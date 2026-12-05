import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T7.S20
import UsLaw.Cfr.T7.S43
import UsLaw.Cfr.T7.S46
import UsLaw.Cfr.T7.S47
import UsLaw.Cfr.T7.S48
import UsLaw.Cfr.T7.S53
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Cfr.T7.N102
open UsLaw

noncomputable def c_s1786_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.200», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "set policies and procedures to prepay and refinance FFB Notes", quote := "This subpart sets forth the policies" }] }],
    worded := [none] }

noncomputable def c_s1786_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.201», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Rural Utilities Service", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Borrower", what := "organization with outstanding RUS-guaranteed electric or telephone FFB note", quote := "Borrower means any organization which has" },
        { kind := .definition, who := "Business day", what := "day both FFB and Federal Reserve Bank-New York open", quote := "Business day means any such day" },
        { kind := .definition, who := "Electric loan", what := "loan by FFB guaranteed by RUS for electric service", quote := "Electric loan means a loan made" },
        { kind := .definition, who := "FFB", what := "Federal Financing Bank", quote := "FFB means the Federal Financing Bank," },
        { kind := .definition, who := "Government", what := "United States acting through Administrator of Rural Utilities Service", quote := "Government means the United States of" },
        { kind := .definition, who := "Loan guarantee", what := "RUS guarantee under RE Act section 306", quote := "Loan guarantee means RUS's guarantee under" },
        { kind := .definition, who := "Payment date", what := "quarterly payment due date on last day of quarter", quote := "Payment date means the date that" },
        { kind := .definition, who := "Prepayment penalty", what := "prepayment premium", quote := "Prepayment penalty means the same as" },
        { kind := .definition, who := "Prepayment premium", what := "meaning set forth at 7 CFR 1786.207", refs := [⟨UsLaw.Cfr.T7.«s1786.207», "", none⟩], quote := "Prepayment premium shall have the meaning" },
        { kind := .definition, who := "RE Act", what := "Rural Electrification Act of 1936 as amended", quote := "RE Act means the Rural Electrification" },
        { kind := .definition, who := "REA", what := "Rural Electrification Administration predecessor to RUS", quote := "REA means the Rural Electrification Administration" },
        { kind := .definition, who := "Refinancing note", what := "meaning set forth at 7 CFR 1786.206", refs := [⟨UsLaw.Cfr.T7.«s1786.206», "", none⟩], quote := "Refinancing note shall have the meaning" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service", quote := "RUS means the Rural Utilities Service," },
        { kind := .definition, who := "RUS loan contract", what := "agreement between borrower and RUS for loans or guarantees", quote := "RUS loan contract means the agreement," },
        { kind := .definition, who := "RUS mortgage", what := "mortgages and security agreements between borrower and Government", quote := "RUS mortgage means collectively those mortgages" },
        { kind := .definition, who := "Supplemental lender", what := "private lender whose loan is secured under RUS mortgage", quote := "Supplemental lender means a private lender" },
        { kind := .definition, who := "Telephone loan", what := "loan by FFB guaranteed by RUS for telephone service", quote := "Telephone loan means a loan made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.201», "b", some 1⟩, rules := [{ kind := .effect, who := "terms defined", what := "include plural and singular interchangeably", quote := "terms defined in paragraph (a) of" },
        { kind := .effect, who := "words of import", what := "refer to subpart as a whole", quote := "words of similar import, refer to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1786_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.202», "", none⟩, rules := [{ kind := .permission, who := "borrower", what := "refinance or prepay FFB loan or advance", refs := [⟨UsLaw.Cfr.T7.«s1786.206», "", none⟩], quote := "may, at the option of the" },
        { kind := .effect, who := "refinancing note", what := "governs additional prepayments or refinancings after initial refinancing", quote := "additional prepayments or refinancings will be" }] }],
    worded := [none] }

noncomputable def c_s1786_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.203», "", none⟩, rules := [{ kind := .effect, who := "borrower", what := "eligible to prepay or refinance unless FFB notes accelerated", quote := "Generally all FFB borrowers with loans" },
        { kind := .procedure, who := "RUS", what := "handle complex refinancing and prepayment requests case by case", quote := "handled on a case by case" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.203», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.203», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.203», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1786_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RUS and borrower", what := "execute more than three refinancing notes per calendar year", amt := "3 refinancing notes", quote := "No more than three refinancing notes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.204», "b", some 1⟩, rules := [{ kind := .prohibition, who := "borrower", what := "select refinanced advance term ending after original maturity date", quote := "The borrower may not select a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1786_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.205», "a", some 0⟩, rules := [{ kind := .procedure, who := "borrower", what := "apply by letter to appropriate RUS director in digital format", quote := "should apply by letter to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.205», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.205», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.205», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.205», "b", some 7⟩, rules := [{ kind := .procedure, who := "RUS", what := "process refinancing or prepayment requests in order received", quote := "processed in the order that they" },
        { kind := .permission, who := "borrower", what := "withdraw application by notifying appropriate RUS office", quote := "Borrower's may withdraw an application by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.205», "c", some 8⟩, rules := [{ kind := .procedure, who := "RUS", what := "provide instructions documents and forms upon application approval", quote := "borrower will be provided with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.205», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.205», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.205», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.205», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.205», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.205», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.205», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.205», "c/8", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1786_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.206», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "issue replacement guaranty for refinancing notes delivered to FFB", quote := "RUS will issue a replacement guaranty" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.206», "b", some 1⟩, rules := [{ kind := .procedure, who := "borrower and RUS", what := "consolidate existing guaranteed FFB notes into refinancing notes", quote := "Generally, refinancing notes will, to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.206», "c", some 2⟩, rules := [{ kind := .procedure, who := "RUS", what := "give preference to generic form refinancing notes prescribed by FFB", quote := "RUS will give preference to processing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1786_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.207», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "collect prepayment premium calculated by FFB", quote := "RUS will collect the prepayment premium" },
        { kind := .effect, who := "FFB", what := "calculate prepayment premium as described in section", quote := "FFB will calculate this premium as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.207», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.207», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.207», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.207», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.207», "a/3/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.207», "a/3/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.207», "b/1", some 11⟩, rules := [{ kind := .effect, who := "borrower", what := "pay premium under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T7.«s1786.207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1786.207», "b/2", some 12⟩], quote := "premium provided by paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.207», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.207», "b/2/i", some 13⟩, rules := [{ kind := .permission, who := "borrower", what := "pay premium under paragraph (a)(2) in lieu of (a)(1)", cond := ["advance reached 12-year maturity", "loan agreement permits 1-year interest prepayment"], refs := [⟨UsLaw.Cfr.T7.«s1786.207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1786.207», "a/2", some 2⟩], quote := "pay a premium as provided by:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.207», "b/2/ii", some 14⟩, rules := [{ kind := .permission, who := "borrower", what := "pay premium under paragraph (a)(3) in lieu of (a)(1)", cond := ["advance has not reached 12-year maturity", "loan agreement permits 1-year interest prepayment"], refs := [⟨UsLaw.Cfr.T7.«s1786.207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1786.207», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s1786.207», "a/3/ii", some 7⟩], quote := "Paragraph (a)(3) of this section," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s1786_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.208», "", none⟩, rules := [{ kind := .permission, who := "borrower", what := "meet premium requirement by increasing outstanding principal balance", quote := "A borrower can meet the premium" },
        { kind := .duty, who := "borrower", what := "pay 2.5 percent of premium added to principal balance", cond := ["borrower increases loan principal balance"], amt := "2.5 percent", quote := "borrower shall make a payment at" }] }],
    worded := [none] }

noncomputable def c_s1786_209 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.209», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with RUS loan contract, outstanding notes, and mortgage", quote := "borrower shall comply with all provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.209», "b", some 1⟩, rules := [{ kind := .effect, who := "supplemental lender", what := "retains rights under RUS mortgage and other credit agreements", quote := "Nothing in this subpart shall affect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.209», "c", some 2⟩, rules := [{ kind := .right, who := "borrower", what := "prepay loans pursuant to RE Act terms or law", quote := "Nothing in this subpart shall prohibit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1786_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.210», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain all approvals necessary to consummate refinancing transaction", quote := "The borrower shall be responsible for" }] }],
    worded := [none] }

noncomputable def c_s1786_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.25», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "state general regulations implementing statutory FFB loan prepayment provisions", quote := "This subpart contains the general regulations" }] }],
    worded := [none] }

noncomputable def c_s1786_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.26», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "facilitate prepayment of FFB loans without increasing risk", quote := "It is the policy of RUS" }] }],
    worded := [none] }

