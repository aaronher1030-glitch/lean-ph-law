import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T12.S7
import UsLaw.Cfr.T17.S7
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T12.N52
open UsLaw

noncomputable def c_s1808_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "", none⟩, rules := [{ kind := .other, who := "CDFI Fund", what := "apply definitions for purposes of part", quote := "For purposes of this part, capitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Small Business Jobs Act of 2010 sections", refs := [⟨UsLaw.Usc.T12.«s4713a», "", none⟩], quote := "Act means the Small Business Jobs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Affiliate", what := "entity controlling, controlled by, or under common Control", refs := [⟨UsLaw.Cfr.T12.«s1808.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1808.102», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1808.102», "b/3", some 4⟩], quote := "Affiliate means any entity that Controls" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Control", what := "ownership of 25 percent or more Voting Securities", quote := "Ownership, control or power to vote" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Control", what := "control over election of majority of directors or trustees", quote := "Control in any manner over the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Control", what := "power to exercise controlling influence over legal entity", quote := "power to exercise, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "c", some 5⟩, rules := [{ kind := .definition, who := "Agency Administrative Fee", what := "annual fee equal to 10 basis points unpaid principal", amt := "10 basis points (0.1 percent)", quote := "Agency Administrative Fee means a fee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "d", some 6⟩, rules := [{ kind := .definition, who := "Agreement to Guarantee", what := "written agreement setting terms of Guarantee", quote := "Agreement to Guarantee means the written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "e", some 7⟩, rules := [{ kind := .definition, who := "Appropriate Federal Banking Agency", what := "meaning under 12 U.S.C. 1813(q) including NCUA", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "Appropriate Federal Banking Agency has the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "f", some 8⟩, rules := [{ kind := .definition, who := "Appropriate State Agency", what := "state agency regulating or insuring State-Insured Credit Union accounts", quote := "Appropriate State Agency means an agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "g", some 9⟩, rules := [{ kind := .definition, who := "Bond", what := "security in form of draw-down bond or note", refs := [⟨UsLaw.Cfr.T12.«s1808.300», "", none⟩], quote := "Bond means a security in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "h", some 10⟩, rules := [{ kind := .definition, who := "Bond Documents", what := "Bond, Indenture, Agreement to Guarantee, and issuance instruments", quote := "Bond Documents mean, for each Bond" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "i", some 11⟩, rules := [{ kind := .definition, who := "Bond Issuance Fees", what := "amounts paid by Eligible CDFI for issuance expenses", quote := "Bond Issuance Fees mean amounts paid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "j", some 12⟩, rules := [{ kind := .definition, who := "Bond Issue", what := "aggregate Bonds secured by single Guarantee within principal limits", amt := "$100,000,000 to $1,000,000,000; each Bond >= $10,000,000", quote := "Bond Issue means at least $100,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "k", some 13⟩, rules := [{ kind := .definition, who := "Bond Issue Date", what := "date Bond is deemed issued or originated", quote := "Bond Issue Date means the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "l", some 14⟩, rules := [{ kind := .definition, who := "Bond Loan", what := "loan of Bond Proceeds of at least $10,000,000", amt := ">= $10,000,000", quote := "Bond Loan means a loan of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "m", some 15⟩, rules := [{ kind := .definition, who := "Bond Loan Payment Default Rate", what := "overdue amount interest rate calculated as Bond late charge", quote := "Bond Loan Payment Default Rate means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "n", some 16⟩, rules := [{ kind := .definition, who := "Bond Loan Rate", what := "interest rate for advance under Bond Loan", quote := "Bond Loan Rate means the rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "o", some 17⟩, rules := [{ kind := .definition, who := "Bond Loan Requirements", what := "CDFI Fund credit criteria assessing Eligible CDFI applicants", quote := "Bond Loan Requirements means the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "p", some 18⟩, rules := [{ kind := .definition, who := "Bond Proceeds", what := "funds advanced under Bond by Bond Purchaser", quote := "Bond Proceeds means the funds that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "q", some 19⟩, rules := [{ kind := .definition, who := "Bond Purchaser", what := "Federal Financing Bank under 12 U.S.C. 2281", refs := [⟨UsLaw.Usc.T12.«s2281», "", none⟩], quote := "Bond Purchaser (or Bondholder) means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "r", some 20⟩, rules := [{ kind := .definition, who := "Bond Rate", what := "rate of interest for advance under Bond", quote := "Bond Rate means the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "s", some 21⟩, rules := [{ kind := .definition, who := "Bond Trust Indenture", what := "agreement between Qualified Issuer and Master Servicer/Trustee", quote := "Bond Trust Indenture means the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "t", some 22⟩, rules := [{ kind := .definition, who := "Capital Distribution Plan", what := "Guarantee Application component meeting 12 CFR 1808.401 requirements", refs := [⟨UsLaw.Cfr.T12.«s1808.401», "", none⟩], quote := "Capital Distribution Plan means the component" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "u", some 23⟩, rules := [{ kind := .definition, who := "CDFI Bond Guarantee Program", what := "program providing Guarantees authorized by 12 U.S.C. 4713a", refs := [⟨UsLaw.Usc.T12.«s4713a», "", none⟩], quote := "CDFI Bond Guarantee Program (or Program)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "v", some 24⟩, rules := [{ kind := .definition, who := "Certified Community Development Financial Institution", what := "entity certified by CDFI Fund under 12 CFR 1805.201", refs := [⟨UsLaw.Cfr.T12.«s1805.201», "", none⟩], quote := "Certified Community Development Financial Institution (or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "w", some 25⟩, rules := [{ kind := .definition, who := "Community Development Financial Institutions Fund", what := "wholly owned government corporation established under Riegle Act", refs := [⟨UsLaw.Usc.T12.«s4701», "", none⟩], quote := "Community Development Financial Institutions Fund (or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "x", some 26⟩, rules := [{ kind := .definition, who := "Credit Enhancement", what := "instrument proffered by Eligible CDFI enhancing credit quality", quote := "Credit Enhancement means such instrument or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "y", some 27⟩, rules := [{ kind := .definition, who := "Department Opinion", what := "CDFI Fund opinion regarding compliance for Guarantee approval", quote := "Department Opinion means an internal opinion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "z", some 28⟩, rules := [{ kind := .definition, who := "Designated Bonding Authority", what := "Qualified Issuer selected to issue Bonds and make loans", quote := "Designated Bonding Authority (or DBA) means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "aa", some 29⟩, rules := [{ kind := .definition, who := "Eligible Community Development Financial Institution", what := "Certified CDFI deemed creditworthy that received Bond Loan", quote := "Eligible Community Development Financial Institution (or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "bb", some 30⟩, rules := [{ kind := .definition, who := "Eligible Community or Economic Development Purpose", what := "allowable uses of Bond Proceeds and loan proceeds", refs := [⟨UsLaw.Usc.T12.«s4707», "b", some 12⟩], quote := "Eligible Community or Economic Development Purpose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "cc", some 31⟩, rules := [{ kind := .definition, who := "Guarantee", what := "Guarantor guarantee of 100 percent Verifiable Losses", amt := ">= $100,000,000", quote := "Guarantee means the guarantee by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "dd", some 32⟩, rules := [{ kind := .definition, who := "Guarantee Application", what := "application document submitted by Qualified Issuer for Guarantee", quote := "Guarantee Application means the application document" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "ee", some 33⟩, rules := [{ kind := .definition, who := "Guarantor", what := "Secretary of the Treasury or designee", quote := "Guarantor means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "ff", some 34⟩, rules := [{ kind := .definition, who := "Investment Area", what := "geographic area meeting 12 CFR 1805.201(b)(3)(ii) requirements", refs := [⟨UsLaw.Cfr.T12.«s1805.201», "b/3/ii", some 12⟩], quote := "Investment Area means a geographic area" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "gg", some 35⟩, rules := [{ kind := .definition, who := "Loan Loss Reserves", what := "cash reserves set aside protecting against future losses", refs := [⟨UsLaw.Usc.T12.«s4707», "b", some 12⟩], quote := "Loan Loss Reserves means the use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "hh", some 36⟩, rules := [{ kind := .definition, who := "Low-Income", what := "family income meeting specified metropolitan or non-metropolitan thresholds", quote := "Low-Income means an income, adjusted for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "ii", some 37⟩, rules := [{ kind := .definition, who := "Low-Income Area", what := "census tract meeting specified median income criteria", quote := "Low-Income Area means a census tract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "jj", some 38⟩, rules := [{ kind := .definition, who := "Master Servicer/Trustee", what := "third party trust company administering facility duties", quote := "Master Servicer/Trustee means a third party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "kk", some 39⟩, rules := [{ kind := .definition, who := "Metropolitan Area", what := "urban core based statistical area of 50,000+ designated", refs := [⟨UsLaw.Usc.T44.«s3504», "e", some 40⟩, ⟨UsLaw.Usc.T31.«s1104», "d", some 3⟩], quote := "Metropolitan Area means an area that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "ll", some 40⟩, rules := [{ kind := .definition, who := "Notice of Guarantee Availability", what := "published notice announcing opportunity to submit applications", refs := [⟨UsLaw.Cfr.T12.«s1808.400», "", none⟩, ⟨UsLaw.Cfr.T12.«s1808.401», "", none⟩], quote := "Notice of Guarantee Availability (or NOGA)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "mm", some 41⟩, rules := [{ kind := .definition, who := "Principal Loss Collateral Provision", what := "guarantee or facility provided in lieu of collateral", quote := "Principal Loss Collateral Provision means a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "nn", some 42⟩, rules := [{ kind := .definition, who := "Program Administrator", what := "Qualified Issuer or designee performing administrative duties", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "", none⟩], quote := "Program Administrator means the Qualified Issuer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "oo", some 43⟩, rules := [{ kind := .definition, who := "Qualified Issuer", what := "entity approved by CDFI Fund to issue Bonds", refs := [⟨UsLaw.Cfr.T12.«s1808.200», "", none⟩], quote := "Qualified Issuer means a Certified CDFI" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "pp", some 44⟩, rules := [{ kind := .definition, who := "Qualified Issuer Application", what := "application submitted to be approved as Qualified Issuer", quote := "Qualified Issuer Application means the application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "qq", some 45⟩, rules := [{ kind := .definition, who := "Qualified Secondary Loan Receivable", what := "payment receivables from Secondary Loans relating to Bond Loan", quote := "Qualified Secondary Loan Receivable means payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "rr", some 46⟩, rules := [{ kind := .definition, who := "Refinance", what := "use of proceeds to refinance existing eligible loan", quote := "Refinance (or Refinancing) means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "ss", some 47⟩, rules := [{ kind := .definition, who := "Relending Fund", what := "fund maintained to relend Secondary Loan repayments", quote := "Relending Fund means the fund maintained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "tt", some 48⟩, rules := [{ kind := .definition, who := "Risk-Share Pool", what := "account maintained by Master Servicer/Trustee covering losses", amt := "3% of amount disbursed", quote := "Risk-Share Pool means an account maintained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "uu", some 49⟩, rules := [{ kind := .definition, who := "Secondary Borrower", what := "entity deemed creditworthy that received Secondary Loan", quote := "Secondary Borrower means an entity that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "vv", some 50⟩, rules := [{ kind := .definition, who := "Secondary Capital Distribution Plan", what := "Capital Distribution Plan component pertaining to Secondary Loans", quote := "Secondary Capital Distribution Plan means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "ww", some 51⟩, rules := [{ kind := .definition, who := "Secondary Loan", what := "use of proceeds to finance loan to Secondary Borrower", quote := "Secondary Loan means the use of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "xx", some 52⟩, rules := [{ kind := .definition, who := "Secondary Loan Requirements", what := "minimum criteria used to evaluate Secondary Borrower request", quote := "Secondary Loan Requirements mean the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "yy", some 53⟩, rules := [{ kind := .definition, who := "Servicer", what := "entity approved to perform Bond Loan servicing duties", quote := "Servicer means the Qualified Issuer, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.102», "zz", some 54⟩, rules := [{ kind := .definition, who := "Special Servicer", what := "entity approved to restructure defaulted Bond Loans", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "d", some 22⟩], quote := "Special Servicer means the Master Servicer/Trustee" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or named territory", quote := "State means any of the States" },
        { kind := .definition, who := "Statement of Proposed Sources and Uses of Funds", what := "Guarantee Application component describing proposed uses and sources", quote := "Statement of Proposed Sources and Uses" },
        { kind := .definition, who := "Targeted Population", what := "individuals lacking access meeting 12 CFR 1805.201(b)(3)(iii) requirements", refs := [⟨UsLaw.Cfr.T12.«s1805.201», "b/3/iii", some 31⟩], quote := "Targeted Population means individuals or an" },
        { kind := .definition, who := "Trust Estate", what := "Bond Loan agreement, notes, accounts, and pledged collateral", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "f", some 60⟩], quote := "Trust Estate means the Bond Loan" },
        { kind := .definition, who := "Underserved Rural Area", what := "area with significant unmet needs outside CMSA/PMSA", refs := [⟨UsLaw.Cfr.T12.«s1805.104», "", none⟩], quote := "Underserved Rural Area means an area" },
        { kind := .definition, who := "Verifiable Losses of Principal, Interest, and Call Premium", what := "required debt payments that Qualified Issuer cannot satisfy", quote := "Verifiable Losses of Principal, Interest, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s1808_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.103», "", none⟩, rules := [{ kind := .effect, who := "participant", what := "not deemed agency, department, or instrumentality of US", quote := "No participant in the CDFI Bond" }] }],
    worded := [none] }

noncomputable def c_s1808_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.104», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "authorize individual or general deviations from interim rule", cond := ["requirements not specified by statute", "finding of essentiality"], quote := "Secretary of the Treasury in consultation" },
        { kind := .duty, who := "applicant", what := "submit deviation proposal in writing with supporting facts", quote := "All proposals must be in writing" },
        { kind := .duty, who := "CDFI Fund", what := "publish notification of granted general deviations in Federal Register", when := "after determination by Secretary of the Treasury", scope := "general applicability", quote := "CDFI Fund must publish notification of" },
        { kind := .effect, who := "deviation", what := "requires additional fees or discretionary appropriations", cond := ["not captured in original credit subsidy estimate"], quote := "Any deviation that was not captured" }] }],
    worded := [none] }

noncomputable def c_s1808_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.105», "", none⟩, rules := [{ kind := .prohibition, who := "participant", what := "use other CDFI Fund award funds for Program costs", quote := "Award funds received under any other" }] }],
    worded := [none] }

noncomputable def c_s1808_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.106», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "subject to OMB review", quote := "The collection of information requirements in" }] }],
    worded := [none] }

noncomputable def c_s1808_200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be Certified CDFI or designated entity", quote := "must be a Certified CDFI, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have expertise, capacity, and experience", quote := "must have appropriate expertise, capacity, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "have capacity to make Bond Loans", quote := "must have appropriate expertise, capacity, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "have capacity or identified Program Administrator/Servicer", quote := "have identified qualified entities that will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "meet other criteria required by CDFI Fund", quote := "must meet such other criteria as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "b", some 6⟩, rules := [{ kind := .effect, who := "Qualified Issuer designation", what := "does not ensure Guarantee approval", quote := "designation of an applicant as a" },
        { kind := .duty, who := "Qualified Issuer", what := "meet Guarantee Application requirements", cond := ["seeking Guarantee Application approval"], quote := "must meet all applicable Guarantee Application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "prepare and submit Guarantee Application", quote := "Preparing and submitting the Guarantee Application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "serve as primary point of contact", when := "during review of Guarantee Application", quote := "serving as primary point of contact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "issue Bond for purchase by Bond Purchaser", quote := "Issuing the Bond for purchase by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "make Bond Loans using 100 percent Proceeds", quote := "Ensuring that 100 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "c/5", some 12⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "charge interest and provide repayment schedule", refs := [⟨UsLaw.Cfr.T12.«s1808.200», "c/5", some 12⟩], quote := "Charging interest on the Bond Loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "c/6", some 13⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "serve as contact with Eligible CDFIs", when := "during duration of Bonds and Loans", quote := "During the duration of the Bonds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "c/7", some 14⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "oversee or serve as Administrator and Servicer", quote := "Overseeing the work of, or serving" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "c/8", some 15⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "enforce Bond Trust Indenture terms", quote := "Enforcing the terms and requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "c/9", some 16⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "review and report collateral and Credit Enhancement", quote := "Reviewing collateral and Credit Enhancement requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "c/10", some 17⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "pay Agency Administrative Fee to CDFI Fund", quote := "Making payment of the Agency Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "c/11", some 18⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "submit required reports and documentation", quote := "Submitting all required reports and additional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "c/12", some 19⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "perform other required duties", quote := "Such other duties and responsibilities as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "d", some 20⟩, rules := [{ kind := .permission, who := "Qualified Issuer", what := "charge Bond Issuance Fees and administering fees", quote := "may charge Bond Issuance Fees and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.200», "e", some 21⟩, rules := [{ kind := .prohibition, who := "Qualified Issuer", what := "receive Bond Loan under its Bond Issuance", quote := "may not receive a Bond Loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1808_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.201», "a", some 0⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "solicit Qualified Issuer Applications for DBA", quote := "may solicit Qualified Issuer Applications from" },
        { kind := .effect, who := "CDFI Bond Guarantee Program", what := "shall have only one DBA", quote := "shall only have one DBA at" },
        { kind := .duty, who := "entity", what := "meet Qualified Issuer qualifications", cond := ["proposing to serve as DBA"], refs := [⟨UsLaw.Cfr.T12.«s1808.200», "", none⟩], quote := "must meet all qualifications of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.201», "b", some 1⟩, rules := [{ kind := .duty, who := "DBA", what := "serve as Qualified Issuer for unrepresented CDFIs", quote := "The DBA will serve as a" },
        { kind := .duty, who := "DBA", what := "prepare and submit Guarantee Application", quote := "The DBA will prepare and submit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1808_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Eligible CDFI applicant", what := "be certified by CDFI Fund", refs := [⟨UsLaw.Cfr.T12.«s1805.201», "", none⟩], quote := "Be certified by the CDFI Fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.202», "b", some 1⟩, rules := [{ kind := .duty, who := "Eligible CDFI applicant", what := "have expertise, capacity, and experience", quote := "Have the appropriate expertise, capacity, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.202», "c", some 2⟩, rules := [{ kind := .duty, who := "Eligible CDFI applicant", what := "meet other criteria in NOGA and documents", quote := "Meet such other criteria and requirements" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1808_300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.300», "a/1", some 1⟩, rules := [{ kind := .power, who := "Bond Purchaser", what := "establish fixed Bond Rate indexed to Treasury", refs := [⟨UsLaw.Usc.T12.«s2285», "b", some 1⟩], quote := "Bond Rate will be established by" },
        { kind := .prohibition, who := "Bond Purchaser", what := "establish variable Bond Rates", quote := "variable Bond Rates are not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.300», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interest on advance of funds", what := "computed as provided in Bond", quote := "shall be computed as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.300», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Bond Purchaser", what := "determine principal and interest payment schedule", quote := "payment schedule will be determined and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.300», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Bond Loan Rate", what := "equal Bond Rate on advance of funds", quote := "shall be the same as the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.300», "a/5", some 5⟩, rules := [{ kind := .power, who := "Eligible CDFI", what := "establish rate of interest for Secondary Loan", refs := [⟨UsLaw.Cfr.T12.«s1808.307», "c", some 6⟩], quote := "shall be established by the Eligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.300», "b", some 6⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "pay overdue amount interest at Default Rate", when := "payment default on Bond Loan occurs", quote := "shall pay interest on any overdue" },
        { kind := .effect, who := "Bond Loan Payment Default Rate", what := "calculated as late charge under Bond", quote := "shall be calculated in the same" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1808_301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.301», "", none⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "use Bond Proceeds for Bond Loans or Refinance", refs := [⟨UsLaw.Cfr.T12.«s1808.102», "", none⟩], quote := "Bond Proceeds must be used by" },
        { kind := .prohibition, who := "Qualified Issuer", what := "finance Bond Loan or refinance itself", cond := ["Qualified Issuer is Certified CDFI"], quote := "may not finance a Bond Loan" },
        { kind := .duty, who := "Qualified Issuer", what := "use 100 percent of Bond for Loans", amt := "100%", quote := "One hundred percent of the principal" },
        { kind := .duty, who := "Qualified Issuer", what := "repay Bond or use Relending Account", refs := [⟨UsLaw.Cfr.T12.«s1808.308», "", none⟩], quote := "repaid Bond Loan proceeds in excess" }] }],
    worded := [none] }

noncomputable def c_s1808_302 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.302», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Qualified Issuer", what := "establish Bond maturity exceeding 30 years", amt := "30 years", refs := [⟨UsLaw.Usc.T12.«s4713a», "e/1/D", some 54⟩], quote := "shall not be later than 30" },
        { kind := .prohibition, who := "Qualified Issuer", what := "establish advance maturity later than Bond maturity", quote := "advance of funds under a Bond" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.302», "b", some 1⟩, rules := [{ kind := .effect, who := "Bond", what := "nonrecourse obligation of Qualified Issuer", quote := "shall be a nonrecourse obligation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.302», "c", some 2⟩, rules := [{ kind := .effect, who := "Bonds", what := "may contain only consistent lending terms", quote := "may contain only terms that are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.302», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Qualified Issuer", what := "subordinate Bonds or Bond Loans", quote := "may not be subordinated to any" },
        { kind := .effect, who := "Guarantee", what := "void if effective subordination to tax-exempt obligations", quote := "will render the Guarantee void, in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.302», "e", some 4⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "impose other administrative limitations", quote := "may impose other limitations as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.302», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "execute Bond Loan documents for 100 percent", when := "on Bond Issue Date", amt := "100%", refs := [⟨UsLaw.Usc.T12.«s4713a», "c/4", some 42⟩], quote := "must execute Bond Loan documents for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.302», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "Qualified Issuer", what := "request Bond Proceeds pursuant to advance process", quote := "pursuant to an advance request process" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.302», "g", some 8⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "amortize advances in level debt service payments", quote := "shall amortize in level debt service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.302», "h", some 9⟩, rules := [{ kind := .permission, who := "Qualified Issuer", what := "prepay advance or Bond in entirety", quote := "may be prepaid by the Qualified" },
        { kind := .duty, who := "Qualified Issuer", what := "prepay advance in minimum $100,000 principal", cond := ["partial prepayment of advance"], amt := "$100,000", quote := "equal to at least $100,000 of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.302», "i/1", some 11⟩, rules := [{ kind := .effect, who := "Bond", what := "subject to mandatory prepayment", quote := "shall be subject to mandatory prepayment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.302», "i/1/i", some 12⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "prepay Bonds with excess Relending funds", cond := ["excess exceeds $100,000"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T12.«s1808.308», "d", some 10⟩, ⟨UsLaw.Cfr.T12.«s1808.308», "e", some 11⟩], quote := "shall be applied to prepay Bonds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.302», "i/1/ii", some 13⟩, rules := [{ kind := .duty, who := "Guarantor", what := "apply collateral liquidation amounts in specified priority", when := "upon collateral liquidation", quote := "shall be applied, immediately upon liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.302», "i/1/ii/A", some 14⟩, rules := [{ kind := .effect, who := "liquidation proceeds priority 1", what := "repay amounts drawn under Guarantee", quote := "To the repayment of any amounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.302», "i/1/ii/B", some 15⟩, rules := [{ kind := .effect, who := "liquidation proceeds priority 2", what := "prepay Bonds in like amount", quote := "To the prepayment of Bonds, in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.302», "i/1/ii/C", some 16⟩, rules := [{ kind := .effect, who := "liquidation proceeds priority 3", what := "replenish Risk-Share Pool Fund", quote := "replenishment of any funds drawn from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.302», "i/1/ii/D", some 17⟩, rules := [{ kind := .effect, who := "liquidation proceeds priority 4", what := "transfer to Eligible CDFI", quote := "To the Eligible CDFI for application" },
        { kind := .permission, who := "Qualified Issuer", what := "select which advances are prepaid", cond := ["mandatory prepayment of Bonds required"], quote := "Qualified Issuer may select which advances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1808_303 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.303», "", none⟩, rules := [{ kind := .duty, who := "Master Servicer/Trustee", what := "establish Risk-Share Pool", refs := [⟨UsLaw.Usc.T12.«s4713a», "d", some 48⟩], quote := "shall establish a Risk-Share Pool that" },
        { kind := .duty, who := "Master Servicer/Trustee", what := "maintain Risk-Share Pool throughout Guarantee term", quote := "must remain in place throughout the" },
        { kind := .prohibition, who := "Master Servicer/Trustee", what := "return Risk Share Pool Fund before maturity", quote := "will not be returned to Eligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "deposit three percent into Risk-Share Pool", amt := "3%", quote := "deposit an amount that is equal" },
        { kind := .duty, who := "Master Servicer/Trustee", what := "maintain deposit throughout term of Bond", quote := "Such monies shall remain in said" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.303», "b", some 1⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "deposit excess default interest into Fund", quote := "shall also be deposited in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.303», "c", some 2⟩, rules := [{ kind := .duty, who := "Master Servicer/Trustee", what := "apply Risk-Share Pool Fund to debt service", cond := ["Eligible CDFI defaults on debt service"], quote := "shall be applied by the Master" },
        { kind := .duty, who := "Master Servicer/Trustee", what := "apply defaulted deposit first then prorata", quote := "defaulted Eligible CDFI's deposit shall be" },
        { kind := .duty, who := "Master Servicer/Trustee", what := "deplete Risk-Share Pool before Guarantee draw", quote := "depleted in full prior to any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.303», "d", some 3⟩, rules := [{ kind := .exemption, who := "non-defaulting Eligible CDFIs", what := "need not replenish Risk-Share Pool Fund", quote := "shall not be required to replenish" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.303», "e", some 4⟩, rules := [{ kind := .effect, who := "Risk Share Pool deposit", what := "sufficient collateral to secure issuance draw", refs := [⟨UsLaw.Cfr.T12.«s1808.304», "b", some 1⟩], quote := "deposit shall be sufficient collateral to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.303», "f", some 5⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "notify CDFI Fund and request permission", cond := ["payment default on Bond Loan occurs"], quote := "shall notify the CDFI Fund and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.303», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Master Servicer/Trustee", what := "return Risk Share Pool before full maturity", quote := "will not be returned to Eligible" },
        { kind := .duty, who := "Master Servicer/Trustee", what := "return pro rata payments to CDFI", cond := ["all Bonds mature and draws replenished"], quote := "pro rata amount of each Eligible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1808_304 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.304», "a", some 0⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "use proceeds for Eligible Purposes, fees, prefunding", refs := [⟨UsLaw.Cfr.T12.«s1808.308», "", none⟩], quote := "Bond Loan proceeds shall be only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.304», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Eligible CDFI", what := "apply up to one percent to fees", amt := "1%", quote := "not to exceed one percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.304», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Issuance Fees priority 1", what := "pay Qualified Issuer transaction fees", quote := "To pay reasonable transaction fees and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.304», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Issuance Fees priority 2", what := "pay Master Servicer/Trustee transaction fees", quote := "reasonable transaction fees and expenses of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.304», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "Issuance Fees priority 3", what := "pay Eligible CDFI transaction fees", quote := "expenses of the Eligible CDFI, its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.304», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "pay fees exceeding one percent limit", amt := "1%", quote := "must be paid by the Eligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.304», "c", some 7⟩, rules := [{ kind := .permission, who := "Eligible CDFI", what := "use proceeds to prefund one monthly installment", quote := "proceeds may be used to prefund" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1808_305 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Qualified Issuer", what := "set maturity date beyond 30 years", amt := "30 years", quote := "shall not be later than 30" },
        { kind := .prohibition, who := "Qualified Issuer", what := "set maturity later than corresponding Bond", quote := "may not be later than, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Bond Loan", what := "general recourse obligation of Eligible CDFI", quote := "shall be a general recourse obligation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "secure Bond Loan with first lien", quote := "shall be further secured by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "first lien collateral item", what := "Trust Estate", quote := "The Trust Estate;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "first lien collateral item", what := "Qualified Secondary Loan Receivables", quote := "Qualified Secondary Loan Receivables; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "b/2/iii/A", some 7⟩, rules := [{ kind := .effect, who := "first lien collateral option", what := "assignment of Secondary Loan collateral", quote := "assignment of the Secondary Loan collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "b/2/iii/B", some 8⟩, rules := [{ kind := .effect, who := "first lien collateral option", what := "provision of Principal Loss Collateral Provision", quote := "Provision of a Principal Loss Collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "b/3", some 9⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "approve alternative forms of Bond Loan collateral", quote := "may, in its sole discretion, approve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "b/4", some 10⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "accept parity first lien on pledged collateral", quote := "parity first lien on pledged collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "b/5", some 11⟩, rules := [{ kind := .power, who := "Guarantor", what := "require Eligible CDFI to substitute collateral", cond := ["collateral becomes non-performing"], quote := "may require the applicable Eligible CDFI" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "b/6", some 12⟩, rules := [{ kind := .permission, who := "parent or Affiliate", what := "assume limited recourse obligation for Loan", quote := "may assume limited recourse obligation for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "c/1", some 14⟩, rules := [{ kind := .effect, who := "Bond Loans", what := "draw-down loans", quote := "Bond Loans shall be draw-down loans." },
        { kind := .procedure, who := "Eligible CDFI", what := "requisition disbursements under established process", quote := "made pursuant to a requisition process" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "accompany requisition with invoices and certifications", quote := "Each requisition shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "c/3", some 16⟩, rules := [{ kind := .prohibition, who := "Qualified Issuer", what := "disburse proceeds later than 60 months", amt := "60 months", quote := "proceeds may be disbursed later than" },
        { kind := .penalty, who := "Eligible CDFI", what := "forfeiture of undisbursed Bond Loan proceeds", when := "later than 60 months after issue", quote := "proceeds not disbursed will have been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "c/4", some 17⟩, rules := [{ kind := .procedure, who := "Eligible CDFI", what := "capitalize Loan Loss Reserves via requisition", quote := "Disbursements to capitalize the Eligible CDFI's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "d", some 18⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "amortize and pay monthly installments", quote := "shall amortize in the same manner" },
        { kind := .duty, who := "Eligible CDFI", what := "prefund one monthly installment before first date", when := "30 days prior to first date", amt := "1 monthly installment", quote := "shall prefund one monthly payment installment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "e", some 19⟩, rules := [{ kind := .permission, who := "Eligible CDFI", what := "prepay Bond Loan in whole or part", amt := "$100,000", quote := "subject to prepayment, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.305», "f", some 20⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "make mandatory prepayment per Bond provisions", quote := "subject to mandatory prepayment by the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1808_306 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.306», "a", some 0⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "provide satisfactory compliance evidence", quote := "Evidence satisfactory to the Qualified Issuer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.306», "b", some 1⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "provide satisfactory authority and collateral evidence", quote := "Evidence satisfactory to the Qualified Issuer," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.306», "c", some 2⟩, rules := [{ kind := .duty, who := "Guarantor", what := "approve Guarantee Application", quote := "Guarantee Application that has been approved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.306», "d", some 3⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "conduct satisfactory credit review", quote := "satisfactory credit review by the CDFI" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.306», "e", some 4⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "provide opinions of legal counsel", quote := "Opinions of legal counsel to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.306», "f", some 5⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "execute Bond Loan documents", quote := "Executed Bond Loan documents;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.306», "g", some 6⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "provide organizational documents", quote := "Organizational documents of the Eligible CDFI;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.306», "h", some 7⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "certify proceeds will not fund lobbying", quote := "Certifications by the Qualified Issuer and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.306», "i", some 8⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "provide statement of no default or liability", quote := "statement that no default, event of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.306», "j", some 9⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "satisfy other conditions precedent in documents", quote := "Any other conditions precedent set forth" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1808_307 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "a", some 0⟩, rules := [{ kind := .duty, who := "Eligible CDFIs", what := "make Secondary Loans for Eligible Purposes", quote := "Eligible CDFIs must make Secondary Loans" },
        { kind := .prohibition, who := "anyone", what := "use Secondary Loan proceeds to capitalize loan loss reserves", quote := "Secondary Loan proceeds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "execute Secondary Loan documents for at least 50% allocated proceeds", cond := ["Eligible CDFI uses Bond Loan proceeds for Secondary Loans"], when := "not later than 12 months after Bond Issue Date", quote := "execute Secondary Loan documents (in the form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "execute Secondary Loan documents for 100% allocated proceeds", cond := ["Eligible CDFI uses Bond Loan proceeds for Secondary Loans"], when := "not later than 24 months after Bond Issue Date", refs := [⟨UsLaw.Cfr.T12.«s1808.304», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "b/2", some 5⟩, rules := [{ kind := .effect, who := "available Bond Loan proceeds", what := "reduced by required amount minus previously committed amount", cond := ["Eligible CDFI fails compliance with b/1/i or b/1/ii"], when := "at end of applicable period", refs := [⟨UsLaw.Cfr.T12.«s1808.307», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1808.307», "b/1/ii", some 4⟩], quote := "available Bond Loan proceeds at the end" },
        { kind := .duty, who := "Secondary Borrowers", what := "draw down Secondary Loans upon demonstration of Eligible Purpose", quote := "Secondary Loans shall be drawn down" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "propose to CDFI Fund Minimum and Maximum Secondary Loan Rate spread", quote := "required to propose to the CDFI Fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "propose to CDFI Fund Maximum Secondary Loan Default Spread", quote := "maximum spread over the Maximum Secondary Loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "c/2", some 10⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "evaluate, approve, modify, or disapprove proposed rates and spreads", when := "before approving any Guarantee Application", refs := [⟨UsLaw.Cfr.T12.«s1808.307», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1808.307», "c/1/ii", some 9⟩], quote := "CDFI Fund reserves the right to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "d", some 11⟩, rules := [{ kind := .permission, who := "Eligible CDFI", what := "charge default rate not exceeding Maximum Secondary Rate plus Default Spread", refs := [⟨UsLaw.Cfr.T12.«s1808.307», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1808.307», "c/1/ii", some 9⟩], quote := "Eligible CDFI may charge a default rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "e", some 12⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "set Secondary Loan maturity pursuant to Secondary Loan Requirements", quote := "maturity date with respect to the Secondary Loan" },
        { kind := .prohibition, who := "Eligible CDFI", what := "set Secondary Loan maturity later than corresponding Bond maturity", quote := "may not be later than, the maturity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "f/1/i", some 15⟩, rules := [{ kind := .effect, who := "Secondary Loan", what := "secured by first lien on pledged collateral per loan-to-value ratio", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "f/1/ii", some 16⟩, rules := [{ kind := .effect, who := "Secondary Loan", what := "secured by Principal Loss Collateral Provision for Master Servicer/Trustee", quote := "Principal Loss Collateral Provision for the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "f/2", some 17⟩, rules := [{ kind := .permission, who := "Eligible CDFI", what := "use Qualified Secondary Loan Receivables as collateral", cond := ["secured by first lien on Secondary Loan collateral"], quote := "Qualified Secondary Loan Receivables may be used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "f/3", some 18⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "accept parity first lien on pledged collateral", quote := "parity first lien on pledged collateral may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "g", some 19⟩, rules := [{ kind := .duty, who := "credit committee of Eligible CDFI", what := "approve each proposed Secondary Loan", quote := "Each proposed Secondary Loan shall be approved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "h/1", some 21⟩, rules := [{ kind := .procedure, who := "Qualified Issuer and CDFI Fund", what := "disburse Secondary Loan proceeds via draw-down requisition process", quote := "Secondary Loans shall be draw-down loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "h/2", some 22⟩, rules := [{ kind := .duty, who := "Secondary Borrower", what := "accompany requisition with invoices and certifications of Eligible Purposes", quote := "Each requisition shall be accompanied by invoices" },
        { kind := .duty, who := "Eligible CDFI", what := "attest Secondary Loan conforms to applicable Secondary Loan Requirements", quote := "Eligible CDFI must also attest that" },
        { kind := .duty, who := "Eligible CDFI", what := "attest original loan was used for Eligible Purpose", scope := "Refinancings", quote := "Eligible CDFI must also attest that the original" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "h/3", some 23⟩, rules := [{ kind := .procedure, who := "anyone", what := "disburse Secondary Loan proceeds per Secondary Loan Requirements", quote := "Secondary Loan proceeds shall be disbursed" },
        { kind := .duty, who := "Eligible CDFI", what := "propose timeframe for disbursement in connection with each Secondary Loan", quote := "each Eligible CDFI shall propose a timeframe" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "i", some 24⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "determine Secondary Loan amortization conforming to Secondary Loan Requirements", quote := "Secondary Loans shall amortize as determined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "j", some 25⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "determine prepayment terms subject to mandatory prepayment on liquidation", quote := "Secondary Loans shall be subject to prepayment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.307», "k", some 26⟩, rules := [{ kind := .permission, who := "Eligible CDFI", what := "Refinance and substitute collateral through Relending Fund", cond := ["Eligible CDFI makes Bond Loan payments as required"], quote := "Eligible CDFI may, through the Relending" },
        { kind := .duty, who := "Eligible CDFI", what := "repay difference and deposit into Relending Account", cond := ["outstanding Bond Loan exceeds balance in use for Eligible Purposes"], quote := "Eligible CDFI shall repay the difference" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1808_308 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.308», "a", some 0⟩, rules := [{ kind := .permission, who := "Eligible CDFI", what := "hold excess repaid Bond Loan amounts in Relending Account for Secondary Loans", quote := "excess of those required for debt service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.308», "b", some 1⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "apply Relending Account funds to Secondary Loans maturing within Bond maturity", quote := "Amounts on deposit in the Relending Account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.308», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.308», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "receive and approve Bond Loan commitment request from Eligible CDFI", quote := "Qualified Issuer has received and approved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.308», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Secondary Loan from Relending Account", what := "conditioned on no adverse material event at CDFI or Issuer level", quote := "No material event has occurred and is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.308», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Secondary Loan from Relending Account", what := "conditioned on no continuing Eligible CDFI event of default", quote := "No Eligible CDFI event of default has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.308», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Secondary Loan from Relending Account", what := "conditioned on no continuing Qualified Issuer event of default", quote := "No Qualified Issuer event of default has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.308», "c/5", some 7⟩, rules := [{ kind := .effect, who := "Secondary Loan from Relending Account", what := "conditioned on no unreplenished draw on Risk-Share Pool Fund", quote := "There exists no unreplenished draw on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.308», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "Eligible CDFI", what := "extend Secondary Loan maturity beyond corresponding Bond maturity date", quote := "maturity of Secondary Loans made from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.308», "c/7", some 9⟩, rules := [{ kind := .effect, who := "Secondary Loan from Relending Account", what := "conditioned on any other conditions in rule, NOGA, or documents", quote := "Any other conditions set forth in this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.308», "d", some 10⟩, rules := [{ kind := .prohibition, who := "Eligible CDFI", what := "permit Relending Subaccount balance to exceed Relending Subaccount Maximum", quote := "balance of each subaccount of the Relending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.308», "e", some 11⟩, rules := [{ kind := .definition, who := "Notification Date", what := "date Master Servicer/Trustee notifies CDFI of Relending Subaccount excess", quote := "Notification Date means the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.308», "e/1", some 12⟩, rules := [{ kind := .definition, who := "Calculation Date", what := "date Relending Subaccount balance becomes less than or equal to Maximum", cond := ["earlier than six months following Notification Date"], refs := [⟨UsLaw.Cfr.T12.«s1808.308», "e/2", some 13⟩], quote := "date on which the balance in such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.308», "e/2", some 13⟩, rules := [{ kind := .definition, who := "Calculation Date", what := "six months following the Notification Date", cond := ["earlier than balance becoming at or below Maximum"], refs := [⟨UsLaw.Cfr.T12.«s1808.308», "e/1", some 12⟩], quote := "Six months following the Notification Date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.308», "f", some 14⟩, rules := [{ kind := .duty, who := "anyone", what := "transfer excess over Relending Subaccount Maximum by $100,000+ to Redemption Account", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "f", some 60⟩], quote := "Any amounts retained in the Relending Subaccount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1808_309 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.309», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.309», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Bond Loan proceeds for political activities", refs := [⟨UsLaw.Usc.T12.«s4713a», "c/5", some 43⟩], quote := "Bond Loan proceeds shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.309», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Bond Loan proceeds for lobbying directly or through other parties", refs := [⟨UsLaw.Usc.T12.«s4713a», "c/5", some 43⟩], quote := "Lobbying, whether directly or through other parties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.309», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Bond Loan proceeds for outreach", refs := [⟨UsLaw.Usc.T12.«s4713a», "c/5", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.309», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Bond Loan proceeds for counseling services", refs := [⟨UsLaw.Usc.T12.«s4713a», "c/5", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.309», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Bond Loan proceeds for travel expenses", refs := [⟨UsLaw.Usc.T12.«s4713a», "c/5", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.309», "f", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Bond Loan proceeds for salaries or administrative costs", exc := ["covered by Bond Issuance Fees"], refs := [⟨UsLaw.Usc.T12.«s4713a», "c/5", some 43⟩], quote := "salaries or administrative costs of the Qualified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.309», "g", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Bond Loan proceeds to fund the Risk-Share Pool", refs := [⟨UsLaw.Usc.T12.«s4713a», "c/5", some 43⟩], quote := "To fund the Risk-Share Pool" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.309», "h", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Bond Loan proceeds to pay fees other than Bond Issuance Fees", refs := [⟨UsLaw.Usc.T12.«s4713a», "c/5", some 43⟩], quote := "pay fees other than Bond Issuance Fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.309», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Bond Loan proceeds for any other use specified in NOGA", refs := [⟨UsLaw.Usc.T12.«s4713a», "c/5", some 43⟩], quote := "Any other use as may be specified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1808_400 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.400», "", none⟩, rules := [{ kind := .procedure, who := "CDFI Fund", what := "publish NOGA inviting Qualified Issuer and Guarantee Applications with criteria", quote := "Interested parties will be invited to submit" }] }],
    worded := [none] }

noncomputable def c_s1808_401 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.401», "a", some 0⟩, rules := [{ kind := .duty, who := "Qualified Issuer applicant", what := "provide all required information in Qualified Issuer Application", quote := "Qualified Issuer applicant shall provide all required" },
        { kind := .power, who := "CDFI Fund", what := "request additional, clarifying, or technical information on Qualified Issuer Application", quote := "CDFI Fund may request additional information" },
        { kind := .duty, who := "CDFI Fund", what := "provide template for Qualified Issuer Application", quote := "CDFI Fund will provide the template for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.401», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "provide all required information in Guarantee Application", quote := "Qualified Issuer shall provide all required information" },
        { kind := .power, who := "CDFI Fund", what := "request additional, clarifying, or technical information on Guarantee Application", quote := "CDFI Fund may request additional information and" },
        { kind := .duty, who := "CDFI Fund", what := "provide template for Guarantee Application", quote := "CDFI Fund will provide the template for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.401», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.401», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "include Statement of Proposed Sources and Uses in Capital Distribution Plan", quote := "Statement of Proposed Sources and Uses of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.401», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "include organizational capacity, loan plan, and credit enhancement description", quote := "organizational capacity statement, a plan that describes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.401», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "include Secondary Capital Distribution Plan if applicable", cond := ["applicable"], quote := "Secondary Capital Distribution Plan, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.401», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "include assurances that 100% Bond principal funds Eligible Purpose Bond Loans", refs := [⟨UsLaw.Cfr.T12.«s1808.307», "b", some 1⟩], quote := "Assurances and certifications that not less than" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1808_500 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.500», "a", some 0⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "evaluate Qualified Issuer Applications and designate Qualified Issuers at sole discretion", quote := "applicant will be designated as a Qualified" },
        { kind := .duty, who := "CDFI Fund", what := "periodically reevaluate Qualified Issuer over life of Bond", quote := "CDFI Fund will periodically reevaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.500», "b", some 1⟩, rules := [{ kind := .effect, who := "Qualified Issuer applicant", what := "ineligible for designation upon failure to meet eligibility or completeness requirements", refs := [⟨UsLaw.Cfr.T12.«s1808.200», "", none⟩], quote := "Qualified Issuer applicant will not be eligible" },
        { kind := .power, who := "CDFI Fund", what := "request additional information from Qualified Issuer applicant", quote := "CDFI Fund reserves the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.500», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.500», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "CDFI Fund", what := "evaluate expertise, capacity, and qualifications to manage Bond Issue", refs := [⟨UsLaw.Usc.T12.«s4713a», "a/8", some 17⟩], quote := "extent to which the Qualified Issuer Application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.500», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "CDFI Fund", what := "evaluate expertise and experience of Program Administrator and Servicers", refs := [⟨UsLaw.Usc.T12.«s4713a», "a/8", some 17⟩], quote := "expertise and experience of its Program Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.500», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "CDFI Fund", what := "evaluate applicant's demonstrated performance of financially sound business practices", refs := [⟨UsLaw.Usc.T12.«s4713a», "a/8", some 17⟩], quote := "applicant's demonstrated performance of financially sound" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.500», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "CDFI Fund", what := "evaluate capacity to originate, underwrite, service, and monitor loan portfolios", refs := [⟨UsLaw.Usc.T12.«s4713a», "a/8", some 17⟩], quote := "Information that demonstrates the applicant, its Program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.500», "c/5", some 7⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "evaluate other criteria deemed appropriate for Qualified Issuer Application merits", refs := [⟨UsLaw.Usc.T12.«s4713a», "a/8", some 17⟩], quote := "Such other criteria that the CDFI Fund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1808_501 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "demonstrate feasible plan to repay Bond and Bond Loans", quote := "Demonstrate that the Qualified Issuer and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "meet other requirements deemed appropriate by CDFI Fund and Guarantor", quote := "Meet any other requirements deemed appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.501», "b", some 3⟩, rules := [{ kind := .effect, who := "Qualified Issuer", what := "ineligible for Guarantee upon failure to meet eligibility or completeness requirements", refs := [⟨UsLaw.Cfr.T12.«s1808.200», "", none⟩], quote := "Qualified Issuer will not be eligible to" },
        { kind := .power, who := "CDFI Fund", what := "request additional information or reject Guarantee Application", quote := "CDFI Fund reserves the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.501», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.501», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "CDFI Fund and Guarantor", what := "evaluate proposed strategies to implement Capital Distribution Plan", quote := "extent to which the Guarantee Application proposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.501», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "CDFI Fund and Guarantor", what := "evaluate adequacy of proposed risk mitigation provisions", quote := "adequacy of proposed risk mitigation provisions designed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.501», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "CDFI Fund and Guarantor", what := "evaluate expertise, capacity, and qualifications to manage Bond Issue", quote := "extent to which the Guarantee Application demonstrates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.501», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "CDFI Fund and Guarantor", what := "evaluate demonstrated performance of financially sound business practices", quote := "Qualified Issuer's demonstrated performance of financially sound" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.501», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "CDFI Fund and Guarantor", what := "evaluate capacity to make, service, and monitor Bond Loans", quote := "Information that demonstrates that the Qualified Issuer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.501», "c/6", some 10⟩, rules := [{ kind := .procedure, who := "CDFI Fund and Guarantor", what := "evaluate likelihood of proposed Bond Loans serving targeted areas", quote := "extent to which the proposed Bond Loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.501», "c/7", some 11⟩, rules := [{ kind := .power, who := "CDFI Fund and Guarantor", what := "evaluate other criteria deemed appropriate for Guarantee Application", quote := "Such other criteria that the CDFI Fund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1808_502 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.502», "", none⟩, rules := [{ kind := .duty, who := "DBA applicants", what := "demonstrate resources for DBA functions and meet applicable criteria", refs := [⟨UsLaw.Cfr.T12.«s1808.201», "", none⟩], quote := "DBA applicants must demonstrate the existence" }] }],
    worded := [none] }

noncomputable def c_s1808_503 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.503», "", none⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "consult with Federal Banking or State Agency regarding regulated applicants", quote := "CDFI Fund may consult with the Appropriate" },
        { kind := .power, who := "CDFI Fund", what := "consult with Federal Banking or State Agency regarding Eligible CDFIs or Secondary Borrowers", quote := "consult with the Appropriate Federal Banking Agency" }] }],
    worded := [none] }

noncomputable def c_s1808_504 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.504», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply simultaneously for Qualified Issuer and Guarantee", quote := "applicant may simultaneously apply for Qualified Issuer" },
        { kind := .prohibition, who := "applicant", what := "not receive Guarantee before Qualified Issuer designation", quote := "must be designated as a Qualified Issuer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.504», "b", some 1⟩, rules := [{ kind := .power, who := "Guarantor", what := "determine if Qualified Issuer authorized for Guarantee", quote := "determine whether a Qualified Issuer will be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.504», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "provide internal Department Opinion on compliance", when := "within 30 days of complete application", quote := "CDFI Fund shall provide an internal Department Opinion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.504», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Guarantor", what := "approve or deny Guarantee Application", when := "no later than 90 days after receipt", quote := "Guarantor shall approve or deny a Guarantee Application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.504», "c", some 4⟩, rules := [{ kind := .power, who := "Guarantor", what := "limit number of Guarantees or applications accepted", quote := "may limit the number of Guarantees made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.504», "d", some 5⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "notify Qualified Issuer in writing of Guarantee decision", quote := "CDFI Fund shall notify the Qualified Issuer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.504», "e", some 6⟩, rules := [{ kind := .power, who := "Guarantor", what := "approve Guarantee Application for less than requested", quote := "sole discretion to approve a Guarantee Application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.504», "f", some 7⟩, rules := [{ kind := .duty, who := "Qualified Issuer or Guarantee applicant", what := "notify CDFI Fund of material changes", quote := "must notify the CDFI Fund of such" },
        { kind := .power, who := "Guarantor", what := "evaluate material changes to approve or modify Guarantee", quote := "Guarantor will evaluate such material changes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1808_600 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.600», "", none⟩, rules := [{ kind := .effect, who := "full faith and credit", what := "pledged to payment of all Bonds for Verifiable Losses", quote := "full faith and credit of the Federal" },
        { kind := .effect, who := "executed Guarantee", what := "deemed conclusive evidence of authorization and validity", exc := ["fraud or material misrepresentation"], quote := "executed Guarantee shall be conclusive evidence" }] }],
    worded := [none] }

noncomputable def c_s1808_601 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.601», "", none⟩, rules := [{ kind := .effect, who := "Guarantee", what := "fully assignable and transferrable to capital markets", quote := "Guarantee shall be fully assignable and transferrable" }] }],
    worded := [none] }

noncomputable def c_s1808_602 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.602», "", none⟩, rules := [{ kind := .right, who := "Qualified Issuer", what := "receive offer of Guarantee upon application approval", when := "upon approval of Guarantee Application", quote := "will receive from the Guarantor an offer" }] }],
    worded := [none] }

noncomputable def c_s1808_603 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.603», "a", some 0⟩, rules := [{ kind := .effect, who := "commitment to issue Guarantee", what := "subject to usual and customary conditions precedent", refs := [⟨UsLaw.Cfr.T12.«s1808.603», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1808.603», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1808.603», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1808.603», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1808.603», "a/5", some 5⟩], quote := "commitment of the Guarantor to issue" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.603», "a/1", some 1⟩, rules := [{ kind := .other, who := "Eligible CDFI", what := "satisfy conditions precedent including credit review showing repayment", refs := [⟨UsLaw.Cfr.T12.«s1808.603», "a", some 0⟩], quote := "conditions precedent to the Bond Issue" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.603», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "submit complete Guarantee Application containing required information", refs := [⟨UsLaw.Cfr.T12.«s1808.603», "a", some 0⟩], quote := "Qualified Issuer shall have submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.603», "a/3", some 3⟩, rules := [{ kind := .other, who := "Bond and Bond Loan documents", what := "reflect no material changes from approved forms", refs := [⟨UsLaw.Cfr.T12.«s1808.603», "a", some 0⟩], quote := "no material changes to the Bond" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.603», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Bond Purchaser and Qualified Issuer", what := "execute a Bond Purchase Agreement", refs := [⟨UsLaw.Cfr.T12.«s1808.603», "a", some 0⟩], quote := "Bond Purchaser and the Qualified Issuer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.603», "a/5", some 5⟩, rules := [{ kind := .other, who := "CDFI Fund, Guarantor, or Bond Purchaser", what := "require additional information or documents", refs := [⟨UsLaw.Cfr.T12.«s1808.603», "a", some 0⟩], quote := "additional information or documents as may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.603», "b", some 6⟩, rules := [{ kind := .power, who := "Guarantor", what := "rescind approval of Guarantee Application", cond := ["conditions under b/1 or b/2 met"], refs := [⟨UsLaw.Cfr.T12.«s1808.603», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s1808.603», "b/2", some 8⟩], quote := "sole discretion, may rescind its approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.603», "b/1", some 7⟩, rules := [{ kind := .other, who := "Qualified Issuer", what := "fail to provide adequate compliance documentation", refs := [⟨UsLaw.Cfr.T12.«s1808.603», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s1808.603», "a", some 0⟩], quote := "cannot, or is unwilling to, provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.603», "b/2", some 8⟩, rules := [{ kind := .other, who := "Qualified Issuer", what := "no longer meet applicable Program criteria", refs := [⟨UsLaw.Cfr.T12.«s1808.603», "b", some 6⟩], quote := "no longer meets applicable CDFI Bond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1808_604 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "a", some 0⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "enter into Agreement to Guarantee with Guarantor", quote := "Qualified Issuer must enter into an Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "b", some 1⟩, rules := [{ kind := .other, who := "Agreement to Guarantee", what := "include specified terms and conditions", refs := [⟨UsLaw.Cfr.T12.«s1808.604», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1808.604», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1808.604», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1808.604», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s1808.604», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s1808.604», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s1808.604», "b/7", some 8⟩, ⟨UsLaw.Cfr.T12.«s1808.604», "b/8", some 9⟩, ⟨UsLaw.Cfr.T12.«s1808.604», "b/9", some 10⟩, ⟨UsLaw.Cfr.T12.«s1808.604», "b/10", some 11⟩, ⟨UsLaw.Cfr.T12.«s1808.604», "b/11", some 12⟩, ⟨UsLaw.Cfr.T12.«s1808.604», "b/12", some 13⟩, ⟨UsLaw.Cfr.T12.«s1808.604», "b/13", some 14⟩, ⟨UsLaw.Cfr.T12.«s1808.604», "b/14", some 15⟩, ⟨UsLaw.Cfr.T12.«s1808.604», "b/15", some 16⟩], quote := "terms and conditions of the Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.604», "c", some 17⟩, rules := [{ kind := .prohibition, who := "Qualified Issuer", what := "not access unexecuted Bond Loan principal amount", when := "on Bond Issue Date", quote := "will have no further access to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1808_605 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.605», "", none⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "pay annual fee of 10 basis points", amt := "0.1 percent of unpaid principal", refs := [⟨UsLaw.Cfr.T12.«s1808.604», "", none⟩], quote := "Qualified Issuer shall pay the CDFI Fund" },
        { kind := .duty, who := "Qualified Issuer", what := "pay initial administrative fee in full at closing", when := "no later than effective date of Agreement", refs := [⟨UsLaw.Cfr.T12.«s1808.604», "", none⟩], quote := "initial Agency Administrative Fee must be paid" }] }],
    worded := [none] }

noncomputable def c_s1808_606 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "a", some 0⟩, rules := [{ kind := .duty, who := "Program Administrators, Servicers, and Master Servicer/Trustee", what := "oversee Bond Loans", quote := "Bond Loans shall be overseen by qualified" },
        { kind := .permission, who := "Qualified Issuers", what := "consolidate and perform Program Administrator and Servicer duties", quote := "Program Administrator and Servicer duties may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "b/1", some 2⟩, rules := [{ kind := .other, who := "Program Administrator", what := "perform duties including approving Eligible CDFIs and compliance", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "b/1/vi", some 8⟩], quote := "duties of a Program Administrator, which may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "b/2", some 9⟩, rules := [{ kind := .establishment, who := "Program Administrator", what := "establishes one Program Administrator for each Bond Issue", quote := "shall be one Program Administrator for each" },
        { kind := .duty, who := "Qualified Issuer applicant", what := "provide proposed Program Administrator information in application", quote := "Qualified Issuer applicant shall provide, in its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "pay Program Administrator fees and expenses", quote := "administrative fees and expenses shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "c/1", some 12⟩, rules := [{ kind := .other, who := "Servicer", what := "perform duties including billing, collection, and reporting", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "c/1/iii", some 15⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "c/1/iv", some 16⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "c/1/v", some 17⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "c/1/vi", some 18⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "c/1/vii", some 19⟩], quote := "duties of a Servicer, which may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "c/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "c/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "c/1/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "c/1/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "c/2", some 20⟩, rules := [{ kind := .establishment, who := "Servicer", what := "establishes one Servicer for each Bond Issue", quote := "shall be one Servicer for each Bond" },
        { kind := .duty, who := "Qualified Issuer applicant", what := "provide proposed Servicer information in application", quote := "Qualified Issuer applicant shall provide, in its Qualified Issuer Application, information on its proposed Servicer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "c/3", some 21⟩, rules := [{ kind := .duty, who := "Eligible CDFIs", what := "pay Servicer administrative fees and expenses", quote := "administrative fees and expenses for each Bond" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Master Servicer/Trustee", what := "perform Special Servicer duties including restructuring and foreclosure", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "d/1/i", some 24⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "d/1/ii", some 25⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "d/1/iii", some 26⟩], quote := "duties of the Special Servicer shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "d/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "d/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "d/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Master Servicer/Trustee applicant", what := "provide proposed Special Servicer information in application", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "d/2/i", some 28⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/ii", some 29⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/iii", some 30⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/iv", some 31⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/v", some 32⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/vi", some 33⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/vii", some 34⟩], quote := "Master Servicer/Trustee applicant shall provide, in" },
        { kind := .duty, who := "CDFI Fund", what := "evaluate applicant or designee Special Servicer capacity", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "d/2/i", some 28⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/ii", some 29⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/iii", some 30⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/iv", some 31⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/v", some 32⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/vi", some 33⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/vii", some 34⟩], quote := "CDFI Fund shall evaluate the Master Servicer/Trustee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "d/2/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "d/3", some 35⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "pay Special Servicer administrative fees and expenses", quote := "fees shall be paid by the Eligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/1", some 37⟩, rules := [{ kind := .other, who := "Master Servicer/Trustee", what := "perform fiduciary, oversight, servicing, and reporting duties", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "e/1/i", some 38⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/ii", some 39⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/iii", some 40⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/iv", some 41⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/v", some 42⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/vi", some 43⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/vii", some 44⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/viii", some 45⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/ix", some 46⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/x", some 47⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/xi", some 48⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/xii", some 49⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/xiii", some 50⟩], quote := "duties of the Master Servicer/Trustee shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/v", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/vi", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/vii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/viii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/ix", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/x", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/xi", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/xii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/1/xiii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/2", some 51⟩, rules := [{ kind := .establishment, who := "Master Servicer/Trustee", what := "establishes one Master Servicer/Trustee for Program", quote := "shall be one Master Servicer/Trustee for" },
        { kind := .duty, who := "CDFI Fund", what := "solicit applications and select Master Servicer/Trustee", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "e/2/i", some 52⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "e/2/ii", some 53⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "e/2/ii", some 53⟩], quote := "CDFI Fund shall solicit applications and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/2/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "e/2/ii", some 53⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "pay Master Servicer/Trustee administrative fees and expenses", quote := "Master Servicer/Trustee's administrative fees and expenses" },
        { kind := .duty, who := "Master Servicer/Trustee", what := "establish specified funds and separate accounts", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "f/1", some 61⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "f/2", some 62⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "f/3", some 63⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "f/4", some 67⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "f/5", some 68⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "f/6", some 69⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "f/7", some 70⟩], quote := "funds shall be established by the Master" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "f/1", some 61⟩, rules := [{ kind := .duty, who := "Master Servicer/Trustee", what := "deposit Bond Proceeds and disburse Bond Loan advances", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "e/2/ii", some 53⟩], quote := "Project Fund, and therein a Project Account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "f/2", some 62⟩, rules := [{ kind := .duty, who := "Master Servicer/Trustee", what := "deposit debt service payments and investment income", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "e/2/ii", some 53⟩], quote := "Revenue Fund, and therein a Revenue Account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "f/3", some 63⟩, rules := [{ kind := .duty, who := "Master Servicer/Trustee", what := "transfer funds from Revenue Fund to Debt Service", when := "30 days prior to payment date", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "f/3/i", some 64⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "f/3/ii", some 65⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "f/3/iii", some 66⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "e/2/ii", some 53⟩], quote := "Master Servicer/Trustee shall make the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "f/3/i", some 64⟩, rules := [{ kind := .duty, who := "Master Servicer/Trustee", what := "transfer scheduled principal to Principal Account", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "f/3", some 63⟩], quote := "scheduled payments (amortization installments or at maturity) of principal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "f/3/ii", some 65⟩, rules := [{ kind := .duty, who := "Master Servicer/Trustee", what := "transfer scheduled interest to Interest Account", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "f/3", some 63⟩], quote := "scheduled payments (amortization installments or at maturity) of interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "f/3/iii", some 66⟩, rules := [{ kind := .duty, who := "Master Servicer/Trustee", what := "transfer prepayments to Redemption Account", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "f/3", some 63⟩], quote := "prepayments of principal, interest and premium" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "f/4", some 67⟩, rules := [{ kind := .duty, who := "Master Servicer/Trustee", what := "deposit fees and disburse to subject recipient", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "e/2/ii", some 53⟩], quote := "Administrative Fees Fund, and therein an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "f/5", some 68⟩, rules := [{ kind := .establishment, who := "Master Servicer/Trustee", what := "establish Risk-Share Pool Fund and accounts", refs := [⟨UsLaw.Cfr.T12.«s1808.303», "", none⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "e/2/ii", some 53⟩], quote := "Risk-Share Pool Fund, and therein a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "f/6", some 69⟩, rules := [{ kind := .establishment, who := "Master Servicer/Trustee", what := "establish Relending Fund and Relending Accounts", refs := [⟨UsLaw.Cfr.T12.«s1808.308», "", none⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "e/2/ii", some 53⟩], quote := "Relending Fund, and therein a Relending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "f/7", some 70⟩, rules := [{ kind := .power, who := "Master Servicer/Trustee", what := "establish other funds and accounts as required", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "e/2/ii", some 53⟩], quote := "permitted to establish such other funds" },
        { kind := .prohibition, who := "Master Servicer/Trustee", what := "not commingle monies between accounts or subaccounts", quote := "No commingling of monies shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.606», "h/i", some 73⟩, rules := [{ kind := .duty, who := "Master Servicer/Trustee", what := "invest deposited monies only in U.S. Treasury securities", refs := [⟨UsLaw.Cfr.T12.«s1808.606», "f/2", some 62⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "f/3", some 63⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "f/5", some 68⟩, ⟨UsLaw.Cfr.T12.«s1808.606», "f/6", some 69⟩], quote := "Monies on deposit in the Revenue Fund" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 73] }

noncomputable def c_s1808_607 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.607», "", none⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "make representations and warranties to Guarantor", refs := [⟨UsLaw.Cfr.T12.«s1808.607», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1808.607», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1808.607», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1808.607», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s1808.607», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s1808.607», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s1808.607», "g", some 6⟩, ⟨UsLaw.Cfr.T12.«s1808.607», "h", some 7⟩], quote := "Qualified Issuer shall represent and warrant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.607», "a", some 0⟩, rules := [{ kind := .other, who := "Qualified Issuer", what := "represent valid existence and organizational power", refs := [⟨UsLaw.Cfr.T12.«s1808.607», "", none⟩], quote := "Qualified Issuer is duly organized, validly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.607», "b", some 1⟩, rules := [{ kind := .other, who := "Qualified Issuer", what := "represent Qualified Issuer Application information is true", refs := [⟨UsLaw.Cfr.T12.«s1808.607», "", none⟩], quote := "information contained in the Qualified Issuer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.607», "c", some 2⟩, rules := [{ kind := .other, who := "Qualified Issuer", what := "represent executed Bonds are authorized and binding", refs := [⟨UsLaw.Cfr.T12.«s1808.607», "", none⟩], quote := "Bonds, when executed, are and will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.607», "d", some 3⟩, rules := [{ kind := .other, who := "Qualified Issuer", what := "represent absence of material adverse pending claims", exc := ["disclosed to Guarantor"], refs := [⟨UsLaw.Cfr.T12.«s1808.607», "", none⟩], quote := "no claim or litigation is pending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.607», "e", some 4⟩, rules := [{ kind := .other, who := "Qualified Issuer", what := "represent transactions do not conflict with law", refs := [⟨UsLaw.Cfr.T12.«s1808.607», "", none⟩], quote := "will not conflict with or constitute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.607», "f", some 5⟩, rules := [{ kind := .other, who := "Qualified Issuer", what := "represent required governmental approvals have been obtained", refs := [⟨UsLaw.Cfr.T12.«s1808.607», "", none⟩], quote := "No authorization, approval or consent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.607», "g", some 6⟩, rules := [{ kind := .other, who := "Qualified Issuer", what := "represent no other CDFI Fund program funds used", refs := [⟨UsLaw.Cfr.T12.«s1808.607», "", none⟩], quote := "No funds from any other CDFI" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.607», "h", some 7⟩, rules := [{ kind := .other, who := "Qualified Issuer", what := "make other representations deemed appropriate by Guarantor", refs := [⟨UsLaw.Cfr.T12.«s1808.607», "", none⟩], quote := "Any other representation or warranty deemed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1808_608 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.608», "", none⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "make representations and warranties to Qualified Issuer", refs := [⟨UsLaw.Cfr.T12.«s1808.608», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1808.608», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1808.608», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1808.608», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s1808.608», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s1808.608», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s1808.608», "g", some 6⟩, ⟨UsLaw.Cfr.T12.«s1808.608», "h", some 7⟩, ⟨UsLaw.Cfr.T12.«s1808.608», "i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1808.608», "j", some 9⟩, ⟨UsLaw.Cfr.T12.«s1808.608», "k", some 10⟩], quote := "Eligible CDFI shall represent and warrant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.608», "a", some 0⟩, rules := [{ kind := .other, who := "Eligible CDFI", what := "represent performance authorized and legally binding obligation", refs := [⟨UsLaw.Cfr.T12.«s1808.608», "", none⟩], quote := "performance by the Eligible CDFI under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.608», "b", some 1⟩, rules := [{ kind := .other, who := "Eligible CDFI", what := "represent financial position fair and without adverse change", refs := [⟨UsLaw.Cfr.T12.«s1808.608», "", none⟩], quote := "fairly represents the financial position" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.608», "c", some 2⟩, rules := [{ kind := .other, who := "Eligible CDFI", what := "represent absence of material adverse pending litigation", refs := [⟨UsLaw.Cfr.T12.«s1808.608», "", none⟩], quote := "no claim or litigation is pending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.608», "d", some 3⟩, rules := [{ kind := .other, who := "Eligible CDFI", what := "represent no continuing default has occurred", refs := [⟨UsLaw.Cfr.T12.«s1808.608», "", none⟩], quote := "No event of default or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.608», "e", some 4⟩, rules := [{ kind := .other, who := "Eligible CDFI", what := "represent tax returns filed and liabilities paid", refs := [⟨UsLaw.Cfr.T12.«s1808.608», "", none⟩], quote := "Eligible CDFI has filed all Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.608», "f", some 5⟩, rules := [{ kind := .other, who := "Eligible CDFI", what := "represent good and marketable title to collateral", refs := [⟨UsLaw.Cfr.T12.«s1808.608», "", none⟩], quote := "Eligible CDFI has good and marketable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.608», "g", some 6⟩, rules := [{ kind := .other, who := "Eligible CDFI", what := "represent Bond Loan applied to Eligible Purposes", refs := [⟨UsLaw.Cfr.T12.«s1808.608», "", none⟩], quote := "Bond Loan will be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.608», "h", some 7⟩, rules := [{ kind := .other, who := "Eligible CDFI", what := "represent Guarantee Application information is true", refs := [⟨UsLaw.Cfr.T12.«s1808.608», "", none⟩], quote := "information provided in the Guarantee Application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.608», "i", some 8⟩, rules := [{ kind := .other, who := "Eligible CDFI", what := "represent no unsatisfied default or federal liability exists", refs := [⟨UsLaw.Cfr.T12.«s1808.608», "", none⟩], quote := "No default, event of default or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.608», "j", some 9⟩, rules := [{ kind := .other, who := "Eligible CDFI", what := "represent no other CDFI Fund program funds used", refs := [⟨UsLaw.Cfr.T12.«s1808.608», "", none⟩], quote := "No funds from any other CDFI Fund program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.608», "k", some 10⟩, rules := [{ kind := .other, who := "Eligible CDFI", what := "make other representations in Bond Loan documents", refs := [⟨UsLaw.Cfr.T12.«s1808.608», "", none⟩], quote := "Any other representations and warranties set" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1808_609 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.609», "", none⟩, rules := [{ kind := .duty, who := "Secondary Borrower", what := "make identical representations as Eligible CDFI", refs := [⟨UsLaw.Cfr.T12.«s1808.608», "", none⟩], quote := "Each Secondary Borrower shall make identical" },
        { kind := .duty, who := "Secondary Borrower", what := "make specific collateral and project representations and warranties", quote := "specific representations and warranties with respect to" }] }],
    worded := [none] }

noncomputable def c_s1808_610 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.610», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.610», "a", some 0⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "furnish annual and periodic financial reporting", refs := [⟨UsLaw.Cfr.T12.«s1808.619», "", none⟩], quote := "Furnish to the CDFI Fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.610», "b", some 1⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "maintain books and records and allow inspection", quote := "Maintain books and records related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.610», "c", some 2⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "preserve corporate existence and Certified CDFI status", quote := "Preserve its corporate existence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.610», "d", some 3⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "comply with all applicable laws", quote := "Comply with all laws to which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.610», "e", some 4⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "maintain its solvency", quote := "Maintain its solvency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.610», "f", some 5⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "guarantee performance of assigned obligations", cond := ["it assigns obligations to Affiliate"], quote := "guarantee performance of such obligations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.610», "g", some 6⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "allow audits and investigations", quote := "Allow audits and investigations by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.610», "h", some 7⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "provide reports as required", refs := [⟨UsLaw.Cfr.T12.«s1808.619», "", none⟩], quote := "Provide such reports as required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.610», "i", some 8⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "make execute and deliver requested instruments", quote := "Make, execute and deliver such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.610», "j", some 9⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "sign and certify Bond Documents and Bond Loan documents", quote := "Sign and certify as true" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.610», "k", some 10⟩, rules := [{ kind := .prohibition, who := "Qualified Issuer", what := "amend Bond agreement without specified consent", quote := "Not amend or modify any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.610», "l", some 11⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "comply with Agreement to Guarantee Indenture and documents", quote := "Comply with the terms and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.610», "m", some 12⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "immediately notify Guarantor and Fund of material change", quote := "Immediately notify the Guarantor and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.610», "n", some 13⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "pay and discharge all taxes", quote := "Pay and discharge all Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.610», "o", some 14⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "comply with other Bond and Bond Loan covenants", quote := "Comply with all other covenants" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1808_611 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "a", some 0⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "furnish financial and performance reporting to Qualified Issuer", quote := "Furnish to the Qualified Issuer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "b", some 1⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "maintain books and records and allow inspection", quote := "Maintain books and records related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "c", some 2⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "preserve corporate existence and Certified CDFI status", quote := "Preserve its corporate existence and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "d", some 3⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "comply with all applicable laws", quote := "Comply with all laws to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "e", some 4⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "maintain customary commercial insurance", quote := "Maintain insurance, as required by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "f", some 5⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "pay and discharge all taxes", quote := "Pay and discharge all Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "g", some 6⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "ensure proper use of Bond Loan proceeds", quote := "Ensure proper use of proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "h", some 7⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "pay all required administrative expenses", quote := "Pay all required administrative expenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "i", some 8⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "indemnify Guarantor Fund Qualified Issuer Master Servicer/Trustee and Affiliates", quote := "Indemnify the Guarantor, the CDFI" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "j", some 9⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "collaterally assign Secondary Loan collateral rights to Master Servicer/Trustee", quote := "Collaterally assign all rights, title" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "k", some 10⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "maintain the collateral", quote := "Maintain the collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "l", some 11⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "enforce covenants against Secondary Borrowers", quote := "Enforce the covenants against the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "m", some 12⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "be bound to applicable provisions of Indenture", quote := "Be bound, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "n", some 13⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "periodically furnish program impact measurement information", quote := "furnish certain information designed to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "o", some 14⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "periodically furnish updates to Capital Distribution Plan", quote := "furnish to the Qualified Issuer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.611», "p", some 15⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "comply with other Bond Loan representations and warranties", quote := "Comply with all other representations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1808_612 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.612», "", none⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "comply with specific financial requirements in Bond Loan documents", quote := "comply with specific financial requirements" }] }],
    worded := [none] }

noncomputable def c_s1808_613 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.613», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.613», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Eligible CDFI", what := "incur debt violating specific financial covenants under Bond Loan", quote := "Not incur or issue additional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.613», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Eligible CDFI", what := "permit liens on Bond Loan collateral", exc := ["permitted by documents and approved by Fund"], quote := "Not permit liens on all" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1808_614 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.614», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.614», "a", some 0⟩, rules := [{ kind := .duty, who := "Secondary Borrower", what := "periodically furnish financial and performance reporting to Eligible CDFI", quote := "furnish to the Eligible CDFI" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.614», "b", some 1⟩, rules := [{ kind := .duty, who := "Secondary Borrower", what := "maintain books and records and allow inspection", quote := "Maintain books and records related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.614», "c", some 2⟩, rules := [{ kind := .duty, who := "Secondary Borrower", what := "preserve its corporate existence as applicable", quote := "Preserve its corporate existence, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.614», "d", some 3⟩, rules := [{ kind := .duty, who := "Secondary Borrower", what := "comply with all applicable laws", quote := "Comply with all laws to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.614», "e", some 4⟩, rules := [{ kind := .duty, who := "Secondary Borrower", what := "maintain customary commercial insurance as directed", quote := "Maintain insurance, as directed by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.614», "f", some 5⟩, rules := [{ kind := .duty, who := "Secondary Borrower", what := "pay and discharge all taxes", quote := "Pay and discharge all Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.614», "g", some 6⟩, rules := [{ kind := .duty, who := "Secondary Borrower", what := "ensure proper use of Secondary Loan proceeds", quote := "Ensure proper use of proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.614», "h", some 7⟩, rules := [{ kind := .duty, who := "Secondary Borrower", what := "maintain the collateral", quote := "Maintain the collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.614», "i", some 8⟩, rules := [{ kind := .duty, who := "Secondary Borrower", what := "periodically furnish program impact information", quote := "furnish to the Eligible CDFI certain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.614», "j", some 9⟩, rules := [{ kind := .duty, who := "Secondary Borrower", what := "comply with other Secondary Loan representations and warranties", quote := "Comply with all other representations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1808_615 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.615», "", none⟩, rules := [{ kind := .duty, who := "Secondary Borrower", what := "incur additional debt only in accordance with requirements", quote := "Any additional debt of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.615», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secondary Borrower", what := "incur additional debt with pari passu or senior collateral lien", refs := [⟨UsLaw.Cfr.T12.«s1808.615», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1808.615», "a/2", some 2⟩], quote := "not incur or issue additional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.615», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.615», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.615», "b", some 3⟩, rules := [{ kind := .permission, who := "Secondary Borrower", what := "incur subordinate debt with subordinate lien on collateral", cond := ["no event of default continuing", "approved by Eligible CDFI"], refs := [⟨UsLaw.Cfr.T12.«s1808.615», "a", some 0⟩], quote := "may, subject to the approval" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1808_616 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.616», "a", some 0⟩, rules := [{ kind := .definition, who := "event of default", what := "nonpayment improper use of proceeds or other Indenture events", refs := [⟨UsLaw.Cfr.T12.«s1808.616», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1808.616», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1808.616», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1808.616», "a/4", some 4⟩], quote := "An event of default with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.616», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.616», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.616», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.616», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.616», "b", some 5⟩, rules := [{ kind := .effect, who := "default under one Bond", what := "does not constitute default under another Bond", quote := "shall not constitute an event of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.616», "c", some 6⟩, rules := [{ kind := .effect, who := "remedies upon Bond default", what := "include acceleration and remedies under Agreement and Indenture", refs := [⟨UsLaw.Cfr.T12.«s1808.616», "c/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s1808.616», "c/2", some 8⟩], quote := "remedies upon an event of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.616», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.616», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.616», "d", some 9⟩, rules := [{ kind := .duty, who := "Guarantor", what := "provide Qualified Issuer written notice and opportunity to comment", when := "prior to imposing remedies", quote := "provide the Qualified Issuer with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1808_617 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "a", some 0⟩, rules := [{ kind := .definition, who := "event of default", what := "nonpayment covenant breach misrepresentation bankruptcy or judgment", refs := [⟨UsLaw.Cfr.T12.«s1808.617», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1808.617», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1808.617», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1808.617», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1808.617», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1808.617», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s1808.617», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s1808.617», "a/8", some 8⟩, ⟨UsLaw.Cfr.T12.«s1808.617», "a/9", some 9⟩, ⟨UsLaw.Cfr.T12.«s1808.617», "a/10", some 10⟩], quote := "constitute an event of default" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "b", some 11⟩, rules := [{ kind := .effect, who := "remedies of Qualified Issuer", what := "include acceleration receiver appointment termination and default rate", refs := [⟨UsLaw.Cfr.T12.«s1808.617», "b/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s1808.617», "b/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s1808.617», "b/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s1808.617», "b/4", some 15⟩], quote := "Remedies of the Qualified Issuer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.617», "c", some 16⟩, rules := [{ kind := .right, who := "Guarantor", what := "reserves all rights to enforce remedies upon default", quote := "reserves all rights to enforce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1808_618 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.618», "a", some 0⟩, rules := [{ kind := .definition, who := "event of default", what := "nonpayment covenant breach misrepresentation bankruptcy or judgment", refs := [⟨UsLaw.Cfr.T12.«s1808.618», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1808.618», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1808.618», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1808.618», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1808.618», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1808.618», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s1808.618», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s1808.618», "a/8", some 8⟩, ⟨UsLaw.Cfr.T12.«s1808.618», "a/9", some 9⟩], quote := "constitute an event of default" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.618», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.618», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.618», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.618», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.618», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.618», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.618», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.618», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.618», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.618», "b", some 10⟩, rules := [{ kind := .right, who := "Qualified Issuer and Guarantor", what := "reserve rights to enforce remedies upon default", quote := "will reserve certain rights to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1808_619 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "", none⟩, rules := [{ kind := .duty, who := "Bond Documents and Bond Loan documents", what := "specify monitoring and financial reporting requirements", quote := "shall specify such monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "a", some 0⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "provide reports and maintain records prescribed by Fund", when := "as long as Bonds remain outstanding", refs := [⟨UsLaw.Cfr.T12.«s1808.619», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1808.619», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1808.619», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1808.619», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1808.619», "a/5", some 5⟩], quote := "provide such reports and shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "b", some 6⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "require each Eligible CDFI to compile customer profile data", quote := "require each Eligible CDFI to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "c/1", some 8⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "audit or require audit of entities at least annually", quote := "audit Qualified Issuers, Eligible CDFIs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "c/2", some 9⟩, rules := [{ kind := .duty, who := "program entities", what := "submit financial and activity reports and documents to Fund", quote := "must submit such financial and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "c/3", some 10⟩, rules := [{ kind := .right, who := "Federal Government", what := "have full access to offices facilities and records and copy them", quote := "shall have full and free" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "c/4", some 11⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "prescribe audit and access to record requirements", quote := "may prescribe audit and access" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "d", some 12⟩, rules := [{ kind := .duty, who := "program entities", what := "comply with record retention requirements in OMB Circular A-110", quote := "comply with all record retention" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "e", some 13⟩, rules := [{ kind := .duty, who := "program entities", what := "submit periodic compliance and monitoring information to Fund", when := "monthly, quarterly, annually", refs := [⟨UsLaw.Cfr.T12.«s1808.619», "e/1", some 14⟩, ⟨UsLaw.Cfr.T12.«s1808.619», "e/2", some 17⟩, ⟨UsLaw.Cfr.T12.«s1808.619», "e/3", some 18⟩, ⟨UsLaw.Cfr.T12.«s1808.619», "e/4", some 19⟩, ⟨UsLaw.Cfr.T12.«s1808.619», "e/5", some 20⟩, ⟨UsLaw.Cfr.T12.«s1808.619», "e/6", some 21⟩], quote := "submit to the CDFI Fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "e/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "e/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "e/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "e/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "f", some 22⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "submit all required information and reports timely and completely", quote := "responsible for the timely and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "g", some 23⟩, rules := [{ kind := .effect, who := "regulator information", what := "may be included in review of regulated entity", quote := "may also include information provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "h", some 24⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "make reports available for public inspection after deletions", quote := "make reports described in this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "h/i", some 25⟩, rules := [{ kind := .other, who := "referenced publications", what := "are available from OMB and GAO", refs := [⟨UsLaw.Cfr.T12.«s1808.619», "h/i/1", some 26⟩, ⟨UsLaw.Cfr.T12.«s1808.619», "h/i/2", some 27⟩], quote := "publications referenced in this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "h/i/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.619», "h/i/2", some 27⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1808_620 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.620», "", none⟩, rules := [{ kind := .effect, who := "financial institution Bond investment", what := "not taken into account for Community Reinvestment Act assessment", refs := [⟨UsLaw.Usc.T12.«s2901», "", none⟩], quote := "shall not be taken into" }] }],
    worded := [none] }

noncomputable def c_s1808_621 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.621», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "unregulated Qualified Issuer or Eligible CDFI", what := "make Bond Loans or Secondary Loans to Affiliate", exc := ["loan meets specified underwriting governance and policy restrictions"], refs := [⟨UsLaw.Cfr.T12.«s1808.621», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1808.621», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1808.621», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1808.621», "a/1/iv", some 5⟩], quote := "may not use any Bond" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.621», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.621», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.621», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.621», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.621», "a/2", some 6⟩, rules := [{ kind := .duty, who := "regulated Qualified Issuer or Eligible CDFI", what := "comply with insider activity restrictions of appropriate agency", refs := [⟨UsLaw.Cfr.T12.«s1805.104», "", none⟩], quote := "comply with the restrictions on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.621», "b", some 7⟩, rules := [{ kind := .duty, who := "program entities", what := "maintain acceptable code or standards of conduct", quote := "maintain a code or standards" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1808_622 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.622», "", none⟩, rules := [{ kind := .duty, who := "program entities", what := "comply with applicable laws regulations OMB Circulars and Executive Orders", quote := "shall comply with all applicable" }] }],
    worded := [none] }

noncomputable def c_s1808_623 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.623», "", none⟩, rules := [{ kind := .prohibition, who := "any party", what := "expend part fees or funds to influence State or local government", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "No fees or funds made" }] }],
    worded := [none] }

noncomputable def c_s1808_624 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.624», "", none⟩, rules := [{ kind := .effect, who := "18 U.S.C. 657", what := "applies to program participants and insiders", refs := [⟨UsLaw.Usc.T18.«s657», "", none⟩], quote := "criminal provisions of 18 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s1808_625 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.625», "", none⟩, rules := [{ kind := .effect, who := "CDFI Fund", what := "not deemed to control participant by reason of Guarantee", quote := "shall not be deemed to" }] }],
    worded := [none] }

noncomputable def c_s1808_626 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.626», "", none⟩, rules := [{ kind := .effect, who := "Federal Government", what := "liability limited to fees or funds obtained", quote := "shall be limited to the amount" },
        { kind := .exemption, who := "Federal Government", what := "exempt from controlling shareholder liabilities", quote := "shall be exempt from any assessments" },
        { kind := .effect, who := "Federal tax law", what := "application not affected by this section", quote := "Nothing in this section shall affect" }] }],
    worded := [none] }

noncomputable def c_s1808_627 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.627», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "report fraud waste or abuse incidents to Treasury OIG", when := "aware of fraud, waste or abuse", quote := "must report such incidents to the" }] }],
    worded := [none] }

noncomputable def c_s1815_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1815.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1815.100», "", none⟩, rules := [{ kind := .purpose, who := "Community Development Financial Institution Fund", what := "consider environmental factors and reduce adverse effects", quote := "policy is to ensure that environmental" }] }],
    worded := [none] }

noncomputable def c_s1815_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1815.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1815.101», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "supplement CEQ regulations and describe environmental review", quote := "supplements Council on Environmental Quality regulations" },
        { kind := .effect, who := "this part", what := "applies only to the Fund", scope := "Fund only", quote := "applies only to the Fund and" }] }],
    worded := [none] }

noncomputable def c_s1815_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1815.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1815.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.102», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Community Development Banking and Financial Institutions Act", refs := [⟨UsLaw.Usc.T12.«s4701», "", none⟩], quote := "Act means the Community Development" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.102», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Application", what := "request for assistance submitted under part 1805 or 1806", quote := "Application means a request for assistance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.102», "a/3", some 3⟩, rules := [{ kind := .definition, who := "CEQ regulations", what := "regulations implementing NEPA procedural provisions at 40 CFR 1500-1508", quote := "CEQ regulations means the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.102», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Comprehensive Business Plan", what := "document describing proposed market process submitted under part 1805", quote := "Comprehensive Business Plan means a document" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.102», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Consumer Loans", what := "loans to individuals for personal expenditures", quote := "Consumer Loans means loans to one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.102», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Decisionmaker", what := "Director of the Fund unless delegated", quote := "Decisionmaker means the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.102», "a/7", some 7⟩, rules := [{ kind := .definition, who := "EIS", what := "environmental impact statement defined in 40 CFR 1508.11", quote := "EIS means an environmental impact statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.102», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Fund", what := "Community Development Financial Institutions Fund", refs := [⟨UsLaw.Usc.T12.«s4703», "a", some 0⟩], quote := "Fund means the Community Development Financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.102», "a/9", some 9⟩, rules := [{ kind := .definition, who := "NEPA", what := "National Environmental Policy Act as amended", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "NEPA means the National Environmental Policy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.102», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Project", what := "all closely related actions relating to a specific site", quote := "Project means all closely related actions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.102», "b", some 11⟩, rules := [{ kind := .effect, who := "other terms", what := "defined in 40 CFR part 1508", quote := "Other terms used in this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1815_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1815.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1815.103», "", none⟩, rules := [{ kind := .effect, who := "Director of the Fund", what := "designated official for environmental quality policies", quote := "Director of the Fund is the" }] }],
    worded := [none] }

noncomputable def c_s1815_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1815.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1815.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.104», "a", some 0⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "coordinate formulation and revision of environmental policies", quote := "Coordinate the formulation and revision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.104», "b", some 1⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "establish and maintain working relationships with government agencies", quote := "Establish and maintain working relationships" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.104», "c", some 2⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "develop environmental procedures for Fund planning and decisions", quote := "Develop procedures within the Fund's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.104», "d", some 3⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "develop monitor and review environmental standards implementation", quote := "Develop, monitor, and review the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.104», "e", some 4⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "monitor environmental procedures for achieving intended purposes", quote := "Monitor processes to ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.104», "f", some 5⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "advise Fund personnel of environmental analysis requirements", quote := "Advise the officers and employees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.104», "g", some 6⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "monitor environmental documentation by Fund personnel", quote := "Monitor the consideration and documentation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.104», "h", some 7⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "ensure environmental assessments and EISs are prepared", quote := "Ensure that all environmental assessments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.104», "i", some 8⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "ensure legislative EIS is submitted with proposed legislation", quote := "Ensure that, as required, a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.104», "j", some 9⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "consolidate and transmit comments on other agencies' reports", quote := "Consolidate and transmit to appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.104», "k", some 10⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "acquire information and prepare required environmental reports", quote := "Acquire information and prepare appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.104», "l", some 11⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "coordinate making environmental policies information available", quote := "Coordinate the Fund's efforts to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1815_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1815.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1815.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Fund", what := "consider environmental effects of Application throughout decisionmaking", quote := "must be considered along with technical," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.105», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.105», "b/1", some 4⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "determine environmental review category during preliminary stage", when := "preliminary approval stage", quote := "designated Fund official shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.105», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.105», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "supply all necessary environmental review information to Fund", cond := ["preliminary stage determines EA or EIS needed"], quote := "applicant supplying to the Fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.105», "b/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use Fund assistance for physical actions before approval", cond := ["preliminary stage determines EA or EIS needed"], quote := "applicant not using any Fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.105», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "final approval and funding", what := "contingent upon outcome of environmental review", cond := ["preliminary stage determines EA or EIS needed"], quote := "outcome of the environmental review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.105», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Fund", what := "perform or have performed required environmental reviews", quote := "Fund will perform or have performed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.105», "b/4", some 10⟩, rules := [{ kind := .power, who := "Fund", what := "withdraw preliminary approval or impose conditions", quote := "preliminary approval of an Application may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.105», "b/5", some 11⟩, rules := [{ kind := .procedure, who := "Fund", what := "complete and circulate EA or EIS before funds used", cond := ["Application requires EA or EIS"], quote := "must be completed and circulated prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1815_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1815.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1815.106», "a", some 0⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "determine if Application actions are sufficiently definite", when := "preliminary approval stage", quote := "designated Fund official shall determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Fund", what := "impose conditions for supplemental environmental review", cond := ["Application determined sufficiently definite"], when := "preliminary approval stage", quote := "no conditions for supplemental environmental" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.106», "c", some 2⟩, rules := [{ kind := .duty, who := "Fund", what := "require supplemental review before using assistance", cond := ["Application not sufficiently definite"], quote := "Fund shall require a supplemental environmental" },
        { kind := .duty, who := "applicant", what := "notify official and supply information for supplemental review", when := "proposing action requiring supplemental review", quote := "applicant shall notify the designated" },
        { kind := .duty, who := "Fund", what := "perform or have performed supplemental environmental review", cond := ["action requires supplemental review"], quote := "Fund shall perform or have performed" },
        { kind := .prohibition, who := "applicant", what := "use Fund assistance for physical action until approved", cond := ["action requires supplemental review"], quote := "applicant shall not use any Fund" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1815_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1815.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1815.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.107», "a", some 0⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "determine whether proposal normally requires an EIS", quote := "In deciding whether to prepare an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.107», "b", some 1⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "determine whether proposal normally requires an EA", quote := "Requires an environmental assessment, but" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.107», "c", some 2⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "determine whether proposal is categorically excluded", quote := "Does not require either an EIS" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1815_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1815.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1815.108», "a", some 0⟩, rules := [{ kind := .duty, who := "Fund", what := "perform EA if necessary or immediately prepare EIS", quote := "Fund shall perform or have performed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.108», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Project", what := "normally requires EIS if 2,500+ housing units involved", amt := "2,500 housing units", quote := "Remove, demolish, convert, or substantially" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.108», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Project", what := "normally requires EIS if 1,500,000+ sq ft commercial space", amt := "1,500,000 square feet", quote := "Remove, demolish, convert, or substantially" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1815_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1815.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1815.109», "a", some 0⟩, rules := [{ kind := .duty, who := "Fund", what := "publish notice of intent and prepare EIS", cond := ["Fund determines EIS should be prepared"], quote := "publish a notice of intent in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.109», "b", some 1⟩, rules := [{ kind := .permission, who := "Fund", what := "supplement draft or final EIS at any time", quote := "Fund may supplement a draft or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.109», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Fund", what := "prepare supplement to EIS", when := "substantial changes or significant new circumstances arise", quote := "Fund shall prepare or have prepared" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.109», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Fund", what := "prepare supplement to EIS", when := "proposed actions have cumulatively significant impact", quote := "Actions are proposed which relate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1815_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1815.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "", none⟩, rules := [{ kind := .effect, who := "actions", what := "categorically excluded from EA or EIS requirement", exc := ["extraordinary circumstances or meets EIS criteria"], refs := [⟨UsLaw.Cfr.T12.«s1815.109», "", none⟩], quote := "neither an environmental assessment nor an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "a", some 0⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded if Fund administration or operation", quote := "directly related to the administration or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "b", some 1⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded if implementing proposal with approved EA/EIS", quote := "directly related to and implementing proposals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "c", some 2⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded if Bank Enterprise Act award", quote := "granting or receipt of Bank Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "d", some 3⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded if training or technical assistance", quote := "directly related to training and/or technical" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "e", some 4⟩, rules := [{ kind := .effect, who := "Project", what := "categorically excluded if 500 housing units or less", cond := ["density change <=20%", "no land use change", "rehab <75%", "demo <=20%"], amt := "500 housing units", quote := "acquisition, disposition, rehabilitation and/or modernization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "f", some 9⟩, rules := [{ kind := .effect, who := "Project", what := "categorically excluded if constructing <=200 housing units", cond := ["no land use change", "demo <=20% primary use sq ft"], amt := "200 housing units", quote := "construction of 200 housing units" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "g", some 12⟩, rules := [{ kind := .effect, who := "Project", what := "categorically excluded if <=200,000 sq ft commercial space", cond := ["no land use change", "rehab <75%", "demo <=10,000 sq ft"], amt := "200,000 square feet", quote := "acquisition, disposition, rehabilitation and/or modernization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "g/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "h", some 16⟩, rules := [{ kind := .effect, who := "Project", what := "categorically excluded if constructing <=100,000 sq ft commercial", cond := ["no land use change", "demo <=10,000 sq ft"], amt := "100,000 square feet", quote := "construction of 100,000 square feet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "h/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "h/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "i", some 19⟩, rules := [{ kind := .effect, who := "Project", what := "categorically excluded if acquiring existing structure retaining use", quote := "acquisition of an existing structure, provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "j", some 20⟩, rules := [{ kind := .effect, who := "Project", what := "categorically excluded if Fund assistance $1,000,000 or less", amt := "$1,000,000", quote := "involving Fund financial assistance of $1,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "k", some 21⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded if tenant-based rental, Consumer Loans, or social services", quote := "residential tenant-based rental assistance, Consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "l", some 22⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded if increasing permanent capital or liquidity", quote := "used to increase the permanent capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "m", some 23⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded if no Federal funds involved", quote := "no use of Federal funds is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "n", some 24⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded if working capital, machinery, or supplies", quote := "directly related to the provision of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1815_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1815.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1815.111», "", none⟩, rules := [{ kind := .duty, who := "Fund", what := "prepare or have prepared environmental assessment", exc := ["normally requires EIS", "qualifies for categorical exclusion"], quote := "Fund shall prepare, or have prepared," }] }],
    worded := [none] }

noncomputable def c_s1815_112 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1815.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "a", some 0⟩, rules := [{ kind := .duty, who := "Fund", what := "begin preparation of environmental assessment as early as possible", when := "determined required", quote := "Fund shall begin the preparation of" },
        { kind := .permission, who := "Fund", what := "prepare environmental assessment at any time", quote := "Fund may prepare an environmental assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "b", some 1⟩, rules := [{ kind := .procedure, who := "environmental assessment", what := "contain discussions of five specified topics", refs := [⟨UsLaw.Cfr.T12.«s1815.112», "b/1", some 2⟩], quote := "environmental assessment shall contain brief discussions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "c/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "c/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "c/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "c/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "d", some 19⟩, rules := [{ kind := .duty, who := "Fund", what := "prepare finding of no significant impact", cond := ["EA determines EIS not required"], quote := "Fund shall prepare a finding of" },
        { kind := .duty, who := "Fund", what := "make finding of no significant impact available to public", quote := "finding of no significant impact shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1815_113 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1815.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1815.113», "", none⟩, rules := [{ kind := .right, who := "public", what := "access all information collected under this part", quote := "shall be available to the public" },
        { kind := .permission, who := "interested persons", what := "obtain environmental review process information from Fund", quote := "Interested persons may obtain information concerning" }] }],
    worded := [none] }

noncomputable def c_s1815_114 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1815.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1815.114», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.114», "a", some 0⟩, rules := [{ kind := .procedure, who := "environmental document", what := "accompany proposal through Fund decisionmaking process", quote := "environmental document, i.e., the EIS," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.114», "b", some 1⟩, rules := [{ kind := .duty, who := "Decisionmaker", what := "consider only alternatives discussed in environmental documents", quote := "Decisionmaker shall consider in its decisionmaking" },
        { kind := .duty, who := "Decisionmaker", what := "consider all comments and alternatives when EIS prepared", when := "EIS has been prepared", quote := "decisionmaker shall consider all comments received" },
        { kind := .duty, who := "Fund", what := "maintain written record of consideration of alternatives", quote := "written record of the consideration of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.114», "c", some 2⟩, rules := [{ kind := .procedure, who := "environmental document", what := "made part of record of formal Fund rulemaking", quote := "made part of the record of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1815_115 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1815.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1815.115», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved information collection requirements under OMB 1505-0153", quote := "approved by the Office of Management" }] }],
    worded := [none] }

noncomputable def c_s19_0 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.0», "", none⟩, rules := [{ kind := .effect, who := "specified subparts of part 19", what := "apply to adjudicatory proceedings initiated on or after April 1, 2024", when := "on or after April 1, 2024", refs := [⟨UsLaw.Cfr.T12.«s19.0», "", none⟩], quote := "apply to adjudicatory proceedings initiated on" },
        { kind := .effect, who := "prior Rules of Practice and Procedure", what := "apply to proceedings initiated before April 1, 2024", exc := ["parties stipulate that effective April 1, 2024 rules apply"], when := "before April 1, 2024", refs := [⟨UsLaw.Cfr.T12.«s19.0», "", none⟩], quote := "continue to apply to adjudicatory" }] }],
    worded := [none] }

noncomputable def c_s19_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart A", what := "prescribes Uniform Rules for hearing-on-the-record adjudicatory proceedings", refs := [⟨UsLaw.Cfr.T12.«s19.1», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s19.1», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s19.1», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s19.1», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s19.1», "f", some 20⟩, ⟨UsLaw.Cfr.T12.«s19.1», "g", some 21⟩, ⟨UsLaw.Cfr.T12.«s19.1», "h", some 22⟩], quote := "prescribes Uniform Rules of practice and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to FDIA section 8(b) cease-and-desist proceedings", refs := [⟨UsLaw.Cfr.T12.«s19.1», "", none⟩], quote := "Cease-and-desist proceedings under section 8(b)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to FDIA section 8(e) removal and prohibition proceedings", refs := [⟨UsLaw.Cfr.T12.«s19.1», "", none⟩], quote := "Removal and prohibition proceedings under section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to FDIA section 7(j)(4) change-in-control proceedings", refs := [⟨UsLaw.Cfr.T12.«s19.1», "", none⟩], quote := "Change-in-control proceedings under section 7(j)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to Exchange Act section 15C(c)(2) proceedings", refs := [⟨UsLaw.Cfr.T12.«s19.1», "", none⟩], quote := "Proceedings under section 15C(c)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "e/1", some 5⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to civil money penalty assessments under 12 U.S.C. 93", refs := [⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩], quote := "Any provision of law referenced in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "e/2", some 6⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to civil money penalty assessments under 12 U.S.C. 504, 505", refs := [⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩], quote := "Sections 22 and 23 of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "e/3", some 7⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to civil money penalty assessments under 12 U.S.C. 1972(2)(F)", refs := [⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩], quote := "Section 106(b) of the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "e/4", some 8⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to civil money penalties under Change in Bank Control Act", refs := [⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩], quote := "Any provision of the Change in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "e/5", some 9⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to civil money penalty assessments under ILSA", refs := [⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩], quote := "Any provision of the International Lending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "e/6", some 10⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to civil money penalty assessments under IBA", refs := [⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩], quote := "Any provision of the International Banking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "e/7", some 11⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to civil money penalties under 12 U.S.C. 164", refs := [⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩], quote := "Section 5211 of the Revised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "e/8", some 12⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to Exchange Act civil money penalties under 15 U.S.C. 78u-2", refs := [⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩], quote := "Certain provisions of the Exchange Act," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "e/9", some 13⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to FIRREA civil money penalties under 12 U.S.C. 3349", refs := [⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩], quote := "Section 1120 of the Financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "e/10", some 14⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to civil money penalty assessments under 12 U.S.C. 1818(i)(2)", refs := [⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩], quote := "The terms of any final or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "e/11", some 15⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to civil money penalties under Flood Disaster Protection Act", refs := [⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩], quote := "Any provision of law referenced in section 102(f)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "e/12", some 16⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to civil money penalties under 31 U.S.C. 5321", refs := [⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩], quote := "Any provision of law referenced in 31 U.S.C. 5321" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "e/13", some 17⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to civil money penalties under HOLA section 5", refs := [⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩], quote := "Section 5 of the Home Owners'" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "e/14", some 18⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to civil money penalties under HOLA section 9", refs := [⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩], quote := "Section 9 of the HOLA or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "e/15", some 19⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to civil money penalties under HOLA section 10", refs := [⟨UsLaw.Cfr.T12.«s19.1», "e", some 4⟩], quote := "Section 10 of the HOLA," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "f", some 20⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to remedial action under 42 U.S.C. 4012a(g)", refs := [⟨UsLaw.Cfr.T12.«s19.1», "", none⟩], quote := "Remedial action under section 102(g)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "g", some 21⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to removal, prohibition, and CMP proceedings under section 10(k)", refs := [⟨UsLaw.Cfr.T12.«s19.1», "", none⟩], quote := "Removal, prohibition, and civil monetary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.1», "h", some 22⟩, rules := [{ kind := .purpose, who := "subpart A", what := "applies to all other statutory adjudications on the record", exc := ["otherwise specifically provided for in Local Rules"], refs := [⟨UsLaw.Cfr.T12.«s19.3», "j", some 9⟩], quote := "applies to all other adjudications required" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s19_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.10», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing papers", what := "file papers with OFIA", exc := ["discovery documents under §§ 19.25 and 19.26 or otherwise provided"], refs := [⟨UsLaw.Cfr.T12.«s19.25», "", none⟩, ⟨UsLaw.Cfr.T12.«s19.26», "", none⟩], quote := "must be filed with OFIA, except as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.10», "b", some 1⟩, rules := [{ kind := .permission, who := "person filing papers", what := "file by email, personal delivery, courier, overnight service, or mail", exc := ["otherwise specified by Comptroller or ALJ"], refs := [⟨UsLaw.Cfr.T12.«s19.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s19.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s19.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s19.10», "b/4", some 5⟩], quote := "filing may be accomplished by:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.10», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.10», "c", some 6⟩, rules := [{ kind := .duty, who := "person filing papers", what := "include contact info, service certification, double-spacing, 8.5x11 size, signature, caption", refs := [⟨UsLaw.Cfr.T12.«s19.7», "", none⟩], quote := "All papers filed must set forth the name," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.100», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file materials required under part 19 with OCC Hearing Clerk", refs := [⟨UsLaw.Cfr.T12.«s19.10», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s19.10», "c", some 6⟩], quote := "must be filed with the OCC" }] }],
    worded := [none] }

noncomputable def c_s19_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.101», "", none⟩, rules := [{ kind := .duty, who := "ALJ assigned to OFIA", what := "conduct administrative adjudications subject to subpart A", exc := ["otherwise ordered by Comptroller"], quote := "ALJ assigned to OFIA conducts administrative" }] }],
    worded := [none] }

noncomputable def c_s19_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.102», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "pay assessed civil money penalties", exc := ["OCC requires different payment time"], when := "within 60 days after notice issuance", quote := "must pay civil money penalties assessed" },
        { kind := .right, who := "respondent", what := "withhold penalty payment until final assessment order", cond := ["respondent made timely hearing request"], quote := "not required to pay the penalty until" },
        { kind := .duty, who := "respondent", what := "pay penalty following final assessment order", exc := ["OCC requires different payment time"], when := "within 60 days of order service", quote := "must pay the penalty within 60 days" }] }],
    worded := [none] }

noncomputable def c_s19_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "a", some 0⟩, rules := [{ kind := .duty, who := "party filing papers", what := "serve copy on counsel of record or unrepresented party", exc := ["otherwise provided"], quote := "party filing papers must serve a copy upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "b", some 1⟩, rules := [{ kind := .duty, who := "serving party", what := "use designated electronic, personal, courier, overnight delivery, or mail method", exc := ["service under paragraphs (c)(2) or (d)"], refs := [⟨UsLaw.Cfr.T12.«s19.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s19.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s19.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s19.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s19.11», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s19.11», "d", some 14⟩], quote := "serving party must use one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "c", some 6⟩, rules := [{ kind := .duty, who := "Comptroller or ALJ", what := "serve appeared party by electronic mail or other designated electronic means", refs := [⟨UsLaw.Cfr.T12.«s19.6», "", none⟩], quote := "will be served by electronic mail or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "Comptroller or ALJ", what := "serve non-appearing respondent by specified personal, residence, agent, mail, or effective method", refs := [⟨UsLaw.Cfr.T12.«s19.11», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s19.11», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T12.«s19.11», "c/2/iv", some 12⟩, ⟨UsLaw.Cfr.T12.«s19.11», "c/2/v", some 13⟩], quote := "will serve the respondent by any of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "c/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "c/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "d", some 14⟩, rules := [{ kind := .permission, who := "person serving subpoena", what := "serve by personal, residence delivery, agent delivery, courier, mail, or effective method", refs := [⟨UsLaw.Cfr.T12.«s19.11», "d/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s19.11», "d/2", some 16⟩, ⟨UsLaw.Cfr.T12.«s19.11», "d/3", some 17⟩, ⟨UsLaw.Cfr.T12.«s19.11», "d/4", some 18⟩, ⟨UsLaw.Cfr.T12.«s19.11», "d/5", some 19⟩], quote := "Service of a subpoena may be made:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.11», "e", some 20⟩, rules := [{ kind := .effect, who := "serving party", what := "service on person or company doing business in US jurisdiction is effective", quote := "is effective without regard to the place where" },
        { kind := .duty, who := "serving party", what := "serve on at least one branch or agency involved", cond := ["foreign bank served regarding branch or agency action"], refs := [⟨UsLaw.Cfr.T12.«s19.11», "e", some 20⟩], quote := "service must be made on at least one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s19_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.110», "a", some 0⟩, rules := [{ kind := .purpose, who := "informal hearings under subpart", what := "apply to suspended, removed, or prohibited party", refs := [⟨UsLaw.Usc.T12.«s1818», "g", some 145⟩], quote := "subpart applies to informal hearings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.110», "b/1", some 2⟩, rules := [{ kind := .definition, who := "petitioner", what := "individual filing petition for informal hearing under subpart", quote := "petitioner means an individual who has filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.110», "b/2", some 3⟩, rules := [{ kind := .definition, who := "depository institution", what := "national bank, Federal savings association, or Federal branch/agency", quote := "depository institution means any national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.110», "b/3", some 4⟩, rules := [{ kind := .definition, who := "OCC Supervisory Office", what := "designated Senior Deputy Comptroller or Deputy Comptroller", quote := "OCC Supervisory Office means the Senior Deputy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.111», "a", some 0⟩, rules := [{ kind := .power, who := "Comptroller", what := "serve notice of suspension/prohibition or removal/prohibition order", refs := [⟨UsLaw.Usc.T12.«s1818», "g", some 145⟩], quote := "Comptroller may serve a notice of suspension" },
        { kind := .duty, who := "Comptroller", what := "serve copy of notice or order on institution", quote := "Comptroller will serve a copy of this" },
        { kind := .duty, who := "institution-affiliated party", what := "immediately cease service to or participation in institution", when := "after service of notice or order", quote := "must immediately cease service to, or participation" },
        { kind := .procedure, who := "notice or order", what := "state basis and inform party of hearing right", when := "within 30 days from service date", quote := "notice or order will indicate the basis" },
        { kind := .duty, who := "Comptroller", what := "serve notice or order under § 19.11(c)", refs := [⟨UsLaw.Cfr.T12.«s19.11», "c", some 6⟩], quote := "Comptroller will serve the notice or order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.111», "b", some 1⟩, rules := [{ kind := .duty, who := "institution-affiliated party", what := "send written hearing request to OCC Supervisory Office", exc := ["instructed otherwise in writing by Comptroller"], quote := "must send the written request for an" },
        { kind := .procedure, who := "hearing request", what := "state desired relief, grounds, admissions, denials, and demonstration", quote := "request filed under this section must state" },
        { kind := .effect, who := "statement of lack of information", what := "deemed a denial of allegation", quote := "statement of lack of information has the" },
        { kind := .effect, who := "un-denied allegation", what := "deemed admitted for purposes of proceeding", quote := "allegation in the notice or order which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.111», "c", some 4⟩, rules := [{ kind := .effect, who := "notice or order", what := "notice or order remains in effect", cond := ["party defaults on petition, appearance, or argument"], refs := [⟨UsLaw.Cfr.T12.«s19.112», "c", some 2⟩], quote := "notice will remain in effect until the" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s19_112 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.112», "a", some 0⟩, rules := [{ kind := .duty, who := "OCC Supervisory Office", what := "notify petitioner and OCC Enforcement of hearing details", when := "after receipt of request for hearing", quote := "OCC Supervisory Office must notify the petitioner" },
        { kind := .duty, who := "OCC", what := "hold hearing within 30 days of request", exc := ["extended upon petitioner's written request"], when := "no later than 30 days from", quote := "OCC will hold the hearing no later" },
        { kind := .power, who := "OCC Supervisory Office", what := "extend hearing date only for specific period", quote := "OCC Supervisory Office may extend the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.112», "b", some 1⟩, rules := [{ kind := .duty, who := "OCC Supervisory Office", what := "appoint eligible presiding officer to conduct hearing", quote := "OCC Supervisory Office must appoint one or" },
        { kind := .prohibition, who := "presiding officer", what := "not have had prosecutorial or investigative role", quote := "presiding officer(s) may not have been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.112», "c", some 2⟩, rules := [{ kind := .permission, who := "petitioner", what := "elect to waive oral hearing for written determination", quote := "petitioner may elect to have the matter" },
        { kind := .duty, who := "petitioner", what := "present written submissions and serve other parties", when := "not later than ten days prior", quote := "petitioner must present the written submissions to" },
        { kind := .permission, who := "OCC", what := "respond in writing to petitioner's submissions", when := "not later than hearing date or deadline", refs := [⟨UsLaw.Cfr.T12.«s19.11», "c", some 6⟩], quote := "OCC may respond to the petitioner's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.112», "d", some 5⟩, rules := [{ kind := .exemption, who := "hearing under subpart", what := "exempt from subpart A and APA adjudicative provisions", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "not subject to the provisions of subpart" },
        { kind := .duty, who := "presiding officer", what := "determine procedural issues governed by subpart", quote := "presiding officer must determine all procedural" },
        { kind := .power, who := "presiding officer", what := "permit/limit witnesses, impose time limits, and ask questions", quote := "presiding officer also may permit witnesses" },
        { kind := .exemption, who := "informal hearing", what := "exempt from formal rules of evidence", quote := "informal hearing will not be governed by" },
        { kind := .duty, who := "presiding officer", what := "consider relevant, material, non-repetitious oral presentations and documents", quote := "presiding officer must consider all oral presentations" },
        { kind := .power, who := "presiding officer", what := "make rulings necessary for efficient hearing operation", quote := "make any rulings reasonably necessary to facilitate" },
        { kind := .permission, who := "OCC and petitioner", what := "present relevant written materials and oral argument", quote := "OCC and the petitioner may present" },
        { kind := .permission, who := "petitioner", what := "appear at hearing personally or through counsel", quote := "petitioner may appear at the hearing personally" },
        { kind := .duty, who := "each party", what := "file written materials with officer and serve parties", exc := ["permitted under paragraph (c)"], when := "not later than ten days prior", refs := [⟨UsLaw.Cfr.T12.«s19.112», "c", some 2⟩], quote := "each party, including the OCC, must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.112», "d/3/ii", some 10⟩, rules := [{ kind := .duty, who := "petitioner or OCC", what := "file written request to present testimony or witnesses", when := "not later than ten days prior", quote := "must file a written request with the" },
        { kind := .duty, who := "witness", what := "be sworn before testifying", quote := "Witnesses, if admitted, must be sworn" },
        { kind := .power, who := "court reporter or authorized person", what := "administer oath remotely upon stipulation or order", quote := "administer the oath remotely without being in" },
        { kind := .prohibition, who := "presiding officer", what := "not consider guilt or innocence on criminal charges", when := "deciding suspension or prohibition on charges", quote := "presiding officer may not consider the ultimate" },
        { kind := .prohibition, who := "presiding officer", what := "not consider challenges to conviction or diversion agreement", when := "deciding removal or prohibition on conviction", quote := "presiding officer may not consider challenges to" },
        { kind := .permission, who := "presiding officer", what := "consider facts showing nature of underlying events", quote := "presiding officer may consider facts in either" },
        { kind := .power, who := "presiding officer", what := "direct use of electronic presentation during hearing", quote := "presiding officer may direct the use of" },
        { kind := .duty, who := "each party", what := "pay own electronic presentation costs", cond := ["presiding officer requires electronic presentation"], exc := ["parties agree to another allocation"], quote := "each party will be responsible for their" },
        { kind := .permission, who := "OCC", what := "take transcript if requested by petitioner or ordered", quote := "transcript of the proceedings may be taken" },
        { kind := .power, who := "presiding officer", what := "keep record open up to five business days", when := "following hearing", quote := "order the record to be kept open" }] }],
    worded := [some 0, some 1, some 2, some 5, some 10] }

noncomputable def c_s19_113 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.113», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue recommended decision to Comptroller and serve parties", when := "within 20 days of hearing or date", quote := "presiding officer must issue a recommended decision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.113», "b", some 1⟩, rules := [{ kind := .permission, who := "each party", what := "submit comments on recommended decision to Comptroller", when := "within ten days of service", quote := "Each party may, within ten days of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.113», "c", some 2⟩, rules := [{ kind := .duty, who := "Comptroller", what := "notify petitioner whether action is affirmed, terminated, modified", when := "within 60 days of hearing or date", quote := "Comptroller will notify the petitioner by registered" },
        { kind := .effect, who := "Comptroller's decision", what := "final and unappealable order", quote := "Comptroller's decision is a final and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.113», "d", some 3⟩, rules := [{ kind := .effect, who := "not guilty finding or disposition", what := "does not preclude subsequent section 8(e) proceedings", refs := [⟨UsLaw.Usc.T12.«s1818», "e", some 84⟩], quote := "not preclude the Comptroller from thereafter instituting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.113», "e", some 4⟩, rules := [{ kind := .effect, who := "removal or prohibition order", what := "remains in effect until terminated by Comptroller", quote := "order remains in effect until terminated by" },
        { kind := .effect, who := "suspension or prohibition notice", what := "remains in effect until charge disposed or terminated", quote := "notice remains in effect until the criminal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.113», "f", some 5⟩, rules := [{ kind := .permission, who := "individual", what := "petition Comptroller for reconsideration", exc := ["within 12 months of previous petition"], when := "after 12 months from decision", quote := "individual may petition the Comptroller to reconsider" },
        { kind := .exemption, who := "Comptroller", what := "not required to grant hearing on reconsideration petition", quote := "Comptroller is not required to grant a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "person computing time", what := "exclude start date; include last day unless Saturday, Sunday, Federal holiday", quote := "date of the act or event that commences" },
        { kind := .procedure, who := "person computing time", what := "exclude intermediate Saturdays, Sundays, and holidays if period is ten days or less", cond := ["prescribed period is ten days or less"], refs := [⟨UsLaw.Cfr.T12.«s19.12», "c", some 7⟩], quote := "intermediate Saturdays, Sundays, and Federal holidays are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.12», "b", some 1⟩, rules := [{ kind := .effect, who := "filing or serving party", what := "filing and service effective upon transmittal, deposit, or actual service", refs := [⟨UsLaw.Cfr.T12.«s19.12», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s19.12», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s19.12», "b/1/iii", some 5⟩], quote := "Filing and service are deemed to be effective:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.12», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "Comptroller or ALJ", what := "modify effective filing date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.12», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "parties", what := "modify effective service date by agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.12», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.12», "c", some 7⟩, rules := [{ kind := .procedure, who := "person calculating responsive time", what := "add one, two, or three calendar days based on service method", refs := [⟨UsLaw.Cfr.T12.«s19.12», "c/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s19.12», "c/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s19.12», "c/3", some 10⟩], quote := "applicable time limits are calculated as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.12», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.12», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.12», "c/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_120 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.120», "a", some 0⟩, rules := [{ kind := .purpose, who := "informal hearing rules", what := "apply to section 12(h) Exchange Act exemption determinations", refs := [⟨UsLaw.Usc.T15.«s78l», "h", some 73⟩, ⟨UsLaw.Usc.T15.«s78l», "i", some 74⟩, ⟨UsLaw.Usc.T15.«s78l», "g", some 51⟩, ⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78n», "", none⟩, ⟨UsLaw.Usc.T15.«s78p», "", none⟩], quote := "rules in this section apply to informal" },
        { kind := .power, who := "Comptroller", what := "deny exemption application without hearing", quote := "Comptroller may deny an application for exemption" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.120», "b", some 1⟩, rules := [{ kind := .permission, who := "issuer or individual", what := "submit written application for exemption to Bank Advisory", quote := "issuer or an individual (officer, director," },
        { kind := .duty, who := "Bank Advisory", what := "inform applicant in writing whether hearing held", quote := "Bank Advisory will inform the applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.120», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "publish hearing notice once in local newspaper", when := "upon being informed of hearing", quote := "applicant must publish a notice one time" },
        { kind := .duty, who := "applicant", what := "provide copy of notice to Bank Advisory and shareholders", when := "promptly after publication notice", quote := "applicant must promptly provide a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.120», "d", some 3⟩, rules := [{ kind := .exemption, who := "proceeding", what := "exempt from APA, evidence rules, and subpart A", refs := [⟨UsLaw.Cfr.T12.«s19.100», "", none⟩], quote := "adjudicative provisions of the Administrative Procedure" },
        { kind := .duty, who := "Comptroller", what := "send notice of hearing to applicants and commenters", when := "following comment period", quote := "Comptroller will send a notice that fixes" },
        { kind := .duty, who := "Comptroller", what := "designate presiding officer to conduct hearing", quote := "Comptroller will designate a presiding officer to" },
        { kind := .duty, who := "presiding officer", what := "determine procedural questions and issue recommended decision", quote := "presiding officer must determine all procedural questions" },
        { kind := .permission, who := "applicant or requesting person", what := "attend hearing with or without counsel", quote := "may attend the hearing with or without" },
        { kind := .permission, who := "applicant or participant", what := "introduce oral testimony through permitted witnesses", quote := "may introduce oral testimony through such witnesses" },
        { kind := .permission, who := "applicant and participant", what := "present opening statements of length decided by officer", quote := "applicant may present an opening statement of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.120», "d/5/ii", some 10⟩, rules := [{ kind := .permission, who := "applicant and participant", what := "make oral presentations or written submissions", quote := "opportunity to make an oral presentation of" },
        { kind := .permission, who := "applicant and participant", what := "make concise summary statements reviewing their position", quote := "may make concise summary statements reviewing" },
        { kind := .duty, who := "party", what := "obtain and use witnesses on own volition", quote := "obtaining and use of witnesses is the" },
        { kind := .duty, who := "witness", what := "be sworn", exc := ["otherwise directed by presiding officer"], quote := "Witnesses must be sworn unless otherwise directed" },
        { kind := .power, who := "court reporter or authorized person", what := "administer oath remotely upon stipulation or order", quote := "administer the oath remotely without being in" },
        { kind := .power, who := "presiding officer", what := "exclude improper or irrelevant data or materials", quote := "presiding officer may exclude data or materials" },
        { kind := .power, who := "presiding officer", what := "determine required number of documentary copies", quote := "presiding officer may determine the number of" },
        { kind := .power, who := "presiding officer", what := "direct use of electronic presentation", quote := "presiding officer may direct the use of" },
        { kind := .duty, who := "each party", what := "pay own electronic presentation costs", cond := ["presiding officer requires electronic presentation"], exc := ["parties agree to another allocation"], quote := "each party will be responsible for their" },
        { kind := .duty, who := "applicant", what := "pay all expenses of OCC-arranged transcript", quote := "OCC will arrange a transcript of each" },
        { kind := .duty, who := "Comptroller", what := "notify applicant and requesting persons of final disposition", when := "following hearing and recommended decision submission", quote := "Comptroller will notify each applicant and all" },
        { kind := .procedure, who := "granted exemption", what := "must be in form of order specifying terms", quote := "Exemptions granted must be in the form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 10] }

noncomputable def c_s19_121 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.121», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "apply to disciplinary proceedings by Comptroller", exc := ["provided in this section"], quote := "subpart A of this part applies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.121», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "a bank municipal securities dealer or associated person", what := "be subject to disciplinary action proceedings", quote := "A bank that is a municipal securities dealer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.121», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "a bank government securities dealer or associated person", what := "be subject to disciplinary action proceedings", quote := "A bank that is a government securities broker" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.121», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Comptroller", what := "issue notices, orders, or take actions", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩, ⟨UsLaw.Usc.T15.«s78o–4», "c/5", some 58⟩, ⟨UsLaw.Usc.T15.«s78o–5», "c/2/B", some 60⟩, ⟨UsLaw.Usc.T15.«s78q–1», "d/2", some 51⟩], quote := "the Comptroller may issue and serve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.121», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "parties listed in paragraph (a)(1)", what := "be subject to notices, orders, and actions", refs := [⟨UsLaw.Cfr.T12.«s19.121», "a", some 0⟩], quote := "The parties listed in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.121», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "bank that is a clearing agency", what := "be subject to notices, orders, and actions", quote := "A bank that is a clearing agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.121», "a/3/i", some 9⟩, rules := [{ kind := .definition, who := "bank", what := "national bank, Federal savings association, or foreign Federal branch/agency", quote := "The term bank means a national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.121», "a/3/ii", some 10⟩, rules := [{ kind := .definition, who := "transfer agent, municipal securities dealer, government securities broker, and dealer", what := "meanings in Exchange Act section 3(a)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/25", some 123⟩, ⟨UsLaw.Usc.T15.«s78c», "a/30", some 128⟩, ⟨UsLaw.Usc.T15.«s78c», "a/43", some 200⟩, ⟨UsLaw.Usc.T15.«s78c», "a/44", some 203⟩], quote := "have the same meaning as the terms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.121», "a/3/iii", some 11⟩, rules := [{ kind := .definition, who := "person associated with a municipal securities dealer", what := "meaning in Exchange Act section 3(a)(32)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/32", some 132⟩], quote := "have the same meaning as person associated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.121», "a/3/iv", some 12⟩, rules := [{ kind := .definition, who := "person associated with government securities broker or dealer", what := "meaning in Exchange Act section 3(a)(45)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/45", some 208⟩], quote := "have the same meaning as person associated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.121», "a/3/v", some 13⟩, rules := [{ kind := .definition, who := "person associated with a transfer agent", what := "meaning in Exchange Act section 3(a)(49)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/49", some 215⟩], quote := "have the same meaning as person associated" },
        { kind := .effect, who := "Comptroller", what := "retain powers conferred by other provisions of law", quote := "Nothing in this section impairs the powers" },
        { kind := .effect, who := "proceedings", what := "commence when Comptroller serves notice of charges", quote := "Proceedings are commenced when the Comptroller serves" },
        { kind := .duty, who := "Comptroller", what := "state contemplated action, grounds, and hearing details", quote := "The notice must indicate the type" },
        { kind := .procedure, who := "Comptroller", what := "set hearing date at least 30 days after service", quote := "The hearing must be set for a date" },
        { kind := .permission, who := "respondent", what := "file an answer as prescribed in § 19.19", refs := [⟨UsLaw.Cfr.T12.«s19.19», "", none⟩], quote := "may file an answer as prescribed" },
        { kind := .effect, who := "respondent failing to appear", what := "be deemed to have consented to disciplinary order", quote := "is deemed to have consented" },
        { kind := .procedure, who := "Comptroller", what := "commence proceedings and file notice publicly", exc := ["otherwise ordered by the Comptroller"], quote := "must be commenced, and the notice" },
        { kind := .procedure, who := "respondent", what := "file request for private hearing within 20 days", refs := [⟨UsLaw.Cfr.T12.«s19.33», "a", some 0⟩], quote := "request for a private hearing may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.121», "c", some 18⟩, rules := [{ kind := .power, who := "Comptroller", what := "serve disciplinary order on bank or associated persons", cond := ["consent occurs", "or ALJ record establishes violation"], refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "the Comptroller may serve on the bank" },
        { kind := .effect, who := "disciplinary order", what := "be effective when served until stayed, modified, or terminated", quote := "A disciplinary order is effective when served" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.121», "d", some 27⟩, rules := [{ kind := .effect, who := "SEC rules regarding stay applications (17 CFR 240.19d-2)", what := "apply to applications by banks", refs := [⟨UsLaw.Cfr.T17.«s240.19d-2», "", none⟩, ⟨UsLaw.Usc.T15.«s78s», "", none⟩], quote := "apply to applications by banks" },
        { kind := .effect, who := "SEC regulations regarding reviews (17 CFR 240.19d-3(a)–(f))", what := "apply to applications by banks", refs := [⟨UsLaw.Usc.T15.«s78s», "", none⟩], quote := "apply to applications by banks" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 18, some 27] }

noncomputable def c_s19_122 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.122», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "apply to civil money penalty proceedings by Comptroller", exc := ["provided in this section"], refs := [⟨UsLaw.Usc.T15.«s78u–2», "", none⟩, ⟨UsLaw.Usc.T15.«s78o–4», "", none⟩, ⟨UsLaw.Usc.T15.«s78o–5», "", none⟩, ⟨UsLaw.Usc.T15.«s78q–1», "", none⟩, ⟨UsLaw.Usc.T15.«s78c», "a/34", some 134⟩], quote := "subpart A of this part applies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.122», "a/1", some 1⟩, rules := [{ kind := .effect, who := "a bank municipal securities dealer or associated person", what := "be subject to civil money penalty proceedings", quote := "A bank that is a municipal securities dealer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.122», "a/2", some 2⟩, rules := [{ kind := .effect, who := "a bank government securities dealer or associated person", what := "be subject to civil money penalty proceedings", quote := "A bank that is a government securities broker" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.122», "a/3", some 3⟩, rules := [{ kind := .effect, who := "a bank transfer agent or associated person", what := "be subject to civil money penalty proceedings", quote := "A bank that is a transfer agent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.122», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.122», "b/1", some 5⟩, rules := [{ kind := .definition, who := "bank", what := "national bank, Federal savings association, or foreign Federal branch/agency", quote := "The term bank means a national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.122», "b/2", some 6⟩, rules := [{ kind := .definition, who := "transfer agent, municipal securities dealer, government securities broker, and dealer", what := "meanings in Exchange Act section 3(a)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/25", some 123⟩, ⟨UsLaw.Usc.T15.«s78c», "a/30", some 128⟩, ⟨UsLaw.Usc.T15.«s78c», "a/43", some 200⟩, ⟨UsLaw.Usc.T15.«s78c», "a/44", some 203⟩], quote := "have the same meaning as such terms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.122», "b/3", some 7⟩, rules := [{ kind := .definition, who := "person associated with a bank municipal securities dealer", what := "meaning in Exchange Act section 3(a)(32)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/32", some 132⟩], quote := "has the same meaning as person associated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.122», "b/4", some 8⟩, rules := [{ kind := .definition, who := "person associated with government securities broker or dealer", what := "meaning in Exchange Act section 3(a)(45)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/45", some 208⟩], quote := "has the same meaning as person associated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.122», "b/5", some 9⟩, rules := [{ kind := .definition, who := "person associated with a bank transfer agent", what := "meaning in Exchange Act section 3(a)(49)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/49", some 215⟩], quote := "has the same meaning as person associated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.122», "c", some 10⟩, rules := [{ kind := .procedure, who := "Comptroller", what := "commence proceedings and file notice of assessment publicly", exc := ["otherwise ordered by the Comptroller"], quote := "All proceedings under this section must" },
        { kind := .procedure, who := "respondent", what := "file request for private hearing within 20 days", refs := [⟨UsLaw.Cfr.T12.«s19.33», "a", some 0⟩], quote := "any request for a private hearing may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_123 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.123», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "apply to cease-and-desist proceedings by Comptroller", exc := ["provided in this section"], refs := [⟨UsLaw.Usc.T15.«s78l», "i", some 74⟩, ⟨UsLaw.Usc.T15.«s78u–3», "", none⟩], quote := "subpart A of this part applies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.123», "b", some 1⟩, rules := [{ kind := .procedure, who := "Comptroller", what := "commence proceedings and file notice of charges publicly", exc := ["otherwise ordered by the Comptroller"], quote := "All proceedings under this section must" },
        { kind := .procedure, who := "respondent", what := "file request for private hearing within 20 days", refs := [⟨UsLaw.Cfr.T12.«s19.33», "a", some 0⟩], quote := "any request for a private hearing may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.13», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "extend time limits for good cause shown", exc := ["otherwise provided by law", "after case referred to Comptroller"], refs := [⟨UsLaw.Cfr.T12.«s19.38», "", none⟩], quote := "ALJ may, for good cause shown," },
        { kind := .power, who := "Comptroller", what := "grant extensions of time limits for good cause shown", when := "after case referral pursuant to § 19.38", refs := [⟨UsLaw.Cfr.T12.«s19.38», "", none⟩], quote := "Comptroller may grant extensions of the time" }] }],
    worded := [none] }

noncomputable def c_s19_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.14», "a", some 0⟩, rules := [{ kind := .right, who := "witness testifying at deposition or hearing", what := "be paid same fees and mileage as federal district court proceedings", exc := ["testimony by party or otherwise waived"], refs := [⟨UsLaw.Cfr.T12.«s19.14», "b", some 1⟩], quote := "will be paid the same fees for attendance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.14», "b", some 1⟩, rules := [{ kind := .exemption, who := "party or OCC", what := "pay no witness fees or mileage for party testimony or non-subpoenaed witness", quote := "no witness fees or mileage need to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.14», "c", some 2⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage in advance", exc := ["OCC is party requesting subpoena"], quote := "must be paid in advance by the party" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.15», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "unilaterally submit written settlement offers or proposals to Enforcement Counsel", when := "at any time in the proceeding", quote := "may, at any time in the proceeding," },
        { kind := .effect, who := "settlement offer", what := "does not adjourn or delay proceeding, and inadmissible as evidence", quote := "Submission of a written settlement offer does not" }] }],
    worded := [none] }

noncomputable def c_s19_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.16», "", none⟩, rules := [{ kind := .right, who := "OCC", what := "conduct examination, inspection, visitation, or investigation authorized by law", quote := "Nothing contained in this subpart limits in" }] }],
    worded := [none] }

noncomputable def c_s19_160 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.160», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "govern hearing procedures for disapproved control of insured institutions", refs := [⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩, ⟨UsLaw.Cfr.T12.«s5.50», "", none⟩], quote := "This subpart governs the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.160», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "govern hearing procedures for disapproved control of uninsured banks", refs := [⟨UsLaw.Cfr.T12.«s5.50», "", none⟩], quote := "An uninsured national bank pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.160», "b", some 3⟩, rules := [{ kind := .effect, who := "subpart A rules", what := "set forth procedures for hearings under this subpart", exc := ["otherwise provided in this subpart"], quote := "the rules in subpart A set" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_161 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.161», "a", some 0⟩, rules := [{ kind := .permission, who := "filer", what := "request hearing on disapproved proposed acquisition", refs := [⟨UsLaw.Cfr.T12.«s5.50», "f/6", some 93⟩], quote := "a filer may request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.161», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "make hearing request in writing", quote := "Be in writing; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.161», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "file request with Hearing Clerk within ten days", when := "within ten days after service", quote := "Be filed with the Hearing Clerk" },
        { kind := .effect, who := "notice of disapproval", what := "constitute final and unappealable order", cond := ["filer fails to timely request hearing"], quote := "constitutes a final and unappealable order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.161», "b", some 3⟩, rules := [{ kind := .duty, who := "Comptroller", what := "issue order setting forth hearing particulars within 20 days", when := "within 20 days following receipt of hearing request", quote := "Comptroller will issue, within 20 days," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.161», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Comptroller", what := "issue hearing order setting forth legal authority within 20 days", when := "within 20 days of request receipt", quote := "Following receipt of a hearing request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.161», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Comptroller", what := "issue hearing order setting forth matters of fact or law", when := "within 20 days of request receipt", quote := "The matters of fact or law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.161», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Comptroller", what := "issue hearing order specifying 20-day answer requirement", when := "within 20 days of request receipt", quote := "The requirement for filing an answer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.161», "c", some 7⟩, rules := [{ kind := .procedure, who := "filer", what := "specifically deny disputed portions of hearing order in answer", quote := "An answer to a hearing order" },
        { kind := .effect, who := "undisputed portions of hearing order", what := "be deemed admitted by filer", quote := "are deemed admitted by the filer" },
        { kind := .other, who := "hearing under this subpart", what := "be limited to specifically denied portions of order", quote := "Any hearing under this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.161», "d", some 8⟩, rules := [{ kind := .effect, who := "failure to timely file answer", what := "waive filer's right to contest hearing order", quote := "constitutes a waiver of the filer's" },
        { kind := .permission, who := "Enforcement Counsel", what := "file motion for entry of default order", cond := ["filer does not file timely answer"], quote := "Enforcement Counsel may file a motion" },
        { kind := .duty, who := "ALJ", what := "file recommended decision with Comptroller", cond := ["no good cause shown for late answer"], quote := "the ALJ will file with the" },
        { kind := .effect, who := "final order based on failure to answer", what := "be deemed issued upon consent and final and unappealable", quote := "deemed to be an order issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.17», "", none⟩, rules := [{ kind := .effect, who := "adjudicatory proceeding", what := "continues regardless of interlocutory appeal or collateral attack in court", quote := "adjudicatory proceeding will continue without regard to" },
        { kind := .prohibition, who := "party in default", what := "excuse default based on pendency of court interlocutory appeal or attack", quote := "No default or other failure to act" }] }],
    worded := [none] }

noncomputable def c_s19_170 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "take deposition of fact witness, expert, or hybrid", cond := ["there is need for deposition"], quote := "a party may take the deposition" },
        { kind := .definition, who := "fact witness", what := "person with direct knowledge of non-privileged material matters", quote := "A fact witness is a person" },
        { kind := .definition, who := "hybrid fact-expert witness", what := "fact witness providing relevant expert opinion testimony", quote := "A hybrid fact-expert witness is a" },
        { kind := .other, who := "deposition of experts", what := "limited to experts expected to testify at hearing", quote := "The deposition of experts is limited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "produce expert report at least 20 days before deposition", exc := ["otherwise provided by the ALJ"], when := "at least 20 days before deposition", quote := "A party must produce an expert" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "respondents", what := "take more than five fact and hybrid depositions collectively", amt := "5 depositions", quote := "Respondents, collectively, are limited to" },
        { kind := .prohibition, who := "Enforcement Counsel", what := "take more than five fact and hybrid depositions collectively", amt := "5 depositions", quote := "Enforcement Counsel are limited to a" },
        { kind := .right, who := "party", what := "take deposition of each opposing expert witness", quote := "A party is entitled to take" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "b", some 3⟩, rules := [{ kind := .duty, who := "noticing party", what := "give reasonable written notice of deposition to all parties", quote := "must give reasonable notice in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "b/1", some 4⟩, rules := [{ kind := .permission, who := "deposition notice", what := "require witness deposition where witness resides, works, or agrees", quote := "may require the witness to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "b/2", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "order deposition taken by telephone or remote means", quote := "the ALJ may order, that" },
        { kind := .permission, who := "parties", what := "stipulate deposition be taken by telephone or remote means", quote := "The parties may stipulate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "c", some 6⟩, rules := [{ kind := .permission, who := "party", what := "take depositions anytime after commencement up to 20 days pre-hearing", exc := ["permission of ALJ for good cause"], when := "after commencement until 20 days pre-hearing", quote := "A party may take depositions at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "d", some 7⟩, rules := [{ kind := .duty, who := "deponent", what := "be duly sworn", quote := "The witness must be duly sworn" },
        { kind := .permission, who := "court reporter", what := "administer oath remotely", cond := ["stipulated by parties or ordered by ALJ"], quote := "may administer the oath remotely" },
        { kind := .right, who := "each party", what := "examine witness on non-privileged relevant matters", quote := "Each party will have the right" },
        { kind := .procedure, who := "objecting party", what := "state grounds for objection in short form", quote := "Objections to questions or exhibits must" },
        { kind := .effect, who := "failure to object", what := "not waive objection", exc := ["ground could have been avoided if presented"], quote := "Failure to object to questions or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "e", some 8⟩, rules := [{ kind := .duty, who := "party taking deposition", what := "have certified court reporter record witness testimony", quote := "party taking the deposition must have a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "e/1/i", some 10⟩, rules := [{ kind := .duty, who := "noticing party", what := "have reporter record testimony by stenotype or electronic means", quote := "must have a certified court reporter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "e/1/ii", some 11⟩, rules := [{ kind := .duty, who := "noticing party", what := "have reporter record testimony by agreed method", cond := ["agreed by parties"], quote := "Upon agreement of the parties, by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "e/1/iii", some 12⟩, rules := [{ kind := .duty, who := "noticing party", what := "have reporter record testimony by permitted method", cond := ["good cause and leave of ALJ"], quote := "For good cause and with leave" },
        { kind := .duty, who := "noticing party", what := "bear cost of recording and transcribing testimony", quote := "must bear the cost of recording" },
        { kind := .duty, who := "court reporter", what := "provide transcript and furnish copies upon payment", exc := ["parties agree transcription is not necessary"], quote := "the court reporter must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "f", some 15⟩, rules := [{ kind := .permission, who := "party", what := "file motion for protective order after deposition notice", quote := "a party may file a motion" },
        { kind := .power, who := "ALJ", what := "grant protective order prohibiting or limiting deposition", cond := ["showing of sufficient grounds"], quote := "The ALJ may grant a protective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "f/1", some 16⟩, rules := [{ kind := .effect, who := "unreasonable or unduly burdensome deposition", what := "constitute ground for protective order", quote := "Is unreasonable, oppressive, excessive in scope" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "f/2", some 17⟩, rules := [{ kind := .effect, who := "privileged or irrelevant matters", what := "constitute ground for protective order", quote := "Involves privileged, irrelevant, or immaterial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "f/3", some 18⟩, rules := [{ kind := .effect, who := "unwarranted prying into trial preparation", what := "constitute ground for protective order", quote := "Involves unwarranted attempts to pry" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "f/4", some 19⟩, rules := [{ kind := .effect, who := "bad faith or harassing conduct", what := "constitute ground for protective order", quote := "Is being conducted in bad faith" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.170», "g", some 20⟩, rules := [{ kind := .duty, who := "noticing party", what := "pay deposition witness expenses at district court rates", quote := "Expenses in accordance with this paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s19_171 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.171», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "issue deposition subpoena at party request", refs := [⟨UsLaw.Cfr.T12.«s19.170», "", none⟩], quote := "the ALJ may issue a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.171», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "serve subpoena by methods identified in § 19.11(d)", refs := [⟨UsLaw.Cfr.T12.«s19.11», "d", some 14⟩], quote := "must serve it on the person" },
        { kind := .duty, who := "serving party", what := "file proof of service with ALJ", exc := ["ALJ orders proof not required"], quote := "must file proof of service with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.171», "c", some 4⟩, rules := [{ kind := .permission, who := "person named in subpoena or party", what := "file motion to quash or modify subpoena", quote := "may file a motion to quash" },
        { kind := .procedure, who := "movant", what := "file motion to quash within specified deadlines", when := "within 10 days of service", quote := "The motion must be made prior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.171», "d", some 5⟩, rules := [{ kind := .procedure, who := "enforcing party", what := "enforce deposition subpoena under § 19.27(d) procedures", refs := [⟨UsLaw.Cfr.T12.«s19.27», "d", some 16⟩], quote := "Enforcement of a deposition subpoena must" }] }],
    worded := [some 0, some 1, some 4, some 5] }

noncomputable def c_s19_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.18», "a", some 0⟩, rules := [{ kind := .effect, who := "adjudicatory proceeding", what := "commenced by issuance of notice by Comptroller", exc := ["change-in-control proceedings under 12 U.S.C. 1817(j)(4)"], refs := [⟨UsLaw.Usc.T12.«s1817», "j/4", some 162⟩], quote := "commenced by issuance of a notice by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.18», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Enforcement Counsel", what := "serve notice upon respondent and supervisory authority, and file with OFIA", quote := "notice must be served by Enforcement Counsel" },
        { kind := .permission, who := "Enforcement Counsel", what := "serve notice upon counsel for respondent upon confirmation of representation", quote := "Enforcement Counsel may serve the notice upon" },
        { kind := .effect, who := "change-in-control proceeding", what := "commences with issuance of order by Comptroller", refs := [⟨UsLaw.Usc.T12.«s1817», "j/4", some 162⟩], quote := "commence with the issuance of an order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.18», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Comptroller", what := "state legal authority and jurisdiction in notice", quote := "legal authority for the proceeding and for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.18», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Comptroller", what := "state matters of fact or law showing OCC entitled to relief", quote := "Matters of fact or law showing that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.18», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Comptroller", what := "provide proposed order or prayer for relief in notice", quote := "proposed order or prayer for an order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.18», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Comptroller", what := "state time, place, and nature of hearing in notice", quote := "time, place, and nature of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.18», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Comptroller", what := "state time within which to file answer in notice", quote := "time within which to file an answer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.18», "b/6", some 12⟩, rules := [{ kind := .duty, who := "Comptroller", what := "state time within which to request hearing in notice", quote := "time within which to request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.18», "b/7", some 13⟩, rules := [{ kind := .duty, who := "Comptroller", what := "state that answer and hearing request must be filed with OFIA", quote := "answer and/or request for a hearing must" }] }],
    worded := [some 0, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s19_180 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.180», "", none⟩, rules := [{ kind := .effect, who := "this subpart and § 19.8", what := "apply to formal investigations initiated by Comptroller", refs := [⟨UsLaw.Cfr.T12.«s19.8», "", none⟩, ⟨UsLaw.Usc.T12.«s481», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "d/1/B", some 89⟩, ⟨UsLaw.Usc.T12.«s1817», "j/15", some 210⟩, ⟨UsLaw.Usc.T12.«s1818», "n", some 228⟩, ⟨UsLaw.Usc.T12.«s1820», "c", some 22⟩, ⟨UsLaw.Usc.T12.«s3102», "b", some 3⟩, ⟨UsLaw.Usc.T12.«s3108», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s3108», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s78u», "", none⟩], quote := "This subpart and § 19.8 apply" },
        { kind := .effect, who := "this subpart", what := "not affect Comptroller's examination authority", quote := "This subpart does not restrict or" }] }],
    worded := [none] }

noncomputable def c_s19_181 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.181», "", none⟩, rules := [{ kind := .effect, who := "record of formal investigative proceeding", what := "be confidential", quote := "The entire record of any formal" },
        { kind := .prohibition, who := "OCC and persons", what := "disclose formal investigative records", exc := ["pursuant to part 4 or subpart A discovery"], quote := "may be disclosed only in accordance" }] }],
    worded := [none] }

noncomputable def c_s19_182 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.182», "", none⟩, rules := [{ kind := .effect, who := "formal investigation", what := "begin with issuance of order signed by Comptroller", quote := "A formal investigation begins with the" },
        { kind := .duty, who := "Comptroller", what := "designate persons empowered to conduct investigation in order", quote := "The order must designate the person" },
        { kind := .power, who := "designated persons", what := "administer oaths, take testimony, and issue subpoenas", quote := "These persons are authorized, among other" },
        { kind := .power, who := "Comptroller", what := "limit, modify, withdraw, or terminate investigative order", cond := ["application made and good cause shown"], quote := "Comptroller may limit, modify, withdraw" }] }],
    worded := [none] }

noncomputable def c_s19_183 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.183», "a", some 0⟩, rules := [{ kind := .right, who := "compelled or requested witness", what := "be shown order initiating investigation on request", quote := "must, on request, be shown" },
        { kind := .prohibition, who := "compelled or requested witness", what := "retain copies of order without written OCC approval", exc := ["receiving written approval of the OCC"], quote := "may not retain copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.183», "b", some 1⟩, rules := [{ kind := .right, who := "person testifying", what := "be accompanied, represented, and advised by counsel", quote := "may be accompanied, represented, and advised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.183», "b/1", some 2⟩, rules := [{ kind := .right, who := "counsel", what := "advise witness before, during, and after testimony", quote := "Advise the person before, during, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.183», "b/2", some 3⟩, rules := [{ kind := .right, who := "counsel", what := "briefly question witness on record to clarify answers", quote := "Question the person, on the record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.183», "b/3", some 4⟩, rules := [{ kind := .right, who := "counsel", what := "make summary notes solely to represent person", quote := "Make summary notes during the testimony" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.183», "c", some 5⟩, rules := [{ kind := .power, who := "OCC or designated representative", what := "exclude witness and counsel during other testimony", quote := "may be excluded from the proceedings" },
        { kind := .prohibition, who := "non-representing attorney", what := "be present during testimony of unrepresented person", quote := "have any right to be present" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.183», "d", some 6⟩, rules := [{ kind := .right, who := "compelled witness", what := "inspect transcript of testimony", quote := "is entitled to inspect any transcript" },
        { kind := .prohibition, who := "compelled witness", what := "obtain copy of transcript", cond := ["OCC determines contents not disclosed"], quote := "may not obtain a copy if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_184 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.184», "a", some 0⟩, rules := [{ kind := .permission, who := "person serving subpoena", what := "serve subpoena by any method in § 19.11(d)", refs := [⟨UsLaw.Cfr.T12.«s19.11», "d", some 14⟩], quote := "Service of a subpoena may be made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.184», "b", some 1⟩, rules := [{ kind := .effect, who := "witness subpoenaed under subpart", what := "fees and expenses in § 19.14 apply", refs := [⟨UsLaw.Cfr.T12.«s19.14», "", none⟩], quote := "The fees and expenses specified in § 19.14 apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.184», "c", some 2⟩, rules := [{ kind := .permission, who := "person serving subpoena", what := "serve subpoena on any person or entity", scope := "States, territories, possessions, DC, or as provided by law", quote := "may be served on any person or entity" },
        { kind := .effect, who := "foreign national", what := "subject to subpoena if served properly", cond := ["service upon US agent or international requirements"], quote := "Foreign nationals are subject to such subpoenas" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_185 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.185», "", none⟩, rules := [{ kind := .duty, who := "OCC designated representative", what := "report dilatory, obstructionist, or insubordinate conduct", quote := "will report to the Comptroller any instances" },
        { kind := .power, who := "Comptroller", what := "take warranted action including exclusion from proceedings", quote := "The Comptroller may take such action" }] }],
    worded := [none] }

noncomputable def c_s19_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.19», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer designated in notice", when := "within 20 days of notice service", quote := "respondent must file an answer as designated" },
        { kind := .duty, who := "respondent", what := "file request for hearing", cond := ["civil money penalty proceeding"], when := "within 20 days of notice service", quote := "respondent must also file a request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.19», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "respond specifically to each paragraph or allegation", quote := "An answer must specifically respond to each" },
        { kind := .duty, who := "respondent", what := "admit, deny, or state lack of information", quote := "must admit, deny, or state that" },
        { kind := .effect, who := "statement of lack of information", what := "deemed to have effect of denial", quote := "A statement of lack of information has" },
        { kind := .duty, who := "respondent", what := "fairly meet substance of denied allegation", quote := "Denials must fairly meet the substance" },
        { kind := .prohibition, who := "respondent", what := "make general denials", quote := "general denials are not permitted" },
        { kind := .duty, who := "respondent", what := "deny part and specifically admit remainder", cond := ["respondent denies part of allegation"], quote := "that part must be denied and" },
        { kind := .effect, who := "allegation not denied", what := "deemed admitted for proceeding", quote := "is deemed admitted for purposes of" },
        { kind := .exemption, who := "respondent", what := "not required to respond to prayer or order", quote := "A respondent is not required to respond" },
        { kind := .duty, who := "respondent", what := "set forth affirmative defenses", quote := "answer must set forth affirmative defenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.19», "c/1", some 3⟩, rules := [{ kind := .effect, who := "respondent failure to timely answer", what := "waives right to appear and contest allegations", quote := "constitutes a waiver of the respondent's right" },
        { kind := .permission, who := "Enforcement Counsel", what := "file motion for default order", cond := ["no timely answer is filed"], quote := "Enforcement Counsel may file a motion" },
        { kind := .duty, who := "ALJ", what := "file recommended decision containing notice findings and relief", cond := ["no good cause shown for failure"], quote := "ALJ will file with the Comptroller" },
        { kind := .effect, who := "final order based on failure to answer", what := "deemed order issued upon consent", quote := "is deemed to be an order issued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.19», "c/2", some 4⟩, rules := [{ kind := .effect, who := "notice of assessment", what := "constitutes final unappealable Comptroller order", cond := ["failure to request hearing within time provided"], scope := "civil money penalty proceeding", quote := "notice of assessment constitutes a final and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_190 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.190», "", none⟩, rules := [{ kind := .purpose, who := "OCC", what := "rules govern parties and representational practice", quote := "This subpart contains rules relating to" },
        { kind := .exemption, who := "employee of OCC", what := "not subject to disciplinary proceedings under subpart", quote := "Employees of the OCC are not subject" }] }],
    worded := [none] }

noncomputable def c_s19_191 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.191», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.191», "a", some 0⟩, rules := [{ kind := .definition, who := "accountant", what := "individual qualified to practice as CPA or PA", scope := "state, possession, territory, commonwealth, or DC", quote := "Accountant means any individual who is duly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.191», "b", some 1⟩, rules := [{ kind := .definition, who := "attorney", what := "member in good standing of highest court bar", scope := "state, possession, territory, commonwealth, or DC", quote := "Attorney means any individual who is a member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.191», "c", some 2⟩, rules := [{ kind := .definition, who := "practice before the OCC", what := "matters connected with presentations relating to rights or liabilities", exc := ["work prepared solely at request for ordinary business"], refs := [⟨UsLaw.Cfr.T12.«s19.191», "", none⟩], quote := "Practice before the OCC includes any matters" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_192 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.192», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ, presiding officer, or Comptroller", what := "impose appropriate sanctions for failure to comply", cond := ["constitutes contemptuous conduct, prejudice, violation, or delay"], refs := [⟨UsLaw.Cfr.T12.«s19.192», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s19.192», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s19.192», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s19.192», "a/4", some 4⟩], quote := "Appropriate sanctions may be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.192», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.192», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.192», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.192», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.192», "b", some 5⟩, rules := [{ kind := .effect, who := "sanctions", what := "include orders, striking evidence, preclusion, or assessing expenses", refs := [⟨UsLaw.Cfr.T12.«s19.192», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s19.192», "b/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s19.192», "b/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s19.192», "b/4", some 9⟩, ⟨UsLaw.Cfr.T12.«s19.192», "b/5", some 10⟩, ⟨UsLaw.Cfr.T12.«s19.192», "b/6", some 11⟩], quote := "Sanctions which may be imposed include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.192», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.192», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.192», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.192», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.192», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.192», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.192», "c/1", some 13⟩, rules := [{ kind := .power, who := "ALJ or presiding officer", what := "impose sanctions on motion or own motion", refs := [⟨UsLaw.Cfr.T12.«s19.192», "", none⟩], quote := "the ALJ or other presiding officer may impose sanctions" },
        { kind := .duty, who := "ALJ or presiding officer", what := "submit merits-determining final order sanction to Comptroller", quote := "will submit to the Comptroller for final ruling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.192», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "ALJ or presiding officer", what := "impose sanction without prior notice and hearing opportunity", exc := ["refusal to accept late filings"], quote := "No sanction authorized by this section" },
        { kind := .power, who := "ALJ or presiding officer", what := "direct notice, response form, or limit hearing opportunity", quote := "The ALJ or other presiding officer may limit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.192», "c/3", some 15⟩, rules := [{ kind := .effect, who := "sanction request or imposition", what := "subject to interlocutory review pursuant to § 19.25", refs := [⟨UsLaw.Cfr.T12.«s19.25», "", none⟩], quote := "are subject to interlocutory review pursuant to § 19.25" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.192», "d", some 16⟩, rules := [{ kind := .effect, who := "section", what := "does not preclude other authorized actions, restrictions, sanctions", refs := [⟨UsLaw.Cfr.T12.«s19.192», "", none⟩], quote := "This section does not preclude the ALJ" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s19_193 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.193», "", none⟩, rules := [{ kind := .power, who := "Comptroller", what := "censure, suspend, or debar individual from practice", cond := ["incompetence, disreputable conduct, rule refusal, or fraud"], quote := "The Comptroller may censure an individual" },
        { kind := .procedure, who := "Comptroller", what := "initiate suspension or debarment only upon egregiousness finding", quote := "initiated only upon a finding by the Comptroller" }] }],
    worded := [none] }

noncomputable def c_s19_194 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.194», "a", some 0⟩, rules := [{ kind := .right, who := "attorney", what := "practice before OCC", exc := ["currently under suspension or debarment"], quote := "Any attorney not currently under suspension or debarment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.194», "b", some 1⟩, rules := [{ kind := .right, who := "accountant", what := "practice before OCC", exc := ["currently under suspension or debarment by OCC"], quote := "Any accountant not currently under suspension or debarment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_195 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.195», "", none⟩, rules := [{ kind := .effect, who := "incompetence in significant matter", what := "constitutes grounds for suspension or debarment", quote := "Incompetence in the representation of a client's rights" },
        { kind := .definition, who := "incompetence", what := "conduct reflecting lack of ordinary knowledge, judgment, skill", refs := [⟨UsLaw.Cfr.T12.«s19.195», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s19.195», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s19.195», "c", some 2⟩], quote := "The term “incompetence” encompasses conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.195», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.195», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.195», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_196 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.196», "", none⟩, rules := [{ kind := .effect, who := "disreputable conduct", what := "grounds for censure, debarment, or suspension", refs := [⟨UsLaw.Cfr.T12.«s19.196», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s19.196», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s19.196», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s19.196», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s19.196», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s19.196», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s19.196», "g", some 6⟩, ⟨UsLaw.Cfr.T12.«s19.196», "h", some 7⟩], quote := "Disreputable conduct for which an individual may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.196», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.196», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.196», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.196», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.196», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.196», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.196», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.196», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_197 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.197», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "report misconduct serving as basis for discipline", quote := "may make a report thereof and forward it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.197», "b", some 1⟩, rules := [{ kind := .power, who := "Comptroller", what := "censure individual after notice and opportunity to respond", quote := "the Comptroller may, after giving the individual notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.197», "c", some 2⟩, rules := [{ kind := .power, who := "Comptroller", what := "institute formal disciplinary proceeding after notice and response", refs := [⟨UsLaw.Cfr.T12.«s19.199», "", none⟩], quote := "institute a formal disciplinary proceeding against such individual" },
        { kind := .procedure, who := "Comptroller", what := "commence proceeding by signed complaint naming respondent", refs := [⟨UsLaw.Cfr.T12.«s19.199», "", none⟩], quote := "initiated by a complaint that names the individual" },
        { kind := .prohibition, who := "Comptroller", what := "commence proceeding before written notice and cure opportunity", exc := ["willfulness, urgency, proceeding nature, or public interest"], quote := "may not be commenced until the respondent has been informed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_198 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.198», "a", some 0⟩, rules := [{ kind := .permission, who := "Comptroller", what := "confer with proposed respondent concerning misconduct allegations", quote := "The Comptroller may confer with a proposed respondent" },
        { kind := .permission, who := "party to proceeding", what := "request stipulation from conference be entered into record", quote := "the stipulation may be entered in the record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.198», "b", some 1⟩, rules := [{ kind := .permission, who := "person practicing before OCC", what := "consent to suspension or debarment to avoid proceeding", quote := "may consent to suspension or debarment from practice" },
        { kind := .power, who := "Comptroller", what := "suspend or debar individual in accordance with consent", quote := "individual may be suspended or debarred in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_199 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.199», "", none⟩, rules := [{ kind := .procedure, who := "ALJ", what := "conduct hearing pursuant to subpart A", quote := "Any hearing held under this subpart is held" },
        { kind := .duty, who := "Comptroller", what := "appoint person to represent OCC in hearing", quote := "The Comptroller will appoint a person to represent" },
        { kind := .prohibition, who := "person with prior matter involvement", what := "represent OCC in hearing", quote := "Any person having prior involvement in the matter" },
        { kind := .effect, who := "hearing", what := "closed to public unless Comptroller otherwise directs", quote := "The hearing will be closed to the public" },
        { kind := .duty, who := "ALJ", what := "issue recommended decision to Comptroller", quote := "The ALJ will issue a recommended decision to" },
        { kind := .duty, who := "Comptroller", what := "issue final decision and order", quote := "who will issue the final decision and order" },
        { kind := .power, who := "Comptroller", what := "censure, debar, suspend, or take other disciplinary action", quote := "The Comptroller may censure, debar, or suspend" }] }],
    worded := [none] }

noncomputable def c_s19_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.2», "a", some 0⟩, rules := [{ kind := .effect, who := "terms", what := "singular includes plural and plural includes singular where appropriate", refs := [⟨UsLaw.Cfr.T12.«s19.2», "", none⟩], quote := "singular includes the plural, and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.2», "b", some 1⟩, rules := [{ kind := .definition, who := "counsel", what := "includes a non-attorney representative", refs := [⟨UsLaw.Cfr.T12.«s19.2», "", none⟩], quote := "counsel includes a non-attorney representative;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.2», "c", some 2⟩, rules := [{ kind := .power, who := "party's counsel of record", what := "take any action required to be taken by party", exc := ["context requires otherwise"], refs := [⟨UsLaw.Cfr.T12.«s19.2», "", none⟩], quote := "counsel of record, if any, may," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.20», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "amend or supplement notice or answer", when := "at any stage of proceeding", quote := "notice or answer may be amended" },
        { kind := .duty, who := "respondent", what := "answer amended notice", exc := ["Comptroller or ALJ orders otherwise"], when := "within original remaining time or 10 days", quote := "respondent must answer an amended notice within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.20», "b", some 1⟩, rules := [{ kind := .effect, who := "unpleaded issues tried by consent", what := "treated as raised in notice or answer", quote := "they will be treated in all respects" },
        { kind := .power, who := "ALJ", what := "admit unpleaded evidence likely to assist merits", cond := ["evidence objected to as unpleaded"], exc := ["objecting party satisfies unfair prejudice"], quote := "ALJ may admit the evidence when admission" },
        { kind := .power, who := "ALJ", what := "grant continuance to meet evidence", quote := "ALJ may grant a continuance to enable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.200», "a", some 0⟩, rules := [{ kind := .prohibition, who := "debarred individual", what := "practice before OCC", exc := ["permitted by Comptroller pursuant to § 19.201"], refs := [⟨UsLaw.Cfr.T12.«s19.201», "", none⟩], quote := "the individual may not practice before the OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.200», "b", some 1⟩, rules := [{ kind := .prohibition, who := "suspended individual", what := "practice before OCC during period of suspension", quote := "the individual may not practice before the OCC during" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.200», "c", some 2⟩, rules := [{ kind := .permission, who := "censured individual", what := "practice before OCC subject to conduct conditions", quote := "the individual may be permitted to practice before" },
        { kind := .duty, who := "OCC", what := "maintain copy of written censure letter in files", cond := ["written letter of censure is issued"], quote := "a copy will be maintained in the OCC's files" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.200», "d", some 3⟩, rules := [{ kind := .duty, who := "Comptroller", what := "give notice of suspension or debarment to specified entities", quote := "the Comptroller will give notice of the order" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.201», "", none⟩, rules := [{ kind := .power, who := "Comptroller", what := "entertain petition for reinstatement after debarment period expires", quote := "the Comptroller may entertain a petition for reinstatement" },
        { kind := .power, who := "Comptroller", what := "grant reinstatement if petitioner compliant and in public interest", quote := "The Comptroller may grant reinstatement only if satisfied" },
        { kind := .effect, who := "request for reinstatement", what := "limited to written submissions unless Comptroller affords hearing", quote := "Any request for reinstatement is limited to written" }] }],
    worded := [none] }

noncomputable def c_s19_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.205», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement Equal Access to Justice Act section 203", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "This subpart implements section 203 of the" },
        { kind := .right, who := "eligible prevailing party", what := "receive award of attorney fees and other expenses", exc := ["agency position substantially justified or special circumstances unjust"], refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "An eligible party may receive an award when" },
        { kind := .effect, who := "agency position", what := "non-prevailing creates no presumption of lack of justification", quote := "no presumption under this subpart arises that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.205», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "covers adversary adjudications listed in specified sections", refs := [⟨UsLaw.Cfr.T12.«s19.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s19.110», "", none⟩, ⟨UsLaw.Cfr.T12.«s19.120», "", none⟩, ⟨UsLaw.Cfr.T12.«s19.190», "", none⟩, ⟨UsLaw.Cfr.T12.«s19.230», "", none⟩, ⟨UsLaw.Cfr.T12.«s19.241», "", none⟩], quote := "The types of adversary adjudications covered by this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.205», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer or OCC", what := "waive any provision of subpart for good cause", cond := ["consistent with EAJA terms and purpose"], quote := "may waive, for good cause shown, any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_206 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.206», "a", some 0⟩, rules := [{ kind := .definition, who := "adversary adjudication", what := "adjudication under 5 U.S.C. 554 with OCC Enforcement Counsel", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Adversary adjudication means an adjudication under 5" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.206», "b", some 1⟩, rules := [{ kind := .definition, who := "final disposition", what := "date decision, order, or complete resolution becomes final", quote := "Final disposition means the date on which a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.206», "c", some 2⟩, rules := [{ kind := .definition, who := "party", what := "party meeting net worth and employee thresholds", amt := "$2,000,000, $7,000,000, 500 employees", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩, ⟨UsLaw.Cfr.T12.«s19.206», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s19.206», "c/2", some 4⟩], quote := "Party means a party, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.206», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.206», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.206», "d", some 5⟩, rules := [{ kind := .definition, who := "position of the OCC", what := "position in adjudication and OCC action or inaction", exc := ["portion where party unreasonably protracted proceeding"], quote := "Position of the OCC means, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.206», "e", some 6⟩, rules := [{ kind := .definition, who := "presiding officer", what := "official who presided over adjudication or EAJA proceeding", quote := "Presiding officer means the official, whether the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_207 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.207», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file award application within 30 days after disposition", when := "within 30 days after final disposition", refs := [⟨UsLaw.Cfr.T12.«s19.207», "", none⟩], quote := "must file an application with the OCC within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.207», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "meet specified content requirements in fee award application", refs := [⟨UsLaw.Cfr.T12.«s19.207», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s19.207», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s19.207», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s19.207», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s19.207», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s19.207», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s19.207», "b/7", some 8⟩, ⟨UsLaw.Cfr.T12.«s19.207», "b/8", some 9⟩, ⟨UsLaw.Cfr.T12.«s19.207», "b/9", some 10⟩], quote := "An application for an award of fees and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.207», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.207», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.207», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.207», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.207», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.207», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.207», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.207», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.207», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.207», "c", some 11⟩, rules := [{ kind := .procedure, who := "OCC", what := "refer EAJA application to underlying official if feasible", quote := "will, if feasible, refer the matter to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s19_208 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.208», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed exhibit showing applicant and affiliate net worth", exc := ["qualified tax-exempt organization or cooperative association"], refs := [⟨UsLaw.Cfr.T12.«s19.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s19.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s19.208», "a/3", some 3⟩], quote := "must provide with its application a detailed exhibit" },
        { kind := .power, who := "presiding officer", what := "require applicant to file additional eligibility information", quote := "A presiding officer may require an applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.208», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual applicant", what := "unaudited financial statement acceptable if reliable", exc := ["presiding officer or OCC otherwise requires"], quote := "An unaudited financial statement is acceptable for" },
        { kind := .effect, who := "financial report filed with agency", what := "acceptable establishing net worth if within 3 months", exc := ["presiding officer or OCC otherwise requires"], quote := "Financial statements or reports filed with or reported" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.208», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant or affiliate", what := "net worth is excess of assets over liabilities", cond := ["not a bank or savings association"], quote := "net worth will be considered for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.208», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant or affiliate bank", what := "net worth statement must be last Call Report", cond := ["applicant or affiliate is bank or savings"], quote := "must consist of a copy of the" },
        { kind := .effect, who := "bank or savings association", what := "net worth is total equity capital reported", quote := "Net worth will be considered for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.208», "b", some 4⟩, rules := [{ kind := .effect, who := "net worth exhibit", what := "included in public record of proceeding", quote := "Ordinarily, the net worth exhibit will be" },
        { kind := .right, who := "applicant", what := "request net worth exhibit be sealed or confidential", quote := "may request that the documents be filed under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s1808_102, c_s1808_103, c_s1808_104, c_s1808_105, c_s1808_106, c_s1808_200, c_s1808_201, c_s1808_202, c_s1808_300, c_s1808_301, c_s1808_302, c_s1808_303, c_s1808_304, c_s1808_305, c_s1808_306, c_s1808_307, c_s1808_308, c_s1808_309, c_s1808_400, c_s1808_401, c_s1808_500, c_s1808_501, c_s1808_502, c_s1808_503, c_s1808_504, c_s1808_600, c_s1808_601, c_s1808_602, c_s1808_603, c_s1808_604, c_s1808_605, c_s1808_606, c_s1808_607, c_s1808_608, c_s1808_609, c_s1808_610, c_s1808_611, c_s1808_612, c_s1808_613, c_s1808_614, c_s1808_615, c_s1808_616, c_s1808_617, c_s1808_618, c_s1808_619, c_s1808_620, c_s1808_621, c_s1808_622, c_s1808_623, c_s1808_624, c_s1808_625, c_s1808_626, c_s1808_627, c_s1815_100, c_s1815_101, c_s1815_102, c_s1815_103, c_s1815_104, c_s1815_105, c_s1815_106, c_s1815_107, c_s1815_108, c_s1815_109, c_s1815_110, c_s1815_111, c_s1815_112, c_s1815_113, c_s1815_114, c_s1815_115, c_s19_0, c_s19_1, c_s19_10, c_s19_100, c_s19_101, c_s19_102, c_s19_11, c_s19_110, c_s19_111, c_s19_112, c_s19_113, c_s19_12, c_s19_120, c_s19_121, c_s19_122, c_s19_123, c_s19_13, c_s19_14, c_s19_15, c_s19_16, c_s19_160, c_s19_161, c_s19_17, c_s19_170, c_s19_171, c_s19_18, c_s19_180, c_s19_181, c_s19_182, c_s19_183, c_s19_184, c_s19_185, c_s19_19, c_s19_190, c_s19_191, c_s19_192, c_s19_193, c_s19_194, c_s19_195, c_s19_196, c_s19_197, c_s19_198, c_s19_199, c_s19_2, c_s19_20, c_s19_200, c_s19_201, c_s19_205, c_s19_206, c_s19_207, c_s19_208]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1808_102, c_s1808_103, c_s1808_104, c_s1808_105, c_s1808_106, c_s1808_200, c_s1808_201, c_s1808_202, c_s1808_300, c_s1808_301, c_s1808_302, c_s1808_303, c_s1808_304, c_s1808_305, c_s1808_306, c_s1808_307, c_s1808_308, c_s1808_309, c_s1808_400, c_s1808_401, c_s1808_500, c_s1808_501, c_s1808_502, c_s1808_503, c_s1808_504, c_s1808_600, c_s1808_601, c_s1808_602, c_s1808_603, c_s1808_604, c_s1808_605, c_s1808_606].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1808_607, c_s1808_608, c_s1808_609, c_s1808_610, c_s1808_611, c_s1808_612, c_s1808_613, c_s1808_614, c_s1808_615, c_s1808_616, c_s1808_617, c_s1808_618, c_s1808_619, c_s1808_620, c_s1808_621, c_s1808_622, c_s1808_623, c_s1808_624, c_s1808_625, c_s1808_626, c_s1808_627, c_s1815_100, c_s1815_101, c_s1815_102, c_s1815_103, c_s1815_104, c_s1815_105, c_s1815_106, c_s1815_107, c_s1815_108, c_s1815_109, c_s1815_110, c_s1815_111, c_s1815_112, c_s1815_113, c_s1815_114, c_s1815_115, c_s19_0, c_s19_1, c_s19_10, c_s19_100, c_s19_101, c_s19_102, c_s19_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s19_110, c_s19_111, c_s19_112, c_s19_113, c_s19_12, c_s19_120, c_s19_121, c_s19_122, c_s19_123, c_s19_13, c_s19_14, c_s19_15, c_s19_16, c_s19_160, c_s19_161, c_s19_17, c_s19_170, c_s19_171, c_s19_18, c_s19_180, c_s19_181, c_s19_182, c_s19_183, c_s19_184, c_s19_185, c_s19_19, c_s19_190, c_s19_191, c_s19_192, c_s19_193, c_s19_194, c_s19_195, c_s19_196, c_s19_197, c_s19_198, c_s19_199, c_s19_2, c_s19_20, c_s19_200, c_s19_201, c_s19_205, c_s19_206, c_s19_207, c_s19_208].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N52
