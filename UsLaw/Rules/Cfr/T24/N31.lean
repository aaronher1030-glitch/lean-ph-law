import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T24.S3
import UsLaw.Cfr.T24.S4
import UsLaw.Cfr.T24.S5
import UsLaw.Cfr.T24.S6
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T24.N31
open UsLaw

noncomputable def c_s247_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s247.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s247.8», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t24/pt/247/sbpt/A", what := "provisions except § 247.5 apply by reference to § 247.9 property", refs := [⟨UsLaw.Cfr.T24.«s247.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s247.9», "", none⟩], quote := "apply with full force to the" }] }],
    worded := [none] }

noncomputable def c_s247_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s247.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s247.9», "", none⟩, rules := [{ kind := .other, who := "/us/cfr/t24/pt/247/sbpt/B", what := "applies to occupancy terminations in multifamily projects presently owned by HUD", quote := "apply to all decisions to terminate" }] }],
    worded := [none] }

noncomputable def c_s248_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve federally assisted privately owned housing for low income persons", quote := "Preserve and retain to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "minimize involuntary displacement of residing tenants", quote := "Minimize the involuntary displacement of tenants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "partner with government and private sector for affordable housing", quote := "Work in partnership with State and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate housing sales under resident homeownership programs", quote := "Facilitate the sale of housing to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s248_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.101», "", none⟩, rules := [{ kind := .definition, who := "acquisition loan", what := "loan or credit advance to qualified purchaser insured under part 241", refs := [⟨UsLaw.Cfr.T24.«s248.101», "", none⟩], quote := "Acquisition Loan. A loan or advance of credit" },
        { kind := .definition, who := "adjusted income", what := "annual income less allowances specified in part 5", quote := "Adjusted Income. Annual income, as specified in" },
        { kind := .definition, who := "aggregate preservation rent", what := "extension preservation rent or transfer preservation rent under this section", refs := [⟨UsLaw.Cfr.T24.«s248.101», "", none⟩], quote := "Aggregate Preservation Rent. The extension preservation rent" },
        { kind := .definition, who := "annual authorized return", what := "annual distributions plus equity take-out debt service as percentage of equity", quote := "Annual Authorized Return. That amount an owner" },
        { kind := .definition, who := "bona fide offer", what := "certain unambiguous offer to purchase eligible low income housing in good faith", refs := [⟨UsLaw.Cfr.T24.«s248.157», "g", some 25⟩, ⟨UsLaw.Cfr.T24.«s248.161», "", none⟩], quote := "Bona Fide Offer. A certain and unambiguous" },
        { kind := .definition, who := "capital improvement loan", what := "direct loan originated by Commissioner under part 219 subpart C", quote := "Capital Improvement Loan. A direct loan originated" },
        { kind := .definition, who := "community-based nonprofit organization", what := "private nonprofit meeting requirements of paragraphs (1) through (8)", refs := [⟨UsLaw.Cfr.T24.«s248.101», "1", some 0⟩, ⟨UsLaw.Cfr.T24.«s248.101», "2", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.101», "3", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.101», "4", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.101», "5", some 4⟩, ⟨UsLaw.Cfr.T24.«s248.101», "6", some 5⟩, ⟨UsLaw.Cfr.T24.«s248.101», "7", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.101», "8", some 7⟩], quote := "Community-Based Nonprofit Organization. A private nonprofit organization" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.101», "1", some 0⟩, rules := [{ kind := .procedure, who := "community-based nonprofit organization", what := "organized under State or local laws", quote := "Is organized under State or local laws" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.101», "2", some 1⟩, rules := [{ kind := .procedure, who := "community-based nonprofit organization", what := "no net earnings inure to member, founder, contributor, or individual", quote := "Has no part of its net earnings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.101», "3", some 2⟩, rules := [{ kind := .procedure, who := "community-based nonprofit organization", what := "not controlled or directed by entities seeking profit or gain", quote := "Is neither controlled by, nor under the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.101», "4", some 3⟩, rules := [{ kind := .procedure, who := "community-based nonprofit organization", what := "applied for or has 501(c) tax exemption ruling", quote := "Has applied for, or has a tax" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.101», "5", some 4⟩, rules := [{ kind := .procedure, who := "community-based nonprofit organization", what := "does not include public body with board restrictions on government appointees", quote := "Does not include a public body (including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.101», "6", some 5⟩, rules := [{ kind := .procedure, who := "community-based nonprofit organization", what := "conforms financial accountability standards to 2 CFR 200.302 and 200.303", refs := [⟨UsLaw.Cfr.T2.«s200.302», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.303», "", none⟩], quote := "Has standards of financial accountability that conform" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.101», "7", some 6⟩, rules := [{ kind := .procedure, who := "community-based nonprofit organization", what := "purposes include decent housing affordable to low- and moderate-income persons", quote := "Has among its purposes the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.101», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.101», "8/i", some 8⟩, rules := [{ kind := .procedure, who := "community-based nonprofit organization", what := "maintains one-third governing board membership for low-income residents or representatives", quote := "Maintaining at least one-third of its governing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.101», "8/ii", some 9⟩, rules := [{ kind := .procedure, who := "community-based nonprofit organization", what := "provides formal process for low-income beneficiaries to advise organization", quote := "Providing a formal process for low-income, program" },
        { kind := .definition, who := "default", what := "failure to make mortgage payment within 30 days after due", scope := "/us/cfr/t24/s248.105/a", quote := "Default. For purposes of § 248.105(a), the" },
        { kind := .definition, who := "eligible low income housing", what := "project meeting non-restriction, financing, and prepayment criteria", refs := [⟨UsLaw.Cfr.T24.«s248.101», "8/iii", some 10⟩, ⟨UsLaw.Cfr.T24.«s248.101», "8/iv", some 11⟩], quote := "Eligible Low Income Housing. Any project that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.101», "8/iii", some 10⟩, rules := [{ kind := .definition, who := "eligible low income housing", what := "insured, assisted, or held under part 236 of this chapter", quote := "Insured, assisted, or held by the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.101», "8/iv", some 11⟩, rules := [{ kind := .definition, who := "eligible low income housing", what := "purchase money mortgage held by Commissioner satisfying historical classification", quote := "A purchase money mortgage held by the Commissioner" },
        { kind := .definition, who := "equity loan", what := "loan or credit advance to owner insured under part 241 subpart E", quote := "Equity Loan. A loan or advance of" },
        { kind := .definition, who := "extension preservation equity", what := "extension preservation value under § 248.111 less outstanding secured debt", refs := [⟨UsLaw.Cfr.T24.«s248.111», "", none⟩], quote := "Extension Preservation Equity. The extension preservation equity" },
        { kind := .definition, who := "extension preservation rent", what := "gross potential income required to support listed returns, debt, expenses, reserves", quote := "Extension Preservation Rent. The extension preservation rent" },
        { kind := .definition, who := "extension preservation value", what := "fair market value based on highest and best use as market-rate housing", quote := "Extension Preservation Value. The fair market value" },
        { kind := .definition, who := "fair market rent", what := "section 8 existing fair market rent published and defined under § 982.4", refs := [⟨UsLaw.Cfr.T24.«s982.4», "", none⟩], quote := "Fair market rent. The section 8 existing" },
        { kind := .definition, who := "federal cost limit", what := "greater of 120 percent fair market rent or 120 percent prevailing rents", quote := "Federal Cost Limit. The greater of 120" },
        { kind := .definition, who := "federally-assisted mortgage", what := "mortgage defined in section, insured operating loss loan, or part 241 loan", quote := "Federally-assisted Mortgage. Any mortgage as defined" },
        { kind := .definition, who := "good cause", what := "temporary or permanent uninhabitability or tenant actions constituting eviction basis", quote := "Good Cause. With respect to displacement, the" },
        { kind := .definition, who := "HOME investment trust fund", what := "public fund established in local or State government under Cranston-Gonzalez Act", quote := "HOME Investment Trust Fund. A public fund" },
        { kind := .definition, who := "homeownership program", what := "resident council program for project sale to tenants under § 248.173 or § 248.175", refs := [⟨UsLaw.Cfr.T24.«s248.173», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.175», "", none⟩], quote := "Homeownership Program. A program developed by a" },
        { kind := .definition, who := "interest reduction payments", what := "payments by Commissioner reducing mortgage interest costs under part 236 subpart C", quote := "Interest Reduction Payments. Payments made by the" },
        { kind := .definition, who := "limited equity cooperative", what := "tenant cooperative corporation restricting initial and resale share prices", quote := "Limited Equity Cooperative. A tenant cooperative corporation" },
        { kind := .definition, who := "low income affordability restrictions", what := "limits on tenant rents, contributions, or eligibility on eligible housing", quote := "Low Income Affordability Restrictions. Limits imposed" },
        { kind := .definition, who := "low income families", what := "families or persons whose incomes do not exceed part 5 levels", quote := "Low Income Families. Families or persons whose" },
        { kind := .definition, who := "low vacancy area", what := "rental market area with insufficient current supply of vacant available units", refs := [⟨UsLaw.Cfr.T24.«s248.165», "h", some 12⟩], quote := "Low Vacancy Area. A market area in" },
        { kind := .definition, who := "moderate income families", what := "families or persons whose incomes are between 80 and 95 percent median", quote := "Moderate Income Families. Families or persons whose" },
        { kind := .definition, who := "mortgage", what := "mortgage, deed of trust, or purchase money mortgage secured by eligible housing", quote := "Mortgage. The mortgage or deed of trust" },
        { kind := .definition, who := "nonprofit organization", what := "private nonprofit meeting incorporation, earnings, accountability, and housing purpose standards", quote := "Nonprofit Organization. Any private, nonprofit organization" },
        { kind := .definition, who := "notice of intent", what := "owner notification to Commissioner of intention regarding low income affordability restrictions", quote := "Notice of Intent. An owner's notification to" },
        { kind := .definition, who := "owner", what := "mortgagor or trustor under mortgage secured by eligible low income housing", quote := "Owner. The mortgagor or trustor under the" },
        { kind := .definition, who := "participating jurisdiction", what := "State or general local government designated under Cranston-Gonzalez Act section 216", scope := "/us/cfr/t24/s248.173", refs := [⟨UsLaw.Usc.T42.«s12746», "", none⟩], quote := "Participating Jurisdiction. For purposes of the resident" },
        { kind := .definition, who := "plan of action", what := "plan providing for termination, extension, or transfer of affordability restrictions", quote := "Plan of Action. A plan providing for" },
        { kind := .definition, who := "prepayment", what := "prepayment in full or partial prepayments reducing term by six months", exc := ["resulting from condemnation proceeds"], quote := "Prepayment. Prepayment in full of a mortgage" },
        { kind := .definition, who := "preservation equity", what := "extension preservation equity or transfer preservation equity under this section", refs := [⟨UsLaw.Cfr.T24.«s248.101», "", none⟩], quote := "Preservation Equity. The extension preservation equity" },
        { kind := .definition, who := "preservation value", what := "extension preservation value or transfer preservation value under this section", refs := [⟨UsLaw.Cfr.T24.«s248.101», "", none⟩], quote := "Preservation Value. The extension preservation value" },
        { kind := .definition, who := "priority purchaser", what := "resident council or nonprofit/agency agreeing to maintain low income restrictions", exc := ["affiliated with for-profit entity for purchase"], quote := "Priority Purchaser. Any entity that is not" },
        { kind := .definition, who := "project oversight costs", what := "reasonable expenses incurred by priority purchaser for ongoing ownership responsibilities", quote := "Project oversight costs. Reasonable expenses incurred by" },
        { kind := .definition, who := "proprietary information", what := "trade secrets, confidential financials, audits, partner financials, or tenant income data", quote := "Proprietary information. That information which cannot" },
        { kind := .definition, who := "public housing agency", what := "public housing agency defined in section 3(b) of USHA of 1937", refs := [⟨UsLaw.Usc.T42.«s1437a», "b", some 73⟩], quote := "Public Housing Agency. A public housing agency" },
        { kind := .definition, who := "qualified purchaser", what := "non-related entity agreeing to maintain low income restrictions for useful life", quote := "Qualified Purchaser. Any entity that is not" },
        { kind := .definition, who := "regulatory agreement", what := "agreement executed by owner and Commissioner or State regulating project operation", quote := "Regulatory Agreement. The agreement executed by the" },
        { kind := .definition, who := "related party", what := "entity owned, controlled by, or having financial interest with owner", quote := "Related Party. An entity that, either directly" },
        { kind := .definition, who := "relevant local market", what := "distinct competitive rental market area geographically smaller than section 8 market", quote := "Relevant Local Market. An area geographically smaller" },
        { kind := .definition, who := "relocation expenses", what := "payments for advisory services and actual, reasonable moving expenses", quote := "Relocation Expenses. Relocation expenses shall consist" },
        { kind := .definition, who := "remaining useful life", what := "period project characteristics remain suitable for occupancy assuming normal maintenance", quote := "Remaining Useful Life. With respect to eligible" },
        { kind := .definition, who := "reserve for replacements", what := "escrow fund established under regulatory agreement for repair and replacement costs", quote := "Reserve for Replacements. The escrow fund established" },
        { kind := .definition, who := "resident council", what := "incorporated tenant nonprofit meeting representation, regular election, and democratic board standards", quote := "Resident Council. Any incorporated nonprofit organization or" },
        { kind := .definition, who := "residual receipt fund", what := "fund under regulatory agreement holding surplus cash after allowable distributions", quote := "Residual Receipt Fund. The fund established under" },
        { kind := .definition, who := "return on investment", what := "amount of allowable distributions purchaser may receive under plan of action", refs := [⟨UsLaw.Cfr.T24.«s248.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.161», "", none⟩], quote := "Return on Investment. The amount of allowable" },
        { kind := .definition, who := "section 8 assistance", what := "assistance provided under parts 880 through 887, 982, and 983", quote := "Section 8 Assistance. Assistance provided under" },
        { kind := .definition, who := "special needs tenants", what := "elderly persons, elderly families, disabled persons, or large families requiring 3+ bedrooms", quote := "Special Needs Tenants. Those “elderly persons,”" },
        { kind := .definition, who := "state assisted or subsidized mortgage", what := "mortgage assisted or subsidized by State agency without Federal subsidy", quote := "State assisted or subsidized mortgage. A mortgage" },
        { kind := .definition, who := "tenant representative", what := "designated officer, elected tenant, or formally designated person or organization", quote := "Tenant Representative. A designated officer of an" },
        { kind := .definition, who := "termination of low income affordability restrictions", what := "elimination of restrictions through mortgage insurance termination or prepayment", quote := "Termination of Low Income Affordability Restrictions. The" },
        { kind := .definition, who := "transfer preservation equity", what := "transfer preservation value determined under § 248.111 less federally-assisted mortgage balance", refs := [⟨UsLaw.Cfr.T24.«s248.111», "", none⟩], quote := "Transfer Preservation Equity. The transfer preservation equity" },
        { kind := .definition, who := "transfer preservation rent", what := "gross income required to support acquisition/rehabilitation debt, expenses, and reserves", quote := "Transfer Preservation Rent. For purposes of receiving" },
        { kind := .definition, who := "transfer preservation value", what := "fair market value of project based on highest and best use", quote := "Transfer Preservation Value. The fair market value" },
        { kind := .definition, who := "very low income families", what := "families or persons whose incomes do not exceed part 5 levels", quote := "Very Low Income Families. Families or persons" },
        { kind := .definition, who := "voluntary termination of mortgage insurance", what := "termination of rights under insurance contract and obligations to pay premiums", quote := "Voluntary Termination of Mortgage Insurance. The termination" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s248_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.103», "a", some 0⟩, rules := [{ kind := .permission, who := "owner and mortgagee", what := "owner may prepay and mortgagee may accept mortgage prepayment", cond := ["in accordance with plan of action approved by Commissioner"], refs := [⟨UsLaw.Cfr.T24.«s248.103», "a", some 0⟩], quote := "prepay, and a mortgagee may accept prepayment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.103», "b", some 1⟩, rules := [{ kind := .permission, who := "parties to contract", what := "terminate mortgage insurance contract pursuant to § 207.253", cond := ["in accordance with plan of action approved by Commissioner"], refs := [⟨UsLaw.Cfr.T24.«s207.253», "", none⟩], quote := "terminated pursuant to § 207.253 of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.103», "c", some 2⟩, rules := [{ kind := .permission, who := "mortgagee", what := "foreclose mortgage or acquire project by deed in lieu of foreclosure", cond := ["mortgagee conveys title to Commissioner for insurance benefits"], quote := "may foreclose the mortgage on, or acquire" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.103», "d", some 3⟩, rules := [{ kind := .effect, who := "unauthorized prepayment or termination", what := "acceptance of prepayment or voluntary termination is null and void", refs := [⟨UsLaw.Cfr.T24.«s248.103», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s248.103», "b", some 1⟩], quote := "shall be null and void and any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.103», "e", some 4⟩, rules := [{ kind := .penalty, who := "mortgagee", what := "subject to administrative action, prepayment rescission, or contract reinstatement", cond := ["mortgagee accepts unauthorized prepayment or attempts voluntary termination"], refs := [⟨UsLaw.Cfr.T24.«s248.103», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s248.103», "b", some 1⟩], quote := "is grounds for administrative action under parts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s248_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.105», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of eligible low income housing", what := "file notice of intent", exc := ["mortgage meets disqualifying default conditions"], refs := [⟨UsLaw.Cfr.T24.«s248.141», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.153», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.105», "a/4", some 4⟩], quote := "may file a notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.105», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.105», "b", some 5⟩, rules := [{ kind := .procedure, who := "owner", what := "file notice of intent with HUD Field Office", quote := "shall be filed with the HUD Field" },
        { kind := .duty, who := "owner", what := "include required identifying statements and tenant representation request", quote := "shall identify the project by name" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.105», "c", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "file notice with State or local government officer and mortgagee", quote := "simultaneously shall file the notice of intent" },
        { kind := .duty, who := "owner", what := "deliver copy to each occupied unit and tenant representative", quote := "shall deliver a copy of the notice" },
        { kind := .duty, who := "owner", what := "post copy of notice in accessible project building locations", quote := "shall post a copy of the notice" },
        { kind := .duty, who := "Commissioner", what := "furnish summary of possible filing outcomes", quote := "which shall be furnished by the Commissioner" },
        { kind := .duty, who := "owner", what := "tabulate translation needs and request translations from HUD", cond := ["requested by non-English speaking tenants"], quote := "owner shall tabulate the number and type" },
        { kind := .duty, who := "owner", what := "deliver translated notice to requesting tenants", quote := "shall deliver a copy of the translated" },
        { kind := .effect, who := "notice of intent", what := "failure to comply with non-federal notice requirements does not invalidate", quote := "shall not invalidate the notice of intent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s248_111 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide for determination of project preservation values", when := "upon receiving notice of intent", refs := [⟨UsLaw.Cfr.T24.«s248.153», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.157», "", none⟩], quote := "Commissioner shall provide for determination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide written notice of appraisal requirements to owner", when := "within 30 days after filing notice", refs := [⟨UsLaw.Cfr.T24.«s248.111», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.111», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.111», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s248.111», "b/4", some 5⟩], quote := "Commissioner shall provide the owner with written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "c", some 6⟩, rules := [{ kind := .duty, who := "Commissioner and owner", what := "each select and compensate appraiser meeting qualifications", refs := [⟨UsLaw.Cfr.T24.«s248.111», "c/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s248.111», "c/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s248.111», "c/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s248.111», "c/4", some 10⟩], quote := "shall each select and compensate an appraiser" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "d", some 11⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide appraisal guidelines to owner and Commissioner's appraiser", quote := "Commissioner shall provide to the owner and" },
        { kind := .power, who := "Commissioner", what := "permit reliance upon State agency conversion assessments", quote := "guidelines may permit reliance upon assessments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "e", some 12⟩, rules := [{ kind := .procedure, who := "appraiser", what := "use greater of actual or projected operating expenses", refs := [⟨UsLaw.Cfr.T24.«s248.111», "d", some 11⟩], quote := "guidelines shall instruct the appraiser to use" },
        { kind := .procedure, who := "appraiser", what := "use current year operating expenses for comparison", cond := ["current year costs higher and unlikely to decrease"], quote := "appraiser shall use current year operating expenses" },
        { kind := .procedure, who := "appraiser", what := "use current year operating expenses for comparison", cond := ["current year costs lower and unlikely to increase"], quote := "appraiser shall use current year operating expenses rather" },
        { kind := .procedure, who := "appraiser", what := "use projected operating expenses assuming highest and best use", cond := ["highest and best use is not rental"], quote := "appraiser shall use projected operating expenses assuming" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "f", some 13⟩, rules := [{ kind := .effect, who := "preservation values", what := "determined based on owner's and Commissioner's independent appraisals", quote := "preservation values will be determined on the" },
        { kind := .duty, who := "each appraiser", what := "determine extension and transfer preservation values", quote := "Each appraiser will determine both the extension" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "g", some 14⟩, rules := [{ kind := .duty, who := "appraiser", what := "assume market-rate rental conversion and determine necessary expenditures", scope := "extension preservation value", refs := [⟨UsLaw.Cfr.T24.«s248.111», "d", some 11⟩], quote := "appraiser shall assume conversion of the project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "h", some 15⟩, rules := [{ kind := .duty, who := "appraiser", what := "assume highest and best use conversion and determine expenditures", scope := "transfer preservation value", refs := [⟨UsLaw.Cfr.T24.«s248.111», "d", some 11⟩], quote := "appraiser shall assume conversion of the project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "i/1", some 17⟩, rules := [{ kind := .duty, who := "owner", what := "submit appraisal to HUD Field Office", when := "within 4 months after notice of intent", quote := "owner shall submit to the HUD Field" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "i/2", some 18⟩, rules := [{ kind := .duty, who := "Commissioner's appraiser", what := "conduct and submit appraisal to Commissioner", when := "within 4 months after notice of intent", quote := "Commissioner's selected appraiser shall conduct and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "j", some 19⟩, rules := [{ kind := .duty, who := "owner and Commissioner", what := "agree on preservation values", when := "no later than 1 month after exchange", quote := "owner and the Commissioner shall, on the" },
        { kind := .duty, who := "owner and Commissioner", what := "jointly select third qualified appraiser", cond := ["no agreement reached"], when := "by end of 6 months after notice", refs := [⟨UsLaw.Cfr.T24.«s248.111», "c", some 6⟩], quote := "shall jointly select a third appraiser meeting" },
        { kind := .duty, who := "owner and Commissioner", what := "bear cost of third appraisal equally", cond := ["third appraiser selected"], quote := "cost of this third appraisal shall be" },
        { kind := .duty, who := "third appraiser", what := "conduct and submit appraisal complying with guidelines", when := "within 2 months after accepting assignment", refs := [⟨UsLaw.Cfr.T24.«s248.111», "d", some 11⟩], quote := "third appraiser must comply with the guidelines" },
        { kind := .effect, who := "third appraiser determination", what := "binds both owner and Commissioner", quote := "determination by the third appraiser of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "k", some 20⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve plan of action for incentives", cond := ["appraisal conducted under section within 30 months"], exc := ["delay beyond control of owner"], refs := [⟨UsLaw.Cfr.T24.«s248.153», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.161», "", none⟩], quote := "Commissioner may approve a plan of action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s248_121 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "set annual authorized return equal to 8% extension equity", amt := "8 percent", refs := [⟨UsLaw.Cfr.T24.«s248.111», "", none⟩], quote := "Commissioner shall set an annual authorized return" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine aggregate preservation rents", refs := [⟨UsLaw.Cfr.T24.«s248.111», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.123», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.153», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.161», "", none⟩], quote := "Commissioner shall also determine the aggregate preservation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "c", some 2⟩, rules := [{ kind := .definition, who := "extension preservation rent", what := "gross potential income required to support specified obligations", refs := [⟨UsLaw.Cfr.T24.«s248.121», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.121», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s248.121», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s248.121», "c/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.121», "c/5", some 7⟩], quote := "extension preservation rent shall be the gross" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "d", some 8⟩, rules := [{ kind := .definition, who := "transfer preservation rent", what := "gross potential income required to support specified obligations", refs := [⟨UsLaw.Cfr.T24.«s248.121», "d/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s248.121», "d/2", some 10⟩, ⟨UsLaw.Cfr.T24.«s248.121», "d/3", some 11⟩, ⟨UsLaw.Cfr.T24.«s248.121», "d/4", some 12⟩, ⟨UsLaw.Cfr.T24.«s248.121», "d/5", some 13⟩], quote := "transfer preservation rent shall be the gross" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "e/1", some 15⟩, rules := [{ kind := .definition, who := "adequate reserves", what := "funds sufficient with existing reserves to meet maintenance standards", refs := [⟨UsLaw.Cfr.T24.«s248.147», "", none⟩], quote := "Adequate reserves are the amount of funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "e/2", some 16⟩, rules := [{ kind := .effect, who := "project operating expenses", what := "based on prior 3 years adjusted for improvements", quote := "Project operating expenses shall be based on" },
        { kind := .effect, who := "project operating expenses", what := "include cost of utilities paid by residents", scope := "Federal cost limit comparison", quote := "project operating expenses shall include the cost" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "f", some 17⟩, rules := [{ kind := .effect, who := "acquisition loan debt service", what := "estimated based on maximum loan under referenced section", refs := [⟨UsLaw.Cfr.T24.«s241.1067», "", none⟩], quote := "debt service for an acquisition loan will" },
        { kind := .effect, who := "rehabilitation loan debt service", what := "estimated from appraisals accounting for grants and market interest", refs := [⟨UsLaw.Cfr.T24.«s248.111», "", none⟩], quote := "debt service on any rehabilitation loan will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s248_123 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.123», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine if aggregate preservation rents exceed 120% FMR formula", amt := "120 percent", refs := [⟨UsLaw.Cfr.T24.«s248.111», "", none⟩], quote := "Commissioner shall determine whether the aggregate preservation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.123», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine if rent exceeds 120% prevailing local market rent", cond := ["rent exceeds paragraph (a) amount"], amt := "120 percent", refs := [⟨UsLaw.Cfr.T24.«s248.123», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s248.111», "", none⟩], quote := "Commissioner shall determine whether such extension or" },
        { kind := .effect, who := "section 8 fair market rent", what := "sole measure for Federal cost limit", cond := ["no local comparables and cannot determine prevailing"], quote := "section 8 existing fair market rent shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.123», "c", some 2⟩, rules := [{ kind := .effect, who := "preservation rent", what := "exceeds Federal cost limit only if exceeding both determinations", refs := [⟨UsLaw.Cfr.T24.«s248.123», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s248.123», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.111», "", none⟩], quote := "shall be considered to exceed the Federal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s248_127 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.127», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "file plan of action to receive incentives", cond := ["owner seeks to retain project"], refs := [⟨UsLaw.Cfr.T24.«s248.153», "", none⟩], quote := "owner may file a plan of action" },
        { kind := .effect, who := "incentives amount", what := "limited to income stream supported by Federal cost limit", cond := ["extension preservation rent exceeds Federal cost limit"], quote := "incentives may not exceed an amount that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.127», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.127», "b/1", some 2⟩, rules := [{ kind := .permission, who := "owner", what := "file second notice of intent to transfer project", cond := ["transfer rent within limit or owner reduces"], refs := [⟨UsLaw.Cfr.T24.«s248.157», "", none⟩], quote := "owner may file a second notice of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.127», "b/2", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "file second notice of intent to transfer or prepay", cond := ["transfer preservation rent exceeds Federal cost limit"], refs := [⟨UsLaw.Cfr.T24.«s248.161», "", none⟩], quote := "owner may file a second notice of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s248_131 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.131», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide termination criteria and plan of action information", when := "within 6 months after termination notice", refs := [⟨UsLaw.Cfr.T24.«s248.141», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.153», "", none⟩], quote := "Commissioner shall provide the owner with a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.131», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide preservation values, rents, limits, and filing directions", when := "within 9 months after notice of intent", refs := [⟨UsLaw.Cfr.T24.«s248.111», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.121», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.127», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.133», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.153», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.131», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.131», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.131», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s248.131», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s248.131», "b/5", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.131», "b/6", some 7⟩], quote := "Commissioner shall provide the owner who submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.131», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.131», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.131», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.131», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.131», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.131», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.131», "c", some 8⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide tenant representative and State/local officer with owner information", refs := [⟨UsLaw.Cfr.T24.«s248.131», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s248.131», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.105», "c", some 6⟩], quote := "Commissioner shall provide any information provided to" },
        { kind := .duty, who := "Commissioner", what := "post tenant notice regarding contacts to obtain information", quote := "shall post a notice in each affected" },
        { kind := .duty, who := "Commissioner", what := "include rights, priority purchaser, and homeownership information", refs := [⟨UsLaw.Cfr.T24.«s248.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.161», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.173», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.175», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.131», "c/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s248.131», "c/2", some 10⟩], quote := "Commissioner shall include in the information packet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.131», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.131», "c/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s248_133 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.133», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "file second notice of intent", cond := ["electing to transfer project under referenced sections"], refs := [⟨UsLaw.Cfr.T24.«s248.131», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.161», "", none⟩], quote := "second notice of intent must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.133», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner", what := "submit second notice not later than 30 days", when := "within 30 days after receiving information", refs := [⟨UsLaw.Cfr.T24.«s248.131», "", none⟩], quote := "must be submitted not later than 30" },
        { kind := .effect, who := "original notice of intent", what := "void and ineffective for subpart B", cond := ["owner required to submit fails within deadline"], refs := [⟨UsLaw.Cfr.T24.«s248.105», "", none⟩], quote := "original notice of intent submitted under § 248.105" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.133», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "simultaneously file second notice with State/local officer and mortgagee", refs := [⟨UsLaw.Cfr.T24.«s248.105», "c", some 6⟩], quote := "owner simultaneously shall file the second notice" },
        { kind := .duty, who := "owner", what := "deliver copy of second notice to tenant representative or units", quote := "owner shall deliver a copy of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s248_135 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "a", some 0⟩, rules := [{ kind := .duty, who := "owner seeking to terminate or extend restrictions", what := "submit plan of action to Commissioner", when := "within 6 months after receipt", refs := [⟨UsLaw.Cfr.T24.«s248.141», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.153», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.135», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.135», "e", some 11⟩, ⟨UsLaw.Cfr.T24.«s248.131», "", none⟩], quote := "shall submit a plan of action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "b", some 1⟩, rules := [{ kind := .duty, who := "owner and purchaser seeking project transfer", what := "jointly submit plan of action to Commissioner", when := "within six months after offer", refs := [⟨UsLaw.Cfr.T24.«s248.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.161», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.135», "e", some 11⟩], quote := "shall jointly submit a plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "notify tenants and deliver copy to representative", refs := [⟨UsLaw.Cfr.T24.«s248.105», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.101», "", none⟩], quote := "The owner shall notify the tenants" },
        { kind := .duty, who := "owner", what := "submit plan of action to State or local officer", when := "simultaneously with submission to Commissioner", refs := [⟨UsLaw.Cfr.T24.«s248.105», "c", some 6⟩], quote := "the owner shall submit the plan" },
        { kind := .duty, who := "Commissioner", what := "submit copy of plan to State or local agency CEO", quote := "The Commissioner shall submit a copy" },
        { kind := .duty, who := "State or local government agency", what := "review plan of action and advise project tenants", quote := "which shall review the plan of" },
        { kind := .duty, who := "owner and Commissioner", what := "state documentation availability in summary and copies", refs := [⟨UsLaw.Cfr.T24.«s248.105», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.101», "", none⟩], quote := "shall all state that, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "d", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "include specified termination information in plan", cond := ["plan proposes to terminate restrictions"], refs := [⟨UsLaw.Cfr.T24.«s248.141», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.135», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s248.135», "d/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s248.135», "d/3", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.135», "d/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s248.135», "d/5", some 8⟩, ⟨UsLaw.Cfr.T24.«s248.135», "d/6", some 9⟩, ⟨UsLaw.Cfr.T24.«s248.135», "d/7", some 10⟩], quote := "it shall include:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "describe proposed changes in mortgage or regulatory agreement", quote := "A description of any proposed changes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "d/2", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "describe proposed changes in affordability restrictions", quote := "A description of any proposed changes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "d/3", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "describe ownership change related to prepayment or termination", quote := "A description of any change in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "d/4", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "assess effect of proposed changes on existing tenants", quote := "An assessment of the effect of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "d/5", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "analyze effect of proposed changes on affordable housing supply", quote := "An analysis of the effect of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "d/6", some 9⟩, rules := [{ kind := .duty, who := "owner", what := "list requested waivers pursuant to § 248.7", quote := "A list of any waivers requested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "d/7", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "include other information Commissioner determines necessary", scope := "subpart B", quote := "Any other information that the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "e", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "include specified extension information in plan", cond := ["plan proposes extension or transfer"], refs := [⟨UsLaw.Cfr.T24.«s248.153», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.161», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.135», "e/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s248.135», "e/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s248.135», "e/3", some 14⟩, ⟨UsLaw.Cfr.T24.«s248.135», "e/4", some 15⟩, ⟨UsLaw.Cfr.T24.«s248.135», "e/5", some 16⟩, ⟨UsLaw.Cfr.T24.«s248.135», "e/6", some 17⟩, ⟨UsLaw.Cfr.T24.«s248.135», "e/7", some 18⟩, ⟨UsLaw.Cfr.T24.«s248.135», "e/8", some 19⟩], quote := "the plan of action shall include:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "e/1", some 12⟩, rules := [{ kind := .duty, who := "owner", what := "describe proposed changes in mortgage or regulatory agreement", quote := "A description of any proposed changes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "e/2", some 13⟩, rules := [{ kind := .duty, who := "owner", what := "describe Federal incentives requested including cash flow projections", quote := "A description of the Federal incentives" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "e/3", some 14⟩, rules := [{ kind := .duty, who := "owner", what := "describe assistance offered or sought from State or local agencies", quote := "A description of any assistance from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "e/4", some 15⟩, rules := [{ kind := .duty, who := "owner", what := "describe property transfer including transferee identity and sale documents", quote := "A description of any transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "e/5", some 16⟩, rules := [{ kind := .duty, who := "owner", what := "provide tenant income profile as specified", quote := "An income profile of the tenants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "e/6", some 17⟩, rules := [{ kind := .duty, who := "owner", what := "include transfer of physical assets package", cond := ["transfer is proposed"], quote := "A transfer of physical assets package" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "e/7", some 18⟩, rules := [{ kind := .duty, who := "owner", what := "list requested waivers pursuant to § 248.7", quote := "A list of any waivers requested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "e/8", some 19⟩, rules := [{ kind := .duty, who := "owner", what := "include other information Commissioner determines necessary", scope := "subpart B", quote := "Any other information that the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "f", some 20⟩, rules := [{ kind := .permission, who := "owner or owner and purchaser", what := "revise and amend plan of action", scope := "subpart B", quote := "may from time to time revise" },
        { kind := .duty, who := "owner or owner and purchaser", what := "amend plan of action within 30 days after information change", when := "no later than 30 days", refs := [⟨UsLaw.Cfr.T24.«s248.135», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.135», "e", some 11⟩], quote := "must amend the plan of action" },
        { kind := .duty, who := "owner", what := "submit revision to Commissioner and specified parties", refs := [⟨UsLaw.Cfr.T24.«s248.101», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.135», "c", some 2⟩], quote := "The owner shall submit any revision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "g", some 21⟩, rules := [{ kind := .effect, who := "notice of intent", what := "ineffective and owner barred from submitting notice for 6 months", cond := ["owner or purchaser fails timely plan submission"], when := "until 6 months after period expiration", refs := [⟨UsLaw.Cfr.T24.«s248.135», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s248.135», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.105», "", none⟩], quote := "notice of intent filed by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "h", some 22⟩, rules := [{ kind := .right, who := "tenants and State or local government", what := "provide comments on plan of action within 60 days", when := "within 60 days", quote := "shall have 60 days in which" },
        { kind := .duty, who := "owner", what := "submit received comments to Commissioner", quote := "who will then submit the comments" },
        { kind := .prohibition, who := "Commissioner", what := "approve plan of action before end of 60-day comment period", when := "before end of 60-day period", scope := "subpart B", quote := "The Commissioner shall not approve a" },
        { kind := .duty, who := "Commissioner", what := "consider all comments received during 60-day period", quote := "all comments received during this period" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "h/i", some 23⟩, rules := [{ kind := .duty, who := "owner", what := "notify tenants upon Commissioner approval of plan of action", quote := "the owner shall notify tenants of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s248_141 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve plan of action terminating affordability restrictions", cond := ["written findings in paragraphs (a)(1)-(3) are made"], refs := [⟨UsLaw.Cfr.T24.«s248.141», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.141», "a/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s248.141», "a/3", some 8⟩], quote := "The Commissioner may approve a plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "Commissioner", what := "find plan will not materially increase economic hardship for tenants", quote := "Materially increase economic hardship for current" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "Commissioner", what := "find plan will not involuntarily displace current tenants without good cause", quote := "Involuntarily displace current tenants (except for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "a/2/i", some 5⟩, rules := [{ kind := .other, who := "Commissioner", what := "find vacant comparable housing ensures no material effect on affordable housing", quote := "The availability of decent, safe, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "a/2/ii", some 6⟩, rules := [{ kind := .other, who := "Commissioner", what := "find vacant comparable housing ensures no material effect near employment", quote := "The ability of low income and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "a/2/iii", some 7⟩, rules := [{ kind := .other, who := "Commissioner", what := "find vacant comparable housing ensures no material effect on minority opportunities", quote := "The housing opportunities of minorities in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "a/3", some 8⟩, rules := [{ kind := .other, who := "Commissioner", what := "find no open civil rights findings, audits, or regulatory violations", quote := "There are no open audit findings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "b", some 9⟩, rules := [{ kind := .duty, who := "Commissioner", what := "find paragraph (a)(1) met", cond := ["owner executes protective tenant use agreement"], refs := [⟨UsLaw.Cfr.T24.«s248.141», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.141», "a/1/i", some 2⟩], quote := "the Commissioner shall find that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "c", some 10⟩, rules := [{ kind := .duty, who := "Commissioner", what := "find paragraph (a)(2) met", cond := ["adequate rental housing supply and no material effect"], refs := [⟨UsLaw.Cfr.T24.«s248.141», "a/2", some 4⟩], quote := "the Commissioner shall find that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "c/1", some 11⟩, rules := [{ kind := .definition, who := "housing market area", what := "area where rental housing units compete with each other", quote := "“housing market area” is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "c/2", some 12⟩, rules := [{ kind := .definition, who := "soft rental market", what := "area where vacant available rental housing significantly exceeds demand", refs := [⟨UsLaw.Cfr.T24.«s248.141», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s248.141», "c/2/ii", some 14⟩], quote := "A soft rental market is a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "c/2/i", some 13⟩, rules := [{ kind := .effect, who := "soft rental market", what := "exists if current excess supply is expected to exceed demand for 24 months", quote := "excess supply of vacant available housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "c/2/ii", some 14⟩, rules := [{ kind := .effect, who := "soft rental market", what := "exists if supply from housing production will exceed demand for 24 months", quote := "supply is expected to exceed demand" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consider census, local housing data, and voucher holder experience", quote := "the Commissioner shall consider data from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine whether prepayment materially affects low-income housing opportunities", refs := [⟨UsLaw.Cfr.T24.«s248.141», "c/4/i", some 17⟩, ⟨UsLaw.Cfr.T24.«s248.141», "c/4/ii", some 18⟩, ⟨UsLaw.Cfr.T24.«s248.141», "c/4/iii", some 19⟩, ⟨UsLaw.Cfr.T24.«s248.141», "c/4/iv", some 20⟩, ⟨UsLaw.Cfr.T24.«s248.141», "c/4/v", some 21⟩], quote := "A determination must also be made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "c/4/i", some 17⟩, rules := [{ kind := .effect, who := "prepayment", what := "determined to materially affect opportunities if project preserves revitalizing neighborhood", quote := "project is needed to assist in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "c/4/ii", some 18⟩, rules := [{ kind := .effect, who := "prepayment", what := "determined to materially affect opportunities if project is rare housing source", quote := "represents a rare source or the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "c/4/iii", some 19⟩, rules := [{ kind := .effect, who := "prepayment", what := "determined to materially affect opportunities if shortage of project's housing type", quote := "shortage of the particular type of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "c/4/iv", some 20⟩, rules := [{ kind := .effect, who := "prepayment", what := "determined to materially affect opportunities if preservation avoids adverse employment access", quote := "preservation of the housing would be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "c/4/v", some 21⟩, rules := [{ kind := .effect, who := "prepayment", what := "determined to materially affect opportunities if preservation avoids adverse minority opportunities", quote := "preservation of the housing would be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "d", some 22⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue written finding to owner approving or disapproving plan", refs := [⟨UsLaw.Cfr.T24.«s248.141», "c", some 10⟩, ⟨UsLaw.Cfr.T24.«s248.141», "d/1", some 23⟩, ⟨UsLaw.Cfr.T24.«s248.141», "d/2", some 24⟩, ⟨UsLaw.Cfr.T24.«s248.141», "d/3", some 25⟩, ⟨UsLaw.Cfr.T24.«s248.141», "d/4", some 26⟩], quote := "Commissioner shall issue a written finding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include statement on owner's agreement to execute use agreement", refs := [⟨UsLaw.Cfr.T24.«s248.141», "b", some 9⟩], quote := "A statement as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include description of geographic boundaries of housing market area", quote := "A description of the geographic boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "d/3", some 25⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include analysis of current and anticipated supply and demand conditions", quote := "An analysis of current and anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "d/4", some 26⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include discussion of whether prepayment materially affects housing opportunities", quote := "A discussion of whether the prepayment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "e", some 27⟩, rules := [{ kind := .duty, who := "Commissioner", what := "disapprove plan, inform owner of reasons, and suggest alternatives", cond := ["plan fails paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T24.«s248.141», "a", some 0⟩], quote := "Commissioner shall disapprove the plan and" },
        { kind := .effect, who := "notice of intent", what := "rendered ineffective", cond := ["plan disapproved"], exc := ["disapproved solely under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T24.«s248.105», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.141», "a/3", some 8⟩], quote := "notice of intent filed under § 248.105" },
        { kind := .procedure, who := "owner", what := "close civil rights or audit finding before Commissioner approves plan", cond := ["plan disapproved for outstanding finding"], quote := "finding must be closed before the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s248_145 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve plan of action for extension or transfer", refs := [⟨UsLaw.Cfr.T24.«s248.145», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.145», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.145», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.145», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s248.145», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s248.145», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.145», "a/7", some 9⟩, ⟨UsLaw.Cfr.T24.«s248.145», "a/8", some 10⟩, ⟨UsLaw.Cfr.T24.«s248.145», "a/9", some 11⟩, ⟨UsLaw.Cfr.T24.«s248.145», "a/10", some 14⟩, ⟨UsLaw.Cfr.T24.«s248.145», "a/11", some 15⟩, ⟨UsLaw.Cfr.T24.«s248.145», "a/12", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a/1", some 1⟩, rules := [{ kind := .effect, who := "package of incentives", what := "least costly alternative consistent with subpart purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a/2", some 2⟩, rules := [{ kind := .effect, who := "project", what := "retained as affordable housing for remaining useful life", refs := [⟨UsLaw.Cfr.T24.«s248.145», "a/8", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a/3", some 3⟩, rules := [{ kind := .effect, who := "project", what := "adequate maintenance expenditures made and meets standards", refs := [⟨UsLaw.Cfr.T24.«s248.147», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "owner", what := "involuntarily displace current tenants", exc := ["for good cause"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a/5", some 5⟩, rules := [{ kind := .effect, who := "rent contributions", what := "not exceed lower of 30 percent income or FMR", exc := ["tenants receiving section 8 assistance"], refs := [⟨UsLaw.Cfr.T24.«s248.145», "a/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a/6/i", some 7⟩, rules := [{ kind := .procedure, who := "owner", what := "phase in rent increase equally over at least three years", cond := ["increase is 30 percent or more"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a/6/ii", some 8⟩, rules := [{ kind := .effect, who := "rent increase", what := "limited to not more than 10 percent per year", cond := ["increase between 10 and 30 percent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a/7", some 9⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide Section 8 assistance to mitigate adverse effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a/8", some 10⟩, rules := [{ kind := .effect, who := "rents for new tenants", what := "set at approved levels ensuring proportional tenant mix", refs := [⟨UsLaw.Cfr.T24.«s248.135», "e/5", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a/9/i", some 12⟩, rules := [{ kind := .effect, who := "future rent adjustments", what := "made applying annual factor to operating and oversight portion", refs := [⟨UsLaw.Cfr.T24.«s248.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a/9/ii", some 13⟩, rules := [{ kind := .procedure, who := "owner", what := "apply for extraordinary necessary rent increases", refs := [⟨UsLaw.Cfr.T24.«s248.145», "a/9/i", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a/10", some 14⟩, rules := [{ kind := .duty, who := "owner", what := "deposit operating savings into replacement reserves", refs := [⟨UsLaw.Cfr.T24.«s248.147», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a/11", some 15⟩, rules := [{ kind := .effect, who := "mortgage", what := "current on the project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a/12", some 16⟩, rules := [{ kind := .effect, who := "project", what := "free of open audit findings and civil rights violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "b", some 17⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "provide incentives or allow distributions before project meets standards", exc := ["to qualified purchasers or correcting deficiencies"], refs := [⟨UsLaw.Cfr.T24.«s248.153», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.147», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "c", some 18⟩, rules := [{ kind := .effect, who := "agreement to maintain restrictions", what := "made through new regulatory agreement, modifications, or recorded instrument", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "d", some 19⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine on record and after hearing when useful life expired", refs := [⟨UsLaw.Cfr.T24.«s248.145», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "e", some 20⟩, rules := [{ kind := .duty, who := "owner", what := "agree to comply with specified civil rights laws", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s248_147 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.147», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "maintain project per local codes and § 886.307 standards", refs := [⟨UsLaw.Cfr.T24.«s886.307», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.147», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "inspect each project at least annually for compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.147», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.147», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "direct mortgagee to withhold and redirect escrowed loan proceeds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.147», "c/2", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "reduce allowable distributions to 4 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.147», "d", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "limit owner access and use of amounts up to 2 years", when := "project determined in compliance", refs := [⟨UsLaw.Cfr.T24.«s248.147», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.147», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.147», "e/1", some 7⟩, rules := [{ kind := .power, who := "Commissioner", what := "provide tenant voucher assistance and cancel or convert project-based assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.147», "e/2", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "direct mortgagee to declare equity take-out loan in default", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.147», "e/3", some 9⟩, rules := [{ kind := .power, who := "Commissioner", what := "declare or direct declaration of default on rehabilitation loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.147», "e/4", some 10⟩, rules := [{ kind := .power, who := "Commissioner", what := "suspend payments under or terminate section 8 assistance contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.147», "f", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "take other authorized actions to ensure compliance with standards", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s248_149 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.149», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify owner in writing of plan of action deficiencies", when := "not later than 60 days after receipt", refs := [⟨UsLaw.Cfr.T24.«s248.145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.149», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify owner whether plan of action is approved", when := "not later than 180 to 365 days", refs := [⟨UsLaw.Cfr.T24.«s248.149», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.149», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.149», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.149», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.149», "c", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give owner opportunity of up to 60 days to revise", when := "approval is denied", refs := [⟨UsLaw.Cfr.T24.«s248.149», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.149», "d", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide incentives and assistance owner would have received", exc := ["plans not approved because of deficiencies"], when := "Commissioner fails to approve within timetable", refs := [⟨UsLaw.Cfr.T24.«s248.149», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s248_153 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "enter into necessary agreements to enable owner financial requirements", when := "after approving plan of action", refs := [⟨UsLaw.Cfr.T24.«s248.145», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.153», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.153», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.153», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.153», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s248.153», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "b", some 6⟩, rules := [{ kind := .power, who := "Commissioner", what := "include permissible incentives in agreements", refs := [⟨UsLaw.Cfr.T24.«s248.153», "b/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s248.153», "b/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s248.153», "b/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s248.153», "b/4", some 10⟩, ⟨UsLaw.Cfr.T24.«s248.153», "b/5", some 11⟩, ⟨UsLaw.Cfr.T24.«s248.153», "b/6", some 12⟩, ⟨UsLaw.Cfr.T24.«s248.153», "b/7", some 13⟩, ⟨UsLaw.Cfr.T24.«s248.153», "b/8", some 14⟩, ⟨UsLaw.Cfr.T24.«s248.153», "b/9", some 15⟩, ⟨UsLaw.Cfr.T24.«s248.153», "b/10", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "b/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "c/1", some 18⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "provide incentives resulting in rental income exceeding Federal cost limit", refs := [⟨UsLaw.Cfr.T24.«s248.153», "b/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s248.153», "b/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s248.153», "b/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "c/2", some 19⟩, rules := [{ kind := .effect, who := "debt service and allowable distributions", what := "shall not exceed annual authorized return", refs := [⟨UsLaw.Cfr.T24.«s248.153», "b/8", some 14⟩, ⟨UsLaw.Cfr.T24.«s248.153», "b/9", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "d", some 20⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide listed additional incentives during rent phase-in period", refs := [⟨UsLaw.Cfr.T24.«s248.145», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.153», "d/1", some 21⟩, ⟨UsLaw.Cfr.T24.«s248.153», "d/2", some 22⟩, ⟨UsLaw.Cfr.T24.«s248.153», "d/3", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "e", some 24⟩, rules := [{ kind := .prohibition, who := "lender", what := "unreasonably withhold consent to Interest Reduction Payment subsidy redirection", refs := [⟨UsLaw.Cfr.T24.«s248.153», "b/7", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "f", some 25⟩, rules := [{ kind := .permission, who := "Commissioner", what := "increase section 236 basic and market rent for allowable items", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s248_157 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "offer housing for transfer as provided in section", cond := ["second notice submitted", "transfer preservation rent within Federal cost limit"], refs := [⟨UsLaw.Cfr.T24.«s248.133», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.157», "", none⟩], quote := "owner shall offer the housing for" },
        { kind := .permission, who := "owner", what := "elect to retain project and receive incentives", refs := [⟨UsLaw.Cfr.T24.«s248.145», "", none⟩], quote := "elect to retain the project and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "mail notices to non-profit organizations", when := "upon receipt of second notice of intent", refs := [⟨UsLaw.Cfr.T24.«s248.157», "b", some 1⟩], quote := "Mailing notices to non-profit organizations;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "place notices in major local newspapers", when := "upon receipt of second notice of intent", refs := [⟨UsLaw.Cfr.T24.«s248.157», "b", some 1⟩], quote := "Placing notices in the major local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "mail notices to clearinghouse networks", when := "upon receipt of second notice of intent", refs := [⟨UsLaw.Cfr.T24.«s248.157», "b", some 1⟩], quote := "Mailing notices to clearinghouse networks;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "use other effective notification means", when := "upon receipt of second notice of intent", refs := [⟨UsLaw.Cfr.T24.«s248.157», "b", some 1⟩], quote := "Using any other means of notification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "c/1/i", some 8⟩, rules := [{ kind := .permission, who := "owner", what := "accept bona fide offer from resident council purchasing under specified sections", when := "6-month period from notice receipt", refs := [⟨UsLaw.Cfr.T24.«s248.133», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.173», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.175», "", none⟩], quote := "may accept a bona fide offer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "c/1/ii", some 9⟩, rules := [{ kind := .permission, who := "owner", what := "accept bona fide offer from tenant-supported rental resident council", when := "6-month period from notice receipt", refs := [⟨UsLaw.Cfr.T24.«s248.133», "", none⟩], quote := "may accept a bona fide offer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "c/1/iii", some 10⟩, rules := [{ kind := .permission, who := "owner", what := "accept bona fide offer from tenant-supported community-based nonprofit", when := "6-month period from notice receipt", refs := [⟨UsLaw.Cfr.T24.«s248.133», "", none⟩], quote := "may accept a bona fide offer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "c/2", some 11⟩, rules := [{ kind := .permission, who := "owner", what := "offer project during next 6 months to any priority purchasers", cond := ["no bona fide offer made and accepted under (c)(1)"], refs := [⟨UsLaw.Cfr.T24.«s248.157», "c/1", some 7⟩], quote := "may offer to sell the project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "c/3", some 12⟩, rules := [{ kind := .permission, who := "owner", what := "offer project during next 3 months only to qualified purchasers", cond := ["no bona fide offer made and accepted under (c)(2)"], refs := [⟨UsLaw.Cfr.T24.«s248.157», "c/2", some 11⟩], quote := "may offer to sell the project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "d", some 13⟩, rules := [{ kind := .prohibition, who := "owner", what := "sell project above transfer preservation value", quote := "may not exceed the transfer preservation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "e/1", some 15⟩, rules := [{ kind := .duty, who := "priority purchaser", what := "submit statement identifying purchaser category", cond := ["seeking to make offer during priority marketing period"], refs := [⟨UsLaw.Cfr.T24.«s248.157», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.157», "e", some 14⟩], quote := "A statement identifying the priority purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "e/2", some 16⟩, rules := [{ kind := .duty, who := "priority purchaser", what := "submit articles, charter, officers list, and tax exempt proof", cond := ["nonprofit or resident council making priority offer"], refs := [⟨UsLaw.Cfr.T24.«s248.157», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.157», "e", some 14⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩], quote := "A copy of its articles of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "e/3", some 17⟩, rules := [{ kind := .duty, who := "priority purchaser", what := "submit statement regarding affiliation and Low Income Housing Tax Credits", cond := ["seeking to make offer during priority marketing period"], refs := [⟨UsLaw.Cfr.T24.«s248.157», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.157», "e", some 14⟩], quote := "A statement as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "f", some 18⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine priority purchaser status within 30 days of receipt", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T24.«s248.157», "e", some 14⟩, ⟨UsLaw.Cfr.T24.«s248.157», "h", some 34⟩], quote := "Commissioner shall determine the status of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "f/1", some 19⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide list of possible Federal Government assistance", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T24.«s248.157», "f", some 18⟩], quote := "A list of all possible assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "f/2", some 20⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide project appraisal reports", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T24.«s248.157», "f", some 18⟩, ⟨UsLaw.Cfr.T24.«s248.111», "", none⟩], quote := "The appraisal reports for the project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "f/3", some 21⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide priority status determination", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T24.«s248.157», "f", some 18⟩], quote := "The Commissioner's determination as to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "f/4", some 22⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide earnest money deposit level worksheet", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T24.«s248.157», "f", some 18⟩], quote := "A worksheet indicating the level of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "f/5", some 23⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide acknowledgment of inspection right", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T24.«s248.157», "f", some 18⟩], quote := "An acknowledgment of the purchaser's right" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "f/6", some 24⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide relevant project financial information", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T24.«s248.157», "f", some 18⟩, ⟨UsLaw.Cfr.T24.«s248.121», "", none⟩], quote := "Any other relevant financial information that" },
        { kind := .duty, who := "Commissioner", what := "notify owner of expression of interest and instruct information sharing", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T24.«s248.157», "f", some 18⟩], quote := "notify the owner of the purchaser's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "g", some 25⟩, rules := [{ kind := .definition, who := "bona fide offer", what := "offer to purchase eligible low-income housing at or below transfer preservation value", quote := "A bona fide offer is an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "g/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "g/1/i", some 27⟩, rules := [{ kind := .duty, who := "purchaser", what := "include signed sales contract contingent on Commissioner approval", refs := [⟨UsLaw.Cfr.T24.«s248.157», "g", some 25⟩], quote := "A contract of sale signed by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "g/1/ii", some 28⟩, rules := [{ kind := .duty, who := "purchaser", what := "include required earnest money deposit", exc := ["resident council purchasing under homeownership plan"], amt := "min(0.01 * transfer_preservation_value, $50000, $500 * units)", refs := [⟨UsLaw.Cfr.T24.«s248.157», "g", some 25⟩, ⟨UsLaw.Cfr.T24.«s248.173», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.175», "", none⟩], quote := "An earnest money deposit from every" },
        { kind := .duty, who := "resident council", what := "include earnest money deposit under homeownership plan", cond := ["resident council purchasing under homeownership plan"], amt := "$200 * occupied_units * 0.75", refs := [⟨UsLaw.Cfr.T24.«s248.157», "g", some 25⟩, ⟨UsLaw.Cfr.T24.«s248.173», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.175», "", none⟩], quote := "earnest money deposit shall be equal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "g/1/iii", some 29⟩, rules := [{ kind := .duty, who := "resident council", what := "include information required under § 248.173(b)", cond := ["purchasing pursuant to resident homeownership plan"], refs := [⟨UsLaw.Cfr.T24.«s248.157», "g", some 25⟩, ⟨UsLaw.Cfr.T24.«s248.173», "b", some 1⟩], quote := "the information required under § 248.173(b);" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "g/1/iv", some 30⟩, rules := [{ kind := .duty, who := "purchaser", what := "include resident council resolution or tenant petition", cond := ["rental resident council or community-based nonprofit under (c)(1)"], refs := [⟨UsLaw.Cfr.T24.«s248.157», "g", some 25⟩, ⟨UsLaw.Cfr.T24.«s248.157», "c/1", some 7⟩], quote := "a resolution of the resident council," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "g/2", some 31⟩, rules := [{ kind := .permission, who := "owner", what := "waive earnest money deposit or accept smaller deposit", exc := ["resident councils purchasing under homeownership plan"], refs := [⟨UsLaw.Cfr.T24.«s248.173», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.175», "", none⟩], quote := "owner may waive the requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "g/2/i", some 32⟩, rules := [{ kind := .effect, who := "earnest money deposit waiver", what := "effective if indicated in second notice of intent", refs := [⟨UsLaw.Cfr.T24.«s248.133», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.173», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.175», "", none⟩], quote := "waiver must be indicated in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "g/2/ii", some 33⟩, rules := [{ kind := .duty, who := "owner", what := "submit written waiver decision to Commissioner", cond := ["second notice of intent already submitted"], refs := [⟨UsLaw.Cfr.T24.«s248.157», "g/2", some 31⟩], quote := "owner must submit to the Commissioner," },
        { kind := .duty, who := "Commissioner", what := "notify qualified purchasers who submitted expressions of interest of waiver", refs := [⟨UsLaw.Cfr.T24.«s248.157», "e", some 14⟩, ⟨UsLaw.Cfr.T24.«s248.157», "g/2", some 31⟩], quote := "Commissioner shall notify all qualified purchasers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "h", some 34⟩, rules := [{ kind := .duty, who := "owner", what := "accept or reject bona fide offer within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T24.«s248.157», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.157», "g", some 25⟩], quote := "owner shall accept or reject any" },
        { kind := .duty, who := "owner", what := "return earnest money deposit to offeror upon rejecting offer", when := "at time of rejection", refs := [⟨UsLaw.Cfr.T24.«s248.157», "g/1/ii", some 28⟩], quote := "must return the earnest money deposit" },
        { kind := .effect, who := "rejected bona fide offer", what := "considered bona fide offer for section purposes", refs := [⟨UsLaw.Cfr.T24.«s248.157», "", none⟩], quote := "still be considered a bona fide" },
        { kind := .permission, who := "purchaser", what := "renew offer by resubmitting earnest money deposit within 30 days", when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T24.«s248.157», "g/1/ii", some 28⟩], quote := "purchaser may renew the offer by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "i", some 35⟩, rules := [{ kind := .duty, who := "purchaser", what := "submit offer to Commissioner", quote := "purchaser shall submit the offer to" },
        { kind := .duty, who := "Commissioner", what := "notify owner and purchaser whether offer is bona fide", when := "within 30 days after acceptance", refs := [⟨UsLaw.Cfr.T24.«s248.157», "g", some 25⟩], quote := "Commissioner shall notify the owner and" },
        { kind := .effect, who := "preliminary acceptance of offer", what := "conditional upon Commissioner's certification of bona fide offer", refs := [⟨UsLaw.Cfr.T24.«s248.157», "g", some 25⟩], quote := "acceptance of any offer pursuant to" },
        { kind := .effect, who := "non-bona-fide offer", what := "considered invalid for purposes of subpart B", quote := "will be considered invalid for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "j", some 36⟩, rules := [{ kind := .duty, who := "owner and purchaser", what := "jointly submit plan of action to Commissioner", when := "upon bona fide determination and final acceptance", refs := [⟨UsLaw.Cfr.T24.«s248.135», "", none⟩], quote := "owner and purchaser shall jointly submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "k", some 37⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve plan of action meeting resident homeownership program requirements", cond := ["purchaser is resident council under homeownership program"], refs := [⟨UsLaw.Cfr.T24.«s248.173», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.175», "", none⟩], quote := "Commissioner may approve a plan of" },
        { kind := .power, who := "Commissioner", what := "approve plan of action meeting § 248.145 criteria", cond := ["purchaser is other qualified purchaser"], refs := [⟨UsLaw.Cfr.T24.«s248.145», "", none⟩], quote := "Commissioner may approve a plan of action submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "l/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "l/1/i", some 40⟩, rules := [{ kind := .duty, who := "owner", what := "immediately notify Commissioner that sale fell through", cond := ["priority transaction falls through or fails to close within 90 days"], refs := [⟨UsLaw.Cfr.T24.«s248.157», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.157», "l/1", some 39⟩], quote := "Immediately notify the Commissioner that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "l/1/ii", some 41⟩, rules := [{ kind := .duty, who := "owner", what := "notify other purchasers that submitted offers", cond := ["priority transaction falls through or fails to close within 90 days"], refs := [⟨UsLaw.Cfr.T24.«s248.157», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.157», "l/1", some 39⟩], quote := "Notify any other purchaser that had" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "l/1/iii", some 42⟩, rules := [{ kind := .duty, who := "owner", what := "resume holding project open for sale for remaining time", cond := ["priority transaction falls through or fails to close within 90 days"], refs := [⟨UsLaw.Cfr.T24.«s248.157», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.157», "l/1", some 39⟩], quote := "Resume holding the project open for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "l/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "l/2/i", some 44⟩, rules := [{ kind := .duty, who := "owner", what := "immediately notify Commissioner that sale fell through", cond := ["3-month transaction falls through or fails to close within 90 days"], refs := [⟨UsLaw.Cfr.T24.«s248.157», "c/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s248.157», "l/2", some 43⟩], quote := "Immediately notify the Commissioner that the sale" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "l/2/ii", some 45⟩, rules := [{ kind := .duty, who := "owner", what := "contact purchasers and allow 60 days to resubmit offer", cond := ["3-month transaction falls through or fails to close within 90 days"], when := "within 60 days from notification", refs := [⟨UsLaw.Cfr.T24.«s248.157», "c/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s248.157», "l/2", some 43⟩], quote := "Contact any other purchaser that had" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "l/3", some 46⟩, rules := [{ kind := .permission, who := "owner", what := "accept offer submitted under (l)(2)", when := "during 60-day period", refs := [⟨UsLaw.Cfr.T24.«s248.157», "l/2", some 43⟩], quote := "owner may accept an offer submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "l/4", some 47⟩, rules := [{ kind := .permission, who := "owner", what := "terminate affordability restrictions through prepayment or voluntary termination", cond := ["offer accepted but sale unconsummated without owner fault"], refs := [⟨UsLaw.Cfr.T24.«s248.157», "l/2", some 43⟩, ⟨UsLaw.Cfr.T24.«s248.165», "", none⟩], quote := "owner may terminate the low-income affordability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "m", some 48⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide assistance sufficient to enable qualified purchasers", refs := [⟨UsLaw.Cfr.T24.«s248.157», "m/1", some 49⟩, ⟨UsLaw.Cfr.T24.«s248.157», "m/2", some 50⟩, ⟨UsLaw.Cfr.T24.«s248.157», "m/3", some 51⟩, ⟨UsLaw.Cfr.T24.«s248.157», "m/4", some 52⟩, ⟨UsLaw.Cfr.T24.«s248.157», "m/5", some 53⟩, ⟨UsLaw.Cfr.T24.«s248.157», "m/6", some 54⟩, ⟨UsLaw.Cfr.T24.«s248.157», "m/7", some 55⟩], quote := "Commissioner shall, for approvable plans of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "m/1", some 49⟩, rules := [{ kind := .effect, who := "assistance", what := "enable acquiring project at or below transfer preservation value", refs := [⟨UsLaw.Cfr.T24.«s248.157», "m", some 48⟩], quote := "Acquire the eligible low income housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "m/2", some 50⟩, rules := [{ kind := .effect, who := "assistance", what := "enable paying debt service on federally-assisted mortgages", refs := [⟨UsLaw.Cfr.T24.«s248.157», "m", some 48⟩], quote := "Pay the debt service on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "m/3", some 51⟩, rules := [{ kind := .effect, who := "assistance", what := "enable paying debt service on rehabilitation loan", refs := [⟨UsLaw.Cfr.T24.«s248.157», "m", some 48⟩], quote := "Pay the debt service on any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "m/4", some 52⟩, rules := [{ kind := .effect, who := "assistance", what := "enable meeting operating expenses, adequate reserves, and oversight costs", refs := [⟨UsLaw.Cfr.T24.«s248.157», "m", some 48⟩], quote := "Meet project operating expenses and establish" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "m/5", some 53⟩, rules := [{ kind := .effect, who := "assistance", what := "enable receiving distribution equal to 8 percent annual return", amt := "8% annual return", refs := [⟨UsLaw.Cfr.T24.«s248.157», "m", some 48⟩], quote := "Receive a distribution equal to an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "m/6", some 54⟩, rules := [{ kind := .effect, who := "assistance", what := "enable receiving priority purchaser transaction expense reimbursement", refs := [⟨UsLaw.Cfr.T24.«s248.157», "m", some 48⟩], quote := "receive reimbursement for all reasonable transaction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "m/7", some 55⟩, rules := [{ kind := .effect, who := "assistance", what := "enable covering resident homeownership program training, counseling, fees, and relocation", amt := "max($500 * units, $200000)", refs := [⟨UsLaw.Cfr.T24.«s248.157», "m", some 48⟩], quote := "cover the costs of training for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "n", some 56⟩, rules := [{ kind := .power, who := "Commissioner", what := "provide assistance in form of § 248.153 incentives including acquisition loan", refs := [⟨UsLaw.Cfr.T24.«s248.153», "", none⟩], quote := "Commissioner may provide assistance for all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "o", some 57⟩, rules := [{ kind := .power, who := "Commissioner", what := "provide grant per unit up to 10-year fair market rent present value", amt := "present value of 10-year fair market rent", refs := [⟨UsLaw.Cfr.T24.«s248.157», "m", some 48⟩], quote := "Commissioner may provide assistance for priority" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "p", some 58⟩, rules := [{ kind := .right, who := "Commissioner", what := "receive reimbursement of difference in assistance", cond := ["priority purchaser affiliates with or transfers to non-priority within 10 years"], when := "within 10 years of plan approval", refs := [⟨UsLaw.Cfr.T24.«s248.157», "", none⟩], quote := "Commissioner shall be entitled to receive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "q", some 59⟩, rules := [{ kind := .permission, who := "qualified purchaser", what := "receive take-back financing from project owner", refs := [⟨UsLaw.Cfr.T24.«s248.157», "", none⟩], quote := "qualified purchaser may receive take-back" },
        { kind := .prohibition, who := "owner", what := "provide acquisition take-back financing exceeding transfer preservation equity plus expenses", cond := ["purpose is project acquisition"], quote := "may not exceed the transfer preservation" },
        { kind := .prohibition, who := "owner", what := "provide rehabilitation take-back financing exceeding rehabilitation loan equity requirements", cond := ["purpose is project rehabilitation"], quote := "may not exceed the equity requirements" },
        { kind := .prohibition, who := "owner", what := "charge interest rate on seller financing exceeding Federal loan rate", refs := [⟨UsLaw.Cfr.T24.«s248.157», "", none⟩], quote := "seller may not charge interest on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s248_161 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.161», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "offer housing for transfer to qualified purchasers", cond := ["transfer preservation rent exceeds Federal cost limit"], refs := [⟨UsLaw.Cfr.T24.«s248.121», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.161», "", none⟩], quote := "owner shall offer the housing for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.161», "b", some 1⟩, rules := [{ kind := .effect, who := "voluntary sale provisions", what := "apply to sale under this section", exc := ["paragraphs (a) and (p) of § 248.157"], refs := [⟨UsLaw.Cfr.T24.«s248.157», "", none⟩], quote := "provisions of § 248.157, other than" },
        { kind := .duty, who := "owner", what := "accept offer and sell project", cond := ["offer equals transfer preservation value"], refs := [⟨UsLaw.Cfr.T24.«s248.111», "", none⟩], quote := "owner shall be obligated to accept" },
        { kind := .permission, who := "owner", what := "accept offer below transfer preservation value", refs := [⟨UsLaw.Cfr.T24.«s248.161», "", none⟩], quote := "owner may accept the offer, but" },
        { kind := .duty, who := "purchaser", what := "submit documentation required in § 248.157(g)", when := "at time of offer submission", refs := [⟨UsLaw.Cfr.T24.«s248.101», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.157», "g", some 25⟩], quote := "purchaser must also submit the documentation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.161», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide section 8 assistance and authorized incentives", refs := [⟨UsLaw.Cfr.T24.«s248.153», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.157», "", none⟩], quote := "Commissioner shall, for approvable plans of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.161», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "make grants to assist transfer completion to qualified purchasers", refs := [⟨UsLaw.Cfr.T24.«s248.161», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.157», "m", some 48⟩], quote := "Commissioner may make grants to assist" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.161», "e", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "assist qualified purchaser in securing State and local funding", refs := [⟨UsLaw.Cfr.T24.«s248.161», "", none⟩], quote := "Commissioner shall assist any qualified purchaser" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s248_165 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.165», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "offer low-income displaced families tenant-based assistance under part 982", quote := "be offered the opportunity to receive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.165», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.165», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "notify Commissioner of displaced tenants' names and addresses", refs := [⟨UsLaw.Cfr.T24.«s248.165», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.165», "b/3", some 4⟩], quote := "notify the Commissioner of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.165», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "notify Commissioner of displaced tenants' current unit sizes", refs := [⟨UsLaw.Cfr.T24.«s248.165», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.165», "b/3", some 4⟩], quote := "size of the unit in which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.165», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "notify Commissioner of displaced special needs tenants and needs", when := "within 30 days of identifying displacement; at least 30 days before vacating", refs := [⟨UsLaw.Cfr.T24.«s248.165», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.101», "", none⟩], quote := "names of all of the displaced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.165», "c", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "coordinate with PHAs, request vacancy notices, convey to displaced tenants", refs := [⟨UsLaw.Cfr.T24.«s248.165», "b", some 1⟩], quote := "coordinate with public housing agencies to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.165», "d", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "require owner to pay 50 percent of family relocation expenses", exc := ["State or local law requires higher"], amt := "50 percent", quote := "require the owner of eligible low" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.165», "e", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "allow tenants to remain for three years at existing rent levels", exc := ["rent increases due to operating costs"], when := "commencing on prepayment or contract termination", refs := [⟨UsLaw.Cfr.T24.«s248.165», "e", some 7⟩, ⟨UsLaw.Cfr.T24.«s248.165», "g", some 9⟩, ⟨UsLaw.Cfr.T24.«s248.105», "", none⟩], quote := "allow the tenants occupying units in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.165», "f", some 8⟩, rules := [{ kind := .permission, who := "owner", what := "fulfill occupancy requirement by providing decent replacement unit for 3 years", cond := ["tenant freely agrees to waive right"], refs := [⟨UsLaw.Cfr.T24.«s248.165», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.165», "e", some 7⟩], quote := "may fulfill the requirements of such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.165», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.165», "g/1", some 10⟩, rules := [{ kind := .effect, who := "all tenants", what := "subject to paragraphs (e) and (f) continued occupancy protections", cond := ["project located in low-vacancy area"], refs := [⟨UsLaw.Cfr.T24.«s248.165», "e", some 7⟩, ⟨UsLaw.Cfr.T24.«s248.165», "f", some 8⟩], quote := "All tenants in eligible low income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.165», "g/2", some 11⟩, rules := [{ kind := .effect, who := "special needs tenants", what := "subject to paragraphs (e) and (f) continued occupancy protections", refs := [⟨UsLaw.Cfr.T24.«s248.165», "e", some 7⟩, ⟨UsLaw.Cfr.T24.«s248.165», "f", some 8⟩], quote := "Special needs tenants." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.165», "h", some 12⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify owner whether project is in low vacancy area", when := "within 30 days of request", refs := [⟨UsLaw.Cfr.T24.«s248.165», "g", some 9⟩, ⟨UsLaw.Cfr.T24.«s248.169», "", none⟩], quote := "notify the owner, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.165», "i", some 13⟩, rules := [{ kind := .prohibition, who := "owner", what := "discriminate against or deny rental to person receiving voucher assistance", cond := ["maintains project for residential rental occupancy"], quote := "may not refuse to rent, refuse" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.165», "j", some 14⟩, rules := [{ kind := .duty, who := "Commissioner", what := "allocate assistance regionally so assisted units count does not decrease", quote := "allocate the assistance on a regional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.165», "k", some 15⟩, rules := [{ kind := .effect, who := "§", what := "applies only to prepayments and terminations under specified sections", refs := [⟨UsLaw.Cfr.T24.«s248.157», "l", some 38⟩, ⟨UsLaw.Cfr.T24.«s248.169», "", none⟩], quote := "shall only apply to prepayments and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s248_169 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.169», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "terminate affordability restrictions through prepayment or voluntary termination", cond := ["compliance with § 248.165", "condition in (a)(1), (2), (3), or (4)"], refs := [⟨UsLaw.Cfr.T24.«s248.165», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.169», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.169», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.169», "a/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s248.169», "a/4", some 8⟩], quote := "may terminate the low income affordability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.169», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.169», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.169», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.169», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.169», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.169», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.169», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.169», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.169», "a/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.169», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.169», "b", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "enter into contract to renew expiring section 8 contracts", quote := "may enter into a contract with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.169», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Commissioner", what := "modify binding commitments dependent on rental assistance upon owner request", cond := ["unable to extend assistance or incentives", "modification feasible"], refs := [⟨UsLaw.Cfr.T24.«s248.169», "b", some 11⟩, ⟨UsLaw.Cfr.T24.«s248.145», "a/2", some 2⟩], quote := "Modify the binding commitments made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.169», "b/2", some 13⟩, rules := [{ kind := .power, who := "Commissioner", what := "permit owner to prepay and terminate plan of action", cond := ["modification under (b)(1) infeasible", "owner agrees to comply with § 248.165"], refs := [⟨UsLaw.Cfr.T24.«s248.169», "b", some 11⟩, ⟨UsLaw.Cfr.T24.«s248.169», "b/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s248.165», "", none⟩], quote := "permit the owner to prepay the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.169», "c", some 14⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify owner of inability to extend assistance or develop incentives", when := "as soon as practicable upon discovering", refs := [⟨UsLaw.Cfr.T24.«s248.169», "b", some 11⟩], quote := "notify the owner of an inability" },
        { kind := .duty, who := "owner", what := "inform Commissioner in writing of intention to request relief", when := "within 30 days of receiving notice", refs := [⟨UsLaw.Cfr.T24.«s248.169», "b/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s248.169», "b/2", some 13⟩], quote := "inform the Commissioner in writing, within" },
        { kind := .duty, who := "Commissioner", what := "take action to extend assistance contract and continue binding commitments", when := "no later than 90 days", refs := [⟨UsLaw.Cfr.T24.«s248.145», "a/2", some 2⟩], quote := "take action to extend the rental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s248_173 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "a", some 0⟩, rules := [{ kind := .duty, who := "Tenants seeking purchase", what := "organize a resident council", refs := [⟨UsLaw.Cfr.T24.«s248.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.161», "", none⟩], quote := "" },
        { kind := .duty, who := "resident council", what := "work with public or private nonprofit or body", quote := "" },
        { kind := .duty, who := "assisting organization", what := "have sufficient experience and be approved by Commissioner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "b", some 1⟩, rules := [{ kind := .duty, who := "resident council", what := "identify itself and state purchase interest in expression", refs := [⟨UsLaw.Cfr.T24.«s248.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.161», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "c", some 2⟩, rules := [{ kind := .duty, who := "resident council", what := "simultaneously submit certified list of project tenants", when := "submitting offer to purchase project", quote := "" },
        { kind := .effect, who := "offer made without list", what := "not considered a bona fide offer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1", some 4⟩, rules := [{ kind := .duty, who := "resident council", what := "prepare homeownership program acceptable to Commissioner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "resident council", what := "include requested grant funds and expected funding in program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "resident council", what := "include proposed use of grant and other funds", refs := [⟨UsLaw.Cfr.T24.«s248.173», "h", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "resident council", what := "include summary of major rehabilitation activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "resident council", what := "include transfer prices factors and underwriting standards", refs := [⟨UsLaw.Cfr.T24.«s248.173», "g/2", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/v", some 9⟩, rules := [{ kind := .duty, who := "resident council", what := "include expected number of initial owner income levels", refs := [⟨UsLaw.Cfr.T24.«s248.173», "g/1", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/vi", some 10⟩, rules := [{ kind := .duty, who := "resident council", what := "include pro forma financial feasibility analysis", refs := [⟨UsLaw.Cfr.T24.«s248.173», "g", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/vii", some 11⟩, rules := [{ kind := .duty, who := "resident council", what := "include expected tenant financing arrangements and criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/viii", some 12⟩, rules := [{ kind := .duty, who := "resident council", what := "include description of estimated closing costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/ix", some 13⟩, rules := [{ kind := .duty, who := "resident council", what := "include contemplated type of homeownership", refs := [⟨UsLaw.Cfr.T24.«s248.173», "f", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/x", some 14⟩, rules := [{ kind := .duty, who := "resident council", what := "include marketing effects of vacant units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/xi", some 15⟩, rules := [{ kind := .duty, who := "resident council", what := "include workable schedule of sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/xii", some 16⟩, rules := [{ kind := .duty, who := "resident council", what := "include resale and equity restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/xiii", some 17⟩, rules := [{ kind := .duty, who := "resident council", what := "include management entity qualifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/xiv", some 18⟩, rules := [{ kind := .duty, who := "resident council", what := "include expected nonpurchasing tenants and section 8 eligibility", refs := [⟨UsLaw.Cfr.T24.«s248.173», "k/2", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/xv", some 19⟩, rules := [{ kind := .duty, who := "resident council", what := "include expected relocation scope and expenses", refs := [⟨UsLaw.Cfr.T24.«s248.173», "m/4", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/xvi", some 20⟩, rules := [{ kind := .duty, who := "resident council", what := "include scope and costs of technical assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/xvii", some 21⟩, rules := [{ kind := .duty, who := "resident council", what := "include certification of compliance with civil rights laws", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩, ⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give resident council reasonable opportunity to revise", cond := ["approval is denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "e/1", some 24⟩, rules := [{ kind := .duty, who := "Commissioner", what := "approve homeownership program", cond := ["program meets requirements and is least costly"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "e/2/i", some 26⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide assistance for debt service on assumed mortgage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "e/2/ii", some 27⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide assistance for purchase price up to preservation value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "e/2/iii", some 28⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide assistance for transaction costs", refs := [⟨UsLaw.Cfr.T24.«s248.157», "m/6", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "e/2/iv", some 29⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide assistance for other costs", refs := [⟨UsLaw.Cfr.T24.«s248.157», "m/7", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "e/2/v", some 30⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide assistance for rehabilitation costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "e/2/vi", some 31⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide assistance to establish replacement reserve", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "e/2/vii", some 32⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide assistance for operating reserve escrows", cond := ["necessary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "e/3", some 33⟩, rules := [{ kind := .duty, who := "Commissioner and resident council", what := "enter into agreement governing drawdowns and remedies", when := "upon approval of homeownership program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "f", some 34⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve method for converting project to homeownership", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "g", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "g/1", some 36⟩, rules := [{ kind := .duty, who := "Commissioner", what := "require initial owner income proportions match historical profile", exc := ["resident council increases lower income owners"], quote := "" },
        { kind := .prohibition, who := "resident council", what := "deny homeownership to current tenant under paragraph", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "g/2", some 37⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "permit owner debt and charges over 35% income", amt := "35%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "g/3", some 38⟩, rules := [{ kind := .duty, who := "Commissioner", what := "require aggregate owner incomes cover operating and debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "g/4", some 39⟩, rules := [{ kind := .duty, who := "initial owner", what := "occupy acquired unit for initial 15 years", exc := ["resident council finds move required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "g/5", some 40⟩, rules := [{ kind := .duty, who := "owner", what := "maintain remaining rental units pursuant to referenced standards", refs := [⟨UsLaw.Cfr.T24.«s248.145», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "h", some 41⟩, rules := [{ kind := .permission, who := "transferring entity", what := "use 50 percent of initial sale proceeds", amt := "50%", quote := "" },
        { kind := .duty, who := "transferring entity", what := "return remaining 50 percent proceeds to Commissioner", amt := "50%", refs := [⟨UsLaw.Cfr.T24.«s248.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.161», "", none⟩], quote := "" },
        { kind := .duty, who := "transferring entity", what := "keep and make available records of payments due", refs := [⟨UsLaw.Cfr.T24.«s248.173», "h", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "i", some 42⟩, rules := [{ kind := .permission, who := "homeowner", what := "resell interest subject to approved reasonable restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "i/1", some 43⟩, rules := [{ kind := .permission, who := "homeowner", what := "transfer ownership interest subject to restrictions", refs := [⟨UsLaw.Cfr.T24.«s248.173», "i/2", some 44⟩, ⟨UsLaw.Cfr.T24.«s248.173», "i/3", some 45⟩, ⟨UsLaw.Cfr.T24.«s248.173», "i/3/ii", some 47⟩], quote := "" },
        { kind := .power, who := "HUD", what := "approve reasonable restrictions on resale of units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "i/2", some 44⟩, rules := [{ kind := .right, who := "resident corporation or council", what := "purchase unit interest for contract amount", quote := "" },
        { kind := .duty, who := "resident corporation or council", what := "resell unit to eligible family within reasonable time", cond := ["exercising right to purchase"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "i/3", some 45⟩, rules := [{ kind := .duty, who := "initial homeowner", what := "execute 20-year nonrecourse promissory note and mortgage", when := "at closing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "i/3/i", some 46⟩, rules := [{ kind := .duty, who := "promissory note", what := "require payment upon sale by initial homeowner", refs := [⟨UsLaw.Cfr.T24.«s248.173», "i/3/ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "i/3/ii", some 47⟩, rules := [{ kind := .effect, who := "initial homeowner", what := "retain only equity computed under referenced paragraph", cond := ["sale during first 6 years"], refs := [⟨UsLaw.Cfr.T24.«s248.173», "i/3/ii", some 47⟩], quote := "" },
        { kind := .effect, who := "amount payable under note", what := "reduce by 1/168 original principal monthly", when := "full month after sixth year", amt := "1/168th", quote := "" },
        { kind := .permission, who := "homeowner", what := "retain all other proceeds of sale", when := "sale six to twenty years", quote := "" },
        { kind := .duty, who := "subsequent purchaser", what := "execute discount promissory note and mortgage at closing", cond := ["purchase price below fair market value"], quote := "" },
        { kind := .effect, who := "subsequent promissory note term", what := "remaining period of original 20-year period", quote := "" },
        { kind := .duty, who := "subsequent note", what := "require payment upon sale by subsequent homeowner", quote := "" },
        { kind := .effect, who := "amount payable on subsequent note", what := "reduced by monthly percentage based on ownership term", quote := "" },
        { kind := .permission, who := "subsequent homeowner", what := "retain remaining proceeds after note payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "k/1", some 51⟩, rules := [{ kind := .effect, who := "initial homeowner equity", what := "include contribution to equity and principal payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "k/2", some 52⟩, rules := [{ kind := .effect, who := "initial homeowner equity", what := "include value of installed improvements at family expense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "k/3", some 53⟩, rules := [{ kind := .effect, who := "initial homeowner equity", what := "include CPI appreciated value excluding sweat equity", refs := [⟨UsLaw.Cfr.T24.«s248.173», "k/1", some 51⟩, ⟨UsLaw.Cfr.T24.«s248.173», "k/2", some 52⟩], quote := "" },
        { kind := .permission, who := "resident council", what := "enter into agreement setting maximum appreciation limit", when := "at time of initial sale", quote := "" },
        { kind := .duty, who := "payor", what := "pay unretained net sales proceeds to HOME Fund", refs := [⟨UsLaw.Cfr.T24.«s248.101», "", none⟩], quote := "" },
        { kind := .duty, who := "Commissioner", what := "ensure transferred HOME proceeds immediately available for affordable housing", refs := [⟨UsLaw.Usc.T42.«s12742», "", none⟩], quote := "" },
        { kind := .duty, who := "Commissioner", what := "monitor HOME Investment Trust Fund and require records", refs := [⟨UsLaw.Cfr.T24.«s248.173», "k/3", some 53⟩], quote := "" },
        { kind := .prohibition, who := "resident council", what := "evict tenant by reason of homeownership program", exc := ["material violation of occupancy terms"], quote := "" },
        { kind := .duty, who := "Commissioner", what := "ensure voucher assistance available for nonpurchasing tenant", quote := "" },
        { kind := .effect, who := "rent increases for ineligible nonpurchasers", what := "limited to lower of 30% income or FMR", amt := "30%", refs := [⟨UsLaw.Cfr.T24.«s248.145», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "m/4", some 59⟩, rules := [{ kind := .duty, who := "resident council", what := "inform each tenant of relocation expense payments", quote := "" },
        { kind := .exemption, who := "resident council", what := "exempt from section 248.165 relocation provisions", scope := "approved homeownership program", refs := [⟨UsLaw.Cfr.T24.«s248.165», "", none⟩], quote := "" },
        { kind := .duty, who := "resident council", what := "demonstrate management ability or contract with qualified entity", quote := "" },
        { kind := .duty, who := "resident council", what := "acquire ownership within 90 days after plan approval", quote := "" },
        { kind := .duty, who := "resident council", what := "transfer unit ownership within reasonable time up to 4 years", amt := "4 years", quote := "" },
        { kind := .power, who := "Commissioner", what := "seek contractual remedies against noncompliant resident council", quote := "" },
        { kind := .duty, who := "resident council", what := "utilize approved tenant selection policies during rental interim", quote := "" },
        { kind := .duty, who := "resident council", what := "promptly notify rejected applicants in writing of grounds", quote := "" },
        { kind := .duty, who := "resident council", what := "maintain project in accordance with housing standards", when := "until all units transferred", refs := [⟨UsLaw.Cfr.T24.«s248.147», "", none⟩], quote := "" },
        { kind := .duty, who := "Commissioner", what := "inspect project at least annually", quote := "" },
        { kind := .duty, who := "resident council", what := "comply with audit requirements and submit annual audit", quote := "" },
        { kind := .duty, who := "resident council", what := "keep records disclosing assistance disposition and project costs", refs := [⟨UsLaw.Cfr.T24.«s248.173», "h", some 41⟩, ⟨UsLaw.Cfr.T24.«s248.173», "k/3", some 53⟩], quote := "" },
        { kind := .right, who := "Commissioner", what := "access resident council records for audit and examination", quote := "" },
        { kind := .right, who := "Comptroller General", what := "access resident council records for audit and examination", quote := "" },
        { kind := .duty, who := "resident council", what := "submit reports required by Commissioner", quote := "" },
        { kind := .permission, who := "resident council", what := "assume federally assisted mortgage or pay off mortgage", quote := "" },
        { kind := .duty, who := "resident council", what := "sell project under 248.175 and operate as limited equity co-op", cond := ["resident council assumes mortgage"], refs := [⟨UsLaw.Cfr.T24.«s248.175», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 51, some 52, some 53, some 59] }

noncomputable def c_s248_175 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.175», "a", some 0⟩, rules := [{ kind := .permission, who := "Tenants", what := "carry out homeownership program via limited equity cooperative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.175», "b", some 1⟩, rules := [{ kind := .duty, who := "limited equity cooperative", what := "carry out purchase and operation per specified provisions", refs := [⟨UsLaw.Cfr.T24.«s248.173», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s248.173», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.173», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.173», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.173», "e", some 23⟩, ⟨UsLaw.Cfr.T24.«s248.173», "g/3", some 38⟩, ⟨UsLaw.Cfr.T24.«s248.173», "i", some 42⟩, ⟨UsLaw.Cfr.T24.«s248.173», "k/3", some 53⟩, ⟨UsLaw.Cfr.T24.«s248.173», "m/4", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.175», "c", some 2⟩, rules := [{ kind := .duty, who := "limited equity cooperative", what := "comply with subpart B low-income transfer rules", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s248_177 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.177», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "delegate responsibility to State housing agency", cond := ["agency submits acceptable preservation plan"], refs := [⟨UsLaw.Cfr.T24.«s248.177», "b", some 1⟩], quote := "Commissioner shall delegate some or all responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.177», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "establish form and procedures for State preservation plans", quote := "in accordance with such procedures as the Commissioner" },
        { kind := .power, who := "Commissioner", what := "approve State preservation plans", quote := "Commissioner may approve plans that contain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.177», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.177», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.177», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.177», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.177», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.177», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.177», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.177», "c", some 9⟩, rules := [{ kind := .power, who := "Commissioner", what := "enter into implementation agreements", refs := [⟨UsLaw.Cfr.T24.«s248.177», "b", some 1⟩], quote := "Commissioner may enter into any agreements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.177», "d", some 10⟩, rules := [{ kind := .prohibition, who := "State agency", what := "charge owner fee for processing plans of action", refs := [⟨UsLaw.Cfr.T24.«s248.177», "a", some 0⟩], quote := "may not charge any owner of eligible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.177», "d/1", some 11⟩, rules := [{ kind := .exemption, who := "owner", what := "pay for appraisal under § 248.111", refs := [⟨UsLaw.Cfr.T24.«s248.111», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.177», "d", some 10⟩], quote := "An owner paying for its appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.177», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "State agency", what := "collect fees associated with part 241 financing", refs := [⟨UsLaw.Cfr.T24.«s248.177», "d", some 10⟩], quote := "collecting fees normally associated with providing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s248_179 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.179», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "confer with State or local government agency", quote := "Commissioner shall confer with any appropriate" },
        { kind := .duty, who := "Commissioner", what := "consider views of State or local government agency", quote := "shall give consideration to the views" },
        { kind := .duty, who := "Commissioner", what := "confer with appropriate interested parties", quote := "Commissioner shall also confer with appropriate" }] }],
    worded := [none] }

noncomputable def c_s248_181 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.181», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.181», "a", some 0⟩, rules := [{ kind := .procedure, who := "notifying entity", what := "post information or post location notice for tenants", exc := ["notice under § 248.105 or § 248.133 applies"], refs := [⟨UsLaw.Cfr.T24.«s248.105», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.133», "", none⟩], quote := "Posts a copy of the information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.181», "b", some 1⟩, rules := [{ kind := .procedure, who := "notifying entity", what := "supply copy of information to tenant representative", exc := ["notice under § 248.105 or § 248.133 applies"], refs := [⟨UsLaw.Cfr.T24.«s248.105», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.133», "", none⟩], quote := "Supplies a copy of the information" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s248_183 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.183», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.183», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "enforce law restricting prepayment or voluntary insurance termination", refs := [⟨UsLaw.Cfr.T24.«s207.253», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.101», "", none⟩], quote := "Restricts or inhibits the prepayment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.183», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "enforce law restricting owner's authorized annual return", refs := [⟨UsLaw.Cfr.T24.«s248.121», "", none⟩], quote := "Restricts or inhibits an owner of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.183», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "enforce law inconsistent with subpart B provisions", quote := "Is inconsistent with any provision of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.183», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "enforce law applicability limited only to prepaid projects", quote := "In its applicability to low income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.183», "b", some 5⟩, rules := [{ kind := .effect, who := "violative State or local law", what := "deemed ineffective to extent of violation", refs := [⟨UsLaw.Cfr.T24.«s248.183», "a", some 0⟩], quote := "shall be ineffective and any eligible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.183», "c", some 6⟩, rules := [{ kind := .exemption, who := "State or political subdivision", what := "enforce generally applicable consistent housing laws", quote := "shall not prevent the establishment, continuing" },
        { kind := .effect, who := "contractual restrictions before Nov 28 1990 or voluntary", what := "not preempted, annulled, or altered", quote := "shall not preempt, annul or alter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s248_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.201», "", none⟩, rules := [{ kind := .definition, who := "Adjusted Income", what := "annual income under § 251.21 less allowances in § 215.1", quote := "Adjusted Income. Annual income, as specified" },
        { kind := .definition, who := "Allowable Distributions", what := "withdrawable cash or assets excluding expense advance repayment", quote := "Allowable Distributions. The amount of cash" },
        { kind := .definition, who := "Capital Improvement Loan", what := "direct loan originated under part 219 subpart C", quote := "Capital Improvement Loan. A direct loan" },
        { kind := .definition, who := "Eligible Low Income Housing", what := "housing meeting financing and prepayment conditions", refs := [⟨UsLaw.Cfr.T24.«s248.201», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s248.201», "b", some 5⟩], quote := "Eligible Low Income Housing. Any housing financed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.201», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.201», "b", some 5⟩, rules := [{ kind := .definition, who := "Equity", what := "owner investment in project approved by Commissioner", quote := "Equity. The Owner's investment in the" },
        { kind := .definition, who := "Equity Loan", what := "loan insured under part 241 subpart E", quote := "Equity Loan. A loan insured by" },
        { kind := .definition, who := "Flexible Subsidy Assistance", what := "assistance under part 219 other than capital improvement", quote := "Flexible Subsidy Assistance. Assistance provided by" },
        { kind := .definition, who := "Good Cause", what := "temporary or permanent uninhabitability or tenant lease breach", quote := "Good Cause. Temporary or permanent uninhabitability" },
        { kind := .definition, who := "Limited Equity Cooperative", what := "cooperative housing corporation restricting income eligibility or resale appreciation", quote := "Limited Equity Cooperative. A cooperative housing" },
        { kind := .definition, who := "Low Income Affordability Restrictions", what := "limits imposed on rents, contributions, or income eligibility", quote := "Low Income Affordability Restrictions. Limits imposed" },
        { kind := .definition, who := "Low-Income Families", what := "families whose incomes do not exceed part 5 levels", quote := "Low-Income Families. Families or persons whose" },
        { kind := .definition, who := "Moderate Income Families", what := "families with incomes between 80 and 95 percent", quote := "Moderate Income Families. Families or persons" },
        { kind := .definition, who := "Mortgage", what := "mortgage insured or held under part 221, 236", quote := "Mortgage. The mortgage or deed of" },
        { kind := .definition, who := "Notice of Intent", what := "notification of intent to seek prepayment or amendment", quote := "Notice of Intent. An owner's notification" },
        { kind := .definition, who := "Owner", what := "mortgagor or trustor under mortgage on eligible housing", quote := "Owner. The mortgagor or trustor under" },
        { kind := .definition, who := "Plan of Action", what := "plan for prepayment, insurance termination, or continuation", quote := "Plan of Action. A plan providing for" },
        { kind := .definition, who := "Prepayment", what := "prepayment in full or reducing term by six months", exc := ["resulting from condemnation proceeds"], quote := "Prepayment. Prepayment in full of a" },
        { kind := .definition, who := "Project oversight costs", what := "reasonable expenses by nonprofit purchaser under approved plan", quote := "Project oversight costs. Reasonable expenses incurred" },
        { kind := .definition, who := "Regulatory Agreement", what := "agreement executed by owner and Commissioner or State agency", quote := "Regulatory Agreement. The agreement executed by" },
        { kind := .definition, who := "Reserve for Replacements", what := "escrow fund established for repair and replacement costs", quote := "Reserve for Replacements. The escrow fund" },
        { kind := .definition, who := "Residual Receipt Fund", what := "fund holding cash remaining after deducting allowable distributions", quote := "Residual Receipt Fund. The fund established" },
        { kind := .definition, who := "Return on Investment", what := "allowable distributions, tax benefits, other income percentage of equity", quote := "Return on Investment. The amount of" },
        { kind := .definition, who := "Termination of Low Income Affordability Restrictions", what := "elimination of affordability restrictions through termination or prepayment", quote := "Termination of Low Income Affordability Restrictions." },
        { kind := .definition, who := "Use Agreement", what := "recorded agreement restricting project use, operation, and rent", quote := "Use Agreement. An agreement or covenant" },
        { kind := .duty, who := "Commissioner", what := "provide all tenants in occupancy with use agreement", when := "plan of action is approved", quote := "All tenants in occupancy at the time" },
        { kind := .definition, who := "Very Low Income Families", what := "families whose incomes do not exceed 42 USC 1437a(b)", refs := [⟨UsLaw.Usc.T42.«s1437a», "b", some 73⟩], quote := "Very Low Income Families. Families or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.201», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.201», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.201», "b/3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s248_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.203», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "prepay mortgage on eligible low income housing", cond := ["in accordance with Commissioner-approved plan of action"], quote := "An owner of eligible low income housing" },
        { kind := .permission, who := "mortgagee", what := "accept prepayment of mortgage on eligible housing", cond := ["in accordance with Commissioner-approved plan of action"], quote := "mortgagee may accept prepayment of, a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.203», "b", some 1⟩, rules := [{ kind := .permission, who := "owner", what := "terminate mortgage insurance contract pursuant to section 229", cond := ["in accordance with Commissioner-approved plan of action"], quote := "terminated pursuant to section 229 of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.203», "c", some 2⟩, rules := [{ kind := .effect, who := "improper prepayment acceptance or contract termination", what := "constitutes grounds for administrative action under parts 24, 25", refs := [⟨UsLaw.Cfr.T24.«s248.203», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s248.203», "b", some 1⟩], quote := "grounds for administrative action under parts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s248_211 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.211», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "file notice of intent with jurisdictional HUD field office", quote := "shall file a notice of intent with" },
        { kind := .duty, who := "owner", what := "file duplicate notice of intent with HUD Headquarters", quote := "shall file a duplicate copy with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.211», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "file notice of intent with chief executive officer", quote := "simultaneously shall file the notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.211», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "file notice of intent with each project tenant", quote := "Each tenant in the project; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.211», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "file notice of intent with mortgagee", quote := "The mortgagee. In addition, the owner" },
        { kind := .duty, who := "owner", what := "post notice of intent copy in occupied buildings", quote := "shall post a copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.211», "c", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide owner with information to prepare action plan", when := "upon receipt of notice of intent", refs := [⟨UsLaw.Cfr.T24.«s248.221», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.231», "", none⟩], quote := "Commissioner will provide the owner with information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.211», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.211», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.211», "d/1/i", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve prepayment and terminate restrictions with displacement relocation", cond := ["project meets requirements of § 248.221"], refs := [⟨UsLaw.Cfr.T24.«s248.221», "", none⟩], quote := "Commissioner will approve the prepayment or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.211», "d/1/ii", some 9⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve prepayment with restrictions preserved for protected tenants", cond := ["project meets requirements of § 248.221", "insufficient local affordable housing exists"], refs := [⟨UsLaw.Cfr.T24.«s248.221», "", none⟩], quote := "Commissioner will approve the prepayment or termination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.211», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.211», "d/2/i", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve prepayment with housing assistance and incentives", cond := ["plan of action not approvable under § 248.221"], refs := [⟨UsLaw.Cfr.T24.«s248.221», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.231», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.233», "", none⟩], quote := "Commissioner will approve prepayment or the termination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.211», "d/2/ii", some 12⟩, rules := [{ kind := .power, who := "Commissioner", what := "deny prepayment and provide incentives under § 248.231", cond := ["plan of action not approvable under § 248.221", "meets standards of § 248.233"], refs := [⟨UsLaw.Cfr.T24.«s248.221», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.231», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.233», "", none⟩], quote := "Commissioner will not approve prepayment or the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.211», "d/2/iii", some 13⟩, rules := [{ kind := .power, who := "Commissioner", what := "agree with owner on incentives package under § 248.241", cond := ["plan of action not approvable under § 248.221", "negotiated plan fails"], refs := [⟨UsLaw.Cfr.T24.«s248.221», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.241», "", none⟩], quote := "will agree to a package of incentives" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.211», "d/2/iv", some 14⟩, rules := [{ kind := .power, who := "Commissioner", what := "deny prepayment and offer no incentives", cond := ["plan of action not approvable under § 248.221"], refs := [⟨UsLaw.Cfr.T24.«s248.221», "", none⟩], quote := "will not offer incentives of any kind" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s248_213 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.213», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "submit plan of action to Commissioner", quote := "owner shall submit the plan of action" },
        { kind := .permission, who := "owner", what := "submit plan of action to State or local agency", quote := "owner may submit the plan of action" },
        { kind := .duty, who := "State or local government agency", what := "consult with tenant representatives when reviewing plan", quote := "shall, in reviewing the plan, consult" },
        { kind := .duty, who := "owner", what := "post summary and deliver copy to tenant representative", quote := "owner shall notify the tenants of the" },
        { kind := .duty, who := "owner", what := "submit plan of action to designated government officer", refs := [⟨UsLaw.Cfr.T24.«s248.211», "b", some 1⟩], quote := "simultaneously with the submission to the Commissioner" },
        { kind := .duty, who := "owner", what := "state that nonproprietary supporting documentation is available", refs := [⟨UsLaw.Cfr.T24.«s248.101», "", none⟩], quote := "shall all state that, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.213», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "include prescribed contents in plan of action", refs := [⟨UsLaw.Cfr.T24.«s248.213», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.213», "b/10", some 11⟩, ⟨UsLaw.Cfr.T24.«s248.213», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.213», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s248.213», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s248.213», "b/5", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.213», "b/6", some 7⟩, ⟨UsLaw.Cfr.T24.«s248.213», "b/7", some 8⟩, ⟨UsLaw.Cfr.T24.«s248.213», "b/8", some 9⟩, ⟨UsLaw.Cfr.T24.«s248.213», "b/9", some 10⟩], quote := "The plan of action shall include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.213», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.213», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.213», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.213», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.213», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.213», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.213», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.213», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.213», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.213», "b/10", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s248_215 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.215», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify owner in writing of action plan deficiencies", when := "not later than 60 days after receipt", quote := "Commissioner will notify the owner in writing" },
        { kind := .duty, who := "Commissioner", what := "describe revision ways if deficiencies are found", cond := ["deficiencies are found"], quote := "notice shall describe ways, if any" }] }],
    worded := [none] }

noncomputable def c_s248_217 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.217», "", none⟩, rules := [{ kind := .permission, who := "owner", what := "revise plan of action before approval", quote := "owner may from time to time revise" },
        { kind := .duty, who := "owner", what := "submit revision and nonproprietary documentation to parties", refs := [⟨UsLaw.Cfr.T24.«s248.101», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.213», "a", some 0⟩], quote := "An owner shall submit any revision to" }] }],
    worded := [none] }

noncomputable def c_s248_218 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.218», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "prepare summary of plan terms and tenant impact", when := "preliminary agreement on plan reached", quote := "Commissioner shall prepare a summary of such" },
        { kind := .duty, who := "owner", what := "send summary copy to each tenant", quote := "owner shall send a copy of the" },
        { kind := .duty, who := "owner", what := "post summary copy in each occupied building", quote := "shall post a copy of the summary" },
        { kind := .duty, who := "owner", what := "include sixty-day comment notice to tenants in summary", quote := "summary shall notify tenants that they have" },
        { kind := .duty, who := "Commissioner", what := "consider tenant comments before giving final approval", quote := "who shall take any such comments into" }] }],
    worded := [none] }

noncomputable def c_s248_219 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.219», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify owner in writing whether plan of action is approved", when := "within 180 days after receipt or longer", quote := "Commissioner shall notify the owner in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.219», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.219», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "describe reasons for withholding approval in notice", cond := ["approval is withheld"], quote := "Describe the reasons for withholding approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.219», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "describe actions to meet criteria for approval", cond := ["approval is withheld"], quote := "Describe the actions that could be taken" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.219», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "afford owner reasonable opportunity to revise plan and seek approval", cond := ["approval is withheld"], quote := "Afford the owner a reasonable opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s248_221 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.221», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve plan of action terminating low income affordability restrictions", cond := ["written findings made under paragraphs (a)-(c)"], quote := "may approve a plan of action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.221», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "agree to execute and allow recordation of use agreements", cond := ["necessary to safeguard tenants against adverse effects"], quote := "owner will agree to execute and allow" },
        { kind := .power, who := "Commissioner", what := "provide housing assistance to tenants", cond := ["not essential to paragraph (a) determination"], quote := "Commissioner may provide housing assistance to tenants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.221», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.221», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.221», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.221», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.221», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Commissioner", what := "find comparable housing supply sufficient or approve under State strategy", refs := [⟨UsLaw.Cfr.T24.«s248.223», "", none⟩], quote := "in accordance with a State strategy approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.221», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.221», "d", some 8⟩, rules := [{ kind := .duty, who := "Commissioner and owner", what := "specify relocation actions for displaced tenants in approved plan", quote := "shall specify actions that the Commissioner and" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s248_223 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.223», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve State strategy for terminating low income affordability restrictions", cond := ["finding practicable statewide strategy meeting minimums"], refs := [⟨UsLaw.Cfr.T24.«s248.223», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.223», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.223», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.223», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s248.223», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.223», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s248.223», "a/6", some 8⟩, ⟨UsLaw.Cfr.T24.«s248.223», "a/7", some 9⟩, ⟨UsLaw.Cfr.T24.«s248.223», "a/8", some 10⟩], quote := "may approve a State strategy providing for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.223», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.223», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.223», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.223», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.223», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.223», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.223», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.223», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.223», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.223», "b/1", some 12⟩, rules := [{ kind := .duty, who := "State", what := "enter into agreements necessary to carry out State strategy", when := "before receiving Commissioner approval", quote := "State must enter into all agreements necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.223», "b/2", some 13⟩, rules := [{ kind := .duty, who := "State", what := "include provisions Commissioner determines necessary in State strategy", quote := "Each State strategy shall include any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s248_231 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.231», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "provide incentives to induce project owner to extend low income use", cond := ["determined warranted under standards in § 248.233"], refs := [⟨UsLaw.Cfr.T24.«s248.233», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.231», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s248.231», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.231», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.231», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.231», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s248.231», "f", some 5⟩, ⟨UsLaw.Cfr.T24.«s248.231», "g", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.231», "h", some 7⟩, ⟨UsLaw.Cfr.T24.«s248.231», "i", some 8⟩, ⟨UsLaw.Cfr.T24.«s248.231», "j", some 9⟩], quote := "may agree to provide one or more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.231», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.231», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.231», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.231», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.231», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.231», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.231», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.231», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.231», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s248_233 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve plan of action including incentives", cond := ["findings made under paragraphs (a) through (d)"], exc := ["open findings of noncompliance under paragraph (f)"], refs := [⟨UsLaw.Cfr.T24.«s248.233», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s248.233», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.233», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.233», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.233», "f", some 16⟩], quote := "may approve a plan of action that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "d/6", some 9⟩, rules := [{ kind := .duty, who := "Commissioner and owner", what := "provide section 8 assistance and owner accept it", cond := ["necessary to mitigate adverse rent increases"], quote := "Commissioner shall provide, and the owner shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "d/7/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "d/7/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "d/7/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "d/7/ii", some 14⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consider additional incentives and provide for annual rent adjustments", when := "approving rents under paragraph (d)(7)", refs := [⟨UsLaw.Cfr.T24.«s248.233», "d/7", some 10⟩], quote := "Commissioner will take into account any additional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "e", some 15⟩, rules := [{ kind := .duty, who := "Commissioner", what := "adjust incentives and standards accordingly", cond := ["owner maintains only portion as low income housing"], refs := [⟨UsLaw.Cfr.T24.«s248.231», "", none⟩], quote := "standards imposed under this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.233», "f", some 16⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "approve plan of action", cond := ["open findings of noncompliance or open audit findings"], quote := "Commissioner shall not approve a plan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s248_234 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.234», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "contract with owner extending section 8 rental assistance term", when := "providing rental assistance under section 8", quote := "Commissioner may enter into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.234», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "take specified actions upon owner request", cond := ["unable to develop revised package of comparable incentives"], refs := [⟨UsLaw.Cfr.T24.«s248.234», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.234», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.234», "b/3", some 4⟩], quote := "Commissioner, upon the request of the owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.234», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.234», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.234», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.234», "c", some 5⟩, rules := [{ kind := .duty, who := "Commissioner and owner", what := "specify tenant relocation actions in approved plan of action", refs := [⟨UsLaw.Cfr.T24.«s248.234», "b", some 1⟩], quote := "approved plan of action shall specify actions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.234», "d", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "notify Commissioner of intention to submit request", when := "at least 30 days prior to request", refs := [⟨UsLaw.Cfr.T24.«s248.234», "b", some 1⟩], quote := "owner shall notify the Commissioner of the" },
        { kind := .right, who := "Commissioner", what := "have 90 days following notice receipt to extend contract", when := "following receipt of notice", refs := [⟨UsLaw.Cfr.T24.«s248.234», "b", some 1⟩], quote := "Commissioner shall have a period of 90" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s248_241 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.241», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "modify existing regulatory agreements upon owner request", cond := ["plan not approved within 300 days and not highest use"], refs := [⟨UsLaw.Cfr.T24.«s248.241», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.241», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.241», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.241», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s248.241», "a/5", some 5⟩], quote := "Commissioner may, upon request of the owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.241», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.241», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.241», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.241», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.241», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.241», "b", some 6⟩, rules := [{ kind := .effect, who := "agreements under this section", what := "expire on February 5, 1992", exc := ["earlier superseded by HUD-approved plan agreement"], quote := "Agreements entered into under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s248_251 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.251», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "confer with State or local agency and consider their views", refs := [⟨UsLaw.Cfr.T24.«s248.221», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.233», "", none⟩], quote := "Commissioner will confer with any appropriate State" },
        { kind := .duty, who := "Commissioner", what := "confer with other interested parties assisting plan development", quote := "Commissioner also will confer with other interested" }] }],
    worded := [none] }

noncomputable def c_s248_261 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.261», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "enter into agreements necessary to implement plan of action or strategy", quote := "Commissioner is authorized to enter into agreements" }] }],
    worded := [none] }

noncomputable def c_s248_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.3», "", none⟩, rules := [{ kind := .other, who := "/us/cfr/t24/pt/248/sbpt/B, /us/cfr/t24/pt/248/sbpt/C", what := "apply to eligible low income housing on or after November 1, 1987", exc := ["receiving assistance under Cranston-Gonzalez Act title IV subtitle B"], quote := "apply to any project that is" }] }],
    worded := [none] }

noncomputable def c_s248_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.300», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "make assistance available upon application by State or local agency", quote := "Commissioner may make available assistance for use" }] }],
    worded := [none] }

noncomputable def c_s248_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.301», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "submit initial application containing specified descriptions, copies, and lists", refs := [⟨UsLaw.Cfr.T24.«s248.301», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s248.301», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.301», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.301», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.301», "e", some 4⟩], quote := "State agency shall make an initial application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.301», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.301», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s248_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "evaluate application and notify State agency within 90 days", quote := "Commissioner will evaluate the State agency's application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.303», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "state reasons for non-qualification and afford opportunity for additional information", cond := ["program and projects do not qualify"], quote := "it will state the reasons why the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s248_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.305», "", none⟩, rules := [{ kind := .effect, who := "subpart B provisions", what := "apply to State agency or local authority assistance applications", exc := ["specifically excepted provisions"], quote := "provisions of subpart B of this part" }] }],
    worded := [none] }

noncomputable def c_s248_307 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.307», "a", some 0⟩, rules := [{ kind := .power, who := "State agencies", what := "process and approve notices of intent and plans of action", quote := "shall have the authority, reserved to the" },
        { kind := .power, who := "State agencies", what := "redelegate processing and approval authority to local housing authorities", quote := "State agencies may redelegate such authority" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.307», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director of State agency", what := "inform owners that State agency or local authority processes notices", refs := [⟨UsLaw.Cfr.T24.«s248.303», "", none⟩], quote := "Executive Director of the State agency whose" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s248_311 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.311», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "file notice of intent", cond := ["intending to extend restrictions or transfer housing"], refs := [⟨UsLaw.Cfr.T24.«s248.153», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.157», "", none⟩], quote := "may file a notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.311», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "file notice of intent with specified agency requesting tenant representative", refs := [⟨UsLaw.Cfr.T24.«s248.307», "b", some 1⟩], quote := "notice of intent shall be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.311», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "file notice with HUD and mortgagee, deliver copies, and post", quote := "owner simultaneously shall file the notice of" },
        { kind := .duty, who := "owner", what := "tabulate translations needed, request from State, and deliver to requesting tenants", when := "upon request of non-English speaking tenants", quote := "owner shall tabulate the number and type" },
        { kind := .effect, who := "notice of intent", what := "not invalidated by owner failure to comply with non-federal notice", quote := "failure of an owner to comply with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s248_315 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.315», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "enter into preservation agreements with State agency or local authority", refs := [⟨UsLaw.Cfr.T24.«s248.145», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.307», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.319», "c", some 7⟩], quote := "shall enter into agreements, contracts and/or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.315», "b", some 1⟩, rules := [{ kind := .effect, who := "preservation agreements", what := "coterminous with expiration of assistance provided", refs := [⟨UsLaw.Cfr.T24.«s248.153», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.319», "c", some 7⟩], quote := "Preservation agreements shall be coterminous with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s248_319 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.319», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency or local housing authority", what := "submit application for assistance in prescribed form to local HUD office", refs := [⟨UsLaw.Cfr.T24.«s248.319», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.319», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.319», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.319», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s248.319», "a/5", some 5⟩], quote := "State agencies or local housing authorities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.319», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency or local housing authority", what := "include copy of approved plan of action and notices of intent", quote := "A copy of the approved plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.319», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency or local housing authority", what := "include copy of worksheet or document demonstrating values and limits", quote := "A copy of any worksheet or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.319», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State agency or local housing authority", what := "include request for each required incentive and its amount", quote := "A request for each incentive required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.319», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Executive Director of State agency or local housing authority", what := "include demonstration and certification regarding incentive levels", quote := "A demonstration and certification by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.319», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State agency or local housing authority", what := "include copies of proposed agreements, contracts, and mortgage modifications", refs := [⟨UsLaw.Cfr.T24.«s248.315», "", none⟩], quote := "Copies of proposed agreements, contracts and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.319», "b", some 6⟩, rules := [{ kind := .duty, who := "local HUD field office", what := "notify Executive Director of approval or disapproval of application", when := "not later than 90 days after receipt", quote := "local HUD field office shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.319», "c", some 7⟩, rules := [{ kind := .duty, who := "HUD field office", what := "make assistance available within time frames specified in § 248.169", cond := ["after approving application for assistance"], refs := [⟨UsLaw.Cfr.T24.«s248.169», "", none⟩], quote := "HUD field office shall make the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.319», "d", some 8⟩, rules := [{ kind := .duty, who := "State agency or local housing authority", what := "provide local HUD field office with copy of owner agreements", refs := [⟨UsLaw.Cfr.T24.«s248.315», "", none⟩], quote := "provide the local HUD field office" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.319», "e", some 9⟩, rules := [{ kind := .duty, who := "State agency or local housing authority", what := "administer contract for Section 8 assistance pursuant to § 886.120", refs := [⟨UsLaw.Cfr.T24.«s886.120», "", none⟩], quote := "shall be administered by the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s248_401 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress or HUD", what := "promote ability of residents to participate meaningfully in preservation process", scope := "/us/cfr/t24/pt248/subptE", quote := "To promote the ability of residents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.401», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress or HUD", what := "promote ability of nonprofit organizations and resident councils to acquire housing", scope := "/us/cfr/t24/pt248/subptE", quote := "promote the ability of community-based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.401», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress or HUD", what := "assist Commissioner in discharging notification obligation and coordinating preservation program", scope := "/us/cfr/t24/pt248/subptE", refs := [⟨UsLaw.Cfr.T24.«s248.157», "b", some 1⟩], quote := "To assist the Commissioner in discharging" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s248_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.405», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "use assistance for direct grants and distribute on noncompetitive basis", quote := "Assistance made available under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.405», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "allocate 30 percent for resident capacity grants and remainder for predevelopment", refs := [⟨UsLaw.Cfr.T24.«s248.405», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.405», "e", some 6⟩], quote := "Thirty percent of the assistance made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.405», "c", some 2⟩, rules := [{ kind := .effect, who := "resident capacity grant", what := "cannot exceed $30,000 per project", amt := "$30,000", refs := [⟨UsLaw.Cfr.T24.«s248.405», "d", some 3⟩], quote := "resident capacity grant under paragraph (d)" },
        { kind := .effect, who := "predevelopment grant", what := "cannot exceed $200,000 per project", amt := "$200,000", refs := [⟨UsLaw.Cfr.T24.«s248.405», "e", some 6⟩], quote := "grant under paragraph (e) of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.405», "d", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "make resident capacity grants available for eligible expenses for eligible housing", quote := "Resident capacity grants under paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.405», "e", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "make predevelopment grants available in phased payments for eligible housing", refs := [⟨UsLaw.Cfr.T24.«s248.105», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.211», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.415», "", none⟩], quote := "Predevelopment grants under paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.405», "f", some 10⟩, rules := [{ kind := .procedure, who := "intermediaries selected under § 248.415(b)", what := "receive grant applications monthly on rolling basis and decide quarterly", refs := [⟨UsLaw.Cfr.T24.«s248.405», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.405», "e", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.415», "b", some 1⟩], quote := "Grant applications for assistance under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.405», "g", some 11⟩, rules := [{ kind := .right, who := "applicant", what := "appeal grant denial to Commissioner and receive binding determination within 30 days", refs := [⟨UsLaw.Cfr.T24.«s248.405», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.405», "e", some 6⟩], quote := "applicant shall have the right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 10, some 11] }

noncomputable def c_s248_410 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.410», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "provide grants to nonprofit organizations for community outreach and training", scope := "/us/cfr/t24/pt248/subptE", quote := "To resident-controlled or community-based nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.410», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "provide grants to government agencies and nonprofit intermediaries for appropriate activities", scope := "/us/cfr/t24/pt248/subptE", quote := "To State and local government agencies" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s248_415 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.415», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "approve and disburse assistance through eligible intermediaries or directly", refs := [⟨UsLaw.Cfr.T24.«s248.405», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.410», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.415», "b", some 1⟩], quote := "Commissioner shall approve and disburse assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.415», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "invite applications from and select eligible intermediaries under specified criteria", scope := "/us/cfr/t24/pt248/subptE", refs := [⟨UsLaw.Cfr.T24.«s248.415», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s248.415», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.415», "b/3/iii", some 7⟩], quote := "Commission shall invite applications from and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.415», "b/3/i", some 5⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "not assign preference or priority based on previous Federal participation", quote := "Not assign any preference or priority" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.415», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "require applicant to prepare proposal demonstrating staffing, qualifications, experience, and plan", quote := "Require an applicant to prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.415», "b/3/iii", some 7⟩, rules := [{ kind := .power, who := "Commissioner", what := "permit applicant to serve as administrator under § 248.405(d) and (e)", refs := [⟨UsLaw.Cfr.T24.«s248.405», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.405», "e", some 6⟩], quote := "Permit an applicant to serve as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.415», "c", some 11⟩, rules := [{ kind := .duty, who := "eligible intermediaries", what := "certify they serve only as delegated program administrators", refs := [⟨UsLaw.Cfr.T24.«s248.405», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.415», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.415», "c/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s248.415», "c/2", some 13⟩], quote := "Eligible intermediaries selected under paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.415», "c/1", some 12⟩, rules := [{ kind := .duty, who := "selected intermediaries", what := "establish appropriate procedures for grant administration and fiscal management", quote := "Establish appropriate procedures for grant administration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.415», "c/2", some 13⟩, rules := [{ kind := .permission, who := "selected intermediaries", what := "receive reasonable administrative fee", quote := "Receive a reasonable administrative fee, except" },
        { kind := .prohibition, who := "selected intermediaries", what := "provide other services to grant recipients or receive grant proceeds", quote := "may not provide other services to" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 11, some 12, some 13] }

noncomputable def c_s248_420 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.420», "1", some 0⟩, rules := [{ kind := .definition, who := "community-based nonprofit housing developer", what := "nonprofit community development corporation meeting specified IRC section 501(c)(3) tax status", refs := [⟨UsLaw.Cfr.T24.«s248.420», "2", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.420», "3", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.420», "4", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.420», "5", some 4⟩], quote := "Community-based nonprofit housing developer means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.420», "2", some 1⟩, rules := [{ kind := .definition, who := "community-based nonprofit housing developer", what := "organization in existence at least two years prior to grant application", quote := "Has been in existence for at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.420», "3", some 2⟩, rules := [{ kind := .definition, who := "community-based nonprofit housing developer", what := "organization with record of service to low and moderate income people", quote := "Has a record of service to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.420», "4", some 3⟩, rules := [{ kind := .definition, who := "community-based nonprofit housing developer", what := "organization organized at neighborhood, city, county, or multi-county level", quote := "Is organized at the neighborhood, city," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.420», "5", some 4⟩, rules := [{ kind := .definition, who := "community-based nonprofit housing developer", what := "corporation agreeing to form conforming purchaser entity and seek tenant consent", quote := "agrees to form a purchaser entity" },
        { kind := .definition, who := "eligible intermediary", what := "nonprofit organization or housing agency meeting preservation, existence, and experience requirements", refs := [⟨UsLaw.Cfr.T24.«s248.420», "6", some 5⟩], quote := "the term “eligible intermediary” means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.420», "6", some 5⟩, rules := [{ kind := .definition, who := "eligible intermediary", what := "entity meeting standards of fiscal responsibility established by Commissioner", quote := "Meets standards of fiscal responsibility established" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s248_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.5», "a", some 0⟩, rules := [{ kind := .duty, who := "owner not submitting notice of intent prior to January 1, 1991", what := "proceed under subpart B of part 248", refs := [⟨UsLaw.Cfr.T24.«s248.211», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.105», "", none⟩], quote := "shall proceed under subpart B of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.5», "b", some 1⟩, rules := [{ kind := .permission, who := "owner filing plan of action on or before October 11, 1990", what := "proceed under subpart B by submitting notice of intent", refs := [⟨UsLaw.Cfr.T24.«s248.105», "", none⟩], quote := "may proceed under subpart B of" },
        { kind := .duty, who := "Commissioner", what := "consider incentives already received under subpart C when awarding incentives", quote := "Commissioner shall take into consideration any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.5», "c", some 2⟩, rules := [{ kind := .permission, who := "owner filing notice of intent before January 1, 1991", what := "elect to proceed under subpart B or subpart C", exc := ["plan of action submitted after October 11, 1990"], refs := [⟨UsLaw.Cfr.T24.«s248.211», "", none⟩], quote := "elect to proceed under subpart B" },
        { kind := .duty, who := "owner switching to § 248.211 after appraisal costs incurred", what := "reimburse Commissioner within 30 days of receiving bill", amt := "appraisal expenses", refs := [⟨UsLaw.Cfr.T24.«s248.211», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.111», "", none⟩], quote := "shall reimburse the Commissioner for these" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide assistance for nonprofit purchasing eligible housing to meet oversight costs", refs := [⟨UsLaw.Cfr.T24.«s248.201», "", none⟩], quote := "Commissioner shall provide sufficient assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.5», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "refuse incentives under § 248.231 solely based on plan filing date", refs := [⟨UsLaw.Cfr.T24.«s248.231», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.211», "", none⟩], quote := "shall not refuse to offer incentives" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.5», "f", some 5⟩, rules := [{ kind := .prohibition, who := "owner filing plan of action after October 11, 1990", what := "elect to proceed under subpart B", refs := [⟨UsLaw.Cfr.T24.«s248.213», "", none⟩], quote := "may not elect to proceed under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s25.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s25.1», "", none⟩, rules := [{ kind := .effect, who := "rules in part 25", what := "applicable to Mortgagee Review Board operation and administrative action proceedings", quote := "applicable to the operation of the Mortgagee" }] }],
    worded := [none] }

noncomputable def c_s25_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s25.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s25.10», "a", some 0⟩, rules := [{ kind := .right, who := "mortgagee", what := "request a hearing before an administrative law judge", exc := ["letter of reprimand"], refs := [⟨UsLaw.Usc.T12.«s1708», "c", some 38⟩], quote := "may request a hearing, which shall be" },
        { kind := .duty, who := "mortgagee", what := "submit hearing request within 30 days of notice", when := "within 30 days of receiving notice", quote := "shall submit its request for a hearing" },
        { kind := .procedure, who := "mortgagee", what := "address hearing request to Board Docket Clerk", quote := "The request shall be addressed to" },
        { kind := .duty, who := "mortgagee", what := "specifically respond to violations set forth in notice", quote := "shall specifically respond to the violations" },
        { kind := .effect, who := "Board's action", what := "become final", cond := ["mortgagee fails to request hearing within 30 days"], quote := "the Board's action shall become final" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "conduct hearing as set forth in this part", quote := "Hearings are to be conducted by an" },
        { kind := .duty, who := "Administrative Law Judge", what := "commence de novo hearing within 30 days of request", exc := ["mortgagee moves for extension of time"], when := "within 30 days of receipt", quote := "shall commence a de novo hearing" },
        { kind := .power, who := "Administrative Law Judge", what := "extend commencement time period for good cause", quote := "may extend this time period for good" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.10», "c/1", some 3⟩, rules := [{ kind := .right, who := "mortgagee or its representative", what := "appear, submit evidence, present witnesses, and confront witnesses", quote := "shall be afforded an opportunity to appear" },
        { kind := .prohibition, who := "parties", what := "present members of the Board as witnesses", quote := "shall not be allowed to present members" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.10», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "discover information or documents not pertaining to appealing mortgagee", quote := "shall not be permitted" },
        { kind := .prohibition, who := "anyone", what := "depose members of the Board", quote := "Members of the Board shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.10», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "hold hearing in Washington, DC", quote := "The hearing shall generally be held in" },
        { kind := .power, who := "Administrative Law Judge", what := "order hearing held in location other than DC", cond := ["showing of undue hardship or other cause"], quote := "may, in his or her discretion, order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s25.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s25.11», "", none⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge order", what := "modify or disturb Board order or notice", exc := ["order becomes final agency action"], quote := "No order of an ALJ before whom" }] }],
    worded := [none] }

noncomputable def c_s25_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s25.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s25.12», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "access non-privileged information on violation and resolution", cond := ["no hearing results or settlement entered"], quote := "all non-privileged information regarding the nature" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish description and cause of administrative action in FR", quote := "The Secretary shall publish, in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide prompt notice and statement of reasons to agencies", when := "Board suspends or withdraws mortgagee approval", quote := "the Secretary shall provide prompt notice of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "proceed in accordance with 12 U.S.C. 1708(d)", when := "notice of violation or GNMA notification", refs := [⟨UsLaw.Usc.T12.«s1708», "d", some 76⟩], quote := "the Board shall proceed in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s25.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s25.13», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "proceed in accordance with 12 U.S.C. 1708(d)", when := "notice of violation or GNMA notification", refs := [⟨UsLaw.Usc.T12.«s1708», "d", some 76⟩], quote := "the Board shall proceed in accordance with" }] }],
    worded := [none] }

noncomputable def c_s25_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s25.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s25.15», "", none⟩, rules := [{ kind := .exemption, who := "participation limitations proposed or imposed prior to August 12, 1992", what := "this part does not affect them", when := "prior to August 12, 1992", quote := "shall not be affected by this part" },
        { kind := .effect, who := "this part", what := "apply to sanctions initiated after December 15, 1989", when := "initiated after December 15, 1989", quote := "This part shall apply to sanctions initiated" }] }],
    worded := [none] }

noncomputable def c_s25_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s25.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s25.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Mortgagee Review Board", what := "established in FHA pursuant to 12 U.S.C. 1708(c)(1)", refs := [⟨UsLaw.Usc.T12.«s1708», "c/1", some 39⟩], quote := "established in the Federal Housing Administration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.2», "b", some 1⟩, rules := [{ kind := .power, who := "Mortgagee Review Board", what := "initiates administrative actions against mortgagees and lenders under 12 U.S.C. 1708(c)", refs := [⟨UsLaw.Usc.T12.«s1708», "c", some 38⟩], quote := "authority to initiate administrative actions against mortgagees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.2», "b/1", some 2⟩, rules := [{ kind := .power, who := "Mortgagee Review Board", what := "may delegate authority to take all nondiscretionary acts", quote := "may delegate its authority to take all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.2», "b/2", some 3⟩, rules := [{ kind := .power, who := "Mortgagee Review Board", what := "authorized to impose civil money penalties pursuant to 12 U.S.C. 1735f-14", refs := [⟨UsLaw.Usc.T12.«s1735f–14», "", none⟩], quote := "authorized pursuant to section 536 of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.2», "b/3", some 4⟩, rules := [{ kind := .power, who := "Mortgagee Review Board", what := "may approve initiation of suspension or debarment action under part 24", quote := "approve the initiation of a suspension or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s25.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s25.3», "", none⟩, rules := [{ kind := .definition, who := "Adequate evidence", what := "information sufficient to support reasonable belief that act or omission occurred", quote := "Information sufficient to support the reasonable belief" },
        { kind := .definition, who := "Board", what := "Mortgagee Review Board", quote := "The Mortgagee Review Board." },
        { kind := .definition, who := "Lender", what := "financial institution defined in 24 CFR 202.2(a) and (b)", refs := [⟨UsLaw.Cfr.T24.«s202.2», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s202.2», "b", some 1⟩], quote := "financial institution as defined in paragraphs (a)" },
        { kind := .definition, who := "Person", what := "individual, corporation, partnership, association, unit of government, or legal entity", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development or designee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Mortgagee", what := "includes original lender under mortgage defined at 12 U.S.C. 1707(a), 1713(a)(1)", refs := [⟨UsLaw.Usc.T12.«s1707», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1713», "a/1", some 1⟩], quote := "The original lender under the mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Mortgagee", what := "includes a lender as defined in this section", refs := [⟨UsLaw.Cfr.T24.«s25.3», "", none⟩], quote := "A lender, as defined in this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Mortgagee", what := "includes branch office or subsidiary of mortgagee or lender", quote := "A branch office or subsidiary of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Mortgagee", what := "includes successors and assigns of mortgagee or lender approved by Commissioner", quote := "Successors and assigns of the mortgagee or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s25.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s25.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "consists of specified HUD officials or their designees", refs := [⟨UsLaw.Usc.T12.«s1708», "c/2", some 40⟩, ⟨UsLaw.Cfr.T24.«s25.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s25.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s25.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s25.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s25.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s25.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s25.4», "a/7", some 7⟩], quote := "consists of the following HUD officials designated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.4», "b", some 8⟩, rules := [{ kind := .duty, who := "Inspector General, Director of Lender Activities, and appointees", what := "shall serve as nonvoting advisors to the Board", quote := "shall serve as nonvoting advisors to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.4», "c", some 9⟩, rules := [{ kind := .effect, who := "Board", what := "four members or designees constitute a quorum", quote := "Four members of the Board or their" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.4», "d", some 10⟩, rules := [{ kind := .effect, who := "Board administrative actions", what := "determined by majority vote of quorum", quote := "determined by a majority vote of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s25.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s25.5», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "authorized to take administrative actions under 12 U.S.C. 1708(c)", refs := [⟨UsLaw.Usc.T12.«s1708», "c", some 38⟩], quote := "authorized to take administrative actions in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.5», "b", some 1⟩, rules := [{ kind := .effect, who := "letter of reprimand", what := "effective upon receipt of letter by mortgagee", quote := "effective upon receipt of the letter by" },
        { kind := .penalty, who := "mortgagee", what := "failure to comply with directive may result in other administrative action", refs := [⟨UsLaw.Usc.T12.«s1708», "c", some 38⟩], quote := "result in any other administrative action that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.5», "c", some 2⟩, rules := [{ kind := .effect, who := "probation", what := "effective upon receipt of notice of probation by mortgagee", quote := "effective upon receipt of the notice of" },
        { kind := .penalty, who := "mortgagee", what := "failure to comply with terms may result in other administrative action", refs := [⟨UsLaw.Usc.T12.«s1708», "c", some 38⟩], quote := "result in any other administrative action that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "HUD", what := "will not endorse mortgage originated by suspended mortgagee under Title II", exc := ["firm commitment issued or direct endorsement approved"], quote := "HUD will not endorse any mortgage originated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.5», "d/1/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.5», "d/1/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.5», "d/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "lender", what := "may not originate new Title I loans or apply for insurance", when := "during period of suspension", quote := "may not originate new Title I loans" },
        { kind := .effect, who := "suspension", what := "suspension under § 25.7(d) effective upon issuance; otherwise on receipt", refs := [⟨UsLaw.Cfr.T24.«s25.7», "d", some 3⟩], quote := "suspension issued pursuant to § 25.7(d) is" },
        { kind := .prohibition, who := "HUD", what := "will not endorse mortgage originated by withdrawn mortgagee under Title II", exc := ["firm commitment issued or direct endorsement approved"], quote := "HUD will not endorse any mortgage originated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.5», "e/1/i/A", some 13⟩, rules := [{ kind := .exemption, who := "mortgage", what := "endorsed if firm commitment issued prior to date of withdrawal", quote := "firm commitment has been issued relating to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.5», "e/1/i/B", some 14⟩, rules := [{ kind := .exemption, who := "mortgage", what := "endorsed if Direct Endorsement underwriter approved mortgagor prior to withdrawal", quote := "Direct Endorsement underwriter has approved the mortgagor" },
        { kind := .prohibition, who := "lender", what := "may not originate Title I loans or apply for insurance during withdrawal", quote := "may not originate new Title I loans under" },
        { kind := .power, who := "Board", what := "may limit geographical extent or scope of withdrawal", quote := "Board may limit the geographical extent of" },
        { kind := .permission, who := "mortgagee", what := "may file new application under 24 CFR part 202 upon withdrawal expiration", quote := "mortgagee may file a new application for" },
        { kind := .effect, who := "withdrawal", what := "effective upon notice receipt if immediate action in public interest", quote := "effective upon receipt of the Board's notice" },
        { kind := .effect, who := "withdrawal", what := "effective after 30 days without hearing, or on hearing decision", refs := [⟨UsLaw.Cfr.T24.«s25.10», "", none⟩], quote := "expiration of the 30-day period specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 13, some 14] }

noncomputable def c_s25_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s25.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "", none⟩, rules := [{ kind := .effect, who := "administrative action", what := "shall be based upon one or more listed violations", refs := [⟨UsLaw.Usc.T12.«s1708», "c", some 38⟩, ⟨UsLaw.Cfr.T24.«s25.6», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s25.6», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s25.6», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s25.6», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s25.6», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s25.6», "f", some 5⟩, ⟨UsLaw.Cfr.T24.«s25.6», "g", some 6⟩, ⟨UsLaw.Cfr.T24.«s25.6», "h", some 7⟩, ⟨UsLaw.Cfr.T24.«s25.6», "i", some 8⟩, ⟨UsLaw.Cfr.T24.«s25.6», "j", some 9⟩, ⟨UsLaw.Cfr.T24.«s25.6», "k", some 10⟩, ⟨UsLaw.Cfr.T24.«s25.6», "l", some 11⟩, ⟨UsLaw.Cfr.T24.«s25.6», "m", some 12⟩, ⟨UsLaw.Cfr.T24.«s25.6», "n", some 13⟩, ⟨UsLaw.Cfr.T24.«s25.6», "o", some 16⟩, ⟨UsLaw.Cfr.T24.«s25.6», "p", some 17⟩, ⟨UsLaw.Cfr.T24.«s25.6», "q", some 18⟩, ⟨UsLaw.Cfr.T24.«s25.6», "r", some 19⟩, ⟨UsLaw.Cfr.T24.«s25.6», "s", some 20⟩, ⟨UsLaw.Cfr.T24.«s25.6», "t", some 21⟩, ⟨UsLaw.Cfr.T24.«s25.6», "u", some 22⟩, ⟨UsLaw.Cfr.T24.«s25.6», "v", some 23⟩, ⟨UsLaw.Cfr.T24.«s25.6», "w", some 29⟩, ⟨UsLaw.Cfr.T24.«s25.6», "x", some 30⟩, ⟨UsLaw.Cfr.T24.«s25.6», "y", some 31⟩, ⟨UsLaw.Cfr.T24.«s25.6», "z", some 32⟩, ⟨UsLaw.Cfr.T24.«s25.6», "aa", some 33⟩, ⟨UsLaw.Cfr.T24.«s25.6», "bb", some 34⟩, ⟨UsLaw.Cfr.T24.«s25.6», "cc", some 35⟩, ⟨UsLaw.Cfr.T24.«s25.6», "dd", some 36⟩, ⟨UsLaw.Cfr.T24.«s25.6», "ee", some 37⟩, ⟨UsLaw.Cfr.T24.«s25.6», "ff", some 38⟩], quote := "shall be based upon one or more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "n/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "n/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "o", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "p", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "q", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "r", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "s", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "t", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "u", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "v/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "v/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "v/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "v/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "v/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "w", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "x", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "y", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "z", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "aa", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "bb", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "cc", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "dd", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "ee", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.6», "ff", some 38⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s25_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s25.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s25.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairperson of Board or designee", what := "shall issue written notice to mortgagee at least 30 days prior", refs := [⟨UsLaw.Usc.T12.«s1708», "c", some 38⟩], quote := "Chairperson of the Board, or the Chairperson's" },
        { kind := .effect, who := "proof of delivery", what := "establishes mortgagee's receipt of notice", quote := "Proof of delivery to the mortgagee's address" },
        { kind := .procedure, who := "mortgagee", what := "shall reply in writing to Board within 30 days after notice receipt", quote := "direct the mortgagee to reply in writing" },
        { kind := .power, who := "Board", what := "may determine action without mortgagee comments if mortgagee fails to reply", quote := "may make a determination without considering any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "response shall be in prescribed format and not exceed 15 pages", refs := [⟨UsLaw.Cfr.T24.«s25.8», "", none⟩], quote := "response to the Board shall be in" },
        { kind := .permission, who := "mortgagee", what := "may simultaneously submit more lengthy submission with exhibits to staff", quote := "more lengthy submission, including documents and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.7», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "may issue letter of reprimand without previously issuing notice of violation", quote := "may issue the letter without having previously" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.7», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "may take suspension action without prior notice if immediate action required", cond := ["adequate evidence that immediate action is required"], quote := "Board may take a suspension action without" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s25.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s25.8», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "will consider seriousness, responsibility, mitigating or aggravating facts, and egregiousness", refs := [⟨UsLaw.Usc.T12.«s1708», "c", some 38⟩], quote := "Board will consider, among other factors" }] }],
    worded := [none] }

noncomputable def c_s25_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s25.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s25.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairperson of the Board or designee", what := "issue written notice of action to mortgagee", when := "Board decides to take action", refs := [⟨UsLaw.Usc.T12.«s1708», "c/3", some 47⟩], quote := "shall issue a written notice of the" },
        { kind := .effect, who := "proof of delivery", what := "establish mortgagee's receipt of the notice", quote := "shall establish the mortgagee's receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s25.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairperson of the Board or designee", what := "describe nature and duration and state reasons", scope := "probation, suspension, or withdrawal actions", quote := "shall describe the nature and duration" },
        { kind := .duty, who := "Chairperson of the Board or designee", what := "inform mortgagee of right, manner, time for hearing", scope := "probation, suspension, or withdrawal actions", quote := "shall inform the mortgagee of its right" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s251_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s251.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s251.1», "a", some 0⟩, rules := [{ kind := .effect, who := "authority to coinsure mortgages", what := "terminated effective November 12, 1990 subject to exceptions", when := "effective November 12, 1990", refs := [⟨UsLaw.Cfr.T24.«s251.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s251.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s251.1», "b", some 3⟩], quote := "authority to coinsure mortgages under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "honor legally binding and valid commitments issued before November 12, 1990", when := "issued before November 12, 1990", quote := "Will honor legally binding and validly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "accept for review described coinsurance applications", refs := [⟨UsLaw.Cfr.T24.«s251.1», "b", some 3⟩], quote := "Will accept for review the coinsurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.1», "b", some 3⟩, rules := [{ kind := .procedure, who := "lender", what := "submit exhibits and information to HUD headquarters and field office", when := "prior to commitment", refs := [⟨UsLaw.Cfr.T24.«s251.1», "e", some 9⟩], quote := "lender shall, prior to commitment, submit" },
        { kind := .prohibition, who := "lender", what := "not issue commitment without written approval from Commissioner", quote := "lender shall not issue a commitment" },
        { kind := .prohibition, who := "Field Offices", what := "not endorse case unless lender submits evidence of approval and compliance", quote := "Field Offices shall not endorse any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.1», "c", some 4⟩, rules := [{ kind := .effect, who := "commitment extensions", what := "limited to specified periods or subject to precommitment review", refs := [⟨UsLaw.Cfr.T24.«s251.1», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s251.1», "c/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s251.1», "c/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s251.1», "c/3", some 7⟩], quote := "Extensions of commitments for projects which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.1», "c/1", some 5⟩, rules := [{ kind := .permission, who := "HUD", what := "grant firm commitments for insurance of advances two 60-day extensions", amt := "two 60-day extensions", quote := "Firm commitments for insurance of advances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.1», "c/2", some 6⟩, rules := [{ kind := .permission, who := "HUD", what := "grant conditional commitments one 60-day extension", amt := "one 60-day extension", quote := "Conditional commitments may be granted one" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.1», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "HUD", what := "not extend firm commitments for insurance upon completion", quote := "Firm commitments for insurance upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.1», "d", some 8⟩, rules := [{ kind := .effect, who := "reopened expired commitments", what := "subject to precommitment review under paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s251.1», "b", some 3⟩], quote := "Reopened expired commitments are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.1», "e", some 9⟩, rules := [{ kind := .effect, who := "commitment", what := "deemed legally binding if meeting six specified criteria", refs := [⟨UsLaw.Cfr.T24.«s251.1», "e/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s251.1», "e/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s251.1», "e/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s251.1», "e/4", some 13⟩, ⟨UsLaw.Cfr.T24.«s251.1», "e/5", some 14⟩, ⟨UsLaw.Cfr.T24.«s251.1», "e/6", some 15⟩], quote := "HUD considers a commitment to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.1», "e/1", some 10⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "conforms to HUD Handbook format with written approved modifications only", quote := "It conforms to the format prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.1», "e/2", some 11⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "all required underwriting, analyses, reviews, and approvals completed prior to issuance", quote := "All required underwriting, analyses, reviews and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.1», "e/3", some 12⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "conforms to HUD requirements for initial term and extension", quote := "It conforms to HUD requirements pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.1», "e/4", some 13⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "obligates lender and HUD to proceed to next stage", quote := "It obligates the lender and HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.1», "e/5", some 14⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "does not permit lender to change conditions or terms unilaterally", quote := "It does not permit the lender" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.1», "e/6", some 15⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "signed by authorized official of coinsuring lender", quote := "It is signed by an official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s251_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s251.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s251.2», "", none⟩, rules := [{ kind := .right, who := "GNMA", what := "cause defaulting lender-issuer's coinsured mortgages to be assigned", cond := ["lender-issuer defaults under GNMA Mortgage-Backed Securities Program"], quote := "GNMA will have the right to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.2», "a", some 0⟩, rules := [{ kind := .right, who := "GNMA", what := "perfect assignment of non-defaulted coinsured mortgage to itself", quote := "perfect an assignment of the mortgage" },
        { kind := .duty, who := "GNMA", what := "attempt to have mortgage assigned to another eligible coinsuring lender", exc := ["attempt determined ineffectual because of market conditions"], quote := "GNMA will attempt to have the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.2», "b", some 1⟩, rules := [{ kind := .right, who := "GNMA", what := "perfect assignment of defaulted coinsured mortgage directly to itself", when := "before extinguishing mortgage by foreclosure or deed-in-lieu", quote := "perfect an assignment of the Coinsured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.2», "c", some 2⟩, rules := [{ kind := .duty, who := "GNMA", what := "give Commissioner written notice of taking mortgage by assignment", when := "within 30 days after taking mortgage", quote := "GNMA, as assignee, will give" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "endorse mortgage assigned to GNMA for full insurance", quote := "Commissioner will endorse any Mortgage assigned" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s251_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s251.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s251.3», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "endorse coinsured mortgage for full insurance upon lender request", refs := [⟨UsLaw.Cfr.T24.«s251.3», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s251.3», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s251.3», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s251.3», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s251.3», "e", some 4⟩], quote := "Commissioner may endorse a coinsured Mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.3», "a", some 0⟩, rules := [{ kind := .effect, who := "full insurance endorsement condition", what := "continuing coinsurance could jeopardize lender viability and servicing ability", quote := "Continuing the Mortgage under coinsurance could" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.3», "b", some 1⟩, rules := [{ kind := .effect, who := "full insurance endorsement condition", what := "lender made reasonable workout efforts under § 251.811 without adequate remedy", quote := "made reasonable efforts to work out" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.3», "c", some 2⟩, rules := [{ kind := .effect, who := "full insurance endorsement condition", what := "conversion would be less costly to HUD than remaining coinsured", quote := "conversion would be less costly to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.3», "d", some 3⟩, rules := [{ kind := .effect, who := "full insurance endorsement condition", what := "lender paid HUD fee set forth through Federal Register notice", quote := "lender has paid HUD the fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s251.3», "e", some 4⟩, rules := [{ kind := .effect, who := "full insurance endorsement condition", what := "lender agrees to give written notice under 24 CFR 207.258", refs := [⟨UsLaw.Cfr.T24.«s207.258», "", none⟩], quote := "lender agrees to give the Commissioner" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s251_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s251.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s251.6», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "require electronic remittance of mortgage insurance premiums by instruction", quote := "Commissioner may require, by means of" }] }],
    worded := [none] }

noncomputable def c_s252_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s252.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s252.1», "a", some 0⟩, rules := [{ kind := .effect, who := "authority to coinsure mortgages", what := "terminated effective November 12, 1990 subject to exceptions", when := "effective November 12, 1990", refs := [⟨UsLaw.Cfr.T24.«s252.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s252.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s252.1», "b", some 3⟩], quote := "authority to coinsure mortgages under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "honor legally binding commitments issued before November 12, 1990", when := "issued before November 12, 1990", quote := "Will honor legally binding and validly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "accept for review described coinsurance applications", refs := [⟨UsLaw.Cfr.T24.«s252.1», "b", some 3⟩], quote := "Will accept for review the coinsurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.1», "b", some 3⟩, rules := [{ kind := .procedure, who := "lender", what := "submit exhibits and information to HUD headquarters and field office", when := "prior to commitment", refs := [⟨UsLaw.Cfr.T24.«s252.1», "e", some 9⟩], quote := "lender shall, prior to commitment, submit" },
        { kind := .prohibition, who := "lender", what := "not issue commitment without written approval from Commissioner", quote := "lender shall not issue a commitment" },
        { kind := .prohibition, who := "Field Offices", what := "not endorse case unless lender submits evidence of approval and compliance", quote := "Field Offices shall not endorse any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.1», "c", some 4⟩, rules := [{ kind := .effect, who := "commitment extensions", what := "limited to specified periods or subject to precommitment review", refs := [⟨UsLaw.Cfr.T24.«s252.1», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s252.1», "c/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s252.1», "c/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s252.1», "c/3", some 7⟩], quote := "Extensions of commitments for projects which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.1», "c/1", some 5⟩, rules := [{ kind := .permission, who := "HUD", what := "grant firm commitments for insurance of advances two 60-day extensions", amt := "two 60-day extensions", quote := "Firm commitments for insurance of advances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.1», "c/2", some 6⟩, rules := [{ kind := .permission, who := "HUD", what := "grant conditional commitments one 60-day extension", amt := "one 60-day extension", quote := "Conditional commitments may be granted one" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.1», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "HUD", what := "not extend firm commitments for insurance upon completion", quote := "Firm commitments for insurance upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.1», "d", some 8⟩, rules := [{ kind := .effect, who := "reopened expired commitments", what := "subject to precommitment review under paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s252.1», "b", some 3⟩], quote := "Reopened expired commitments are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.1», "e", some 9⟩, rules := [{ kind := .effect, who := "commitment", what := "deemed legally binding if meeting six specified criteria", refs := [⟨UsLaw.Cfr.T24.«s252.1», "e/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s252.1», "e/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s252.1», "e/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s252.1», "e/4", some 13⟩, ⟨UsLaw.Cfr.T24.«s252.1», "e/5", some 14⟩, ⟨UsLaw.Cfr.T24.«s252.1», "e/6", some 15⟩], quote := "HUD considers a commitment to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.1», "e/1", some 10⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "conforms to HUD Handbook format with written approved modifications only", quote := "It conforms to the format prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.1», "e/2", some 11⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "all required underwriting, analyses, reviews, and approvals completed prior to issuance", quote := "All required underwriting, analyses, reviews and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.1», "e/3", some 12⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "conforms to HUD requirements for initial term and extensions", quote := "It conforms to HUD requirements pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.1», "e/4", some 13⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "obligates lender and HUD to proceed to next stage", quote := "It obligates the lender and HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.1», "e/5", some 14⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "does not permit lender to change conditions or terms unilaterally", quote := "It does not permit the lender" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.1», "e/6", some 15⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "signed by authorized official of coinsuring lender", quote := "It is signed by an official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s252_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s252.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s252.2», "", none⟩, rules := [{ kind := .right, who := "GNMA", what := "cause defaulting lender-issuer's coinsured mortgages to be assigned", cond := ["lender-issuer defaults under GNMA program"], refs := [⟨UsLaw.Cfr.T24.«s252.2», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s252.2», "b", some 1⟩], quote := "GNMA will have the right to cause" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.2», "a", some 0⟩, rules := [{ kind := .right, who := "GNMA", what := "perfect assignment of non-defaulted coinsured mortgage to itself", cond := ["held by defaulting lender-issuer", "mortgage not in default"], quote := "GNMA will have the right to perfect" },
        { kind := .duty, who := "GNMA", what := "attempt assignment to another eligible coinsuring lender", exc := ["determined attempt would prove ineffectual"], when := "before exercising right to perfect assignment", quote := "GNMA will attempt to have the Mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.2», "b", some 1⟩, rules := [{ kind := .right, who := "GNMA", what := "perfect assignment of defaulted coinsured mortgage directly to itself", cond := ["mortgage in default", "held by defaulting lender-issuer"], when := "before extinguishing mortgage by foreclosure or deed", quote := "GNMA will have the right to perfect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.2», "c", some 2⟩, rules := [{ kind := .duty, who := "GNMA", what := "give Commissioner written notice of assignment", when := "within 30 days after taking assignment", quote := "GNMA, as assignee, will give the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s252.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "endorse assigned mortgage for full insurance", when := "effective as of date of assignment", quote := "Commissioner will endorse any Mortgage assigned" },
        { kind := .effect, who := "any claim or assignment", what := "governed by 24 CFR part 232 with cash payment", quote := "governed by the appropriate provisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s252_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s252.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s252.6», "", none⟩, rules := [{ kind := .effect, who := "24 CFR 251.6", what := "apply to 24 CFR part 252", refs := [⟨UsLaw.Cfr.T24.«s251.6», "", none⟩], quote := "provisions of 24 CFR 251.6 shall apply" }] }],
    worded := [none] }

noncomputable def c_s255_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s255.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s255.1», "a", some 0⟩, rules := [{ kind := .effect, who := "authority to coinsure mortgages under part 255", what := "terminated", when := "effective November 12, 1990", refs := [⟨UsLaw.Cfr.T24.«s255.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s255.1», "a/2", some 2⟩], quote := "authority to coinsure mortgages under this part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "honor legally binding valid commitments issued before November 12, 1990", quote := "Will honor legally binding and validly issued" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "accept for review eligible coinsurance applications", refs := [⟨UsLaw.Cfr.T24.«s255.1», "b", some 3⟩], quote := "Will accept for review the coinsurance applications" },
        { kind := .effect, who := "pre-November 12, 1990 part 255", what := "govern rights and obligations regarding coinsured loans", quote := "Part 255, as it existed immediately" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.1», "b", some 3⟩, rules := [{ kind := .procedure, who := "precommitment review", what := "apply to specified applications with fees accepted before November 12, 1990", quote := "precommitment review procedure applies to any" },
        { kind := .duty, who := "lender", what := "submit specified exhibits and info to HUD headquarters and field office", when := "prior to commitment", quote := "lender shall, prior to commitment, submit" },
        { kind := .prohibition, who := "lender", what := "issue commitment without Commissioner written approval", quote := "lender shall not issue a commitment without" },
        { kind := .prohibition, who := "Field Offices", what := "endorse covered case without evidence of approval and compliance", quote := "Field Offices shall not endorse any case" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.1», "c/1", some 5⟩, rules := [{ kind := .effect, who := "conditional commitment extension", what := "not exceed 180 days from date of original issuance", quote := "Conditional commitments may be extended not to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.1», "c/2", some 6⟩, rules := [{ kind := .permission, who := "firm commitments", what := "granted two 60-day extensions", quote := "Firm commitments may be granted two 60-day" },
        { kind := .duty, who := "applicant", what := "submit project for precommitment review if underwriting conclusions altered", refs := [⟨UsLaw.Cfr.T24.«s255.1», "b", some 3⟩], quote := "project must be submitted for precommitment review" },
        { kind := .effect, who := "case requiring extension beyond limits", what := "subject to precommitment review under paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s255.1», "b", some 3⟩], quote := "case will be subject to the precommitment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.1», "d", some 7⟩, rules := [{ kind := .effect, who := "reopened expired commitments", what := "subject to precommitment review under paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s255.1», "b", some 3⟩], quote := "Reopened expired commitments are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.1», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.1», "e/1", some 9⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "commitment conforming to prescribed HUD Handbook format and written approvals", quote := "HUD considers a commitment to be legally binding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.1», "e/2", some 10⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "commitment where all underwriting analyses reviews and approvals accomplished prior", quote := "HUD considers a commitment to be legally binding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.1», "e/3", some 11⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "commitment conforming to HUD initial term and extension requirements", quote := "HUD considers a commitment to be legally binding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.1», "e/4", some 12⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "commitment obligating lender and HUD to proceed upon compliance", quote := "HUD considers a commitment to be legally binding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.1», "e/5", some 13⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "commitment not permitting lender unilateral changes to conditions or terms", quote := "HUD considers a commitment to be legally binding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.1», "e/6", some 14⟩, rules := [{ kind := .definition, who := "legally binding commitment", what := "commitment signed by designated authorized official of coinsuring lender", quote := "HUD considers a commitment to be legally binding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s255_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s255.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s255.2», "", none⟩, rules := [{ kind := .right, who := "GNMA", what := "cause defaulting lender-issuer's coinsured mortgages to be assigned", cond := ["lender-issuer defaults under GNMA program"], refs := [⟨UsLaw.Cfr.T24.«s255.2», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s255.2», "b", some 1⟩], quote := "GNMA will have the right to cause" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.2», "a", some 0⟩, rules := [{ kind := .right, who := "GNMA", what := "perfect assignment of non-defaulted coinsured mortgage to itself", cond := ["held by defaulting lender-issuer", "mortgage not in default"], quote := "GNMA will have the right to perfect" },
        { kind := .duty, who := "GNMA", what := "attempt assignment to another eligible coinsuring lender", exc := ["determined attempt would prove ineffectual"], when := "before exercising right to perfect assignment", quote := "GNMA will attempt to have the Mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.2», "b", some 1⟩, rules := [{ kind := .right, who := "GNMA", what := "perfect assignment of defaulted coinsured mortgage directly to itself", cond := ["mortgage in default", "held by defaulting lender-issuer"], when := "before extinguishing mortgage by foreclosure or deed", quote := "GNMA will have the right to perfect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.2», "c", some 2⟩, rules := [{ kind := .duty, who := "GNMA", what := "give Commissioner written notice of assignment", when := "within 30 days after taking assignment", quote := "GNMA, as assignee, will give the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s255.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "endorse assigned mortgage for full insurance", when := "effective as of date of assignment", quote := "Commissioner will endorse any Mortgage assigned" },
        { kind := .effect, who := "any claim or assignment", what := "governed by 24 CFR part 207 with cash payment", quote := "governed by the appropriate provisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s255_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s255.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s255.6», "", none⟩, rules := [{ kind := .effect, who := "24 CFR 251.6", what := "apply to 24 CFR part 255", refs := [⟨UsLaw.Cfr.T24.«s251.6», "", none⟩], quote := "provisions of 24 CFR 251.6 shall apply" }] }],
    worded := [none] }

noncomputable def c_s26_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Housing and Urban Development", what := "set forth rules of procedure in certain proceedings", quote := "This part sets forth rules of procedure" }] }],
    worded := [none] }

noncomputable def c_s26_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.10», "a", some 0⟩, rules := [{ kind := .duty, who := "filing person", what := "serve one copy of documents accompanied by service certificate", quote := "One copy of all pleadings, motions, and" },
        { kind := .duty, who := "filing person", what := "serve attorney when party is represented by attorney", exc := ["service on party ordered by hearing officer"], quote := "the service shall be made upon the" },
        { kind := .procedure, who := "filing person", what := "serve by delivery, mail, overnight delivery, fax, or email", quote := "Service shall be made by delivery, by" },
        { kind := .power, who := "hearing officer", what := "place reasonable limits on fax or electronic service", quote := "the hearing officer may place reasonable limits" },
        { kind := .effect, who := "service", what := "complete upon mailbox deposit, posting, or electronic transmission", quote := "complete upon deposit in a mail box" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.10», "b", some 1⟩, rules := [{ kind := .exemption, who := "filing person", what := "proof of service not required unless service put in issue", quote := "Proof of service shall not be required" },
        { kind := .procedure, who := "filing person", what := "establish service by written receipt, affidavit, certificate, or confirmation", cond := ["service is put in issue"], quote := "service may be established by written receipt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "begin time computation on first business day after initiating event", quote := "Computation of any period of time prescribed" },
        { kind := .effect, who := "period of time", what := "run until next business day if last day non-business", cond := ["last day is weekend, holiday, or closure"], quote := "the period shall run until the end" },
        { kind := .effect, who := "period of time of 7 days or less", what := "exclude Saturdays, Sundays, and national holidays", cond := ["period is 7 days or less"], quote := "each of the Saturdays, Sundays, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.11», "b", some 1⟩, rules := [{ kind := .effect, who := "date of issuance of order or decision", what := "date served on parties by officer or Docket Clerk", quote := "the date of the issuance is the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.11», "c", some 2⟩, rules := [{ kind := .effect, who := "time permitted for response", what := "increased by 3 days if document served by mail", cond := ["document is served by mail"], amt := "3 days", quote := "3 days shall be added to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.11», "d", some 3⟩, rules := [{ kind := .power, who := "hearing officer or Secretary", what := "enlarge time period upon motion to avoid prejudice", exc := ["mandated by statute"], refs := [⟨UsLaw.Cfr.T24.«s26.26», "", none⟩, ⟨UsLaw.Cfr.T24.«s26.27», "", none⟩], quote := "may upon motion enlarge the time within" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.12», "", none⟩, rules := [{ kind := .duty, who := "initiating official", what := "provide written notice of administrative action and contents", quote := "In every case, there shall be" },
        { kind := .power, who := "initiating official", what := "issue supplemental notice modifying reasons for action", quote := "A supplemental notice may be issued in" }] }],
    worded := [none] }

noncomputable def c_s26_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.13», "a", some 0⟩, rules := [{ kind := .duty, who := "initiating official", what := "serve complaint upon respondent", quote := "A complaint shall be served upon the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.13», "b", some 1⟩, rules := [{ kind := .duty, who := "initiating official", what := "state legal and factual grounds in complaint", quote := "The complaint shall state the legal and" },
        { kind := .prohibition, who := "initiating official", what := "plead allegations beyond scope of notice of action", quote := "may not contain allegations beyond the scope" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.13», "c", some 2⟩, rules := [{ kind := .permission, who := "initiating official", what := "use notice of administrative action as complaint", cond := ["notice states it is complaint and complies"], refs := [⟨UsLaw.Cfr.T24.«s26.13», "b", some 1⟩], quote := "A notice of administrative action may serve" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.13», "d", some 3⟩, rules := [{ kind := .duty, who := "initiating official", what := "serve complaint within 30 days of referral or request", cond := ["notice does not serve as complaint"], exc := ["hearing officer designates other period"], when := "on or before 30th day", amt := "30 days", quote := "the complaint shall be served on or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_14 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.14», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer within 30 days of complaint receipt", exc := ["otherwise specified or ordered"], when := "within 30 days of receipt", amt := "30 days", quote := "Respondent shall file an answer within 30" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "respond specifically to each factual allegation in complaint", quote := "Respond specifically to each factual allegation contained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "specifically plead affirmative defenses in answer", quote := "Specifically plead any affirmative defense" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "set forth mitigating factors or extenuating circumstances", quote := "Set forth any mitigating factors or extenuating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.14», "c", some 5⟩, rules := [{ kind := .prohibition, who := "respondent", what := "enter general denial", quote := "A general denial shall not be permitted" },
        { kind := .effect, who := "allegation", what := "admitted if not specifically denied in answer", quote := "Allegations are admitted when not specifically denied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.15», "a/1", some 1⟩, rules := [{ kind := .right, who := "Department", what := "amend complaint without leave within 30 days or before response", amt := "30 days", quote := "The Department may amend its complaint without" },
        { kind := .right, who := "respondent", what := "amend answer without leave within 30 days of filing", amt := "30 days", quote := "Respondent may amend its answer without leave" },
        { kind := .duty, who := "party", what := "plead in response to amended pleading within 15 days", when := "within 15 days of receipt", amt := "15 days", quote := "A party shall plead in response to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.15», "a/2", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "allow amendments to pleadings upon motion of any party", quote := "the hearing officer may allow amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "unpleaded issues tried by consent", what := "treated as if raised in pleadings", quote := "they shall be treated in all respects" },
        { kind := .right, who := "party", what := "amend pleadings to conform to evidence at any time", quote := "amendments of the pleadings necessary to make" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.15», "b", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "permit service of supplemental pleading concerning subsequent events", quote := "The hearing officer may, upon reasonable notice" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s26_16 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "make requests for rulings in form of motion", quote := "Requests for rulings or actions to be" },
        { kind := .duty, who := "moving party", what := "address motions to hearing officer and serve all parties", quote := "All motions from the commencement of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.16», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "state desired order/ruling and grounds for motion", quote := "All written motions shall state the particular" },
        { kind := .permission, who := "party", what := "submit proposed order with motion", quote := "The parties may submit a proposed order" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.16», "c", some 2⟩, rules := [{ kind := .duty, who := "opposing party", what := "respond and state objections within 10 days of receipt", exc := ["other period designated by hearing officer"], when := "within 10 days after receipt", amt := "10 days", quote := "Within 10 days after receipt of" },
        { kind := .effect, who := "failure to file timely response", what := "may constitute consent to granting motion", quote := "Failure to file a timely response to" },
        { kind := .prohibition, who := "moving party", what := "reply to response without permission of hearing officer", quote := "The moving party shall have no right" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.16», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "file motion for extension of time", quote := "Either party may file a motion for" },
        { kind := .power, who := "hearing officer", what := "grant extension for good cause and waive motion requirements", refs := [⟨UsLaw.Cfr.T24.«s26.2», "c/5", some 7⟩, ⟨UsLaw.Cfr.T24.«s26.2», "c/7", some 9⟩], quote := "At the discretion of the hearing officer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.16», "e", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "order oral argument on any motion", quote := "The hearing officer may order oral argument" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.16», "f/1", some 6⟩, rules := [{ kind := .right, who := "party", what := "move for summary judgment on claim", quote := "may timely move, with or without supporting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.16», "f/2", some 7⟩, rules := [{ kind := .power, who := "hearing officer", what := "overrule summary judgment objections based on FRCP Rule 56", quote := "may, at the discretion of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.16», "g", some 8⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue determination and order under § 26.25 upon dismissing", when := "motion to dismiss is granted", refs := [⟨UsLaw.Cfr.T24.«s26.25», "", none⟩], quote := "the hearing officer shall issue a determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s26_17 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.17», "a", some 0⟩, rules := [{ kind := .power, who := "hearing officer", what := "direct counsel for parties to confer before hearing", quote := "direct counsel for all parties to confer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.17», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.17», "b", some 6⟩, rules := [{ kind := .duty, who := "hearing officer", what := "record or transcribe prehearing conference", cond := ["requested by any party"], quote := "shall, at the request of any party" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.17», "c", some 7⟩, rules := [{ kind := .duty, who := "hearing officer", what := "enter in record order stating rulings and directions", quote := "shall enter in the record an order" },
        { kind := .effect, who := "order", what := "control subsequent proceeding subject to modifications", cond := ["good cause shown"], quote := "shall control the subsequent course" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s26_18 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "a", some 0⟩, rules := [{ kind := .right, who := "parties", what := "obtain discovery regarding relevant non-privileged matter", when := "after an answer has been filed", quote := "Parties may obtain discovery regarding any matter" },
        { kind := .power, who := "hearing officer", what := "order discovery of matter relevant to subject matter", cond := ["good cause"], quote := "may order discovery of any matter" },
        { kind := .duty, who := "each party", what := "bear own expenses associated with discovery", quote := "Each party shall bear its own expenses" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "b", some 5⟩, rules := [{ kind := .duty, who := "responding party", what := "amend prior response", cond := ["ordered by hearing officer", "or response incomplete or incorrect"], refs := [⟨UsLaw.Cfr.T24.«s26.19», "", none⟩, ⟨UsLaw.Cfr.T24.«s26.21», "", none⟩, ⟨UsLaw.Cfr.T24.«s26.22», "", none⟩], quote := "under a duty to timely amend" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "c", some 6⟩, rules := [{ kind := .permission, who := "either party", what := "request order compelling response or protective order", cond := ["good faith attempt to resolve issue shown"], refs := [⟨UsLaw.Cfr.T24.«s26.18», "c/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s26.18», "c/2", some 8⟩], quote := "either party may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "d/1", some 10⟩, rules := [{ kind := .power, who := "hearing officer", what := "set or alter discovery limits by order", quote := "may set or alter limits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "d/2", some 11⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue orders compelling discovery", cond := ["no privileged disclosure or delay or prejudice", "good cause shown"], quote := "Orders compelling discovery shall be issued only" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "d/3", some 12⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue protective orders", cond := ["necessary to protect party or person"], refs := [⟨UsLaw.Cfr.T24.«s26.18», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s26.18», "d/3/ii", some 14⟩, ⟨UsLaw.Cfr.T24.«s26.18», "d/3/iii", some 15⟩], quote := "Protective orders may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "d/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "d/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "d/4", some 16⟩, rules := [{ kind := .exemption, who := "party", what := "not provide discovery of inaccessible electronically stored information", quote := "need not provide discovery of electronically stored" },
        { kind := .duty, who := "party from whom discovery sought", what := "show information not reasonably accessible", when := "on motion to compel or for protection", quote := "must show that the information is not" },
        { kind := .power, who := "hearing officer", what := "order discovery from inaccessible sources", cond := ["requesting party shows cause or agrees to bear expense"], quote := "may nonetheless order discovery from such sources" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.18», "e", some 17⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue orders regarding refusal to honor discovery order", when := "party refuses to honor discovery order", quote := "may issue such orders in regard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s26_19 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.19», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve written request to produce, inspect, copy, test", refs := [⟨UsLaw.Cfr.T24.«s26.18», "a", some 0⟩], quote := "may serve upon any other party" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.19», "b", some 1⟩, rules := [{ kind := .procedure, who := "request to produce", what := "set forth items, describe with particularity, specify terms", quote := "The request shall set forth" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.19», "c", some 2⟩, rules := [{ kind := .duty, who := "served party", what := "serve written response", when := "within 20 days after service of request", refs := [⟨UsLaw.Cfr.T24.«s26.18», "c/1", some 7⟩], quote := "shall serve a written response within 20" },
        { kind := .duty, who := "responding party", what := "state form intended to use for electronic information", cond := ["objection made to requested format or none specified"], quote := "responding party must state the form" },
        { kind := .permission, who := "requesting party", what := "move for order compelling response or inspection", refs := [⟨UsLaw.Cfr.T24.«s26.18», "c/1", some 7⟩], quote := "may move for an order under § 26.18(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.19», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.19», "d/1", some 4⟩, rules := [{ kind := .duty, who := "producing party", what := "produce documents as kept or organize and label", exc := ["parties otherwise agree", "hearing officer otherwise orders"], quote := "shall produce them as they are kept" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.19», "d/2", some 5⟩, rules := [{ kind := .duty, who := "responding party", what := "produce electronic information as ordinarily maintained or usable", cond := ["request does not specify format or forms"], exc := ["parties otherwise agree", "hearing officer otherwise orders"], quote := "must produce the information in a form" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.19», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "party", what := "not produce same electronically stored information multiple forms", exc := ["parties otherwise agree", "hearing officer otherwise orders"], quote := "need not produce the same electronically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s26_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "preside over proceedings under these rules", quote := "Proceedings conducted under these rules shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.2», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "set time and place of hearing and give notice", quote := "The hearing officer shall set the time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.2», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "conduct fair hearing, avoid delay, and maintain order", quote := "The hearing officer shall conduct a fair" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.2», "c/1", some 3⟩, rules := [{ kind := .power, who := "hearing officer", what := "administer oaths and affirmations", quote := "To administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.2», "c/2", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "cause subpoenas to be issued as authorized by law", quote := "To cause subpoenas to be issued as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.2», "c/3", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "rule upon offers of proof and receive evidence", quote := "To rule upon offers of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.2», "c/4", some 6⟩, rules := [{ kind := .power, who := "hearing officer", what := "order or limit discovery", quote := "To order or limit discovery as the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.2», "c/5", some 7⟩, rules := [{ kind := .power, who := "hearing officer", what := "regulate course of hearing and conduct of parties", quote := "To regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.2», "c/6", some 8⟩, rules := [{ kind := .power, who := "hearing officer", what := "hold conferences for settlement or simplification of issues", quote := "To hold conferences for the settlement or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.2», "c/7", some 9⟩, rules := [{ kind := .power, who := "hearing officer", what := "consider and rule upon procedural and other motions", quote := "To consider and rule upon all procedural" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.2», "c/8", some 10⟩, rules := [{ kind := .power, who := "hearing officer", what := "take notice of properly noticeable material facts", quote := "To take notice of any material fact" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.2», "c/9", some 11⟩, rules := [{ kind := .power, who := "hearing officer", what := "make and file determinations", quote := "To make and file determinations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.2», "c/10", some 12⟩, rules := [{ kind := .power, who := "hearing officer", what := "exercise necessary authority to carry out responsibilities", scope := "subpart A of this part", quote := "To exercise such other authority as is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s26_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.20», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "take oral deposition of any person", quote := "may take the oral deposition of any" },
        { kind := .duty, who := "party taking deposition", what := "serve reasonable written notice on opposing party and deponent", quote := "Reasonable written notice of deposition shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.20», "b", some 1⟩, rules := [{ kind := .duty, who := "person before whom deposition taken", what := "place deponent under oath and record proceedings", quote := "shall be placed under oath by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.20», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "object to questions or answers", refs := [⟨UsLaw.Cfr.T24.«s26.24», "", none⟩], quote := "Objection may be made to questions" },
        { kind := .effect, who := "unobjected question or answer", what := "considered a waiver of objection", exc := ["parties agree otherwise"], quote := "shall be considered a waiver of objection" },
        { kind := .power, who := "hearing officer", what := "rule on objections at hearing or upon motion", quote := "Rulings on any objections shall be made" },
        { kind := .prohibition, who := "counsel", what := "instruct deponent not to answer", exc := ["necessary to preserve privilege or enforce limitation or motion"], refs := [⟨UsLaw.Cfr.T24.«s26.18», "c/2", some 8⟩], quote := "deponent may be instructed not to answer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.20», "d", some 3⟩, rules := [{ kind := .duty, who := "reporter", what := "submit transcript to deponent", exc := ["submission waived by deponent and parties"], quote := "transcript of the deposition shall be submitted" },
        { kind := .duty, who := "deponent", what := "sign transcript", exc := ["waived by stipulation", "or ill, missing, or refuses"], quote := "The transcript shall then be signed" },
        { kind := .duty, who := "person before whom deposition taken", what := "sign transcript and state reason if unsigned by deponent", cond := ["transcript not signed by deponent"], quote := "shall sign it and state on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.20», "e", some 4⟩, rules := [{ kind := .duty, who := "person before whom deposition taken", what := "certify accuracy on transcript", quote := "shall make a certification on the transcript" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.20», "f", some 5⟩, rules := [{ kind := .permission, who := "party", what := "introduce deposition into evidence", cond := ["deponent is unavailable"], quote := "may be introduced into evidence for any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.20», "g", some 6⟩, rules := [{ kind := .duty, who := "person applying for deposition", what := "pay deposition fees", quote := "Fees shall be paid by the person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s26_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.21», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve written interrogatories not exceeding 25", exc := ["agreed to by parties", "leave granted by officer"], quote := "may serve upon any other party written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.21», "b", some 1⟩, rules := [{ kind := .duty, who := "served party", what := "serve written response answering each interrogatory", exc := ["written agreement", "officer determines different period"], when := "within 20 days after service of request", quote := "shall serve a written response" },
        { kind := .effect, who := "unstated ground of objection", what := "waived", exc := ["failure excused by officer for good cause"], quote := "Any ground not stated in a timely" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.21», "c", some 2⟩, rules := [{ kind := .permission, who := "served party", what := "specify business records and afford opportunity to examine", cond := ["burden substantially same for both parties"], quote := "it is a sufficient answer to such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_22 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.22», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve written request for admission", quote := "may serve upon any other party a" },
        { kind := .effect, who := "requested admission", what := "considered admitted", exc := ["written response or objection served within time"], when := "after 30 days after service of request", refs := [⟨UsLaw.Cfr.T24.«s26.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s26.22», "a/2", some 5⟩], quote := "shall be considered admitted, unless within 30" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.22», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.22», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.22», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.22», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.22», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.22», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.22», "b", some 8⟩, rules := [{ kind := .permission, who := "served party", what := "defer response on objected matters until ruling", quote := "may be deferred until the objection is" },
        { kind := .duty, who := "served party", what := "provide response to remainder of request", cond := ["objections made only to part of request"], quote := "a response to the remainder of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.22», "c", some 9⟩, rules := [{ kind := .effect, who := "admitted matter", what := "conclusively established", exc := ["hearing officer permits withdrawal or amendment"], quote := "Any matter admitted under this rule is" },
        { kind := .effect, who := "obtained admission", what := "usable in evidence only for pending action", quote := "may be used in evidence only for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s26_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.23», "a", some 0⟩, rules := [{ kind := .effect, who := "adjudicative hearings", what := "must be public", quote := "adjudicative proceedings shall be public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.23», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "conduct hearings with all reasonable speed", quote := "Hearings shall proceed with all reasonable speed" },
        { kind := .power, who := "hearing officer", what := "order recesses for good cause", quote := "may order recesses for good cause" },
        { kind := .power, who := "hearing officer", what := "order hearings conducted outside DC or multiple locations", quote := "may, for convenience of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Department designated reporter", what := "record and transcribe hearings under officer supervision", quote := "shall be recorded and transcribed only by" },
        { kind := .right, who := "party or public member", what := "obtain copies of transcripts from reporter at own expense", quote := "may obtain copies of transcripts from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_24 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.24», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "present case by evidence, cross-examine, and rebut", exc := ["otherwise limited by law or regulation"], quote := "shall have the right to present" },
        { kind := .duty, who := "hearing officer", what := "exclude irrelevant, immaterial, privileged, or repetitious evidence", quote := "repetitious evidence shall be excluded" },
        { kind := .effect, who := "Federal Rules of Evidence", what := "provide non-binding guidance to hearing officer", exc := ["otherwise provided for in this part"], quote := "shall provide guidance to the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.24», "b", some 1⟩, rules := [{ kind := .duty, who := "witnesses", what := "testify under oath or affirmation", quote := "All witnesses shall testify under oath" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.24», "c", some 2⟩, rules := [{ kind := .procedure, who := "objecting party", what := "state grounds of objection in short form", quote := "Objections to the admission or exclusion" },
        { kind := .effect, who := "unobjected evidence or ruling", what := "considered a waiver of objection", quote := "shall be considered a waiver of objection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.24», "d", some 3⟩, rules := [{ kind := .effect, who := "relevant documents", what := "presumed authentic", exc := ["specifically challenged"], quote := "shall be presumed that all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.24», "e", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate as to relevant matters of fact", quote := "parties may stipulate as to any" },
        { kind := .effect, who := "received stipulation of fact", what := "binding on the parties", quote := "when received shall be binding on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.24», "f", some 5⟩, rules := [{ kind := .duty, who := "hearing officer", what := "place all officially noticed matters on record", quote := "All matters officially noticed by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.24», "g", some 6⟩, rules := [{ kind := .effect, who := "burden of proof", what := "lies upon proponent of action or affirmative defense", exc := ["otherwise provided by law or regulation"], quote := "burden of proof shall be upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s26_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.25», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "conduct de novo review under preponderance of evidence", exc := ["different standard required by law or regulation"], quote := "shall conduct a de novo review" },
        { kind := .power, who := "hearing officer", what := "modify or vacate administrative action under review", cond := ["particularized finding of facts justifies deviation"], quote := "may modify or vacate the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.25», "b", some 1⟩, rules := [{ kind := .power, who := "hearing officer", what := "postpone closing of record to permit evidence admission", quote := "closing of the record may be" },
        { kind := .right, who := "each party", what := "opportunity to respond to further admitted evidence", when := "further evidence is admitted", quote := "each party shall be given an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.25», "c", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "request proposed findings of fact and legal briefs", when := "upon conclusion of the hearing", quote := "may request the parties to file" },
        { kind := .duty, who := "hearing officer", what := "issue written determination and order based on evidence", quote := "shall make a written determination and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.25», "d", some 3⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue bench decision", cond := ["parties agree and appropriate in officer's judgment"], quote := "a bench decision will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.25», "e", some 4⟩, rules := [{ kind := .duty, who := "hearing officer", what := "endeavor to issue determination within 60 days", when := "from closing of the record", quote := "shall endeavor to issue a determination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.25», "f", some 5⟩, rules := [{ kind := .effect, who := "determination and order", what := "final", exc := ["party timely appeals under § 26.26"], refs := [⟨UsLaw.Cfr.T24.«s26.26», "", none⟩], quote := "determination and order shall be final" },
        { kind := .duty, who := "hearing officer", what := "include notice of review procedures and contact info", scope := "determination", refs := [⟨UsLaw.Cfr.T24.«s26.26», "", none⟩], quote := "The determination shall inform the parties" },
        { kind := .permission, who := "party", what := "request Secretarial review by mail, delivery, fax, electronic", refs := [⟨UsLaw.Cfr.T24.«s26.26», "", none⟩], quote := "request for Secretarial review may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_26 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.26», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file appeal with Secretary within 30 days", exc := ["matter arises under 2 CFR part 2424"], when := "within 30 days after determination or order", quote := "any party may file with the Secretary" },
        { kind := .power, who := "Secretary or designee", what := "extend 30-day appeal period for good cause", quote := "Secretary or designee may extend the 30-day" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.26», "b", some 1⟩, rules := [{ kind := .duty, who := "appealing party", what := "accompany appeal with written brief not exceeding 15 pages", quote := "The appeal shall be accompanied by" },
        { kind := .permission, who := "appealing party", what := "request leave to file brief exceeding 15 pages", cond := ["good cause shown"], quote := "appealing party may request leave to file" },
        { kind := .permission, who := "appealing party", what := "append alternative proposed findings and conclusions as exhibit", quote := "Alternative proposed findings and conclusions, if any," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.26», "c", some 2⟩, rules := [{ kind := .permission, who := "opposing party", what := "submit opposition brief within 20 days", when := "within 20 days of receiving appeal", quote := "Any opposing party may submit a brief" },
        { kind := .permission, who := "opposing party", what := "request leave to file brief exceeding 15 pages", cond := ["good cause shown"], quote := "opposing party may request leave to file" },
        { kind := .duty, who := "opposing party", what := "specifically state reasons for supporting or objecting to determination", quote := "brief in opposition shall specifically state the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.26», "d", some 3⟩, rules := [{ kind := .duty, who := "appealing or opposing party", what := "serve appeal and briefs on parties and Docket Clerk", quote := "The appeal and all briefs shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.26», "e", some 4⟩, rules := [{ kind := .duty, who := "hearing officer", what := "forward proceeding record to Secretary or designee", when := "upon request by Office of the Secretary", quote := "hearing officer shall forward the record of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.26», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "extend deadlines or page limitations in paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T24.«s26.26», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s26.26», "c", some 2⟩], quote := "Secretary, or designee, in his or" },
        { kind := .power, who := "Secretary or designee", what := "permit filing of additional briefs", quote := "Secretary or designee may also permit the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.26», "g", some 6⟩, rules := [{ kind := .effect, who := "person", what := "no right to appear personally before Secretary or designee", quote := "There is no right to appear personally" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.26», "h", some 7⟩, rules := [{ kind := .effect, who := "party", what := "no right to appeal interlocutory ruling except under § 26.27", refs := [⟨UsLaw.Cfr.T24.«s26.27», "", none⟩], quote := "There is no right to appeal any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.26», "i", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary or designee", what := "not consider objection not raised before hearing officer", exc := ["extraordinary circumstances caused failure to raise objection"], quote := "Secretary, or designee, shall not consider" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.26», "j", some 9⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consider only evidence contained in forwarded record", exc := ["additional material evidence justified and remanded"], quote := "Secretary or designee shall consider only evidence" },
        { kind := .duty, who := "Secretary or designee", what := "remand matter to hearing officer for reconsideration", cond := ["additional material evidence and reasonable grounds shown"], quote := "Secretary or designee shall remand the matter" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.26», "k", some 10⟩, rules := [{ kind := .effect, who := "contacts with Secretary or designee", what := "subject to ex parte communication prohibitions in § 26.3", refs := [⟨UsLaw.Cfr.T24.«s26.3», "", none⟩], quote := "prohibitions of ex parte communications in § 26.3" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.26», "l", some 11⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "affirm modify reverse remand reduce compromise settle initial determination", quote := "Secretary or designee may affirm, modify, reverse," },
        { kind := .duty, who := "Secretary or designee", what := "consider and include in final determination applicable statutory factors", quote := "Secretary or designee shall consider, and include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.26», "m", some 12⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "issue written determination within 30 days after review request", cond := ["request for review timely made"], when := "within 30 days after receipt", quote := "Secretary, or designee, shall issue a" },
        { kind := .power, who := "Secretary or designee", what := "extend time for written determination by additional 60 days", cond := ["good cause shown in written justification"], quote := "Secretary, or designee, may extend the" },
        { kind := .effect, who := "written determination of Secretary", what := "final", quote := "written determination of the Secretary shall be" },
        { kind := .effect, who := "initial determination", what := "constitutes final agency action", cond := ["Secretary does not act within 90 days"], when := "within 90 days of service", quote := "initial determination shall be the final agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s26_27 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "party seeking review", what := "file motion with hearing officer within 10 days", when := "within 10 days of ruling", quote := "party seeking review of an interlocutory ruling" },
        { kind := .power, who := "hearing officer", what := "grant certification of interlocutory ruling for review", cond := ["important issue of law or policy", "immediate appeal advances ultimate termination"], refs := [⟨UsLaw.Cfr.T24.«s26.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s26.27», "a/2", some 2⟩], quote := "Certification may be granted if the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.27», "b", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file petition for review within 10 days", when := "within 10 days of certification determination", quote := "Any party may file a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.27», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary, designee, or Debarring Official", what := "review certified interlocutory ruling", quote := "Secretary, or designee, or Debarring Official" },
        { kind := .power, who := "Secretary, designee, or Debarring Official", what := "grant or deny petition for review from uncertified ruling", quote := "discretion to grant or deny a petition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.27», "d", some 5⟩, rules := [{ kind := .effect, who := "hearing and ruling", what := "proceed and remain effective pending interlocutory review", exc := ["hearing officer, Secretary, designee, or Debarring Official orders otherwise"], quote := "hearing shall proceed pending the determination of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_28 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.28», "", none⟩, rules := [{ kind := .effect, who := "subpart B rules", what := "apply to statutory HUD hearings conducted under APA", scope := "subpart B of 24 CFR part 26", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "rules in this subpart B of this" }] }],
    worded := [none] }

noncomputable def c_s26_29 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.29», "", none⟩, rules := [{ kind := .definition, who := "Complaint", what := "notice from HUD alleging violations and rights", scope := "subpart B of 24 CFR part 26", quote := "Complaint means the notice from HUD alleging" },
        { kind := .definition, who := "Docket Clerk", what := "Docket Clerk of Office of Hearings and Appeals", scope := "subpart B of 24 CFR part 26", quote := "Docket Clerk means the Docket Clerk of" },
        { kind := .definition, who := "Respondent", what := "party against whom administrative action is taken", scope := "subpart B of 24 CFR part 26", quote := "Respondent, unless otherwise identified by other governing" },
        { kind := .definition, who := "Response", what := "written response to complaint admitting or denying allegations", scope := "subpart B of 24 CFR part 26", quote := "Response means the written response to a" },
        { kind := .procedure, who := "respondent", what := "submit response to designated division of Office of General Counsel", scope := "subpart B of 24 CFR part 26", quote := "response shall be submitted to the division" },
        { kind := .effect, who := "response", what := "deemed a request for a hearing", scope := "subpart B of 24 CFR part 26", quote := "response is deemed a request for a" }] }],
    worded := [none] }

noncomputable def c_s26_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.3», "a", some 0⟩, rules := [{ kind := .definition, who := "ex parte communication", what := "communication concerning merits or procedures made absent other party", quote := "An ex parte communication is any communication" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "engage in ex parte communications", exc := ["disclosed in advance/simultaneously", "or request for status"], quote := "Ex parte communications are prohibited except where" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "ex parte communications", what := "be permitted", cond := ["purpose and content disclosed in advance or simultaneously"], quote := "purpose and content of the communication" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "ex parte communications", what := "be permitted", cond := ["communication requests information concerning case status"], quote := "request for information concerning the status" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.3», "c", some 4⟩, rules := [{ kind := .duty, who := "hearing officer", what := "place unauthorized ex parte communication in files and notify", when := "receives unauthorized ex parte communication", quote := "shall promptly place the communication, or its" },
        { kind := .prohibition, who := "hearing officer", what := "consider unauthorized ex parte communications in deciding matters", quote := "Unauthorized ex parte communications shall not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.30», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "file all documents with Docket Clerk", exc := ["otherwise provided by statute, rule, or regulation"], quote := "all documents shall be filed with the" },
        { kind := .permission, who := "filing party", what := "file by delivery, mail, overnight, fax, or electronic means", quote := "Filing may be by delivery, first-class mail," },
        { kind := .power, who := "ALJ", what := "place reasonable limits on fax or electronic filing", quote := "ALJ may place reasonable limits on filing" },
        { kind := .duty, who := "filing party", what := "clearly designate docket number and title of proceeding", quote := "All documents shall clearly designate the docket" },
        { kind := .exemption, who := "filing party", what := "duplicate copies not required unless ordered by ALJ", quote := "Duplicate copies are not required unless ordered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.30», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "serve one copy of filed documents on each party", quote := "One copy of all documents filed with" },
        { kind := .duty, who := "filing party", what := "accompany served document with certificate of service", quote := "shall be accompanied by a certificate of" },
        { kind := .permission, who := "filing party", what := "serve by delivery, mail, overnight, fax, or electronic means", quote := "Service may be made by delivery, first-class" },
        { kind := .power, who := "ALJ", what := "place reasonable limits on fax or electronic service", quote := "ALJ may place reasonable limits on service" },
        { kind := .procedure, who := "filing party", what := "serve upon residence or principal business address or counsel", quote := "Documents shall be served upon a party's" },
        { kind := .effect, who := "service", what := "complete when handed, delivered, deposited in mail, or transmitted", quote := "Service is complete when handed to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_31 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "person computing time", what := "begin day following event and include last business day", scope := "subpart B of 24 CFR part 26", quote := "time period begins the day following the" },
        { kind := .procedure, who := "person computing time", what := "exclude intermediate weekends and holidays if prescribed period is 7 days or less", scope := "subpart B of 24 CFR part 26", quote := "prescribed time period is 7 days or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.31», "b", some 1⟩, rules := [{ kind := .effect, who := "issuance date of ALJ order or decision", what := "date served by Docket Clerk", quote := "date of issuance is the date the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.31», "c", some 2⟩, rules := [{ kind := .effect, who := "time permitted for response", what := "3 days added when document served by mail", amt := "3 days", quote := "3 days shall be added to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_32 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.32», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair impartial hearing, avoid delay, and ensure record", quote := "ALJ shall conduct a fair and impartial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.32», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change hearing date, time, and place", quote := "Set and change the date, time, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.32», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing for reasonable period", quote := "Continue or recess the hearing, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.32», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to simplify issues or aid expeditious disposition", quote := "Hold conferences to identify or simplify the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.32», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.32», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas requiring attendance and document production", quote := "Issue subpoenas requiring the attendance of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.32», "f", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and other procedural matters", quote := "Rule on motions and other procedural matters;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.32», "g", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of discovery", quote := "Regulate the scope and timing of discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.32», "h", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and conduct of persons", quote := "Regulate the course of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.32», "i", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", quote := "Examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.32», "j", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.32», "k", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts upon party motion", quote := "Upon motion of a party, take official" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.32», "l", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by summary judgment upon party motion", cond := ["no disputed issue of material fact"], quote := "decide cases, in whole or in part," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.32», "m", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conference, argument, or motion hearing in person or telephone", quote := "Conduct any conference, argument, or hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.32», "n", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "extend time for required act upon motion", cond := ["avoid prejudice or good cause shown"], exc := ["mandated by statute"], quote := "extend the time within which any act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.32», "o", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise authority necessary to carry out responsibilities", scope := "subpart B of 24 CFR part 26", quote := "Exercise such other authority as is necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s26_33 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.33», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate ex parte with ALJ on matter at issue", exc := ["on notice and opportunity for all parties to participate"], quote := "No party or person (except employees of" },
        { kind := .exemption, who := "party or person", what := "inquiring about case status or asking routine administrative questions permitted", quote := "provision does not prohibit a person or" }] }],
    worded := [none] }

noncomputable def c_s26_34 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.34», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for noncompliance, failure to prosecute, or misconduct", quote := "ALJ may sanction a person, including any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.34», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "ensure sanction reasonably relates to severity and nature of misconduct", refs := [⟨UsLaw.Cfr.T24.«s26.34», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s26.34», "d", some 7⟩, ⟨UsLaw.Cfr.T24.«s26.34», "e", some 8⟩], quote := "Any sanction, including, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.34», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "impose sanction for failure to comply with order", refs := [⟨UsLaw.Cfr.T24.«s26.34», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s26.34», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s26.34», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s26.34», "c/4", some 6⟩], quote := "ALJ may impose an appropriate sanction for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.34», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.34», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.34», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.34», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.34», "d", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or issue decision against non-prosecuting or defending party", scope := "subpart B of 24 CFR part 26", quote := "ALJ may dismiss the action or may" },
        { kind := .effect, who := "decision of ALJ under paragraph (d)", what := "final agency action and not appealable under § 26.52", refs := [⟨UsLaw.Cfr.T24.«s26.52», "", none⟩], quote := "decision of the ALJ shall constitute final" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.34», "e", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely motion, request, response, brief, or document", quote := "ALJ may refuse to consider any motion," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s26_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.35», "a", some 0⟩, rules := [{ kind := .permission, who := "ALJ", what := "disqualify himself or herself in a particular case", quote := "ALJ in a particular case may disqualify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.35», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion with ALJ for disqualification accompanied by affidavit", quote := "party may file with the ALJ a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.35», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "proceed no further until disqualification matter is resolved", when := "upon filing of motion and affidavit", quote := "ALJ shall proceed no further in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.35», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "incorporate written reasons into record and proceed if not withdrawing", quote := "written statement of his or her reasons" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_36 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.36», "a", some 0⟩, rules := [{ kind := .effect, who := "respondent and HUD", what := "parties to the hearing", quote := "parties to the hearing shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.36», "b/1", some 2⟩, rules := [{ kind := .right, who := "party", what := "be accompanied, represented, and advised by representative", quote := "Be accompanied, represented, and advised by a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.36», "b/2", some 3⟩, rules := [{ kind := .right, who := "party", what := "participate in any conference held by ALJ", quote := "Participate in any conference held by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.36», "b/3", some 4⟩, rules := [{ kind := .right, who := "party", what := "conduct discovery", quote := "Conduct discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.36», "b/4", some 5⟩, rules := [{ kind := .right, who := "party", what := "agree to stipulations of fact or law", quote := "Agree to stipulations of fact or law," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.36», "b/5", some 6⟩, rules := [{ kind := .right, who := "party", what := "present evidence relevant to issues at hearing", quote := "Present evidence relevant to the issues at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.36», "b/6", some 7⟩, rules := [{ kind := .right, who := "party", what := "present and cross-examine witnesses", quote := "Present and cross-examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.36», "b/7", some 8⟩, rules := [{ kind := .right, who := "party", what := "present oral arguments at hearing as permitted by ALJ", quote := "Present oral arguments at the hearing as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.36», "b/8", some 9⟩, rules := [{ kind := .right, who := "party", what := "submit post-hearing written briefs and proposed findings as permitted", quote := "Submit written briefs and proposed findings of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s26_37 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.37», "", none⟩, rules := [{ kind := .prohibition, who := "Federal officer, employee, or agent performing investigative, conciliatory, or prosecutorial functions", what := "participate or advise in ALJ decision in that or related proceeding", exc := ["as witness or counsel during proceeding or review"], scope := "subpart B of 24 CFR part 26", quote := "participate or advise in the decision of" }] }],
    worded := [none] }

noncomputable def c_s26_38 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.38», "", none⟩, rules := [{ kind := .effect, who := "proceedings under subpart B", what := "commence with Government filing complaint with Docket Clerk", scope := "subpart B of 24 CFR part 26", refs := [⟨UsLaw.Cfr.T24.«s26.29», "", none⟩], quote := "Proceedings under subpart B of this part" },
        { kind := .duty, who := "respondent", what := "timely file response with Docket Clerk and serve Government", quote := "respondent's response to the complaint shall be" },
        { kind := .permission, who := "Government", what := "file motion for default judgment under § 26.41", cond := ["respondent fails to submit response to Docket Clerk"], refs := [⟨UsLaw.Cfr.T24.«s26.41», "", none⟩], quote := "Government may file a motion for a" }] }],
    worded := [none] }

noncomputable def c_s26_39 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.39», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "schedule prehearing conferences as appropriate", quote := "ALJ may schedule prehearing conferences as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.39», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "schedule prehearing conference in advance of hearing", when := "upon motion of party or sua sponte", quote := "ALJ may schedule a prehearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.39», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "consider specified matters at prehearing conference", refs := [⟨UsLaw.Cfr.T24.«s26.39», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s26.39», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s26.39», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s26.39», "c/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s26.39», "c/5", some 7⟩, ⟨UsLaw.Cfr.T24.«s26.39», "c/6", some 8⟩, ⟨UsLaw.Cfr.T24.«s26.39», "c/7", some 9⟩, ⟨UsLaw.Cfr.T24.«s26.39», "c/8", some 10⟩], quote := "ALJ may consider the following at a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.39», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.39», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.39», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.39», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.39», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.39», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.39», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.39», "c/8", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.4», "a", some 0⟩, rules := [{ kind := .power, who := "hearing officer", what := "sanction person for noncompliance, non-prosecution, or misconduct", quote := "The hearing officer may sanction a person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.4», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "ensure sanction reasonably relates to failure or misconduct", refs := [⟨UsLaw.Cfr.T24.«s26.4», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s26.4», "d", some 7⟩, ⟨UsLaw.Cfr.T24.«s26.4», "e", some 8⟩], quote := "shall reasonably relate to the severity and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.4», "c", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "enter appropriate order upon party's failure to comply", quote := "may enter any appropriate order necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.4», "c/1", some 3⟩, rules := [{ kind := .power, who := "hearing officer", what := "draw adverse inference regarding information sought", quote := "Draw an inference in favor of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.4», "c/2", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "deem matters requested for admission admitted", quote := "regard each matter about which an admission" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.4», "c/3", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "prohibit noncomplying party from introducing related evidence", quote := "Prohibit the party failing to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.4», "c/4", some 6⟩, rules := [{ kind := .power, who := "hearing officer", what := "strike pleadings or submissions of noncomplying party", quote := "Strike any part of the pleadings or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.4», "d", some 7⟩, rules := [{ kind := .power, who := "hearing officer", what := "dismiss action or issue initial decision against non-prosecuting/defending party", scope := "subpart A of this part", quote := "may dismiss the action or may issue" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.4», "e", some 8⟩, rules := [{ kind := .power, who := "hearing officer", what := "refuse to consider untimely filed document", quote := "may refuse to consider any motion, request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s26_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.40», "a", some 0⟩, rules := [{ kind := .duty, who := "moving party", what := "state specific relief and basis in writing", exc := ["during conference or hearing"], refs := [⟨UsLaw.Cfr.T24.«s26.30», "", none⟩], quote := "All motions shall state the specific relief" },
        { kind := .permission, who := "party", what := "submit proposed order with any motion", quote := "Either party may submit a proposed order" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.40», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file response to written motion within 10 days", when := "within 10 days after service of motion", quote := "response to a written motion may be" },
        { kind := .effect, who := "party failing to respond timely to motion", what := "may be deemed to have waived objection", quote := "deemed to have waived any objection to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.40», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file motion for extension of time", quote := "Either party may file a motion for" },
        { kind := .power, who := "ALJ", what := "grant extension motion for good cause at any time", refs := [⟨UsLaw.Cfr.T24.«s26.32», "f", some 5⟩], quote := "motion for an extension of time may" },
        { kind := .power, who := "ALJ", what := "waive requirements as to extension motions or page limits", quote := "ALJ may waive the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.40», "d", some 3⟩, rules := [{ kind := .effect, who := "moving party", what := "no right to reply unless permitted by ALJ", quote := "moving party shall have no right to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.40», "e", some 4⟩, rules := [{ kind := .permission, who := "party", what := "request oral argument on motion", quote := "Either party may request oral argument on" },
        { kind := .power, who := "ALJ", what := "grant or deny oral argument on motion", quote := "argument shall be available at the sole" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.40», "f/1", some 6⟩, rules := [{ kind := .permission, who := "party", what := "move for summary judgment on claim with or without affidavits", quote := "timely move, with or without supporting affidavits," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.40», "f/2", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "overrule objections based on strict Rule 56 FRCP compliance", quote := "Federal Rules of Civil Procedure may, at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.40», "g", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "make and file determination and order under § 26.50", when := "motion to dismiss proceeding is granted", refs := [⟨UsLaw.Cfr.T24.«s26.50», "", none⟩], quote := "ALJ shall make and file a determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s26_41 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.41», "a", some 0⟩, rules := [{ kind := .effect, who := "respondent", what := "may be found in default for failure to timely respond", when := "upon motion", quote := "respondent may be found in default, upon" },
        { kind := .duty, who := "moving party", what := "include complaint copy, proposed default order, and serve parties", quote := "motion shall include a copy of the" },
        { kind := .right, who := "respondent", what := "10 days from service to respond to default motion", amt := "10 days", quote := "respondent shall have 10 days from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.41», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue decision on default motion within 15 days", when := "within 15 days after response time expires", amt := "15 days", quote := "ALJ shall issue a decision on the" },
        { kind := .effect, who := "default order", what := "constitutes final agency action", cond := ["default order is issued"], quote := "default order is issued, it shall constitute" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.41», "c", some 2⟩, rules := [{ kind := .effect, who := "default", what := "constitutes admission of facts and waiver of hearing right", quote := "default shall constitute an admission of all" },
        { kind := .duty, who := "respondent", what := "pay penalty proposed in complaint immediately without further proceedings", quote := "immediately due and payable by respondent without" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_42 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s26.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "engage in voluntary discovery procedures", when := "after answer filed", quote := "engage in voluntary discovery procedures" },
        { kind := .permission, who := "parties", what := "obtain discovery regarding relevant nonprivileged matter", quote := "obtain discovery regarding any matter" },
        { kind := .power, who := "ALJ", what := "order discovery relevant to subject matter", cond := ["good cause"], quote := "order discovery of any matter" },
        { kind := .duty, who := "each party", what := "bear own expenses associated with discovery", quote := "bear its own expenses associated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "b/1", some 2⟩, rules := [{ kind := .permission, who := "defendant", what := "review relevant nonprivileged documents upon written request", when := "upon receipt of complaint", refs := [⟨UsLaw.Cfr.T24.«s26.42», "b/1", some 2⟩], quote := "review any relevant and material" },
        { kind := .duty, who := "party", what := "disclose exculpatory information contained in privileged document", quote := "Exculpatory information that is contained" },
        { kind := .exemption, who := "party", what := "need not provide privileged document containing exculpatory information", quote := "privileged document need not be provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "b/2", some 3⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered by ALJ", exc := ["agreed by parties", "permitted under b/1"], refs := [⟨UsLaw.Cfr.T24.«s26.42», "b/1", some 2⟩], quote := "discovery shall be available only" },
        { kind := .duty, who := "ALJ", what := "order only necessary discovery not unduly costly, burdensome, or delaying", quote := "order only that discovery that he" },
        { kind := .prohibition, who := "anyone", what := "permit discovery of privileged information", quote := "Discovery of privileged information shall not" },
        { kind := .prohibition, who := "anyone", what := "discover approval request to AG under 31 USC 3803(a)(2)", refs := [⟨UsLaw.Usc.T31.«s3803», "a/2", some 2⟩], quote := "is not discoverable under any circumstances" },
        { kind := .power, who := "ALJ", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T24.«s26.44», "", none⟩], quote := "grant discovery subject to a protective" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "c/1/i", some 6⟩, rules := [{ kind := .permission, who := "party", what := "serve written request to produce designated documents or tangible things", refs := [⟨UsLaw.Cfr.T24.«s26.42», "a", some 0⟩], quote := "serve upon any other party a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "requesting party", what := "describe items with particularity and specify reasonable time, place, manner", quote := "The request shall set forth" },
        { kind := .permission, who := "requesting party", what := "specify forms for producing electronically stored information", quote := "specify the form or forms" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "responding party", what := "serve written response", when := "within 20 days after service", quote := "serve a written response within 20" },
        { kind := .power, who := "ALJ", what := "direct shorter or longer response time", quote := "shorter or longer time may be" },
        { kind := .permission, who := "parties", what := "agree in written document to altered response time", quote := "agreed to in a written document" },
        { kind := .duty, who := "responding party", what := "state whether inspection permitted and state reasons for objections", quote := "response shall state, with respect" },
        { kind := .duty, who := "responding party", what := "state intended format if objecting to format or unspecified", quote := "responding party must state the format" },
        { kind := .permission, who := "requesting party", what := "move for order under paragraph (e) upon objection or failure", refs := [⟨UsLaw.Cfr.T24.«s26.42», "e", some 33⟩], quote := "move for an order under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "c/1/iv/A", some 10⟩, rules := [{ kind := .duty, who := "producing party", what := "produce documents as kept in usual course or organized by category", exc := ["parties agree", "ALJ orders"], quote := "produce them as they are kept" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "c/1/iv/B", some 11⟩, rules := [{ kind := .duty, who := "responding party", what := "produce electronic information as ordinarily maintained or reasonably usable", cond := ["request specifies no form"], exc := ["parties agree", "ALJ orders"], quote := "must produce the information in a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "c/1/iv/C", some 12⟩, rules := [{ kind := .exemption, who := "party", what := "need not produce same electronically stored information in multiple forms", exc := ["parties agree", "ALJ orders"], quote := "need not produce the same electronically" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "c/2", some 13⟩, rules := [{ kind := .permission, who := "party", what := "serve written request for admission of genuineness or truth", quote := "serve upon any other party a" },
        { kind := .duty, who := "requesting party", what := "deliver document copies with request", exc := ["copies already furnished"], quote := "Copies of documents shall be delivered" },
        { kind := .effect, who := "requested admission", what := "considered admitted", exc := ["timely response served", "agreed", "determined by ALJ"], when := "after 30 days after service", quote := "Each requested admission shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "c/2/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "c/2/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "c/2/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "c/2/ii", some 18⟩, rules := [{ kind := .permission, who := "responding party", what := "defer responses on objected matters until objection ruled upon", quote := "Responses to the request for admission" },
        { kind := .duty, who := "responding party", what := "provide response to remainder of request if objecting to part", quote := "response to the remainder of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "c/2/iii", some 19⟩, rules := [{ kind := .effect, who := "admitted matter", what := "conclusively established", exc := ["ALJ permits withdrawal or amendment"], quote := "conclusively established unless the ALJ" },
        { kind := .effect, who := "admission", what := "usable in evidence only for pending action", quote := "used in evidence only for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "c/3", some 20⟩, rules := [{ kind := .permission, who := "party", what := "serve written interrogatories not exceeding 25", exc := ["agreed", "leave granted"], amt := "25 interrogatories", quote := "serve upon any other party written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s26.42», "c/3/ii", some 22⟩, rules := [{ kind := .duty, who := "responding party", what := "serve written response answering or objecting with specificity", exc := ["agreed", "ALJ determines otherwise"], when := "within 20 days after service", quote := "serve a written response, unless the" },
        { kind := .effect, who := "ground not stated", what := "waived", exc := ["failure excused by ALJ for good cause"], quote := "Any ground not stated in a" },
        { kind := .permission, who := "responding party", what := "specify business records and afford opportunity to examine", cond := ["burden substantially same"], quote := "sufficient answer to such interrogatory to" },
        { kind := .duty, who := "responding party", what := "specify records in sufficient detail to locate and identify", quote := "specification shall be in sufficient detail" },
        { kind := .permission, who := "party", what := "take oral deposition of any person on reasonable written notice", quote := "take the oral deposition of any" },
        { kind := .power, who := "ALJ", what := "compel deponent attendance by subpoena or order", quote := "attendance of a deponent may be" },
        { kind := .duty, who := "person taking deposition", what := "place deponent under oath and record questions, answers, and objections", quote := "placed under oath by the person" },
        { kind := .permission, who := "party", what := "examine and cross-examine deponent", quote := "deponent may be examined and cross-examined" },
        { kind := .permission, who := "person", what := "instruct deponent not to answer only to preserve privilege or limitations", refs := [⟨UsLaw.Cfr.T24.«s26.44», "", none⟩], quote := "instruct a deponent not to answer" },
        { kind := .effect, who := "failure to object", what := "considered waiver of objection", exc := ["parties agree otherwise"], quote := "Failure to object to any question" },
        { kind := .duty, who := "ALJ", what := "rule on deposition objections at hearing or on motion", quote := "Rulings on any objections shall be" },
        { kind := .duty, who := "person taking deposition", what := "submit transcript to deponent, enter changes, and sign or obtain signature", exc := ["waived", "ill", "missing", "refuses"], quote := "transcript of the deposition shall be" },
        { kind := .duty, who := "person taking deposition", what := "make certification on transcript as to accuracy", quote := "make a certification on the transcript" },
        { kind := .permission, who := "party", what := "introduce deposition into evidence for any purpose if deponent unavailable", quote := "introduced into evidence for any purpose" },
        { kind := .duty, who := "applicant", what := "pay deposition fees", quote := "Fees shall be paid by the" },
        { kind := .duty, who := "responding party", what := "timely amend prior discovery response", cond := ["ordered by ALJ", "learned incomplete or incorrect"], exc := ["information otherwise made known"], quote := "under a duty to timely amend" },
        { kind := .permission, who := "party", what := "file motion to compel discovery response", cond := ["good faith attempt shown"], quote := "file a motion to compel a" },
        { kind := .effect, who := "evasive or incomplete answer", what := "treated as failure to answer", quote := "treated as a failure to answer" },
        { kind := .duty, who := "moving party", what := "describe information sought, cite objection, and provide arguments", quote := "describe the information sought, cite the" },
        { kind := .permission, who := "opposing party", what := "file response to motion to compel, including protective order request", refs := [⟨UsLaw.Cfr.T24.«s26.44», "", none⟩], quote := "file a response to the motion" },
        { kind := .duty, who := "ALJ", what := "issue compulsion order only if nonprivileged, nonprejudicial, and good cause", quote := "Orders compelling discovery shall be issued" },
        { kind := .exemption, who := "party", what := "need not provide electronically stored information not reasonably accessible", cond := ["undue burden or cost"], quote := "need not provide discovery of electronically" },
        { kind := .duty, who := "responding party", what := "show information not reasonably accessible due to undue burden or cost", when := "on motion to compel", quote := "must show that the information is" },
        { kind := .power, who := "ALJ", what := "order discovery from inaccessible sources", cond := ["good cause shown", "or requesting party bears expense"], quote := "ALJ may nonetheless order discovery from" },
        { kind := .power, who := "ALJ", what := "issue orders and impose sanctions for refusal of discovery order", refs := [⟨UsLaw.Cfr.T24.«s26.34», "", none⟩], quote := "issue such orders in regard to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22] }

noncomputable def all : List Coverage := [c_s247_8, c_s247_9, c_s248_1, c_s248_101, c_s248_103, c_s248_105, c_s248_111, c_s248_121, c_s248_123, c_s248_127, c_s248_131, c_s248_133, c_s248_135, c_s248_141, c_s248_145, c_s248_147, c_s248_149, c_s248_153, c_s248_157, c_s248_161, c_s248_165, c_s248_169, c_s248_173, c_s248_175, c_s248_177, c_s248_179, c_s248_181, c_s248_183, c_s248_201, c_s248_203, c_s248_211, c_s248_213, c_s248_215, c_s248_217, c_s248_218, c_s248_219, c_s248_221, c_s248_223, c_s248_231, c_s248_233, c_s248_234, c_s248_241, c_s248_251, c_s248_261, c_s248_3, c_s248_300, c_s248_301, c_s248_303, c_s248_305, c_s248_307, c_s248_311, c_s248_315, c_s248_319, c_s248_401, c_s248_405, c_s248_410, c_s248_415, c_s248_420, c_s248_5, c_s25_1, c_s25_10, c_s25_11, c_s25_12, c_s25_13, c_s25_15, c_s25_2, c_s25_3, c_s25_4, c_s25_5, c_s25_6, c_s25_7, c_s25_8, c_s25_9, c_s251_1, c_s251_2, c_s251_3, c_s251_6, c_s252_1, c_s252_2, c_s252_6, c_s255_1, c_s255_2, c_s255_6, c_s26_1, c_s26_10, c_s26_11, c_s26_12, c_s26_13, c_s26_14, c_s26_15, c_s26_16, c_s26_17, c_s26_18, c_s26_19, c_s26_2, c_s26_20, c_s26_21, c_s26_22, c_s26_23, c_s26_24, c_s26_25, c_s26_26, c_s26_27, c_s26_28, c_s26_29, c_s26_3, c_s26_30, c_s26_31, c_s26_32, c_s26_33, c_s26_34, c_s26_35, c_s26_36, c_s26_37, c_s26_38, c_s26_39, c_s26_4, c_s26_40, c_s26_41, c_s26_42]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s247_8, c_s247_9, c_s248_1, c_s248_101, c_s248_103, c_s248_105, c_s248_111, c_s248_121, c_s248_123, c_s248_127, c_s248_131, c_s248_133, c_s248_135, c_s248_141, c_s248_145, c_s248_147, c_s248_149, c_s248_153, c_s248_157, c_s248_161, c_s248_165, c_s248_169].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s248_173, c_s248_175, c_s248_177, c_s248_179, c_s248_181, c_s248_183, c_s248_201, c_s248_203, c_s248_211, c_s248_213, c_s248_215, c_s248_217, c_s248_218, c_s248_219, c_s248_221, c_s248_223, c_s248_231, c_s248_233, c_s248_234, c_s248_241, c_s248_251, c_s248_261, c_s248_3, c_s248_300, c_s248_301, c_s248_303, c_s248_305, c_s248_307, c_s248_311, c_s248_315, c_s248_319, c_s248_401, c_s248_405, c_s248_410, c_s248_415, c_s248_420, c_s248_5, c_s25_1, c_s25_10, c_s25_11, c_s25_12, c_s25_13, c_s25_15, c_s25_2, c_s25_3, c_s25_4, c_s25_5, c_s25_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s25_7, c_s25_8, c_s25_9, c_s251_1, c_s251_2, c_s251_3, c_s251_6, c_s252_1, c_s252_2, c_s252_6, c_s255_1, c_s255_2, c_s255_6, c_s26_1, c_s26_10, c_s26_11, c_s26_12, c_s26_13, c_s26_14, c_s26_15, c_s26_16, c_s26_17, c_s26_18, c_s26_19, c_s26_2, c_s26_20, c_s26_21, c_s26_22, c_s26_23, c_s26_24, c_s26_25, c_s26_26, c_s26_27, c_s26_28, c_s26_29, c_s26_3, c_s26_30, c_s26_31, c_s26_32, c_s26_33, c_s26_34, c_s26_35, c_s26_36, c_s26_37, c_s26_38, c_s26_39, c_s26_4, c_s26_40, c_s26_41, c_s26_42].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N31