noncomputable def c_s1786_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.27», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of RUS", quote := "Administrator means the Administrator of RUS." },
        { kind := .definition, who := "Application Category", what := "meaning set forth in § 1786.29(c)", refs := [⟨UsLaw.Cfr.T7.«s1786.29», "c", some 2⟩], quote := "Application Category shall have the meaning" },
        { kind := .definition, who := "Application period", what := "period during which RUS accepts prepayment applications", quote := "Application period means a period during" },
        { kind := .definition, who := "Borrower", what := "organization with outstanding FFB loan guaranteed by RUS", quote := "Borrower means any organization which has" },
        { kind := .definition, who := "Business Day", what := "any day other than weekend or designated legal holiday", refs := [⟨UsLaw.Usc.T5.«s6103», "", none⟩], quote := "Business Day means any day other" },
        { kind := .definition, who := "Continuing Resolution", what := "section 633 of Pub. L. 100-202", quote := "Continuing Resolution means section 633" },
        { kind := .definition, who := "Date Received", what := "date inscribed on Notice of Intent by RUS official", quote := "Date Received means the date inscribed" },
        { kind := .definition, who := "Documentation", what := "agreements and exhibits relating to prepayment under this part", quote := "Documentation means all or part of" },
        { kind := .definition, who := "Electric Program Applications", what := "meaning specified in § 1786.29(c)(1)", refs := [⟨UsLaw.Cfr.T7.«s1786.29», "c/1", some 3⟩], quote := "Electric Program Applications shall have the" },
        { kind := .definition, who := "Existing Loan Guarantee", what := "RUS guarantee to FFB for loan made on or before July 2, 1986", quote := "Existing Loan Guarantee means a guarantee" },
        { kind := .definition, who := "Fees", what := "fees, costs or charges incurred to obtain private loan", quote := "Fees means any fees, costs or" },
        { kind := .definition, who := "Financially Distressed Borrower", what := "electric system in default or restructuring as determined by Administrator", quote := "Financially Distressed Borrower means an RUS-financed" },
        { kind := .definition, who := "Financially Viable Lender", what := "lender meeting specified capital or credit support thresholds", quote := "Financially Viable Lender means: (1) A" },
        { kind := .definition, who := "FFB", what := "Federal Financing Bank", quote := "FFB means the Federal Financing Bank," },
        { kind := .definition, who := "FFB Loan", what := "advances made on or before July 2, 1986 by FFB", refs := [⟨UsLaw.Usc.T7.«s936», "", none⟩], quote := "FFB Loan means one or more" },
        { kind := .definition, who := "Guarantee", what := "original endorsement executed by Administrator backed by full faith and credit", quote := "Guarantee means the original endorsement, in" },
        { kind := .definition, who := "Increase in Loan Guarantee Risk", what := "change increasing magnitude or duration of loan guarantee risk", quote := "Increase in Loan Guarantee Risk means" },
        { kind := .definition, who := "Internally Generated Funds", what := "borrower money other than RE Act loan proceeds or construction funds", quote := "Internally Generated Funds means money belonging" },
        { kind := .definition, who := "Lender", what := "organization making and servicing private loan used to prepay FFB loan", quote := "Lender means the organization making and" },
        { kind := .definition, who := "Loan Guarantee Agreement", what := "written contract setting terms and conditions of guarantee", quote := "Loan Guarantee Agreement means the written" },
        { kind := .definition, who := "Loan Guarantee Risk", what := "risk as determined by RUS associated with loan guarantee", quote := "Loan Guarantee Risk means the risk" },
        { kind := .definition, who := "Mortgage", what := "mortgage and security agreements between borrower and RUS", quote := "Mortgage means the mortgage and security" },
        { kind := .definition, who := "1989 Appropriations Act", what := "Rural Development, Agriculture, and Related Agencies Appropriations Act, 1989", quote := "1989 Appropriations Act means the" },
        { kind := .definition, who := "Notice of Intent to Prepay the Federal Financing Bank", what := "notice in form specified in § 1786.33", refs := [⟨UsLaw.Cfr.T7.«s1786.33», "", none⟩], quote := "Notice of Intent to Prepay the" },
        { kind := .definition, who := "Prepayment Authority", what := "meaning specified in § 1786.29(a)", refs := [⟨UsLaw.Cfr.T7.«s1786.29», "a", some 0⟩], quote := "Prepayment Authority shall have the meaning" },
        { kind := .definition, who := "Private Loan", what := "loan guaranteed under this part used to prepay FFB loan", quote := "Private Loan means a loan or" },
        { kind := .definition, who := "Pro-rated Percentage", what := "meaning specified in § 1786.30(b)(1)", refs := [⟨UsLaw.Cfr.T7.«s1786.30», "b/1", some 5⟩], quote := "Pro-rated Percentage shall have the meaning" },
        { kind := .definition, who := "RE Act", what := "Rural Electrification Act of 1936", quote := "RE Act means the Rural Electrification" },
        { kind := .definition, who := "REA", what := "Rural Electrification Administration", quote := "REA means the Rural Electrification Administration" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service", refs := [⟨UsLaw.Cfr.T7.«s1700.1», "", none⟩], quote := "RUS means the Rural Utilities Service," },
        { kind := .definition, who := "Service or Servicing", what := "loan billing, collecting, default notification, and related activities", quote := "Service or Servicing means the following" },
        { kind := .definition, who := "Settlement Date", what := "agreed date borrower disburses funds to FFB", quote := "Settlement Date means the date the" },
        { kind := .definition, who := "Standard Electric Program Application", what := "meaning specified in § 1786.29(c)(1)", refs := [⟨UsLaw.Cfr.T7.«s1786.29», "c/1", some 3⟩], quote := "Standard Electric Program Application shall have" },
        { kind := .definition, who := "Telephone Borrower", what := "borrower providing telephone service under 7 CFR 1735.2(a)", quote := "Telephone Borrower means a borrower that" },
        { kind := .definition, who := "Telephone Program Applications", what := "meaning specified in § 1786.29(c)(2)", refs := [⟨UsLaw.Cfr.T7.«s1786.29», "c/2", some 4⟩], quote := "Telephone Program Applications shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.27», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Application period", what := "February 12, 1990 to March 12, 1990", scope := "telephone borrowers", quote := "commencing on February 12, 1990" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.27», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Application period", what := "October 1, 1990 to July 30, 1993", scope := "financially distressed borrowers", quote := "commencing October 1, 1990 and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.27», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Application period", what := "period to be announced by RUS", scope := "other borrowers", quote := "period to be announced by RUS." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.27», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.27», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Loan Guarantee Risk", what := "any other factor increasing guarantee magnitude or duration", quote := "Any other factor that as determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.27», "b", some 6⟩, rules := [{ kind := .effect, who := "defined terms", what := "include plural and singular", refs := [⟨UsLaw.Cfr.T7.«s1786.27», "a", some 0⟩], quote := "terms defined in § 1786.27(a) hereof" },
        { kind := .effect, who := "herein, hereof, and hereunder", what := "refer to subpart as a whole", quote := "words “herein,” “hereof” and “hereunder”," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1786_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "demonstrate that FFB loan was outstanding on July 2, 1986", quote := "Demonstrate that the FFB loan was" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "prepay FFB loan using private loan with existing guarantee", quote := "Using a private loan with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "prepay FFB loan using internally generated funds", quote := "Using internally generated funds; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "prepay FFB loan using private loan and internally generated funds", quote := "Using a combination of a private" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "a/3", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "certify savings passed to customers or used for financial hardship", quote := "Certify that any savings resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "b/1", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "be private legally organized lender or Farm Credit Act lender", quote := "Be a private legally organized lender," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "be subject to credit examination, in good standing, and licensed", quote := "Be subject to credit examination and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "be a financially viable lender", quote := "Be a financially viable lender; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "b/3", some 13⟩, rules := [{ kind := .duty, who := "lender", what := "have capability to service loan directly or via contract", quote := "Have the capability to adequately service" },
        { kind := .prohibition, who := "borrower or affiliate", what := "service the private loan", quote := "Under no circumstances may the borrower" },
        { kind := .permission, who := "qualified lender", what := "participate out private loan to non-prohibited entities", quote := "qualified lender may participate out each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "c", some 14⟩, rules := [{ kind := .right, who := "qualified borrower", what := "elect to use private loan to make prepayment", refs := [⟨UsLaw.Cfr.T7.«s1786.28», "a", some 0⟩], quote := "borrower who qualifies pursuant to § 1786.28(a)" },
        { kind := .effect, who := "private loan proceeds used exclusively to prepay FFB loans", what := "eligible for guarantee under this subpart", quote := "proceeds of which are used exclusively" },
        { kind := .duty, who := "Administrator", what := "endorse guarantee on qualifying private loan note", quote := "Administrator shall endorse a guarantee on" },
        { kind := .duty, who := "borrower", what := "structure private loan to avoid increasing loan guarantee risk", quote := "private loan shall be structured in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "c/1", some 15⟩, rules := [{ kind := .duty, who := "private loan", what := "provide periodic interest payment not less than annually", quote := "private loan shall provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "c/2", some 16⟩, rules := [{ kind := .duty, who := "borrower", what := "pay principal quarterly, semiannually, or annually starting in prepayment year", quote := "Principal payments on the private loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "c/3", some 17⟩, rules := [{ kind := .permission, who := "lender", what := "refund private loan with approval and similar terms", refs := [⟨UsLaw.Cfr.T7.«s1786.28», "c", some 14⟩], quote := "lender may refund the private loan" },
        { kind := .permission, who := "borrower", what := "prepay private loan with general funds upon Administrator approval", quote := "private loan may be prepaid either" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "c/4", some 18⟩, rules := [{ kind := .prohibition, who := "private loan and note", what := "be part of transaction excluding income under Chapter 1", quote := "private loan and the guaranteed note" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "c/5/i", some 20⟩, rules := [{ kind := .permission, who := "holder", what := "transfer or assign guaranteed note with Administrator written approval", quote := "With the written approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "c/5/ii", some 21⟩, rules := [{ kind := .permission, who := "trust holder", what := "transfer guaranteed note to similar trust for refunding loan", refs := [⟨UsLaw.Cfr.T7.«s1786.28», "c/3", some 17⟩], quote := "held by a trust, to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "c/5/iii", some 22⟩, rules := [{ kind := .permission, who := "holder", what := "transfer guaranteed note as undivided pro rata pool interest", quote := "As an undivided pro rata interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "c/6", some 23⟩, rules := [{ kind := .duty, who := "loan documentation", what := "provide RUS right to accelerate note upon mortgage default", quote := "provide RUS with the right to" },
        { kind := .duty, who := "loan documentation", what := "provide RUS right to accelerate guarantee payment upon mortgage default", quote := "provide RUS with a right, upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "c/7", some 24⟩, rules := [{ kind := .prohibition, who := "borrower", what := "include fee amounts in private loan principal", quote := "principal of the private loan shall" },
        { kind := .permission, who := "borrower", what := "request approval to include fees in interest rate", refs := [⟨UsLaw.Cfr.T7.«s1786.28», "c/1", some 15⟩], quote := "borrower may request that the Administrator" },
        { kind := .effect, who := "financed fees", what := "considered interest for purposes of these regulations", quote := "such financed fees shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "c/8", some 25⟩, rules := [{ kind := .duty, who := "private loans and notes", what := "be satisfactory to Administrator in form and substance", quote := "guaranteed notes evidencing private loans shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "d/1", some 27⟩, rules := [{ kind := .duty, who := "borrower", what := "notify RUS of intent to prepay using internal funds", quote := "borrower notifies RUS, of its intent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "d/2", some 28⟩, rules := [{ kind := .duty, who := "borrower", what := "submit certification that prepayment does not harm financial stability", quote := "borrower submits a certification to RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "e/1", some 30⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure private loans comply with paragraph (c)", refs := [⟨UsLaw.Cfr.T7.«s1786.28», "c", some 14⟩], quote := "private loans comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "e/2", some 31⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with paragraph (d)", refs := [⟨UsLaw.Cfr.T7.«s1786.28», "d", some 26⟩], quote := "borrower complies with paragraph (d) of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "f/1", some 33⟩, rules := [{ kind := .effect, who := "FFB advances with long-term maturity dates", what := "eligible for prepayment by non-financially distressed borrowers", quote := "FFB advances with long-term maturity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.28», "f/2", some 34⟩, rules := [{ kind := .effect, who := "FFB advances with long-term maturity and economic savings", what := "eligible for prepayment by financially distressed borrowers", quote := "FFB loans that are eligible to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1786_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.29», "a", some 0⟩, rules := [{ kind := .exemption, who := "borrower", what := "prepay without Secretary of the Treasury approval", exc := ["aggregate prepayments exceed $2.5 billion"], when := "after December 22, 1987", amt := "$2.5 billion", refs := [⟨UsLaw.Cfr.T7.«s1786.28», "d", some 26⟩, ⟨UsLaw.Cfr.T7.«s1786.28», "e", some 29⟩], quote := "approval of the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.29», "b", some 1⟩, rules := [{ kind := .effect, who := "prepayment authority", what := "$350 million allocated electric, $150 million telephone", amt := "$500000000", quote := "$350 million of prepayment authority is allocated" },
        { kind := .prohibition, who := "RUS", what := "transfer allocated prepayment authority between programs", quote := "shall not be transferred between programs" },
        { kind := .prohibition, who := "borrower", what := "sell, assign, or transfer prepayment authority to borrower", quote := "may not sell, assign, or otherwise transfer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.29», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.29», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Electric Program Applications", what := "applications from qualifying electric utilities received during application period", refs := [⟨UsLaw.Cfr.T7.«s1786.28», "a", some 0⟩], quote := "Electric program applications are applications" },
        { kind := .procedure, who := "RUS", what := "subdivide electric applications as distressed or standard", quote := "Electric program applications will be further subdivided" },
        { kind := .procedure, who := "RUS", what := "classify application not distressed as standard electric application", quote := "classified and processed as a standard electric" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.29», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Telephone Program Applications", what := "applications from qualifying telephone utilities received during application period", refs := [⟨UsLaw.Cfr.T7.«s1786.28», "a", some 0⟩], quote := "Telephone program applications are applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.29», "d", some 5⟩, rules := [{ kind := .effect, who := "prepayment authority", what := "$350 million electric authority initially set aside into reserve", amt := "$350000000", quote := "initially set aside into a financially distressed" },
        { kind := .effect, who := "financially distressed borrowers' reserve", what := "available for prepayments by distressed borrowers applying during period", quote := "This reserve of prepayment authority will be" },
        { kind := .procedure, who := "RUS", what := "allocate unsubscribed reserve to other electric borrowers submitting applications", cond := ["portion of reserve remains unsubscribed at end"], quote := "unallocated portion of the financially distressed borrowers'" },
        { kind := .procedure, who := "RUS", what := "classify such prepayment applications as standard electric applications", quote := "Such prepayment applications shall be classified as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1786_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.30», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "determine order or method applications are processed", quote := "rests solely within the discretion of the" },
        { kind := .procedure, who := "RUS", what := "process prepayment applications generally in priority order", cond := ["necessary to establish priorities of processing"], refs := [⟨UsLaw.Cfr.T7.«s1786.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1786.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1786.30», "a/3", some 3⟩], quote := "prepayment applications will be processed without regard" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.30», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "RUS", what := "consider listed factors when assigning priority to applications", quote := "When assigning priority to such applications, RUS" },
        { kind := .duty, who := "RUS", what := "establish new application period and publish notice in Federal Register", cond := ["applications received are less than remaining authority"], quote := "RUS will establish a new application period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.30», "b", some 4⟩, rules := [{ kind := .procedure, who := "RUS", what := "prorate standard electric and telephone applications within categories", cond := ["aggregate applications exceed allocated prepayment authority"], refs := [⟨UsLaw.Cfr.T7.«s1786.30», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1786.30», "b/2", some 6⟩], quote := "Standard electric program applications, and telephone program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.30», "b/1", some 5⟩, rules := [{ kind := .effect, who := "pro-rated percentage", what := "borrower qualifying advances divided by aggregate qualifying advances", quote := "shall be divided by the aggregate principal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.30», "b/2", some 6⟩, rules := [{ kind := .effect, who := "borrower share", what := "product of prepayment authority times respective pro-rated percentage", refs := [⟨UsLaw.Cfr.T7.«s1786.31», "a/2", some 2⟩], quote := "Each borrower's share of the prepayment" },
        { kind := .permission, who := "borrower", what := "prepay portion of listed FFB loans using share", refs := [⟨UsLaw.Cfr.T7.«s1786.31», "a/2", some 2⟩], quote := "may be used to prepay a portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.30», "b/3", some 7⟩, rules := [{ kind := .power, who := "RUS", what := "rescind approval of prepayment transaction", cond := ["approved transaction fails to settle within 180 days"], quote := "RUS may rescind its approval" },
        { kind := .effect, who := "unused prepayment authority", what := "subject to inclusion in subsequent new application period notice", quote := "unused prepayment authority represented by such a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.30», "b/4", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "select applications and allocate reserve", cond := ["distressed applications exceed remaining reserve authority"], quote := "Administrator at his discretion shall select one" },
        { kind := .permission, who := "Administrator", what := "consider listed factors in selecting distressed applications", quote := "Administrator may consider various factors, including without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.30», "c", some 9⟩, rules := [{ kind := .duty, who := "RUS", what := "return copy of Notice of Intent specifying allocation", when := "promptly after allocating authority and proration calculations", quote := "RUS will return to each borrower submitting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1786_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.31», "", none⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit prepayment application on forms prescribed by RUS", quote := "Applications to make a prepayment pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.31», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "submit application to RUS", quote := "Each borrower desiring to make a prepayment" },
        { kind := .prohibition, who := "RUS", what := "accept application prior to commencement of application period", quote := "No application from a borrower will be" },
        { kind := .effect, who := "application", what := "deemed submitted only when received and Date Received inscribed", quote := "An application shall not be deemed submitted" },
        { kind := .power, who := "RUS", what := "return incomplete applications to borrower", quote := "Incomplete applications may be returned to the" },
        { kind := .procedure, who := "borrower", what := "resubmit returned application in order to be processed", quote := "thereafter must be resubmitted in order to" },
        { kind := .procedure, who := "borrower", what := "include listed items to be considered complete", refs := [⟨UsLaw.Cfr.T7.«s1786.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1786.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1786.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1786.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1786.31», "a/5", some 5⟩], quote := "To be considered complete, the application should" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.31», "a/5", some 5⟩, rules := [{ kind := .duty, who := "chief executive officer", what := "sign certification stating default status and mitigation efforts", cond := ["application proposes utilizing distressed reserve"], quote := "a certification signed by the chief executive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.31», "b", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "complete Notice of Intent Part C prior to scheduling", when := "prior to requesting scheduled settlement date", quote := "borrower shall (1) elect whether it will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.31», "c", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "submit all final documentation no later than 5 business days", when := "no later than 5 business days prior", refs := [⟨UsLaw.Cfr.T7.«s1786.31», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1786.31», "c/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1786.31», "c/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s1786.31», "c/4", some 15⟩, ⟨UsLaw.Cfr.T7.«s1786.31», "c/5", some 16⟩], quote := "All documentation in connection with a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.31», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.31», "c/2", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "submit evidence and final documentation for private loan", cond := ["borrower proposes utilizing private loan"], refs := [⟨UsLaw.Cfr.T7.«s1786.31», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s1786.31», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s1786.31», "c/2/iii", some 12⟩, ⟨UsLaw.Cfr.T7.«s1786.31», "c/2/iv", some 13⟩], quote := "borrower proposes to utilize a private loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.31», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.31», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.31», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.31», "c/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.31», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.31», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.31», "c/5", some 16⟩, rules := [{ kind := .duty, who := "borrower", what := "submit evidence that benefits will not reduce rates", cond := ["borrower is financially distressed"], quote := "evidence in form and substance satisfactory to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.31», "c/6", some 17⟩, rules := [{ kind := .power, who := "RUS", what := "reschedule settlement date at its discretion", cond := ["borrower cannot deliver final documentation or evidence"], refs := [⟨UsLaw.Cfr.T7.«s1786.31», "c", some 7⟩], quote := "RUS may reschedule the settlement date at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1786_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "borrower", what := "conduct FFB loan prepayment settlements under this section", quote := "Settlements in connection with prepaying FFB loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.32», "b", some 1⟩, rules := [{ kind := .procedure, who := "borrower", what := "settle prepayment on date agreed upon by borrower and RUS", quote := "prepayment will be settled and if a" },
        { kind := .procedure, who := "RUS", what := "receive material specified in § 1786.31(b) prior to scheduling", when := "prior to scheduling a settlement date", refs := [⟨UsLaw.Cfr.T7.«s1786.31», "b", some 6⟩], quote := "RUS shall have received the material specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.32», "c", some 2⟩, rules := [{ kind := .procedure, who := "borrower", what := "conduct settlement in Washington, DC at borrower's chosen location", quote := "All settlements will take place in Washington" },
        { kind := .power, who := "RUS", what := "coordinate date and location when multiple settlements proposed", cond := ["more than one settlement proposed for date"], quote := "RUS reserves the right to coordinate the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.32», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "wire immediately available funds or provide acceptable payment", when := "prior to 1:00 p.m. prevailing local", quote := "borrower shall wire immediately available funds to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.32», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "deliver written notice and listing of advances", when := "not less than 3 business days prior", refs := [⟨UsLaw.Cfr.T7.«s1786.31», "a/2", some 2⟩], quote := "borrower shall deliver, or cause to be" },
        { kind := .duty, who := "borrower", what := "deliver listed executed documents, opinions, and material at settlement", cond := ["private loan is used"], when := "at the settlement", refs := [⟨UsLaw.Cfr.T7.«s1786.32», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1786.32», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1786.32», "e/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1786.32», "e/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s1786.32», "e/5", some 9⟩, ⟨UsLaw.Cfr.T7.«s1786.32», "e/6", some 10⟩, ⟨UsLaw.Cfr.T7.«s1786.32», "e/7", some 11⟩, ⟨UsLaw.Cfr.T7.«s1786.32», "e/8", some 12⟩, ⟨UsLaw.Cfr.T7.«s1786.32», "e/9", some 13⟩, ⟨UsLaw.Cfr.T7.«s1786.32», "e/10", some 14⟩, ⟨UsLaw.Cfr.T7.«s1786.32», "e/11", some 15⟩], quote := "executed documents, opinions and material shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.32», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.32», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.32», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.32», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.32», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.32», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.32», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.32», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.32», "e/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.32», "e/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.32», "e/11", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1786_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.33», "", none⟩, rules := [{ kind := .procedure, who := "RUS", what := "execute guarantees and agreements on forms prescribed by RUS", quote := "Guarantees and loan guarantee agreements executed by" },
        { kind := .procedure, who := "borrower", what := "submit Notice of Intent substantially in form specified by RUS", quote := "Notice of Intent to Prepay the Federal" },
        { kind := .power, who := "RUS", what := "prescribe standard forms of certifications for required materials", refs := [⟨UsLaw.Cfr.T7.«s1786.31», "", none⟩], quote := "RUS may also prescribe standard forms of" }] }],
    worded := [none] }

noncomputable def c_s1786_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.34», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "permit RUS representatives to inspect and copy loan records", quote := "lender, the servicer, or the trustee" },
        { kind := .permission, who := "RUS", what := "inspect and copy records during office hours or convenient time", quote := "inspection and copying may be made during" }] }],
    worded := [none] }

noncomputable def c_s1786_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.35», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue replacement guarantee on behalf of RUS", exc := ["evidence of debt was or is bearer"], quote := "Administrator is authorized on behalf of RUS" },
        { kind := .procedure, who := "Administrator", what := "issue replacement only to lender or holder upon required submissions", quote := "replacement(s) shall be issued only to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.35», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "coordinate replacement activities and submit required documents to RUS", cond := ["guarantee lost, stolen, destroyed, mutilated, defaced"], quote := "lender will coordinate the activities of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.35», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "lender", what := "submit notarized certificate of loss containing specified information", refs := [⟨UsLaw.Cfr.T7.«s1786.35», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1786.35», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1786.35», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1786.35», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T7.«s1786.35», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T7.«s1786.35», "b/1/vi", some 8⟩], quote := "A certificate of loss properly notarized which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.35», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.35», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.35», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.35», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.35», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.35», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.35», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany replacement request with acceptable indemnity bond", exc := ["holder is US, Federal Reserve, state, DC"], quote := "indemnity bond acceptable to RUS shall accompany" },
        { kind := .procedure, who := "applicant", what := "provide bond with surety", exc := ["principal and interest due is under $1,000,000"], amt := "$1000000", quote := "bond shall be with surety except when" },
        { kind := .procedure, who := "surety", what := "be qualified surety holding certificate listed in Circular 580", quote := "surety shall be a qualified surety company" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.35», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "issue indemnity bond payable to United States", quote := "indemnity bonds shall be issued and/or payable" },
        { kind := .procedure, who := "indemnity bond", what := "equal not less than unpaid principal and interest", quote := "bond shall be in an amount not" },
        { kind := .procedure, who := "indemnity bond", what := "save RUS harmless against claims, damages, losses, costs", quote := "bond shall save RUS harmless against any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1786_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.36», "", none⟩, rules := [{ kind := .right, who := "borrower", what := "prepay FFB loans in accordance with loan terms", quote := "Nothing contained in this subpart shall prohibit" }] }],
    worded := [none] }

noncomputable def c_s1786_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.37», "", none⟩, rules := [{ kind := .effect, who := "prior prepayments", what := "validity of prepayments and guarantees under prior regulations unaffected", quote := "Nothing contained in this subpart shall affect" },
        { kind := .permission, who := "borrower", what := "request RUS approval of amendments or loan consolidation", cond := ["borrower prepaid and closed loan before 1988-02-27"], when := "closed loans prior to February 27, 1988", quote := "may, in their discretion request RUS approval" }] }],
    worded := [none] }

noncomputable def c_s1786_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.38», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "set policies and procedures for administering statutory prepayment provisions", quote := "intended to set forth RUS policies and" },
        { kind := .effect, who := "subpart", what := "creates no right or benefit enforceable at law against US", quote := "not intended to create any right or" }] }],
    worded := [none] }

noncomputable def c_s1786_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.50», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "set policies for prepaying RUS Notes at Discounted Value", quote := "This subpart sets forth the policies and" }] }],
    worded := [none] }

noncomputable def c_s1786_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.51», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Rural Electrification Act of 1936 as amended", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "Act means the Rural Electrification Act" },
        { kind := .definition, who := "Administrator", what := "Administrator of RUS", quote := "Administrator means the Administrator of RUS" },
        { kind := .definition, who := "Discounted Present Value", what := "meaning specified in § 1786.53", refs := [⟨UsLaw.Cfr.T7.«s1786.53», "", none⟩], quote := "Discounted Present Value shall have the meaning" },
        { kind := .definition, who := "Fund", what := "Rural Electrification and Telephone Revolving Fund established under Act", quote := "Fund means the Rural Electrification and Telephone" },
        { kind := .definition, who := "REA", what := "Rural Electrification Administration formerly agency of USDA", quote := "REA means the Rural Electrification Administration formerly" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service established pursuant to Public Law 103-354", refs := [⟨UsLaw.Cfr.T7.«s1700.1», "", none⟩], quote := "RUS means the Rural Utilities Service, an" },
        { kind := .definition, who := "RUS Loan Agreement", what := "agreement between borrower and RUS providing for Act loans", quote := "RUS Loan Agreement means the agreement between" },
        { kind := .definition, who := "RUS Notes", what := "notes or obligations evidencing indebtedness under Titles I-III", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "RUS Notes means those notes, bonds or" }] }],
    worded := [none] }

noncomputable def c_s1786_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.52», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "permit eligible borrowers to prepay outstanding RUS Notes", when := "through September 30, 1987", quote := "Administrator may, pursuant to this subpart, permit" }] }],
    worded := [none] }

noncomputable def c_s1786_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.53», "", none⟩, rules := [{ kind := .procedure, who := "RUS", what := "calculate Discounted Present Value five business days before prepayment", when := "five business days before prepayment", refs := [⟨UsLaw.Cfr.T7.«s1786.51», "", none⟩], quote := "Discounted Present Value shall be calculated five" },
        { kind := .effect, who := "Discounted Present Value", what := "sum of present values of remaining payments using formula", quote := "summing the present values of all remaining" }] }],
    worded := [none] }

noncomputable def c_s1786_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.54», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.54», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "be current on all payments on RUS Notes and obligations", quote := "must be current on all payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.54», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "agree to prepay all outstanding RUS Notes", quote := "must agree to prepay all of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.54», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "identify private refinancing source not exempt under Internal Revenue Code", quote := "must identify the source of private" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.54», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "have expended all advanced funds for authorized purposes", quote := "must have expended all funds advanced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.54», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "agree to rescission of unadvanced RUS Notes balance", quote := "agree to a rescission of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.54», "f", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "agree to repay discount plus quarterly interest before new loans", quote := "shall pay to the Government, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.54», "g", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "provide assurances of meeting obligations to wholesale power supplier", cond := ["party to wholesale power contract under Act"], quote := "must provide the Administrator with such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1786_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.55», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit board resolution requesting approval of RUS Notes prepayment", refs := [⟨UsLaw.Cfr.T7.«s1786.54», "", none⟩], quote := "Requests approval of the prepayment of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.55», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit board resolution stating intent to comply with eligibility criteria", refs := [⟨UsLaw.Cfr.T7.«s1786.54», "", none⟩], quote := "States the intent of the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.55», "b", some 3⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit list of all RUS Notes and outstanding amounts", quote := "A list of all RUS Notes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.55», "c", some 4⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit additional information requested by Administrator", quote := "Such additional information as the Administrator" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1786_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.56», "", none⟩, rules := [{ kind := .procedure, who := "Administrator", what := "review and approve applications and schedule closings by agreement receipt", quote := "applications will ordinarily be reviewed and" },
        { kind := .power, who := "Administrator", what := "limit approved applications and scheduled closings", quote := "Administrator may limit the number of" }] }],
    worded := [none] }

noncomputable def c_s1786_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.57», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.57», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "include in prepayment agreement notes prepaid and calculation timing", quote := "The RUS Notes to be prepaid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.57», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "include in prepayment agreement place and conditions for closing", quote := "The place and conditions for closing." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.57», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "include agreement that unadvanced balance of RUS Notes is rescinded", quote := "unadvanced balance of RUS Notes shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.57», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "include agreement to repay discount plus interest before new Act loans", quote := "borrower, or its successors or assigns," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.57», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "include assurances of meeting obligations to Act-financed power supplier", quote := "Assurances that the borrower will meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.57», "f", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "include other terms and conditions deemed appropriate", quote := "Such other terms and conditions as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1786_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.58», "", none⟩, rules := [{ kind := .power, who := "Administrator of RUS or Governor of Rural Telephone Bank", what := "consider request for lien accommodation securing prepayment loans", cond := ["Government holds liens on borrower property"], quote := "will consider request for the accommodation" },
        { kind := .effect, who := "lien accommodation", what := "amount limited to Discounted Present Value plus reasonable loan costs", quote := "shall be limited in amount to" }] }],
    worded := [none] }

