import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T47.S6
import UsLaw.Cfr.T49.S1
import UsLaw.Cfr.T7.S44
import UsLaw.Cfr.T7.S45
import UsLaw.Cfr.T7.S46
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S4

namespace UsLaw.Rules.Cfr.T7.N97
open UsLaw

noncomputable def c_s1735_94 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.94», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "forward legal documents to Area Office", when := "prior to closing", quote := "shall be forwarded to the Area Office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.94», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "give final approval to acquisition or merger", exc := ["all RUS transaction requirements satisfied"], quote := "Administrator will not give final approval to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.94», "c", some 2⟩, rules := [{ kind := .duty, who := "Area Office", what := "inform borrower in writing of required actions", when := "following Administrator final approval of proposal", quote := "Area Office shall inform the borrower in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.94», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "forward deeds, bills of sale, opinions to Area Office", when := "following closing", quote := "shall be forwarded to the Area Office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.94», "e", some 4⟩, rules := [{ kind := .prohibition, who := "RUS", what := "advance loan funds to furnish or improve service", exc := ["final approval given", "transaction closed"], quote := "RUS will not advance loan funds to" },
        { kind := .permission, who := "RUS", what := "advance funds", cond := ["determined loan security will not be jeopardized"], quote := "RUS may, however, advance funds if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.94», "f", some 5⟩, rules := [{ kind := .permission, who := "GFR", what := "be present at closing", quote := "GFR may be present at the closing" },
        { kind := .permission, who := "borrower", what := "close before final approval and amended security execution", quote := "closing may take place prior to RUS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1735_95 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1735.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1735.95», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RUS", what := "advance unadvanced loan funds", exc := ["advanced only to survivor"], quote := "shall be advanced only to the survivor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.95», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "advance prior-purpose funds after effective date", cond := ["prerequisites met", "satisfactory documents submitted"], when := "after effective date of proposed action", refs := [⟨UsLaw.Cfr.T7.«s1735.95», "a", some 0⟩], quote := "funds shall be advanced after the effective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.95», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RUS", what := "approve change in purpose", cond := ["unadvanced funds to be used for new purposes"], refs := [⟨UsLaw.Cfr.T7.«s1735.95», "a/1", some 1⟩], quote := "RUS must also approve the change in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1735.95», "b", some 3⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use construction funds outside approved project areas", quote := "No loan or other money in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1737_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "prescribe policies, procedures, responsibilities for telephone loan applications", quote := "This part prescribes policies, procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "RUS", what := "set forth policies, procedures, and requirements through loan advance", quote := "sets forth the policies, procedures, and" },
        { kind := .effect, who := "/us/cfr/t7/pt1737", what := "supersedes all conflicting RUS Bulletins", quote := "CFR part supersedes all RUS Bulletins" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.1», "c", some 2⟩, rules := [{ kind := .other, who := "loan applicant", what := "see parts 1735, 1737, and 1744 for specific rules", quote := "See 7 CFR part 1735 on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1737_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.10», "", none⟩, rules := [{ kind := .procedure, who := "initial loan applicant", what := "write Rural Utilities Service to seek assistance", quote := "Initial loan applicants seeking assistance should" },
        { kind := .duty, who := "RUS", what := "assign field representative to visit applicant", quote := "field representative will be assigned by" },
        { kind := .procedure, who := "existing borrower", what := "initiate contact directly with assigned field representative", quote := "Existing borrowers initiate the contact directly" },
        { kind := .permission, who := "borrower", what := "consult with RUS field representatives and headquarters staff", quote := "Borrowers consult with RUS field representatives" }] }],
    worded := [none] }

noncomputable def c_s1737_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.100», "a", some 0⟩, rules := [{ kind := .procedure, who := "RUS", what := "set standard prerequisites to fund advances in contract", quote := "Standard prerequisites to the advance of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.100», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "approve release of funds before loan funds advanced", quote := "RUS must approve a release of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.100», "c", some 2⟩, rules := [{ kind := .power, who := "RUS", what := "approve fund release upon satisfying prerequisites or waiver", quote := "RUS approves the release of funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.100», "d", some 3⟩, rules := [{ kind := .permission, who := "RUS", what := "advance funds following release approval per part 1744", quote := "loan funds and related nonloan funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.100», "e", some 4⟩, rules := [{ kind := .power, who := "RUS", what := "require debt discharge or acquisition closing before advances", quote := "borrower may be required to discharge" },
        { kind := .duty, who := "borrower", what := "submit evidence completing required actions", cond := ["required to discharge debt or close acquisitions"], quote := "borrower shall submit evidence that these" },
        { kind := .duty, who := "RUS", what := "allow loan advance if borrower completion evidence satisfactory", quote := "RUS shall allow the remaining loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1737_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.101», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "submit itemized statement to credit preloan activity expenditures", cond := ["borrower desires preloan expenditure credit"], quote := "it shall submit an itemized statement" },
        { kind := .duty, who := "RUS", what := "account for expenditures on Form 503 if compliant", quote := "expenditures will be accounted for on" },
        { kind := .duty, who := "RUS", what := "verify preloan expenditure statements by loan fund audits", quote := "Statements of preloan expenditures will be" }] }],
    worded := [none] }

noncomputable def c_s1737_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.11», "a", some 0⟩, rules := [{ kind := .other, who := "borrower", what := "consider area coverage and nonduplication when proposing service", refs := [⟨UsLaw.Cfr.T7.«s1735.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s1735.12», "", none⟩], quote := "proposed service area should neither include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.11», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "estimate number of subscribers requesting service", quote := "borrower must estimate the number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.11», "c", some 2⟩, rules := [{ kind := .other, who := "borrower", what := "refer to regulations and bulletins when considering acquisition", refs := [⟨UsLaw.Cfr.T7.«s1735.20», "", none⟩], quote := "borrower considering an acquisition should refer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.11», "d", some 3⟩, rules := [{ kind := .other, who := "borrower", what := "refer to 7 CFR 1735.19 for mergers", refs := [⟨UsLaw.Cfr.T7.«s1735.19», "", none⟩], quote := "borrower considering a merger or consolidation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.11», "e", some 4⟩, rules := [{ kind := .other, who := "borrower", what := "refer to 7 CFR 1735.21 for refinancing", refs := [⟨UsLaw.Cfr.T7.«s1735.21», "", none⟩], quote := "Restrictions on the use of loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.11», "f", some 5⟩, rules := [{ kind := .other, who := "borrower", what := "see 7 CFR 1735.13 for nonrural subscriber service", refs := [⟨UsLaw.Cfr.T7.«s1735.13», "", none⟩], quote := "RUS loan funds may be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.11», "g", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "perform detailed studies to complete application", quote := "RUS requires detailed studies by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.11», "h", some 7⟩, rules := [{ kind := .power, who := "RUS", what := "consider loan application financing portion of borrower's system", cond := ["financing entire service area impractical"], quote := "RUS will consider a loan application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.11», "h/i", some 8⟩, rules := [{ kind := .other, who := "borrower", what := "refer to 7 CFR part 1751 subpart B", quote := "borrower applying for hardship or concurrent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1737_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.2», "", none⟩, rules := [{ kind := .definition, who := "Access line", what := "transmission path between user terminal and switching center", quote := "Access line means a transmission path" },
        { kind := .definition, who := "Acquisition", what := "purchase of telephone system, lines, or facilities", quote := "Acquisition means the purchase of another" },
        { kind := .definition, who := "Administrator", what := "Administrator of RUS", quote := "Administrator means the Administrator of RUS" },
        { kind := .definition, who := "Area Coverage", what := "provision of adequate service to widest practical rural users", quote := "Area Coverage means the provision of" },
        { kind := .definition, who := "Advance of funds", what := "transferring of funds by RUS to construction fund", quote := "Advance of funds means the transferring" },
        { kind := .definition, who := "Borrower", what := "organization having or seeking outstanding RUS-financed loan", quote := "Borrower means any organization which has" },
        { kind := .definition, who := "Characteristics letter", what := "letter informing borrower of proposed loan characteristics", quote := "Characteristics letter means the letter informing" },
        { kind := .definition, who := "Feasibility study", what := "pro forma financial analysis determining economic loan feasibility", quote := "Feasibility study means the pro forma" },
        { kind := .definition, who := "Forecast period", what := "period from base balance sheet date to estimated completion", refs := [⟨UsLaw.Cfr.T7.«s1737.70», "a", some 0⟩], quote := "Forecast period means the time period" },
        { kind := .definition, who := "Guaranteed loan", what := "loan guaranteed by RUS under RE Act section 306", quote := "Guaranteed loan means a loan guaranteed" },
        { kind := .definition, who := "Hardship loan", what := "loan made under RE Act section 305(d)(1) at 5%", amt := "5% per year", quote := "Hardship loan means a loan made" },
        { kind := .definition, who := "Initial loan", what := "first loan made to a borrower", quote := "Initial loan means the first loan" },
        { kind := .definition, who := "Interim construction", what := "purchase or construction under RUS-approved interim financing plan", quote := "Interim construction means the purchase of" },
        { kind := .definition, who := "Interim financing", what := "funding acknowledged for future loan inclusion lacking available funds", quote := "Interim financing means funding for a" },
        { kind := .definition, who := "Loan", what := "any loan made or guaranteed by RUS", quote := "Loan means any loan made or" },
        { kind := .definition, who := "Project", what := "improvements and telephone facilities financed by RUS loan", quote := "Project means the improvements and telephone" },
        { kind := .definition, who := "RE Act", what := "Rural Electrification Act of 1936, as amended", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "RE Act means the Rural Electrification" },
        { kind := .definition, who := "Release of funds", what := "determination that borrower complied with advance conditions", quote := "Release of funds means determination by" },
        { kind := .definition, who := "Reserves", what := "loan or nonloan funds that have not been encumbered", quote := "Reserves means loan or nonloan funds" },
        { kind := .definition, who := "Rural area", what := "non-city area not exceeding 5,000 population excluding certain populations", amt := "5,000 inhabitants", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/H", some 76⟩, ⟨UsLaw.Usc.T7.«s1991», "a/13/I", some 77⟩], quote := "Rural area means any area of" },
        { kind := .definition, who := "RUS cost-of-money loan", what := "loan under RE Act section 305(d)(2) with regulated rate", refs := [⟨UsLaw.Cfr.T7.«s1735.31», "c", some 4⟩], quote := "RUS cost-of-money loan means a loan" },
        { kind := .definition, who := "Special project", what := "facilities involving investment in excess of $100,000 per subscriber", amt := "$100,000", quote := "Special project means facilities involving investment" },
        { kind := .definition, who := "Subscriber", what := "access line", quote := "Subscriber means the same as access" },
        { kind := .definition, who := "Subsequent Loan", what := "any loan to borrower that already received a loan", quote := "Subsequent Loan means any loan to" },
        { kind := .definition, who := "Telephone service", what := "any wire, radio, or electromagnetic communication transmission service", refs := [⟨UsLaw.Cfr.T7.«s1737.2», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s1737.2», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s1737.2», "3", some 2⟩], quote := "Telephone service means any communication service" },
        { kind := .definition, who := "Times Interest Earned Ratio (TIER)", what := "(net income after taxes + interest expense) / interest expense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.2», "1", some 0⟩, rules := [{ kind := .exemption, who := "Message telegram service", what := "Telephone service", refs := [⟨UsLaw.Cfr.T7.«s1737.2», "", none⟩], quote := "Message telegram service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.2», "2", some 1⟩, rules := [{ kind := .exemption, who := "Community antenna television systems", what := "Telephone service", exc := ["intended exclusively for educational purposes"], refs := [⟨UsLaw.Cfr.T7.«s1737.2», "", none⟩], quote := "Community antenna television system services or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.2», "3", some 2⟩, rules := [{ kind := .exemption, who := "Radio broadcasting services or facilities", what := "Telephone service", refs := [⟨UsLaw.Cfr.T7.«s1737.2», "", none⟩], quote := "Radio broadcasting services or facilities within" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1737_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.21», "a/1", some 1⟩, rules := [{ kind := .definition, who := "completed loan application", what := "completed RUS Form 490", refs := [⟨UsLaw.Cfr.T7.«s1737.21», "a", some 0⟩], quote := "A completed RUS Form 490" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.21», "a/2", some 2⟩, rules := [{ kind := .definition, who := "completed loan application", what := "Area Coverage Survey market survey", refs := [⟨UsLaw.Cfr.T7.«s1737.21», "a", some 0⟩], quote := "A market survey called the Area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.21», "a/3", some 3⟩, rules := [{ kind := .definition, who := "completed loan application", what := "Loan Design construction plan and costs", refs := [⟨UsLaw.Cfr.T7.«s1737.21», "a", some 0⟩], quote := "The plan and associated costs for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.21», "a/4", some 4⟩, rules := [{ kind := .definition, who := "completed loan application", what := "supplementary information specified in 7 CFR 1737.22", refs := [⟨UsLaw.Cfr.T7.«s1737.21», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "", none⟩], quote := "Various supplementary information specified in 7" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.21», "b", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "submit paragraph (a) information to field representative", refs := [⟨UsLaw.Cfr.T7.«s1737.21», "a", some 0⟩], quote := "Borrowers are to submit all information" },
        { kind := .duty, who := "RUS field representative", what := "assist borrower, review package, and forward to headquarters", refs := [⟨UsLaw.Cfr.T7.«s1737.21», "a", some 0⟩], quote := "review and then forward the packages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.21», "c", some 6⟩, rules := [{ kind := .duty, who := "RUS", what := "determine completeness and notify borrower within 10 working days", when := "within 10 working days of receipt", quote := "notify the borrower of this determination" },
        { kind := .duty, who := "RUS", what := "notify borrower of needed information", cond := ["application package is not complete"], quote := "RUS will notify the borrower of" },
        { kind := .power, who := "RUS", what := "return application package to borrower", cond := ["required information not received within 90 working days"], when := "within 90 working days from notice", quote := "RUS may return the application package" },
        { kind := .permission, who := "borrower", what := "resubmit completed application without prejudice", cond := ["application package returned"], quote := "borrowers may resubmit the completed application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1737_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "", none⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit additional information listed in paragraphs (a), (b), (c)", refs := [⟨UsLaw.Cfr.T7.«s1737.22», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "b", some 29⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "c", some 40⟩, ⟨UsLaw.Cfr.T7.«s1737.21», "", none⟩], quote := "must be submitted as part of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a", some 0⟩, rules := [{ kind := .duty, who := "initial loan applicant", what := "submit information listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s1737.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/10", some 10⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/11", some 11⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/12", some 12⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/13", some 13⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/14", some 14⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/15", some 15⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/16", some 16⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/17", some 17⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/18", some 18⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/19/i", some 27⟩], quote := "must be submitted by all initial" },
        { kind := .duty, who := "subsequent loan borrower", what := "submit changes in items since last submitted", quote := "must submit any changes in these" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit attorney/manager names and certified board selection resolutions", quote := "Name of attorney and manager, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit certified articles of incorporation with filing evidence", quote := "Certified copy of articles of incorporation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit certified bylaws and adoption board minutes", quote := "Certified copies of bylaws and board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit certified sample stock certificates", quote := "Certified sample stock certificates." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/5", some 5⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit amounts of issued and outstanding common/preferred stock", quote := "Amounts of common and preferred stock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/6", some 6⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit names, addresses, affiliations, and stockholdings of management/principal stockholders", quote := "Names, addresses, business affiliations, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/7", some 7⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit certified real estate deeds showing recording information", quote := "Certified copies of real estate deeds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/8", some 8⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit service agreements", quote := "Service agreements, such as for management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/9", some 9⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit certified leases", exc := ["for vehicles, furniture, office or computer equipment"], quote := "Certified copies of existing leases, except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/10", some 10⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit certified copies of existing franchises", quote := "Certified copies of existing franchises." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/11", some 11⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit information on franchises required for proposed project", quote := "Information on any franchises required as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/12", some 12⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit FCC authorizations", quote := "Federal Communications Commission (FCC) authorizations." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/13", some 13⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit details of toll, operator, traffic, and EAS agreements", quote := "the names of all parties to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/14", some 14⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit copies of rate schedules and make tariff available", quote := "Copies of rate schedules. (A copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/15", some 15⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit executed RUS Form 291", quote := "Executed copy of RUS Form 291," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/16", some 16⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit sketch or map of existing and proposed service areas", quote := "A sketch or map showing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/17", some 17⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit executed assurance of compliance with Uniform Relocation Assistance Act", refs := [⟨UsLaw.Cfr.T49.«s24.4», "", none⟩], quote := "Executed assurance that the borrower will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/18", some 18⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit certification of information regarding federal delinquent debt collection options", refs := [⟨UsLaw.Cfr.T7.«s1737.22», "a/18/i", some 19⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/ii", some 20⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/iii", some 21⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/iv", some 22⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/v", some 23⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/vi", some 24⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/vii", some 25⟩], quote := "A certification (which is included on" },
        { kind := .power, who := "RUS and other agencies", what := "take specified collection actions upon delinquency or default", refs := [⟨UsLaw.Cfr.T7.«s1737.22», "a/18/i", some 19⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/ii", some 20⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/iii", some 21⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/iv", some 22⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/v", some 23⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/vi", some 24⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/vii", some 25⟩], quote := "authorized to take any or all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/i", some 19⟩, rules := [{ kind := .power, who := "RUS and other agencies", what := "report borrower delinquent account to credit bureau", quote := "Report the borrower's delinquent account to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/ii", some 20⟩, rules := [{ kind := .power, who := "RUS and other agencies", what := "assess additional interest and penalty charges for unpaid period", quote := "Assess additional interest and penalty charges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/iii", some 21⟩, rules := [{ kind := .power, who := "RUS and other agencies", what := "assess charges covering additional administrative servicing costs", quote := "Assess charges to cover additional administrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/iv", some 22⟩, rules := [{ kind := .power, who := "RUS and other agencies", what := "offset amounts owed under other Federal programs", quote := "Offset amounts owed to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/v", some 23⟩, rules := [{ kind := .power, who := "RUS and other agencies", what := "refer debt to IRS for income tax refund offset", quote := "Refer the borrower's debt to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/vi", some 24⟩, rules := [{ kind := .power, who := "RUS and other agencies", what := "refer account to private collection agency", quote := "Refer the borrower's account to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/18/vii", some 25⟩, rules := [{ kind := .power, who := "RUS and other agencies", what := "refer account to Department of Justice for litigation", quote := "Refer the borrower's account to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/19/i", some 27⟩, rules := [{ kind := .duty, who := "borrower president", what := "sign certification of participation in State telecommunications modernization plan", exc := ["borrower is seeking guaranteed loan"], quote := "A certification, signed by the president" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "a/19/ii", some 28⟩, rules := [{ kind := .effect, who := "Government", what := "paragraph (a)(18) debt collection actions apply when in Government interest", refs := [⟨UsLaw.Cfr.T7.«s1737.22», "a/18", some 18⟩], quote := "can and will be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "b", some 29⟩, rules := [{ kind := .duty, who := "subsequent loan borrower", what := "submit information required by paragraphs (b)(1) through (b)(10)", refs := [⟨UsLaw.Cfr.T7.«s1737.22», "b/1", some 30⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "b/2", some 31⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "b/3", some 32⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "b/4", some 33⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "b/5", some 34⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "b/6", some 35⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "b/7", some 36⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "b/8", some 37⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "b/9", some 38⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "b/10", some 39⟩], quote := "must be submitted by borrowers seeking" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "b/1", some 30⟩, rules := [{ kind := .duty, who := "subsequent loan borrower", what := "submit certified financial statements for last 3 years", quote := "Certified financial statements for the last" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "b/2", some 31⟩, rules := [{ kind := .duty, who := "subsequent loan borrower", what := "submit toll settlement statements and related data", quote := "Toll settlement statements and related data." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "b/3", some 32⟩, rules := [{ kind := .duty, who := "subsequent loan borrower", what := "submit present exchange rates and pending changes", quote := "Present exchange rates and any pending" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "b/4", some 33⟩, rules := [{ kind := .duty, who := "subsequent loan borrower", what := "submit environmental review documentation", quote := "Environmental review documentation in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "b/5", some 34⟩, rules := [{ kind := .duty, who := "subsequent loan borrower", what := "submit lobbying certification/statement and Form LLL when required", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "A “Certification Regarding Lobbying” for loans," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "b/6", some 35⟩, rules := [{ kind := .duty, who := "subsequent loan borrower", what := "submit executed Form AD-1047", quote := "Executed copy of Form AD-1047," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "b/7", some 36⟩, rules := [{ kind := .duty, who := "subsequent loan borrower", what := "submit loan maturity determination including section 1735.43(a) info", refs := [⟨UsLaw.Cfr.T7.«s1735.43», "a", some 0⟩], quote := "Borrower's determination of loan maturity, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "b/8", some 37⟩, rules := [{ kind := .duty, who := "subsequent loan borrower", what := "submit approved depreciation rates for items under regulatory jurisdiction", quote := "Approved depreciation rates for items under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "b/9", some 38⟩, rules := [{ kind := .duty, who := "subsequent loan borrower", what := "submit statement and explanation regarding Federal debt delinquency", quote := "A statement that the borrower is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "b/10", some 39⟩, rules := [{ kind := .duty, who := "subsequent loan borrower", what := "submit other supporting data required by Administrator", quote := "Any other supporting data required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "c", some 40⟩, rules := [{ kind := .duty, who := "construction or refinancing borrower", what := "submit paragraphs (a), (b), and (c) required information", refs := [⟨UsLaw.Cfr.T7.«s1737.22», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "b", some 29⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "c/1", some 41⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "c/2", some 42⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "c/3", some 43⟩], quote := "the following must be submitted:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "c/1", some 41⟩, rules := [{ kind := .duty, who := "construction or refinancing borrower", what := "submit copies of indebtedness instruments proposed to be refinanced", quote := "Copies of all bonds, notes, mortgages," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "c/2", some 42⟩, rules := [{ kind := .duty, who := "construction or refinancing borrower", what := "submit creditor name, debt amounts, purpose, dates, rates, terms", quote := "the name of the creditor, original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "c/3", some 43⟩, rules := [{ kind := .duty, who := "construction or refinancing borrower", what := "submit refinancing justification and evidence of RE Act loan eligibility", quote := "Justification for refinancing and evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "d", some 44⟩, rules := [{ kind := .duty, who := "Title II/VI RE Act refinancing borrower", what := "submit information required by paragraphs (d)(1) through (d)(7)", refs := [⟨UsLaw.Cfr.T7.«s1737.22», "d/1", some 45⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "d/2", some 46⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "d/3", some 47⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "d/4", some 48⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "d/5", some 49⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "d/6", some 50⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "d/7", some 51⟩], quote := "must submit the following:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "d/1", some 45⟩, rules := [{ kind := .duty, who := "Title II/VI RE Act refinancing borrower", what := "submit certified financial statements for last 3 years", quote := "Certified financial statements for the last" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "d/2", some 46⟩, rules := [{ kind := .duty, who := "Title II/VI RE Act refinancing borrower", what := "submit five-year financial projections", quote := "Five-year financial projections consisting of Income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "d/3", some 47⟩, rules := [{ kind := .duty, who := "Title II/VI RE Act refinancing borrower", what := "submit lobbying certification/statement and Form LLL when required", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "A “Certification Regarding Lobbying” for loans," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "d/4", some 48⟩, rules := [{ kind := .duty, who := "Title II/VI RE Act refinancing borrower", what := "submit executed Form AD-1047", quote := "Executed copy of Form AD-1047," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "d/5", some 49⟩, rules := [{ kind := .duty, who := "Title II/VI RE Act refinancing borrower", what := "submit determination of loan maturity", quote := "Borrower's determination of loan maturity." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "d/6", some 50⟩, rules := [{ kind := .duty, who := "Title II/VI RE Act refinancing borrower", what := "submit statement and explanation regarding Federal debt delinquency", quote := "A statement that the borrower is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "d/7", some 51⟩, rules := [{ kind := .duty, who := "Title II/VI RE Act refinancing borrower", what := "submit other supporting data required by Administrator", quote := "Any other supporting data required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "e", some 52⟩, rules := [{ kind := .other, who := "acquisition loan borrower", what := "refer to RUS bulletins 320-4, 321-2, 325-1, and 326-1", quote := "should refer to RUS bulletins 320-4," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.22», "f", some 53⟩, rules := [{ kind := .duty, who := "retail broadband loan applicant", what := "submit information required for public notice", refs := [⟨UsLaw.Cfr.T7.«s1735.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1735.23», "a", some 0⟩], quote := "must include all information required for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s1737_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.3», "", none⟩, rules := [{ kind := .permission, who := "public", what := "reproduce cited RUS forms and publications", quote := "These RUS forms and publications may" },
        { kind := .effect, who := "RUS terms", what := "have same meanings as REA terms", quote := "have the same meanings as the" }] }],
    worded := [none] }

noncomputable def c_s1737_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.30», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "prepare and submit Area Coverage Survey and Loan Design to RUS", quote := "borrower shall prepare and submit to" },
        { kind := .procedure, who := "RUS field representative", what := "confer with borrower and engineer to schedule study completion and submission", quote := "confers with the borrower and its" }] }],
    worded := [none] }

noncomputable def c_s1737_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Area Coverage Survey", what := "market forecast of service requirements of subscribers in proposed service area", quote := "is a market forecast of service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.31», "b", some 1⟩, rules := [{ kind := .purpose, who := "RUS", what := "use ACS to appraise area coverage and determine served rural subscribers", quote := "RUS will use the ACS to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "conduct field survey to locate and map establishments", quote := "A field survey of the service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "forecast telephone subscribers by exchange, grade, and class for 5-year period", quote := "A forecast of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.31», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.31», "c/1", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "show survey and forecast results on maps", exc := ["previous area records enable cost estimates"], quote := "Shown on maps (maps for those" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.31», "c/2", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "tabulate survey and forecast results on RUS Form 569 or equivalent", quote := "Tabulated on RUS Form 569 “Area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.31», "c/3", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "support survey and forecast results with narrative", refs := [⟨UsLaw.Cfr.T7.«s1737.32», "f/1/ii", some 10⟩], quote := "Supported by a narrative (see §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.31», "d", some 8⟩, rules := [{ kind := .other, who := "borrower", what := "follow guidelines in RUS Telecommunications Engineering and Construction Manual section 205", quote := "Guidelines on preparing an ACS are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.31», "e", some 9⟩, rules := [{ kind := .power, who := "RUS field representative", what := "review and approve borrower's ACS", quote := "reviews and approves the borrower's ACS." },
        { kind := .duty, who := "borrower's engineer", what := "use RUS-approved ACS in preparing Loan Design", quote := "engineer must use the RUS-approved ACS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1737_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "conform LD to state telecommunications modernization plan", exc := ["seeking guaranteed loan"], quote := "LD must conform to the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "approve LD and postloan engineer selection", refs := [⟨UsLaw.Cfr.T7.«s1753.17», "", none⟩], quote := "LD is subject to RUS approval," },
        { kind := .exemption, who := "borrower", what := "preloan engineer selection is not subject to RUS approval", quote := "selection of an engineer to perform" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "provide Outside Plant Design meeting specified criteria", cond := ["initial loan or exchange area not previously financed"], refs := [⟨UsLaw.Cfr.T7.«s1737.32», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1737.32», "c/2", some 4⟩], quote := "requires an Outside Plant Design that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "Outside Plant Design", what := "provide economical and practical design meeting immediate service demands", quote := "most economical and practical design for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "Outside Plant Design", what := "provide basis for orderly system expansion to rural establishments", quote := "basis for orderly expansion of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "d", some 5⟩, rules := [{ kind := .exemption, who := "subsequent loan borrower", what := "detailed Outside Plant Design not required in LD for prior-financed areas", quote := "does not require a detailed Outside" },
        { kind := .permission, who := "subsequent loan borrower", what := "complete detailed Outside Plant Design after loan approval before staking/specifications", quote := "Outside Plant Design for these subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "e", some 6⟩, rules := [{ kind := .other, who := "borrower", what := "follow guidelines in RUS Telecommunications Engineering and Construction Manual section 205", quote := "Guidelines on preparing an LD are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "include narrative, exhibits, and certification in LD", refs := [⟨UsLaw.Cfr.T7.«s1737.32», "f/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1737.32», "f/2", some 23⟩, ⟨UsLaw.Cfr.T7.«s1737.32», "f/3", some 31⟩], quote := "LD shall include a narrative, several" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/1/i", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "cover proposed construction purposes, amount, plans, and nonloan funds in narrative", quote := "purposes and amount of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/1/ii", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "discuss subscriber forecast basis and explain growth projection variances in narrative", quote := "basis for the subscriber forecast, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/1/iii", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "describe all proposed construction fully with reference to BER in narrative", quote := "All proposed construction must be described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/1/iv", some 12⟩, rules := [{ kind := .duty, who := "subsequent loan borrower", what := "discuss construction outside prior boundaries and submit maps for new areas", quote := "proposed construction which is not within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/1/v", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "describe proposed toll or EAS facilities and include minutes/correspondence in narrative", quote := "Proposed new toll or extended area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/1/vi", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "discuss proposed radio telephone service and include demand/need exhibit", quote := "Proposed radio telephone service must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/1/vii", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "discuss over-$100,000 single-subscriber facilities and submit contractual recovery arrangements", amt := "> $100,000", quote := "Facilities involving investment in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/1/viii/A", some 17⟩, rules := [{ kind := .duty, who := "initial loan borrower", what := "discuss proposed improvements/expansions in exchange serving community over 5,000", scope := "community over 5,000 population", quote := "fully discuss proposed improvements or expansions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/1/viii/B", some 18⟩, rules := [{ kind := .duty, who := "subsequent loan borrower", what := "discuss community over 5,000 improvements if population exceeded 5,000 when first financed", scope := "community over 5,000 population", refs := [⟨UsLaw.Cfr.T7.«s1737.32», "f/1/viii/A", some 17⟩], quote := "fully discuss as specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/1/viii/C", some 19⟩, rules := [{ kind := .duty, who := "subsequent loan borrower", what := "state whether current over-5,000 community was considered rural when first financed", refs := [⟨UsLaw.Cfr.T7.«s1735.13», "d", some 7⟩], quote := "borrower shall state whether the population" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/1/ix", some 20⟩, rules := [{ kind := .duty, who := "subsequent loan borrower", what := "discuss additional funds needed for in-progress construction from prior project", quote := "reason for and amount of additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/1/x", some 21⟩, rules := [{ kind := .duty, who := "borrower", what := "provide route miles of outside plant not shown on Form 495", quote := "Route miles of outside plant in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/1/xi", some 22⟩, rules := [{ kind := .duty, who := "borrower", what := "discuss plans for remaining exchanges when financing system-wide upgrading", quote := "plans for those remaining exchanges not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/2/i", some 24⟩, rules := [{ kind := .duty, who := "borrower", what := "include Form 569 for total system and each proposed exchange", quote := "Form 569, “Area Coverage Survey" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/2/ii", some 25⟩, rules := [{ kind := .duty, who := "borrower", what := "include Form 495 and cost estimate method explanation for each proposed exchange", quote := "Form 495, “Construction Cost Estimates,”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/2/iii", some 26⟩, rules := [{ kind := .duty, who := "borrower", what := "include Form 494 showing expected 5-year construction costs", quote := "Form 494, “Loan Design Summary,”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/2/iv", some 27⟩, rules := [{ kind := .duty, who := "borrower", what := "include schematic trunking diagram with technical data", quote := "schematic trunking diagram shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/2/v", some 28⟩, rules := [{ kind := .duty, who := "borrower", what := "submit detailed outside plant design maps", cond := ["initial loan or not previously served/financed"], quote := "Detailed outside plant design maps must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/2/vi", some 29⟩, rules := [{ kind := .duty, who := "subsequent loan borrower", what := "furnish map of boundary changes and establishments in new areas", cond := ["change in system boundaries proposed"], quote := "map must be furnished showing present" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/2/vii", some 30⟩, rules := [{ kind := .duty, who := "borrower", what := "include special exhibits needed to support particular loan proposal items", quote := "other special exhibits needed to support" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "f/3", some 31⟩, rules := [{ kind := .duty, who := "engineering firm and borrower", what := "sign certification regarding accuracy and compliance with RUS standards", quote := "certification shall be signed by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "g", some 32⟩, rules := [{ kind := .duty, who := "RUS field representative", what := "review and make recommendation on each LD", quote := "field representative shall review and make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "g/1", some 33⟩, rules := [{ kind := .duty, who := "borrower", what := "arrange meeting with engineer and RUS field representative to review LD", refs := [⟨UsLaw.Cfr.T7.«s1737.32», "g/1/i", some 34⟩, ⟨UsLaw.Cfr.T7.«s1737.32», "g/1/ii", some 35⟩], quote := "borrower arranges a meeting with its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "g/1/i", some 34⟩, rules := [{ kind := .duty, who := "borrower", what := "review design and cost estimates with engineer and RUS field representative", quote := "arranges a meeting with its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "g/1/ii", some 35⟩, rules := [{ kind := .duty, who := "borrower", what := "review available reserves or internal funds with engineer and RUS field representative", quote := "arranges a meeting with its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "g/2", some 36⟩, rules := [{ kind := .duty, who := "borrower", what := "attach completed and signed RUS Form 567 to submitted LD", quote := "copy of RUS Form 567, “Checklist" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "g/3", some 37⟩, rules := [{ kind := .duty, who := "RUS field representative", what := "recommend acceptance of LD as basis for financing", quote := "field representative recommends acceptance of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "g/4", some 38⟩, rules := [{ kind := .procedure, who := "borrower or engineer", what := "send three LD copies with recommendation to Area Office and one to representative", quote := "copies of the final LD with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "g/5", some 39⟩, rules := [{ kind := .duty, who := "borrower", what := "include transmittal letter requesting application amendment consistent with LD", quote := "transmittal letter from the borrower must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "g/6", some 40⟩, rules := [{ kind := .power, who := "RUS Area Office", what := "grant final approval of LD", quote := "Final approval of the LD is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.32», "g/7", some 41⟩, rules := [{ kind := .duty, who := "RUS", what := "perform preliminary analysis and review results with borrower", quote := "RUS makes a preliminary analysis of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1737_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.40», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "request RUS approval of interim financing for interim construction", quote := "borrower may request that RUS approve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.40», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain prior RUS approval and follow procedures to preserve loan reimbursement option", refs := [⟨UsLaw.Cfr.T7.«s1737.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s1737.42», "", none⟩], quote := "must obtain prior RUS approval of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.40», "c", some 2⟩, rules := [{ kind := .power, who := "RUS", what := "approve interim financing", scope := "projects which must be performed immediately", quote := "will approve interim financing only for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.40», "d", some 3⟩, rules := [{ kind := .effect, who := "RUS", what := "interim financing approval does not commit RUS to make loan funds available", quote := "is not a commitment that RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.40», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with equal employment opportunity requirements for interim construction", quote := "employment opportunity requirements apply to interim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1737_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "submit written request for interim financing approval containing specified items", refs := [⟨UsLaw.Cfr.T7.«s1737.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1737.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1737.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1737.41», "a/4", some 4⟩], quote := "borrower shall submit to the RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "b", some 5⟩, rules := [{ kind := .prohibition, who := "RUS", what := "approve interim financing before reviewing and finding acceptable specified information", refs := [⟨UsLaw.Cfr.T7.«s1737.41», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1737.41», "b/2", some 7⟩], quote := "will not approve interim financing until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit all information required under § 1737.21", refs := [⟨UsLaw.Cfr.T7.«s1737.21», "", none⟩], quote := "information required under § 1737.21; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "submit Form 490 marked in support of interim financing request", quote := "clearly marked “in support of interim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "submit LD or portion covering proposed construction", refs := [⟨UsLaw.Cfr.T7.«s1737.32», "", none⟩], quote := "The Loan Design (LD), or the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "submit evidence of compliance with environmental review requirements", quote := "Evidence that the borrower has complied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "submit statement and explanation regarding Federal debt delinquency", refs := [⟨UsLaw.Cfr.T7.«s1737.22», "b/9", some 38⟩], quote := "statement that the borrower is or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "submit lobbying certification/statement and Form LLL when required", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "A “Certification Regarding Lobbying” for loans," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "b/2/vi", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "submit executed Form AD-1047", quote := "Executed copy of Form AD-1047," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "b/2/vii", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "submit any other supporting data required by Administrator", quote := "other supporting data required by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "c", some 15⟩, rules := [{ kind := .prohibition, who := "RUS", what := "approve interim financing request failing regulatory criteria", refs := [⟨UsLaw.Cfr.T7.«s1737.41», "c/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s1737.41», "c/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s1737.41», "c/3", some 18⟩], quote := "will not approve a borrower's request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.41», "c/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1737_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.42», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "conduct interim construction per listed rules and bulletins", cond := ["RUS approves interim financing"], quote := "interim construction shall be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "inform sellers and contractors non-RUS funds pay construction", quote := "must be informed that funds from sources" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "include contract provision that RUS is not committed", quote := "Contracts involving the interim construction must contain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.42», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "RUS", what := "approve contracts before non-RUS funds availability demonstrated", quote := "Contracts will not be approved by RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.42», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "borrower", what := "begin interim construction before obtaining necessary approvals", quote := "borrower shall not begin interim construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.42», "b", some 5⟩, rules := [{ kind := .right, who := "borrower", what := "obtain reimbursement for interim financing by submitting statement", when := "after RUS loan funds are released", quote := "borrower can obtain reimbursement for interim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.42», "b/1", some 6⟩, rules := [{ kind := .effect, who := "borrower", what := "limit first loan advance to repaying interim debt", quote := "generally will be limited to funds to" },
        { kind := .prohibition, who := "RUS", what := "advance further loan funds before debt discharge evidence", quote := "RUS will make no further advances" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.42», "b/2", some 7⟩, rules := [{ kind := .permission, who := "borrower", what := "request reimbursement of internal funds on first statement", cond := ["interim funds are internally generated"], quote := "borrower may request reimbursement of those funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1737_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.50», "a", some 0⟩, rules := [{ kind := .definition, who := "completed loan application", what := "completed RUS Form 490, certification, surveys, plans, supplementary", quote := "completed loan application consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.50», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.50», "b", some 7⟩, rules := [{ kind := .duty, who := "RUS", what := "review completed loan application and LD", refs := [⟨UsLaw.Cfr.T2.«s180.430», "", none⟩], quote := "RUS shall review the completed loan" },
        { kind := .duty, who := "RUS", what := "check excluded parties list for borrower debarment status", refs := [⟨UsLaw.Cfr.T2.«s180.430», "", none⟩], quote := "RUS shall also check the “List" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.50», "c", some 8⟩, rules := [{ kind := .duty, who := "RUS", what := "notify borrower if recommending major application changes", quote := "RUS will notify the borrower if" },
        { kind := .prohibition, who := "RUS", what := "continue loan processing before agreement on major changes", quote := "RUS will not continue loan processing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1737_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.51», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "notify borrower when preloan data approved", quote := "RUS shall notify the borrower when" },
        { kind := .power, who := "RUS", what := "approve LD with required changes if acceptable", quote := "RUS will approve the LD with" },
        { kind := .duty, who := "RUS", what := "return copy of approved LD to borrower", quote := "copy of the approved LD, with" }] }],
    worded := [none] }

noncomputable def c_s1737_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.60», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "prepare Telephone Loan Budget showing costs and funds", quote := "RUS shall prepare a “Telephone Loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.60», "a/1", some 1⟩, rules := [{ kind := .other, who := "Administrator", what := "include operating funds only upon financial hardship", quote := "Operating funds for working capital or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.60», "a/2", some 2⟩, rules := [{ kind := .effect, who := "borrower", what := "cap contingencies at 3 percent of specified funds", amt := "3%", quote := "Contingencies shall not exceed 3 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.60», "b", some 3⟩, rules := [{ kind := .duty, who := "RUS", what := "prepare cost estimates based on LD and information", refs := [⟨UsLaw.Cfr.T7.«s1737.50», "c", some 8⟩], quote := "RUS shall prepare the cost estimates" },
        { kind := .power, who := "RUS", what := "adjust LD cost estimates in consultation with borrower", refs := [⟨UsLaw.Cfr.T7.«s1737.50», "c", some 8⟩], quote := "cost estimates in the LD may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.60», "c", some 4⟩, rules := [{ kind := .effect, who := "borrower", what := "reduce new loan by required equity and reserve funds", quote := "Generally, the new loan shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.60», "d", some 5⟩, rules := [{ kind := .power, who := "RUS", what := "deny further reserve advances used for proposed loan", quote := "RUS may, at its option, deny" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.60», "e", some 6⟩, rules := [{ kind := .duty, who := "RUS", what := "show reserves on budget as of latest Form 481", quote := "budget shall also show, if applicable" },
        { kind := .duty, who := "RUS", what := "include interim financing deposits in budget", quote := "RUS includes in the budget any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1737_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.61», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "allocate costs between rural and nonrural areas", cond := ["loan funds proposed for nonrural facilities"], quote := "RUS shall allocate costs between rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.61», "a/1", some 1⟩, rules := [{ kind := .effect, who := "RUS", what := "allocate directly associated facility costs to particular subscribers", quote := "costs of facilities associated directly with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.61», "a/2", some 2⟩, rules := [{ kind := .effect, who := "RUS", what := "allocate shared facility costs based on relative subscriber numbers", quote := "allocated based on the relative number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.61», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "show EAS subscriber breakdown and costs in allocation", refs := [⟨UsLaw.Cfr.T7.«s1737.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1737.61», "a/2", some 2⟩], quote := "breakdown of subscribers and funds in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.61», "b", some 4⟩, rules := [{ kind := .power, who := "RUS", what := "allocate costs using reasonable methodology on case-by-case basis", cond := ["costs cannot be adequately allocated under (a)"], refs := [⟨UsLaw.Cfr.T7.«s1737.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1737.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1737.61», "a/3", some 3⟩], quote := "RUS shall, on a case by" },
        { kind := .duty, who := "RUS", what := "document all rural and nonrural cost allocations", refs := [⟨UsLaw.Cfr.T7.«s1737.61», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1737.61», "b", some 4⟩], quote := "All allocations in paragraphs (a) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1737_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.70», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "prepare feasibility study for each loan", quote := "RUS shall prepare a feasibility study" },
        { kind := .prohibition, who := "RUS", what := "require borrowers to raise local service rates", quote := "RUS will not require borrowers to" },
        { kind := .duty, who := "borrower", what := "submit board resolution when implementing unapproved rates", cond := ["regulatory body approval not required for rates"], quote := "RUS will require a resolution of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.70», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "make loans only to financially feasible systems", refs := [⟨UsLaw.Cfr.T7.«s1737.70», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1737.70», "e", some 6⟩, ⟨UsLaw.Cfr.T7.«s1737.70», "f", some 9⟩, ⟨UsLaw.Cfr.T7.«s1737.70», "g", some 10⟩, ⟨UsLaw.Cfr.T7.«s1737.70», "h", some 11⟩, ⟨UsLaw.Cfr.T7.«s1737.70», "i", some 12⟩, ⟨UsLaw.Cfr.T7.«s1737.70», "j", some 13⟩], quote := "RUS makes loans only to rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.70», "c", some 2⟩, rules := [{ kind := .effect, who := "RUS", what := "base feasibility revenue and expense estimates on operating experience", refs := [⟨UsLaw.Cfr.T7.«s1737.70», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1737.70», "c/2", some 4⟩], quote := "revenue and expense estimates for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.70», "c/1", some 3⟩, rules := [{ kind := .duty, who := "RUS", what := "adjust estimates for unrepresentative nonrecurring items", quote := "Adjustments are made for any nonrecurring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.70», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "adjust estimates for special characteristics or considerations", quote := "Adjustments are made for any special" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.70», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.70», "e", some 6⟩, rules := [{ kind := .effect, who := "borrower", what := "determine depreciation expense using appropriate rates", refs := [⟨UsLaw.Cfr.T7.«s1737.70», "e/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1737.70», "e/2", some 8⟩], quote := "Depreciation expense will be determined using" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.70», "e/1", some 7⟩, rules := [{ kind := .effect, who := "borrower", what := "base depreciation on regulatory body approved rates", quote := "The borrowers regulatory body approved depreciation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.70», "e/2", some 8⟩, rules := [{ kind := .effect, who := "borrower", what := "base depreciation on median rates published by RUS", cond := ["regulatory approved rates do not exist"], quote := "most recent median depreciation rates published" },
        { kind := .duty, who := "RUS", what := "publish median depreciation rates annually", quote := "RUS will publish such depreciation rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.70», "f", some 9⟩, rules := [{ kind := .effect, who := "RUS", what := "base projected debt service payments on outstanding loans", quote := "Projected scheduled debt service payments will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.70», "g", some 10⟩, rules := [{ kind := .effect, who := "RUS", what := "derive financial and statistical data from reports", refs := [⟨UsLaw.Cfr.T7.«s1737.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s1737.22», "", none⟩], quote := "financial and statistical data are derived" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.70», "h", some 11⟩, rules := [{ kind := .effect, who := "RUS", what := "develop estimates from BSP standards if experience inadequate", quote := "estimates in the feasibility study normally" },
        { kind := .duty, who := "RUS", what := "document any per-subscriber estimate variation from standard", quote := "Any variation from the standard shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.70», "i", some 12⟩, rules := [{ kind := .duty, who := "RUS", what := "use special analysis if standard unreasonable for borrower", quote := "estimates based upon a special analysis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.70», "j", some 13⟩, rules := [{ kind := .duty, who := "RUS", what := "prepare second comparative study omitting expected discontinued subscriber", cond := ["special project subscriber may discontinue service"], quote := "a second feasibility study will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.70», "k", some 14⟩, rules := [{ kind := .power, who := "RUS", what := "obtain and review credit reports on applicants", quote := "RUS may obtain and review commercially" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.70», "l", some 15⟩, rules := [{ kind := .duty, who := "RUS", what := "return loan application with explanation if feasibility unproven", quote := "loan application will be returned to" },
        { kind := .right, who := "borrower", what := "revise and resubmit returned application within 90 working days", amt := "90 working days", quote := "borrower whose application has been returned" },
        { kind := .effect, who := "RUS", what := "cancel application if revised application not timely received", when := "after 90 working days", quote := "application will be canceled and a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1737_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.71», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "assume Treasury rate interest for creditworthiness assessment", refs := [⟨UsLaw.Cfr.T7.«s1737.71», "b", some 1⟩], quote := "Administrator shall assume that the loan" },
        { kind := .effect, who := "Administrator", what := "cap assessed interest rate at 7 percent", cond := ["Treasury rate exceeds 7 percent"], amt := "7%", quote := "interest rate used to determine eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.71», "b", some 1⟩, rules := [{ kind := .effect, who := "RUS", what := "use 30-year Treasury rate for 30-year loans", cond := ["loan maturity at least 30 years"], amt := "30 years", quote := "30-year Treasury rate will be" },
        { kind := .effect, who := "RUS", what := "interpolate Treasury rates for loans under 30 years", cond := ["loan maturity under 30 years"], amt := "30 years", quote := "straight-line interpolation between other Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.71», "c", some 2⟩, rules := [{ kind := .duty, who := "RUS", what := "obtain Treasury rate from Federal Reserve each Tuesday", when := "each Tuesday", quote := "Treasury rate will be obtained each" },
        { kind := .effect, who := "RUS", what := "use weekly Treasury rate Wednesday through following Tuesday", when := "Wednesday through following Tuesday", quote := "rate for the current week, from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.71», "d", some 3⟩, rules := [{ kind := .definition, who := "date of determination", what := "date of feasibility study supporting loan recommendation", quote := "“date of determination” means the date" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1737_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.80», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "inform borrower in writing of proposed loan characteristics", when := "before loan is recommended", quote := "RUS shall inform the borrower, in" },
        { kind := .effect, who := "RUS", what := "characteristics letter does not commit loan approval", quote := "letter, whether or not concurred in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.80», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "enclose Revenue Forecast and Loan Budget with letter", refs := [⟨UsLaw.Cfr.T7.«s1737.60», "a", some 0⟩], quote := "Forecast of Revenues and Expenses and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1737_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.90», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "submit Employer Information Report EEO-1", cond := ["borrower had at least 100 employees"], when := "as of prior December 31", refs := [⟨UsLaw.Cfr.T29.«s1602.7», "", none⟩], quote := "must submit the current annual Employer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with nondiscrimination regulations", quote := "borrower must be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.90», "a/3", some 3⟩, rules := [{ kind := .duty, who := "RUS", what := "determine adequacy of borrower accounting records", cond := ["subsequent loan applied for"], quote := "RUS must determine whether the borrower's" },
        { kind := .duty, who := "RUS", what := "include contract clause requiring borrower to improve records", cond := ["accounting records not adequate"], quote := "provision will be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.90», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "borrower", what := "hold obligations contrary to mortgage or RUS rules", quote := "borrower must not have any receivables" },
        { kind := .duty, who := "RUS", what := "include contract provision requiring elimination of improper obligations", cond := ["borrower holds contrary obligations"], quote := "contract shall contain a provision requiring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.90», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "RUS", what := "approve assistance for special flood hazard building without insurance", exc := ["a/5/i", "a/5/ii"], refs := [⟨UsLaw.Cfr.T7.«s1737.90», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s1737.90», "a/5/ii", some 7⟩], quote := "RUS shall not approve financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.90», "a/5/i", some 6⟩, rules := [{ kind := .other, who := "RUS", what := "flood insurance made available in area under Flood Act", quote := "Flood insurance has been made available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.90», "a/5/ii", some 7⟩, rules := [{ kind := .other, who := "borrower", what := "obtain required flood insurance coverage", quote := "borrower has obtained flood insurance coverage" },
        { kind := .duty, who := "RUS", what := "make finding whether funds finance special flood property", quote := "finding shall be made on whether" },
        { kind := .duty, who := "RUS", what := "restrict release of funds in contract until compliant", cond := ["loan funds used in special flood area"], quote := "provision will be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.90», "a/6", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "meet environmental review requirements per 7 CFR 1970", quote := "All environmental review requirements must be" },
        { kind := .power, who := "Agency", what := "obligate funds before environmental review completion", cond := ["Secretary finds subsequent site review adequate"], refs := [⟨UsLaw.Usc.T7.«s950cc–1», "", none⟩], quote := "Agency may obligate, but not disperse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.90», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1737_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.91», "a", some 0⟩, rules := [{ kind := .effect, who := "RUS", what := "loan approved upon Administrator signing findings and letter", quote := "loan is approved when the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1737.91», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "notify borrower in writing of nonapproval reasons", cond := ["loan is not approved"], quote := "RUS shall notify the borrower, in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1737_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1737.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1737.92», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "forward loan documents to borrower following approval", when := "following approval of loan", quote := "RUS shall forward the necessary loan" }] }],
    worded := [none] }

noncomputable def c_s1738_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Rural Broadband Program", what := "furnish financial assistance for broadband facilities in rural areas", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "Rural Broadband Program furnishes loans, loan/grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.1», "b", some 1⟩, rules := [{ kind := .other, who := "USDA", what := "provide application materials on Rural Development website", quote := "Additional information and application materials regarding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1738_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit application for associated loan component", refs := [⟨UsLaw.Cfr.T7.«s1738.101», "a", some 0⟩], quote := "Submit an application for an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.101», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Applicant", what := "be recipient of other unadvanced RUS broadband grant", refs := [⟨UsLaw.Cfr.T7.«s1738.101», "a", some 0⟩], quote := "Not be the recipient of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.101», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.101», "b/1", some 4⟩, rules := [{ kind := .effect, who := "grant funding amount", what := "= 75 percent of total project cost", cond := ["density < 7 people per square mile"], amt := "<= 75%", refs := [⟨UsLaw.Cfr.T7.«s1738.101», "b", some 3⟩], quote := "75 percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.101», "b/2", some 5⟩, rules := [{ kind := .effect, who := "grant funding amount", what := "= 50 percent of total project cost", cond := ["density >= 7 and < 12"], amt := "<= 50%", refs := [⟨UsLaw.Cfr.T7.«s1738.101», "b", some 3⟩], quote := "50 percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.101», "b/3", some 6⟩, rules := [{ kind := .effect, who := "grant funding amount", what := "= 25 percent of total project cost", cond := ["density >= 12 and <= 20"], amt := "<= 25%", refs := [⟨UsLaw.Cfr.T7.«s1738.101», "b", some 3⟩], quote := "25 percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.101», "c", some 7⟩, rules := [{ kind := .power, who := "Agency", what := "set subsequent density determinations and requirements by notice", scope := "tribal lands", quote := "Subsequent density determinations, as well" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.101», "d", some 8⟩, rules := [{ kind := .power, who := "Agency", what := "provide additional grant funding up to 75%", cond := ["requesting Title VI funding", "serves rural areas meeting criteria"], amt := "<= 75%", refs := [⟨UsLaw.Cfr.T7.«s1738.101», "d/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1738.101», "d/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s1738.105», "a/3/i", some 4⟩], quote := "The Agency may provide additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.101», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.101», "d/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1738_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.102», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "provide Title VI assistance via subsidized or payment assistance loans", quote := "Grant funding may also be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.102», "b", some 1⟩, rules := [{ kind := .effect, who := "subsidized loans", what := "available only to projects meeting speed and priority criteria", refs := [⟨UsLaw.Cfr.T7.«s1738.105», "a/3/i", some 4⟩], quote := "Subsidized loans shall only be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.102», "c", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "provide payment assistance loan requiring no or nominal payments", cond := ["project meets speed and two priority criteria"], refs := [⟨UsLaw.Cfr.T7.«s1738.105», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1738.102», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1738.102», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1738.102», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1738.102», "c/4", some 6⟩], quote := "The Agency may determine, at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.102», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.102», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.102», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.102», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.102», "d", some 7⟩, rules := [{ kind := .duty, who := "Agency and recipients", what := "agree to specific milestones and objectives for project", quote := "The Agency and recipients of" },
        { kind := .permission, who := "Agency", what := "request return of grant funds upon direct Awardee failure", quote := "may result in the Agency's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.102», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Applicants with Title I or II loan", what := "receive subsidized loan or payment assistance loans", cond := ["seeking grant assistance under this part"], quote := "are not eligible for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1738_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.103», "", none⟩, rules := [{ kind := .permission, who := "Applicants", what := "request consideration under SUTA provisions", refs := [⟨UsLaw.Usc.T7.«s936f», "", none⟩], quote := "Applicants seeking assistance may request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.103», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "designate community as substantially underserved trust area", cond := ["community within trust land has high need"], refs := [⟨UsLaw.Usc.T38.«s3765», "", none⟩], quote := "he/she may designate the community" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit completed application and notify Agency in writing", quote := "To receive consideration under SUTA," },
        { kind := .prohibition, who := "Agency", what := "waive two years audited statements and net worth requirement", refs := [⟨UsLaw.Cfr.T7.«s1738.206», "b/2/i", some 8⟩], quote := "cannot be waived." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1738_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.104», "", none⟩, rules := [{ kind := .permission, who := "Projects", what := "request technical assistance and training from Agency", cond := ["serve communities meeting >= 3 priorities"], refs := [⟨UsLaw.Cfr.T7.«s1738.105», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1738.104», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1738.104», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1738.104», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1738.104», "d", some 3⟩], quote := "Projects which will serve communities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.104», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.104», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1738_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate applications and give priority per paragraphs (a)(1) through (4)", refs := [⟨UsLaw.Cfr.T7.«s1738.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1738.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1738.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1738.105», "a/4", some 14⟩], quote := "The Agency will compare and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "a/3/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "a/3/i/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "a/3/i/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "a/3/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "a/3/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "a/3/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "a/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "b", some 15⟩, rules := [{ kind := .power, who := "Agency", what := "assign special consideration priority points by Federal Register notice", quote := "The Agency may assign special" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.105», "c", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "give priority to application requesting least grant funding", cond := ["two or more applications have same priority"], refs := [⟨UsLaw.Cfr.T7.«s1738.105», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1738.105», "b", some 15⟩], quote := "the Agency shall give priority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1738_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "publish public notice of each application requesting assistance", refs := [⟨UsLaw.Cfr.T7.«s1738.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1738.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1738.106», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1738.106», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1738.106», "a/5", some 5⟩], quote := "The Agency will publish a" },
        { kind := .duty, who := "application", what := "provide summary of information required for public notice", refs := [⟨UsLaw.Cfr.T7.«s1738.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1738.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1738.106», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1738.106», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1738.106», "a/5", some 5⟩], quote := "The application must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.106», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.106», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.106», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.106», "b", some 6⟩, rules := [{ kind := .procedure, who := "Agency", what := "keep public notice available for 45 calendar days on website", refs := [⟨UsLaw.Cfr.T7.«s1738.106», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1738.106», "b/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1738.106», "b/3", some 9⟩], quote := "The public notice will remain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.106», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.106», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.106», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.106», "c", some 10⟩, rules := [{ kind := .exemption, who := "information received from existing service providers", what := "exempt from disclosure under 5 U.S.C. 552", refs := [⟨UsLaw.Cfr.T7.«s1738.106», "b", some 6⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall be exempt from disclosure." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.106», "d", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "publish additional notice on website if application approved", refs := [⟨UsLaw.Cfr.T7.«s1738.106», "d/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1738.106», "d/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1738.106», "d/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s1738.106», "d/4", some 15⟩, ⟨UsLaw.Cfr.T7.«s1738.107», "", none⟩], quote := "an additional notice will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.106», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.106», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.106», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.106», "d/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1738_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.107», "a", some 0⟩, rules := [{ kind := .duty, who := "retail broadband assistance recipients", what := "submit annual reports for 3 years after completion", refs := [⟨UsLaw.Cfr.T7.«s1738.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1738.107», "a/2", some 2⟩], quote := "Entities receiving assistance from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.107», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.107», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.107», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.107», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.107», "b", some 7⟩, rules := [{ kind := .duty, who := "Awardees", what := "provide complete geolocation information within 30 days", when := "<= 30 days after milestone or project completion", refs := [⟨UsLaw.Cfr.T7.«s1738.107», "b/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1738.107», "b/2", some 9⟩], quote := "Awardees must provide complete, reliable," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.107», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.107», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.107», "c", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "establish other reporting requirements by Federal Register notice", quote := "Any other reporting requirements established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1738_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.108», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "analyze potential environmental impacts under NEPA and NHPA", quote := "Federal agencies are required to" },
        { kind := .duty, who := "Applicants", what := "provide environmental review documents and required descriptions", quote := "All Applicants are required to" },
        { kind := .duty, who := "Applicant", what := "obtain all necessary governmental permits and approvals", quote := "It is the Applicant's responsibility" },
        { kind := .duty, who := "Applicants", what := "cooperate with granting agencies to reduce adverse environmental impacts", quote := "Applicants also will be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.108», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "obligate funds under Title VI before completing reviews", cond := ["Secretary determines site-specific review adequate"], quote := "The Agency may obligate, but" },
        { kind := .prohibition, who := "Agency", what := "disperse funds before completing environmental reviews", quote := "but not disperse, funds under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1738_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.109», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure equal opportunity and nondiscriminatory requirements are met", quote := "The agency will ensure that" },
        { kind := .prohibition, who := "USDA and participating institutions", what := "discriminate on prohibited civil rights bases in USDA programs", quote := "are prohibited from discriminating based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.109», "b", some 1⟩, rules := [{ kind := .duty, who := "recipients of assistance", what := "comply with ADA, Title VI, and Section 504", quote := "Recipients of Federal assistance under" },
        { kind := .duty, who := "Awardees", what := "complete Form RD 400-4 for each Federal Award", quote := "Awardees will be required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.109», "c", some 2⟩, rules := [{ kind := .procedure, who := "aggrieved persons", what := "file discrimination complaint within 180 days", exc := ["time for filing extended"], when := "<= 180 days from alleged discrimination", quote := "A complaint must be filed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1738_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.151», "", none⟩, rules := [{ kind := .effect, who := "direct loans", what := "form of cost-of-money loan", exc := ["detailed in § 1738.152"], refs := [⟨UsLaw.Cfr.T7.«s1738.152», "", none⟩], quote := "Direct loans shall be in" }] }],
    worded := [none] }

noncomputable def c_s1738_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.152», "a", some 0⟩, rules := [{ kind := .effect, who := "direct cost-of-money loans", what := "bear interest equal to Treasury cost of borrowing", exc := ["project qualifies for reduced interest rate"], refs := [⟨UsLaw.Cfr.T7.«s1738.102», "", none⟩], quote := "Direct cost-of-money loans shall bear" },
        { kind := .procedure, who := "Agency", what := "set applicable interest rate at time of each advance", quote := "The applicable interest rate will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.152», "b", some 1⟩, rules := [{ kind := .procedure, who := "Agency", what := "set interest rate at time of Award", cond := ["Applicant receives payment assistance or SUTA consideration"], quote := "The interest rate for Applicants" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1738_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.153», "", none⟩, rules := [{ kind := .effect, who := "loan terms and conditions", what := "set forth in mortgage, note, and loan contract", quote := "Terms and conditions of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.153», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "repay loans with interest over composite economic life", exc := ["requested shorter by Applicant"], quote := "loans must be repaid with" },
        { kind := .definition, who := "Expected composite economic life", what := "weighted average economic life of facilities plus 3 years", quote := "Expected composite economic life means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.153», "b", some 1⟩, rules := [{ kind := .duty, who := "borrowers", what := "pay amortized principal monthly starting 3 years after advance", when := "principal deferred 3 years after first advance", quote := "Principal payments for each advance" },
        { kind := .duty, who := "borrowers", what := "pay accrued interest monthly with no deferral period", when := "interest begins accruing upon first advance", quote := "interest payments are due monthly," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.153», "c", some 2⟩, rules := [{ kind := .duty, who := "Awardees", what := "carry fidelity bond coverage", amt := "generally 15%, <= $5 million", quote := "Awardees are required to carry" },
        { kind := .power, who := "Agency", what := "reduce required fidelity bond percentage", quote := "The Agency may reduce the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1738_154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.154», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant and cosigners", what := "secure broadband loan with purchased assets and other assets", exc := ["allowed under section 601(h)(2) of RE Act"], quote := "The broadband loan or loan/grant" },
        { kind := .effect, who := "grant assets", what := "covered by security interest for composite economic life", quote := "all grant assets must also" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.154», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "give Agency exclusive first lien on property and revenues", quote := "The Agency must be given" },
        { kind := .power, who := "Agency", what := "share first lien position with another lender pari passu", quote := "The Agency may share its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.154», "c", some 2⟩, rules := [{ kind := .duty, who := "Applicant", what := "own all property purchased with loan/grant funds", exc := ["otherwise designated by Agency"], quote := "all property purchased with loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.154», "d", some 3⟩, rules := [{ kind := .duty, who := "Applicant", what := "furnish assurance of continuous and efficient service", cond := ["facilities do not constitute self-contained systems"], refs := [⟨UsLaw.Cfr.T7.«s1738.55», "", none⟩], quote := "the Applicant shall furnish assurance," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.154», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "require adequate operational and financial controls in Award documents", quote := "The Agency will require adequate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1738_155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.155», "", none⟩, rules := [{ kind := .procedure, who := "Awardee", what := "request RUS loan and grant advances per Award documents", quote := "RUS loan and grant advances" },
        { kind := .procedure, who := "Awardee", what := "expend non-RUS funds first, then loan, then grant", exc := ["RUS approved development costs"], quote := "all non-RUS funds must be" },
        { kind := .effect, who := "eligible development cost grant funds", what := "used only on first advance request", quote := "Grant funds for eligible development" }] }],
    worded := [none] }

noncomputable def c_s1738_156 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.156», "", none⟩, rules := [{ kind := .duty, who := "Awardees", what := "use only articles mined, produced, or manufactured in US", exc := ["mined, produced, or manufactured in eligible country"], quote := "Awardees shall use in connection" },
        { kind := .definition, who := "eligible country", what := "country ensuring reciprocal access for US products and suppliers", quote := "an “eligible country” is any" }] }],
    worded := [none] }

noncomputable def c_s1738_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Acquisition", what := "purchase of assets by eligible entity to acquire facilities or organizations", refs := [⟨UsLaw.Cfr.T7.«s1738.51», "", none⟩], quote := "" },
        { kind := .duty, who := "Awardee", what := "conduct stock acquisitions as arm's-length transactions", quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Rural Utilities Service", quote := "" },
        { kind := .definition, who := "Advance", what := "transfer of loan or grant funds from Agency to Awardee", quote := "" },
        { kind := .definition, who := "Affiliate", what := "entity directly or indirectly controlling, controlled by, or common control with specified", quote := "" },
        { kind := .definition, who := "control", what := "possession of power to direct management and policies of company", quote := "" },
        { kind := .definition, who := "Agency", what := "Rural Utilities Service", quote := "" },
        { kind := .definition, who := "Applicant", what := "entity requesting approval of assistance under this part", quote := "" },
        { kind := .definition, who := "Assistance", what := "request for a loan, loan/grant combination, or loan guarantee", quote := "" },
        { kind := .definition, who := "Associated loan", what := "loan granted in association with a grant", quote := "" },
        { kind := .effect, who := "grant", what := "must have an associated loan", quote := "" },
        { kind := .definition, who := "Award", what := "loan, loan/grant combination, or loan guarantee made under this part", quote := "" },
        { kind := .definition, who := "Award documents", what := "associated loan agreements, combination agreements, or loan guarantee documents", quote := "" },
        { kind := .definition, who := "Award term", what := "term of loan as defined in Award documents", quote := "" },
        { kind := .effect, who := "Award term", what := "composite economic life of facilities financed plus 3 years", quote := "" },
        { kind := .definition, who := "Awardee", what := "entity that applied for and was awarded assistance", quote := "" },
        { kind := .definition, who := "Borrower", what := "entity that applied for and was awarded loan funding", quote := "" },
        { kind := .definition, who := "Broadband grant", what := "Community Connect, BIP, ReConnect, or Rural Broadband Program grant", quote := "" },
        { kind := .definition, who := "Broadband lending speed", what := "minimum bandwidth requirements published by Agency in latest notice", quote := "" },
        { kind := .effect, who := "broadband lending speed", what := "25 Mbps downstream and 3 Mbps upstream until amended", quote := "" },
        { kind := .procedure, who := "Agency", what := "process pending application based on speed in effect when submitted", when := "new speed published while application pending", quote := "" },
        { kind := .definition, who := "Broadband loan", what := "loan approved under Title VI of RE Act", quote := "" },
        { kind := .definition, who := "Broadband service", what := "technology providing subscriber capacity of 25 Mbps downstream, 3 Mbps upstream", quote := "" },
        { kind := .duty, who := "Agency", what := "publish minimum terrestrial transmission capacity for broadband service by notice", quote := "" },
        { kind := .procedure, who := "Agency", what := "review pending application based on minimum capacity required when received", when := "new capacity published while application pending", quote := "" },
        { kind := .definition, who := "Build-out", what := "construction, improvement, or acquisition of facilities and equipment, except CPE", quote := "" },
        { kind := .definition, who := "Competitive analysis", what := "study identifying competing service providers and products in service area", quote := "" },
        { kind := .definition, who := "Composite economic life", what := "dollar-weighted average economic life of all classes of financed facilities", quote := "" },
        { kind := .definition, who := "Current Ratio (CR)", what := "current assets divided by current liabilities", quote := "" },
        { kind := .definition, who := "Customer premises equipment (CPE)", what := "network-related equipment used by customer to connect to network", quote := "" },
        { kind := .definition, who := "Debt Service Coverage Ratio (DSCR)", what := "net income, depreciation, amortization, interest minus allowance, divided by debt payments", quote := "" },
        { kind := .definition, who := "Density", what := "population served by project divided by square miles served", quote := "" },
        { kind := .procedure, who := "Agency", what := "calculate density on combined areas as single area", cond := ["multiple service areas are proposed"], quote := "" },
        { kind := .definition, who := "Development costs", what := "pre-application costs of construction, system design, and professional labor", quote := "" },
        { kind := .definition, who := "Economic life", what := "estimated useful service life of financed asset as determined", quote := "" },
        { kind := .definition, who := "Feasibility study", what := "pro forma financial analysis performed by Agency based on projections", quote := "" },
        { kind := .definition, who := "Financial feasibility", what := "ability to cover expenses, service debt, and meet financial ratios", refs := [⟨UsLaw.Cfr.T7.«s1738.206», "b/2/i", some 8⟩], quote := "" },
        { kind := .definition, who := "Fiscal year", what := "applicant's or awardee's fiscal year, unless otherwise indicated", quote := "" },
        { kind := .definition, who := "Forecast period", what := "time period used in feasibility study to determine feasibility", quote := "" },
        { kind := .definition, who := "GAAP", what := "generally accepted accounting principles in the United States", quote := "" },
        { kind := .definition, who := "Grant documents", what := "grant contract and security agreement securing the grant", quote := "" },
        { kind := .definition, who := "Grantee", what := "entity with outstanding broadband grant having outstanding award obligations", quote := "" },
        { kind := .definition, who := "Incumbent service provider", what := "provider of terrestrial broadband to at least 5% area households", quote := "" },
        { kind := .effect, who := "Reseller", what := "not considered an incumbent service provider", quote := "" },
        { kind := .effect, who := "Applicant", what := "considered a service provider for area if proposing acquisition", quote := "" },
        { kind := .prohibition, who := "Agency", what := "consider mobile or satellite providers when determining incumbent providers", quote := "" },
        { kind := .definition, who := "Indefeasible right to use (IRU)", what := "long-term agreement of rights to bandwidth or fiber capacity", quote := "" },
        { kind := .definition, who := "Interim financing", what := "funds used for eligible Award purposes after offer extended", quote := "" },
        { kind := .permission, who := "Awardee", what := "receive reimbursement from Award funds for interim financing", cond := ["Award is made"], quote := "" },
        { kind := .definition, who := "Loan guarantee", what := "guarantee of loan made by another lender", quote := "" },
        { kind := .definition, who := "Loan funds", what := "funds provided pursuant to broadband loan made or guaranteed", quote := "" },
        { kind := .definition, who := "Market survey", what := "collection of information on supply, demand, usage, and rates", quote := "" },
        { kind := .definition, who := "Net worth", what := "difference between total assets and total liabilities", quote := "" },
        { kind := .definition, who := "Project", what := "all work performed to bring broadband to all premises", quote := "" },
        { kind := .definition, who := "Project completion", what := "all non-connection and non-CPE Award construction funds advanced", quote := "" },
        { kind := .definition, who := "Proposed funded service area", what := "geographic service territory where applicant proposes broadband lending speed", quote := "" },
        { kind := .definition, who := "RE Act", what := "Rural Electrification Act of 1936, as amended", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "" },
        { kind := .definition, who := "Reseller", what := "company purchasing network services in bulk and reselling them", quote := "" },
        { kind := .definition, who := "RUS Borrower or RUS Grantee", what := "recipient with outstanding loan or grant with unadvanced funds", quote := "" },
        { kind := .definition, who := "Security documents", what := "document granting or perfecting Agency security interest in collateral", quote := "" },
        { kind := .definition, who := "Service area", what := "geographic area within which service provider offers broadband service", quote := "" },
        { kind := .definition, who := "Service provider", what := "entity providing broadband service", quote := "" },
        { kind := .definition, who := "System of accounts", what := "Agency's system for maintaining financial records under part 1770", quote := "" },
        { kind := .definition, who := "TIER", what := "ratio of net income plus interest divided by interest", quote := "" },
        { kind := .definition, who := "Total project cost", what := "all eligible costs in budget schedule, including non-RUS funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.2», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Rural area(s)", what := "area not in city or town exceeding 20,000 inhabitants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.2», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "Rural area(s)", what := "area not in urbanized area contiguous to city exceeding 50,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.2», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "Rural area(s)", what := "excludes certain populations pursuant to 7 U.S.C. 1991(a)(13)(H) and (I)", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/H", some 76⟩, ⟨UsLaw.Usc.T7.«s1991», "a/13/I", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.2», "b", some 4⟩, rules := [{ kind := .effect, who := "accounting terms", what := "have GAAP meaning and recorded using Agency system of accounts", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1738_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.201», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "submit loan and loan/grant applications through online system", quote := "Loan and loan/grant combination applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.201», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "publish additional application submission requirements in Federal Register", quote := "The Agency may publish additional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1738_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application through RUS online application system", quote := "must be submitted through RUS' online" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicants", what := "register in SAM and provide Unique Entity Identifier", when := "Prior to submitting an application", quote := "must register in the System for" },
        { kind := .duty, who := "Applicant", what := "maintain active SAM registration with current data", when := "throughout the active Federal Award", quote := "SAM registration must be active with" },
        { kind := .duty, who := "Applicant", what := "renew SAM registration annually", quote := "annual renewal is required with a" },
        { kind := .duty, who := "Applicant", what := "ensure information in SAM database is accurate", quote := "must ensure that the information in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Applicant", what := "include public project description in application", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩], quote := "A description of the project that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Applicant", what := "include estimated dollar funding request in application", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩], quote := "The estimated dollar amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Applicant", what := "include project executive summary in application", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩], quote := "An executive summary of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Applicant", what := "include service area description and premises passed", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩], quote := "A description of the proposed funded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Applicant", what := "include subscriber projections and service offerings description", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩], quote := "Subscriber projections including the number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/5", some 9⟩, rules := [{ kind := .duty, who := "Applicant", what := "include map utilizing RUS mapping tool", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩], quote := "A map, utilizing the RUS mapping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/6", some 10⟩, rules := [{ kind := .duty, who := "Applicant", what := "include competitive analysis of proposed service territory", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1738.205», "", none⟩], quote := "A competitive analysis of the entire" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/7", some 11⟩, rules := [{ kind := .duty, who := "Applicant", what := "include network design certified by professional engineer", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1738.55», "", none⟩], quote := "A network design which includes a" },
        { kind := .duty, who := "professional engineer", what := "certify network design can deliver lending speed", refs := [⟨UsLaw.Cfr.T7.«s1738.55», "", none⟩], quote := "The certification from the professional engineer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/8", some 12⟩, rules := [{ kind := .duty, who := "Applicant", what := "include environmental information required by § 1738.108", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1738.108», "", none⟩], quote := "All environmental information as required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/9", some 13⟩, rules := [{ kind := .duty, who := "Applicant", what := "include management resumes, readiness description, and organizational chart", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩], quote := "Resumes of key management personnel, a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/10", some 14⟩, rules := [{ kind := .duty, who := "Applicant", what := "include legal opinion addressing legal capacity and litigation", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩], quote := "A legal opinion that addresses the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/11", some 15⟩, rules := [{ kind := .duty, who := "Applicant", what := "include infrastructure cost budgets and funding sources", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩], quote := "A summary and itemized budgets of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/12", some 16⟩, rules := [{ kind := .duty, who := "Applicant", what := "include description of working capital requirements", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩], quote := "A detailed description of working capital" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/13", some 17⟩, rules := [{ kind := .duty, who := "Applicant", what := "include two years audited financial statements", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1738.206», "", none⟩], quote := "Complete copies of audited financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/14", some 18⟩, rules := [{ kind := .duty, who := "Applicant", what := "include financial information required by § 1738.206", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1738.206», "", none⟩], quote := "The historical and projected financial information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/15", some 19⟩, rules := [{ kind := .duty, who := "Applicant", what := "include documentation of licenses and regulatory approvals", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩], quote := "Documentation proving that all required licenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/16", some 20⟩, rules := [{ kind := .duty, who := "Applicant", what := "include tribal official certification", cond := ["service is proposed on tribal land"], refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩], quote := "a certification from the proper tribal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/16/i", some 21⟩, rules := [{ kind := .duty, who := "tribal official", what := "include description of proposed tribal land", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c/16", some 20⟩], quote := "Include a description of the land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/16/ii", some 22⟩, rules := [{ kind := .duty, who := "tribal official", what := "identify land ownership status", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c/16", some 20⟩], quote := "Identify whether the land is owned," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/16/iii", some 23⟩, rules := [{ kind := .duty, who := "tribal official", what := "identify land owner", cond := ["land is owned"], refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c/16", some 20⟩], quote := "If owned, identify the land owner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/16/iv", some 24⟩, rules := [{ kind := .duty, who := "tribal official", what := "provide written commitment from land owner", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c/16", some 20⟩], quote := "Provide a commitment in writing from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/17", some 25⟩, rules := [{ kind := .duty, who := "Applicant", what := "include scoring sheet analyzing scoring criteria", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩], quote := "Scoring sheet, analyzing the scoring criteria" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "c/18", some 26⟩, rules := [{ kind := .power, who := "Administrator", what := "require additional application items via Federal Register", refs := [⟨UsLaw.Cfr.T7.«s1738.202», "c", some 2⟩], quote := "Additional items that may be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.202», "d", some 27⟩, rules := [{ kind := .effect, who := "application", what := "treated as material representations relied on by RUS", quote := "will be treated as material representations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1738_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.203», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "review application for completeness", cond := ["all proposed service areas are eligible"], quote := "the Agency will review the application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.203», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "notify Applicant in writing that application is complete", cond := ["application contains all required information and is acceptable"], quote := "the Agency will notify the Applicant," },
        { kind := .effect, who := "notification of completeness", what := "creates no commitment that assistance will be approved", quote := "notification of completeness is not a commitment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.203», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "notify Applicant in writing of reasons for incompleteness", cond := ["application is incomplete or inadequate"], quote := "the Agency will notify the Applicant," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1738_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.204», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate application financial and technical feasibility", when := "after Applicant notified application is complete", quote := "the Agency will evaluate the application's" },
        { kind := .prohibition, who := "Agency", what := "consider applications for funding", exc := ["technically and financially feasible"], quote := "Only applications that, as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.204», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "determine financial feasibility based on specified application factors", refs := [⟨UsLaw.Cfr.T7.«s1738.206», "b/2/i", some 8⟩], quote := "The Agency will determine financial feasibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.204», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "determine technical feasibility by evaluating network design", quote := "The Agency will determine technical feasibility" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1738_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.205», "", none⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit competitive market analysis for each service area", quote := "The Applicant must submit a competitive" },
        { kind := .duty, who := "Applicant", what := "compare rates, services, and quality against competitors", quote := "The analysis must compare the rates," },
        { kind := .duty, who := "Applicant", what := "discuss competition strategies and penetration rate impacts", quote := "The analysis must also discuss strategies" }] }],
    worded := [none] }

noncomputable def c_s1738_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.206», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit acceptable financial capacity information", quote := "The Applicant must submit financial information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Applicants", what := "provide two years audited financial statements", quote := "Applicants must provide complete copies of" },
        { kind := .duty, who := "governmental entities", what := "include certifications identifying unrestricted cash", quote := "financial statements must be accompanied with" },
        { kind := .permission, who := "Subsidiary operations", what := "provide parent audited financial statements", cond := ["parent cosigns pledging assets or guarantees debt"], refs := [⟨UsLaw.Cfr.T7.«s1738.154», "a", some 0⟩], quote := "Subsidiary operations formed from existing utility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide parent or affiliate financial statements", cond := ["Applicant relies on parent or affiliated operations"], quote := "must also provide complete copies of" },
        { kind := .duty, who := "Applicant", what := "submit unaudited statements and tax returns", cond := ["audited statements are not available"], refs := [⟨UsLaw.Cfr.T7.«s1738.206», "a/2", some 2⟩], quote := "unaudited statements and tax returns for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.206», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Applicants", what := "provide detailed information and documents for outstanding obligations", quote := "Applicants must provide detailed information for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.206», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Applicants", what := "provide detailed description of working capital requirements", cond := ["internally generated funds are insufficient"], quote := "Applicants must provide a detailed description" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.206», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.206», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Applicants", what := "submit 5-year customer projections", refs := [⟨UsLaw.Cfr.T7.«s1738.206», "b", some 5⟩], quote := "Customer projections for the 5-year forecast" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.206», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Applicants", what := "submit 6-year pro forma financial forecast", refs := [⟨UsLaw.Cfr.T7.«s1738.206», "b", some 5⟩], quote := "Pro forma financial forecast, including a" },
        { kind := .permission, who := "Regulated telecommunications providers", what := "follow USOA and RUS accounting standards", refs := [⟨UsLaw.Cfr.T47.«s32.2», "", none⟩], quote := "Regulated telecommunications providers may follow the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.206», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "Applicants", what := "demonstrate meeting two ratio requirements and net worth", amt := "ratio >= 1.25; net worth >= 20%", refs := [⟨UsLaw.Cfr.T7.«s1738.206», "b/2", some 7⟩], quote := "The financial projections submitted by Applicants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.206», "b/2/ii", some 9⟩, rules := [{ kind := .prohibition, who := "Agency", what := "approve award without additional conditions", cond := ["projections fail net worth or two ratio tests"], refs := [⟨UsLaw.Cfr.T7.«s1738.206», "b/2/i", some 8⟩], quote := "the Agency will not approve the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.206», "c", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "specify Net worth and ratio requirements in Award documents", refs := [⟨UsLaw.Cfr.T7.«s1738.206», "b/2/i", some 8⟩], quote := "the Award documents will specify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1738_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.207», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "include network design demonstrating technical feasibility", refs := [⟨UsLaw.Cfr.T7.«s1738.55», "", none⟩], quote := "Applications for loan or loan/grant combinations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "include description of technology for broadband lending speed", refs := [⟨UsLaw.Cfr.T7.«s1738.207», "a", some 0⟩], quote := "A detailed description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Applicant", what := "include detailed description of existing network", refs := [⟨UsLaw.Cfr.T7.«s1738.207», "a", some 0⟩], quote := "A detailed description of the existing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.207», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Applicant", what := "include detailed description of proposed network", refs := [⟨UsLaw.Cfr.T7.«s1738.207», "a", some 0⟩], quote := "A detailed description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.207», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Applicant", what := "include methodology for monitoring service quality and delivery", refs := [⟨UsLaw.Cfr.T7.«s1738.207», "a", some 0⟩], quote := "A description of the approach and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.207», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Applicant", what := "include estimated project costs by service area", refs := [⟨UsLaw.Cfr.T7.«s1738.207», "a", some 0⟩], quote := "Estimated project costs detailing all facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.207», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Applicant", what := "include annual construction build-out schedule", refs := [⟨UsLaw.Cfr.T7.«s1738.207», "a", some 0⟩], quote := "A construction build-out schedule of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.207», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "Applicant", what := "include workforce description in build-out schedule", refs := [⟨UsLaw.Cfr.T7.«s1738.207», "a/6", some 6⟩], quote := "A description of the workforce that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.207», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "Applicant", what := "include timeline demonstrating completion within forecast period", refs := [⟨UsLaw.Cfr.T7.«s1738.207», "a/6", some 6⟩], quote := "A timeline demonstrating project completion within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.207», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "Applicant", what := "include information showing lending speed to all premises", refs := [⟨UsLaw.Cfr.T7.«s1738.207», "a/6", some 6⟩], quote := "Detailed information showing that all premises" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.207», "a/7", some 10⟩, rules := [{ kind := .duty, who := "Applicant", what := "include depreciation schedule for funded facilities", refs := [⟨UsLaw.Cfr.T7.«s1738.207», "a", some 0⟩], quote := "A depreciation schedule for all facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.207», "a/8", some 11⟩, rules := [{ kind := .duty, who := "Applicant", what := "include environmental report per 7 CFR part 1970", refs := [⟨UsLaw.Cfr.T7.«s1738.207», "a", some 0⟩], quote := "An environmental report prepared in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.207», "a/9", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "require additional system requirements by Federal Register notice", refs := [⟨UsLaw.Cfr.T7.«s1738.207», "a", some 0⟩], quote := "Any other system requirements required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.207», "b", some 13⟩, rules := [{ kind := .duty, who := "Applicant", what := "have network design prepared by registered PE or staff", quote := "The network design must be prepared" },
        { kind := .duty, who := "Applicant", what := "demonstrate staff qualifications if prepared by staff", cond := ["network design prepared by staff"], refs := [⟨UsLaw.Cfr.T7.«s1738.207», "b", some 13⟩], quote := "the application must clearly demonstrate the" },
        { kind := .effect, who := "staff member", what := "qualified to design broadband system", cond := ["having at least 3 years relevant experience"], refs := [⟨UsLaw.Cfr.T7.«s1738.207», "b", some 13⟩], quote := "To be considered qualified, staff must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1738_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.208», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "submit eligible and feasible application to credit committees", cond := ["application meets requirements, ratios, and sustainability"], refs := [⟨UsLaw.Cfr.T7.«s1738.206», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1738.105», "", none⟩], quote := "the application will be submitted to" },
        { kind := .duty, who := "Administrator", what := "consider recommendations of credit committees for award determinations", quote := "Administrator shall consider the recommendations of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.208», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "notify Applicant of award decision in writing", quote := "The Applicant will be notified of" },
        { kind := .duty, who := "Agency", what := "send rejection letter and return application with reasons", cond := ["Agency does not approve award"], quote := "a rejection letter will be sent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1738_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.251», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "notify Applicant in writing of offer and acceptance date", quote := "The Agency will notify the Applicant" },
        { kind := .duty, who := "Agency", what := "execute and send Award documents to Applicant", cond := ["Applicant accepts offer terms"], quote := "a loan or loan/grant combination contract," },
        { kind := .duty, who := "Applicant", what := "execute Award documents and satisfy conditions precedent", when := "within timeframe specified by Agency", quote := "The Applicant must execute the Award" },
        { kind := .power, who := "Agency", what := "terminate offer", cond := ["conditions precedent are not met within timeframe"], exc := ["extension requested and approved"], quote := "the loan or loan/grant combination offer" },
        { kind := .power, who := "Agency", what := "approve extension request", cond := ["Applicant diligently sought to meet conditions"], quote := "The Agency may approve such a" }] }],
    worded := [none] }

noncomputable def c_s1738_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.252», "a", some 0⟩, rules := [{ kind := .duty, who := "Awardees", what := "comply with construction rules, procedures, and guidance", quote := "Construction paid for with loan or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.252», "b", some 1⟩, rules := [{ kind := .permission, who := "Applicant", what := "start construction on interim financing basis at own risk", when := "once Agency extends offer", quote := "Applicant, at its own risk, may" },
        { kind := .duty, who := "Applicant", what := "follow all construction procedures", cond := ["seeking reimbursement with award funds"], refs := [⟨UsLaw.Cfr.T7.«s1738.252», "b", some 1⟩], quote := "all construction procedures contained in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.252», "c", some 2⟩, rules := [{ kind := .duty, who := "Awardees", what := "complete build-out within 5 years of funds availability", when := "within 5 years", quote := "All Awardees must complete build-out within" },
        { kind := .definition, who := "build-out is considered complete", what := "network implemented, management operational, and ready for commissioning", refs := [⟨UsLaw.Cfr.T7.«s1738.252», "c", some 2⟩], quote := "Build-out is considered complete when the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1738_253 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.253», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrowers", what := "make payments on broadband loan as required", quote := "Borrowers must make payments on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.253», "b", some 1⟩, rules := [{ kind := .duty, who := "Awardees", what := "comply with all terms and covenants in Award documents", quote := "Awardees must comply with all terms," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.253», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.253», "c/1", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "exercise default remedies provided in documents and law", cond := ["default of payment or term occurs"], quote := "The Agency may exercise the default" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.253», "c/2", some 4⟩, rules := [{ kind := .effect, who := "non-exercise of default remedies", what := "does not waive right to exercise them in future", quote := "does not waive its right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1738_254 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.254», "a", some 0⟩, rules := [{ kind := .duty, who := "Awardees", what := "adopt acceptable system of accounts", quote := "Awardees must adopt a system of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.254», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.254», "b/1", some 2⟩, rules := [{ kind := .duty, who := "awardee", what := "provide independent audit report per Part 1773", cond := ["for-profit, cooperative, or not non-Federal entity"], refs := [⟨UsLaw.Cfr.T7.«s1773.5», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "the awardee shall provide an independent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.254», "b/2", some 3⟩, rules := [{ kind := .duty, who := "awardee", what := "provide audit in accordance with 2 CFR 200 subpart F", cond := ["awardee is a non-Federal entity"], refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "the awardee shall provide an audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.254», "c", some 4⟩, rules := [{ kind := .duty, who := "Awardees", what := "submit quarterly financial and customer reports to RUS", when := "30 days after calendar year quarter end", quote := "Loan and loan/grant combination Awardees must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.254», "d", some 5⟩, rules := [{ kind := .duty, who := "Awardees", what := "submit annual updated service area maps", when := "annually until entire area receives lending speed", quote := "Loan and loan/grant combination Awardees must" },
        { kind := .duty, who := "Awardees", what := "submit final service area map indicating completed construction", when := "at the end of the project", quote := "Awardees must submit a service area" },
        { kind := .power, who := "RUS", what := "require portion of Award rescinded or paid back", cond := ["parts of funded area are not constructed"], quote := "RUS may require a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.254», "e", some 6⟩, rules := [{ kind := .duty, who := "Awardees", what := "afford RUS reasonable access and inspection of broadband system", quote := "The Awardee shall afford RUS, through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.254», "f", some 7⟩, rules := [{ kind := .duty, who := "Awardee", what := "retain and preserve records per 7 CFR part 1770 subpart A", quote := "Awardee records shall be retained and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1738_255 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.255», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.255», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "recover maximum amount of grant and loan funds", cond := ["uncured default under award documents occurs"], refs := [⟨UsLaw.Cfr.T7.«s1738.255», "", none⟩], quote := "To the greatest extent possible recover" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.255», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "de-obligate unadvanced, unperformed, or fraudulent funds", cond := ["uncured default under award documents occurs"], refs := [⟨UsLaw.Cfr.T7.«s1738.255», "", none⟩], quote := "De-obligate all funds that have not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.255», "c", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "reallocate recovered funds", cond := ["uncured default under award documents occurs"], refs := [⟨UsLaw.Cfr.T7.«s1738.255», "", none⟩], quote := "Reallocate recovered funds to the extent" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1738_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "publish available funds, maximum, and minimum Award amounts in Federal Register", quote := "" },
        { kind := .permission, who := "Applicants", what := "apply for loans, loan/grant combinations, and loan guarantees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Applicant", what := "award limited to 15% of annual Rural Broadband Program funds", cond := ["provides telecom/broadband to 20% of US households"], amt := "15%", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1738_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.301», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application meeting part and 7 CFR 4279 requirements", quote := "Applicant must submit an application that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.301», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "approve loan guarantees between $10M and $25M", cond := ["project meets § 1738.105(a)(3)(i) priorities"], amt := "$10000000-$25000000", refs := [⟨UsLaw.Cfr.T7.«s1738.105», "a/3/i", some 4⟩], quote := "Agency may approve Rural Broadband Program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.301», "c", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "service loan in accordance with 7 CFR 4287 subpart B", quote := "lender will service the loan in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.301», "d", some 3⟩, rules := [{ kind := .effect, who := "references to priorities or Administrator or Agency", what := "mean definitions in § 1738.105 and § 1738.2", refs := [⟨UsLaw.Cfr.T7.«s1738.105», "", none⟩, ⟨UsLaw.Cfr.T7.«s1738.2», "", none⟩], quote := "Any reference to priorities in 7 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1738_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.302», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "charge and collect subsidy cost reduction fees from lender", exc := ["act as bar or inconsistent with marketplace"], quote := "Agency shall charge and collect from" }] }],
    worded := [none] }

noncomputable def c_s1738_350 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.350», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB and assigned OMB control number 0572-0154", quote := "information collection requirements in this part" }] }],
    worded := [none] }

noncomputable def c_s1738_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.51», "a/1", some 1⟩, rules := [{ kind := .right, who := "Corporation", what := "be eligible for funding as nonprofit or for-profit organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.51», "a/2", some 2⟩, rules := [{ kind := .right, who := "Limited liability company (LLC)", what := "be eligible for funding as nonprofit or for-profit organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.51», "a/3", some 3⟩, rules := [{ kind := .right, who := "Cooperative or mutual organization", what := "be eligible for funding as nonprofit or for-profit organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.51», "a/4", some 4⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "be eligible for funding as nonprofit or for-profit organization", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.51», "a/5", some 5⟩, rules := [{ kind := .right, who := "State or local government", what := "be eligible for funding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.51», "b", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "issue underlying guaranteed loan to eligible entity", cond := ["loan guarantee"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1738_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "complete broadband system build-out within 5 years from notification", cond := ["seeking assistance under this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "demonstrate ability to provide broadband lending speed to all premises", cond := ["seeking assistance under this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.52», "c", some 2⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide additional equity to ensure financial feasibility if necessary", cond := ["determined by Administrator"], refs := [⟨UsLaw.Cfr.T7.«s1738.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.52», "d", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "issue underlying guaranteed loan on project meeting all eligibility requirements", cond := ["loan guarantee"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1738_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.53», "a/1", some 1⟩, rules := [{ kind := .effect, who := "service area", what := "eligible if proposed area is completely within a rural area", cond := ["loan or loan/grant combination"], quote := "" },
        { kind := .effect, who := "service area", what := "eligible if proposed area population is 50,000 or less", cond := ["loan guarantee application"], refs := [⟨UsLaw.Usc.T7.«s1991», "a/13", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.53», "a/2", some 2⟩, rules := [{ kind := .effect, who := "service area", what := "eligible if 90% of households lack broadband service", cond := ["loan/grant combination"], amt := "90%", quote := "" },
        { kind := .effect, who := "service area", what := "eligible if 50% of households lack broadband service", cond := ["loan or loan guarantee"], amt := "50%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.53», "a/3", some 3⟩, rules := [{ kind := .effect, who := "service area", what := "eligible only if no part has three or more incumbents", amt := "3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.53», "a/4", some 4⟩, rules := [{ kind := .effect, who := "service area", what := "eligible only if no overlap with current RUS borrower/grantee", exc := ["grantee service below 10/1 Mbps and no construction begun"], when := "after October 1, 2020", refs := [⟨UsLaw.Cfr.T7.«s1738.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.53», "b", some 5⟩, rules := [{ kind := .effect, who := "non-contiguous areas", what := "considered separate service areas and treated separately for eligibility", quote := "" },
        { kind := .power, who := "Agency", what := "consider remaining areas for eligibility if non-contiguous area ineligible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.53», "c", some 6⟩, rules := [{ kind := .procedure, who := "Agency", what := "determine area eligibility using public notice response and collected information", refs := [⟨UsLaw.Cfr.T7.«s1738.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.53», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Agency", what := "consider mobile and satellite services in determining lack of broadband", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1738_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.54», "a", some 0⟩, rules := [{ kind := .exemption, who := "Applicant", what := "exempt from incumbent provider limit for existing service area upgrades", refs := [⟨UsLaw.Cfr.T7.«s1738.53», "a/3", some 3⟩], quote := "" },
        { kind := .exemption, who := "Applicant", what := "exempt from unserved household percentage requirement", cond := ["received broadband loan under Section 601 of RE Act"], refs := [⟨UsLaw.Cfr.T7.«s1738.53», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.54», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "segregate upgrade and expansion into two service areas", cond := ["submitting one application for both"], quote := "" },
        { kind := .effect, who := "expansion service area", what := "not subject to any broadband facility upgrade exemptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.54», "c", some 2⟩, rules := [{ kind := .procedure, who := "Agency", what := "ask applicant to remove ineligible areas and evaluate remainder", quote := "" },
        { kind := .power, who := "Agency", what := "return application if applicant fails to provide requested information", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1738_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Project", what := "provide service at broadband lending speed", cond := ["Award term is less than 5 years"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Project", what := "provide service at four times broadband lending speed", cond := ["Award term is 5 to 10 years"], amt := "4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Project", what := "provide service at six times broadband lending speed", cond := ["Award term is 11 to 15 years"], amt := "6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.55», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Project", what := "provide service at eight times broadband lending speed", cond := ["Award term is 16 to 20 years"], amt := "8", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.55», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Project", what := "provide service at ten times broadband lending speed", cond := ["Award term is over 20 years"], amt := "10", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.55», "b", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "agree to utilize substitute service standards", cond := ["cost prohibitive due to unique territory characteristics"], quote := "" },
        { kind := .duty, who := "Applicant", what := "document why unique characteristics make broadband lending speed cost prohibitive", cond := ["requesting substitute service standards"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1738_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.56», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.56», "a", some 0⟩, rules := [{ kind := .permission, who := "Awardee", what := "fund construction, improvement, or acquisition of broadband facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.56», "b", some 1⟩, rules := [{ kind := .permission, who := "Awardee", what := "fund first 3 years of capital or finance lease", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.56», "c", some 2⟩, rules := [{ kind := .permission, who := "Awardee", what := "fund acquisition meeting service, eligibility, cost, and control criteria", refs := [⟨UsLaw.Cfr.T7.«s1738.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s1738.56», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1738.56», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1738.56», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1738.56», "c/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.56», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.56», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.56», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.56», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.56», "d", some 7⟩, rules := [{ kind := .permission, who := "Awardee", what := "refinance outstanding telecommunications debt meeting percent, currency, and term rules", refs := [⟨UsLaw.Cfr.T7.«s1738.56», "d/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1738.56», "d/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1738.56», "d/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.56», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.56», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.56», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.56», "e", some 11⟩, rules := [{ kind := .permission, who := "Awardee", what := "fund development costs up to 5% of total Award", amt := "5%", refs := [⟨UsLaw.Cfr.T7.«s1738.203», "", none⟩, ⟨UsLaw.Cfr.T7.«s1738.101», "d", some 8⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1738_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.57», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.57», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Awardee", what := "use assistance for operating expenses, except eligible development costs", refs := [⟨UsLaw.Cfr.T7.«s1738.56», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.57», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Awardee", what := "use assistance for costs incurred prior to complete application notification", exc := ["eligible development costs under § 1738.56(e)"], refs := [⟨UsLaw.Cfr.T7.«s1738.203», "", none⟩, ⟨UsLaw.Cfr.T7.«s1738.56», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.57», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Awardee", what := "use assistance to acquire stock of an affiliate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.57», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Awardee", what := "use assistance to purchase or acquire facilities/equipment of affiliate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.57», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Awardee", what := "use assistance for CPE or inside wiring unless owned through life", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.57», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Awardee", what := "use assistance for vehicles unless used primarily in construction/improvements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.57», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Awardee", what := "use assistance for systems/facilities not designed/constructed per contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.57», "h", some 7⟩, rules := [{ kind := .prohibition, who := "Awardee", what := "fund operating lease, short-term lease, or >3 years capital lease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.57», "i", some 8⟩, rules := [{ kind := .prohibition, who := "Awardee", what := "use assistance to fund merger or consolidation of entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.57», "j", some 9⟩, rules := [{ kind := .prohibition, who := "Awardee", what := "fund non-capitalized labor per 2 CFR 200 except development costs", refs := [⟨UsLaw.Cfr.T7.«s1738.56», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.57», "k", some 10⟩, rules := [{ kind := .prohibition, who := "Awardee", what := "provide grant, subsidized loan, or payment assistance to refinance loan", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1739_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1739.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1739.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Community Connect Grant Program", what := "provide grants to eligible applicants for community-oriented broadband", quote := "purpose of the Community Connect Grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Grant authority", what := "deploy broadband service to all premises in eligible areas", quote := "Grant authority will be used for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1739_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1739.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1739.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.10», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for Community Connect competitive grant", cond := ["legally organized as designated eligible entity type"], quote := "Be legally organized as an incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.10», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for Community Connect competitive grant", cond := ["have legal capacity to own, operate facilities and contract"], quote := "Have the legal capacity and authority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.10», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "register in System for Award Management", refs := [⟨UsLaw.Cfr.T7.«s1739.10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1739.10», "c/2", some 4⟩], quote := "Register in the System for Award" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "possess UEI and active SAM registration before submitting application", when := "before submitting application", quote := "each applicant must have a Unique" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain and annually update active SAM registration with current info", when := "annually", quote := "SAM registration must remain active, with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1739_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1739.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1739.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.11», "a", some 0⟩, rules := [{ kind := .right, who := "Project", what := "eligible for Community Connect competitive grant", cond := ["serve PFSA lacking broadband service"], quote := "Serve a PFSA in which Broadband" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.11», "b", some 1⟩, rules := [{ kind := .right, who := "Project", what := "eligible for Community Connect competitive grant", cond := ["offer Broadband Grant Speed to all PFSA customers"], quote := "Offer service at the Broadband Grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.11», "c", some 2⟩, rules := [{ kind := .right, who := "Project", what := "eligible for Community Connect competitive grant", cond := ["offer free Broadband Grant Speed service to facilities"], when := "for at least 2 years", quote := "Offer free service at the Broadband" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.11», "d", some 3⟩, rules := [{ kind := .right, who := "Project", what := "eligible for Community Connect competitive grant", cond := ["provide free Community Center with 2 terminals and wireless"], when := "for at least 2 years", quote := "Provide a Community Center with at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.11», "e", some 4⟩, rules := [{ kind := .right, who := "Project", what := "eligible for Community Connect competitive grant", cond := ["not overlap with service areas of RUS borrowers"], quote := "Not overlap with the service areas" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1739_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1739.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1739.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.12», "a", some 0⟩, rules := [{ kind := .permission, who := "awardee", what := "use grant funds for facilities to deploy service to PFSA", quote := "construction, acquisition, or leasing of facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.12», "b", some 1⟩, rules := [{ kind := .permission, who := "awardee", what := "use grant funds for Community Center and Computer Access Points", amt := "max 10% of grant", quote := "improvement, expansion, construction, or acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.12», "c", some 2⟩, rules := [{ kind := .permission, who := "awardee", what := "use grant funds for bandwidth costs to Critical Community Facilities", when := "for 2 years", quote := "cost of providing the necessary bandwidth" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1739_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1739.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1739.13», "", none⟩, rules := [{ kind := .prohibition, who := "awardee", what := "spend grant funds on operating expenses not permitted in § 1739.12", refs := [⟨UsLaw.Cfr.T7.«s1739.12», "", none⟩], quote := "Operating expenses not specifically permitted in" }] }],
    worded := [none] }

noncomputable def c_s1739_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1739.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1739.14», "a", some 0⟩, rules := [{ kind := .duty, who := "awardee", what := "contribute or hold non-federal cash reserves equal to 15%", when := "at time of closing", amt := "15% of grant", quote := "awardee must contribute or demonstrate available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.14», "b", some 1⟩, rules := [{ kind := .duty, who := "awardee", what := "submit quarterly schedule to RUS of match contribution expenditures", when := "end of every calendar quarter", quote := "award must submit a schedule to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1739_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1739.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "", none⟩, rules := [{ kind := .duty, who := "applicants", what := "submit completed application meeting all listed requirements to Agency", refs := [⟨UsLaw.Cfr.T7.«s1739.15», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "d", some 9⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "e", some 10⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "f", some 13⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "g", some 18⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "h", some 22⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "i", some 25⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "j", some 26⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "k", some 27⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "l", some 28⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "m", some 29⟩], quote := "Completed applications must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed Standard Form 424", quote := "completed Standard Form 424;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit general project overview addressing specified categories", refs := [⟨UsLaw.Cfr.T7.«s1739.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "b/6", some 7⟩], quote := "executive summary of the Project. A" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit narrative addressing scoring criteria elements", refs := [⟨UsLaw.Cfr.T7.«s1739.17», "", none⟩], quote := "narrative, with documentation where necessary, addressing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit economical and practical system design complying with environmental rules", refs := [⟨UsLaw.Cfr.T7.«s1738.108», "", none⟩], quote := "system design of the Project that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit PFSA map through Mapping Tool and demographic data", refs := [⟨UsLaw.Cfr.T7.«s1739.15», "e/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "e/2", some 12⟩], quote := "following information about the PFSA:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "f", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of scope of work meeting minimum requirements", refs := [⟨UsLaw.Cfr.T7.«s1739.15», "f/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "f/2", some 15⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "f/3", some 16⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "f/4", some 17⟩], quote := "description of the scope of work" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "f/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "g", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit community-oriented connectivity plan meeting listed requirements", refs := [⟨UsLaw.Cfr.T7.«s1739.15», "g/1", some 19⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "g/2", some 20⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "g/3", some 21⟩], quote := "community-oriented connectivity plan consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "g/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "h", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit financial narrative and required financial statements and projections", refs := [⟨UsLaw.Cfr.T7.«s1739.15», "h/1", some 23⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "h/2", some 24⟩], quote := "narrative description demonstrating the sustainability of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "h/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "h/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "i", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of experience and written narrative on broadband operations", quote := "statement of experience which includes information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "j", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of legal authority to execute agreement and perform", quote := "Evidence of the applicant's legal authority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "k", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of attained outside funding agreements if required", quote := "Evidence that funding agreements have been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "l", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "provide summary information required for public notice under 7 CFR 1738.106", refs := [⟨UsLaw.Cfr.T7.«s1738.106», "", none⟩], quote := "application must provide a summary of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "m", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of compliance with listed federal statutes and regulations", refs := [⟨UsLaw.Cfr.T7.«s1739.15», "m/1", some 30⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "m/2", some 31⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "m/3", some 32⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "m/4", some 33⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "m/5", some 34⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "m/6", some 35⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "m/7", some 36⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "m/8", some 37⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "m/9", some 38⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "m/10", some 39⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "m/11", some 40⟩], quote := "Evidence of compliance with other federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "m/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "m/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "m/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "m/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "m/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "m/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "m/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "m/8", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "m/9", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "m/10", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "m/11", some 40⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s1739_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1739.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1739.16», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver grant application to Agency at address by date specified", refs := [⟨UsLaw.Cfr.T7.«s1739.2», "", none⟩], quote := "applications for grants must be delivered" },
        { kind := .power, who := "Agency", what := "review application and contact applicant for clarification", quote := "Agency will review each application for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "return incomplete application with no further action upon written notice", when := "incomplete as of submission deadline", quote := "application will be returned with no" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "notify applicant in writing and return infeasible or unsustainable application", when := "Project determined infeasible or unsustainable", quote := "application will be returned with no" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.16», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate, rank, and award conforming applications generally in rank order", refs := [⟨UsLaw.Cfr.T7.«s1739.17», "", none⟩, ⟨UsLaw.Cfr.T7.«s1739.16», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1739.16», "f", some 5⟩], quote := "evaluated competitively by the Agency and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.16», "e", some 4⟩, rules := [{ kind := .power, who := "Agency", what := "consider geographic distribution in final award determinations", quote := "Agency may take geographic distribution into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.16», "f", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "make award out of rank order under specified funding constraints", quote := "award may be made out of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.16», "g", some 6⟩, rules := [{ kind := .power, who := "Agency", what := "offer applicant lower funding amount than proposed", quote := "Agency reserves the right to offer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1739_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1739.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1739.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "Agency", what := "score challenges and proposed solutions", amt := "up to 50 points", refs := [⟨UsLaw.Cfr.T7.«s1739.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1739.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1739.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1739.17», "a/4", some 4⟩], quote := "An analysis of the challenges of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.17», "b", some 5⟩, rules := [{ kind := .procedure, who := "Agency", what := "score extent of planning, development, and support", amt := "up to 40 points", quote := "The extent of the Project's planning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.17», "c", some 6⟩, rules := [{ kind := .procedure, who := "Agency", what := "score management team's experience and past success", amt := "up to 10 points", quote := "The level of experience and past" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.17», "d", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "consider PFSA characteristics to select among comparable applications", refs := [⟨UsLaw.Cfr.T7.«s1739.17», "d/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1739.17», "d/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1739.17», "d/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s1739.17», "d/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s1739.17», "d/5", some 12⟩, ⟨UsLaw.Cfr.T7.«s1739.17», "d/6", some 13⟩, ⟨UsLaw.Cfr.T7.«s1739.17», "d/7", some 14⟩], quote := "the Administrator may take into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.17», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.17», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.17», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.17», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.17», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.17», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.17», "d/7", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1739_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1739.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1739.18», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "set forth terms and conditions in grant documents", quote := "terms and conditions of grants shall" },
        { kind := .duty, who := "applicant", what := "own all equipment and facilities financed by grant", quote := "require the applicant to own all" },
        { kind := .power, who := "Agency", what := "prescribe conditions to advance of funds", quote := "Agency may prescribe conditions to the" },
        { kind := .power, who := "Agency", what := "prescribe terms and conditions for project", quote := "Agency may also prescribe terms and" },
        { kind := .prohibition, who := "applicant", what := "distribute dividends before expending grant and matching funds", quote := "Dividend distributions will not be allowed" }] }],
    worded := [none] }

noncomputable def c_s1739_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1739.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1739.19», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit project performance activity report annually", when := "by January 31 of following year", refs := [⟨UsLaw.Cfr.T7.«s1739.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1739.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1739.19», "a/3", some 3⟩], quote := "report will be required of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.19», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.19», "b", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide final project performance report", quote := "final project performance report must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.19», "c", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "monitor recipients to assure compliance", quote := "Agency will monitor recipients, as it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.19», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "diligently monitor performance", quote := "Recipients shall diligently monitor performance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.19», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "have processes to comply with FFATA reporting", exc := ["exempt pursuant to 2 CFR 170.110(b)"], refs := [⟨UsLaw.Cfr.T7.«s1739.19», "e/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1739.19», "e/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1739.19», "e/3", some 10⟩], quote := "applicant must have the necessary processes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.19», "e/1", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "report first-tier sub-awards of $25,000 or more", exc := ["exempt under 2 CFR part 170"], when := "end of month following obligation month", amt := "$25,000 or more", quote := "First Tier Sub-Awards of $25,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.19», "e/2", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "report total compensation of five most highly compensated executives", cond := ["recipient meets 2 CFR part 170 criteria"], when := "end of month following award month", quote := "Total Compensation of the Recipient's Executives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.19», "e/3", some 10⟩, rules := [{ kind := .duty, who := "subrecipient", what := "report executive total compensation to recipient", cond := ["subrecipient meets 2 CFR part 170 criteria"], when := "end of month following subaward month", quote := "Total Compensation of the Subrecipient's Executives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.19», "f", some 11⟩, rules := [{ kind := .duty, who := "entity", what := "submit annual reports for three years after project completion", when := "3 years after project completion", refs := [⟨UsLaw.Cfr.T7.«s1738.107», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1738.107», "c", some 10⟩], quote := "must submit annual reports for 3" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1739_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1739.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1739.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "post FOA on Grants.gov with funding and application details", quote := "Agency will post a FOA on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.2», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "decline to post FOA and fund prior applications", cond := ["surplus of qualified unfunded applications from previous year"], quote := "Agency may, in response to a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1739_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1739.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1739.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.20», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide independent audit report per 7 CFR part 1773", cond := ["recipient is for-profit, cooperative, or other non-federal entity"], refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "recipient shall provide an independent audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.20», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide audit in accordance with 2 CFR part 200", cond := ["recipient is non-Federal entity"], refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "recipient shall provide an audit in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1739_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1739.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1739.21», "", none⟩, rules := [{ kind := .effect, who := "OMB", what := "approve information collection under OMB control number 0572-0127", quote := "information collection requirements in this part" }] }],
    worded := [none] }

noncomputable def c_s1739_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1739.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1739.3», "", none⟩, rules := [{ kind := .definition, who := "Agency or RUS", what := "Rural Utilities Service administering USDA Rural Development Utilities Programs", quote := "Agency or RUS shall mean the" },
        { kind := .definition, who := "Broadband Grant Speed", what := "minimum bandwidth described in funding opportunity to be delivered", quote := "Broadband Grant Speed means the minimum" },
        { kind := .definition, who := "Broadband service", what := "terrestrial technology enabling high-quality voice, data, graphics, and video", quote := "Broadband service means any terrestrial technology" },
        { kind := .definition, who := "Community Center", what := "public building providing free access or instruction in broadband", quote := "Community Center means a building within" },
        { kind := .definition, who := "Computer Access Point", what := "new computer terminal with access to Broadband Grant Speed", quote := "Computer Access Point means a new" },
        { kind := .definition, who := "Critical Community Facilities", what := "essential community facility under 7 U.S.C. 1926(a)", refs := [⟨UsLaw.Usc.T7.«s1926», "a", some 0⟩], quote := "Critical Community Facilities means an essential" },
        { kind := .definition, who := "Eligible applicant", what := "meaning set forth in § 1739.10", refs := [⟨UsLaw.Cfr.T7.«s1739.10», "", none⟩], quote := "Eligible applicant shall have the meaning" },
        { kind := .definition, who := "Eligible grant purposes", what := "meaning set forth in § 1739.12", refs := [⟨UsLaw.Cfr.T7.«s1739.12», "", none⟩], quote := "Eligible grant purposes shall have the" },
        { kind := .definition, who := "Funding opportunity announcement (FOA)", what := "public document federal agency uses to announce intention to award", quote := "Funding opportunity announcement (FOA) means a" },
        { kind := .definition, who := "Matching contribution", what := "applicant's qualified contribution to Project under § 1739.14", refs := [⟨UsLaw.Cfr.T7.«s1739.14», "", none⟩], quote := "Matching contribution means the applicant's qualified" },
        { kind := .definition, who := "Project", what := "delivery of service at Broadband Grant Speed financed by grant", quote := "Project means the delivery of service" },
        { kind := .definition, who := "Proposed Funded Service Area (PFSA)", what := "contiguous geographic area in eligible rural area proposed for service", quote := "Proposed Funded Service Area (PFSA) means" },
        { kind := .definition, who := "Rural area", what := "area not within excluded city, town, or urbanized area", refs := [⟨UsLaw.Cfr.T7.«s1739.3», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s1739.3», "2", some 1⟩], quote := "Rural area means any area, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.3», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1739_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1739.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1739.8», "", none⟩, rules := [{ kind := .duty, who := "awardees", what := "use only US or eligible country unmanufactured or manufactured articles", quote := "Awardees shall use in connection with" }] }],
    worded := [none] }

noncomputable def c_s1740_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "provide funding to expand broadband service to rural areas", quote := "Program, provides funding in the form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.1», "b", some 1⟩, rules := [{ kind := .other, who := "RUS", what := "provide additional information and application materials on website", quote := "Additional information and application materials regarding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1740_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit complete application with unqualified audited financial statements", refs := [⟨UsLaw.Cfr.T7.«s1740.63», "", none⟩], quote := "Submit a complete application and provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "demonstrate project build out within five years of fund availability", when := "within five years", quote := "project can be completely built out" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Applicant", what := "demonstrate technical feasibility of project", refs := [⟨UsLaw.Cfr.T7.«s1740.64», "", none⟩], quote := "project is technically feasible as detailed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Applicant", what := "demonstrate all project costs can be fully funded", refs := [⟨UsLaw.Cfr.T7.«s1740.63», "", none⟩], quote := "all project costs can be fully" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.10», "e", some 4⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit documentation showing project is financially feasible and sustainable", refs := [⟨UsLaw.Cfr.T7.«s1740.61», "", none⟩], quote := "project is financially feasible and sustainable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.10», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.10», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Applicant", what := "demonstrate grant facilities provide proposed broadband for composite economic life", quote := "Facilities funded with grant funds will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.10», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Applicant", what := "demonstrate loan facilities provide broadband through loan amortization period", quote := "Facilities funded with loan funds must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1740_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.100», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB under control number 0572-0152", amt := "OMB control number 0572-0152", quote := "information collection requirements in this part" }] }],
    worded := [none] }

noncomputable def c_s1740_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Applicants", what := "propose broadband service directly to all premises in PFSA", quote := "Applicants must propose to provide broadband" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.11», "a/2", some 2⟩, rules := [{ kind := .power, who := "RUS", what := "request applicant modify application", cond := ["any part of PFSA is ineligible", "RUS believes modification is feasible"], quote := "RUS, in its sole discretion, may" },
        { kind := .duty, who := "RUS", what := "reject application", cond := ["any part of PFSA is ineligible"], exc := ["RUS requests modification"], quote := "Otherwise, RUS will reject the application." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.11», "b", some 3⟩, rules := [{ kind := .prohibition, who := "RUS", what := "fund more than one project serving given geographic area", quote := "RUS will not fund more than one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.11», "b/i", some 4⟩, rules := [{ kind := .power, who := "the agency", what := "determine overlap insignificant so no action necessary", quote := "Determine the overlap to be so" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.11», "b/ii", some 5⟩, rules := [{ kind := .power, who := "the agency", what := "request applications be revised to eliminate overlapping territory", quote := "Request one or more applications to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.11», "b/iii", some 6⟩, rules := [{ kind := .power, who := "the agency", what := "choose one application over another", quote := "Choose one application over another given" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.11», "b/iv", some 7⟩, rules := [{ kind := .power, who := "the agency", what := "choose project scoring higher or more financially feasible", quote := "Simply choose the project that scores higher" },
        { kind := .effect, who := "borrower service areas with RUS Broadband loans", what := "ineligible for all other applicants", quote := "Service areas of borrowers that have" },
        { kind := .right, who := "RUS Broadband Borrowers", what := "apply for funding for service areas", cond := ["built out consistent with award documents", "not providing sufficient access to broadband", "not defaulted and materially complied with loan"], refs := [⟨UsLaw.Cfr.T7.«s1740.11», "b/iv", some 7⟩], quote := "are eligible to apply for funding" },
        { kind := .effect, who := "current RUS Broadband Borrowers", what := "ineligible to apply for funding for service areas", cond := ["received funding for sufficient access", "not yet built out system"], quote := "are ineligible to apply for funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.11», "ii", some 8⟩, rules := [{ kind := .effect, who := "service areas with Community Connect Grants", what := "eligible", cond := ["no sufficient access to broadband"], exc := ["grants still under construction"], quote := "are eligible if they do not" },
        { kind := .effect, who := "service areas with 100 percent BIP grant", what := "eligible", cond := ["no sufficient access to broadband"], quote := "are eligible if they do not" },
        { kind := .permission, who := "Applicants", what := "submit information detailing where state funding was provided", quote := "Applicants are encouraged to work with" },
        { kind := .prohibition, who := "RUS", what := "fund service areas receiving federal or FCC broadband grant", cond := ["funding principally to construct facilities providing threshold service"], quote := "will be restricted from funding, if" },
        { kind := .duty, who := "RUS", what := "identify restricted service areas in funding opportunity announcement", cond := ["additional service areas are restricted from funding"], quote := "these areas will be identified in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1740_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "", none⟩, rules := [{ kind := .duty, who := "awardee", what := "use award and matching funds only for eligible costs", exc := ["approved pre-application expenses"], quote := "Award and any matching funds must" },
        { kind := .duty, who := "awardee", what := "ensure costs are consistent with cost principles", quote := "Eligible costs must be consistent with" },
        { kind := .duty, who := "awardee", what := "incur costs that are reasonable, allocable, and necessary", quote := "In addition, costs must be reasonable," },
        { kind := .power, who := "RUS", what := "reject application proposing award or match for ineligible costs", quote := "Any application that proposes to use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Award funds under this part", what := "fund construction or improvement of broadband facilities", quote := "To fund the construction or improvement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Award funds under this part", what := "fund reasonable preapplication expenses", amt := "<= 5 percent of award", quote := "To fund reasonable preapplication expenses in" },
        { kind := .duty, who := "applicant", what := "include preapplication expenses in first advance request", quote := "Preapplication expenses must be included in" },
        { kind := .effect, who := "funding category with grant component", what := "grant funds used for preapplication expenses", quote := "If the funding category applied for" },
        { kind := .effect, who := "preapplication expenses omitted from first advance request", what := "ineligible purpose", quote := "If preapplication expenses are not included" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Award funds under this part", what := "fund acquisition of existing system lacking sufficient access", amt := "<= 40 percent of award amount requested", quote := "To fund the acquisition of an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "Award funds under this part", what := "fund operating expenses of the Awardee", quote := "To fund operating expenses of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "Award funds under this part", what := "fund costs incurred before application submission date", exc := ["eligible preapplication expenses"], quote := "To fund costs incurred prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "Award funds under this part", what := "fund acquisition of affiliate or affiliate facilities or equipment", quote := "To fund an acquisition of an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "Award funds under this part", what := "fund acquisition of system previously funded by RUS", exc := ["prior written approval of RUS before application"], quote := "To fund the acquisition of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "Award funds under this part", what := "fund purchase or lease of vehicle", exc := ["used primarily in construction or system improvements"], quote := "To fund the purchase or lease" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "b/6", some 10⟩, rules := [{ kind := .prohibition, who := "Award funds under this part", what := "fund broadband facilities leased under operating lease or IRU", quote := "To fund broadband facilities leased under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "b/7", some 11⟩, rules := [{ kind := .prohibition, who := "Award funds under this part", what := "fund merger or consolidation of entities", quote := "To fund the merger or consolidation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "b/8", some 12⟩, rules := [{ kind := .prohibition, who := "Award funds under this part", what := "fund costs of acquiring spectrum at FCC auction or secondary", exc := ["spectrum part of system acquisition"], quote := "To fund costs incurred in acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "b/9", some 13⟩, rules := [{ kind := .prohibition, who := "Award funds under this part", what := "fund facilities that provide mobile services", quote := "To fund facilities that provide mobile" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "b/10", some 14⟩, rules := [{ kind := .prohibition, who := "Award funds under this part", what := "fund facilities that provide satellite service", quote := "To fund facilities that provide satellite" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "b/11", some 15⟩, rules := [{ kind := .prohibition, who := "Award funds under this part", what := "fund acquisition of system providing sufficient access to broadband", quote := "To fund the acquisition of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "b/12", some 16⟩, rules := [{ kind := .prohibition, who := "Award funds under this part", what := "refinance outstanding debt", quote := "To refinance outstanding debt." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1740_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of RUS or designee", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Agency", what := "Rural Utilities Service", quote := "Agency means the Rural Utilities Service" },
        { kind := .definition, who := "Applicant", what := "entity requesting funding under this part", quote := "Applicant means an entity requesting funding" },
        { kind := .definition, who := "Application", what := "Applicant's request for federal funding", quote := "Application means the Applicant's request for" },
        { kind := .definition, who := "Award documents", what := "associated grant, loan, or loan/grant agreements", quote := "Award documents mean, as applicable, all" },
        { kind := .definition, who := "Award", what := "grant, loan, or loan/grant combination", quote := "Award means a grant, loan, or" },
        { kind := .definition, who := "Awardee", what := "grantee, borrower, or borrower/grantee awarded assistance", quote := "Awardee means a grantee, borrower, or" },
        { kind := .definition, who := "Broadband loan", what := "approved loan under specified programs since FY 2000", quote := "Broadband loan means, for purposes of" },
        { kind := .definition, who := "Broadband service", what := "fixed terrestrial technology enabling high quality voice, data, video", quote := "Broadband service means any fixed terrestrial" },
        { kind := .definition, who := "CALEA", what := "Communications Assistance for Law Enforcement Act", refs := [⟨UsLaw.Usc.T47.«s1001», "", none⟩], quote := "CALEA means the Communications Assistance" },
        { kind := .definition, who := "Composite economic life", what := "weighted average economic life of broadband facilities classes", quote := "Composite economic life means the weighted" },
        { kind := .definition, who := "Current ratio", what := "current assets divided by current liabilities", quote := "Current ratio means the current assets" },
        { kind := .definition, who := "Debt Service Coverage Ratio (DSCR)", what := "formula specified in definition", quote := "Debt Service Coverage Ratio (DSCR) means" },
        { kind := .definition, who := "Economic life", what := "estimated useful service life determined by RUS", quote := "Economic life means the estimated useful" },
        { kind := .definition, who := "Eligible service area", what := "contiguous PFSA where 90 percent of households lack sufficient access", quote := "Eligible service area means any contiguous" },
        { kind := .definition, who := "Equity", what := "total assets minus total liabilities on balance sheet", quote := "Equity means total assets minus total" },
        { kind := .definition, who := "Fixed wireless service", what := "wireless system between two fixed locations", quote := "Fixed wireless service means a wireless" },
        { kind := .definition, who := "Forecast period", what := "five-year period of projections in application", quote := "Forecast period means the five-year period" },
        { kind := .definition, who := "GAAP", what := "accounting principles generally accepted in USA", quote := "GAAP means accounting principles generally accepted" },
        { kind := .definition, who := "Grant", what := "federal assistance in form of grant under part", quote := "Grant means any federal assistance in" },
        { kind := .definition, who := "Grant agreement", what := "grant contract and security agreement with RUS", quote := "Grant agreement means the grant contract" },
        { kind := .definition, who := "Indefeasible Right to Use (IRU)", what := "long-term agreement of rights to capacity", quote := "Indefeasible Right to Use (IRU) means" },
        { kind := .definition, who := "Loan", what := "federal assistance in form of loan under part", quote := "Loan means any federal assistance in" },
        { kind := .definition, who := "Loan agreement", what := "loan contract and security agreement with RUS", quote := "Loan agreement means the loan contract" },
        { kind := .definition, who := "Loan/grant", what := "federal assistance in loan/grant combination", quote := "Loan/grant means any federal assistance in" },
        { kind := .definition, who := "Loan/grant agreement", what := "loan/grant contract and security agreement with RUS", quote := "Loan/grant agreement means the loan/grant contract" },
        { kind := .definition, who := "Non-funded service area (NFSA)", what := "area offering or intending broadband service outside PFSA", quote := "Non-funded service area (NFSA) means" },
        { kind := .definition, who := "Pre-application expenses", what := "reasonable expenses incurred after application window notice", quote := "Pre-application expenses means any reasonable expenses" },
        { kind := .definition, who := "Premises", what := "households, farms, and businesses", quote := "Premises means households, farms, and businesses." },
        { kind := .definition, who := "Project", what := "all work to bring broadband to PFSA premises", quote := "Project means all of the work" },
        { kind := .definition, who := "Proposed funded service area (PFSA)", what := "area where applicant requests funds for broadband service", quote := "Proposed funded service area (PFSA) means" },
        { kind := .definition, who := "RE Act", what := "Rural Electrification Act of 1936 as amended", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "RE Act means the “Rural Electrification" },
        { kind := .definition, who := "Rural area", what := "area not located in specified incorporated or urbanized areas", refs := [⟨UsLaw.Cfr.T7.«s1740.2», "a/i/A", some 2⟩, ⟨UsLaw.Cfr.T7.«s1740.2», "a/i/B", some 3⟩, ⟨UsLaw.Cfr.T7.«s1740.2», "a/ii", some 4⟩], quote := "Rural area means any area that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.2», "a/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.2», "a/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.2», "a/ii", some 4⟩, rules := [{ kind := .definition, who := "RUS Accounting Requirements", what := "compliance with GAAP, RUS Bulletin 1770B-1, 2 CFR 200", quote := "RUS Accounting Requirements shall mean compliance" },
        { kind := .definition, who := "Sufficient access to broadband", what := "rural area with households having minimum acceptable broadband", quote := "Sufficient access to broadband means a" },
        { kind := .definition, who := "TIER", what := "net income plus interest divided by interest expense", quote := "TIER means times interest earned ratio." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.2», "b", some 5⟩, rules := [{ kind := .definition, who := "undefined financial terms", what := "meaning defined by GAAP", exc := ["otherwise provided in award documents"], quote := "all financial terms not defined herein" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1740_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.25», "", none⟩, rules := [{ kind := .permission, who := "Applicants seeking assistance", what := "request consideration under SUTA provisions", refs := [⟨UsLaw.Usc.T7.«s936f», "", none⟩], quote := "Applicants seeking assistance may request consideration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.25», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "designate community as substantially underserved trust area", cond := ["community within trust land has high program need"], refs := [⟨UsLaw.Usc.T38.«s3765», "", none⟩], quote := "the Administrator may designate the community" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.25», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed application including part 1700 subpart D information", quote := "the applicant must submit to the" },
        { kind := .duty, who := "applicant", what := "identify discretionary authorities within subpart D sought", quote := "the application must identify the discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.25», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "RUS", what := "consider requests for waiver of equity requirements", quote := "requests for waiver of the equity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.25», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "RUS", what := "consider waiver of nonduplication requirements", quote := "waiver of the nonduplication requirements cannot" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1740_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency's mapping tool", what := "display specified application information publicly", refs := [⟨UsLaw.Cfr.T7.«s1740.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1740.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1740.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1740.26», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1740.26», "a/5", some 5⟩], quote := "the Agency's mapping tool will include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "b", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "publish public notice of each application requesting assistance", refs := [⟨UsLaw.Usc.T7.«s950cc», "", none⟩], quote := "The Agency will publish a public" },
        { kind := .duty, who := "All applicants", what := "provide specified information for public posting on RUS website", refs := [⟨UsLaw.Cfr.T7.«s1740.26», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1740.26», "b/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1740.26», "b/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1740.26», "b/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s1740.26», "b/5", some 11⟩], quote := "All applicants must provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "c", some 12⟩, rules := [{ kind := .procedure, who := "Agency", what := "maintain public notice available on web page", when := "45 calendar days after application submission", refs := [⟨UsLaw.Cfr.T7.«s1740.26», "b", some 6⟩], quote := "will remain available for 45 calendar" },
        { kind := .permission, who := "existing service providers", what := "submit specified information through Agency mapping tool", when := "during 45 calendar day public notice period", refs := [⟨UsLaw.Cfr.T7.«s1740.26», "c/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1740.26», "c/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s1740.26», "c/3", some 15⟩, ⟨UsLaw.Cfr.T7.«s1740.26», "c/4", some 16⟩], quote := "existing service providers are requested to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "d", some 17⟩, rules := [{ kind := .power, who := "Agency", what := "contact responding service providers to validate submission", refs := [⟨UsLaw.Cfr.T7.«s1740.26», "b", some 6⟩], quote := "The Agency may contact service providers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "e", some 22⟩, rules := [{ kind := .duty, who := "RUS", what := "consider providers and broadband extent using other available data", cond := ["no provider submits info or provider fails to submit"], refs := [⟨UsLaw.Cfr.T7.«s1740.26», "b", some 6⟩, ⟨UsLaw.Cfr.T7.«s1740.26», "c", some 12⟩], quote := "RUS will consider the number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "f", some 23⟩, rules := [{ kind := .duty, who := "Agency", what := "notify existing service provider respondents if challenge successful", quote := "The Agency will notify respondents who" },
        { kind := .right, who := "existing service provider respondents", what := "receive opportunity to respond to challenge notice", quote := "and allow for an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "g", some 24⟩, rules := [{ kind := .effect, who := "information submitted under paragraph (c)", what := "treated as proprietary and confidential and exempt from disclosure", refs := [⟨UsLaw.Cfr.T7.«s1740.26», "c", some 12⟩, ⟨UsLaw.Usc.T7.«s950cc», "b/3", some 22⟩], quote := "will be treated as proprietary and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "h", some 25⟩, rules := [{ kind := .duty, who := "Agency", what := "make specified information publicly available for approved applications", refs := [⟨UsLaw.Cfr.T7.«s1740.26», "h/1", some 26⟩, ⟨UsLaw.Cfr.T7.«s1740.26», "h/2", some 27⟩, ⟨UsLaw.Cfr.T7.«s1740.26», "h/3", some 28⟩], quote := "the following information will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "h/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "h/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "h/3", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1740_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Agencies", what := "analyze potential environmental impacts for project funding proposals", quote := "Federal Agencies are required to analyze" },
        { kind := .duty, who := "All Applicants", what := "follow 7 CFR part 1970 and complete environmental documentation", quote := "All Applicants must follow the requirements" },
        { kind := .duty, who := "Applicant", what := "obtain all necessary governmental permits and approvals for proposed work", quote := "It is the Applicant's responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency staff", what := "review applications to ensure sufficient info for NEPA analysis", quote := "Applications will be reviewed to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.27», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "inform applicants if environmental requirements can be expeditiously met", cond := ["proposed activities not covered by compliance procedures"], quote := "will be informed whether NEPA requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.27», "d", some 3⟩, rules := [{ kind := .power, who := "agency", what := "withhold funds under special award condition for environmental info", cond := ["additional information required after acceptance"], quote := "funds can be withheld by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1740_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.28», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure equal opportunity and nondiscrimination requirements are met", quote := "The agency will ensure that equal" },
        { kind := .prohibition, who := "USDA and participating institutions", what := "discriminate based on protected characteristics in USDA programs", quote := "are prohibited from discriminating based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.28», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipients of federal assistance", what := "comply with ADA, Title VI, and Section 504", quote := "Recipients of federal assistance under this" },
        { kind := .duty, who := "Agency", what := "conduct compliance reviews in accordance with 7 CFR part 15", quote := "The Agency will conduct compliance reviews" },
        { kind := .duty, who := "Awardees", what := "complete RD 400-4 Assurance Agreement for each Federal Award", quote := "Awardees will be required to complete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.28», "c", some 2⟩, rules := [{ kind := .right, who := "Persons believing subjected to prohibited discrimination", what := "file complaint with USDA Director of Office of Adjudication", exc := ["time extended by USDA or Agency officials"], when := "within 180 days of alleged discrimination", quote := "may file a complaint personally or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1740_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure 90 percent of PFSA lacks sufficient broadband access", quote := "Ninety (90) percent of the PFSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "propose network serving every premise in PFSA at defined speed", quote := "Applicants must propose to build a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.3», "a/3", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "resolve overlapping applications and request additional information", quote := "Agency reserves the right to make" },
        { kind := .duty, who := "applicant", what := "submit requested additional information within 30 days", when := "within 30 calendar days", quote := "applicant will have up to 30" },
        { kind := .power, who := "RUS", what := "reject application if requested information is not timely submitted", quote := "RUS may reject the application." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.3», "b", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for grants, loans, and loan/grant combinations", quote := "Applicants may apply for grants, loans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1740_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.4», "", none⟩, rules := [{ kind := .duty, who := "Applicant", what := "certify required matters in online application system", refs := [⟨UsLaw.Cfr.T7.«s1740.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1740.4», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1740.4», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1740.4», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1740.4», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1740.4», "f", some 5⟩], quote := "Applicant must certify to the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.4», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1740_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.42», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "publish funding option interest rates in Federal Register", quote := "Interest rates for the different funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.42», "a", some 0⟩, rules := [{ kind := .effect, who := "Direct cost-of-money loans", what := "bear interest at Treasury borrowing cost for comparable maturity", quote := "Direct cost-of-money loans shall bear interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.42», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "offer 100 percent loans at reduced interest rate", quote := "The agency may offer 100 percent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1740_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.43», "", none⟩, rules := [{ kind := .effect, who := "non-negotiable standard loan, grant, or combo agreements", what := "establish terms and conditions for awards", quote := "Terms and conditions of loans, grants," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.43», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "repay loans with interest within composite economic life plus three years", exc := ["Applicant requests shorter repayment period"], quote := "loans must be repaid with interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.43», "b", some 1⟩, rules := [{ kind := .effect, who := "interest on loans", what := "begins accruing on date of each loan advance", quote := "Interest begins accruing on the date" },
        { kind := .duty, who := "Agency", what := "set loan deferral period in Federal Register notice", quote := "Any deferral period for loans will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.43», "c", some 2⟩, rules := [{ kind := .duty, who := "awardee", what := "complete proposed construction and fund advances", when := "<= 5 years after funds made available", quote := "all advance of funds must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.43», "d", some 3⟩, rules := [{ kind := .prohibition, who := "RUS", what := "disburse funds before obtaining other funding and meeting conditions", quote := "No funds will be disbursed under" },
        { kind := .power, who := "RUS", what := "withdraw award", cond := ["awardee fails to fulfill pre-award conditions"], when := "within 90 days of award announcement", quote := "may result in withdrawal of the" },
        { kind := .power, who := "RUS", what := "modify pre-award condition requirement in Federal Register or FON", quote := "The RUS may modify this requirement" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1740_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.44», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "determine loan portion of award is adequately secured", quote := "The loan portion of the award" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corporations and limited liability entities", what := "secure loan and loan/grant combos with all Awardee assets", refs := [⟨UsLaw.Cfr.T7.«s1740.44», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1740.44», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1740.44», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1740.44», "a/1/iv", some 5⟩], quote := "the loan and loan/grant combinations must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.44», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Awardee", what := "give RUS exclusive first lien on all assets and revenues", quote := "RUS must be given an exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.44», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "RUS", what := "share first lien position with lenders on pari passu basis", cond := ["security arrangements acceptable to RUS"], exc := ["with respect to grant funds"], quote := "RUS may share its first lien" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.44», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Applicants", what := "submit certification prior lienholder agreed to sign intercreditor agreement", quote := "Applicants must submit a certification that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.44», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "RUS", what := "share lien position on assets with related party or affiliate", quote := "RUS will not share a lien" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.44», "a/2", some 6⟩, rules := [{ kind := .duty, who := "RUS", what := "develop appropriate security arrangements for Tribal entities and municipalities", quote := "RUS will develop appropriate security arrangements." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.44», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Awardee", what := "own all property and facilities purchased with award funds", exc := ["approved by RUS in writing"], quote := "all property and facilities purchased with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.44», "b", some 8⟩, rules := [{ kind := .duty, who := "RUS", what := "determine grant portion of award is adequately secured", quote := "The grant portion of the award" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.44», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Awardee", what := "provide government exclusive first lien on grant assets during service obligation", quote := "The government must be provided an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.44», "b/2", some 10⟩, rules := [{ kind := .duty, who := "All Awardees", what := "repay grant if project sold or transferred during service obligation", exc := ["receiving written approval from RUS"], quote := "All Awardees must repay the grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.44», "c", some 11⟩, rules := [{ kind := .permission, who := "Applicants", what := "propose substitute collateral equal to full loan amount", quote := "Applicants may propose other forms of" },
        { kind := .permission, who := "applicants", what := "request replacing grant security with Irrevocable Letter of Credit", cond := ["grant-only applications"], quote := "applicants may request that standard grant" },
        { kind := .duty, who := "applicant", what := "maintain ILOC for full funding amount until project completion", cond := ["applicant replaces grant security with ILOC"], quote := "The ILOC must be for the" },
        { kind := .exemption, who := "applicants", what := "financial projections, ratio requirements, and NFSA maps requirements", cond := ["ILOC offered as security for grant"], quote := "applicants will not be required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1740_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.45», "", none⟩, rules := [{ kind := .procedure, who := "Awardee", what := "request RUS loan and grant advances under Award Documents", quote := "advances are made at the request" },
        { kind := .duty, who := "Awardee", what := "expend non-RUS funds, then loan funds, then grant funds", exc := ["RUS-approved pre-application expenses"], quote := "All non-RUS funds, to include matching" },
        { kind := .power, who := "RUS", what := "modify fund expenditure sequence requirement in notice", quote := "RUS may modify this requirement in" },
        { kind := .duty, who := "Awardee", what := "use grant funds for preapplication expenses only on first advance", quote := "Grant funds, if any, will" },
        { kind := .power, who := "RUS", what := "reject applications not accounting for advance procedures in forecast", quote := "Applications that do not account for" }] }],
    worded := [none] }

noncomputable def c_s1740_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.46», "", none⟩, rules := [{ kind := .effect, who := "domestic content preference", what := "applies differently to Non-Federal Entities and other awardees", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "domestic content preference under this Program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.46», "a", some 0⟩, rules := [{ kind := .effect, who := "funding to Non-Federal Entities", what := "governed by Build America, Buy America Act section 70914", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "shall be governed by the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.46», "b", some 1⟩, rules := [{ kind := .duty, who := "awardees not Non-Federal Entities", what := "use only qualifying US or eligible country articles and materials", quote := "Awardees shall use in connection with" },
        { kind := .definition, who := "eligible country", what := "country applying reciprocal access agreement for US products and services", quote := "For purposes of this section, an" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1740_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.59», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicants", what := "submit applications through Agency's online application system", quote := "Applications must be submitted through the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.59», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "publish additional application submission requirements in Federal Register", quote := "Agency may publish additional application submission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.59», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicants", what := "submit more than one application under any funding window", exc := ["otherwise identified in the notice"], quote := "applicants can only submit one application" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1740_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicants", what := "submit applications through RUS Online Application System", quote := "All applications under this regulation must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "register in SAM, obtain UEI, and maintain active registration", quote := "applicant must register in SAM and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include specified contents in application", refs := [⟨UsLaw.Cfr.T7.«s1740.64», "", none⟩, ⟨UsLaw.Cfr.T7.«s1740.63», "", none⟩, ⟨UsLaw.Cfr.T7.«s1740.27», "", none⟩], quote := "complete application will include the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/9/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/9/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/9/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/9/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/12", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/13", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/14", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/15", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/16", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/17", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/18", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/19", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/19/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/19/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/19/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/19/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/20", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "d", some 33⟩, rules := [{ kind := .effect, who := "application and forms", what := "treated as material representations relied on by RUS", quote := "will be treated as material representations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1740_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.61», "a", some 0⟩, rules := [{ kind := .effect, who := "project", what := "financially feasible if meeting revenue, cash flow, and financial ratio tests", quote := "project is financially feasible when the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.61», "b", some 1⟩, rules := [{ kind := .procedure, who := "Agency", what := "rank and award grant applications based on category scoring criteria", quote := "Grant applications submitted for a certain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.61», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "determine technical feasibility by evaluating network design and application information", quote := "Agency will determine technical feasibility by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1740_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.62», "a", some 0⟩, rules := [{ kind := .permission, who := "RUS", what := "send team to awardee's facilities to complete MAP", quote := "RUS may send a team to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.62», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "withhold advances, require issues addressed, or rescind funding following MAP", quote := "RUS reserves the right not to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1740_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit financial information acceptable to Agency demonstrating capacity", quote := "Applicant must submit financial information acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Applicants subject to 2 CFR 200", what := "submit audited financial statement for previous year", quote := "Applicants subject to 2 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Applicants not subject to 2 CFR 200", what := "submit unqualified comparative audited financial statements for previous year", quote := "Applicants not subject to 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.63», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "use consolidated audit of guaranteeing parent", quote := "applicant can use the consolidated audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.63», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant with multiple parents", what := "submit each parent's audits and guarantees", cond := ["applicant has more than one parent"], quote := "each parent's audits must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.63», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "governmental entities", what := "accompany financial statements with certifications of unrestricted cash", cond := ["applicant is governmental entity"], quote := "financial statements must be accompanied with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.63», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Applicants", what := "provide detailed information for all outstanding and contingent obligations", quote := "Applicants must provide detailed information for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.63», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Applicants", what := "provide evidence of all non-RUS funding necessary for project", quote := "Applicants must provide evidence of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.63», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Applicants", what := "provide historical financial statements for last four years or operating period", quote := "Historical financial statements for the last" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.63», "a/6", some 9⟩, rules := [{ kind := .duty, who := "Applicants", what := "provide Pro Forma financial analysis conforming with GAAP and guidance", refs := [⟨UsLaw.Cfr.T7.«s1740.61», "a", some 0⟩], quote := "Pro Forma financial analysis prepared in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.63», "a/6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.63», "a/6/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.63», "a/6/iii", some 12⟩, rules := [{ kind := .power, who := "Agency", what := "add conditions to Award documents to ensure feasibility and security", quote := "additional conditions may be added to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.63», "b", some 13⟩, rules := [{ kind := .exemption, who := "publicly traded companies with Investment Grade bond rating", what := "exempt from pro forma financial projections and NFSAs", quote := "do not have to complete the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1740_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.64», "a", some 0⟩, rules := [{ kind := .effect, who := "project", what := "eligible for award only if determined technically feasible", quote := "Only projects that RUS determines to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.64», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include certified network design, timeline, approvals list, and vendor reliance", refs := [⟨UsLaw.Cfr.T7.«s1740.46», "", none⟩], quote := "network design must include a description" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1740_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.77», "", none⟩, rules := [{ kind := .procedure, who := "successful applicants", what := "receive offer letter and award documents from RUS", quote := "Successful applicants will receive an offer" }] }],
    worded := [none] }

noncomputable def c_s1740_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.78», "a", some 0⟩, rules := [{ kind := .duty, who := "awardees", what := "ensure project assets comply with applicable parts and Agency guidance", quote := "All project assets must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.78», "b", some 1⟩, rules := [{ kind := .duty, who := "awardee", what := "complete project build-out within five years from funding availability", quote := "build-out of the project must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1740_79 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.79», "a", some 0⟩, rules := [{ kind := .duty, who := "Awardees", what := "make loan payments as required in note and Award Documents", quote := "Awardees must make payments on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.79», "b", some 1⟩, rules := [{ kind := .duty, who := "Awardees", what := "comply with all terms and covenants in Award Documents", quote := "Awardees must comply with all terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.79», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Awardee", what := "sell or lease facilities without prior written approval from RUS", quote := "sale or lease of any portion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1740_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.80», "a", some 0⟩, rules := [{ kind := .duty, who := "Awardees", what := "adopt acceptable system of accounts", quote := "Awardees must adopt a system of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.80», "b", some 1⟩, rules := [{ kind := .duty, who := "Awardees subject to 2 CFR 200", what := "submit annual audited financial statements and compliance report", quote := "submit annual audited financial statements along" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.80», "c", some 2⟩, rules := [{ kind := .duty, who := "Awardees not subject to 2 CFR 200", what := "submit annual audited statements and compliance report via online system", quote := "submit annual comparable audited financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.80», "d", some 3⟩, rules := [{ kind := .duty, who := "Awardees", what := "submit quarterly financial and customer reports within 30 calendar days", quote := "Thirty (30) calendar days after the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.80», "e", some 4⟩, rules := [{ kind := .duty, who := "Awardees", what := "submit annually updated and final service area maps through mapping tool", quote := "Awardees will be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.80», "f", some 5⟩, rules := [{ kind := .duty, who := "Awardee", what := "afford RUS reasonable access and inspection rights", quote := "Awardee shall afford RUS, through its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.80», "g", some 6⟩, rules := [{ kind := .duty, who := "Awardee", what := "retain and preserve records in accordance with 7 CFR part 1770", quote := "Awardee records shall be retained and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.80», "h", some 7⟩, rules := [{ kind := .duty, who := "Awardees receiving assistance", what := "submit annual reports for three years after construction completion", quote := "submit annual reports for three (3)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.80», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.80», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.80», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.80», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.80», "h/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.80», "h/6", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1740_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.81», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "deobligate awards for insufficient performance, waste, fraud, or noncompliance", quote := "RUS reserves the right to deobligate" }] }],
    worded := [none] }

noncomputable def c_s1740_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.9», "a", some 0⟩, rules := [{ kind := .right, who := "Applicant", what := "be eligible for funding", cond := ["takes eligible organizational form"], refs := [⟨UsLaw.Cfr.T7.«s1740.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1740.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1740.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1740.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1740.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1740.9», "a/6", some 6⟩], quote := "To be eligible for funding, an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.9», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.9», "b", some 7⟩, rules := [{ kind := .effect, who := "individuals and individual general partnerships", what := "are ineligible entities", quote := "Individuals and legal general partnerships that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.9», "c", some 8⟩, rules := [{ kind := .effect, who := "co-applicants", what := "are ineligible entities", quote := "Co-Applicants are not eligible entities." },
        { kind := .power, who := "Agency", what := "require multiple entities to execute documents or guarantee award", quote := "Agency may require that both, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1740_94 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.94», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "protect confidential and proprietary information from disclosure to extent authorized", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Usc.T18.«s1831», "", none⟩, ⟨UsLaw.Usc.T47.«s1001», "", none⟩], quote := "Agency will protect confidential and proprietary" }] }],
    worded := [none] }

noncomputable def c_s1740_95 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.95», "", none⟩, rules := [{ kind := .duty, who := "recipient of funds", what := "comply with all applicable federal, tribal, and state laws", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T47.«s151», "", none⟩], quote := "Any recipient of funds under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.95», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.95», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1744_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "telecommunications services may advance RE Act objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.20», "b", some 1⟩, rules := [{ kind := .right, who := "borrower", what := "requests meeting § 1744.30 receive automatic approval", refs := [⟨UsLaw.Cfr.T7.«s1744.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.20», "c", some 2⟩, rules := [{ kind := .effect, who := "RUS", what := "subpart establishes lien accommodation and subordination policy", refs := [⟨UsLaw.Cfr.T7.«s1744.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1744.40», "", none⟩, ⟨UsLaw.Cfr.T7.«s1744.50», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1744_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "borrower", what := "participate in economic development with own funds", quote := "RUS telephone borrowers are encouraged to utilize" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.200», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1744_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.201», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Rural Utilities Service", quote := "Administrator means the Administrator of the Rural Utilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.201», "1", some 0⟩, rules := [{ kind := .definition, who := "Advance", what := "funds provided of which repayment is expected", quote := "Advance means any funds provided of which repayment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.201», "2", some 1⟩, rules := [{ kind := .definition, who := "Affiliated company", what := "organization controlling, controlled by, or under common control", quote := "Affiliated company means any organization that directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.201», "3", some 2⟩, rules := [{ kind := .definition, who := "Borrower", what := "organization having or seeking RUS outstanding loan financing", quote := "Borrower means any organization which has an outstanding" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1744_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.202», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "make qualified investment without prior Administrator approval", cond := ["borrower equals or exceeds minimum total assets ratio"], refs := [⟨UsLaw.Cfr.T7.«s1744.202», "b", some 1⟩], quote := "borrower that equals or exceeds the minimum total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.202», "b", some 1⟩, rules := [{ kind := .definition, who := "qualified investment", what := "rural development investment meeting specified statutory criteria", refs := [⟨UsLaw.Cfr.T7.«s1744.202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1744.202», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1744.202», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1744.202», "d", some 6⟩], quote := "qualified investment is a rural development investment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "receive financial return accruing to investment", exc := ["commitment is guarantee, extension of credit, advance"], quote := "borrower receives any financial return accruing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "retain title to asset acquired with investment", exc := ["commitment is guarantee, extension of credit, advance"], quote := "borrower retains title to any asset acquired" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.202», "b/3", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "commit own funds excluding RUS loans or lien accommodations", quote := "funds committed are the borrower's own funds." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.202», "c", some 5⟩, rules := [{ kind := .effect, who := "rural development investment", what := "not qualified investment to extent exceeding maximum investment ratio", refs := [⟨UsLaw.Cfr.T7.«s1744.201», "", none⟩], quote := "will not be considered to be a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.202», "d", some 6⟩, rules := [{ kind := .definition, who := "rural development investment", what := "investment, credit, advance, or guarantee exceeding one year", refs := [⟨UsLaw.Cfr.T7.«s1744.202», "d/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1744.202», "d/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1744.202», "d/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1744.202», "d/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s1744.202», "d/5", some 11⟩], quote := "rural development investment is an investment, extension" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.202», "d/1", some 7⟩, rules := [{ kind := .purpose, who := "rural development investment", what := "improve economic well-being and alleviate poverty", quote := "Improve the economic well-being of rural residents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.202», "d/2", some 8⟩, rules := [{ kind := .purpose, who := "rural development investment", what := "improve business, jobs, healthcare, training, and community facilities", quote := "Improve the business and employment opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.202», "d/3", some 9⟩, rules := [{ kind := .purpose, who := "rural development investment", what := "improve local government management capabilities and rural training", quote := "Improve state and local government management capabilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.202», "d/4", some 10⟩, rules := [{ kind := .purpose, who := "rural development investment", what := "strengthen the family farm system", quote := "Strengthen the family farm system; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.202», "d/5", some 11⟩, rules := [{ kind := .purpose, who := "rural development investment", what := "maintain and protect rural environment and natural resources", quote := "Maintain and protect the environment and natural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.202», "e", some 12⟩, rules := [{ kind := .effect, who := "rural development investment", what := "includes investments in own name, affiliates, or nonaffiliates", refs := [⟨UsLaw.Cfr.T7.«s1744.202», "d", some 6⟩], quote := "rural development investment shall include investments by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1744_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.203», "", none⟩, rules := [{ kind := .procedure, who := "borrower", what := "determine qualified investment amount as total committed funds", refs := [⟨UsLaw.Cfr.T7.«s1744.203», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1744.203», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1744.203», "c", some 2⟩], quote := "qualified investment shall be the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.203», "a", some 0⟩, rules := [{ kind := .effect, who := "borrower", what := "committed funds includes principal of loans and advances", refs := [⟨UsLaw.Cfr.T7.«s1744.203», "", none⟩], quote := "principal amount of loans and advances made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.203», "b", some 1⟩, rules := [{ kind := .effect, who := "borrower", what := "committed funds includes guarantees made by borrower", refs := [⟨UsLaw.Cfr.T7.«s1744.203», "", none⟩], quote := "Guarantees made by the borrower; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.203», "c", some 2⟩, rules := [{ kind := .effect, who := "borrower", what := "committed funds includes estimate of future year commitments", refs := [⟨UsLaw.Cfr.T7.«s1744.203», "", none⟩], quote := "reasonable estimate of the amount the borrower" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s1735_94, c_s1735_95, c_s1737_1, c_s1737_10, c_s1737_100, c_s1737_101, c_s1737_11, c_s1737_2, c_s1737_21, c_s1737_22, c_s1737_3, c_s1737_30, c_s1737_31, c_s1737_32, c_s1737_40, c_s1737_41, c_s1737_42, c_s1737_50, c_s1737_51, c_s1737_60, c_s1737_61, c_s1737_70, c_s1737_71, c_s1737_80, c_s1737_90, c_s1737_91, c_s1737_92, c_s1738_1, c_s1738_101, c_s1738_102, c_s1738_103, c_s1738_104, c_s1738_105, c_s1738_106, c_s1738_107, c_s1738_108, c_s1738_109, c_s1738_151, c_s1738_152, c_s1738_153, c_s1738_154, c_s1738_155, c_s1738_156, c_s1738_2, c_s1738_201, c_s1738_202, c_s1738_203, c_s1738_204, c_s1738_205, c_s1738_206, c_s1738_207, c_s1738_208, c_s1738_251, c_s1738_252, c_s1738_253, c_s1738_254, c_s1738_255, c_s1738_3, c_s1738_301, c_s1738_302, c_s1738_350, c_s1738_51, c_s1738_52, c_s1738_53, c_s1738_54, c_s1738_55, c_s1738_56, c_s1738_57, c_s1739_1, c_s1739_10, c_s1739_11, c_s1739_12, c_s1739_13, c_s1739_14, c_s1739_15, c_s1739_16, c_s1739_17, c_s1739_18, c_s1739_19, c_s1739_2, c_s1739_20, c_s1739_21, c_s1739_3, c_s1739_8, c_s1740_1, c_s1740_10, c_s1740_100, c_s1740_11, c_s1740_12, c_s1740_2, c_s1740_25, c_s1740_26, c_s1740_27, c_s1740_28, c_s1740_3, c_s1740_4, c_s1740_42, c_s1740_43, c_s1740_44, c_s1740_45, c_s1740_46, c_s1740_59, c_s1740_60, c_s1740_61, c_s1740_62, c_s1740_63, c_s1740_64, c_s1740_77, c_s1740_78, c_s1740_79, c_s1740_80, c_s1740_81, c_s1740_9, c_s1740_94, c_s1740_95, c_s1744_20, c_s1744_200, c_s1744_201, c_s1744_202, c_s1744_203]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1735_94, c_s1735_95, c_s1737_1, c_s1737_10, c_s1737_100, c_s1737_101, c_s1737_11, c_s1737_2, c_s1737_21, c_s1737_22, c_s1737_3, c_s1737_30, c_s1737_31, c_s1737_32, c_s1737_40, c_s1737_41, c_s1737_42, c_s1737_50, c_s1737_51, c_s1737_60, c_s1737_61, c_s1737_70, c_s1737_71, c_s1737_80, c_s1737_90, c_s1737_91, c_s1737_92, c_s1738_1, c_s1738_101, c_s1738_102, c_s1738_103, c_s1738_104, c_s1738_105, c_s1738_106, c_s1738_107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1738_108, c_s1738_109, c_s1738_151, c_s1738_152, c_s1738_153, c_s1738_154, c_s1738_155, c_s1738_156, c_s1738_2, c_s1738_201, c_s1738_202, c_s1738_203, c_s1738_204, c_s1738_205, c_s1738_206, c_s1738_207, c_s1738_208, c_s1738_251, c_s1738_252, c_s1738_253, c_s1738_254, c_s1738_255, c_s1738_3, c_s1738_301, c_s1738_302, c_s1738_350, c_s1738_51, c_s1738_52, c_s1738_53, c_s1738_54, c_s1738_55, c_s1738_56, c_s1738_57, c_s1739_1, c_s1739_10, c_s1739_11, c_s1739_12, c_s1739_13, c_s1739_14, c_s1739_15, c_s1739_16, c_s1739_17, c_s1739_18, c_s1739_19, c_s1739_2, c_s1739_20, c_s1739_21, c_s1739_3, c_s1739_8, c_s1740_1, c_s1740_10, c_s1740_100, c_s1740_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1740_12, c_s1740_2, c_s1740_25, c_s1740_26, c_s1740_27, c_s1740_28, c_s1740_3, c_s1740_4, c_s1740_42, c_s1740_43, c_s1740_44, c_s1740_45, c_s1740_46, c_s1740_59, c_s1740_60, c_s1740_61, c_s1740_62, c_s1740_63, c_s1740_64, c_s1740_77, c_s1740_78, c_s1740_79, c_s1740_80, c_s1740_81, c_s1740_9, c_s1740_94, c_s1740_95, c_s1744_20, c_s1744_200, c_s1744_201, c_s1744_202, c_s1744_203].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N97
