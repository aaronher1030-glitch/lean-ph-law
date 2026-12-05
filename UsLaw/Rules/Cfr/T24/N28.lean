import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S19
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T24.S3
import UsLaw.Cfr.T24.S4
import UsLaw.Cfr.T24.S5
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T26.S1

namespace UsLaw.Rules.Cfr.T24.N28
open UsLaw

noncomputable def c_s202_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s202.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s202.10», "a", some 0⟩, rules := [{ kind := .permission, who := "government agency or Federal Reserve Bank", what := "be an approved lender or mortgagee", quote := "" },
        { kind := .permission, who := "approved mortgagee", what := "submit applications for Title II mortgage insurance", cond := ["approved under paragraph (a)"], refs := [⟨UsLaw.Cfr.T24.«s202.10», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "approved lender or mortgagee", what := "originate, purchase, service, or sell Title I and insured mortgages", cond := ["approved under paragraph (a)"], refs := [⟨UsLaw.Cfr.T24.«s202.10», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "approved mortgagee or lender", what := "meet a net worth requirement", cond := ["approved under paragraph (a)"], refs := [⟨UsLaw.Cfr.T24.«s202.10», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "lender or mortgagee", what := "maintain fidelity bond coverage and errors and omissions insurance", quote := "" },
        { kind := .effect, who := "lender or mortgagee", what := "no additional requirements beyond § 202.5 or paragraph (c)", refs := [⟨UsLaw.Cfr.T24.«s202.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.10», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Government-Sponsored Enterprises", what := "Federal Home Loan Banks, FHLMC, and FNMA", quote := "" },
        { kind := .permission, who := "Government-Sponsored Enterprise", what := "be an approved lender or mortgagee", quote := "" },
        { kind := .permission, who := "approved lender or mortgagee", what := "purchase, service, or sell Title I loans and insured mortgages", cond := ["approved under paragraph (b)"], refs := [⟨UsLaw.Cfr.T24.«s202.10», "b", some 1⟩], quote := "" },
        { kind := .exemption, who := "approved mortgagee or lender", what := "meet a net worth requirement", cond := ["approved under paragraph (b)"], refs := [⟨UsLaw.Cfr.T24.«s202.10», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "Government-Sponsored Enterprise", what := "no additional requirements beyond § 202.5", refs := [⟨UsLaw.Cfr.T24.«s202.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.10», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "approve public or State housing agency as multifamily mortgagee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.10», "d", some 3⟩, rules := [{ kind := .effect, who := "insuring of loans and mortgages", what := "constitutes Federal financial assistance under 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "" },
        { kind := .duty, who := "non-Federal entity", what := "conduct audits in accordance with 2 CFR part 200 subpart F", cond := ["receiving insurance as lender or mortgagee"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s202_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s202.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s202.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Title I program", what := "administrative actions and civil money penalties may be imposed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Title I lender or mortgagee", what := "administrative action based on failure to supervise and monitor dealers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Title I lender or mortgagee", what := "administrative action based on exhaustion of general insurance reserve", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.11», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Title I lender or mortgagee", what := "administrative action based on unacceptable claims/loan ratio", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.11», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Title I lender or mortgagee", what := "administrative action based on loan transfer to unauthorized party", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s202_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s202.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s202.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "vary mortgage charge rates by more than 2 percentage points", amt := "2 percentage points", refs := [⟨UsLaw.Cfr.T24.«s202.12», "ii", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.12», "ii", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "base rate variations on actual documented variations in loan fees/costs", amt := "up to 2 percentage points", quote := "" },
        { kind := .prohibition, who := "mortgagee", what := "restrict availability of interest rate based on principal amount", quote := "" },
        { kind := .prohibition, who := "mortgagee", what := "direct applicants to interest rate category based on mortgage size", quote := "" },
        { kind := .definition, who := "mortgage charge rate", what := "mortgage charges expressed as percentage of initial principal amount", quote := "" },
        { kind := .procedure, who := "mortgagee", what := "determine excess variations by comparing rates within area for designated period", quote := "" },
        { kind := .power, who := "Secretary", what := "develop standards and definitions regarding mortgage types", quote := "" },
        { kind := .duty, who := "mortgagee", what := "maintain pricing records for inspection for at least 2 years", amt := "2 years", quote := "" },
        { kind := .duty, who := "mortgagee", what := "be approved under § 202.6, § 202.7, § 202.10, or § 202.9(a)", cond := ["servicing mortgages"], refs := [⟨UsLaw.Cfr.T24.«s202.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.10», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.12», "ii/i", some 2⟩, rules := [{ kind := .definition, who := "area", what := "area used by HUD under § 203.18(a) to determine median house price", refs := [⟨UsLaw.Cfr.T24.«s203.18», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.12», "ii/ii", some 3⟩, rules := [{ kind := .definition, who := "area", what := "area served by HUD field office excluding § 202.12(a)(2)(i) area", refs := [⟨UsLaw.Cfr.T24.«s202.12», "ii/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.12», "ii/c", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit explanation report and corrective plan within 60 days of notice", when := "within 60 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s202_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s202.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s202.6», "a", some 0⟩, rules := [{ kind := .definition, who := "supervised lender or mortgagee", what := "financial institution member of Federal Reserve System or insured by FDIC/NCUA", quote := "supervised lender or mortgagee is a" },
        { kind := .permission, who := "supervised mortgagee", what := "submit applications for mortgage insurance", quote := "may submit applications for mortgage insurance" },
        { kind := .permission, who := "supervised lender or mortgagee", what := "originate, purchase, hold, service or sell loans or mortgages", quote := "may originate, purchase, hold, service" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "supervised lender or mortgagee", what := "net worth requirements appear in § 202.5(n)", refs := [⟨UsLaw.Cfr.T24.«s202.5», "n", some 36⟩], quote := "net worth requirements appear in §" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "promptly notify Secretary of termination of supervision", quote := "shall promptly notify the Secretary in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Title II mortgagee", what := "have fidelity bond coverage and errors and omissions insurance", exc := ["alternative coverage approved by Secretary"], quote := "shall have fidelity bond coverage and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.6», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "comply with financial reporting requirements in 24 CFR part 5", exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T24.«s202.6», "c", some 10⟩], quote := "Comply with the financial reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.6», "b/4/i/A", some 7⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "include specified financial statements and net worth/escrow analyses in audit", quote := "Financial statements in a form acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.6», "b/4/i/B", some 8⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "include other financial information required by Secretary in audit", quote := "Such other financial information as the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.6», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "submit report on compliance tests prescribed by Secretary", exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T24.«s202.6», "c", some 10⟩], quote := "Submit a report on compliance tests" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.6», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.6», "c/i", some 11⟩, rules := [{ kind := .definition, who := "Federal banking agency", what := "Board of Governors, FDIC, NCUA, or successor agency", quote := "Federal banking agency means the Board" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.6», "c/ii", some 12⟩, rules := [{ kind := .definition, who := "Small supervised lender or mortgagee", what := "supervised lender or mortgagee below asset threshold for audited reporting", quote := "Small supervised lender or mortgagee means" },
        { kind := .exemption, who := "small supervised lender or mortgagee", what := "audited financial statement and audit report requirements", refs := [⟨UsLaw.Cfr.T24.«s202.5», "g", some 15⟩, ⟨UsLaw.Cfr.T24.«s202.6», "b/4", some 5⟩], quote := "shall not be subject to the" },
        { kind := .duty, who := "small supervised lender or mortgagee", what := "furnish unaudited financial regulatory report within 90 days", when := "within 90 days of fiscal year end", quote := "are required, within 90 days" },
        { kind := .power, who := "Secretary", what := "require additional financial documentation and audited statement for heightened risk", quote := "may determine that a small supervised" },
        { kind := .duty, who := "small supervised lender or mortgagee", what := "provide additional financial documentation up to audited statement upon request", when := "Secretary determines heightened risk", quote := "must provide, upon request, additional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.6», "i", some 13⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider failure to provide required financial submissions under (c)(2) as factor", refs := [⟨UsLaw.Cfr.T24.«s202.6», "c/ii", some 12⟩], quote := "Failing to provide required financial submissions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.6», "ii", some 14⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider insufficient net worth, discrepancies, losses, volume, or changes as factors", refs := [⟨UsLaw.Cfr.T24.«s202.5», "n", some 36⟩, ⟨UsLaw.Cfr.T24.«s202.5», "m/1", some 34⟩], quote := "Maintaining insufficient adjusted net worth or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s202_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s202.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s202.7», "a", some 0⟩, rules := [{ kind := .definition, who := "nonsupervised lender or mortgagee", what := "non-otherwise-approved lending institution with principal activity of lending/investing in mortgages/credit", quote := "nonsupervised lender or mortgagee is a" },
        { kind := .permission, who := "nonsupervised mortgagee", what := "submit applications for mortgage insurance", quote := "may submit applications for mortgage insurance" },
        { kind := .permission, who := "nonsupervised lender or mortgagee", what := "originate, purchase, hold, service or sell insured loans or mortgages", quote := "may originate, purchase, hold, service" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "nonsupervised lender or mortgagee", what := "net worth and liquidity requirements appear in § 202.5(n)", refs := [⟨UsLaw.Cfr.T24.«s202.5», "n", some 36⟩], quote := "net worth and liquidity requirements appear" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "maintain line of credit or funding program of at least $500,000", amt := "$500,000", quote := "shall have and maintain a reliable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.7», "ii", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "maintain warehouse line of credit adequate for 60-day operations", exc := ["multifamily mortgagee"], amt := "$1,000,000", quote := "shall have a warehouse line of" },
        { kind := .duty, who := "lender or mortgagee", what := "comply with financial reporting requirements in 24 CFR part 5", quote := "must comply with the financial reporting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.7», "ii/A", some 5⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "include specified financial statements and analyses in audit report", quote := "A financial statement in a form" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.7», "ii/B", some 6⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "include other financial information required by Secretary in audit", quote := "Such other financial information as the" },
        { kind := .duty, who := "mortgagee", what := "submit report on compliance tests prescribed by Secretary", quote := "A mortgagee must submit a report" },
        { kind := .duty, who := "Title II mortgagee", what := "have fidelity bond coverage and errors and omissions insurance", exc := ["alternative coverage approved by Secretary"], quote := "shall have fidelity bond coverage and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s202_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s202.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s202.8», "a", some 0⟩, rules := [{ kind := .definition, who := "sponsor", what := "lender holding Title I insurance contract and meeting net worth requirement", scope := "Title I programs", quote := "With respect to Title I programs" },
        { kind := .definition, who := "sponsor", what := "mortgagee holding origination agreement, approved for Direct Endorsement, meeting net worth", scope := "Title II programs", quote := "With respect to Title II programs" },
        { kind := .duty, who := "sponsor", what := "be responsible to Secretary for actions of sponsored originators or mortgagees", exc := ["specific knowledge required and presumption rebutted"], quote := "Each sponsor shall be responsible to" },
        { kind := .effect, who := "Secretary", what := "presume sponsor knowledge of sponsored originator actions if specific knowledge required", quote := "Secretary will presume that a sponsor" },
        { kind := .permission, who := "sponsored third-party originator", what := "hold Title I Contract or Title II Origination Approval Agreement", cond := ["FHA-approved lender or mortgagee"], quote := "may hold a Title I Contract" },
        { kind := .prohibition, who := "sponsored third-party originator", what := "hold Title I Contract or Title II Origination Approval Agreement", cond := ["not FHA-approved lender or mortgagee"], quote := "may not hold a Title I" },
        { kind := .power, who := "sponsored third-party originator", what := "originate Title I or Title II loans for transfer to sponsor", refs := [⟨UsLaw.Cfr.T24.«s202.8», "b", some 1⟩], quote := "is authorized to originate Title I" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sponsored third-party originator", what := "work with and through FHA-approved lender or mortgagee", quote := "working with and through an FHA-approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FHA-approved lender or mortgagee", what := "determine and verify sponsored originator and personnel are free of sanctions", refs := [⟨UsLaw.Cfr.T24.«s202.5», "j", some 21⟩], quote := "as determined and verified by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s202_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s202.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s202.9», "a", some 0⟩, rules := [{ kind := .definition, who := "investing lender or investing mortgagee", what := "organization not approved under § 202.6, § 202.7, or § 202.10", refs := [⟨UsLaw.Cfr.T24.«s202.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.10», "", none⟩], quote := "" },
        { kind := .permission, who := "investing lender or investing mortgagee", what := "purchase, hold, or sell Title I loans or Title II mortgages", quote := "" },
        { kind := .prohibition, who := "investing lender or investing mortgagee", what := "originate Title I or II loans or submit insurance applications", quote := "" },
        { kind := .prohibition, who := "investing lender or investing mortgagee", what := "service Title I loans or Title II mortgages", exc := ["prior approval of the Secretary"], refs := [⟨UsLaw.Cfr.T24.«s202.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "investing lender or investing mortgagee", what := "maintain funds sufficient for projected investment of at least $1,000,000", amt := "$1,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "investing lender or investing mortgagee", what := "have officers or employees capable of managing purchase, holding, selling", refs := [⟨UsLaw.Cfr.T24.«s202.5», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "investing lender or investing mortgagee", what := "maintain acceptable fidelity bond coverage and errors and omissions insurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "investing lender or mortgagee", what := "comply with financial reporting requirements in 24 CFR part 5", quote := "" },
        { kind := .duty, who := "investing lender or mortgagee", what := "base audit reports on audits by CPA or licensed IPA", when := "licensed on or before December 31, 1970", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.9», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "investing lender or mortgagee", what := "include specified financial statements and analyses in audit reports", refs := [⟨UsLaw.Cfr.T24.«s202.9», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.9», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "investing lender or mortgagee", what := "include required financial information to determine accuracy of audit report", refs := [⟨UsLaw.Cfr.T24.«s202.9», "b/4", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s203_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.1», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible mortgagee", what := "use Direct Endorsement underwriting procedure described in § 203.5", refs := [⟨UsLaw.Cfr.T24.«s203.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.1», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible mortgagee", what := "use Lender Insurance underwriting procedure described in § 203.6", refs := [⟨UsLaw.Cfr.T24.«s203.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.1», "c", some 2⟩, rules := [{ kind := .permission, who := "mortgagee", what := "obtain HUD commitments for mortgages ineligible for Direct Endorsement", refs := [⟨UsLaw.Cfr.T24.«s203.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.5», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.3», "d/1", some 9⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s203_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.10», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide prospective FHA mortgagor informed consumer choice disclosure notice", cond := ["mortgagor may qualify for conventional mortgage"], refs := [⟨UsLaw.Usc.T12.«s1709», "b", some 1⟩], quote := "mortgagee must provide a prospective FHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.10», "b/i", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide one page generic analysis comparing mortgage costs", refs := [⟨UsLaw.Usc.T12.«s1709», "b/2", some 3⟩], quote := "Provide a one page generic analysis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.10», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide information regarding termination of mortgage insurance premiums", refs := [⟨UsLaw.Usc.T12.«s1709», "b/2", some 3⟩], quote := "Provide information about when the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.10», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "meet section 203(b)(2) requirements in format prescribed by Commissioner", refs := [⟨UsLaw.Usc.T12.«s1709», "b/2", some 3⟩], quote := "Meet the requirements of section 203(b)(2)" },
        { kind := .permission, who := "mortgagee", what := "include additional elements reflecting mortgagee products or helpful information", quote := "mortgagee, however, may include additional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.10», "c", some 5⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide disclosure notice within three business days of receiving application", when := "within three business days", quote := "not later than three business days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.10», "d", some 6⟩, rules := [{ kind := .duty, who := "mortgagee", what := "revise informed consumer choice disclosure notice at least once annually", quote := "must revise its informed consumer choice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.10», "e", some 7⟩, rules := [{ kind := .effect, who := "section", what := "applies to section 203(b) insurance applications received on/after September 2, 1999", refs := [⟨UsLaw.Usc.T12.«s1709», "b", some 1⟩], quote := "applies to any application for mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.10», "f", some 8⟩, rules := [{ kind := .definition, who := "Application", what := "submission of financial information in anticipation of credit decision", quote := "Application means the submission of financial" },
        { kind := .definition, who := "Conventional mortgage", what := "conventional mortgage under 12 U.S.C. 1454(a)(2) or 12 U.S.C. 1717(b)(2)", refs := [⟨UsLaw.Usc.T12.«s1454», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s1717», "b/2", some 8⟩], quote := "Conventional mortgage means conventional mortgage as" },
        { kind := .definition, who := "Mortgagee", what := "mortgagee as defined in § 202.2 of this chapter", refs := [⟨UsLaw.Cfr.T24.«s202.2», "", none⟩], quote := "Mortgagee means mortgagee as defined in" },
        { kind := .definition, who := "Prospective FHA mortgagor", what := "person submitting application for mortgage insurance under section 203(b)", refs := [⟨UsLaw.Usc.T12.«s1709», "b", some 1⟩], quote := "Prospective FHA mortgagor means a person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s203_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.12», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to one- to four-family dwelling mortgage insurance applications", exc := ["a/1", "a/2"], quote := "This section applies to an application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.12», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Secretary procedures", what := "may only provide endorsement for direct/lender-approved or RHS subdivision dwellings", quote := "procedures may only provide for endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.12», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.12», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.12», "b/2", some 7⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit signed Builder's Certification covering specified site hazards", quote := "mortgagee must submit a signed Builder's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.12», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.12», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.12», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.12», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.12», "b/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.12», "b/2/vi", some 13⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide Builder's Certification to appraiser before appraisal", quote := "Builder's Certification must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.12», "b/3", some 14⟩, rules := [{ kind := .duty, who := "builder or developer", what := "submit and obtain HUD approval of AFHMP", cond := ["intending to sell 5+ properties"], when := "by date of first application", quote := "AFHMP) that meets the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s203_14 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.14», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany proposed construction application with seller or builder warranty agreement", quote := "Applications relating to proposed construction must" },
        { kind := .duty, who := "seller, builder, or other person", what := "deliver one-year warranty of substantial conformity with plans", when := "upon sale within one year", quote := "deliver to the purchaser or owner" },
        { kind := .duty, who := "seller, builder, or other person", what := "promptly furnish Secretary conformed warranty copy with receipt", when := "upon sale and delivery", quote := "promptly furnish the Secretary with a" }] }],
    worded := [none] }

noncomputable def c_s203_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.15», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany insurance application with agreement to deliver appraisal valuation statement", quote := "application with respect to insurance of" }] }],
    worded := [none] }

noncomputable def c_s203_16 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.16», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit contract and sworn certification against renting for transient/hotel purposes", scope := "2-4 family or group of 5+ single-family", quote := "must be accompanied by a contract" },
        { kind := .definition, who := "rental for transient or hotel purposes", what := "rental under 30 days or any rental providing hotel services", quote := "rental for transient or hotel purposes" }] }],
    worded := [none] }

noncomputable def c_s203_16a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.16a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "requirements apply to mortgage covering property improvements", cond := ["improvements in FEMA special flood hazards floodplain"], refs := [⟨UsLaw.Cfr.T24.«s203.16a», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "requirements apply to mortgage covering property improvements", cond := ["Commissioner determines improvements subject to flood hazard"], refs := [⟨UsLaw.Cfr.T24.«s203.16a», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "this section", what := "requirements do not apply", cond := ["covered by condominium flood insurance standard"], refs := [⟨UsLaw.Cfr.T24.«s203.43b», "d/6/iii", some 23⟩], quote := "Are not otherwise covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "HUD", what := "insure mortgage covering improvements in FEMA hazard area", exc := ["community participates in NFIP and insurance available"], when := "1 year after FEMA hazard notification", quote := "No mortgage may be insured that covers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "a/3", some 6⟩, rules := [{ kind := .definition, who := "property improvement", what := "dwelling and related structures/equipment essential to property value", quote := "property improvement means a dwelling and related" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "b", some 7⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "obtain and maintain NFIP or private flood insurance", quote := "obligated, by a special condition to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "c", some 8⟩, rules := [{ kind := .permission, who := "mortgagee", what := "accept NFIP standard policy or private flood policy", quote := "mortgagee may accept a flood insurance policy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "d/1", some 10⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "maintain flood insurance during insurance of mortgage", amt := "at least 100 percent replacement cost", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "d/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "d/3", some 12⟩], quote := "flood insurance must be maintained during such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "d/2", some 11⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "maintain flood insurance during insurance of mortgage", amt := "at least maximum NFIP insurance available", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "d/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "d/3", some 12⟩], quote := "maximum amount of NFIP insurance available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "d/3", some 12⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "maintain flood insurance during insurance of mortgage", amt := "at least outstanding principal loan balance", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "d/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "d/2", some 11⟩], quote := "outstanding principal balance of the loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/1/i", some 15⟩, rules := [{ kind := .definition, who := "private flood insurance", what := "policy issued by insurer licensed in State of building", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "e/2", some 17⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/3", some 23⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/4", some 31⟩], quote := "Licensed, admitted, or otherwise approved to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/1/ii", some 16⟩, rules := [{ kind := .definition, who := "private flood insurance", what := "policy issued by recognized surplus lines insurer", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "e/2", some 17⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/3", some 23⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/4", some 31⟩], quote := "recognized, or not disapproved, as a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/2/i", some 18⟩, rules := [{ kind := .definition, who := "private flood insurance", what := "policy defining flood to include NFIP flood events", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "e/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/3", some 23⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/4", some 31⟩], quote := "Define the term “flood” to include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/2/ii", some 19⟩, rules := [{ kind := .definition, who := "private flood insurance", what := "policy containing NFIP standard flood insurance coverages", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "e/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/3", some 23⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/4", some 31⟩], quote := "Contain the coverage specified in a standard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/2/iii", some 20⟩, rules := [{ kind := .definition, who := "private flood insurance", what := "policy containing deductibles no higher than NFIP maximum", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "e/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/3", some 23⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/4", some 31⟩], quote := "Contain deductibles no higher than the specified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/2/iv", some 21⟩, rules := [{ kind := .definition, who := "private flood insurance", what := "policy covering direct flood loss with limited exclusions", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "e/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/3", some 23⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/4", some 31⟩], quote := "Provide coverage for direct physical loss caused" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/2/v", some 22⟩, rules := [{ kind := .definition, who := "private flood insurance", what := "policy without conditions narrowing NFIP standard coverage", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "e/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/3", some 23⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/4", some 31⟩], quote := "Not contain conditions that narrow the coverage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/3/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/3/i/A", some 25⟩, rules := [{ kind := .definition, who := "private flood insurance", what := "policy requiring 45 days cancellation notice to insured", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "e/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/2", some 17⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/4", some 31⟩], quote := "45 days' written notice of cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/3/i/B", some 26⟩, rules := [{ kind := .definition, who := "private flood insurance", what := "policy requiring 45 days cancellation notice to mortgagee", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "e/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/2", some 17⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/4", some 31⟩], quote := "The mortgagee, if any; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/3/i/C", some 27⟩, rules := [{ kind := .definition, who := "private flood insurance", what := "policy requiring 45 days cancellation notice to FHA", cond := ["mortgagee assigned loan to FHA for claim"], refs := [⟨UsLaw.Cfr.T24.«s203.16a», "e/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/2", some 17⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/4", some 31⟩], quote := "Federal Housing Administration (FHA), in cases" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/3/ii", some 28⟩, rules := [{ kind := .definition, who := "private flood insurance", what := "policy including NFIP coverage availability information", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "e/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/2", some 17⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/4", some 31⟩], quote := "Information about the availability of flood insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/3/iii", some 29⟩, rules := [{ kind := .definition, who := "private flood insurance", what := "policy including mortgage interest clause similar to NFIP", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "e/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/2", some 17⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/4", some 31⟩], quote := "mortgage interest clause similar to the clause" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/3/iv", some 30⟩, rules := [{ kind := .definition, who := "private flood insurance", what := "policy requiring suit within 1 year of denial", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "e/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/2", some 17⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/4", some 31⟩], quote := "file suit not later than 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.16a», "e/4", some 31⟩, rules := [{ kind := .definition, who := "private flood insurance", what := "policy containing cancellation provisions as restrictive as NFIP", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "e/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/2", some 17⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "e/3", some 23⟩], quote := "Contains cancellation provisions that are as restrictive" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s203_17 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.17», "a/1", some 1⟩, rules := [{ kind := .definition, who := "mortgage", what := "meaning given in section 201 National Housing Act", refs := [⟨UsLaw.Usc.T12.«s1707», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.17», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "prescribe complete mortgage instruments", quote := "Commissioner may prescribe complete mortgage instruments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.17», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "require uniform specific language in mortgage", exc := ["Commissioner prescribes complete mortgage instruments"], quote := "Shall require specific language in the mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.17», "a/2/i/B", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "prescribe additional provisions for mortgages or jurisdictions", quote := "May also prescribe the language or substance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.17», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "include provisions creating valid enforceable secured debt", quote := "Each mortgage shall also contain any provisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.17», "b", some 7⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "execute mortgage with principal obligation multiple of $1", amt := "multiple of $1", quote := "involve a principal obligation in a multiple" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.17», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.17», "c/1", some 9⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "make mortgage payments come due on first of month", quote := "Come due on the first of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.17», "c/2", some 10⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "provide amortization satisfactory to Secretary within mortgage term", quote := "complete amortization provisions satisfactory to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.17», "c/3", some 11⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "begin payments within 60 days plus first of month", quote := "begin not later than the first day" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.17», "d", some 12⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "limit mortgage term to maximum 30 years", amt := "30 years", quote := "term of not more than 30 years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.17», "e", some 13⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "secure mortgage by first lien conforming to standards", quote := "mortgage must be a first lien upon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.17», "f", some 14⟩, rules := [{ kind := .duty, who := "mortgagee", what := "disburse entire mortgage principal to mortgagor or creditors", quote := "entire principal amount of the mortgage must" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s203_18 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "exceed area dollar limit under NHA section 203(b)(2)(A)", refs := [⟨UsLaw.Cfr.T24.«s203.18», "h", some 48⟩, ⟨UsLaw.Cfr.T24.«s203.29», "", none⟩], quote := "The dollar amount limitation that applies for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "exceed amount permitted by NHA section 203(b)(10)", cond := ["section 203(b)(10) in effect and applies"], quote := "amount based on appraised value that is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "exceed lesser of NHA 203(b)(2)(B) limit or paragraph (g)", exc := ["section 203(b)(10) in effect and applies"], refs := [⟨UsLaw.Cfr.T24.«s203.18», "g", some 47⟩], quote := "If section 203(b)(10) is not in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "exceed 85 percent of appraised value", cond := ["mortgage covers secondary residence"], amt := "85% appraised value", refs := [⟨UsLaw.Cfr.T24.«s203.18», "f/2", some 34⟩], quote := "equal to 85 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "b/1", some 7⟩, rules := [{ kind := .right, who := "mortgagor", what := "receive section 203(b)(2) veteran terms", cond := ["submits DOD certification of hazardous service under 90 days"], refs := [⟨UsLaw.Usc.T12.«s1709», "b/2", some 3⟩], quote := "certification issued by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "b/2", some 8⟩, rules := [{ kind := .right, who := "mortgagor", what := "receive section 203(b)(2) veteran terms", cond := ["submits VA certificate for 90+ days pre-1980 service"], refs := [⟨UsLaw.Usc.T12.«s1709», "b/2", some 3⟩], quote := "Certificate of Eligibility from the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "b/3/i/A", some 11⟩, rules := [{ kind := .right, who := "mortgagor", what := "receive section 203(b)(2) veteran terms", cond := ["submits VA certificate showing post-1980 enlistment"], refs := [⟨UsLaw.Cfr.T24.«s203.18», "b/3/i/B", some 12⟩, ⟨UsLaw.Cfr.T24.«s203.18», "b/3/ii", some 15⟩, ⟨UsLaw.Usc.T10.«s1171», "", none⟩], quote := "Originally enlisted in a regular component of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "b/3/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "b/3/i/B/1", some 13⟩, rules := [{ kind := .right, who := "mortgagor", what := "receive section 203(b)(2) veteran terms", cond := ["completed 24 months continuous active duty or call"], refs := [⟨UsLaw.Cfr.T24.«s203.18», "b/3/i/A", some 11⟩, ⟨UsLaw.Cfr.T24.«s203.18», "b/3/ii", some 15⟩], quote := "Twenty-four months of continuous active duty, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "b/3/i/B/2", some 14⟩, rules := [{ kind := .right, who := "mortgagor", what := "receive section 203(b)(2) veteran terms", cond := ["discharged for disability or released under listed statutes"], refs := [⟨UsLaw.Cfr.T24.«s203.18», "b/3/i/A", some 11⟩, ⟨UsLaw.Cfr.T24.«s203.18», "b/3/ii", some 15⟩, ⟨UsLaw.Usc.T10.«s1171», "", none⟩, ⟨UsLaw.Usc.T10.«s1173», "", none⟩], quote := "Any other period of active duty if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "b/3/ii", some 15⟩, rules := [{ kind := .right, who := "mortgagor", what := "receive section 203(b)(2) veteran terms", cond := ["discharged under conditions other than dishonorable"], refs := [⟨UsLaw.Cfr.T24.«s203.18», "b/3/i/A", some 11⟩, ⟨UsLaw.Cfr.T24.«s203.18», "b/3/i/B", some 12⟩], quote := "Was discharged or released under conditions other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "c", some 16⟩, rules := [{ kind := .permission, who := "eligible non-occupant mortgagor", what := "execute mortgage up to paragraph (a) loan limit", refs := [⟨UsLaw.Cfr.T24.«s203.18», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.18», "f/3", some 35⟩], quote := "mortgage may be executed by an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "d/1/i", some 19⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "exceed 75 percent of dollar limitation under (a)(1)", cond := ["principal residence in outlying area or farm"], amt := "75%", refs := [⟨UsLaw.Cfr.T24.«s203.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.18», "f/1", some 33⟩], quote := "75 percent of the dollar limitation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "d/1/ii/A", some 21⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "exceed 97 percent of appraised value", cond := ["Commissioner approved dwelling before construction"], amt := "97%", refs := [⟨UsLaw.Cfr.T24.«s203.18», "d/1/i", some 19⟩], quote := "Commissioner approved the dwelling for insurance before" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "d/1/ii/B", some 22⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "exceed 97 percent of appraised value", cond := ["construction completed over one year before application"], amt := "97%", refs := [⟨UsLaw.Cfr.T24.«s203.18», "d/1/i", some 19⟩], quote := "Construction was completed more than one year" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "d/1/ii/C", some 23⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "exceed 97 percent of appraised value", cond := ["VA approved dwelling before construction"], amt := "97%", refs := [⟨UsLaw.Cfr.T24.«s203.18», "d/1/i", some 19⟩], quote := "Secretary of Veterans Affairs approved the dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "d/1/iii", some 24⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "exceed 90 percent of appraised value", cond := ["property fails paragraph (d)(1)(ii) requirements"], amt := "90%", refs := [⟨UsLaw.Cfr.T24.«s203.18», "d/1/ii", some 20⟩], quote := "90 percent of the appraised value" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "d/2/i", some 26⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "exceed amount permitted in paragraph (d)(1)(i)", cond := ["secondary residence in outlying area or farm"], refs := [⟨UsLaw.Cfr.T24.«s203.18», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T24.«s203.18», "f/2", some 34⟩], quote := "amount permitted in paragraph (d)(1)(i) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "d/2/ii", some 27⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "exceed 85 percent of appraised value", cond := ["secondary residence in outlying area or farm"], amt := "85%", refs := [⟨UsLaw.Cfr.T24.«s203.18», "f/2", some 34⟩], quote := "85 percent of the appraised value of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "e/1", some 29⟩, rules := [{ kind := .right, who := "mortgagor", what := "obtain disaster victim insurance", cond := ["occupies dwelling as principal residence"], refs := [⟨UsLaw.Cfr.T24.«s203.18», "e/2", some 30⟩, ⟨UsLaw.Cfr.T24.«s203.18», "e/3", some 31⟩, ⟨UsLaw.Cfr.T24.«s203.18», "f/1", some 33⟩], quote := "executed by a mortgagor who is to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "e/2", some 30⟩, rules := [{ kind := .right, who := "mortgagor", what := "obtain disaster victim insurance", cond := ["previous home destroyed in presidentially declared major disaster"], refs := [⟨UsLaw.Cfr.T24.«s203.18», "e/1", some 29⟩, ⟨UsLaw.Cfr.T24.«s203.18», "e/3", some 31⟩], quote := "home which he or she previously occupied" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "e/3", some 31⟩, rules := [{ kind := .right, who := "mortgagor", what := "obtain disaster victim insurance", cond := ["application filed within 1 year or federal extension"], refs := [⟨UsLaw.Cfr.T24.«s203.18», "e/1", some 29⟩, ⟨UsLaw.Cfr.T24.«s203.18», "e/2", some 30⟩], quote := "application for insurance is filed within one" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "f/1", some 33⟩, rules := [{ kind := .definition, who := "principal residence", what := "dwelling where mortgagor permanently abides majority of calendar year", quote := "principal residence means the dwelling where the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "f/2", some 34⟩, rules := [{ kind := .definition, who := "secondary residence", what := "non-vacation dwelling mortgagor abides part-time to avoid hardship", refs := [⟨UsLaw.Cfr.T24.«s203.18», "f/5", some 45⟩, ⟨UsLaw.Cfr.T24.«s203.18», "f/6", some 46⟩], quote := "Secondary residence means a dwelling: (i) Where" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "f/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "f/3/i", some 36⟩, rules := [{ kind := .definition, who := "eligible non-occupant mortgagor", what := "public entity non-occupant mortgagor under NHA 214 or 247", refs := [⟨UsLaw.Usc.T12.«s1715e», "", none⟩, ⟨UsLaw.Usc.T12.«s1715z–12», "", none⟩], quote := "public entity, as provided in section 214" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "f/3/ii", some 37⟩, rules := [{ kind := .definition, who := "eligible non-occupant mortgagor", what := "private nonprofit or public entity under NHA 221/235", refs := [⟨UsLaw.Usc.T12.«s1715z», "j", some 44⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "private nonprofit or public entity, as provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "f/3/iii", some 38⟩, rules := [{ kind := .definition, who := "eligible non-occupant mortgagor", what := "Indian tribe under section 248 National Housing Act", refs := [⟨UsLaw.Usc.T12.«s1715z–13», "", none⟩], quote := "Indian tribe, as provided in section 248" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "f/3/iv", some 39⟩, rules := [{ kind := .definition, who := "eligible non-occupant mortgagor", what := "serviceperson unable to occupy due to duty assignment", refs := [⟨UsLaw.Usc.T12.«s1715g», "", none⟩, ⟨UsLaw.Usc.T12.«s1715m», "", none⟩], quote := "serviceperson who is unable to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "f/3/v", some 40⟩, rules := [{ kind := .definition, who := "eligible non-occupant mortgagor", what := "mortgagor under section 203(k) National Housing Act", refs := [⟨UsLaw.Usc.T12.«s1709», "k", some 53⟩], quote := "mortgagor or co-mortgagor under subsection 203(k)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "f/3/vi", some 41⟩, rules := [{ kind := .definition, who := "eligible non-occupant mortgagor", what := "refinancing mortgagor meeting lower monthly payment test", refs := [⟨UsLaw.Cfr.T24.«s203.43», "c", some 8⟩], quote := "mortgagor who, pursuant to § 203.43(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "f/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "f/4/i", some 43⟩, rules := [{ kind := .definition, who := "appraised value", what := "lesser of sales price or written valuation statement", refs := [⟨UsLaw.Cfr.T24.«s203.18», "f/4/ii", some 44⟩, ⟨UsLaw.Cfr.T24.«s203.15», "", none⟩], quote := "lesser of sales price (with any adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "f/4/ii", some 44⟩, rules := [{ kind := .definition, who := "appraised value", what := "includes allowable borrower-paid closing costs", exc := ["NHA 203(b)(10) applies or for paragraph (g)"], refs := [⟨UsLaw.Cfr.T24.«s203.18», "g", some 47⟩, ⟨UsLaw.Cfr.T24.«s203.27», "a/1", some 1⟩], quote := "Borrower-paid closing costs allowed under § 203.27(a)(1)-(3)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "f/5", some 45⟩, rules := [{ kind := .definition, who := "undue hardship", what := "lack of affordable housing within reasonable commuting distance", quote := "affordable housing which meets the needs of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "f/6", some 46⟩, rules := [{ kind := .definition, who := "vacation home", what := "dwelling used primarily for recreational purposes and enjoyment", quote := "dwelling that is used primarily for recreational" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "g", some 47⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "exceed 98.75% appraised value plus financed premium", exc := ["meeting requirements of § 203.18(b), (e), or § 203.50(f)"], amt := "98.75% (97.75% if over $50k)", refs := [⟨UsLaw.Cfr.T24.«s203.18», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.18», "e", some 28⟩, ⟨UsLaw.Cfr.T24.«s203.50», "f", some 13⟩], quote := "mortgage may not involve a principal obligation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "h", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "h/1", some 49⟩, rules := [{ kind := .power, who := "Secretary", what := "make area maximum mortgage amount effective via administrative issuance", refs := [⟨UsLaw.Cfr.T24.«s203.18», "a/1", some 1⟩], quote := "Providing direct notice to affected mortgagees through" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "h/2", some 50⟩, rules := [{ kind := .power, who := "Secretary", what := "make area maximum mortgage amount effective via Federal Register", refs := [⟨UsLaw.Cfr.T24.«s203.18», "a/1", some 1⟩], quote := "Publishing a notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18», "h/2/i", some 51⟩, rules := [{ kind := .permission, who := "mortgagee", what := "exceed paragraph (a)(1) maximum amounts for energy efficient mortgages", refs := [⟨UsLaw.Cfr.T24.«s203.18», "a/1", some 1⟩], quote := "principal amount of energy efficient mortgages may" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s203_18a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.18a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.18a», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "increase § 203.18(a) dollar limit by up to 20 percent", cond := ["necessary for solar energy system residence cost"], amt := "up to 20 percent", refs := [⟨UsLaw.Cfr.T24.«s203.18», "a", some 0⟩], quote := "dollar limitation provided in § 203.18(a) may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18a», "b", some 1⟩, rules := [{ kind := .definition, who := "solar energy system", what := "addition or improvement utilizing wind or solar energy", quote := "solar energy system is defined as any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_18b : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.18b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.18b», "a", some 0⟩, rules := [{ kind := .right, who := "any party", what := "submit documentation supporting alternative mortgage limit", cond := ["party believes Secretary limit inaccurate"], refs := [⟨UsLaw.Cfr.T24.«s203.18», "a/1", some 1⟩], quote := "party may submit documentation in support of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18b», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "submitting party", what := "report 1 month of sales data", cond := ["500 or more sales per month"], amt := "1 month", refs := [⟨UsLaw.Cfr.T24.«s203.18b», "a", some 0⟩], quote := "500 or more sales per month" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18b», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "submitting party", what := "report 2 months of sales data", cond := ["250 through 499 sales per month"], amt := "2 months", refs := [⟨UsLaw.Cfr.T24.«s203.18b», "a", some 0⟩], quote := "250 through 499 sales per" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18b», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "submitting party", what := "report 3 months of sales data", cond := ["less than 250 sales per month"], amt := "3 months", refs := [⟨UsLaw.Cfr.T24.«s203.18b», "a", some 0⟩], quote := "less than 250 sales per month" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18b», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "submitting party", what := "send mortgage limit increase requests to HUD field office", quote := "Requests for an increased mortgage limit based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.18b», "c", some 7⟩, rules := [{ kind := .power, who := "Commissioner", what := "weight new home sales higher in static or declining areas", quote := "Commissioner may give greater weight to the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s203_18c : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.18c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.18c», "", none⟩, rules := [{ kind := .permission, who := "mortgagee", what := "increase maximum mortgage amount by financed upfront premium", quote := "maximum insurable amount of any mortgage may" }] }],
    worded := [none] }

noncomputable def c_s203_18d : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.18d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.18d», "", none⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "require mortgage principal exceed established minimum amount", quote := "mortgagee may not require, as a condition" }] }],
    worded := [none] }

noncomputable def c_s203_19 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.19», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Average prime offer rate", what := "annual percentage rate derived from average interest rates, points, pricing terms", refs := [⟨UsLaw.Cfr.T12.«s1026.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.19», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Annual percentage rate", what := "measure of cost of credit expressed as a yearly rate", refs := [⟨UsLaw.Cfr.T12.«s1026.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.19», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Points and fees", what := "meaning given in 12 CFR 1026.32(b)(1) as of January 10, 2014", refs := [⟨UsLaw.Cfr.T12.«s1026.32», "b/1", some 20⟩], quote := "" },
        { kind := .power, who := "HUD", what := "adopt CFPB changes to points and fees definition by notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.19», "b", some 4⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "exceed CFPB points and fees limit for single family mortgage", exc := ["mortgage for manufactured housing", "mortgage under paragraph (c)"], quote := "" },
        { kind := .power, who := "HUD", what := "adopt CFPB changes to points and fees limit by notice", quote := "" },
        { kind := .effect, who := "single family mortgage", what := "rebuttable presumption qualified mortgage presumed complying with 15 U.S.C. 1639c(a)", cond := ["APR exceeds APOR by more than MIP plus 1.15 points"], exc := ["mortgage for manufactured housing", "mortgage under paragraph (c)"], refs := [⟨UsLaw.Usc.T15.«s1639c», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.19», "ii", some 5⟩, rules := [{ kind := .procedure, who := "person rebutting presumption", what := "prove points and fees limit exceeded or failure to evaluate repayment", quote := "" },
        { kind := .effect, who := "mortgage for manufactured housing", what := "safe harbor qualified mortgage meeting 15 U.S.C. 1639c(a) requirements", refs := [⟨UsLaw.Usc.T15.«s1639c», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "single family mortgage", what := "safe harbor qualified mortgage meeting 15 U.S.C. 1639c(a) requirements", cond := ["APR does not exceed APOR by over MIP plus 1.15 points"], exc := ["mortgage under paragraph (c)"], refs := [⟨UsLaw.Usc.T15.«s1639c», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "indemnification", what := "does not per se remove qualified mortgage status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.19», "ii/1", some 6⟩, rules := [{ kind := .exemption, who := "Home Equity Conversion Mortgages", what := "requirements in paragraph (b) of this section", refs := [⟨UsLaw.Usc.T12.«s1715z–20», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.19», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.19», "ii/2", some 7⟩, rules := [{ kind := .exemption, who := "mortgage transactions", what := "requirements in paragraph (b) of this section", cond := ["exempted under 12 CFR 1026.43(a)(3) as of January 10, 2014"], refs := [⟨UsLaw.Cfr.T12.«s1026.43», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.19», "b", some 4⟩], quote := "" },
        { kind := .power, who := "HUD", what := "adopt CFPB changes to exempted transactions list by notice", quote := "" },
        { kind := .power, who := "FHA Commissioner", what := "make adjustments to section by notice after public comments", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s203_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.20», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgage", what := "bear interest at rate agreed upon by mortgagee and mortgagor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.20», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "pay interest in monthly installments on outstanding principal", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.21», "", none⟩, rules := [{ kind := .duty, who := "mortgage", what := "contain complete amortization provisions satisfactory to Commissioner", quote := "" },
        { kind := .duty, who := "mortgagor", what := "pay monthly payments substantially equal in principal and interest sum", quote := "" }] }],
    worded := [none] }

noncomputable def c_s203_22 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.22», "a", some 0⟩, rules := [{ kind := .permission, who := "mortgage", what := "provide for monthly mortgage insurance premium payments equal to one-twelfth annual", exc := ["one-time mortgage insurance premium paid under § 203.280"], refs := [⟨UsLaw.Cfr.T24.«s203.280», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.22», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgage", what := "contain provision permitting mortgagor to prepay at any time", quote := "" },
        { kind := .prohibition, who := "mortgage", what := "provide for payment of any charge on prepayment", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.23», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgage", what := "provide for equal monthly payments amortizing ground rents, taxes, insurance", refs := [⟨UsLaw.Cfr.T24.«s203.550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.23», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mortgagee", what := "hold escrow payments in manner satisfactory to Commissioner", refs := [⟨UsLaw.Cfr.T24.«s203.550», "", none⟩], quote := "" },
        { kind := .duty, who := "mortgage", what := "make provisions for adjustments in estimated taxes and insurance amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.23», "b", some 6⟩, rules := [{ kind := .exemption, who := "mortgagor", what := "payment of premiums protecting only mortgagee, life insurance, tax info fees", quote := "" },
        { kind := .prohibition, who := "mortgagee", what := "charge taxing authority penalty or interest if sufficient escrow funds existed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.23», "c", some 7⟩, rules := [{ kind := .permission, who := "mortgage", what := "contain provision requiring annual service charge up to 0.5 percent per annum", exc := ["applications received by Commissioner on or after July 17, 1961"], when := "application prior to July 17, 1961", amt := "principal <= $9000, rate <= 0.5%", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s203_24 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.24», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "pay all monthly payments each month in single aggregated payment", quote := "" },
        { kind := .duty, who := "mortgagee", what := "apply single payment to items in prescribed sequential order", refs := [⟨UsLaw.Cfr.T24.«s203.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.24», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.24», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.24», "b", some 5⟩, rules := [{ kind := .effect, who := "deficiency in aggregate monthly payment", what := "constitutes event of default under mortgage unless made good", when := "prior to or on next due date", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_249 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.249», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "amend subpart regulations", quote := "regulations in this subpart may be amended" }] }],
    worded := [none] }

noncomputable def c_s203_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.25», "", none⟩, rules := [{ kind := .permission, who := "mortgage", what := "provide for collection of late charge up to 4 percent", cond := ["payment more than 15 days in arrears"], amt := "<= 4%", quote := "" }] }],
    worded := [none] }

noncomputable def c_s203_251 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "a", some 0⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Federal Housing Commissioner or authorized representative", scope := "/us/cfr/t24/p203/spB", quote := "Commissioner means the Federal Housing Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "National Housing Act, as amended", scope := "/us/cfr/t24/p203/spB", quote := "Act means the National Housing Act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "c", some 2⟩, rules := [{ kind := .definition, who := "FHA", what := "Federal Housing Administration", scope := "/us/cfr/t24/p203/spB", quote := "FHA means the Federal Housing Administration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "d", some 3⟩, rules := [{ kind := .definition, who := "Mortgage", what := "meaning defined at § 203.17(a)(1)", scope := "/us/cfr/t24/p203/spB", refs := [⟨UsLaw.Cfr.T24.«s203.17», "a/1", some 1⟩], quote := "Mortgage is defined at § 203.17(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "e", some 4⟩, rules := [{ kind := .definition, who := "Mortgagor", what := "original borrower and heirs, executors, administrators, assigns", scope := "/us/cfr/t24/p203/spB", quote := "Mortgagor means the original borrower under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "f", some 5⟩, rules := [{ kind := .definition, who := "Mortgagee", what := "original lender and successors and approved assigns", scope := "/us/cfr/t24/p203/spB", quote := "Mortgagee means the original lender under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "g/i", some 7⟩, rules := [{ kind := .definition, who := "Insured mortgage", what := "mortgage insured evidenced by certificate or endorsement", scope := "/us/cfr/t24/p203/spB", quote := "Insured mortgage means a mortgage which has" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "j", some 8⟩, rules := [{ kind := .definition, who := "Contract of Insurance", what := "agreement evidenced by certificate or endorsement incorporating regulations", scope := "/us/cfr/t24/p203/spB", refs := [⟨UsLaw.Cfr.T24.«s203.251», "b", some 1⟩], quote := "Contract of Insurance means the agreement evidenced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "k", some 9⟩, rules := [{ kind := .definition, who := "MIP", what := "mortgage insurance premium paid to Commissioner", scope := "/us/cfr/t24/p203/spB", quote := "MIP means the mortgage insurance premium paid" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "l", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "n", some 11⟩, rules := [{ kind := .definition, who := "Open-end advance", what := "insured advance under open-end provision in mortgage", scope := "/us/cfr/t24/p203/spB", quote := "Open-end advance means an insured advance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "o", some 12⟩, rules := [{ kind := .definition, who := "Open-end insurance charge", what := "charge paid to Commissioner for open-end advance", scope := "/us/cfr/t24/p203/spB", refs := [⟨UsLaw.Cfr.T24.«s203.251», "n", some 11⟩], quote := "Open-end insurance charge means the charge" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "p", some 13⟩, rules := [{ kind := .definition, who := "Beginning of amortization", what := "date one month prior to first monthly payment", scope := "/us/cfr/t24/p203/spB", quote := "Beginning of amortization means the date one" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "q", some 14⟩, rules := [{ kind := .definition, who := "Maturity", what := "date on which mortgage debt extinguished via payments", scope := "/us/cfr/t24/p203/spB", quote := "Maturity means the date on which the mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "r", some 15⟩, rules := [{ kind := .definition, who := "Debentures", what := "registered securities issued in Mutual Mortgage Insurance Fund name", scope := "/us/cfr/t24/p203/spB", quote := "Debentures means registered, transferable securities in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "s", some 16⟩, rules := [{ kind := .definition, who := "State", what := "States, PR, DC, Guam, CNMI, AS, VI", scope := "/us/cfr/t24/p203/spB", quote := "State includes the several States, Puerto Rico" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.251», "t", some 17⟩, rules := [{ kind := .definition, who := "TOTAL", what := "Technology Open to Approved Lenders mortgage scorecard tool", scope := "/us/cfr/t24/p203/spB", quote := "TOTAL is an acronym that stands for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s203_255 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "endorse mortgage or electronically acknowledge insurance", cond := ["mortgagee complies with firm commitment"], refs := [⟨UsLaw.Cfr.T24.«s203.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit properly completed documentation and certifications", when := "within 60 days after closing", refs := [⟨UsLaw.Cfr.T24.«s203.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit property appraisal or conditional commitment or VA certificate", refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.37a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit application for insurance of the mortgage", refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit certified copy of mortgage and note", refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/4", some 5⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit warranty of completion for proposed construction", refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/5", some 6⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit underwriter certification on prescribed form", exc := ["TOTAL Mortgage Scorecard determines acceptable risk"], refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "mortgagees and vendors", what := "certify compliance with specified requirements", refs := [⟨UsLaw.Cfr.T24.«s203.255», "b/5/i/A", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.255», "b/5/i/B", some 9⟩, ⟨UsLaw.Cfr.T24.«s203.255», "b/5/i/C", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/5/i/A", some 8⟩, rules := [{ kind := .prohibition, who := "unapproved systems or non-approved mortgagees", what := "access TOTAL or obtain TOTAL risk-assessments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/5/i/B", some 9⟩, rules := [{ kind := .prohibition, who := "mortgagees", what := "reject mortgage applicant based on TOTAL results", quote := "" },
        { kind := .duty, who := "mortgagees", what := "provide full manual underwriting when TOTAL returns refer score", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/5/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/5/i/C/1", some 11⟩, rules := [{ kind := .duty, who := "mortgagees and vendors", what := "use TOTAL only to process specified loan products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/5/i/C/2", some 12⟩, rules := [{ kind := .duty, who := "mortgagees and vendors", what := "implement quality control and provide reports and loan samples", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/5/i/C/3", some 13⟩, rules := [{ kind := .prohibition, who := "mortgagees and vendors", what := "use TOTAL to direct mortgagors into non-FHA offerings", refs := [⟨UsLaw.Cfr.T24.«s203.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/5/i/C/4", some 14⟩, rules := [{ kind := .prohibition, who := "mortgagees and vendors", what := "disassemble decompile reverse engineer derive or reproduce TOTAL code", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/5/i/C/5", some 15⟩, rules := [{ kind := .prohibition, who := "mortgagees and vendors", what := "provide feedback messages conflicting with ECOA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/5/i/C/6", some 16⟩, rules := [{ kind := .duty, who := "mortgagees and vendors", what := "comply with additional HUD/FHA requirements applicable to Scorecard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/5/ii", some 17⟩, rules := [{ kind := .power, who := "HUD", what := "terminate access to TOTAL and associated privileges upon notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/5/ii/A", some 18⟩, rules := [{ kind := .duty, who := "HUD", what := "provide 30-day notice of violation and loss of privilege", refs := [⟨UsLaw.Cfr.T24.«s203.255», "b/5/ii/B", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/5/ii/B", some 19⟩, rules := [{ kind := .right, who := "party receiving notice", what := "appeal notice of violation to DAS-SFH before effective date", quote := "" },
        { kind := .effect, who := "loss of privilege", what := "stayed until DAS-SFH notifies party of decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/6", some 20⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit certificate and contract regarding transient or hotel use", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/7", some 21⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit certificate of intent to occupy by military personnel", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/8", some 22⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit local official letter certifying property meets code requirements", cond := ["insured under section 221(d)(2) of NHA"], refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/9", some 23⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit health authority approval letter for water or sewer", cond := ["individual water or sewer system used"], refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/10", some 24⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit evidence qualifying for higher loan to value ratio", cond := ["proposed construction mortgage exceeds 90 percent LTV"], refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/11", some 25⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit mortgage certification on prescribed form", refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/12", some 26⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit additional documents required by § 206.15", cond := ["Home Equity Conversion Mortgage under part 206"], refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s206.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/13", some 27⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit documentation required under § 203.37a", refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.255», "b/13/i", some 28⟩, ⟨UsLaw.Cfr.T24.«s203.255», "b/13/ii", some 29⟩, ⟨UsLaw.Cfr.T24.«s203.37a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/13/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/13/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "b/14", some 30⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit other documents Secretary requires", when := "within 60 days after loan closing", refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩], quote := "Such other documents as the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "c", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "review documents and make determinations", refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.255», "c/1", some 32⟩, ⟨UsLaw.Cfr.T24.«s203.255», "c/2", some 33⟩, ⟨UsLaw.Cfr.T24.«s203.255», "c/3", some 34⟩, ⟨UsLaw.Cfr.T24.«s203.255», "c/4", some 35⟩, ⟨UsLaw.Cfr.T24.«s203.255», "c/5", some 36⟩, ⟨UsLaw.Cfr.T24.«s203.255», "c/6", some 37⟩, ⟨UsLaw.Cfr.T24.«s203.255», "c/7", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "c/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "c/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "c/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "c/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "c/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "c/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "c/7", some 38⟩, rules := [{ kind := .power, who := "Secretary", what := "determine if certification or document is false misleading or fraudulent", refs := [⟨UsLaw.Cfr.T24.«s203.255», "c", some 31⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "endorse mortgage for insurance if eligible", refs := [⟨UsLaw.Cfr.T24.«s203.255», "c", some 31⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "inform mortgagee in writing with reasons if ineligible", refs := [⟨UsLaw.Cfr.T24.«s203.255», "c", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "d", some 39⟩, rules := [{ kind := .permission, who := "assignee mortgagee", what := "submit required documents for pre-endorsement review in originating mortgagee name", cond := ["assigned before pre-endorsement review"], refs := [⟨UsLaw.Cfr.T24.«s203.255», "c", some 31⟩], quote := "" },
        { kind := .duty, who := "originating mortgagee", what := "execute all certifications", refs := [⟨UsLaw.Cfr.T24.«s203.255», "d", some 39⟩], quote := "" },
        { kind := .permission, who := "purchasing mortgagee", what := "pay required mortgage insurance premium late charge and interest", refs := [⟨UsLaw.Cfr.T24.«s203.255», "d", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "e", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "review all required documents following insurance endorsement", refs := [⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "discipline mortgagee or refer to Mortgagee Review Board", cond := ["mortgage does not satisfy requirements"], refs := [⟨UsLaw.Cfr.T24.«s203.3», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "f", some 41⟩, rules := [{ kind := .duty, who := "mortgagee", what := "perform pre-insurance review", refs := [⟨UsLaw.Cfr.T24.«s203.255», "c", some 31⟩, ⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.6», "", none⟩], quote := "" },
        { kind := .prohibition, who := "mortgagee staff originating or underwriting mortgage", what := "perform pre-insurance review", refs := [⟨UsLaw.Cfr.T24.«s203.255», "f", some 41⟩], quote := "" },
        { kind := .duty, who := "mortgagees", what := "maintain records and make available to HUD upon request", refs := [⟨UsLaw.Cfr.T24.«s203.255», "f", some 41⟩], quote := "" },
        { kind := .duty, who := "mortgagee", what := "electronically submit all required mortgage data to HUD", cond := ["mortgage determined eligible following review"], refs := [⟨UsLaw.Cfr.T24.«s203.255», "f", some 41⟩], quote := "" },
        { kind := .duty, who := "HUD electronic system", what := "acknowledge that mortgage has been insured", refs := [⟨UsLaw.Cfr.T24.«s203.255», "f", some 41⟩], quote := "" },
        { kind := .power, who := "HUD electronic system", what := "issue notice of selection for post-insurance technical review", refs := [⟨UsLaw.Cfr.T24.«s203.255», "f", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "g", some 42⟩, rules := [{ kind := .effect, who := "Lender Insurance mortgagee", what := "agrees to indemnify HUD by insuring mortgage", quote := "" },
        { kind := .definition, who := "origination", what := "process of creating mortgage from application through endorsement", quote := "" },
        { kind := .duty, who := "mortgagee", what := "indemnify HUD for claim paid within 5 years", cond := ["serious and material violation known or should have known"], refs := [⟨UsLaw.Cfr.T24.«s203.255», "g/i", some 43⟩, ⟨UsLaw.Cfr.T24.«s203.255», "g/ii", some 44⟩, ⟨UsLaw.Cfr.T24.«s203.255», "g/iii", some 45⟩, ⟨UsLaw.Cfr.T24.«s203.255», "g/iv", some 46⟩], quote := "" },
        { kind := .duty, who := "mortgagee", what := "indemnify HUD for insurance claim involving fraud or misrepresentation", cond := ["knew or should have known of fraud"], quote := "" },
        { kind := .effect, who := "Lender Insurance mortgagee under indemnification", what := "agrees to abstain from claim or reimburse FHA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "g/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "g/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "g/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.255», "g/iv", some 46⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s203_256 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.256», "", none⟩, rules := [{ kind := .effect, who := "insurance on open-end advance", what := "evidenced by delivery of certificate containing specified details", quote := "" }] }],
    worded := [none] }

noncomputable def c_s203_257 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.257», "", none⟩, rules := [{ kind := .effect, who := "mortgage", what := "insured from certificate issuance endorsement or electronic acknowledgement date", quote := "" },
        { kind := .effect, who := "Commissioner and mortgagee", what := "bound by subpart regulations as if separate contract executed", quote := "" }] }],
    worded := [none] }

noncomputable def c_s203_258 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "a", some 0⟩, rules := [{ kind := .permission, who := "mortgagee", what := "release mortgagor from personal liability", cond := ["obtains Commissioner approval of substitute mortgagor"], exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T24.«s203.258», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve substitute mortgagor for § 203.43h or § 203.43i mortgage", cond := ["mortgagor will occupy as principal residence"], refs := [⟨UsLaw.Cfr.T24.«s203.18», "f/1", some 33⟩, ⟨UsLaw.Cfr.T24.«s203.43h», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43i», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve substitute mortgagor for mortgage insured under this part", cond := ["substitute mortgagor occupies as residence or is non-occupant mortgagor"], exc := ["mortgage referred to in paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T24.«s203.258», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.18», "f", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "mortgage covering secondary residence", what := "loan to value ratio exceed 85 percent of greater value", amt := "85%", refs := [⟨UsLaw.Cfr.T24.«s203.258», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.258», "b/3/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "c", some 7⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "applies only to mortgage insured on or after December 15, 1989", refs := [⟨UsLaw.Cfr.T24.«s203.258», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.258», "c/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.258», "c/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s203.258», "c/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "d", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve substitute mortgagor for mortgage insured Feb 5, 1988–Dec 14, 1989", cond := ["qualifying residence non-occupant mortgagor or principal balance <= 75%"], amt := "75%", refs := [⟨UsLaw.Cfr.T24.«s203.258», "d/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s203.258», "d/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s203.258», "d/3", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.258», "d/3/A", some 15⟩, ⟨UsLaw.Cfr.T24.«s203.258», "d/3/B", some 16⟩, ⟨UsLaw.Cfr.T24.«s203.18», "f", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "d/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "d/3/B", some 16⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve substitute mortgagor without regard to dwelling occupancy", cond := ["neither paragraph (b) nor preceding paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T24.«s203.258», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.258», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "e", some 17⟩, rules := [{ kind := .power, who := "Direct Endorsement mortgagees", what := "approve appropriate substitute mortgagors for mortgages owned or serviced", refs := [⟨UsLaw.Cfr.T24.«s203.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "f", some 18⟩, rules := [{ kind := .definition, who := "substitute mortgagor", what := "includes assumers of liability and purchasers without assumption or release", refs := [⟨UsLaw.Cfr.T24.«s203.258», "f/1", some 19⟩, ⟨UsLaw.Cfr.T24.«s203.258», "f/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.258», "f/2", some 20⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s203_259 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.259», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay MIP in cash or debentures at par plus accrued interest", quote := "" }] }],
    worded := [none] }

noncomputable def c_s203_259a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.259a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.259a», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "charge one-time MIP pursuant to § 203.280", cond := ["mortgage meets paragraph (a) criteria"], refs := [⟨UsLaw.Cfr.T24.«s203.259a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.259a», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.259a», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.259a», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.280», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.259a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.259a», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.259a», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.259a», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.259a», "b", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "charge up-front MIP pursuant to § 203.284 or § 203.285", cond := ["executed on or after July 1, 1991", "obligations of MMIF"], exc := ["provided in § 203.284(h) or § 203.285(d)"], refs := [⟨UsLaw.Cfr.T24.«s203.284», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.284», "h", some 10⟩, ⟨UsLaw.Cfr.T24.«s203.285», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.285», "d", some 6⟩], quote := "" },
        { kind := .power, who := "Commissioner", what := "require up-front MIP be remitted electronically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.259a», "c", some 7⟩, rules := [{ kind := .exemption, who := "mortgages under paragraph (a) or § 203.284 or § 203.285", what := "periodic MIP provisions of §§ 203.260 through 203.268 do not apply", refs := [⟨UsLaw.Cfr.T24.«s203.259a», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.260», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.268», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.284», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.285», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s203_26 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.26», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "pay upon execution sum sufficient for escrow charges and MIP", when := "upon execution of the mortgage", refs := [⟨UsLaw.Cfr.T24.«s203.280», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.26», "b", some 1⟩, rules := [{ kind := .permission, who := "mortgagee", what := "collect sum up to one-sixth estimated annual taxes and insurance", amt := "<= 1/6 annual charges", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_260 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.260», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay initial MIP of one-half of one percent average obligation", amt := "0.5%", quote := "" },
        { kind := .duty, who := "mortgagee", what := "pay subsequent annual MIP of one-half of one percent average obligation", amt := "0.5%", quote := "" }] }],
    worded := [none] }

noncomputable def c_s203_261 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.261», "", none⟩, rules := [{ kind := .procedure, who := "periodic MIP", what := "calculated per original amortization provisions without adjustments", quote := "" }] }],
    worded := [none] }

noncomputable def c_s203_262 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.262», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay initial and annual MIP to Commissioner", when := "within 10 days after amortization anniversary", quote := "" }] }],
    worded := [none] }

noncomputable def c_s203_264 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.264», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay MIP in twelve equal monthly installments by tenth of month", when := "amortization on or after September 1, 1996", quote := "" }] }],
    worded := [none] }

noncomputable def c_s203_265 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.265», "a", some 0⟩, rules := [{ kind := .penalty, who := "mortgagee", what := "pay four percent late charge on periodic MIP received after due date", amt := "4%", refs := [⟨UsLaw.Cfr.T24.«s203.262», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.264», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.265», "b", some 1⟩, rules := [{ kind := .penalty, who := "mortgagee", what := "pay interest on periodic MIP remitted over 20 days late", when := "remitted over 20 days after payment dates", refs := [⟨UsLaw.Cfr.T24.«s203.265», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.264», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_266 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.266», "", none⟩, rules := [{ kind := .effect, who := "initial MIP", what := "covers period from Certificate issuance to next amortization anniversary", quote := "" },
        { kind := .effect, who := "subsequent MIP payments", what := "cover twelve-month period preceding each subsequent anniversary date", quote := "" }] }],
    worded := [none] }

noncomputable def c_s203_267 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.267», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay MIP until Commissioner deed recorded or insurance contract terminated", quote := "" }] }],
    worded := [none] }

noncomputable def c_s203_268 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.268», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay prorated portion of initial MIP", cond := ["contract terminated before initial MIP due date"], refs := [⟨UsLaw.Cfr.T24.«s203.251», "", none⟩], quote := "mortgagee shall pay a portion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.268», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay prorated portion of current annual MIP", cond := ["contract terminated after initial MIP due date"], quote := "mortgagee shall pay a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.268», "c", some 2⟩, rules := [{ kind := .exemption, who := "mortgagee", what := "not pay pro rata MIP", cond := ["foreclosure completed without property conveyance notice given"], quote := "pro rata MIP shall not be" },
        { kind := .duty, who := "Commissioner", what := "refund MIP paid after foreclosure or property acquisition", cond := ["notice received that property will not convey"], quote := "will be refunded to the mortgagee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s203_269 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.269», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "require periodic MIP remitted electronically", quote := "Commissioner may require, by means of" }] }],
    worded := [none] }

noncomputable def c_s203_27 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.27», "a/2", some 2⟩, rules := [{ kind := .permission, who := "mortgagee", what := "collect charge for originating and closing loan expenses", quote := "" },
        { kind := .power, who := "Commissioner", what := "establish limitations on loan origination and closing charge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.27», "a/3", some 3⟩, rules := [{ kind := .permission, who := "mortgagee", what := "collect reasonable and customary amounts actually paid for specified items", refs := [⟨UsLaw.Cfr.T24.«s203.27», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.27», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.27», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.27», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T24.«s203.27», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.27», "a/3/vi", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.27», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.27», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.27», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.27», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.27», "a/3/v", some 8⟩, rules := [{ kind := .permission, who := "mortgagee", what := "collect reasonable and customary amounts for staff appraisals and inspections", cond := ["permitted to use staff appraisers and inspectors"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.27», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.27», "a/4", some 10⟩, rules := [{ kind := .permission, who := "mortgagee", what := "collect reasonable and customary charges in nature of discounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.27», "a/5", some 11⟩, rules := [{ kind := .permission, who := "mortgagee", what := "collect interest from disbursement to date amortization begins", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.27», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.27», "d", some 13⟩, rules := [{ kind := .duty, who := "mortgagee", what := "furnish signed statement listing charges collected before mortgage insurance", when := "before the insurance of any mortgage", refs := [⟨UsLaw.Cfr.T24.«s203.255», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "review all charges, fees, or discounts before and after endorsement", refs := [⟨UsLaw.Cfr.T24.«s203.255», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.27», "e", some 14⟩, rules := [{ kind := .right, who := "mortgagor", what := "deal through independent broker and pay satisfactory compensation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s203_270 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.270», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay Commissioner an open-end insurance charge", cond := ["insured open-end advance exists"], quote := "mortgagee shall pay to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.270», "b", some 1⟩, rules := [{ kind := .effect, who := "insured open-end advance", what := "added to average outstanding principal obligation for periodic MIP", refs := [⟨UsLaw.Cfr.T24.«s203.260», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.268», "", none⟩], quote := "amount of any insured open-end advance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.270», "c", some 2⟩, rules := [{ kind := .effect, who := "insurance charge", what := "equal 1/2 percent per annum of advance principal", amt := "0.5%", refs := [⟨UsLaw.Cfr.T24.«s203.280», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.284», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.285», "", none⟩], quote := "insurance charge shall be in an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.270», "d", some 3⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "pay open-end insurance charge in cash or Fund debentures", quote := "shall be made to the Commissioner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s203_28 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.28», "", none⟩, rules := [{ kind := .duty, who := "mortgage", what := "be executed for project economically sound in opinion of Commissioner", exc := ["paragraph (a), (b), (c), (d), or (e) applies"], refs := [⟨UsLaw.Cfr.T24.«s203.28», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.28», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.28», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.28», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.28», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.28», "a", some 0⟩, rules := [{ kind := .exemption, who := "mortgage described in § 203.18(d)", what := "economic soundness requirement of this section", refs := [⟨UsLaw.Cfr.T24.«s203.18», "d", some 17⟩], quote := "" },
        { kind := .duty, who := "Commissioner", what := "determine mortgage is acceptable risk considering low-moderate income housing need", refs := [⟨UsLaw.Cfr.T24.«s203.18», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.28», "b", some 1⟩, rules := [{ kind := .exemption, who := "mortgage described in § 203.18(e)", what := "economic soundness requirement of this section", refs := [⟨UsLaw.Cfr.T24.«s203.18», "e", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.28», "c", some 2⟩, rules := [{ kind := .exemption, who := "mortgage described in § 203.43a", what := "economic soundness requirement of this section", refs := [⟨UsLaw.Cfr.T24.«s203.43a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.28», "d", some 3⟩, rules := [{ kind := .exemption, who := "mortgage in federally impacted area described in § 203.43e", what := "economic soundness requirement of this section", refs := [⟨UsLaw.Cfr.T24.«s203.43e», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.28», "e", some 4⟩, rules := [{ kind := .exemption, who := "rehabilitation loan described in § 203.50", what := "economic soundness requirement of this section", refs := [⟨UsLaw.Cfr.T24.«s203.50», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s203_280 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.280», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "pay MIP within 10 calendar days after closing or disbursement", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T24.«s203.259a», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.284», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.285», "", none⟩], quote := "mortgagee shall, as a condition to" }] }],
    worded := [none] }

noncomputable def c_s203_281 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.281», "a", some 0⟩, rules := [{ kind := .effect, who := "one-time MIP amount", what := "determined by multiplying insurable loan amount by premium percentage", refs := [⟨UsLaw.Cfr.T24.«s203.281», "b", some 1⟩], quote := "amount of the one-time MIP shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.281», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine applicable premium percentage under sound actuarial practice", quote := "Commissioner shall determine the applicable premium" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.281», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "set premium percentage resulting in MIP exceeding 1 percent annually", amt := "1%", refs := [⟨UsLaw.Cfr.T24.«s203.281», "b/1", some 2⟩], quote := "shall not result in a MIP" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.281», "c", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish applicable premium percentage annually in Federal Register", when := "at least annually", quote := "will be published by notice at" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s203_282 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.282», "a", some 0⟩, rules := [{ kind := .effect, who := "MIP payment", what := "is late if not received within 10 calendar days", when := "after 10 calendar days", quote := "Payment of a one-time or up-front" },
        { kind := .penalty, who := "mortgagee", what := "pay late charge of four percent of MIP amount", cond := ["payment is late"], amt := "4%", quote := "Late payments shall include a late" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.282», "b", some 1⟩, rules := [{ kind := .penalty, who := "mortgagee", what := "pay additional late fees at Treasury rate until received", cond := ["not received within 30 days"], when := "after 30 days", quote := "mortgagee will be charged additional late" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_283 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.283», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide refund of unearned MIP to mortgagor", refs := [⟨UsLaw.Cfr.T24.«s203.280», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.283», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.283», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.283», "a/3", some 3⟩], quote := "Commissioner shall provide for the refund" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.283», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.283», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.283», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.283», "b", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "calculate premium refund by multiplying premium by refund percentage", quote := "Commissioner shall determine the amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s203_284 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.284», "", none⟩, rules := [{ kind := .effect, who := "up-front and annual MIP", what := "calculated in accordance with this section", exc := ["15-year mortgage executed on or after 1992-12-26"], refs := [⟨UsLaw.Cfr.T24.«s203.285», "", none⟩], quote := "up-front and annual MIP will be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.284», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.284», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "establish and collect up-front premium not exceeding 2.25 percent", amt := "2.25%", refs := [⟨UsLaw.Cfr.T24.«s203.284», "a", some 0⟩], quote := "Commissioner shall establish and collect a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.284», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.284», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "collect annual premium up to .50 percent for 11 years", cond := ["original principal obligation is less than 90 percent value"], when := "first 11 years", amt := "0.50%", refs := [⟨UsLaw.Cfr.T24.«s203.284», "a/1", some 1⟩], quote := "for the first 11 years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.284», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "collect annual premium up to .50 percent or .55 percent", cond := ["original principal is 90 percent or more of value"], when := "lesser of term or 30 years", amt := "0.50% to 0.55%", refs := [⟨UsLaw.Cfr.T24.«s203.284», "a/1", some 1⟩], quote := "for the lesser of the mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.284», "b", some 5⟩, rules := [{ kind := .effect, who := "FY 1991-1994 Mutual Mortgage Insurance Fund mortgages", what := "governed by 24 CFR 203.284(b) as in effect on 2003-04-01", quote := "governed by 24 CFR 203.284(b)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.284», "c", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "refund unearned premium charges upon voluntary termination or payoff", quote := "Commissioner shall refund all of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.284», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.284», "f", some 8⟩, rules := [{ kind := .effect, who := "specified procedural sections", what := "apply to mortgages subject to premiums under this section", refs := [⟨UsLaw.Cfr.T24.«s203.261», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.262», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.264», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.265», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.266», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.267», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.268», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.269», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.280», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.282», "", none⟩], quote := "are applicable to mortgages subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.284», "g", some 9⟩, rules := [{ kind := .definition, who := "remaining insured principal balance", what := "average outstanding principal obligation for relevant 12-month period", quote := "term remaining insured principal balance means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.284», "h", some 10⟩, rules := [{ kind := .exemption, who := "streamline refinance mortgage", what := "exempt from this section", cond := ["refinanced mortgage pre-1991 and new mortgage post-1992"], refs := [⟨UsLaw.Cfr.T24.«s203.43», "c", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.259a», "a", some 0⟩], quote := "section shall not apply to any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s203_285 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.285», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "collect up-front premium up to 2.0 percent and refund unearned", amt := "2.0%", quote := "Commissioner in an amount not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.285», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.285», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "mortgagor", what := "pay no annual premium", cond := ["principal is less than 90 percent of value"], refs := [⟨UsLaw.Cfr.T24.«s203.285», "a", some 0⟩], quote := "no annual premium will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.285», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "collect annual premium up to .25 percent for 4 years", cond := ["principal is 90 to 95 percent of value"], when := "first four years", amt := "0.25%", refs := [⟨UsLaw.Cfr.T24.«s203.285», "a", some 0⟩], quote := "annual premium not exceeding .25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.285», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "collect annual premium up to .25 percent for 8 years", cond := ["principal is greater than 95 percent of value"], when := "first eight years", amt := "0.25%", refs := [⟨UsLaw.Cfr.T24.«s203.285», "a", some 0⟩], quote := "annual premium not exceeding .25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.285», "c", some 5⟩, rules := [{ kind := .effect, who := "specified procedural sections", what := "apply to mortgages subject to premiums under this section", refs := [⟨UsLaw.Cfr.T24.«s203.261», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.262», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.264», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.265», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.266», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.267», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.268», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.269», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.280», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.282», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.284», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.284», "g", some 9⟩], quote := "are applicable to mortgages subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.285», "d", some 6⟩, rules := [{ kind := .exemption, who := "streamline refinance mortgage", what := "exempt from this section", cond := ["refinanced mortgage pre-1991 and new mortgage post-1992"], refs := [⟨UsLaw.Cfr.T24.«s203.43», "c", some 8⟩], quote := "section shall not apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_288 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.288», "", none⟩, rules := [{ kind := .effect, who := "adjusted mortgage insurance premium", what := "no adjusted MIP due on prepayment on or after May 1, 1972", when := "on or after May 1, 1972", quote := "there shall be no adjusted mortgage" }] }],
    worded := [none] }

noncomputable def c_s203_29 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.29», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "increase maximum mortgage amount for Alaska, Guam, Hawaii, Virgin Islands", scope := "Alaska, Guam, Hawaii, Virgin Islands", refs := [⟨UsLaw.Usc.T12.«s1709», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T12.«s1715d», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.18», "h", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.29», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "submit documentation in support of alternative mortgage limit", quote := "" },
        { kind := .procedure, who := "field office", what := "forward request, material, and recommendation to Commissioner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.29», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "insure mortgage without regard to specified occupancy, equity, or lien restrictions", refs := [⟨UsLaw.Cfr.T24.«s203.29», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.29», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.29», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.29», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.29», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.29», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.29», "d", some 6⟩, rules := [{ kind := .exemption, who := "mortgage covering property in Alaska, Guam, Hawaii, Virgin Islands", what := "economic soundness requirement of § 203.28", scope := "Alaska, Guam, Hawaii, Virgin Islands", refs := [⟨UsLaw.Cfr.T24.«s203.28», "", none⟩], quote := "" },
        { kind := .duty, who := "Commissioner", what := "find property or project is acceptable risk considering acute housing shortage", scope := "Alaska, Guam, Hawaii, Virgin Islands", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_295 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.295», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "terminate insurance contract upon request of mortgagor and mortgagee", quote := "Commissioner may terminate the insurance contract" },
        { kind := .duty, who := "mortgagee", what := "cancel insurance endorsement upon notice of contract termination", quote := "mortgagee shall cancel the insurance endorsement" },
        { kind := .effect, who := "voluntary termination charge", what := "no charge due for termination requests received on or after May 1, 1972", when := "on or after May 1, 1972", quote := "there shall be no voluntary termination" }] }],
    worded := [none] }

noncomputable def c_s203_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "meet requirements of specified sections to obtain Direct Endorsement approval", refs := [⟨UsLaw.Cfr.T24.«s203.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "have 5 years single family origination experience or managerial experience", amt := "5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "maintain authorized registered underwriter and use permitted appraisers", refs := [⟨UsLaw.Cfr.T24.«s203.5», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit initially 15 processed mortgages for pre-endorsement review", amt := "15 mortgages", refs := [⟨UsLaw.Cfr.T24.«s203.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.255», "", none⟩], quote := "" },
        { kind := .duty, who := "mortgagee", what := "submit 5 HECM mortgages for Direct Endorsement approval under part 206", exc := ["closed at least 50 HECM mortgages prior to September 15, 1995"], amt := "5 mortgages", refs := [⟨UsLaw.Cfr.T24.«s203.255», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "deny Direct Endorsement participation or continue pre-endorsement review for unsatisfactory performance", refs := [⟨UsLaw.Cfr.T24.«s203.3», "d/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "mortgagee", what := "notify HUD offices promptly of qualification changes", refs := [⟨UsLaw.Cfr.T24.«s203.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "d/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "place mortgagee on Direct Endorsement probation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "d/1/i", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "require mortgagee to process mortgages under paragraph (b)(4)", refs := [⟨UsLaw.Cfr.T24.«s203.3», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "d/1/ii", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "require mortgagee on probation to submit to additional training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "d/1/iii", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "require mortgagee to change quality control plan required by § 202.5(h)", refs := [⟨UsLaw.Cfr.T24.«s202.5», "h", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "d/1/iv", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "require probation reporting and internal audit submissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "d/2/i", some 15⟩, rules := [{ kind := .power, who := "HUD", what := "terminate Direct Endorsement approval locally or nationwide upon written notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "decision maker", what := "advise mortgagee in writing whether termination is rescinded, modified, affirmed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "d/2/iii", some 17⟩, rules := [{ kind := .right, who := "mortgagee", what := "appeal termination decision to Deputy Assistant Secretary for Single Family Housing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.3», "d/2/iv", some 18⟩, rules := [{ kind := .effect, who := "mortgagee or branch", what := "termination of origination approval automatically terminates Direct Endorsement approval", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s203_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.30», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "certify no discrimination in sale or rental of dwelling", refs := [⟨UsLaw.Cfr.T24.«s203.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.30», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "certify racial or religious restrictive covenant is void and disclaimed", refs := [⟨UsLaw.Cfr.T24.«s203.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.30», "c", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "certify civil action for preventative relief may be brought", refs := [⟨UsLaw.Cfr.T24.«s203.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.30», "d", some 3⟩, rules := [{ kind := .duty, who := "mortgagor", what := "certify covered 4+ unit buildings complied with Fair Housing Act", when := "built for first occupancy after March 13, 1991", refs := [⟨UsLaw.Cfr.T24.«s203.30», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.205», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s203_31 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.31», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "insure mortgage without regard to principal residence or related LTV rules", cond := ["military entry caused nonoccupancy and intent to occupy expressed"], refs := [⟨UsLaw.Cfr.T24.«s203.18», "f/1", some 33⟩, ⟨UsLaw.Cfr.T24.«s203.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.31», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.31», "b", some 3⟩, rules := [{ kind := .effect, who := "serviceperson", what := "considered to meet occupancy requirement for mortgage insurance purposes", cond := ["occupancy expected for 2+ years and reasonable resale prospects"], refs := [⟨UsLaw.Cfr.T24.«s203.31», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.31», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.31», "b/1", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "shorten required occupancy expectation period to one year", cond := ["family occupies 1+ year and serviceperson assigned combat/hazardous"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.31», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_315 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.315», "a", some 0⟩, rules := [{ kind := .effect, who := "insurance contract", what := "terminates under specified non-conveyance conditions where § 203.368 applies", refs := [⟨UsLaw.Cfr.T24.«s203.368», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.315», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.315», "a/2", some 4⟩], quote := "contract of insurance shall be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.315», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.315», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.315», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.315», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.315», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.315», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.315», "b", some 7⟩, rules := [{ kind := .effect, who := "insurance contract", what := "terminates under specified non-conveyance conditions where § 203.368 does not apply", refs := [⟨UsLaw.Cfr.T24.«s203.368», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.315», "b/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.315», "b/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s203.315», "b/3", some 10⟩, ⟨UsLaw.Cfr.T24.«s203.315», "b/4", some 11⟩], quote := "contract of insurance shall be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.315», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.315», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.315», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.315», "b/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s203_316 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.316», "", none⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "terminated if mortgage is paid in full prior to maturity", quote := "contract of insurance shall be terminated" }] }],
    worded := [none] }

noncomputable def c_s203_317 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.317», "", none⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "terminated if mortgagor and mortgagee jointly request termination", quote := "contract of insurance shall be terminated" }] }],
    worded := [none] }

noncomputable def c_s203_318 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.318», "", none⟩, rules := [{ kind := .prohibition, who := "mortgagee and Commissioner", what := "terminate contract of insurance until written notice given within 15 days", when := "within 15 calendar days", quote := "No contract of insurance shall be" }] }],
    worded := [none] }

noncomputable def c_s203_319 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.319», "", none⟩, rules := [{ kind := .prohibition, who := "mortgagee and Commissioner", what := "terminate contract of insurance until pro rata premium or charge is paid", quote := "No contract of insurance shall be" }] }],
    worded := [none] }

noncomputable def c_s203_32 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.32», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "establish property is free and clear of unpermitted liens", exc := ["obligations secured by property owned independently"], quote := "a mortgagor must establish that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.32», "b", some 1⟩, rules := [{ kind := .permission, who := "mortgaged property", what := "be subject to approved secondary mortgage from government or nonprofit", cond := ["prior approval of the Secretary", "payments within mortgagor's ability to pay"], refs := [⟨UsLaw.Cfr.T24.«s203.41», "a/5", some 11⟩], quote := "mortgaged property may be subject" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.32», "c", some 2⟩, rules := [{ kind := .permission, who := "mortgaged property", what := "be subject to approved second mortgage from other mortgagee", cond := ["prior approval of the Secretary", "meets paragraphs (c)(1) through (c)(5)"], exc := ["mortgage for purpose in paragraph (d)"], refs := [⟨UsLaw.Cfr.T24.«s203.32», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.32», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.32», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.32», "c/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.32», "c/5", some 7⟩, ⟨UsLaw.Cfr.T24.«s203.32», "d", some 8⟩], quote := "mortgaged property may be subject" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.32», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "require monthly payments exceeding mortgagor's reasonable ability to pay", quote := "shall not exceed the mortgagor's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.32», "c/2", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "collect periodic payments monthly and substantially the same", cond := ["periodic payments are required"], quote := "Periodic payments, if any, shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.32», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "allow combined principal to exceed LTV or mortgage limit", quote := "shall not exceed the loan-to-value" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.32», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "provide balloon payment before ten years without approval", exc := ["payable on sale or refinancing"], quote := "shall not provide for a balloon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.32», "c/5", some 7⟩, rules := [{ kind := .duty, who := "mortgagee", what := "permit prepayment anytime without charging penalty", quote := "shall contain a provision permitting the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.32», "d/1", some 9⟩, rules := [{ kind := .permission, who := "mortgaged property", what := "be subject to approved junior mortgage reducing monthly payments", cond := ["prior approval of the Commissioner", "meets paragraphs (d)(1)(i) through (d)(1)(iii)"], refs := [⟨UsLaw.Cfr.T24.«s203.32», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s203.32», "d/1/ii", some 11⟩, ⟨UsLaw.Cfr.T24.«s203.32», "d/1/iii", some 15⟩], quote := "mortgaged property may be subject" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.32», "d/1/i", some 10⟩, rules := [{ kind := .prohibition, who := "junior mortgagee", what := "require principal or interest payments before sale or refinancing", quote := "junior mortgage shall not provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.32», "d/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.32», "d/1/ii/A", some 12⟩, rules := [{ kind := .effect, who := "total repayments under junior mortgage", what := "limited to one-half mortgagor's equity interest at sale", quote := "One-half of the mortgagor's equity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.32», "d/1/ii/B", some 13⟩, rules := [{ kind := .effect, who := "total repayments under junior mortgage", what := "limited to three times funds advanced for buy-down", quote := "Three times the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.32», "d/1/ii/C", some 14⟩, rules := [{ kind := .effect, who := "total repayments under junior mortgage", what := "limited to original loan amount plus accrued interest", quote := "The sum of the original loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.32», "d/1/iii", some 15⟩, rules := [{ kind := .duty, who := "junior mortgagee", what := "permit prepayment anytime without charge", quote := "junior mortgage shall contain a provision" },
        { kind := .effect, who := "mortgagor", what := "lose right to recover prepayment exceeding recalculated due amount", cond := ["paragraph (d)(1)(ii) yields lesser amount"], refs := [⟨UsLaw.Cfr.T24.«s203.32», "d/1/ii", some 11⟩], quote := "prepayment will not be recoverable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.32», "d/2", some 16⟩, rules := [{ kind := .permission, who := "combined principal amounts", what := "exceed loan-to-value limitation", refs := [⟨UsLaw.Cfr.T24.«s203.32», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.32», "c", some 2⟩], quote := "may exceed the loan-to-value limitation" },
        { kind := .prohibition, who := "mortgagee", what := "allow combined principal amounts to exceed maximum mortgage limit", refs := [⟨UsLaw.Cfr.T24.«s203.32», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.32», "c", some 2⟩], quote := "may not exceed the maximum mortgage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s203_320 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.320», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify mortgagee that insurance contract terminated and effective termination date", quote := "Commissioner shall notify the mortgagee that" },
        { kind := .effect, who := "termination date", what := "last day of month in which triggering event occurred", refs := [⟨UsLaw.Cfr.T24.«s203.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.320», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.320», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.320», "c", some 4⟩], quote := "termination date shall be the last" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.320», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.320», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.320», "c", some 4⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s203_321 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.321», "", none⟩, rules := [{ kind := .effect, who := "periodic MIP or open-end charge", what := "obligation to pay ceases upon contract termination", quote := "obligation to pay any subsequent periodic" },
        { kind := .effect, who := "mortgagor and mortgagee", what := "all rights terminated upon contract termination", quote := "all rights of the mortgagor and" }] }],
    worded := [none] }

noncomputable def c_s203_33 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.33», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "establish gross income is adequate for mortgage and obligations", quote := "mortgagor must establish, to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make income adequacy determinations uniformly without discrimination", refs := [⟨UsLaw.Cfr.T24.«s203.33», "a", some 0⟩], quote := "Determinations of adequacy of mortgagor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_330 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.330», "a", some 0⟩, rules := [{ kind := .definition, who := "delinquent", what := "mortgage account any time a payment is due and not paid", quote := "mortgage account is delinquent any time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.330», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "report delinquent mortgages to HUD monthly on prescribed day", when := "once each month", quote := "mortgagee shall report to HUD all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_331 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.331», "a", some 0⟩, rules := [{ kind := .definition, who := "default", what := "mortgagor failure to pay or perform continuing for 30 days", when := "continues for 30 days", quote := "mortgage shall be considered in default" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.331», "b", some 1⟩, rules := [{ kind := .definition, who := "date of default", what := "30 days after first uncorrected failure or insufficient payment", when := "30 days after failure", refs := [⟨UsLaw.Cfr.T24.«s203.331», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.331», "b/2", some 3⟩], quote := "date of default shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.331», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.331», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.331», "c", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "report defaulted mortgages to HUD monthly on prescribed day", when := "once each month", quote := "mortgagee shall report to HUD all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.331», "d", some 5⟩, rules := [{ kind := .effect, who := "month", what := "considered to have 30 days for purposes of this section", quote := "each month shall be considered to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_333 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.333», "", none⟩, rules := [{ kind := .effect, who := "mortgage insurance", what := "continues upon cure of default prior to completion of foreclosure", cond := ["mortgagor pays foreclosure expenses and notice given"], quote := "insurance shall continue as if a" }] }],
    worded := [none] }

noncomputable def c_s203_34 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.34», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "have general credit standing satisfactory to Commissioner", quote := "mortgagor must have a general credit" }] }],
    worded := [none] }

noncomputable def c_s203_340 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.340», "a", some 0⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "continues in force if special forbearance granted under § 203.614", refs := [⟨UsLaw.Cfr.T24.«s203.614», "", none⟩], quote := "contract of insurance shall continue in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.340», "b", some 1⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "continues in force if special forbearance granted prior to January 1, 1977", when := "prior to January 1, 1977", quote := "contract of insurance shall continue in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_341 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.341», "", none⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "continues in force if partial claim paid pursuant to § 203.371", refs := [⟨UsLaw.Cfr.T24.«s203.371», "", none⟩], quote := "contract of insurance shall continue in" }] }],
    worded := [none] }

noncomputable def c_s203_342 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.342», "", none⟩, rules := [{ kind := .effect, who := "modified principal amount", what := "considered original principal balance of the mortgage under § 203.401", cond := ["mortgage recast pursuant to § 203.616"], refs := [⟨UsLaw.Cfr.T24.«s203.401», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.616», "", none⟩], quote := "shall be considered to be the" }] }],
    worded := [none] }

noncomputable def c_s203_343 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.343», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "release security without prior consent of Commissioner", exc := ["as provided in § 203.389(n)"], refs := [⟨UsLaw.Cfr.T24.«s203.389», "n", some 17⟩], quote := "mortgagee shall not release the security" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.343», "b", some 1⟩, rules := [{ kind := .permission, who := "mortgagee", what := "accept addition or substitution of security with prior consent", cond := ["dwelling removed to new lot under specified conditions"], refs := [⟨UsLaw.Cfr.T24.«s203.343», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.343», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.343», "b/3", some 4⟩], quote := "mortgagee may, with the prior consent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.343», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.343», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.343», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.343», "c", some 5⟩, rules := [{ kind := .permission, who := "mortgagee", what := "accept addition or substitution of security without prior consent", cond := ["emergency removal conditions met and notice given immediately"], refs := [⟨UsLaw.Cfr.T24.«s203.343», "c/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.343», "c/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s203.343», "c/3", some 8⟩], quote := "mortgagee may, without the prior consent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.343», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.343», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.343», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s203_345 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.345», "", none⟩, rules := [{ kind := .permission, who := "mortgagee", what := "postpone principal payments for military service period plus three months", cond := ["mortgagor is person in military service"], quote := "mortgagee may, by written agreement with" },
        { kind := .duty, who := "mortgagee and mortgagor", what := "include agreement provision amortizing debt completely within original maturity", quote := "agreement shall contain a provision for" },
        { kind := .effect, who := "annual MIP", what := "unaffected by agreement and calculated under original amortization provisions", quote := "agreement shall in no way affect" }] }],
    worded := [none] }

noncomputable def c_s203_346 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.346», "", none⟩, rules := [{ kind := .effect, who := "military service period", what := "excluded in computing period to commence foreclosure or acquire property", refs := [⟨UsLaw.Cfr.T24.«s203.355», "", none⟩], quote := "period during which the mortgagor is" },
        { kind := .effect, who := "foreclosure postponement", what := "not construed as failure to exercise reasonable diligence during military service", quote := "No postponement or delay in the" }] }],
    worded := [none] }

noncomputable def c_s203_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.35», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "meet SSN and EIN disclosure and verification requirements", quote := "mortgagor must meet the requirements" }] }],
    worded := [none] }

noncomputable def c_s203_350 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.350», "a", some 0⟩, rules := [{ kind := .permission, who := "HUD", what := "accept assignment of modified mortgage", cond := ["requirements in (a)(1)-(3) are met"], refs := [⟨UsLaw.Cfr.T24.«s203.350», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.350», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.350», "a/3", some 3⟩], quote := "HUD may accept an assignment of any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.350», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.350», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.350», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.350», "b", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "approve assignment of section 248 mortgage", cond := ["mortgagor in default over 90 days", "mortgagee submitted documents under § 203.604"], refs := [⟨UsLaw.Cfr.T24.«s203.604», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43h», "", none⟩], quote := "Commissioner shall, upon application by the mortgagee" },
        { kind := .prohibition, who := "mortgagee", what := "not request Commissioner accept assignment", exc := ["submitted documents showing § 203.604 met"], refs := [⟨UsLaw.Cfr.T24.«s203.604», "", none⟩], quote := "mortgagee may not request the Commissioner" },
        { kind := .duty, who := "HUD", what := "notify mortgagee of approval or specify actions", when := "after documents submitted under § 203.604", refs := [⟨UsLaw.Cfr.T24.«s203.604», "", none⟩], quote := "HUD shall then notify the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.350», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "agree to accept assignment of mortgage", cond := ["default over 180 days", "§ 203.665 satisfied"], refs := [⟨UsLaw.Cfr.T24.«s203.43i», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.665», "", none⟩], quote := "Secretary will, upon application by the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.350», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "agree to accept assignment of mortgage", cond := ["conditions in (d)(1)-(3) are met"], refs := [⟨UsLaw.Cfr.T24.«s203.350», "d/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s203.350», "d/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.350», "d/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s203.43j», "", none⟩], quote := "Secretary will, upon application by the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.350», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.350», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.350», "d/3", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "agree to accept assignment of mortgage", cond := ["default nonmonetary over 30 days", "§ 203.666 met"], refs := [⟨UsLaw.Cfr.T24.«s203.666», "", none⟩], quote := "Secretary may in his or her discretion" },
        { kind := .duty, who := "Secretary", what := "agree to accept assignment of mortgage", cond := ["leasehold terminated", "default over 30 days"], quote := "Secretary will, upon application by the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.350», "e", some 10⟩, rules := [{ kind := .duty, who := "mortgagee", what := "file assignment for record", when := "within 30 days of written agreement", amt := "30 days", quote := "mortgagee must file the assignment for record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s203_351 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.351», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "forward application and fiscal data", when := "date assignment filed for record", quote := "mortgagee shall forward to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.351», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "forward specified items with application", refs := [⟨UsLaw.Cfr.T24.«s203.351», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.351», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.351», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.351», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.351», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.351», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.351», "a/7", some 7⟩, ⟨UsLaw.Cfr.T24.«s203.351», "a/8", some 8⟩], quote := "items shall be forwarded to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.351», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.351», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.351», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.351», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.351», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.351», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.351», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.351», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.351», "b", some 9⟩, rules := [{ kind := .duty, who := "mortgagee", what := "retain non-applied cash amounts of mortgagor", quote := "mortgagee shall retain all cash amounts held" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.351», "c", some 10⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide § 203.385 title evidence with application", cond := ["mortgage insured under § 203.43d"], refs := [⟨UsLaw.Cfr.T24.«s203.43d», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.385», "", none⟩], quote := "Title evidence for mortgages insured under § 203.43d" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s203_353 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.353», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify specified matters to Commissioner", when := "at time of assignment of mortgage", refs := [⟨UsLaw.Cfr.T24.«s203.353», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.353», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.353», "c", some 2⟩], quote := "mortgagee shall certify to the Commissioner that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.353», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.353», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.353», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s203_355 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "take specified default action", exc := ["paragraphs (b)-(i) apply"], when := "within nine months of default", amt := "9 months", refs := [⟨UsLaw.Cfr.T24.«s203.355», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.355», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.355», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.355», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.355», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.355», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.355», "a/7", some 7⟩, ⟨UsLaw.Cfr.T24.«s203.355», "a/8", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.345», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.346», "", none⟩], quote := "mortgagee shall take one of the following" },
        { kind := .duty, who := "mortgagee", what := "take specified default action", cond := ["default on/after February 1, 1998"], exc := ["paragraphs (b)-(i) apply"], when := "within six months of default", amt := "6 months", refs := [⟨UsLaw.Cfr.T24.«s203.355», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.355», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.355», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.355», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.355», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.355», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.355», "a/7", some 7⟩, ⟨UsLaw.Cfr.T24.«s203.355», "a/8", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.345», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.346», "", none⟩], quote := "mortgagee shall take one or a combination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "b", some 9⟩, rules := [{ kind := .duty, who := "mortgagee", what := "commence foreclosure", cond := ["property vacant or abandoned"], when := "later of 120 days or 60 days", amt := "120 days; 60 days", refs := [⟨UsLaw.Cfr.T24.«s203.355», "a", some 0⟩], quote := "mortgagee must commence foreclosure within the later" },
        { kind := .prohibition, who := "mortgagee", what := "delay foreclosure on vacant/abandoned property", refs := [⟨UsLaw.Cfr.T24.«s203.606», "", none⟩], quote := "mortgagee must not delay foreclosure on vacant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "c/1", some 11⟩, rules := [{ kind := .duty, who := "mortgagee", what := "commence foreclosure", cond := ["law prohibits foreclosure within time limits"], when := "within 90 days after prohibition expires", amt := "90 days", refs := [⟨UsLaw.Cfr.T24.«s203.355», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.355», "b", some 9⟩, ⟨UsLaw.Cfr.T24.«s203.355», "g", some 16⟩, ⟨UsLaw.Cfr.T24.«s203.355», "h", some 21⟩, ⟨UsLaw.Cfr.T24.«s203.355», "h/i", some 22⟩], quote := "mortgagee must commence foreclosure within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "c/2", some 12⟩, rules := [{ kind := .duty, who := "mortgagee", what := "recommence foreclosure", cond := ["law requires foreclosure discontinued"], when := "within 90 days after prohibition expires", amt := "90 days", quote := "mortgagee must recommence the foreclosure within 90" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "d", some 13⟩, rules := [{ kind := .duty, who := "mortgagee", what := "comply with §§ 203.350(b) and 203.664", cond := ["default on Indian land mortgage"], refs := [⟨UsLaw.Cfr.T24.«s203.350», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.43h», "", none⟩], quote := "mortgagee must comply with §§ 203.350(b) and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "e", some 14⟩, rules := [{ kind := .duty, who := "mortgagee", what := "comply with §§ 203.350(c) and 203.665", cond := ["default on Hawaiian home lands mortgage"], refs := [⟨UsLaw.Cfr.T24.«s203.350», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.665», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43i», "", none⟩], quote := "mortgagee must comply with §§ 203.350(c) and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "f", some 15⟩, rules := [{ kind := .duty, who := "mortgagee", what := "comply with §§ 203.350(d) and 203.666", cond := ["default on Allegany Reservation mortgage"], exc := ["qualifying lease renewal or new lease executed"], refs := [⟨UsLaw.Cfr.T24.«s203.350», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.666», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43j», "", none⟩], quote := "mortgagee must comply with §§ 203.350(d) and" },
        { kind := .duty, who := "mortgagee", what := "comply with paragraph (a)", cond := ["lease renewal or new lease executed"], refs := [⟨UsLaw.Cfr.T24.«s203.355», "a", some 0⟩], quote := "mortgagee must comply with paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "g", some 16⟩, rules := [{ kind := .duty, who := "mortgagee", what := "obtain deed in lieu or take (a) action", cond := ["no closing of pre-foreclosure sale"], when := "within 90 days of end of participation", amt := "90 days", refs := [⟨UsLaw.Cfr.T24.«s203.355», "a", some 0⟩], quote := "mortgagee must obtain a deed in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "g/1", some 17⟩, rules := [{ kind := .definition, who := "end-of-participation date", what := "four months after commencement without signed contract", amt := "4 months", quote := "Four months after the date of commencement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "g/2", some 18⟩, rules := [{ kind := .definition, who := "end-of-participation date", what := "six months after commencement without settlement", amt := "6 months", quote := "Six months after the date of commencement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "g/3", some 19⟩, rules := [{ kind := .definition, who := "end-of-participation date", what := "date notified of mortgagor withdrawal", quote := "The date the mortgagee is notified of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "g/4", some 20⟩, rules := [{ kind := .definition, who := "end-of-participation date", what := "date of termination letter sent by mortgagee", quote := "The date of the letter sent by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "h", some 21⟩, rules := [{ kind := .duty, who := "mortgagee", what := "undertake action under paragraph (a)", cond := ["special forbearance failure continues 60 days"], when := "within paragraph (a) limit or 90 days", amt := "60 days; 90 days", refs := [⟨UsLaw.Cfr.T24.«s203.355», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.614», "", none⟩], quote := "mortgagee must undertake one of the actions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.355», "h/i", some 22⟩, rules := [{ kind := .effect, who := "six-month period under § 203.355(a)", what := "extended by additional 90 days", cond := ["loss mitigation measure fails", "eligibility timely established"], amt := "90 days", refs := [⟨UsLaw.Cfr.T24.«s203.355», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.616», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43», "c", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.512», "", none⟩], quote := "six-month period provided in § 203.355(a) is extended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s203_356 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.356», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "give foreclosure notice to Secretary", when := "within 30 days after institution", amt := "30 days", quote := "mortgagee must give notice to the Secretary" },
        { kind := .duty, who := "mortgagee", what := "give pre-foreclosure sale acceptance notice", when := "within timeframe prescribed by Secretary", quote := "mortgagee must give notice to the Secretary, in a format" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.356», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "exercise reasonable diligence in foreclosure", quote := "mortgagee must exercise reasonable diligence in prosecuting" },
        { kind := .duty, who := "Secretary", what := "make available reasonable diligence timeframe for State", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_357 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.357», "a", some 0⟩, rules := [{ kind := .permission, who := "mortgagee", what := "acquire property by voluntary conveyance", cond := ["mortgagor certifies no other insured/held property", "(a)(1)-(5) met"], refs := [⟨UsLaw.Cfr.T24.«s203.357», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.357», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.357», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.357», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.357», "a/5", some 5⟩], quote := "mortgagee may acquire property from one other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.357», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.357», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.357», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.357», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.357», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.357», "b", some 6⟩, rules := [{ kind := .permission, who := "mortgagee", what := "accept deed in lieu from corporate mortgagor", cond := ["complies with (a)", "prior written consent obtained"], refs := [⟨UsLaw.Cfr.T24.«s203.357», "a", some 0⟩], quote := "mortgagee may accept a deed in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.357», "c", some 7⟩, rules := [{ kind := .permission, who := "mortgagee", what := "accept deed in lieu from multi-property owner", cond := ["complies with (a)", "prior written consent obtained"], refs := [⟨UsLaw.Cfr.T24.«s203.357», "a", some 0⟩], quote := "mortgagee may accept a deed in lieu" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s203_358 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.358», "", none⟩, rules := [{ kind := .permission, who := "mortgagee", what := "arrange deed directly to Commissioner", quote := "mortgagee may arrange for the deed to" },
        { kind := .duty, who := "mortgagee", what := "determine direct conveyance complies with regulations", quote := "mortgagee shall be responsible for determining that" }] }],
    worded := [none] }

noncomputable def c_s203_359 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.359», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "transfer property to Secretary", cond := ["commitment/worksheet prior to November 19, 1992"], when := "within 30 days after acquiring possession", amt := "30 days", refs := [⟨UsLaw.Cfr.T24.«s203.359», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.359», "a/2", some 2⟩], quote := "mortgagee must transfer the property to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.359», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.359», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.359», "b", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "acquire title and transfer to Secretary", cond := ["commitment/worksheet on/after November 19, 1992"], when := "within 30 days of latest specified trigger", amt := "30 days", refs := [⟨UsLaw.Cfr.T24.«s203.359», "b/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.359», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.359», "b/iii", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.359», "b/iv", some 7⟩, ⟨UsLaw.Cfr.T24.«s203.359», "b/v", some 8⟩], quote := "mortgagee must acquire good marketable title and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.359», "b/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.359», "b/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.359», "b/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.359», "b/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.359», "b/v", some 8⟩, rules := [{ kind := .duty, who := "mortgagee", what := "ensure direct conveyance within 30 days", cond := ["direct conveyance arranged"], when := "within 30 days of diligence timeframe", amt := "30 days", refs := [⟨UsLaw.Cfr.T24.«s203.356», "", none⟩], quote := "mortgagee must ensure that the property is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s203_360 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.360», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "notify Commissioner of conveyance filing and assign claims", when := "date deed filed for record", quote := "mortgagee shall notify the Commissioner on a form" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.360», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "notify Commissioner of pre-foreclosure sale", when := "within 30 days of closing", amt := "30 days", quote := "mortgagee shall notify the Commissioner on a form" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_361 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.361», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "accept title and possession of property", when := "upon receipt of notice of transfer", quote := "Commissioner shall accept title to and possession" }] }],
    worded := [none] }

noncomputable def c_s203_362 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.362», "", none⟩, rules := [{ kind := .permission, who := "mortgagee", what := "withdraw application for insurance benefits", cond := ["Commissioner consents", "mortgagee agrees to (a)-(d)"], refs := [⟨UsLaw.Cfr.T24.«s203.362», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.362», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.362», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.362», "d", some 3⟩], quote := "mortgagee may withdraw an application for insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.362», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.362», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.362», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.362», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s203_363 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.363», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "hold application in abeyance or reconvey property", cond := ["mortgagee fails to comply", "pre-11/19/1992 mortgage"], quote := "Secretary may hold processing of the application" },
        { kind := .effect, who := "application for insurance benefits", what := "cancelled without prejudice", cond := ["Secretary reconveys title under paragraph (a)"], refs := [⟨UsLaw.Cfr.T24.«s203.363», "a", some 0⟩], quote := "application for insurance benefits shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.363», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "hold application in abeyance or reconvey property", cond := ["mortgagee fails to comply", "post-11/19/1992 mortgage"], quote := "Secretary may hold processing of the application for insurance" },
        { kind := .effect, who := "application for insurance benefits", what := "cancelled", cond := ["Secretary reconveys title under paragraph (b)"], refs := [⟨UsLaw.Cfr.T24.«s203.363», "b", some 1⟩], quote := "application for insurance benefits shall be considered as cancelled" },
        { kind := .duty, who := "mortgagee", what := "refund insurance benefits and required funds", cond := ["Secretary reconveys title under paragraph (b)"], refs := [⟨UsLaw.Cfr.T24.«s203.363», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.364», "", none⟩], quote := "mortgagee shall refund the insurance benefits to" },
        { kind := .permission, who := "mortgagee", what := "reapply for insurance benefits at subsequent date", cond := ["Secretary reconveys title under paragraph (b)"], refs := [⟨UsLaw.Cfr.T24.«s203.363», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.359», "", none⟩], quote := "mortgagee may reapply for insurance benefits at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_364 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.364», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "reimburse Secretary for acquisition and reconveyance expenses", cond := ["property reconveyed or application withdrawn"], quote := "mortgagee shall reimburse the Secretary for all" },
        { kind := .effect, who := "reimbursement amount", what := "includes interest, holding costs, minus property income", refs := [⟨UsLaw.Cfr.T24.«s203.364», "", none⟩], quote := "reimbursement shall include interest on the amount" },
        { kind := .duty, who := "Secretary", what := "make appropriate adjustments for property income", quote := "Appropriate adjustments shall be made by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s203_365 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.365», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.365», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "forward conveyance deed and title evidence, or pre-foreclosure closing evidence", exc := ["extended by Commissioner"], when := "within 45 days after deed filed, or 30 days after pre-foreclosure sale", refs := [⟨UsLaw.Cfr.T24.«s203.365», "a", some 0⟩], quote := "the mortgagee must forward to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.365», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "forward fiscal data pertaining to the mortgage transaction", exc := ["extended by Commissioner"], when := "within 45 days after deed filed, or 30 days after pre-foreclosure sale", refs := [⟨UsLaw.Cfr.T24.«s203.365», "a", some 0⟩], quote := "the mortgagee must forward to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.365», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "forward any additional information or data Secretary requires", exc := ["extended by Commissioner"], when := "within 45 days after deed filed, or 30 days after pre-foreclosure sale", refs := [⟨UsLaw.Cfr.T24.«s203.365», "a", some 0⟩], quote := "the mortgagee must forward to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.365», "b", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "retain unapplied cash amounts held or deposited for mortgagor", quote := "The mortgagee must retain all cash amounts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.365», "c/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "verify accuracy of claim information before or after claim payment", quote := "Secretary may verify the accuracy of information" },
        { kind := .duty, who := "mortgagee", what := "reimburse overpaid claim and interest caused by incorrect or missing information", quote := "Mortgagees must reimburse the Secretary for any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.365», "c/2", some 7⟩, rules := [{ kind := .duty, who := "mortgagee", what := "maintain claim file for at least three years after payment", when := "at least 3 years after claim paid", quote := "Mortgagees must maintain a claim file containing" },
        { kind := .duty, who := "mortgagee", what := "maintain claim files during unresolved claim review until final resolution", cond := ["relating to unresolved or ongoing review"], quote := "All claim files for claims paid during" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.365», "c/3", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "review any claim file anytime within three years after payment", when := "within 3 years after payment", quote := "The Secretary may review any claim file" },
        { kind := .effect, who := "mortgagee", what := "denial of access grounds withdrawal, debarment, or claim payment suspension", quote := "Denial of access to any files will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.365», "c/4", some 9⟩, rules := [{ kind := .duty, who := "mortgagee", what := "make available or forward hard copies of identified claim files", when := "within 24 hours of request", quote := "a mortgagee must make available for review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.365», "d", some 10⟩, rules := [{ kind := .power, who := "HUD", what := "use statistical sampling in selecting claims and determining overpayment amount", quote := "HUD may use statistical sampling in selecting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s203_366 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.366», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "tender satisfactory conveyance of title and transfer of possession", refs := [⟨UsLaw.Cfr.T24.«s203.364», "", none⟩], quote := "The mortgagee shall tender to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.366», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "correct any title defect", cond := ["title conveyed is not good and marketable"], when := "within 60 days after notice", quote := "mortgagee must correct any title defect within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.366», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "reimburse holding costs and interest on insurance benefits paid", cond := ["defect not corrected within 60 days"], refs := [⟨UsLaw.Cfr.T24.«s203.364», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.366», "b/3", some 4⟩], quote := "mortgagee must reimburse the Secretary for HUD's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.366», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "reconvey property to mortgagee after notice", cond := ["title defect not corrected within reasonable time"], refs := [⟨UsLaw.Cfr.T24.«s203.363», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.364», "", none⟩], quote := "Secretary will, after notice, reconvey the" },
        { kind := .duty, who := "mortgagee", what := "reimburse Secretary in accordance with §§ 203.363 and 203.364", cond := ["property reconveyed to mortgagee"], refs := [⟨UsLaw.Cfr.T24.«s203.363», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.364», "", none⟩], quote := "mortgagee must reimburse the Secretary in accordance" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s203_367 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.367», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.367», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.367», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantor", what := "warrant title against acts of grantor in conveyance deed", cond := ["grantor is mortgagee or mortgagor"], refs := [⟨UsLaw.Cfr.T24.«s203.367», "a", some 0⟩], quote := "Contain covenants which warrant title against acts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.367», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "recite nominal or necessary consideration in conveyance deed", refs := [⟨UsLaw.Cfr.T24.«s203.367», "a", some 0⟩], quote := "Recite nominal consideration, if such recital" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.367», "b", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "furnish map, diagram, or survey with conveyance", refs := [⟨UsLaw.Cfr.T24.«s203.367», "", none⟩], quote := "A map or diagram showing property location" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.367», "c", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "assign or endorse original credit instruments or deficiency judgment to Commissioner", refs := [⟨UsLaw.Cfr.T24.«s203.367», "", none⟩], quote := "The original credit and security instruments, if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s203_368 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.368»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "a/1", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to mortgages insured under commitments on or after Nov 30 1983", refs := [⟨UsLaw.Cfr.T24.«s203.368», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.368», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.255», "b", some 1⟩], quote := "The requirements of this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "a/2", some 4⟩, rules := [{ kind := .effect, who := "section", what := "applies where mortgagee elects to provide foreclosure notice to HUD", refs := [⟨UsLaw.Cfr.T24.«s203.368», "d", some 7⟩], quote := "requirements of this section shall also apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "b", some 5⟩, rules := [{ kind := .exemption, who := "section", what := "does not apply if mortgaged property has been damaged", refs := [⟨UsLaw.Cfr.T24.«s203.368», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.378», "", none⟩], quote := "requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "c", some 6⟩, rules := [{ kind := .effect, who := "section", what := "does not affect rights or obligations under subpart C", quote := "Nothing in this section shall affect any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "d", some 7⟩, rules := [{ kind := .duty, who := "mortgagee", what := "furnish foreclosure notice and notice of sale to Commissioner", when := "on or before date of first notice", refs := [⟨UsLaw.Cfr.T24.«s203.368», "a/1", some 1⟩], quote := "mortgagee shall furnish notice of the foreclosure" },
        { kind := .permission, who := "mortgagee", what := "elect to become subject to section by providing required notices", refs := [⟨UsLaw.Cfr.T24.«s203.368», "a/2", some 4⟩], quote := "mortgagee foreclosing an insured mortgage subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "e", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "appraise property and give notice of adjusted fair market value", when := "not less than 5 days before sale", refs := [⟨UsLaw.Cfr.T24.«s203.368», "d", some 7⟩], quote := "Commissioner may elect to cause the mortgaged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "f", some 9⟩, rules := [{ kind := .effect, who := "section", what := "ceases to apply if Commissioner fails to timely give value notice", exc := ["mortgagee waives late receipt"], refs := [⟨UsLaw.Cfr.T24.«s203.355», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.367», "", none⟩], quote := "this section shall have no further application" },
        { kind := .permission, who := "mortgagee", what := "waive late receipt of Commissioner's adjusted fair market value notice", quote := "mortgagee which receives the Commissioner's notice at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "g/1", some 11⟩, rules := [{ kind := .duty, who := "mortgagee", what := "tender bid at foreclosure sale of Commissioner's adjusted fair market value", refs := [⟨UsLaw.Cfr.T24.«s203.368», "e", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.368», "g", some 10⟩], quote := "mortgagee shall tender a bid at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "g/2", some 12⟩, rules := [{ kind := .permission, who := "mortgagee", what := "retain title and file claim for benefits under § 203.401(b)", cond := ["acquiring title at adjusted fair market value"], refs := [⟨UsLaw.Cfr.T24.«s203.401», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.368», "g", some 10⟩], quote := "mortgagee may elect to retain title to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "g/3", some 13⟩, rules := [{ kind := .permission, who := "mortgagee", what := "file claim for insurance benefits under § 203.401(b)", cond := ["third party acquires title at or above value"], refs := [⟨UsLaw.Cfr.T24.«s203.401», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.368», "g", some 10⟩], quote := "mortgagee may file a claim for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "g/4", some 14⟩, rules := [{ kind := .effect, who := "mortgagee", what := "deemed elected to retain title and limited to § 203.401(b) benefits", cond := ["acquiring title by bid exceeding adjusted value"], refs := [⟨UsLaw.Cfr.T24.«s203.401», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.368», "g", some 10⟩], quote := "mortgagee is deemed to have elected to" },
        { kind := .power, who := "Commissioner", what := "waive deemed election and allow conveyance for good cause shown", refs := [⟨UsLaw.Cfr.T24.«s203.401», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.368», "g", some 10⟩], quote := "Commissioner may, at his discretion, waive" },
        { kind := .exemption, who := "mortgagee", what := "exempt from deemed retention if participating by election under (a)(2)", refs := [⟨UsLaw.Cfr.T24.«s203.368», "a/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.368», "g", some 10⟩], quote := "shall not be subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "g/5", some 15⟩, rules := [{ kind := .permission, who := "mortgagee", what := "file claim only upon conveyance of title to Commissioner", cond := ["in any other case"], refs := [⟨UsLaw.Cfr.T24.«s203.368», "g", some 10⟩], quote := "mortgagee may file a claim for insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "h", some 16⟩, rules := [{ kind := .power, who := "Commissioner", what := "require mortgagee to advertise upcoming sale beyond standard legal notices", refs := [⟨UsLaw.Cfr.T24.«s203.368», "e", some 8⟩], quote := "Commissioner may require the mortgagee to advertise" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "h/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "h/i/1", some 18⟩, rules := [{ kind := .exemption, who := "mortgagee", what := "sections 203.358 through 203.367 do not apply", cond := ["claim filed without conveyance"], refs := [⟨UsLaw.Cfr.T24.«s203.358», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.367», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.368», "h/i", some 17⟩], quote := "Sections 203.358 through 203.367 shall not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "h/i/2", some 19⟩, rules := [{ kind := .duty, who := "mortgagee", what := "assign all mortgage transaction claims to Commissioner without recourse", cond := ["claim filed without conveyance"], exc := ["released with approval of Commissioner"], refs := [⟨UsLaw.Cfr.T24.«s203.368», "h/i", some 17⟩], quote := "mortgagee shall assign to the Commissioner, without" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "h/i/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "i", some 21⟩, rules := [{ kind := .duty, who := "mortgagee", what := "forward fiscal data pertaining to mortgage transaction to Commissioner", cond := ["claim filed without conveyance"], refs := [⟨UsLaw.Cfr.T24.«s203.368», "h/i", some 17⟩, ⟨UsLaw.Cfr.T24.«s203.368», "h/i/3", some 20⟩], quote := "Fiscal data pertaining to the mortgage transaction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "ii", some 22⟩, rules := [{ kind := .duty, who := "mortgagee", what := "forward original credit instruments or deficiency judgment and required info", cond := ["claim filed without conveyance"], refs := [⟨UsLaw.Cfr.T24.«s203.368», "h/i", some 17⟩, ⟨UsLaw.Cfr.T24.«s203.368», "h/i/3", some 20⟩], quote := "original credit and security instruments, if available" },
        { kind := .duty, who := "mortgagee", what := "retain unapplied cash amounts held or deposited for mortgagor", cond := ["claim filed without conveyance"], refs := [⟨UsLaw.Cfr.T24.«s203.403», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.368», "h/i", some 17⟩], quote := "mortgagee shall retain all cash amounts held" },
        { kind := .duty, who := "mortgagee", what := "retain disbursement receipts and make available upon request", cond := ["claim filed without conveyance"], refs := [⟨UsLaw.Cfr.T24.«s203.368», "h/i", some 17⟩], quote := "Receipts for disbursements are to be retained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "ii/i", some 23⟩, rules := [{ kind := .duty, who := "mortgagee", what := "file claim within 30 days after acquiring good marketable title", cond := ["mortgagee acquired good marketable title"], when := "within 30 days after title acquisition", refs := [⟨UsLaw.Cfr.T24.«s203.368», "h/i", some 17⟩], quote := "Within 30 days after the mortgagee acquired" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "ii/ii", some 24⟩, rules := [{ kind := .duty, who := "mortgagee", what := "file claim within 30 days after third party acquired title", cond := ["other party acquired good marketable title"], when := "within 30 days after title acquisition", refs := [⟨UsLaw.Cfr.T24.«s203.368», "h/i", some 17⟩], quote := "Within 30 days after a party other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "ii/iii", some 25⟩, rules := [{ kind := .duty, who := "mortgagee", what := "file claim within 30 days after redemption or redemption expiration", cond := ["in redemption States"], when := "within 30 days after redemption or expiration", refs := [⟨UsLaw.Cfr.T24.«s203.368», "h/i", some 17⟩], quote := "in redemption States, within 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.368», "ii/iv", some 26⟩, rules := [{ kind := .power, who := "Commissioner", what := "determine other deadline for filing claim", refs := [⟨UsLaw.Cfr.T24.«s203.368», "h/i", some 17⟩], quote := "Within such other time as may be" },
        { kind := .duty, who := "Commissioner", what := "deduct post-acquisition hazard insurance premiums from mortgage insurance benefits", cond := ["benefits paid include hazard insurance premiums"], refs := [⟨UsLaw.Cfr.T24.«s203.402», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.368», "h/i", some 17⟩], quote := "portion of the hazard insurance premium allocable" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s203_369 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.369»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.369», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require mortgagee to pursue deficiency judgment in foreclosure", cond := ["mortgage insured on or after March 28 1988"], quote := "Secretary may require the mortgagee diligently to" },
        { kind := .duty, who := "mortgagee", what := "assign deficiency judgment to Secretary", cond := ["mortgage insured on or after March 28 1988"], quote := "judgment obtained by the mortgagee must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.369», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "bid Secretary's estimated adjusted value and pursue deficiency judgment", cond := ["Secretary requires pursuit and provides estimated value"], refs := [⟨UsLaw.Cfr.T24.«s203.368», "e", some 8⟩], quote := "mortgagee must tender a bid at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.369», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "request mortgagee pursue deficiency judgment in foreclosure", cond := ["mortgage insured before March 28 1988"], quote := "Secretary may request that the mortgage diligently" },
        { kind := .duty, who := "mortgagee", what := "assign deficiency judgment to Secretary", cond := ["mortgage insured before March 28 1988"], quote := "judgment obtained by the mortgagee must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.369», "c", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "extend time to assign deficiency judgment and credit documents", refs := [⟨UsLaw.Cfr.T24.«s203.360», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.367», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.368», "", none⟩], quote := "Commissioner, where the Commissioner determines it appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.369», "d", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "require or request advance notice of intent to institute foreclosure", refs := [⟨UsLaw.Cfr.T24.«s203.356», "", none⟩], quote := "Commissioner may also require (or request, as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_37 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.37», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "hold real estate in fee simple or eligible leasehold", quote := "mortgage, to be eligible for insurance," }] }],
    worded := [none] }

noncomputable def c_s203_370 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.370», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "pay FHA insurance benefits for qualifying pre-foreclosure sales", quote := "HUD will pay FHA insurance benefits to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.370», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "give notice of pre-foreclosure sale opportunity to defaulting mortgagors", quote := "mortgagee shall give notice, according to prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.370», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.370», "c/1", some 3⟩, rules := [{ kind := .definition, who := "eligible mortgagor", what := "owner occupant in single family residence securing insured mortgage", exc := ["otherwise prescribed by Secretary"], refs := [⟨UsLaw.Cfr.T24.«s203.370», "c", some 2⟩], quote := "Must be an owner occupant in a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.370», "c/2", some 4⟩, rules := [{ kind := .definition, who := "eligible mortgagor", what := "account in default from adverse and unavoidable financial situation", refs := [⟨UsLaw.Cfr.T24.«s203.370», "c", some 2⟩], quote := "Must have an account in default, for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.370», "c/3", some 5⟩, rules := [{ kind := .definition, who := "eligible mortgagor", what := "property value meets Secretary's criterion compared to discharge amount", exc := ["variance granted by Secretary"], refs := [⟨UsLaw.Cfr.T24.«s203.370», "c", some 2⟩], quote := "meets the criterion established by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.370», "c/4", some 6⟩, rules := [{ kind := .definition, who := "eligible mortgagor", what := "mortgagor who received appropriate disclosure prescribed by Secretary", refs := [⟨UsLaw.Cfr.T24.«s203.370», "c", some 2⟩], quote := "Must have received an appropriate disclosure, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_371 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.371», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "pay partial FHA insurance benefits after period of forbearance", quote := "HUD will pay partial FHA insurance benefits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.371», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.371», "b/1", some 2⟩, rules := [{ kind := .effect, who := "partial claim payment", what := "mortgagor delinquent for at least 4 months or prescribed time", refs := [⟨UsLaw.Cfr.T24.«s203.371», "b", some 1⟩], quote := "mortgagor has been delinquent for at least" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.371», "b/2", some 3⟩, rules := [{ kind := .effect, who := "partial claim payment", what := "arrearage does not exceed equivalent of 12 monthly payments", refs := [⟨UsLaw.Cfr.T24.«s203.371», "b", some 1⟩], quote := "arrearage has not exceeded the equivalent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.371», "b/3", some 4⟩, rules := [{ kind := .effect, who := "partial claim payment", what := "mortgagor is able to resume making full monthly payments", refs := [⟨UsLaw.Cfr.T24.«s203.371», "b", some 1⟩], quote := "mortgagor is able to resume making full" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.371», "b/4", some 5⟩, rules := [{ kind := .effect, who := "partial claim payment", what := "mortgagor cannot pay arrearage within HUD specified timeframe", refs := [⟨UsLaw.Cfr.T24.«s203.371», "b", some 1⟩], quote := "mortgagor is not financially able to make" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.371», "b/5", some 6⟩, rules := [{ kind := .effect, who := "partial claim payment", what := "mortgagor not qualified for modified or refinanced mortgage", refs := [⟨UsLaw.Cfr.T24.«s203.371», "b", some 1⟩], quote := "mortgagor is not financially qualified to support" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.371», "b/6", some 7⟩, rules := [{ kind := .effect, who := "partial claim payment", what := "mortgagor made minimum monthly payments prescribed by Secretary", refs := [⟨UsLaw.Cfr.T24.«s203.371», "b", some 1⟩], quote := "mortgagor must have made a minimum number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.371», "c", some 8⟩, rules := [{ kind := .duty, who := "mortgagor", what := "execute subordinate mortgage to HUD for partial claim amount", refs := [⟨UsLaw.Cfr.T24.«s203.414», "a", some 0⟩], quote := "mortgagor must execute a mortgage in favor" },
        { kind := .power, who := "HUD", what := "require mortgagee to service subordinate mortgage on HUD's behalf", quote := "HUD may require the mortgagee to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.371», "d", some 9⟩, rules := [{ kind := .duty, who := "mortgagee", what := "provide original credit instrument no later than 60 days", when := "within 60 days after execution", quote := "mortgagee shall provide HUD with the original" },
        { kind := .duty, who := "mortgagee", what := "provide original security instrument no later than 6 months", when := "within 6 months after execution", refs := [⟨UsLaw.Cfr.T24.«s203.371», "c", some 8⟩], quote := "mortgagee shall provide HUD with the original" },
        { kind := .permission, who := "mortgagee", what := "request extension of time in writing for recording delay", quote := "mortgagee experiences a delay from the recording" },
        { kind := .penalty, who := "mortgagee", what := "reimburse claim amount paid including incentive for missed deadline", quote := "mortgagee shall be required to reimburse the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s203_377 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.377», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "inspect vacant or abandoned property at least monthly during default", when := "at least monthly", quote := "mortgagee, upon learning that a property subject" },
        { kind := .duty, who := "mortgagee", what := "visually inspect property if default payment unreceived within 45 days", when := "within 45 days of due date", quote := "mortgagee shall be responsible for a visual" },
        { kind := .duty, who := "mortgagee", what := "take reasonable action to protect and preserve vacant property", exc := ["action constitutes illegal trespass"], refs := [⟨UsLaw.Cfr.T24.«s203.355», "b", some 9⟩], quote := "mortgagee shall take reasonable action to protect" }] }],
    worded := [none] }

noncomputable def c_s203_378 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.378»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.378», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "ensure property transferred or mortgage assigned is undamaged", exc := ["excepted under this subpart"], quote := "property shall be undamaged by fire, earthquake" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.378», "b", some 1⟩, rules := [{ kind := .exemption, who := "mortgagee", what := "not liable for waste committed by mortgagor or assigns", when := "for claims paid on/after July 2 1968", quote := "mortgagee shall not be liable for damage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.378», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.378», "c/1", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "bear responsibility for damage by fire, flood, earthquake, or wind", refs := [⟨UsLaw.Cfr.T24.«s203.378», "c", some 2⟩], quote := "Damage by fire, flood, earthquake, hurricane" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.378», "c/2", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "bear responsibility for damage from failure to inspect and preserve", refs := [⟨UsLaw.Cfr.T24.«s203.378», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.377», "", none⟩], quote := "failure to take reasonable action to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.378», "c/3", some 5⟩, rules := [{ kind := .duty, who := "mortgagee", what := "bear responsibility for damage while possessed if conveyed without approval", refs := [⟨UsLaw.Cfr.T24.«s203.378», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.379», "", none⟩], quote := "any damage of whatsoever nature that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.378», "d", some 6⟩, rules := [{ kind := .effect, who := "mortgagee", what := "responsibility for property damage limited to insurance claim amount", quote := "mortgagee's responsibility for property damage shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_379 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "repair property damage before conveyance or assignment", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T24.«s203.377», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.379», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.379», "a/2", some 2⟩], quote := "damage must be repaired before conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "deduct greater of repair estimate or insurance recovery", cond := ["Secretary prior approval obtained"], quote := "there will be deducted from the insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "deduct only insurance recovery from insurance benefits", cond := ["damaged by fire", "insurance missing or inadequate", "mortgagee certifies conditions"], refs := [⟨UsLaw.Cfr.T24.«s203.379», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.379», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.379», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.379», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.379», "a/2/v", some 7⟩], quote := "only the amount of insurance recovery" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify property had required fire insurance when insured", refs := [⟨UsLaw.Cfr.T24.«s203.379», "a/2", some 2⟩], quote := "property was covered by fire insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify insurer cancelled or non-renewed not for nonpayment", refs := [⟨UsLaw.Cfr.T24.«s203.379», "a/2", some 2⟩], quote := "cancelled this coverage or refused to renew" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify diligent efforts within 30 days to re-insure", refs := [⟨UsLaw.Cfr.T24.«s203.379», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.379», "a/2/i", some 3⟩], quote := "mortgagee made diligent though unsuccessful efforts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify coverage obtained was greatest available or none", refs := [⟨UsLaw.Cfr.T24.«s203.379», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.379», "a/2/iii", some 5⟩], quote := "extent of coverage obtained by the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify compliance with section 203.377", refs := [⟨UsLaw.Cfr.T24.«s203.377», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.379», "a/2", some 2⟩], quote := "mortgagee took the actions required by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "a/3", some 8⟩, rules := [{ kind := .other, who := "mortgagee", what := "apply certification rules to post-Sep-21-1980 mortgages", refs := [⟨UsLaw.Cfr.T24.«s203.379», "a/2", some 2⟩], quote := "certification requirements set out in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "a/4/i", some 10⟩, rules := [{ kind := .definition, who := "reasonable rate", what := "rate not exceeding rating organization or FAIR Plan rate", quote := "reasonable rate means a rate that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "a/4/ii", some 11⟩, rules := [{ kind := .duty, who := "mortgagee", what := "submit lowest available rates to HUD Field Office", cond := ["State lacks FAIR Plan and rating organization"], quote := "mortgagee must provide to the HUD Field" },
        { kind := .duty, who := "HUD", what := "determine rate reasonable if approximating comparable State rates", cond := ["State lacks FAIR Plan and rating organization"], quote := "HUD will determine the rate to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "b", some 12⟩, rules := [{ kind := .duty, who := "mortgagee", what := "notify Secretary of damage and refrain from conveying", exc := ["directed to convey by Secretary"], refs := [⟨UsLaw.Cfr.T24.«s203.377», "", none⟩], quote := "mortgagee must provide notice of such damage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "b/1", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "allow mortgagee to convey damaged property", refs := [⟨UsLaw.Cfr.T24.«s203.379», "b", some 12⟩], quote := "Allow the mortgagee to convey the property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "b/2", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "require mortgagee repair damage and reimburse mortgagee", refs := [⟨UsLaw.Cfr.T24.«s203.379», "b", some 12⟩], quote := "Require the mortgagee to repair the damage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "c/1", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "reconvey property to mortgagee with reimbursement", cond := ["damaged property conveyed without notice or approval"], refs := [⟨UsLaw.Cfr.T24.«s203.363», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.364», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.379», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.379», "b", some 12⟩], quote := "reconvey the property to the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.379», "c/2", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "require mortgagee reimburse greater of repair estimate or recovery", cond := ["damaged property conveyed without notice or approval"], refs := [⟨UsLaw.Cfr.T24.«s203.379», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.379», "b", some 12⟩], quote := "Require the mortgagee to reimburse the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s203_37a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.37a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.37a», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "ensure purchase from owner of record and submit documentation", refs := [⟨UsLaw.Cfr.T24.«s203.255», "b/12", some 26⟩], quote := "property must be purchased from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.37a», "b", some 1⟩, rules := [{ kind := .effect, who := "property", what := "not eligible for FHA mortgage", cond := ["re-sale date 90 days or less"], exc := ["exception under paragraph (c)"], refs := [⟨UsLaw.Cfr.T24.«s203.37a», "ii/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.37a», "ii/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.37a», "ii/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.37a», "ii/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.37a», "ii/5", some 7⟩, ⟨UsLaw.Cfr.T24.«s203.37a», "ii/6", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.37a», "ii/7", some 9⟩, ⟨UsLaw.Cfr.T24.«s203.37a», "ii/8", some 10⟩], quote := "property is not eligible for a" },
        { kind := .permission, who := "property", what := "eligible for FHA mortgage", cond := ["re-sale date between 91 and 180 days"], quote := "property is generally eligible for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.37a», "ii", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "obtain additional documentation if resale price is 100 percent over", refs := [⟨UsLaw.Cfr.T24.«s203.18», "", none⟩], quote := "HUD will require that the mortgagee" },
        { kind := .power, who := "HUD", what := "revise required documentation threshold to 50 through 150 percent", quote := "HUD may revise the level at" },
        { kind := .permission, who := "property", what := "eligible for FHA mortgage", cond := ["re-sale date between 91 days and 12 months"], quote := "property is eligible for a mortgage" },
        { kind := .power, who := "HUD", what := "require additional documentation if resale price increased by 5 percent", quote := "HUD may require that the lender" },
        { kind := .effect, who := "maximum mortgage amount", what := "calculated using lower value if second appraisal is 5 percent lower", refs := [⟨UsLaw.Cfr.T24.«s203.18», "", none⟩], quote := "lower value will be used to" },
        { kind := .permission, who := "property", what := "eligible for FHA mortgage", cond := ["re-sale date more than 12 months following acquisition"], quote := "property is eligible for a mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.37a», "ii/1", some 3⟩, rules := [{ kind := .exemption, who := "sales by HUD of REO properties", what := "time restrictions on re-sales", refs := [⟨UsLaw.Usc.T12.«s1710», "", none⟩], quote := "Sales by HUD of Real Estate-Owned" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.37a», "ii/2", some 4⟩, rules := [{ kind := .exemption, who := "federal government agency sales of REO properties", what := "time restrictions on re-sales", quote := "Sales by another agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.37a», "ii/3", some 5⟩, rules := [{ kind := .exemption, who := "approved nonprofit discount sales with resale restrictions", what := "time restrictions on re-sales", quote := "Sales of properties by nonprofit organizations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.37a», "ii/4", some 6⟩, rules := [{ kind := .exemption, who := "sales of properties acquired by inheritance", what := "time restrictions on re-sales", quote := "Sales of properties that were acquired" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.37a», "ii/5", some 7⟩, rules := [{ kind := .exemption, who := "employer or relocation agency sales", what := "time restrictions on re-sales", quote := "Sales of properties purchased by an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.37a», "ii/6", some 8⟩, rules := [{ kind := .exemption, who := "financial institution and GSE sales", what := "time restrictions on re-sales", quote := "Sales of properties by state- and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.37a», "ii/7", some 9⟩, rules := [{ kind := .exemption, who := "local and state government agency sales", what := "time restrictions on re-sales", quote := "Sales of properties by local and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.37a», "ii/8", some 10⟩, rules := [{ kind := .exemption, who := "disaster area property sales announced by HUD", what := "time restrictions on re-sales", quote := "Only upon announcement by HUD through" },
        { kind := .penalty, who := "mortgagee", what := "HUD may request indemnification or seek remedies", cond := ["mortgagee fails to comply with section"], quote := "Failure of a mortgagee to comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s203_38 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.38», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "maintain 1-to-4 family residential dwellings on property", when := "at time mortgage is insured", quote := "there must be located on the" }] }],
    worded := [none] }

noncomputable def c_s203_380 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.380», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.380», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify property undamaged as specified", exc := ["a/2"], refs := [⟨UsLaw.Cfr.T24.«s203.380», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s203.380», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s203.380», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.380», "a/2", some 5⟩], quote := "Certify that as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.380», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify property undamaged by fire flood earthquake hurricane tornado", refs := [⟨UsLaw.Cfr.T24.«s203.380», "a/1", some 1⟩], quote := "Undamaged by fire, flood, earthquake, hurricane" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.380», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify undamaged due to failure under section 203.377", refs := [⟨UsLaw.Cfr.T24.«s203.377», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.380», "a/1", some 1⟩], quote := "undamaged due to failure of the mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.380», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify undamaged while in mortgagee possession", refs := [⟨UsLaw.Cfr.T24.«s203.380», "a/1", some 1⟩], quote := "undamaged while the property was in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.380», "a/2", some 5⟩, rules := [{ kind := .duty, who := "mortgagee", what := "attach Secretary damage conveyance authorization to claim", exc := ["a/1"], refs := [⟨UsLaw.Cfr.T24.«s203.380», "a/1", some 1⟩], quote := "Attach to its claim a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.380», "b", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "accept mortgagee certificate or damage description as establishing condition", exc := ["evidence to contrary"], refs := [⟨UsLaw.Cfr.T24.«s203.380», "a", some 0⟩], quote := "accepted by the Secretary as establishing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_381 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.381», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "certify property vacant or Secretary consented to occupancy", quote := "The mortgagee shall certify that the property" }] }],
    worded := [none] }

noncomputable def c_s203_382 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.382», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "cancel hazard insurance as of deed recordation date", refs := [⟨UsLaw.Cfr.T24.«s203.382», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.382», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.382», "c", some 2⟩], quote := "The mortgagee shall cancel any hazard insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.382», "a", some 0⟩, rules := [{ kind := .permission, who := "mortgagee", what := "calculate return premium on short-rate basis on debentures data", quote := "return premium due the mortgagee because of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.382», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "remit difference to Commissioner when calculation was low", quote := "difference between the actual refund and the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.382», "c", some 2⟩, rules := [{ kind := .permission, who := "mortgagee", what := "file claim for difference when calculation was high", quote := "mortgagee may file with the Commissioner a" },
        { kind := .duty, who := "Commissioner", what := "issue settlement check to mortgagee", cond := ["mortgagee files claim with statement"], refs := [⟨UsLaw.Cfr.T24.«s203.382», "c", some 2⟩], quote := "Commissioner shall issue a check to the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s203_385 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.385», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.385», "a", some 0⟩, rules := [{ kind := .effect, who := "Commissioner", what := "accept fee or owner title policy", refs := [⟨UsLaw.Cfr.T24.«s203.385», "", none⟩], quote := "A fee or owner's policy of title" },
        { kind := .duty, who := "mortgagee", what := "show title in Commissioner and successors", cond := ["owner title policy furnished"], quote := "show title in the Commissioner and inure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.385», "b", some 1⟩, rules := [{ kind := .effect, who := "Commissioner", what := "accept mortgagee title policy with abstract and certificate", refs := [⟨UsLaw.Cfr.T24.«s203.385», "", none⟩], quote := "mortgagee's policy of title insurance supplemented by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.385», "c", some 2⟩, rules := [{ kind := .effect, who := "Commissioner", what := "accept abstract of title and legal opinion", refs := [⟨UsLaw.Cfr.T24.«s203.385», "", none⟩], quote := "abstract of title prepared by an abstract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.385», "d", some 3⟩, rules := [{ kind := .effect, who := "Commissioner", what := "accept Torrens or similar title certificate", refs := [⟨UsLaw.Cfr.T24.«s203.385», "", none⟩], quote := "Torrens or similar title certificate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.385», "e", some 4⟩, rules := [{ kind := .effect, who := "Commissioner", what := "accept title evidence conforming to US or State standards", refs := [⟨UsLaw.Cfr.T24.«s203.385», "", none⟩], quote := "conforming to the standards of a supervising" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s203_386 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.386»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.386», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "execute title evidence including recordation date showing no prior liens", quote := "Evidence of title shall be executed as" }] }],
    worded := [none] }

noncomputable def c_s203_387 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.387»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.387», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "accept title evidence customary among prudent lenders and attorneys", quote := "acceptable to prudent lending institutions and leading" },
        { kind := .power, who := "Secretary", what := "make final decision in cases of title disagreement", quote := "Secretary will make the final decision" }] }],
    worded := [none] }

noncomputable def c_s203_389 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.389»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "object to title for race color or creed restrictions", refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "restriction based on race, color or creed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "object to title for approved aviation and customary easements", refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "Aviation easements, which were approved by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "object to title for utility and drainage easements", cond := ["rights exercise does not interfere with improvements"], refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "Easements for public utilities along one or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "object to title for underground conduits not under buildings", refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "Easements for underground conduits which are in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "object to recorded mutual driveway easements", refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "Mutual easements for joint driveways constructed partly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "object to adjoining encroaching improvements not exceeding 1 foot", cond := ["encroachments do not touch buildings or interfere"], refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "Encroachments on the subject property by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "f", some 7⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "object to eaves and projections encroaching not exceeding 1 foot", refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "Encroachments on adjoining property by eaves" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "g", some 8⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "object to hedges wooden or wire fences encroaching", refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "Encroachments on adjoining property by hedges" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "h", some 9⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "object to driveways encroaching adjoining property up to 1 foot", cond := ["8-foot clearance exists from buildings to property line"], refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "Encroachments on adjoining property by driveways" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "i", some 10⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "object to property line length variations within stated limits", cond := ["variations do not interfere with use"], refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "Variations between the length of the subject" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "j", some 11⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "object to detached improvements over utility easements", cond := ["encroachment does not interfere with easement use"], refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "Encroachments by garages or improvements other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "k", some 12⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "object to cost or setback restriction violations under stated conditions", refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "Violations of cost or set back restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "l", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "l/1", some 14⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "object to reversionary building restrictions without prior violation", refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "coupled with a reversionary clause" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "l/2", some 15⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "object to non-reversionary building restrictions without material violation", refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "not coupled with a reversionary clause" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "m", some 16⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "object to customary oil water or mineral rights", refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "Outstanding oil, water or mineral rights" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "n", some 17⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "object to partial condemnation conveyance meeting enumerated conditions", refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.389», "n/1", some 18⟩, ⟨UsLaw.Cfr.T24.«s203.389», "n/2", some 19⟩, ⟨UsLaw.Cfr.T24.«s203.389», "n/3", some 20⟩, ⟨UsLaw.Cfr.T24.«s203.389», "n/4", some 21⟩, ⟨UsLaw.Cfr.T24.«s203.389», "n/5", some 22⟩], quote := "voluntary or involuntary conveyance of a part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "n/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "n/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "n/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "n/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "n/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.389», "o", some 23⟩, rules := [{ kind := .duty, who := "mortgagee", what := "give IRS notice of foreclosure action", cond := ["property acquired by foreclosure with IRS lien"], refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "mortgagee shall give notice to the Internal" },
        { kind := .prohibition, who := "Commissioner", what := "object to IRS redemption right under enumerated conditions", refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "Commissioner will not object to an outstanding" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s203_39 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.39», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "conform buildings to standards prescribed by Commissioner", quote := "buildings on the mortgaged property must" }] }],
    worded := [none] }

noncomputable def c_s203_390 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.390», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "object to prior senior lien on reassigned mortgage", refs := [⟨UsLaw.Cfr.T24.«s203.390», "a/2", some 2⟩], quote := "will not object to title by reason" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.390», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept assignment of mortgage sold by him with defects", refs := [⟨UsLaw.Cfr.T24.«s203.390», "a/1", some 1⟩], quote := "Secretary will accept an assignment of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.390», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "object to senior lien on reassigned property mortgage", exc := ["lien already recorded against mortgagor"], refs := [⟨UsLaw.Cfr.T24.«s203.390», "b/2", some 5⟩], quote := "Secretary will not object to title by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.390», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept assignment of sale mortgage with non-mortgagor defects", refs := [⟨UsLaw.Cfr.T24.«s203.390», "b/1", some 4⟩], quote := "accept an assignment of a mortgage executed" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s203_391 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.391», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "claim payment not automatically refused for unconsidered title condition", refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "Payment of an insurance claim will not" },
        { kind := .power, who := "Secretary", what := "approve claim payment with agreed benefit reduction", refs := [⟨UsLaw.Cfr.T24.«s203.389», "", none⟩], quote := "Secretary may, at his or her option" }] }],
    worded := [none] }

noncomputable def c_s203_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "", none⟩, rules := [{ kind := .duty, who := "participating mortgagee", what := "use Lender Insurance process to insure all underwritten mortgages", exc := ["ineligible under § 203.5(b) or HUD determines ineligible"], refs := [⟨UsLaw.Cfr.T24.«s203.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "be unconditionally approved for Direct Endorsement under § 203.3", refs := [⟨UsLaw.Cfr.T24.«s203.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "maintain acceptable claim and default rate for at least 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T24.«s203.4», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "b/2", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "approve restructured mortgagee with acceptable claim and default record under 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T24.«s203.4», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s203.4», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.4», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T24.«s203.4», "b/2/iv", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "mortgagee", what := "reorganization completed less than 2 years prior to application qualifies", amt := "less than 2 years", refs := [⟨UsLaw.Cfr.T24.«s203.4», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "mortgagee", what := "participating entity had Lender Insurance approval at time of restructuring", refs := [⟨UsLaw.Cfr.T24.«s203.4», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "mortgagee", what := "participating approved entities had acceptable 2-year claim and default record", amt := "2 years", refs := [⟨UsLaw.Cfr.T24.«s203.4», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "mortgagee", what := "aggregated 2-year record constitutes acceptable rate of claims and defaults", amt := "2 years", refs := [⟨UsLaw.Cfr.T24.«s203.4», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "b/3", some 8⟩, rules := [{ kind := .definition, who := "acceptable claim and default rate", what := "rate at or below 150 percent of state average rate", amt := "150 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "c", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "monitor mortgagee Lender Insurance eligibility on an ongoing basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "d/1", some 11⟩, rules := [{ kind := .power, who := "HUD", what := "immediately terminate Lender Insurance approval for violation or good cause", refs := [⟨UsLaw.Usc.T12.«s1715z–21», "d", some 5⟩, ⟨UsLaw.Cfr.T24.«s203.4», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T24.«s203.4», "d/1/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "d/1/i", some 12⟩, rules := [{ kind := .effect, who := "mortgagee", what := "Lender Insurance termination ground is violation of HUD requirements", refs := [⟨UsLaw.Cfr.T24.«s203.4», "d/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "d/1/ii", some 13⟩, rules := [{ kind := .effect, who := "mortgagee", what := "Lender Insurance termination ground is determination of good cause", refs := [⟨UsLaw.Cfr.T24.«s203.4», "d/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "mortgagee", what := "request informal conference within 30 days of termination notice", when := "within 30 days", quote := "" },
        { kind := .procedure, who := "HUD", what := "conduct informal conference within 30 days of timely request", when := "within 30 days", quote := "" },
        { kind := .effect, who := "Deputy Assistant Secretary", what := "written termination decision is final agency action not subject to judicial review", refs := [⟨UsLaw.Usc.T12.«s1715z–21», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "d/3", some 15⟩, rules := [{ kind := .effect, who := "mortgagee", what := "nationwide Direct Endorsement termination automatically terminates Lender Insurance authority", refs := [⟨UsLaw.Cfr.T24.«s203.3», "d/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "d/4", some 16⟩, rules := [{ kind := .effect, who := "Lender Insurance termination", what := "distinct from approval withdrawal by Mortgagee Review Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.4», "e", some 17⟩, rules := [{ kind := .right, who := "mortgagee", what := "apply for Lender Insurance reinstatement with corrective plan after 6 months", when := "terminated for at least 6 months", refs := [⟨UsLaw.Cfr.T24.«s203.4», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.4», "b", some 1⟩], quote := "" },
        { kind := .power, who := "HUD", what := "grant reinstatement application if complete and underlying causes satisfactorily remedied", refs := [⟨UsLaw.Cfr.T24.«s203.4», "e", some 17⟩], quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s203_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.40», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "locate mortgaged property within United States or specified territories", quote := "mortgaged property shall be located within" },
        { kind := .permission, who := "Commissioner", what := "accept property in community meeting housing standards", quote := "may be located in any community" }] }],
    worded := [none] }

noncomputable def c_s203_400 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.400», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "pay insurance claim in cash debentures or combination", cond := ["application acceptable"], quote := "payment of the insurance claim shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.400», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "pay section 223e claim in cash from Special Risk Fund", quote := "paid in cash from the Special Risk" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_401 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s203.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s203.401», "a", some 0⟩, rules := [{ kind := .effect, who := "Commissioner", what := "compute conveyed property insurance benefits per formula", refs := [⟨UsLaw.Cfr.T24.«s203.402», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.403», "", none⟩], quote := "amount of the insurance benefits shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.401», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Commissioner", what := "compute retained property insurance benefits per formula", refs := [⟨UsLaw.Cfr.T24.«s203.368», "g/2", some 12⟩, ⟨UsLaw.Cfr.T24.«s203.368», "g/4", some 14⟩, ⟨UsLaw.Cfr.T24.«s203.402», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.403», "", none⟩], quote := "deducting the amount bid at the sale" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.401», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Commissioner", what := "compute third-party foreclosure purchase benefits per formula", refs := [⟨UsLaw.Cfr.T24.«s203.402», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.403», "", none⟩], quote := "deducting the proceeds of the foreclosure sale" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.401», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Commissioner", what := "compute redeemed property insurance benefits per formula", refs := [⟨UsLaw.Cfr.T24.«s203.402», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.403», "", none⟩], quote := "deducting the amount paid to redeem the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.401», "c", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "compute pre-foreclosure sale insurance benefits per formula", refs := [⟨UsLaw.Cfr.T24.«s203.370», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.402», "", none⟩], quote := "computed by adding to the original principal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.401», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "file additional claim payments after six months from final payment", exc := ["d/1/i", "d/1/ii"], refs := [⟨UsLaw.Cfr.T24.«s203.401», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s203.401», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T24.«s203.401», "d/2", some 10⟩], quote := "mortgagee may not file for any additional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.401», "d/1/i", some 8⟩, rules := [{ kind := .exemption, who := "mortgagee", what := "deficiency judgment requested or required by Commissioner", refs := [⟨UsLaw.Cfr.T24.«s203.401», "d/1", some 7⟩], quote := "Commissioner requests or requires a deficiency judgment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.401», "d/1/ii", some 9⟩, rules := [{ kind := .exemption, who := "mortgagee", what := "extension expressly authorized by Commissioner", refs := [⟨UsLaw.Cfr.T24.«s203.401», "d/1", some 7⟩], quote := "expressly authorizes an extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s203.401», "d/2", some 10⟩, rules := [{ kind := .definition, who := "final payment", what := "payment made based on submission of all required documents", refs := [⟨UsLaw.Cfr.T24.«s203.365», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.368», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.370», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.401», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s203.401», "d/1", some 7⟩], quote := "term final payment shall mean" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s202_10, c_s202_11, c_s202_12, c_s202_6, c_s202_7, c_s202_8, c_s202_9, c_s203_1, c_s203_10, c_s203_12, c_s203_14, c_s203_15, c_s203_16, c_s203_16a, c_s203_17, c_s203_18, c_s203_18a, c_s203_18b, c_s203_18c, c_s203_18d, c_s203_19, c_s203_20, c_s203_21, c_s203_22, c_s203_23, c_s203_24, c_s203_249, c_s203_25, c_s203_251, c_s203_255, c_s203_256, c_s203_257, c_s203_258, c_s203_259, c_s203_259a, c_s203_26, c_s203_260, c_s203_261, c_s203_262, c_s203_264, c_s203_265, c_s203_266, c_s203_267, c_s203_268, c_s203_269, c_s203_27, c_s203_270, c_s203_28, c_s203_280, c_s203_281, c_s203_282, c_s203_283, c_s203_284, c_s203_285, c_s203_288, c_s203_29, c_s203_295, c_s203_3, c_s203_30, c_s203_31, c_s203_315, c_s203_316, c_s203_317, c_s203_318, c_s203_319, c_s203_32, c_s203_320, c_s203_321, c_s203_33, c_s203_330, c_s203_331, c_s203_333, c_s203_34, c_s203_340, c_s203_341, c_s203_342, c_s203_343, c_s203_345, c_s203_346, c_s203_35, c_s203_350, c_s203_351, c_s203_353, c_s203_355, c_s203_356, c_s203_357, c_s203_358, c_s203_359, c_s203_360, c_s203_361, c_s203_362, c_s203_363, c_s203_364, c_s203_365, c_s203_366, c_s203_367, c_s203_368, c_s203_369, c_s203_37, c_s203_370, c_s203_371, c_s203_377, c_s203_378, c_s203_379, c_s203_37a, c_s203_38, c_s203_380, c_s203_381, c_s203_382, c_s203_385, c_s203_386, c_s203_387, c_s203_389, c_s203_39, c_s203_390, c_s203_391, c_s203_4, c_s203_40, c_s203_400, c_s203_401]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s202_10, c_s202_11, c_s202_12, c_s202_6, c_s202_7, c_s202_8, c_s202_9, c_s203_1, c_s203_10, c_s203_12, c_s203_14, c_s203_15, c_s203_16, c_s203_16a, c_s203_17, c_s203_18, c_s203_18a, c_s203_18b, c_s203_18c, c_s203_18d, c_s203_19, c_s203_20, c_s203_21, c_s203_22, c_s203_23, c_s203_24, c_s203_249, c_s203_25, c_s203_251, c_s203_255, c_s203_256, c_s203_257, c_s203_258].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s203_259, c_s203_259a, c_s203_26, c_s203_260, c_s203_261, c_s203_262, c_s203_264, c_s203_265, c_s203_266, c_s203_267, c_s203_268, c_s203_269, c_s203_27, c_s203_270, c_s203_28, c_s203_280, c_s203_281, c_s203_282, c_s203_283, c_s203_284, c_s203_285, c_s203_288, c_s203_29, c_s203_295, c_s203_3, c_s203_30, c_s203_31, c_s203_315, c_s203_316, c_s203_317, c_s203_318, c_s203_319, c_s203_32, c_s203_320, c_s203_321, c_s203_33, c_s203_330, c_s203_331, c_s203_333, c_s203_34, c_s203_340, c_s203_341, c_s203_342, c_s203_343, c_s203_345, c_s203_346, c_s203_35, c_s203_350, c_s203_351, c_s203_353, c_s203_355, c_s203_356, c_s203_357, c_s203_358, c_s203_359, c_s203_360, c_s203_361, c_s203_362, c_s203_363, c_s203_364, c_s203_365, c_s203_366, c_s203_367, c_s203_368].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s203_369, c_s203_37, c_s203_370, c_s203_371, c_s203_377, c_s203_378, c_s203_379, c_s203_37a, c_s203_38, c_s203_380, c_s203_381, c_s203_382, c_s203_385, c_s203_386, c_s203_387, c_s203_389, c_s203_39, c_s203_390, c_s203_391, c_s203_4, c_s203_40, c_s203_400, c_s203_401].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N28