noncomputable def c_s1786_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.59», "", none⟩, rules := [{ kind := .right, who := "RUS", what := "audit construction fund and inspect records within 6 months of closing", when := "within 6 months of closing", quote := "shall have the right to audit" },
        { kind := .penalty, who := "borrower", what := "pay difference between prepaid amount and refundable noncompliance amount", cond := ["disbursements failed to comply with loan agreement"], quote := "required to pay to the Government" }] }],
    worded := [none] }

noncomputable def c_s1786_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.60», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain all approvals necessary to consummate prepayment transaction", quote := "responsible for obtaining all approvals necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.60», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "prepay RUS Notes at closing by paying Discounted Present Value", exc := ["closing scheduled after September 30, 1987"], quote := "prepay the RUS Notes by paying" },
        { kind := .prohibition, who := "RUS", what := "schedule closing after September 30, 1987", quote := "no closing may be scheduled for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1786_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.61», "", none⟩, rules := [{ kind := .permission, who := "borrower", what := "prepay outstanding RUS Notes in accordance with their terms", quote := "Nothing in this subpart shall prohibit" },
        { kind := .exemption, who := "prepayment under loan terms", what := "exempt from the provisions of this subpart", quote := "shall not be applicable to such" }] }],
    worded := [none] }

noncomputable def c_s1786_95 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.95», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "set policies for electric borrowers prepaying RUS Notes at discount", quote := "This subpart sets forth the policies" }] }],
    worded := [none] }

noncomputable def c_s1786_96 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.96», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Rural Electrification Act of 1936 as amended", quote := "Act means the Rural Electrification Act" },
        { kind := .definition, who := "Administrator", what := "Administrator of RUS", quote := "Administrator means the Administrator of RUS." },
        { kind := .definition, who := "Consolidation", what := "state-law combination into new successor or transaction having substantially same effect", quote := "" },
        { kind := .definition, who := "Discounted Present Value", what := "meaning specified in § 1786.98", refs := [⟨UsLaw.Cfr.T7.«s1786.98», "", none⟩], quote := "" },
        { kind := .definition, who := "Fund", what := "Rural Electrification and Telephone Revolving Fund pursuant to the Act", quote := "" },
        { kind := .definition, who := "Merger", what := "state-law combination into existing survivor or transaction having substantially same effect", quote := "" },
        { kind := .definition, who := "REA", what := "Rural Electrification Administration formerly of USDA and predecessor to RUS", quote := "" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service established pursuant to Department of Agriculture Reorganization Act", quote := "" },
        { kind := .definition, who := "RUS Loan Agreement", what := "agreement between borrower and RUS providing for loans under Act", quote := "" },
        { kind := .definition, who := "RUS Notes", what := "obligations evidencing indebtedness from loans under titles I and III", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.96», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.96», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1786_97 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.97», "", none⟩, rules := [{ kind := .permission, who := "merged or consolidated RUS electric borrower", what := "prepay outstanding notes at lesser of balance or Discounted Present Value", when := "not later than one year after merger", refs := [⟨UsLaw.Cfr.T7.«p1786/app-Appendix-A-to-Subpart-E-of-Part-1786», "", none⟩], quote := "may, after meeting all requirements of" }] }],
    worded := [none] }

noncomputable def c_s1786_98 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.98», "a", some 0⟩, rules := [{ kind := .procedure, who := "RUS", what := "calculate Discounted Present Value by summing present values using Treasury rates", quote := "Discounted Present Value shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.98», "b", some 1⟩, rules := [{ kind := .effect, who := "Discounted Present Value", what := "adjusted to equivalent of fully taxable financing if tax exempt financing", cond := ["borrower elects tax exempt financing"], quote := "calculation of the Discounted Present Value" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1786_99 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.99», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.99», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "be current on all payments on RUS Notes and obligations", quote := "must be current on all payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.99», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "agree to prepay all of its outstanding RUS Notes", quote := "must agree to prepay all of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.99», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "identify refinancing source and certify whether tax exempt with requested information", quote := "identify the source of financing that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.99», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "have expended all advanced funds for authorized purposes or repaid unexpended", quote := "must have expended all funds advanced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.99», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "agree to rescission of unadvanced balance of outstanding RUS Notes", quote := "agree to a rescission of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.99», "f", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "agree to repay discount plus quarterly interest before receiving additional loans", quote := "shall pay to the Government, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.99», "g", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "provide assurances of meeting obligations to Act-financed power supplier", cond := ["party to wholesale power contract under Act"], quote := "must provide the Administrator with such" },
        { kind := .prohibition, who := "borrower", what := "reorganize, merge, consolidate, or transfer substantial assets without written approvals", exc := ["borrower pays determined portion of supplier notes and complies with terms"], quote := "borrower will not, without the approval" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1787_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1787.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1787.1», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS borrower", what := "use loan funds only for manufactured articles from eligible countries", quote := "use loan funds only for such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1787.1», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS borrower", what := "assure use of loan funds complies with Buy American", quote := "Each RUS Borrower is responsible for" },
        { kind := .duty, who := "RUS borrower", what := "include Buy American requirement and Form 213 in contracts", quote := "contain the Buy American requirement, along" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1787_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1787.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1787.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1787.10», "a", some 0⟩, rules := [{ kind := .permission, who := "RUS borrowers", what := "request specific waiver showing unreasonable cost differential", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1787.10», "b", some 1⟩, rules := [{ kind := .permission, who := "RUS borrowers", what := "request specific waiver showing non-availability of domestic products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1787.10», "c", some 2⟩, rules := [{ kind := .permission, who := "RUS borrowers", what := "request specific waiver showing public interest or impracticality", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1787_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1787.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1787.11», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "waive Buy American requirement if domestic product cost is unreasonable", refs := [⟨UsLaw.Cfr.T7.«s1787.10», "", none⟩], quote := "" },
        { kind := .permission, who := "RUS Borrower", what := "request cost differential waiver if lowest nondomestic bid 6% lower", quote := "" },
        { kind := .duty, who := "RUS Borrower", what := "compare prices of market-available domestic products for unbid contracts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1787_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1787.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1787.12», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "waive Buy American requirement upon showing domestic product non-availability", refs := [⟨UsLaw.Cfr.T7.«s1787.10», "", none⟩], quote := "" },
        { kind := .effect, who := "lack of responsive and responsible bids", what := "presumed to meet conditions of non-availability waiver", quote := "" },
        { kind := .duty, who := "RUS Borrower", what := "present sufficient evidence to Administrator for unbid contracts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1787_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1787.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1787.13», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "waive Buy American requirement for public interest or impracticality", refs := [⟨UsLaw.Cfr.T7.«s1787.10», "", none⟩], quote := "" },
        { kind := .duty, who := "RUS Borrower", what := "present how domestic product creates hardship or negatively impacts project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1787.13», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "grant impracticality waiver after certification if product cannot be obtained", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1787.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider all appropriate factors on case-by-case basis", exc := ["general waiver has already been issued"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1787_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1787.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1787.14», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue general waiver for determinate period during regional or national shortages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1787.14», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "issue permanent general public interest waiver for small purchases", quote := "" },
        { kind := .duty, who := "Administrator", what := "ensure contracts are not artificially fragmented", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1787_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1787.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1787.2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the RUS, or designee", quote := "" },
        { kind := .definition, who := "Buy American", what := "provision requiring loan funds buy U.S. or eligible country products", quote := "" },
        { kind := .definition, who := "Component", what := "article, material, or supply directly incorporated into the end product", quote := "" },
        { kind := .definition, who := "Domestic product", what := "product satisfying paragraphs (1) and (2)", refs := [⟨UsLaw.Cfr.T7.«s1787.2», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s1787.2», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "Eligible country", what := "country determined by USTR eligible to contract with RUS Borrower", quote := "" },
        { kind := .definition, who := "Loan funds", what := "funds provided under an RUS direct or guaranteed loan", quote := "" },
        { kind := .definition, who := "Manufactured", what := "application of processes altering form or function adding value", quote := "" },
        { kind := .definition, who := "Nondomestic bid", what := "offer to sell a nondomestic product to RUS borrower", quote := "" },
        { kind := .definition, who := "Nondomestic product", what := "any product other than domestic or eligible country product", quote := "" },
        { kind := .definition, who := "Product", what := "item of manufactured material or assembled components performing practical purpose", quote := "" },
        { kind := .definition, who := "RE Act", what := "Rural Electrification Act of 1936, as amended", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service", quote := "" },
        { kind := .definition, who := "RUS Borrower", what := "organization having outstanding loan made or guaranteed by RUS", quote := "" },
        { kind := .definition, who := "Telecommunications", what := "communication service by wire, fiber, radio, light, or electromagnetic means", quote := "" },
        { kind := .definition, who := "Unmanufactured", what := "articles, materials, or supplies that have not been manufactured", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1787.2», "1", some 0⟩, rules := [{ kind := .effect, who := "Domestic product", what := "must be manufactured in United States or eligible country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1787.2», "2", some 1⟩, rules := [{ kind := .effect, who := "Domestic product", what := "contains domestic/eligible components over 50 percent of total component cost", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1787_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1787.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1787.3», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "apply to each offered or furnished product individually", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1787_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1787.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1787.4», "", none⟩, rules := [{ kind := .effect, who := "unmanufactured items", what := "considered domestic if mined or produced in US or eligible country", quote := "" },
        { kind := .effect, who := "Buy American requirement", what := "applies to unmanufactured items financed with RUS loan funds", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1787_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1787.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1787.5», "", none⟩, rules := [{ kind := .power, who := "USTR", what := "determines eligible countries for electric or telecommunications borrower purchases", quote := "" },
        { kind := .duty, who := "RUS", what := "maintain latest Federal Register notice of eligible countries on website", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1787_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1787.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1787.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1787.6», "a", some 0⟩, rules := [{ kind := .effect, who := "product", what := "considered nondomestic if manufactured outside US or eligible country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1787.6», "b", some 1⟩, rules := [{ kind := .effect, who := "product", what := "considered nondomestic if nondomestic component cost is 50 percent or more", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1787.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1787.6», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "nondomestic component cost", what := "includes price paid to nondomestic source", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1787.6», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "nondomestic component cost", what := "includes cost of shipment to US port of entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1787.6», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "nondomestic component cost", what := "includes applicable tariffs or duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1787.6», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "nondomestic component cost", what := "includes transportation cost from port to distributor's plant or warehouse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1787.6», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "nondomestic component cost", what := "includes profit, overhead, commissions of component suppliers and subcontractors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1787.6», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1787.6», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "component cost determination", what := "excludes fabrication or processing costs at assembly plant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1787.6», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "component cost determination", what := "excludes testing costs at assembly plant or installation site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1787.6», "b/2/iii", some 11⟩, rules := [{ kind := .effect, who := "component cost determination", what := "excludes direct profit, overhead, and commissions of domestic distributor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1787.6», "b/2/iv", some 12⟩, rules := [{ kind := .effect, who := "component cost determination", what := "excludes transportation cost from domestic assembly point to installation site", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1787_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1787.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1787.7», "", none⟩, rules := [{ kind := .effect, who := "component", what := "classified domestic if manufactured in US or eligible country", quote := "" },
        { kind := .effect, who := "component", what := "classified nondomestic if manufactured in ineligible country", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1787_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1787.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1787.8», "", none⟩, rules := [{ kind := .prohibition, who := "RUS Borrower", what := "must not use loan funds for nondomestic product", exc := ["Administrator received section 1787.10 waiver before contract"], refs := [⟨UsLaw.Cfr.T7.«s1787.10», "", none⟩], quote := "" },
        { kind := .duty, who := "RUS Borrower", what := "use own funds for expenditure", cond := ["Administrator denies waiver request"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1787_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1787.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1787.9», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "waive Buy American requirement for specific third-party contract", refs := [⟨UsLaw.Cfr.T7.«s1787.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s1787.14», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1788_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1788.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1788.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "implement loan document insurance and fidelity coverage provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Borrower", what := "any entity with outstanding loan made or guaranteed by RUS", quote := "" },
        { kind := .definition, who := "Irregularity", what := "meaning found in 7 CFR 1773.2", refs := [⟨UsLaw.Cfr.T7.«s1773.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Loan documents", what := "loan agreement, notes, and mortgage used with RUS loan", quote := "" },
        { kind := .definition, who := "Mortgage", what := "mortgage, deed of trust, security agreement securing RUS loan", quote := "" },
        { kind := .definition, who := "Mortgaged property", what := "any property subject to the lien of a mortgage", quote := "" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service including the Rural Telephone Bank", quote := "" },
        { kind := .definition, who := "RUS loan", what := "loan made or guaranteed by RUS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.1», "c", some 2⟩, rules := [{ kind := .power, who := "RUS", what := "revise insurance requirements on case-by-case basis for unusual circumstances", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1788_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1788.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1788.11», "a", some 0⟩, rules := [{ kind := .duty, who := "electric borrower", what := "include paragraph provisions in agreements financed by RUS", quote := "Each electric borrower shall include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.11», "b", some 1⟩, rules := [{ kind := .duty, who := "electric borrower", what := "ensure architects and engineers have professional liability insurance", amt := ">= $500,000", quote := "Electric borrowers shall also ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.11», "c", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "increase limits of insurance", quote := "The borrower may increase the limits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.11», "d", some 3⟩, rules := [{ kind := .exemption, who := "contractors performing maintenance or janitorial services", what := "$1 million public liability insurance minimum requirement", amt := "$1,000,000", quote := "The minimum requirement of $1 million" },
        { kind := .duty, who := "borrower", what := "ensure contractor has appropriate public liability coverage", quote := "borrowers shall ensure that the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.11», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "provide RUS contractor compliance certificate", cond := ["requested by RUS"], quote := "the borrower shall provide RUS with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1788_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1788.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1788.12», "", none⟩, rules := [{ kind := .duty, who := "electric borrower", what := "require contractors to obtain contractors' bonds", quote := "Electric borrowers shall require contractors to" },
        { kind := .duty, who := "surety companies", what := "be listed as acceptable sureties in Circular 570", quote := "Surety companies providing contractors' bonds shall" }] }],
    worded := [none] }

noncomputable def c_s1788_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1788.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1788.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrowers", what := "take out and maintain insurance conforming to utility industry standards", quote := "" },
        { kind := .definition, who := "Prudent Utility Practice", what := "spectrum of practices expected to accomplish desired result cost-effectively", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrowers", what := "obtain insurance via approved forms payable to mortgagees without contribution", quote := "" },
        { kind := .duty, who := "Borrowers", what := "ensure insurance policy continues 30 days after cancellation notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.2», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "replace or restore damaged mortgaged property using insurance proceeds", exc := ["each mortgagee agrees otherwise"], quote := "" },
        { kind := .duty, who := "borrower", what := "promptly commence and expeditiously complete mortgaged property replacement or restoration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.2», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "use recovered sums as directed by mortgage", exc := ["applied to replacement or restoration"], refs := [⟨UsLaw.Cfr.T7.«s1788.2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.2», "e", some 4⟩, rules := [{ kind := .duty, who := "Borrowers", what := "furnish satisfactory evidence annually that insurance was in force entire year", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1788_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1788.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1788.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrowers", what := "purchase and maintain flood insurance for buildings in flood hazard areas", refs := [⟨UsLaw.Usc.T42.«s4001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.3», "b", some 1⟩, rules := [{ kind := .permission, who := "Borrowers", what := "use other existing insurance policies providing flood coverage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Borrowers", what := "ensure flood policy requires 30 days written notice of cancellation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Borrowers", what := "ensure flood coverage is as broad as standard flood policy", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1788_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1788.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1788.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrowers", what := "immediately report in writing all irregularities and illegal acts to RUS", refs := [⟨UsLaw.Cfr.T7.«s1773.9», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrowers", what := "make full disclosure of dishonest or fraudulent acts to bonding company", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1788_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1788.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1788.46», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "sets policies for telecommunications borrower contractor insurance", quote := "This subpart sets forth RUS policies" }] }],
    worded := [none] }

noncomputable def c_s1788_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1788.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1788.47», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors, engineers, and architects", what := "obtain and maintain insurance until work completed", refs := [⟨UsLaw.Cfr.T7.«s1788.48», "", none⟩], quote := "obtain insurance coverage, as required in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.47», "b", some 1⟩, rules := [{ kind := .duty, who := "contractors", what := "furnish contractors' bond covering undertakings under contract", exc := ["provided for in § 1788.49"], refs := [⟨UsLaw.Cfr.T7.«s1788.49», "", none⟩], quote := "furnish a contractors' bond, except as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.47», "c", some 2⟩, rules := [{ kind := .duty, who := "borrowers", what := "ensure contractors, engineers, and architects comply with requirements", quote := "Borrowers shall make sure that their" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1788_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1788.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1788.48», "", none⟩, rules := [{ kind := .duty, who := "borrowers, contractors, engineers, and architects", what := "include required insurance provisions in contracts", quote := "Contracts entered into between borrowers and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.48», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor, engineer, and architect", what := "maintain workers' compensation and employer's liability insurance", quote := "Workers' compensation and employers' liability insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.48», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor, engineer, and architect", what := "maintain public liability insurance covering contract operations", amt := "$1,000,000", quote := "Public liability insurance covering all operations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.48», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor, engineer, and architect", what := "maintain automobile liability insurance on motor vehicles", amt := "$1,000,000", quote := "Automobile liability insurance on all motor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1788.48», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish installation floater policy covering equipment damage", when := "contracting installation or moving of major equipment", quote := "the contractor shall furnish the borrower" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1788_49 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1788.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1788.49», "", none⟩, rules := [{ kind := .duty, who := "telecommunications borrower", what := "require contractor's bond on approved RUS form", cond := ["contract exceeds $250,000"], amt := "> $250,000", quote := "Construction contracts in amounts in excess" },
        { kind := .permission, who := "borrower", what := "waive requirement for contractors' bond", cond := ["minor construction section cost under $250,000"], amt := "<= $250,000", quote := "the borrower may waive the requirement" }] }],
    worded := [none] }

noncomputable def c_s1788_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1788.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1788.5», "", none⟩, rules := [{ kind := .duty, who := "cooperative or mutual organization", what := "include specified RUS endorsement in liability and boiler policies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1788_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1788.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1788.50», "", none⟩, rules := [{ kind := .duty, who := "surety companies", what := "be listed as acceptable sureties in Circular 570", quote := "Surety companies providing contractors' bonds shall" }] }],
    worded := [none] }

noncomputable def c_s1788_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1788.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1788.54», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "determine contractors, engineers, and architects have compliant insurance", when := "before commencement of work", quote := "responsibility of the borrower to determine" }] }],
    worded := [none] }

noncomputable def c_s1788_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1788.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1788.55», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "require contractors to forward compliance evidence to RUS", cond := ["RUS specifically so directs"], quote := "When RUS shall specifically so direct" }] }],
    worded := [none] }

noncomputable def c_s1788_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1788.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1788.6», "", none⟩, rules := [{ kind := .power, who := "mortgagees", what := "place required insurance and fidelity coverage on borrower's behalf", cond := ["borrower fails to maintain required coverage"], quote := "" },
        { kind := .duty, who := "borrower", what := "pay cost of insurance placed by mortgagees", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1789_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1789.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1789.150», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "sets policies for borrower-funded consultants under RE Act", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "This part sets forth policies and" }] }],
    worded := [none] }

noncomputable def c_s1789_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1789.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1789.151», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Rural Utilities Service", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Application", what := "request for financial assistance or required RUS approvals", quote := "Application means a request for financial" },
        { kind := .definition, who := "Borrower", what := "organization with RUS loan or outstanding application", quote := "Borrower means any organization which has" },
        { kind := .definition, who := "Consultant", what := "person or firm retained to provide technical advice", quote := "Consultant means a person or firm" },
        { kind := .definition, who := "Consultant Contract", what := "contract for consulting services paid with borrower funds", quote := "Consultant Contract means a contract for" },
        { kind := .definition, who := "Escrow Account", what := "account established pursuant to § 1789.158", refs := [⟨UsLaw.Cfr.T7.«s1789.158», "", none⟩], quote := "Escrow Account means an account established" },
        { kind := .definition, who := "Escrow Agreement", what := "agreement meeting requirements of § 1789.167", refs := [⟨UsLaw.Cfr.T7.«s1789.167», "", none⟩], quote := "Escrow Agreement means an agreement, between" },
        { kind := .definition, who := "Final Invoice", what := "closing Invoice prepared for given Task Order", quote := "Final Invoice means the closing Invoice" },
        { kind := .definition, who := "Financial Consultant", what := "Consultant retained to provide financial advisory services", quote := "Financial Consultant means a Consultant retained" },
        { kind := .definition, who := "Funding Agreement", what := "agreement between borrower and consultant under § 1789.166", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "Funding Agreement means an agreement, between" },
        { kind := .definition, who := "Indemnification Agreement", what := "agreement by Borrower meeting requirements of § 1789.162", refs := [⟨UsLaw.Cfr.T7.«s1789.162», "", none⟩], quote := "Indemnification Agreement means an agreement by" },
        { kind := .definition, who := "Invoice", what := "invoice prepared pursuant to Consultant Contract", quote := "Invoice means an invoice prepared by" },
        { kind := .definition, who := "Legal Consultant", what := "Consultant retained to provide legal services to RUS", quote := "Legal Consultant means any Consultant retained" },
        { kind := .definition, who := "Notice of Proposal to Fund", what := "notice meeting requirements of § 1789.156", refs := [⟨UsLaw.Cfr.T7.«s1789.156», "", none⟩], quote := "Notice of Proposal to Fund means" },
        { kind := .definition, who := "Organizational conflict of interest", what := "condition impairing impartiality, objectivity, or giving unfair advantage", quote := "Organizational conflict of interest means that" },
        { kind := .definition, who := "Retainer Contract", what := "contract providing minimum payment irrespective of utilization", quote := "Retainer Contract means a Consultant Contract" },
        { kind := .definition, who := "Task Order", what := "written request for consultant services under contract", quote := "Task Order means a written request" },
        { kind := .definition, who := "Third-party Commercial Institution", what := "commercial financial institution acceptable to borrower and consultant", quote := "Third-party Commercial Institution means a commercial" }] }],
    worded := [none] }

noncomputable def c_s1789_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1789.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1789.152», "a", some 0⟩, rules := [{ kind := .power, who := "RUS", what := "use services of borrower-funded consultants at discretion", quote := "RUS may, at its discretion, use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.152», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "fund consulting services cost with RUS approval", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "With the approval of RUS, a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.152», "c", some 2⟩, rules := [{ kind := .prohibition, who := "RUS", what := "condition application approval on borrower paying consultant costs", exc := ["borrower consents"], quote := "RUS may not, without the consent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.152», "d", some 3⟩, rules := [{ kind := .power, who := "government", what := "retain sole discretion in consultant selection and terms", quote := "The government shall retain sole discretion" },
        { kind := .right, who := "borrower", what := "bring considerations pertinent to selection to government", quote := "The Borrower may bring considerations to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.152», "e", some 4⟩, rules := [{ kind := .power, who := "RUS", what := "decide whether to pursue outside consultant if no agreement", when := "after 60 days of notice", refs := [⟨UsLaw.Cfr.T7.«s1789.158», "c/3", some 8⟩], quote := "RUS shall retain sole discretion as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1789_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1789.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1789.153», "", none⟩, rules := [{ kind := .duty, who := "borrowers", what := "use general funds for consultant services", quote := "Borrowers shall use their general funds" },
        { kind := .prohibition, who := "borrowers", what := "use RE Act loan proceeds for consultant funding", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "Borrowers may not use the proceeds" }] }],
    worded := [none] }

noncomputable def c_s1789_154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1789.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1789.154», "", none⟩, rules := [{ kind := .right, who := "all Borrowers", what := "eligible to fund consultant services", quote := "All Borrowers are eligible to fund" }] }],
    worded := [none] }

noncomputable def c_s1789_155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1789.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1789.155», "", none⟩, rules := [{ kind := .procedure, who := "RUS", what := "considers approving borrower-funded consultant services case by case", refs := [⟨UsLaw.Cfr.T7.«s1789.155», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1789.155», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1789.155», "c", some 2⟩], quote := "RUS will consider approving the use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.155», "a", some 0⟩, rules := [{ kind := .power, who := "RUS", what := "determine what represents timely action on Application", quote := "RUS shall determine what represents timely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.155», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.155», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1789_156 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1789.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1789.156», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "submit funding proposal to Regional or Division Director", cond := ["timely action fails and borrower wishes to fund"], refs := [⟨UsLaw.Cfr.T7.«s1789.156», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1789.156», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1789.156», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1789.156», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1789.156», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1789.156», "a/6", some 6⟩], quote := "the Borrower shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.156», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.156», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.156», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.156», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.156», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.156», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.156», "b", some 7⟩, rules := [{ kind := .duty, who := "RUS", what := "obtain OGC concurrence before utilizing Legal Consultants", cond := ["RUS proposes to utilize Legal Consultants"], quote := "RUS must obtain the concurrence of" },
        { kind := .duty, who := "RUS", what := "notify borrower in writing of funding proposal determination", quote := "RUS will notify the Borrower in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1789_157 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1789.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1789.157», "a", some 0⟩, rules := [{ kind := .effect, who := "FAR and AGAR", what := "apply to Consultant Contracts", exc := ["provided in this section"], quote := "The Federal Acquisition Regulation (FAR), 48" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.157», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting parties", what := "provide for OGC technical representative in legal contracts", quote := "Contracts for Legal Consultants shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.157», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting parties", what := "provide for escrow funding and government payment discretion", quote := "All Consultant Contracts shall provide for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.157», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting parties", what := "satisfy obligations solely from escrow account", quote := "All Consultant Contracts shall provide that" },
        { kind := .prohibition, who := "Consultants", what := "receive payments from government other than retainer fee", quote := "Consultants shall not be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.157», "b", some 4⟩, rules := [{ kind := .duty, who := "RUS", what := "give prominent emphasis to paragraph (a) in RFPs", refs := [⟨UsLaw.Cfr.T7.«s1789.157», "a", some 0⟩], quote := "The provisions of paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1789_158 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1789.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "initiate procurement request upon determination to go forward", quote := "RUS shall initiate a procurement request" },
        { kind := .prohibition, who := "government", what := "inform borrower of consultant selected until paragraph (c)(3) notice", refs := [⟨UsLaw.Cfr.T7.«s1789.158», "c/3", some 8⟩], quote := "The Borrower will not be informed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "b", some 1⟩, rules := [{ kind := .duty, who := "government", what := "notify borrower of procedures for case by case contracts", cond := ["contracting on case by case basis"], quote := "the government shall notify the Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "government", what := "prepare draft Task Order under Retainer Contract", refs := [⟨UsLaw.Cfr.T7.«s1789.158», "c", some 2⟩], quote := "the government will prepare a draft" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "government", what := "request Task Order review, conflict certification, and estimate", refs := [⟨UsLaw.Cfr.T7.«s1789.158», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1789.158», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1789.158», "c/2/iii", some 7⟩], quote := "The government will request that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c/3", some 8⟩, rules := [{ kind := .duty, who := "government", what := "provide draft Task Order, estimate, and contract information", when := "satisfied with consultant response", refs := [⟨UsLaw.Cfr.T7.«s1789.158», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s1789.158», "c/3/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s1789.158», "c/3/iii", some 11⟩], quote := "the government shall promptly provide to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c/4", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "submit executed agreements and board resolution to government", refs := [⟨UsLaw.Cfr.T7.«s1789.158», "c/4/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s1789.158», "c/4/ii", some 14⟩], quote := "The Borrower shall develop and submit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c/5", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "establish, fund escrow account, and give written notice", when := "upon receiving written RUS approval", refs := [⟨UsLaw.Cfr.T7.«s1789.158», "c/5/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s1789.158», "c/5/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c/5/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.158», "c/6", some 18⟩, rules := [{ kind := .duty, who := "government", what := "issue Task Orders under Retainer Contract", when := "after borrower funds Escrow Account", quote := "the government shall issue Task Order(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1789_159 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1789.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1789.159», "", none⟩, rules := [{ kind := .power, who := "government", what := "administer Consultant Contracts and approve Invoice payments", quote := "The government shall be solely responsible" }] }],
    worded := [none] }

noncomputable def c_s1789_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1789.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1789.160», "", none⟩, rules := [{ kind := .prohibition, who := "Borrower", what := "access consultant work product without RUS approval", quote := "The Borrower shall not have rights" },
        { kind := .permission, who := "RUS", what := "release consultant documents and information to Borrower", quote := "may be released and made available" },
        { kind := .exemption, who := "public", what := "FOIA release of consultant information", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "This section does not restrict release" }] }],
    worded := [none] }

noncomputable def c_s1789_161 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1789.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1789.161», "", none⟩, rules := [{ kind := .effect, who := "FAR subpart 9.5", what := "standard for determining organizational conflicts of interest", quote := "The standard for determining organizational conflicts" },
        { kind := .duty, who := "Contracting Officer", what := "take actions under FAR 9.504 to mitigate conflict", cond := ["organizational conflict exists"], refs := [⟨UsLaw.Cfr.T48.«s9.504», "", none⟩], quote := "the cognizant Contracting Officer shall take" },
        { kind := .permission, who := "contracting parties", what := "proceed with contract action", cond := ["Administrator and Contracting Officer deem conflict resolved"], refs := [⟨UsLaw.Cfr.T48.«s9.504», "e", some 6⟩], quote := "the contracting action with the offeror/contractor" },
        { kind := .duty, who := "Contracting Officer", what := "inform offeror and provide opportunity to respond", cond := ["conflict cannot be resolved"], refs := [⟨UsLaw.Cfr.T48.«s9.504», "e", some 6⟩], quote := "the offeror/contractor shall be so" },
        { kind := .power, who := "Administrator and Contracting Officer", what := "execute waiver under FAR 9.503", cond := ["best interest of United States"], refs := [⟨UsLaw.Cfr.T48.«s9.503», "", none⟩], quote := "a waiver in accordance with FAR" }] }],
    worded := [none] }

noncomputable def c_s1789_162 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1789.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1789.162», "", none⟩, rules := [{ kind := .duty, who := "government", what := "require Borrower to enter into Indemnification Agreement", quote := "" },
        { kind := .permission, who := "Borrower", what := "have Indemnification Agreement recognize specified conditions and rights", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1789_163 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1789.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1789.163», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "waive any requirement or procedure of this subpart", exc := ["provision contracts are subject to FAR and AGAR"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1789_166 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1789.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩, rules := [{ kind := .duty, who := "Borrower", what := "ensure Funding Agreement is satisfactory to RUS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.166», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrower", what := "reference applicable Consulting Contract by number in Funding Agreement", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.166», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrower", what := "reference applicable Task Order by number where applicable", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.166», "c", some 2⟩, rules := [{ kind := .duty, who := "Borrower", what := "include brief description of Application in Funding Agreement", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.166», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.166», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Borrower", what := "require Invoices make specific reference to contract and Task Order", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.166», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Borrower", what := "require Invoices make specific reference to Escrow Account", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.166», "e", some 6⟩, rules := [{ kind := .duty, who := "Borrower", what := "require Final Invoice for Task Order be clearly identified", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.166», "f", some 7⟩, rules := [{ kind := .duty, who := "Borrower", what := "describe Consultant services and time frames in Funding Agreement", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.166», "g", some 8⟩, rules := [{ kind := .duty, who := "Borrower", what := "agree to pay Consultant through Escrow Account", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Consultant", what := "provide services to RUS unless sufficient escrow funds exist", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "" },
        { kind := .duty, who := "Consultant", what := "seek compensation exclusively from Escrow Account funds", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "" },
        { kind := .duty, who := "Consultant", what := "submit all Invoices to government for approval", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.166», "h", some 9⟩, rules := [{ kind := .duty, who := "Borrower", what := "include form of Escrow Agreement satisfactory to parties", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.166», "i", some 10⟩, rules := [{ kind := .duty, who := "Borrower", what := "include schedule when and how Borrower funds Escrow Account", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.166», "j", some 11⟩, rules := [{ kind := .duty, who := "Consultant", what := "acknowledge Indemnification Agreement provided by Borrower", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.166», "k", some 12⟩, rules := [{ kind := .effect, who := "Funding Agreement", what := "is not effective until approved in writing by RUS", refs := [⟨UsLaw.Cfr.T7.«s1789.166», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1789_167 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1789.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1789.167», "", none⟩, rules := [{ kind := .duty, who := "Borrower", what := "ensure Escrow Agreement is satisfactory to RUS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.167», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrower", what := "reference applicable contract for services by number", refs := [⟨UsLaw.Cfr.T7.«s1789.167», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.167», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrower", what := "reference applicable Task Order by number", refs := [⟨UsLaw.Cfr.T7.«s1789.167», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.167», "c", some 2⟩, rules := [{ kind := .duty, who := "Borrower", what := "reference applicable Escrow Account by number", refs := [⟨UsLaw.Cfr.T7.«s1789.167», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.167», "d", some 3⟩, rules := [{ kind := .duty, who := "Borrower", what := "require Invoices to specifically identify contract and Task Order", refs := [⟨UsLaw.Cfr.T7.«s1789.167», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.167», "e", some 4⟩, rules := [{ kind := .duty, who := "escrow agent", what := "hold funds in Escrow Account until authorized payment", refs := [⟨UsLaw.Cfr.T7.«s1789.167», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.167», "f", some 5⟩, rules := [{ kind := .duty, who := "escrow agent", what := "close Escrow Account and remit remaining funds to Borrower", exc := ["otherwise directed by the government"], when := "after payment of the Final Invoice", refs := [⟨UsLaw.Cfr.T7.«s1789.167», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.167», "g", some 6⟩, rules := [{ kind := .right, who := "government", what := "be informed in timely manner of Escrow Account status", refs := [⟨UsLaw.Cfr.T7.«s1789.167», "", none⟩], quote := "" },
        { kind := .right, who := "Consultant", what := "be informed in timely manner of Escrow Account status", refs := [⟨UsLaw.Cfr.T7.«s1789.167», "", none⟩], quote := "" },
        { kind := .right, who := "Borrower", what := "be informed in timely manner of Escrow Account status", refs := [⟨UsLaw.Cfr.T7.«s1789.167», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1789.167», "h", some 7⟩, rules := [{ kind := .effect, who := "Escrow Agreement", what := "is not effective until approved in writing by RUS", refs := [⟨UsLaw.Cfr.T7.«s1789.167», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1792_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1792.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1792.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "plan and coordinate NEHRP", refs := [⟨UsLaw.Usc.T42.«s7701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1792.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "RUS", what := "identify acceptable seismic standards for new building construction", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1792_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1792.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1792.102», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of RUS or Governor of RTB or designee", quote := "" },
        { kind := .definition, who := "Borrower", what := "entity borrowing or arranging financing with RUS assistance", quote := "" },
        { kind := .definition, who := "Building", what := "structure fully or partially enclosed for sheltering persons or property", quote := "" },
        { kind := .definition, who := "Federally assisted", what := "financing assistance by RUS through loans, grants, or lien actions", quote := "" },
        { kind := .definition, who := "Grant recipient", what := "entity receiving a grant from RUS", quote := "" },
        { kind := .definition, who := "Lien accommodation", what := "consensual sharing or release of government lien on property", quote := "" },
        { kind := .definition, who := "Lien subordination", what := "agreement that government lien will rank below another lien", quote := "" },
        { kind := .definition, who := "Model Code", what := "building code developed for local or state adoption", quote := "" },
        { kind := .definition, who := "NEHRP", what := "National Earthquake Hazards Reduction Program", quote := "" },
        { kind := .definition, who := "Registered", what := "licensed by State or Authority for architectural or engineering services", quote := "" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service, including Rural Telephone Bank", quote := "" },
        { kind := .definition, who := "State", what := "50 States, DC, and authorized territories and possessions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1792_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1792.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1792.103», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "utilize seismic provisions of substantially equivalent or exceeding standards", refs := [⟨UsLaw.Cfr.T7.«s1792.103», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "grant recipient", what := "utilize seismic provisions of substantially equivalent or exceeding standards", refs := [⟨UsLaw.Cfr.T7.«s1792.103», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1792.103», "b", some 1⟩, rules := [{ kind := .effect, who := "model codes or standards", what := "satisfy seismic safety equivalence to 2000 NEHRP provisions", refs := [⟨UsLaw.Cfr.T7.«s1792.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1792.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1792.103», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1792.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1792.103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1792.103», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1792.103», "c", some 5⟩, rules := [{ kind := .other, who := "FEMA", what := "make NEHRP Recommended Provisions available", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1792_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1792.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1792.104», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "provide RUS written seismic design acknowledgment from architect or engineer", refs := [⟨UsLaw.Cfr.T7.«s1792.103», "", none⟩], quote := "" },
        { kind := .duty, who := "grant recipient", what := "provide RUS written seismic design acknowledgment from architect or engineer", refs := [⟨UsLaw.Cfr.T7.«s1792.103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1792.104», "a", some 0⟩, rules := [{ kind := .duty, who := "architect or engineer", what := "place dated, signed, sealed seismic acknowledgment on drawings", when := "plans and specifications required to RUS", refs := [⟨UsLaw.Cfr.T7.«s1792.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1792.104», "b", some 1⟩, rules := [{ kind := .duty, who := "architect or engineer", what := "provide dated and signed statement identifying model code", when := "plans and specifications not submitted", refs := [⟨UsLaw.Cfr.T7.«s1792.104», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1806_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1806.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1806.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "set policies and procedures regarding insurance requirements on security", quote := "" },
        { kind := .exemption, who := "Farm Service Agency", what := "subpart is inapplicable to Farm Loan Programs", refs := [⟨UsLaw.Cfr.T7.«s1806.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.1», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "continually maintain and pay for insurance until loan repaid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.1», "c", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "select insurance company complying with Instruction requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.1», "d", some 3⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "take necessary actions regarding insurance to protect RD security", quote := "" },
        { kind := .duty, who := "County Supervisor", what := "refer unusual insurance situations to State Director", quote := "" },
        { kind := .duty, who := "State Director", what := "refer legal questions to Office of the General Counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.1», "e", some 4⟩, rules := [{ kind := .duty, who := "appraiser", what := "indicate minimum insurance required in appraisal report", quote := "" },
        { kind := .duty, who := "County Supervisor", what := "prepare Form RD 426-1", when := "no appraisal required or minimum not indicated", refs := [⟨UsLaw.Cfr.T7.«s1806.1», "", none⟩], quote := "" },
        { kind := .duty, who := "County Supervisor", what := "prepare or revise Form RD 426-1", when := "new construction or values change materially", refs := [⟨UsLaw.Cfr.T7.«s1806.1», "", none⟩], quote := "" },
        { kind := .duty, who := "County Supervisor", what := "date and initial changes on existing Form RD 426-1", refs := [⟨UsLaw.Cfr.T7.«s1806.1», "", none⟩], quote := "" },
        { kind := .duty, who := "County Supervisor", what := "note reason for deletion on Form RD 426-1", refs := [⟨UsLaw.Cfr.T7.«s1806.1», "", none⟩], quote := "" },
        { kind := .prohibition, who := "RD", what := "reevaluate buildings on appraisal reports", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1806_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1806.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "", none⟩, rules := [{ kind := .effect, who := "borrower", what := "property insurance policies accepted when requirements complied with fully", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "accept insurance from another company", cond := ["not available locally at comparable rates", "OGC advises policies not rendered unenforceable", "State Director determines company reputable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "use standard fire insurance policy adopted for the State", exc := ["State statutes exempt the company"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "b/i", some 2⟩, rules := [{ kind := .effect, who := "Agency", what := "all-inclusive policies are acceptable", cond := ["they otherwise meet Instruction requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "b/ii", some 3⟩, rules := [{ kind := .permission, who := "Agency", what := "accept builder's risk policy or endorsement during construction", cond := ["policy meets requirements of this Instruction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "b/iii", some 4⟩, rules := [{ kind := .prohibition, who := "borrower", what := "substitute contractor-only builder's risk policy for required property insurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "b/iv", some 5⟩, rules := [{ kind := .procedure, who := "Agency", what := "service borrowers eligible for flood insurance under subpart B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "ii", some 6⟩, rules := [{ kind := .procedure, who := "borrower", what := "deliver original policy or declaration page to closing agent", scope := "SFH loans secured by first lien", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "ii/i", some 7⟩, rules := [{ kind := .duty, who := "insurance company", what := "maintain one complete master set on file in County Office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "ii/ii", some 8⟩, rules := [{ kind := .procedure, who := "Agency", what := "file declaration page in borrower's case folder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "ii/iii", some 9⟩, rules := [{ kind := .duty, who := "insurance company", what := "sign new mortgage clause by authorized agent or officer", when := "issued after policy has been in force", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "ii/iv", some 10⟩, rules := [{ kind := .procedure, who := "insurance company", what := "show Agency and mortgagees in order of priority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "ii/iv/A", some 11⟩, rules := [{ kind := .procedure, who := "insurance company", what := "name United States of America in mortgage clause", quote := "\"United States of America (Rural Development)\"" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "ii/iv/B", some 12⟩, rules := [{ kind := .procedure, who := "insurance company", what := "name United States of America as first mortgagee or agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "ii/iv/C", some 13⟩, rules := [{ kind := .effect, who := "insurance company", what := "designation sufficient if mortgagee readily identifiable as Rural Development", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "ii/c/1", some 15⟩, rules := [{ kind := .exemption, who := "borrower", what := "no evidence of premium payment required except first year", cond := ["Form RD 426-2 attached or blanket letter in effect"], refs := [⟨UsLaw.Cfr.T7.«s1806.2», "ii/iv", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "ii/c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "ii/d/1", some 18⟩, rules := [{ kind := .duty, who := "borrower", what := "meet Agency requirements or eliminate restrictions limiting collectible insurance", exc := ["clause described in (d)(1)(iv)"], refs := [⟨UsLaw.Cfr.T7.«s1806.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "ii/d/1/1", some 19⟩, rules := [{ kind := .effect, who := "borrower", what := "limit deductible to 0.0025 of value up to $5,000", amt := "$5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "ii/d/1/2", some 20⟩, rules := [{ kind := .effect, who := "borrower", what := "limit deductible to $500 on project value under $200,000", amt := "$500; $200,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "ii/d/1/3", some 21⟩, rules := [{ kind := .permission, who := "borrower", what := "increase Option 1 deductible by amount escrowed in reserve", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "ii/d/1/4", some 22⟩, rules := [{ kind := .permission, who := "borrower", what := "increase Option 2 deductible by amount escrowed in reserve", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "ii/d/1/5", some 23⟩, rules := [{ kind := .permission, who := "borrower", what := "use project or non-project funds to increase deductible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "ii/d/1/6", some 24⟩, rules := [{ kind := .duty, who := "borrower", what := "place escrowed funds in project reserve account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.2», "ii/d/2", some 25⟩, rules := [{ kind := .prohibition, who := "Agency", what := "accept policies allowing contributions or assessments against the Agency", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1806_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1806.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1806.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "prescribes policies and procedures implementing National Flood Insurance Act", refs := [⟨UsLaw.Cfr.T7.«s1806.21», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1806.21», "c", some 2⟩], quote := "" },
        { kind := .exemption, who := "Farm Service Agency", what := "subpart does not apply to specified FSA and RHS programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.21», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "congressional findings on flood and mudslide losses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.21», "c", some 2⟩, rules := [{ kind := .purpose, who := "Agency", what := "scope and authorization of National Flood Insurance Program", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1806_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1806.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1806.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Insurance Administration", what := "identify flood and mudslide areas, notify communities, provide insurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.22», "b", some 1⟩, rules := [{ kind := .duty, who := "State Director", what := "inform County Supervisors and provide maps and charts", when := "after notification by National Office or FIA", quote := "" },
        { kind := .duty, who := "State Office", what := "maintain permanent records of identified flood areas and participation", quote := "" },
        { kind := .duty, who := "County Supervisors", what := "notify borrowers in writing of flood insurance availability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.22», "c", some 2⟩, rules := [{ kind := .duty, who := "community", what := "participate in program within 1 year or face assistance denial", exc := ["by July 1, 1975, if later"], quote := "" },
        { kind := .permission, who := "community", what := "submit completed qualification application to FIA Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.22», "d", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "determine whether real property is in special hazard area", quote := "" },
        { kind := .prohibition, who := "lender", what := "discharge determination responsibility merely by applicant self-certification", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1806_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1806.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1806.23», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "definitions apply for purpose of subpart", refs := [⟨UsLaw.Cfr.T7.«s1806.23», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1806.23», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1806.23», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1806.23», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1806.23», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1806.23», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1806.23», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s1806.23», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s1806.23», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1806.23», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.23», "a", some 0⟩, rules := [{ kind := .definition, who := "financial assistance", what := "direct, insured, or guaranteed loan, reamortization, assumption, or grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.23», "b", some 1⟩, rules := [{ kind := .definition, who := "financial assistance for acquisition or construction purposes", what := "Federal assistance intended for acquisition, construction, or improvement of building", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.23», "c", some 2⟩, rules := [{ kind := .definition, who := "community", what := "state or political subdivision having zoning and building code jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.23», "d", some 3⟩, rules := [{ kind := .definition, who := "eligible community", what := "community where FIA Administrator authorized sale of flood insurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.23», "e", some 4⟩, rules := [{ kind := .definition, who := "designated special flood ormudslide prone area", what := "areas identified by maps or authorized by FIA under emergency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.23», "f", some 5⟩, rules := [{ kind := .definition, who := "flood", what := "general and temporary condition of inundation of normally dry land", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.23», "g", some 6⟩, rules := [{ kind := .definition, who := "Mudslide or mudflow", what := "occurrence involving flow of liquid mud down hillside", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.23», "h", some 7⟩, rules := [{ kind := .definition, who := "flood insurance", what := "coverage for floods or mudslides under program or acceptable FIA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.23», "i", some 8⟩, rules := [{ kind := .definition, who := "building", what := "walled and roofed structure principally above ground affixed permanently", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.23», "j", some 9⟩, rules := [{ kind := .definition, who := "substantial improvement", what := "repair or reconstruction costing at least 50 percent cash value", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1806_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1806.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1806.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.24», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "purchase flood insurance policy at loan or grant closing", cond := ["flood insurance is available"], when := "after March 1, 1974", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.24», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agency", what := "grant financial assistance where insurance unavailable within 1 year", exc := ["by July 1, 1975, if later"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1806_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1806.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1806.25», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "extend financial assistance to eligible applicants meeting conditions", refs := [⟨UsLaw.Cfr.T7.«s1806.24», "", none⟩, ⟨UsLaw.Cfr.T7.«s1806.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1806.25», "a/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1806.25», "a/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1806.25», "a/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s1806.25», "b", some 11⟩, ⟨UsLaw.Cfr.T7.«s1806.25», "c/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1806.25», "c/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s1806.25», "c/3", some 15⟩, ⟨UsLaw.Cfr.T7.«s1806.25», "c/4", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.25», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "elevate first floor habitable space above 100-year flood level", cond := ["assistance is to buy dwelling or multi-unit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.25», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "serve housing with protected public utilities or flood-safe onsite systems", cond := ["assistance is to buy dwelling or multi-unit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.25», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.25», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain building permit and comply with local hazard zoning code", cond := ["assistance is to build or provide substantial improvement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.25», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "design and anchor structure to prevent flotation, collapse, or movement", cond := ["assistance is to build or provide substantial improvement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.25», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "use construction materials and utility equipment resistant to flood damage", cond := ["assistance is to build or provide substantial improvement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.25», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "follow construction methods and practices that minimize flood damage", cond := ["assistance is to build or provide substantial improvement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.25», "a/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "meet specified conditions or prove pre-existing building suitable as residence", cond := ["assistance is to make minor repairs"], refs := [⟨UsLaw.Cfr.T7.«s1806.25», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1806.25», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1806.25», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1806.25», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1806.25», "a/2/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.25», "a/4", some 10⟩, rules := [{ kind := .duty, who := "loan approval official", what := "consider severity and frequency of hazards before approving housing loans", when := "applications received in special hazard areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.25», "b", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with flood plain management laws in nonresidential building plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.25», "c/1", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain required flood insurance during anticipated economic and useful life", amt := "up to replacement cost or NFIP maximum", quote := "" },
        { kind := .effect, who := "borrower", what := "loan flood insurance need not exceed balance or loan term", cond := ["financial assistance is a loan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.25», "c/2", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "insure building contents separately from building", quote := "" },
        { kind := .prohibition, who := "insurer", what := "write coverage on contents of three-walled machinery shed or open building", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.25», "c/3", some 15⟩, rules := [{ kind := .exemption, who := "state owned property", what := "exempt from flood insurance if covered by satisfactory self-insurance", quote := "" },
        { kind := .duty, who := "Secretary of HUD", what := "publish list of states with satisfactory self-insurance policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.25», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "pay flood insurance premium to protect security interest", cond := ["flood insurance is not provided"], quote := "" },
        { kind := .duty, who := "Agency", what := "notify existing borrowers required to escrow for flood insurance", when := "at least 90 days before escrowing", refs := [⟨UsLaw.Cfr.T7.«s1806.28», "", none⟩], quote := "" },
        { kind := .effect, who := "borrower", what := "cost of premium paid by Agency charged as recoverable cost", cond := ["borrower not required to escrow"], quote := "" },
        { kind := .effect, who := "borrower", what := "failure to provide flood insurance is nonmonetary default", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s1806_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1806.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1806.26», "", none⟩, rules := [{ kind := .effect, who := "Agency", what := "Exhibit A sets limits of coverage and premium rates", refs := [⟨UsLaw.Cfr.T7.«p1806/app-Exhibit-A-to-Subpart-A-of-Part-1806», "", none⟩], quote := "" },
        { kind := .right, who := "applicant", what := "obtain policies from licensed agent, broker, or state Servicing Company", refs := [⟨UsLaw.Cfr.T7.«s1806.26», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1806_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1806.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1806.27», "", none⟩, rules := [{ kind := .procedure, who := "Agency", what := "perform general acceptance and servicing under Subpart A", refs := [⟨UsLaw.Cfr.T7.«s1806.1», "", none⟩], quote := "" },
        { kind := .duty, who := "Agency", what := "refer unusual flood insurance situations to State Director", quote := "" },
        { kind := .duty, who := "State Director", what := "attempt to resolve state flood insurance problems with Servicing Company", quote := "" },
        { kind := .right, who := "Agency", what := "obtain maps, tables, insurability, and program information from Servicing Company", quote := "" },
        { kind := .duty, who := "State Director", what := "refer unresolvable program administration difficulties to National Office", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1806_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1806.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1806.28», "", none⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "pay flood insurance premium from escrow account when due", when := "when due", quote := "flood insurance premium will be paid" },
        { kind := .duty, who := "County Supervisor", what := "request borrower pay shortage within 30 days", cond := ["escrow account contains insufficient funds"], when := "within 30 days after notification", quote := "request the borrower to pay an amount" },
        { kind := .effect, who := "borrower account", what := "charge advanced shortage as recoverable cost amortized one year", cond := ["borrower fails to remit amount requested"], amt := "1 year", quote := "amount will be advanced and charged" },
        { kind := .procedure, who := "County Supervisor", what := "charge advance to initial or lowest numbered loan", cond := ["borrower has multiple loans on real estate"], quote := "charged to the initial or lowest" }] }],
    worded := [none] }

noncomputable def c_s1806_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1806.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1806.3», "", none⟩, rules := [{ kind := .definition, who := "essential buildings", what := "dwelling and buildings necessary for property operation or assure orderly repayment", quote := "Essential buildings include the dwelling" },
        { kind := .duty, who := "County Supervisor", what := "see coverage obtained on one or more most essential buildings", cond := ["insurance is less than depreciated replacement value"], quote := "the County Supervisor will see that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "insure essential buildings to nearest multiple of insurance available", cond := ["unpaid balance is equal to or greater"], quote := "the essential buildings will be insured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "provide total insurance at least equal to prescribed lesser amount", cond := ["unpaid loan balance is less than sum"], quote := "the total amount of insurance must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "adjust insurance amount per applicable paragraph of this section", when := "buildings are erected or substantial improvements made", refs := [⟨UsLaw.Cfr.T7.«s1806.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1806.3», "a/2", some 2⟩], quote := "the amount of insurance will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.3», "b", some 4⟩, rules := [{ kind := .effect, who := "unpaid balance of the loan", what := "deemed total real estate mortgage indebtedness owed prior mortgagees plus Agency", quote := "unpaid balance of the loan will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.3», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.3», "c/1/i", some 7⟩, rules := [{ kind := .exemption, who := "building", what := "insurance not required on building that is not essential", refs := [⟨UsLaw.Cfr.T7.«s1806.3», "c/1", some 6⟩], quote := "That is not essential." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.3», "c/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "building", what := "insurance not required where disrepair makes insurance cost prohibitive", refs := [⟨UsLaw.Cfr.T7.«s1806.3», "c/1", some 6⟩], quote := "In such a state of disrepair" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.3», "c/1/iii", some 9⟩, rules := [{ kind := .exemption, who := "building", what := "insurance not required where depreciated replacement value is $2,500 or less", amt := "<= $2,500", refs := [⟨UsLaw.Cfr.T7.«s1806.3», "c/1", some 6⟩], quote := "Which has a depreciated replacement value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.3», "c/1/iv", some 10⟩, rules := [{ kind := .exemption, who := "building", what := "insurance not required when repaired with section 504 loan <= $7,500", amt := "<= $7,500", refs := [⟨UsLaw.Cfr.T7.«s1806.3», "c/1", some 6⟩], quote := "Which is being or has been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.3», "c/1/v", some 11⟩, rules := [{ kind := .exemption, who := "building on LH security property", what := "insurance not required", cond := ["not built or repaired with Agency funds", "State Director determines land adequately secures loans"], refs := [⟨UsLaw.Cfr.T7.«s1806.3», "c/1", some 6⟩], quote := "On LH security property which was" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.3», "c/1/vi", some 12⟩, rules := [{ kind := .exemption, who := "building", what := "insurance not required where hazards slight or cost excessively high", refs := [⟨UsLaw.Cfr.T7.«s1806.3», "c/1", some 6⟩], quote := "On which the hazards are so" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.3», "c/1/vii", some 13⟩, rules := [{ kind := .exemption, who := "building", what := "property insurance not required", cond := ["unpaid balance reduced to $2,500 or less", "borrower wants to discontinue", "land security sufficient"], amt := "<= $2,500", refs := [⟨UsLaw.Cfr.T7.«s1806.3», "c/1", some 6⟩], quote := "In cases where the unpaid balance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.3», "c/1/viii", some 14⟩, rules := [{ kind := .permission, who := "County Supervisor", what := "accept windstorm and hail insurance policy most nearly conforming", cond := ["insurance meeting requirements is unavailable in hurricane area"], refs := [⟨UsLaw.Cfr.T7.«s1806.3», "c/1", some 6⟩], quote := "the County Supervisor may accept from" },
        { kind := .duty, who := "County Supervisor", what := "submit windstorm and hail policy to State Office for approval", cond := ["deductible exceeds $250 or 10 percent actual cash value"], amt := "> $250", refs := [⟨UsLaw.Cfr.T7.«s1806.3», "c/1", some 6⟩], quote := "will be submitted to the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.3», "c/2", some 15⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1806_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1806.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1806.4», "a", some 0⟩, rules := [{ kind := .duty, who := "County Office", what := "examine policy endorsement binder or insurance evidence promptly for compliance", quote := "it will be examined promptly for" },
        { kind := .duty, who := "County Office", what := "place insurance evidence in borrower's case folder", cond := ["evidence of insurance is found acceptable"], quote := "it will be placed in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.4», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "County Office", what := "return unacceptable insurance evidence to borrower with reasons", cond := ["insurance does not meet Instruction requirements"], refs := [⟨UsLaw.Cfr.T7.«s1806.4», "a/1", some 1⟩], quote := "such policy or other evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.4», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "proceed as provided in § 1806.6", cond := ["borrower does not furnish acceptable insurance by expiration"], refs := [⟨UsLaw.Cfr.T7.«s1806.6», "", none⟩], quote := "the County Supervisor will proceed as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.4», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "notify borrower of insurance expiration at least 30 days advance", exc := ["case involves FP or 502 RH", "written renewal evidence received"], when := "at least 30 days advance", refs := [⟨UsLaw.Cfr.T7.«s1806.4», "a/2", some 4⟩], quote := "the County Supervisor will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.4», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "send Form RD 426-4 informing borrowers of responsibility", when := "during tenth month after loan closing", refs := [⟨UsLaw.Cfr.T7.«s1806.4», "a/2", some 4⟩], quote := "FP and Section 502 RH" },
        { kind := .duty, who := "County Supervisor", what := "notify borrower using RD 426-4 of responsibility", cond := ["further notice of expiration is received"], refs := [⟨UsLaw.Cfr.T7.«s1806.4», "a/2", some 4⟩], quote := "County Supervisor will again notify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.4», "a/3", some 7⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "execute Release of Mortgage Interest and transmit documents to borrower", when := "loan paid in full and satisfaction executed", refs := [⟨UsLaw.Cfr.T7.«s1806.4», "a", some 0⟩], quote := "County Supervisor or his delegate will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.4», "a/4", some 8⟩, rules := [{ kind := .duty, who := "County Office", what := "obtain replacement policy or other evidence of insurance", when := "unexpired insurance policy is lost or misplaced", refs := [⟨UsLaw.Cfr.T7.«s1806.4», "a", some 0⟩], quote := "it will be necessary to obtain" },
        { kind := .power, who := "County Supervisor", what := "sign Lost Policy Receipt on behalf of Agency", refs := [⟨UsLaw.Cfr.T7.«s1806.4», "a", some 0⟩], quote := "County Supervisor is authorized to sign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.4», "a/5", some 9⟩, rules := [{ kind := .duty, who := "County Office", what := "return expired or canceled policy to borrower", exc := ["loss settlement is pending"], refs := [⟨UsLaw.Cfr.T7.«s1806.4», "a", some 0⟩], quote := "An expired or canceled policy or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.4», "b", some 10⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "examine policy to determine if vacancy unoccupancy or hazards permitted", cond := ["County Supervisor knows property is vacant or hazards increased"], quote := "he will examine the policy to" },
        { kind := .duty, who := "County Supervisor", what := "immediately notify company or agent in writing", exc := ["insurance permits vacancy, tenant occupancy, or increased hazard"], quote := "County Supervisor will immediately notify the" },
        { kind := .permission, who := "Agency", what := "pay additional premium in accordance with RD Instruction 2024-A", cond := ["additional premium demanded because borrower cannot or will not pay"], quote := "it may be paid in accordance" },
        { kind := .prohibition, who := "Agency", what := "obtain property insurance for FP and section 502 RH borrowers", exc := ["unusual severe hazard exists and insurance necessary to protect Government"], quote := "property insurance will not be obtained" },
        { kind := .duty, who := "County Supervisor", what := "immediately inform transferee of mortgage requirement to maintain adequate insurance", when := "borrower or transferee requests transfer consent or transfer learned", quote := "he will immediately inform the transferee" },
        { kind := .duty, who := "County Office", what := "return old policy or evidence of insurance to transferor", cond := ["new insurance policy is obtained"], exc := ["unsettled loss exists"], quote := "the old policy or other evidence" },
        { kind := .duty, who := "County Supervisor", what := "notify borrower and transferee acceptance of policy does not constitute consent", quote := "County Supervisor, with the concurrence of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.4», "ii", some 11⟩, rules := [{ kind := .duty, who := "transferee", what := "provide insurance in same amount and provisions as initial loan", when := "transfer with assumption", quote := "insurance will be required in the" },
        { kind := .prohibition, who := "Government", what := "carry or maintain insurance on acquired buildings or after foreclosure sale", quote := "Insurance will not be carried on" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1806_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1806.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "immediately notify County Supervisor and insurer of loss and collect loss", quote := "responsibility of the borrower to immediately" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "check borrower casefile or determine if insured and Agency named", when := "County Supervisor learns of loss securing Agency loan", refs := [⟨UsLaw.Cfr.T7.«s1806.5», "a", some 0⟩], quote := "Check the borrower's casefile for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "determine borrower has taken necessary steps to protect property", refs := [⟨UsLaw.Cfr.T7.«s1806.5», "a", some 0⟩], quote := "Determine that the borrower has taken" },
        { kind := .duty, who := "County Supervisor", what := "arrange emergency protection and refer case to State Director", when := "serious problems arise or legal action appears necessary", refs := [⟨UsLaw.Cfr.T7.«s1806.5», "a", some 0⟩], quote := "the County Supervisor will arrange for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "collect loss amount if Agency is listed as mortgagee", cond := ["Agency is listed as mortgagee"], refs := [⟨UsLaw.Cfr.T7.«s1806.5», "b", some 3⟩], quote := "County Supervisor will collect the amount" },
        { kind := .permission, who := "County Supervisor", what := "consent to borrower using loss funds for repair or loan application", cond := ["Agency is listed as mortgagee"], refs := [⟨UsLaw.Cfr.T7.«s1806.5», "b", some 3⟩], quote := "may consent to the borrower using" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "contact borrower to determine if loss proceeds received", cond := ["Agency is not listed as mortgagee"], quote := "County Supervisor will contact the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "notify insurance company in writing and request joint payable proceeds", cond := ["Agency not listed as mortgagee", "borrower received unpaid or unreceived proceeds"], refs := [⟨UsLaw.Cfr.T7.«s1806.5», "b/2", some 5⟩], quote := "Notify the insurance company in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "inform borrower of responsibility for repairing or authorized disposition of proceeds", cond := ["Agency not listed as mortgagee", "borrower received unpaid or unreceived proceeds"], refs := [⟨UsLaw.Cfr.T7.«s1806.5», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1806.5», "b/1", some 4⟩], quote := "Inform the borrower of his responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "c/1", some 9⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "endorse loss draft without recourse immediately and deposit in supervised account", exc := ["loss $1,000 or less", "not repaired", "nonessential", "or indebtedness paid"], refs := [⟨UsLaw.Cfr.T7.«s1806.5», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s1806.5», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s1806.5», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T7.«s1806.5», "c/1/iv", some 13⟩], quote := "endorsed immediately without recourse and deposited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "c/1/i", some 10⟩, rules := [{ kind := .permission, who := "County Supervisor", what := "endorse loss draft without recourse and give to borrower", cond := ["loss amount is $1,000 or less", "for repairing essential building"], amt := "<= $1,000", refs := [⟨UsLaw.Cfr.T7.«s1806.5», "c/1", some 9⟩], quote := "loss draft may be endorsed without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "apply insurance funds to prior liens, extra loan payment, or servicing", cond := ["essential buildings not repaired or balance remains after disbursements"], refs := [⟨UsLaw.Cfr.T7.«s1806.5», "c/1", some 9⟩], quote := "such insurance funds will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "apply or dispose nonessential building insurance loss payment per rules", refs := [⟨UsLaw.Cfr.T7.«s1806.5», "c/1", some 9⟩], quote := "An insurance payment for loss or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "c/1/iv", some 13⟩, rules := [{ kind := .permission, who := "County Supervisor", what := "endorse loss draft without recourse and deliver to borrower", cond := ["secured indebtedness paid in full or Agency has no claim"], refs := [⟨UsLaw.Cfr.T7.«s1806.5», "c/1", some 9⟩], quote := "may be endorsed without recourse and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "d/1", some 16⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "process loss draft as provided in paragraph (c) of section", when := "loss draft does not include interest of prior mortgagee", refs := [⟨UsLaw.Cfr.T7.«s1806.5», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1806.5», "d", some 15⟩], quote := "it will be processed as provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "d/2/i", some 18⟩, rules := [{ kind := .permission, who := "County Supervisor", what := "endorse draft without recourse upon proof or assurance work performed", cond := ["prior mortgagee permits use of loss funds for repairs"], refs := [⟨UsLaw.Cfr.T7.«s1806.5», "d/2", some 17⟩], quote := "draft may be endorsed without recourse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "d/2/ii", some 19⟩, rules := [{ kind := .permission, who := "County Supervisor", what := "endorse draft without recourse", cond := ["draft not exceeding debt", "prior mortgagee agrees in writing to apply"], refs := [⟨UsLaw.Cfr.T7.«s1806.5», "d/2", some 17⟩], quote := "the draft may be endorsed without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "d/2/iii", some 20⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "endorse draft without recourse only after parties sign escrow agreement", cond := ["draft exceeds debt", "holder agreed in writing to pay"], refs := [⟨UsLaw.Cfr.T7.«s1806.5», "d/2", some 17⟩], quote := "draft will be endorsed without recourse" },
        { kind := .power, who := "State Director", what := "authorize alternative method for disbursing loss funds", cond := ["escrow bank procedure is found impractical"], refs := [⟨UsLaw.Cfr.T7.«s1806.5», "d/2", some 17⟩], quote := "State Director may authorize an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "d/2/iv", some 21⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "endorse draft without recourse immediately", when := "drafts have been endorsed by all other payees", refs := [⟨UsLaw.Cfr.T7.«s1806.5», "d/2", some 17⟩], quote := "Drafts which have been endorsed by" },
        { kind := .duty, who := "County Supervisor", what := "process drafts or loss funds per methods described in paragraph (c)", refs := [⟨UsLaw.Cfr.T7.«s1806.5», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1806.5», "d/2", some 17⟩], quote := "processed in accordance with the methods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "e", some 22⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "handle losses on properties in foreclosure or voluntary conveyance with OGC", refs := [⟨UsLaw.Cfr.T7.«s1806.5», "e", some 22⟩], quote := "Losses on properties in process of" },
        { kind := .duty, who := "County Supervisor", what := "forward full report of facts to State Director", when := "company claims nonliability to borrower and subrogation", refs := [⟨UsLaw.Cfr.T7.«s1806.5», "e", some 22⟩], quote := "County Supervisor will forward a full" },
        { kind := .duty, who := "State Director", what := "instruct County Supervisor regarding further action upon advice from OGC", when := "company claims nonliability and subrogation", refs := [⟨UsLaw.Cfr.T7.«s1806.5», "e", some 22⟩], quote := "State Director will upon advice from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "f", some 23⟩, rules := [{ kind := .duty, who := "borrower", what := "plan perform inspect and pay repairs per loan improvement rules", when := "loss payments deposited in supervised bank account", quote := "all repairs and replacements done by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "g", some 24⟩, rules := [{ kind := .duty, who := "borrower", what := "complete adjustment of loss with company or authorized representatives", quote := "The borrower must complete the adjustment" },
        { kind := .prohibition, who := "County Supervisor", what := "negotiate with adjusters, make commitments, or sign adjustment forms", quote := "will not enter into negotiations with" },
        { kind := .prohibition, who := "Agency", what := "waive rights against company", exc := ["borrower account or Agency claim paid in full"], quote := "Agency will not waive any rights" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "g/1", some 25⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "maintain proper followup on all losses until satisfactory settlement", refs := [⟨UsLaw.Cfr.T7.«s1806.5», "g", some 24⟩], quote := "County Supervisor will maintain a proper" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "g/2", some 26⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "send loss draft and report to State Director to reopen adjustment", cond := ["agreed adjustment is significantly less than damage entitled"], refs := [⟨UsLaw.Cfr.T7.«s1806.5», "g", some 24⟩], quote := "the loss draft accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "g/3", some 27⟩, rules := [{ kind := .permission, who := "County Supervisor", what := "rely on estimates rather than inspection to determine adjustment equity", cond := ["amount of loss appears $1,000 or less"], amt := "<= $1,000", refs := [⟨UsLaw.Cfr.T7.«s1806.5», "g", some 24⟩], quote := "County Supervisor may rely on estimates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "h", some 28⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "have borrower reinstate necessary insurance to fulfill Agency requirements", cond := ["insurance in amount of loss not reinstated automatically"], quote := "responsibility of the County Supervisor to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "h/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "h/i/1", some 30⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "inform borrower of security instrument violation and duty to repair", when := "loss occurs and insurance is not in force", refs := [⟨UsLaw.Cfr.T7.«s1806.5», "h/i", some 29⟩], quote := "Inform the borrower that he has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "h/i/2", some 31⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "submit complete information and recommendations to authorized Agency official", cond := ["borrower unable or unwilling to make repairs from resources"], refs := [⟨UsLaw.Cfr.T7.«s1806.5», "h/i", some 29⟩, ⟨UsLaw.Cfr.T7.«s1806.5», "i", some 32⟩, ⟨UsLaw.Cfr.T7.«s1806.5», "ii", some 33⟩], quote := "County Supervisor will submit complete information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.5», "ii", some 33⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "service loan in accordance with applicable Instructions", cond := ["loan will not be continued with borrower"], refs := [⟨UsLaw.Cfr.T7.«s1806.5», "h/i", some 29⟩], quote := "it must be serviced in accordance" },
        { kind := .duty, who := "County Supervisor", what := "refer case with complete information and recommendations to State Director", cond := ["borrower has improperly disposed of loss proceeds"], refs := [⟨UsLaw.Cfr.T7.«s1806.5», "h/i", some 29⟩], quote := "County Supervisor will refer the case" },
        { kind := .duty, who := "State Director", what := "consult Regional Attorney when necessary and advise County Supervisor", cond := ["case referred for improper disposal of proceeds"], refs := [⟨UsLaw.Cfr.T7.«s1806.5», "h/i", some 29⟩], quote := "State Director will consult the Regional" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1806_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1806.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "", none⟩, rules := [{ kind := .procedure, who := "Agency", what := "seek borrower provide acceptable property insurance", cond := ["borrower fails to provide required insurance"], refs := [⟨UsLaw.Cfr.T7.«s1806.2», "", none⟩], quote := "" },
        { kind := .duty, who := "Agency", what := "notify existing borrowers required to escrow", when := "at least 90 days before escrowing", quote := "" },
        { kind := .effect, who := "borrower", what := "failure to provide insurance is nonmonetary default", quote := "" },
        { kind := .duty, who := "County Supervisor", what := "obtain insurance coverage and voucher for premium", cond := ["FP or SFH borrower not escrowing", "hazard exists or SFH borrower requests"], quote := "" },
        { kind := .duty, who := "Agency", what := "obtain force placed insurance", cond := ["SFH borrower required to escrow fails coverage"], quote := "" },
        { kind := .duty, who := "Agency", what := "give phase-in borrower 30 days to obtain coverage", quote := "" },
        { kind := .duty, who := "County Supervisor", what := "request borrower pay escrow shortage within 30 days", cond := ["escrow account contains insufficient funds"], quote := "" },
        { kind := .duty, who := "Agency", what := "advance shortage and charge account as recoverable cost", cond := ["borrower fails to remit requested amount"], quote := "" },
        { kind := .effect, who := "borrower", what := "amortization period for advance is one year", quote := "" },
        { kind := .duty, who := "Agency", what := "provide insurance coverage continuously", exc := ["property is acquired by Agency"], quote := "" },
        { kind := .effect, who := "borrower", what := "cost of policy advanced and charged as recoverable cost", quote := "" },
        { kind := .procedure, who := "Agency", what := "handle charge amortization under 7 CFR part 3550", quote := "" },
        { kind := .duty, who := "Servicing Official", what := "take specified actions", cond := ["borrower indebted for other than FP or SFH"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "request prior insurer issue acceptable new policy", cond := ["policy expired"], refs := [⟨UsLaw.Cfr.T7.«s1806.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/vii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "County Supervisor", what := "new policy effective on contact date for one year", quote := "" },
        { kind := .power, who := "State Director", what := "issue State Instruction authorizing minimum period policies", cond := ["State regulations require longer term"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "show Agency in loss payable and mortgage clauses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "County Supervisor", what := "obtain proper coverage if expired policy coverage insufficient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "include automatic renewal provision if possible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "pay premium under RD Instruction 2024-A", cond := ["borrower refuses to pay premium"], quote := "" },
        { kind := .effect, who := "borrower", what := "premium payment charged to account with highest lien priority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "have borrower designate another agency or broker in writing", cond := ["prior insurer refuses to issue policy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "request advice from State Office on acceptable companies", when := "after exhausting efforts to obtain insurance", quote := "" },
        { kind := .duty, who := "County Supervisor", what := "temporarily accept available policy most nearly conforming", cond := ["borrower cannot obtain acceptable policy", "determined to continue with borrower"], refs := [⟨UsLaw.Cfr.T7.«s1806.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/vii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/vii/A/1", some 10⟩, rules := [{ kind := .other, who := "Agency", what := "policy written under one year is first deficiency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/vii/A/2", some 11⟩, rules := [{ kind := .other, who := "Agency", what := "policy omitting some essential buildings is second deficiency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/vii/A/3", some 12⟩, rules := [{ kind := .other, who := "Agency", what := "policy omitting specified risks is third deficiency", refs := [⟨UsLaw.Cfr.T7.«s1806.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/vii/A/4", some 13⟩, rules := [{ kind := .other, who := "Agency", what := "policy for lesser amount is fourth deficiency", refs := [⟨UsLaw.Cfr.T7.«s1806.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/vii/A/5", some 14⟩, rules := [{ kind := .other, who := "Agency", what := "unlicensed insurer or noncomplying policy is fifth deficiency", refs := [⟨UsLaw.Cfr.T7.«s1806.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/vii/B", some 15⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "require borrower deliver acceptable policy", when := "adequate insurance becomes available", quote := "" },
        { kind := .duty, who := "County Supervisor", what := "return temporary policy to borrower for cancellation", when := "after claimed losses are settled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/vii/C", some 16⟩, rules := [{ kind := .duty, who := "borrower", what := "remain responsible for debt in event of loss", cond := ["unable to furnish insurance policy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "a/1/vii/D", some 17⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "include explanation and justification in report to State Director", cond := ["inadequate policy accepted or borrower furnishes no policy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "b/1", some 19⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "urge borrower to provide acceptable insurance", when := "immediately upon 10-day cancellation notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "b/2", some 20⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "contact issuer to determine reasons and seek reinstatement", cond := ["borrower fails to provide acceptable insurance"], when := "before cancellation is effective", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "b/3", some 21⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "attempt to obtain acceptable policy from another source", cond := ["insurance company will not reinstate policy"], refs := [⟨UsLaw.Cfr.T7.«s1806.6», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "c/1", some 23⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "contact borrower to arrange premium payment", when := "immediately upon receiving 10-day cancellation notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "c/2", some 24⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "notify insurer by certified mail Agency will pay premium", cond := ["borrower fails to pay before effective cancellation"], when := "before cancellation becomes effective", quote := "" },
        { kind := .duty, who := "County Supervisor", what := "pay premium for one year under RD Instruction 2024-A", quote := "" },
        { kind := .effect, who := "borrower", what := "premium amount charged to loan account as recoverable cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1806.6», "c/3", some 25⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "attempt to obtain acceptable policy from another insurer", cond := ["non-RD Form 426-2 used", "insurer refuses payment"], refs := [⟨UsLaw.Cfr.T7.«s1806.6», "a/1", some 1⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s1810_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1810.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1810.1», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "obtain interest, amortization, and fee tables from Agency offices", refs := [⟨UsLaw.Cfr.T7.«s1810.1», "a", some 0⟩], quote := "may be obtained from any County" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1810.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "direct questions to Assistant Administrator, Finance Office", cond := ["tables do not furnish adequate information"], refs := [⟨UsLaw.Cfr.T7.«s1810.1», "a", some 0⟩], quote := "questions should be directed to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1810_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1810.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1810.2», "a", some 0⟩, rules := [{ kind := .effect, who := "covered loan", what := "increase interest rate by two per centum per annum", cond := ["project involves use or construction on farmland"], amt := "2 percent per annum", refs := [⟨UsLaw.Cfr.T7.«s657.5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s657.5», "b", some 13⟩], quote := "interest rate will be increased by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1810.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "applicant/borrower", what := "exempt from two per centum interest rate increase", cond := ["applicant is public body or Indian tribe", "no suitable options outside prime farmland"], amt := "2 percent", refs := [⟨UsLaw.Cfr.T7.«s1810.2», "a", some 0⟩], quote := "two per centum interest rate increase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1810.2», "c", some 2⟩, rules := [{ kind := .duty, who := "District Director", what := "determine whether proposed facility or B&I project uses farmland", refs := [⟨UsLaw.Cfr.T7.«s1810.2», "a", some 0⟩], quote := "District Director, after consultation with the" },
        { kind := .duty, who := "County Supervisor", what := "determine whether proposed farm or recreation project uses farmland", refs := [⟨UsLaw.Cfr.T7.«s1810.2», "a", some 0⟩], quote := "County Supervisor, after consultation with SCS" },
        { kind := .duty, who := "Agency", what := "document determination and place in official case file", refs := [⟨UsLaw.Cfr.T7.«s1810.2», "a", some 0⟩], quote := "determination will be documented by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1822_261 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.261», "", none⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "set policies, procedures, and delegated authority for RHS loans", refs := [⟨UsLaw.Cfr.T7.«s1822.278», "", none⟩], quote := "sets forth the policies and procedures" },
        { kind := .duty, who := "applicant", what := "identify any known relationship or association with RD employee", quote := "required to identify any known relationship" }] }],
    worded := [none] }

noncomputable def c_s1822_262 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.262», "", none⟩, rules := [{ kind := .purpose, who := "RHS loans", what := "assist nonprofit organizations acquiring and developing rural housing sites", quote := "basic objective of RHS loans is" }] }],
    worded := [none] }

noncomputable def c_s1822_263 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.263», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.263», "a", some 0⟩, rules := [{ kind := .definition, who := "private nonprofit organization", what := "corporation owned privately, non-profit operated, and precluded from distributing gains", quote := "private nonprofit organization is a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.263», "b", some 1⟩, rules := [{ kind := .definition, who := "public nonprofit organization", what := "nonprofit corporation other than private nonprofit, including municipal/corporate government agency", refs := [⟨UsLaw.Cfr.T7.«s1822.263», "a", some 0⟩], quote := "public nonprofit organization is a nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.263», "c", some 2⟩, rules := [{ kind := .definition, who := "rural area", what := "open country or rural places as defined in part 3550", quote := "Rural area is open country or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.263», "d", some 3⟩, rules := [{ kind := .definition, who := "development cost", what := "cost of purchasing and developing sites including fees, roads, utilities", quote := "Development cost means the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.263», "e", some 4⟩, rules := [{ kind := .definition, who := "RHS section 523 loan", what := "loan to provide sites for housing built by self-help", quote := "RHS section 523 loan means a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.263», "f", some 5⟩, rules := [{ kind := .definition, who := "RHS section 524 loan", what := "loan to provide housing sites without construction method limitation", quote := "RHS section 524 loan means a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.263», "g", some 6⟩, rules := [{ kind := .definition, who := "OGC", what := "Office of the General Counsel, including regional/in-charge attorneys", quote := "OGC means the Office of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1822_264 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.264», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for RHS loan", cond := ["applicant is authorized public or private nonprofit organization"], refs := [⟨UsLaw.Cfr.T7.«s1822.263», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1822.263», "b", some 1⟩], quote := "applicant must be a private or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.264», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.264», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "private nonprofit organization", what := "have membership of at least 10 community leaders", amt := "10 community leaders", refs := [⟨UsLaw.Cfr.T7.«s1822.264», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1822.263», "a", some 0⟩], quote := "membership of at least 10 community" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.264», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "private nonprofit organization", what := "plan to adopt articles and bylaws conforming to State models", cond := ["newly organized"], refs := [⟨UsLaw.Cfr.T7.«s1822.264», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1822.263», "a", some 0⟩], quote := "Plan to adopt, if it is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.264», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.264», "b", some 5⟩, rules := [{ kind := .prohibition, who := "RHS", what := "deal with persons other than applicant or bona fide representative", quote := "RHS will deal only with the" },
        { kind := .prohibition, who := "authorized representative", what := "have pecuniary interest in contracts, equipment, land purchase, or development", quote := "must have no pecuniary interest in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1822_265 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.265», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.265», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified applicant", what := "use loan for purchase and development of adequate sites", refs := [⟨UsLaw.Cfr.T7.«s1822.265», "", none⟩], quote := "purchase and development of adequate sites" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.265», "b", some 1⟩, rules := [{ kind := .permission, who := "qualified applicant", what := "use loan for engineering fees, legal fees, and closing costs", refs := [⟨UsLaw.Cfr.T7.«s1822.265», "", none⟩], quote := "payment of necessary engineering fees, legal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.265», "c", some 2⟩, rules := [{ kind := .permission, who := "qualified applicant", what := "use loan for actual cash incidental administrative expenses", cond := ["funds to pay expenses not otherwise available"], refs := [⟨UsLaw.Cfr.T7.«s1822.265», "", none⟩], quote := "payment of actual cash cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.265», "d", some 3⟩, rules := [{ kind := .permission, who := "qualified applicant", what := "use loan for landscaping, planting, seeding, sodding, walks, parking, driveways", refs := [⟨UsLaw.Cfr.T7.«s1822.265», "", none⟩], quote := "provide for needed landscaping, planting, seeding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.265», "e", some 4⟩, rules := [{ kind := .permission, who := "qualified applicant", what := "use loan to provide dedicated public common areas and playgrounds", cond := ["legally required by local/State body for subdivision approval", "dedicated to public body"], refs := [⟨UsLaw.Cfr.T7.«s1822.265», "", none⟩], quote := "loan funds may be used to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1822_266 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Rural Housing Service", what := "make RHS loan causing unpaid principal over $100,000", exc := ["prior authorization for larger loan from national office"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T7.«s1822.263», "d", some 3⟩], quote := "No RHS loan(s) will be made" },
        { kind := .prohibition, who := "Rural Housing Service", what := "make loan exceeding development cost or improved property value", refs := [⟨UsLaw.Cfr.T7.«s1822.263», "d", some 3⟩], quote := "No such loan will exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Rural Housing Service", what := "make loans to purchase land exceeding immediate identified locality needs", refs := [⟨UsLaw.Cfr.T7.«s1822.266», "b", some 1⟩], quote := "purchase of land in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Rural Housing Service", what := "make loans purchasing land from applicant members or related entities", exc := ["prior consent of the national office"], refs := [⟨UsLaw.Cfr.T7.«s1822.266», "b", some 1⟩], quote := "purchase of land from a member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Rural Housing Service", what := "make loans for refinancing of debts", exc := ["in accordance with paragraph (e) of section"], refs := [⟨UsLaw.Cfr.T7.«s1822.266», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1822.266», "e", some 14⟩], quote := "Refinancing of debts, except in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Rural Housing Service", what := "make loans paying broker fees, charges, or commissions", refs := [⟨UsLaw.Cfr.T7.«s1822.266», "b", some 1⟩], quote := "Payment of any fee, charge, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "Rural Housing Service", what := "make loans paying applicant fees, salaries, commissions, profits, or compensation", exc := ["as provided in § 1822.265(b)"], refs := [⟨UsLaw.Cfr.T7.«s1822.266», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1822.265», "b", some 1⟩], quote := "Payment of any fee, salary, commission" },
        { kind := .prohibition, who := "applicant", what := "execute contract paid with loan funds without State director approval", refs := [⟨UsLaw.Cfr.T7.«s1822.266», "b", some 1⟩], quote := "No contract or agreement for services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "c", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "sell section 524 developed sites for low- and moderate-income housing", refs := [⟨UsLaw.Cfr.T7.«s1822.266», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1822.266», "c/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1822.266», "c/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s1822.266», "c/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s1822.266», "c/5", some 12⟩], quote := "sites developed with a section 524" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "d", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure building sites meet planned use and desirable living environment", amt := "10 units", quote := "Sites will meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "e", some 14⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "advise applicant not to start work or incur obligations beforehand", refs := [⟨UsLaw.Cfr.T7.«s1822.266», "e/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s1822.266», "e/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s1822.266», "e/3", some 17⟩, ⟨UsLaw.Cfr.T7.«s1822.266», "e/4", some 18⟩, ⟨UsLaw.Cfr.T7.«s1822.266», "e/5", some 19⟩], quote := "county supervisor will advise the applicant" },
        { kind := .power, who := "State Director", what := "authorize loan funds paying pre-closing obligations", cond := ["all five conditions under paragraph (e) exist"], refs := [⟨UsLaw.Cfr.T7.«s1822.266», "e/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s1822.266», "e/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s1822.266», "e/3", some 17⟩, ⟨UsLaw.Cfr.T7.«s1822.266», "e/4", some 18⟩, ⟨UsLaw.Cfr.T7.«s1822.266», "e/5", some 19⟩], quote := "State director may authorize the use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.266», "e/5", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1822_267 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "a", some 0⟩, rules := [{ kind := .procedure, who := "Rural Housing Service", what := "make loans based on firm site information and evidence of need", quote := "Loans will be made on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "agree not to discriminate pursuant to loan resolution form", quote := "borrower will be required to agree" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "c", some 2⟩, rules := [{ kind := .duty, who := "Rural Housing Service", what := "provide supervisory assistance to borrowers", quote := "Supervision will be provided borrowers to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant governing body", what := "adopt Loan Resolution", quote := "Loan Resolution will be adopted by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "plan and perform development per part 1924 subparts A and C", quote := "Development will be planned and performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "form organization for ongoing maintenance of community water/waste facilities", cond := ["community water or waste disposal facilities provided"], refs := [⟨UsLaw.Cfr.T7.«s1822.265», "a", some 0⟩], quote := "provision should be made to form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with State, county, and local planning, zoning, and building codes", quote := "Planning and development of sites will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "h", some 7⟩, rules := [{ kind := .procedure, who := "County Supervisor", what := "have acceptance form completed, signed, and mailed after loan approval", cond := ["loan includes funds to purchase real estate"], quote := "county supervisor will have Form RD" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "i", some 8⟩, rules := [{ kind := .prohibition, who := "Rural Housing Service", what := "use supervised bank accounts", exc := ["required or authorized by State Director"], amt := "$100,000", quote := "Supervised bank accounts will not be" },
        { kind := .duty, who := "borrower", what := "deposit loan funds and proceeds per part 1902 subpart A", quote := "deposited in accordance with part 1902" },
        { kind := .duty, who := "borrower", what := "submit monthly reports to RD county office within first 10 days", when := "during first 10 days of next month", quote := "monthly reports will be provided to" },
        { kind := .prohibition, who := "borrower", what := "make unapproved expenditures or exceed approved development cost estimates", exc := ["prior Rural Development consent obtained"], quote := "No expenditures will be made without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "j", some 9⟩, rules := [{ kind := .power, who := "State Director", what := "determine minimum insurance types and amounts applicant will carry", refs := [⟨UsLaw.Cfr.T7.«s1822.267», "j/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1822.267», "j/2", some 11⟩], quote := "State director will determine the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "j/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "carry suitable workers' compensation insurance for all employees", refs := [⟨UsLaw.Cfr.T7.«s1822.267», "j", some 9⟩], quote := "Suitable workman's compensation insurance will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "j/2", some 11⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "advise applicant of liability and encourage or require liability insurance", refs := [⟨UsLaw.Cfr.T7.«s1822.267», "j", some 9⟩], quote := "applicant will be advised of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "k/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide approved corporate surety bond", cond := ["development contract exceeds $20,000"], exc := ["exception made by national office"], amt := "$20,000", quote := "Approved corporate surety bonds will be" },
        { kind := .power, who := "County Supervisor", what := "determine whether surety bond is required", cond := ["development contract not exceeding $20,000"], amt := "$20,000", quote := "county supervisor will determine whether a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "k/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fidelity bond covering officers and employees handling funds", quote := "applicant will provide fidelity bond coverage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "l", some 15⟩, rules := [{ kind := .permission, who := "Rural Housing Service", what := "issue conditional commitments on section 524 sites prior to sale", refs := [⟨UsLaw.Cfr.T7.«s1822.267», "l/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s1822.267», "l/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s1822.267», "l/3", some 20⟩, ⟨UsLaw.Cfr.T7.«s1822.267», "l/4", some 21⟩, ⟨UsLaw.Cfr.T7.«s1822.267», "l/5", some 22⟩, ⟨UsLaw.Cfr.T7.«s1822.267», "l/6", some 23⟩], quote := "Conditional commitments may be issued on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "l/1", some 16⟩, rules := [{ kind := .duty, who := "Rural Housing Service", what := "meet 7 CFR 3550.70 and issue conditional commitment before construction", refs := [⟨UsLaw.Cfr.T7.«s3550.70», "", none⟩, ⟨UsLaw.Cfr.T7.«s1822.267», "l", some 15⟩], quote := "requirements of 7 CFR 3550.70 must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "l/2", some 17⟩, rules := [{ kind := .duty, who := "Rural Housing Service", what := "issue conditional commitment to qualified borrower or builder with mandatory language", refs := [⟨UsLaw.Cfr.T7.«s1822.267», "l", some 15⟩, ⟨UsLaw.Cfr.T7.«s1822.267», "l/2/i", some 18⟩, ⟨UsLaw.Cfr.T7.«s1822.267», "l/2/ii", some 19⟩], quote := "conditional commitment must be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "l/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "l/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "l/3", some 20⟩, rules := [{ kind := .procedure, who := "Rural Housing Service", what := "base commitment price on present house market value plus lot price", refs := [⟨UsLaw.Cfr.T7.«s1822.267», "l", some 15⟩], quote := "value will be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "l/4", some 21⟩, rules := [{ kind := .power, who := "State Director", what := "approve subordination on individual lots using Exhibit C format", cond := ["requested to obtain interim financing"], refs := [⟨UsLaw.Cfr.T7.«s1822.267», "l", some 15⟩], quote := "State Director may approve the subordination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "l/5", some 22⟩, rules := [{ kind := .effect, who := "government lien", what := "release on lot only at time of sale to eligible purchaser", refs := [⟨UsLaw.Cfr.T7.«s1822.267», "l", some 15⟩], quote := "government's lien on any lot will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.267», "l/6", some 23⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "provide supervision assuring equal opportunity for qualified builders", refs := [⟨UsLaw.Cfr.T7.«s1822.267», "l", some 15⟩], quote := "County Supervisor should provide the necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1822_268 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.268», "a", some 0⟩, rules := [{ kind := .effect, who := "Rural Development", what := "charge lower rate at approval or closing", cond := ["requested by applicant"], quote := "will be the lower of the interest" },
        { kind := .effect, who := "Rural Development", what := "close loan at approval interest rate", exc := ["applicant indicates a choice"], quote := "loan will be closed at the interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.268», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "make final payment within 2 years", when := "2 years after date of loan", quote := "Final payment will be due 2 years" },
        { kind := .power, who := "national office", what := "authorize extension of maturity dates", when := "necessary for loan purposes", quote := "national office may authorize extension of" },
        { kind := .duty, who := "borrower", what := "apply sale proceeds to account or lien", exc := ["national office approves consistent use"], when := "lots sold before final due date", quote := "proceeds of the sales will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.268», "c", some 2⟩, rules := [{ kind := .effect, who := "Rural Development", what := "make subpart loans as insured loans", exc := ["under § 1822.278 for self-help projects"], refs := [⟨UsLaw.Cfr.T7.«s1822.278», "", none⟩], quote := "Loans under this subpart will be made" },
        { kind := .effect, who := "Rural Development", what := "make self-help site loans as direct loans", refs := [⟨UsLaw.Cfr.T7.«s1822.278», "", none⟩], quote := "will be made as direct loans." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1822_269 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.269», "", none⟩, rules := [{ kind := .effect, who := "loan", what := "be secured by mortgage and security interest", quote := "Each loan will be secured by a" }] }],
    worded := [none] }

noncomputable def c_s1822_270 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.270», "a", some 0⟩, rules := [{ kind := .duty, who := "RD employee", what := "appraise property via detailed narrative statement", quote := "property will be appraised by an RD" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.270», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appraiser", what := "establish fair market value of total property", quote := "fair market value of the total property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.270», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appraiser", what := "establish aggregate fair market value after development", quote := "aggregate fair market value of the building" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.270», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "appraiser", what := "consider value and selling prices of similar sites", quote := "appraiser will consider the value and" },
        { kind := .duty, who := "appraiser", what := "fully document selling prices of similar sites", quote := "selling prices of similar sites must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.270», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.270», "b", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain title clearance per OGC instructions", cond := ["loan to public nonprofit organization"], quote := "title clearance and legal services will be" },
        { kind := .effect, who := "private nonprofit organization", what := "subpart B of part 1927 applies", cond := ["loan to private nonprofit organization"], quote := "provisions of subpart B of part 1927" },
        { kind := .procedure, who := "Rural Development", what := "encourage applicant to use same closing agent", quote := "applicant will be encouraged to have the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.270», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "execute written contract for legal services", cond := ["project requires legal services exceeding clearance", "loan funds used"], quote := "applicant will be required to have a" },
        { kind := .duty, who := "applicant", what := "submit legal contract to State Director for approval", quote := "should be submitted to the State Director" },
        { kind := .duty, who := "legal services contract", what := "provide types of service and fee amounts", quote := "Contracts will provide for the types of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.270», "d", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "execute written engineering services contract", cond := ["project requires engineering services"], quote := "written contract will be required between the" },
        { kind := .duty, who := "applicant", what := "submit engineering contract to State Director", quote := "should be submitted to the State Director" },
        { kind := .duty, who := "engineering contract", what := "conform with professional practices and describe services", quote := "form of contract must conform with standard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1822_271 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application letter with required attachments", quote := "application will be in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "a/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "a/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "a/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "b/1", some 16⟩, rules := [{ kind := .duty, who := "county supervisor", what := "determine applicant meets eligibility requirements", refs := [⟨UsLaw.Cfr.T7.«s1822.264», "", none⟩], quote := "Determine that the applicant meets the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "b/2", some 17⟩, rules := [{ kind := .duty, who := "county supervisor", what := "verify information provided is accurate and complete", quote := "Verify that the information provided is accurate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "b/3/i", some 19⟩, rules := [{ kind := .duty, who := "county supervisor", what := "determine sites in good area with facilities", quote := "sites will be located in a good" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "b/3/ii", some 20⟩, rules := [{ kind := .duty, who := "county supervisor", what := "determine lots are reasonable in cost", quote := "lots will be reasonable in cost and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "b/3/iii", some 21⟩, rules := [{ kind := .duty, who := "county supervisor", what := "determine immediate ready market for proposed sites", quote := "immediate and ready market for the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "b/3/iv", some 22⟩, rules := [{ kind := .duty, who := "county supervisor", what := "determine site count does not exceed capacity", quote := "total number of sites planned does not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "b/3/v", some 23⟩, rules := [{ kind := .duty, who := "county supervisor", what := "determine compliance with local codes and regulations", quote := "subdivisions will comply with the local codes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "b/4", some 24⟩, rules := [{ kind := .duty, who := "county supervisor", what := "evaluate applicant business and financial plans", quote := "Evaluate the manner in which the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "b/5", some 25⟩, rules := [{ kind := .duty, who := "county supervisor", what := "comment on background of officers and directors", quote := "Comment on the background of the members," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "b/6", some 26⟩, rules := [{ kind := .permission, who := "county supervisor", what := "send incomplete docket to State office", cond := ["supervisor has questions about proposal"], quote := "send the incomplete docket to the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "b/7", some 27⟩, rules := [{ kind := .duty, who := "county supervisor", what := "inform applicant if loan cannot be made", cond := ["loan cannot be made"], quote := "If for any reason the loan cannot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "c", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "complete docket with specified supplemental materials", quote := "docket must include:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "c/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "c/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "c/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "d", some 34⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "complete Form RD 3560-51 per FMI", quote := "Form RD 3560-51, “Multiple Family Housing" },
        { kind := .prohibition, who := "RHS", what := "use county committees to review loan applications", quote := "County committees will not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "e", some 35⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "assemble and distribute complete loan docket items", quote := "loan docket items will be assembled in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "f", some 36⟩, rules := [{ kind := .duty, who := "Rural Development", what := "send docket and recommendations to State office", quote := "complete docket will be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "g", some 37⟩, rules := [{ kind := .power, who := "State Director", what := "approve loans under subpart and part 1901", quote := "State Director is authorized to approve loans" },
        { kind := .power, who := "State Director", what := "redelegate approval authority to qualified staff", quote := "State Director may redelegate approval authority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "g/1", some 38⟩, rules := [{ kind := .duty, who := "State Director", what := "utilize technician services in evaluating application", quote := "Utilize the services of technicians on his" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "g/2", some 39⟩, rules := [{ kind := .duty, who := "State Director", what := "review articles of incorporation and bylaws", quote := "Review the applicant's articles of incorporation and" },
        { kind := .permission, who := "State Director", what := "forego preliminary OGC opinion", cond := ["forms conform under § 1822.264(a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T7.«s1822.264», "a/1/ii", some 3⟩], quote := "State director need not obtain a preliminary" },
        { kind := .duty, who := "State Director", what := "submit docket to OGC for preliminary opinion", exc := ["conforming forms used"], quote := "State director will, and in any case" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "g/3", some 40⟩, rules := [{ kind := .duty, who := "State Director", what := "return docket to District Director for processing", cond := ["additional information is needed"], quote := "return the loan docket to the District" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "g/4", some 41⟩, rules := [{ kind := .duty, who := "State Director", what := "issue proposed approval memorandum with specific conditions", cond := ["docket enables determining eligibility and soundness"], quote := "issue a proposed memorandum of approval listing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1822.271», "g/5", some 42⟩, rules := [{ kind := .duty, who := "State Director", what := "inform District Director of loan deficiencies", cond := ["applicant ineligible or loan unsound"], quote := "inform the District Director accordingly." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1822_272 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.272», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "follow 7 CFR part 3560 subpart B", quote := "provisions of 7 CFR part 3560," }] }],
    worded := [none] }

noncomputable def c_s1822_273 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1822.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1822.273», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "take subsequent actions under part 3560 subpart B", quote := "actions to be taken will be in" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1786_200, c_s1786_201, c_s1786_202, c_s1786_203, c_s1786_204, c_s1786_205, c_s1786_206, c_s1786_207, c_s1786_208, c_s1786_209, c_s1786_210, c_s1786_25, c_s1786_26, c_s1786_27, c_s1786_28, c_s1786_29, c_s1786_30, c_s1786_31, c_s1786_32, c_s1786_33, c_s1786_34, c_s1786_35, c_s1786_36, c_s1786_37, c_s1786_38, c_s1786_50, c_s1786_51, c_s1786_52, c_s1786_53, c_s1786_54, c_s1786_55, c_s1786_56, c_s1786_57, c_s1786_58, c_s1786_59, c_s1786_60, c_s1786_61, c_s1786_95, c_s1786_96, c_s1786_97, c_s1786_98, c_s1786_99, c_s1787_1, c_s1787_10, c_s1787_11, c_s1787_12, c_s1787_13, c_s1787_14, c_s1787_2, c_s1787_3, c_s1787_4, c_s1787_5, c_s1787_6, c_s1787_7, c_s1787_8, c_s1787_9, c_s1788_1, c_s1788_11, c_s1788_12, c_s1788_2, c_s1788_3, c_s1788_4, c_s1788_46, c_s1788_47, c_s1788_48, c_s1788_49, c_s1788_5, c_s1788_50, c_s1788_54, c_s1788_55, c_s1788_6, c_s1789_150, c_s1789_151, c_s1789_152, c_s1789_153, c_s1789_154, c_s1789_155, c_s1789_156, c_s1789_157, c_s1789_158, c_s1789_159, c_s1789_160, c_s1789_161, c_s1789_162, c_s1789_163, c_s1789_166, c_s1789_167, c_s1792_101, c_s1792_102, c_s1792_103, c_s1792_104, c_s1806_1, c_s1806_2, c_s1806_21, c_s1806_22, c_s1806_23, c_s1806_24, c_s1806_25, c_s1806_26, c_s1806_27, c_s1806_28, c_s1806_3, c_s1806_4, c_s1806_5, c_s1806_6, c_s1810_1, c_s1810_2, c_s1822_261, c_s1822_262, c_s1822_263, c_s1822_264, c_s1822_265, c_s1822_266, c_s1822_267, c_s1822_268, c_s1822_269, c_s1822_270, c_s1822_271, c_s1822_272, c_s1822_273]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1786_200, c_s1786_201, c_s1786_202, c_s1786_203, c_s1786_204, c_s1786_205, c_s1786_206, c_s1786_207, c_s1786_208, c_s1786_209, c_s1786_210, c_s1786_25, c_s1786_26, c_s1786_27, c_s1786_28, c_s1786_29, c_s1786_30, c_s1786_31, c_s1786_32, c_s1786_33, c_s1786_34, c_s1786_35, c_s1786_36, c_s1786_37, c_s1786_38, c_s1786_50, c_s1786_51, c_s1786_52, c_s1786_53, c_s1786_54, c_s1786_55, c_s1786_56, c_s1786_57, c_s1786_58, c_s1786_59, c_s1786_60, c_s1786_61, c_s1786_95, c_s1786_96, c_s1786_97, c_s1786_98, c_s1786_99, c_s1787_1, c_s1787_10, c_s1787_11, c_s1787_12, c_s1787_13, c_s1787_14, c_s1787_2, c_s1787_3, c_s1787_4, c_s1787_5, c_s1787_6, c_s1787_7, c_s1787_8, c_s1787_9, c_s1788_1, c_s1788_11, c_s1788_12, c_s1788_2, c_s1788_3, c_s1788_4, c_s1788_46, c_s1788_47, c_s1788_48, c_s1788_49, c_s1788_5, c_s1788_50, c_s1788_54, c_s1788_55, c_s1788_6, c_s1789_150, c_s1789_151, c_s1789_152, c_s1789_153, c_s1789_154, c_s1789_155, c_s1789_156, c_s1789_157].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1789_158, c_s1789_159, c_s1789_160, c_s1789_161, c_s1789_162, c_s1789_163, c_s1789_166, c_s1789_167, c_s1792_101, c_s1792_102, c_s1792_103, c_s1792_104, c_s1806_1, c_s1806_2, c_s1806_21, c_s1806_22, c_s1806_23, c_s1806_24, c_s1806_25, c_s1806_26, c_s1806_27, c_s1806_28, c_s1806_3, c_s1806_4, c_s1806_5, c_s1806_6, c_s1810_1, c_s1810_2, c_s1822_261, c_s1822_262, c_s1822_263, c_s1822_264, c_s1822_265, c_s1822_266, c_s1822_267, c_s1822_268, c_s1822_269, c_s1822_270, c_s1822_271].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1822_272, c_s1822_273].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N102
