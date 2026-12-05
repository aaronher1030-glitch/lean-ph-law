import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T7.S43
import UsLaw.Cfr.T7.S44
import UsLaw.Cfr.T7.S46
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T7.N95
open UsLaw

noncomputable def c_s1719_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1719.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1719.1», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "help rural families and businesses achieve savings", quote := "It is the purpose of this" }] }],
    worded := [none] }

noncomputable def c_s1719_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1719.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "a", some 0⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "provide satisfactory Measurement and Verification plan", quote := "RESP applicant must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RESP applicant and its designees", what := "exercise professional judgment in developing M&V plans", quote := "must exercise professional judgment in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "RESP applicant with existing EE Program", what := "submit previously established M&V plan for consideration", when := "as of April 8, 2014", quote := "may submit for consideration the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "a/3", some 3⟩, rules := [{ kind := .power, who := "RUS", what := "reject loan application or refuse loan disbursement", cond := ["applicant fails to demonstrate adequate implementation"], quote := "RUS may reject a loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "a/4", some 4⟩, rules := [{ kind := .other, who := "M&V plan", what := "be based on generally accepted principles and best practices", quote := "plan should be based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "M&V plan", what := "describe organized activities facilitating EE measure adoption", quote := "plan must describe the organized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "a/6", some 6⟩, rules := [{ kind := .other, who := "energy savings", what := "be determined by comparing measured values before and after", quote := "savings should be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "a/7", some 7⟩, rules := [{ kind := .effect, who := "computation of savings formula", what := "Savings = (Baseline Energy—Post-Installation of EE Measures Energy*) ± Adjustments", quote := "formula is as follow: Savings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "b", some 8⟩, rules := [{ kind := .permission, who := "RESP borrower", what := "address M&V requirements by applying recognized IPMVP techniques", quote := "borrower may address the M&V" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "b/1", some 9⟩, rules := [{ kind := .effect, who := "RIKPM alternative", what := "base savings on combination of measured and estimated factors", quote := "RIKPM) alternative is based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "b/2", some 10⟩, rules := [{ kind := .effect, who := "RIAPM option", what := "base savings on measurements at component or system level", quote := "option will be based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "b/3", some 11⟩, rules := [{ kind := .effect, who := "WFMO", what := "base savings on continuous measurement at whole facility level", quote := "WFMO) will be based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "b/4", some 12⟩, rules := [{ kind := .effect, who := "Calibrated Simulation Option", what := "determine savings by comparing calibrated simulation to performance data", quote := "CSO) is an alternative where" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "c", some 13⟩, rules := [{ kind := .permission, who := "RESP applicant", what := "elect to meet M&V requirements using deemed savings", quote := "may elect to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "c/1", some 14⟩, rules := [{ kind := .duty, who := "RESP applicant's M&V plan", what := "describe process stipulating values and assumptions with consumer", cond := ["applicant elects deemed savings option"], refs := [⟨UsLaw.Cfr.T7.«s1719.10», "c", some 13⟩], quote := "Describe the process to stipulate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "c/2", some 15⟩, rules := [{ kind := .duty, who := "RESP applicant's M&V plan", what := "identify TRMs or applicable detailed M&V studies", cond := ["applicant elects deemed savings option"], refs := [⟨UsLaw.Cfr.T7.«s1719.10», "c", some 13⟩], quote := "Identify the TRMs upon which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "c/3", some 16⟩, rules := [{ kind := .duty, who := "RESP applicant's M&V plan", what := "describe mechanism ensuring deemed savings remain up to date", cond := ["applicant elects deemed savings option"], refs := [⟨UsLaw.Cfr.T7.«s1719.10», "c", some 13⟩], quote := "Describe the mechanism to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "c/4", some 17⟩, rules := [{ kind := .effect, who := "RUS plan approval", what := "benefit RUS solely without constituting EE Program endorsement", quote := "approval by RUS of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "d", some 18⟩, rules := [{ kind := .duty, who := "RESP borrower", what := "produce detailed explanation describing proper installation verification methods", quote := "borrower must produce a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "d/1", some 19⟩, rules := [{ kind := .duty, who := "RESP borrower and Qualified consumer", what := "agree on EE measures based on quantifiable impact assessment", quote := "and the Qualified consumer must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "d/2", some 20⟩, rules := [{ kind := .permission, who := "RESP borrower", what := "engage third-party contractor for assessments and installation", exc := ["conflict of interest exists"], quote := "may elect to engage a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "d/3", some 21⟩, rules := [{ kind := .duty, who := "RESP borrower employees and contractors", what := "be qualified with adequate expertise for EE Program activities", quote := "contractors engaged to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "d/3/i", some 22⟩, rules := [{ kind := .other, who := "individual's credentials", what := "accredited through current Home Energy Professional Certification or similar", quote := "Possessing a current Home Energy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "d/3/ii", some 23⟩, rules := [{ kind := .other, who := "individual's credentials", what := "accredited through current certification under Better Buildings Workforce Guidelines", quote := "Possessing a current certification issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "d/3/iii", some 24⟩, rules := [{ kind := .other, who := "individual's credentials", what := "accredited through satisfactory evidence of required knowledge and skills", quote := "Producing evidence, in form and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "d/4", some 25⟩, rules := [{ kind := .duty, who := "RESP borrower", what := "validate and document contractor capacity, licensing, and qualifications", cond := ["electing to use contractor"], quote := "borrower that elects to carry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "d/4/i", some 26⟩, rules := [{ kind := .duty, who := "RESP borrower", what := "validate contractor capacity, resources, equipment, tools, and staff", cond := ["electing to use contractor"], refs := [⟨UsLaw.Cfr.T7.«s1719.10», "d/4", some 25⟩], quote := "contractor has adequate capacity and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "d/4/ii", some 27⟩, rules := [{ kind := .duty, who := "RESP borrower", what := "validate contractor is current with registration and licensing requirements", cond := ["electing to use contractor"], refs := [⟨UsLaw.Cfr.T7.«s1719.10», "d/4", some 25⟩], quote := "contractor is current and in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "d/4/iii", some 28⟩, rules := [{ kind := .duty, who := "RESP borrower", what := "validate contractor employs individuals qualified to install improvements", cond := ["electing to use contractor"], refs := [⟨UsLaw.Cfr.T7.«s1719.10», "d/4", some 25⟩], quote := "contractor employs individuals (either its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "d/5", some 29⟩, rules := [{ kind := .effect, who := "RESP borrower", what := "is responsible for partner or contractor departures from standards", quote := "borrower is responsible for actions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.10», "d/6", some 30⟩, rules := [{ kind := .effect, who := "RESP loan documents", what := "benefit RUS and borrower solely without conferring third-party rights", quote := "documents are solely for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1719_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1719.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1719.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "USDA and participating institutions", what := "discriminate in conducted or funded programs on prohibited bases", quote := "prohibited from discriminating based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.11», "b", some 1⟩, rules := [{ kind := .duty, who := "recipients of federal assistance", what := "comply with ADA, Title VI, and Section 504", quote := "hereunder must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.11», "c", some 2⟩, rules := [{ kind := .right, who := "persons believing discrimination occurred", what := "file complaint with USDA Office of Adjudication", exc := ["time extended by officials"], when := "within 180 days of alleged discrimination", quote := "may file a complaint personally" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.11», "d", some 3⟩, rules := [{ kind := .right, who := "applicants and RESP applicants", what := "appeal or review rights for RUS decisions", quote := "have appeal or review rights" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.11», "d/1", some 4⟩, rules := [{ kind := .effect, who := "programmatic decisions on objective requirements", what := "are not appealable but reviewable by NAD for appealability", quote := "statutory or regulatory requirements are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.11», "d/2", some 5⟩, rules := [{ kind := .right, who := "Applicant and RESP applicant", what := "appeal any RUS decision that directly and adversely impacts it", quote := "can appeal any RUS decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.11», "e", some 6⟩, rules := [{ kind := .power, who := "RUS", what := "collect debt using all available remedies including administrative offset", quote := "RUS can use all remedies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1719_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1719.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1719.12», "a", some 0⟩, rules := [{ kind := .duty, who := "RESP borrowers", what := "file periodic performance and financial reports per loan documents", quote := "borrowers must file periodic performance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "RESP borrowers", what := "file reports semiannually for first 10 years, then annually", quote := "reports will be filed semiannually" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.12», "c", some 2⟩, rules := [{ kind := .duty, who := "RESP borrowers", what := "report required elements including loan data, portfolio performance, compliance", quote := "reports to RUS will include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.12», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.12», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.12», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.12», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.12», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1719_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1719.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1719.13», "a", some 0⟩, rules := [{ kind := .duty, who := "RESP borrowers", what := "follow RUS accounting requirements in loan documents", quote := "borrowers must follow RUS accounting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "existing RUS borrowers", what := "record and report transactions under 7 CFR part 1767", quote := "borrowers must continue recording and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new and RESP only borrowers", what := "adopt GAAP system and comply with 2 CFR part 200", quote := "borrowers must adopt and follow" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "all RESP borrowers", what := "promptly notify RUS of conflicting state accounting requirements", quote := "borrowers must promptly notify RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.13», "a/4", some 4⟩, rules := [{ kind := .power, who := "RUS", what := "consider borrower proposals to streamline accounting and reporting", quote := "RUS will consider borrowers' reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.13», "a/5", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "modify accounting requirements for RESP borrowers", quote := "Administrator may modify the accounting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.13», "a/6", some 6⟩, rules := [{ kind := .other, who := "§ 1719.13(a)", what := "not construed to limit federal statutes or Administrator discretion", quote := "shall be construed as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.13», "b", some 7⟩, rules := [{ kind := .duty, who := "RESP borrowers", what := "prepare audits pursuant to § 1719.13(b)", quote := "will be required to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.13», "b/1", some 8⟩, rules := [{ kind := .duty, who := "for-profit entity or cooperative borrower", what := "provide independent audit report under part 1773 and agreement", cond := ["borrower is not non-Federal entity"], refs := [⟨UsLaw.Cfr.T7.«s1773.5», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "borrower shall provide an independent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.13», "b/2", some 9⟩, rules := [{ kind := .duty, who := "non-Federal entity borrower", what := "provide audit in accordance with 2 CFR part 200 subpart F", cond := ["borrower is non-Federal entity"], refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "borrower shall provide an audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.13», "b/3", some 10⟩, rules := [{ kind := .duty, who := "RESP borrowers", what := "afford RUS reasonable access to books, records, accounts, and documents", quote := "borrowers must comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.13», "b/4", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "modify audit requirements for RESP borrowers", quote := "Administrator may modify the audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.13», "b/5", some 12⟩, rules := [{ kind := .other, who := "§ 1719.13(b)", what := "not construed to limit federal statutes or Administrator discretion", quote := "shall be construed as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1719_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1719.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1719.2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Rural Utilities Service", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Applicant", what := "Eligible entity planning to submit Letter of Intent", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Applicant means an Eligible entity interested" },
        { kind := .definition, who := "Commercial technology", what := "equipment devices applications or systems with proven performance", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Commercial technology means equipment, devices, applications" },
        { kind := .definition, who := "Completed loan application", what := "application containing all required information materially complete", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Completed loan application means an application" },
        { kind := .definition, who := "Conditional commitment letter", what := "Administrator notification advising Applicant of approved loan", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Conditional commitment letter means the notification" },
        { kind := .definition, who := "Conflict of interest", what := "situation undermining accurate unbiased cost effectiveness assessment", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Conflict of interest means a situation" },
        { kind := .definition, who := "Deemed savings", what := "per-unit energy savings values claimed from specific measures", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Deemed savings means the per-unit" },
        { kind := .definition, who := "Deemed savings calculations", what := "standardized algorithms to calculate energy savings", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Deemed savings calculations means standardized algorithms" },
        { kind := .definition, who := "Eligible entity", what := "entity described in § 1719.4", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", refs := [⟨UsLaw.Cfr.T7.«s1719.4», "", none⟩], quote := "Eligible entity means an entity described" },
        { kind := .definition, who := "Energy audit", what := "analysis of consumer energy usage identifying efficiency opportunities", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Energy audit means an analysis of" },
        { kind := .definition, who := "Energy efficiency measures", what := "structural improvements and investments increasing energy efficiency", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Energy efficiency measures (EE measures) means" },
        { kind := .definition, who := "Energy efficiency program", what := "program financing Qualified consumers for energy efficiency measures", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Energy efficiency program (EE Program) means" },
        { kind := .definition, who := "Financial feasibility", what := "capacity to generate revenue, cover expenses, service debt", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Financial feasibility means an Eligible entity's" },
        { kind := .definition, who := "Government", what := "Federal Government", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Government means the Federal Government." },
        { kind := .definition, who := "GAAP", what := "generally accepted accounting principles issued by FASB", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "GAAP means the generally accepted accounting" },
        { kind := .definition, who := "Implementation Work Plan", what := "Implementation work plan meeting § 1719.5(b)(3)(i)(F) requirements", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", refs := [⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/F", some 40⟩], quote := "Implementation Work Plan or EE Program" },
        { kind := .definition, who := "Invitation to proceed", what := "written RUS notification acknowledging Letter of Intent", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Invitation to proceed means the written" },
        { kind := .definition, who := "Key performance indicators", what := "set of measures helping entity determine goal reach", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Key performance indicators mean the set" },
        { kind := .definition, who := "Letter of Intent", what := "signed letter notifying RUS of intent to apply", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", refs := [⟨UsLaw.Cfr.T7.«s1719.5», "b/2", some 10⟩], quote := "Letter of Intent means a signed" },
        { kind := .definition, who := "Loan to a Qualified consumer", what := "transaction providing RESP funds for energy efficiency measures", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Loan to a Qualified consumer means" },
        { kind := .definition, who := "Manufactured home", what := "transportable dwelling built on permanent chassis per HUD definition", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", refs := [⟨UsLaw.Cfr.T24.«s3280.2», "", none⟩], quote := "Manufactured home means a structure that" },
        { kind := .definition, who := "Measurement and Verification", what := "process of quantifying energy and cost savings", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Measurement and Verification (M&V) means the" },
        { kind := .definition, who := "Multi-tier Agreement", what := "agreement complying with Rural Development environmental policies", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Multi-tier Agreement means an agreement entered" },
        { kind := .definition, who := "Qualified consumer", what := "consumer served by Eligible entity able to repay loan", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Qualified consumer means a consumer served" },
        { kind := .definition, who := "RESP applicant", what := "Eligible entity receiving written Invitation to proceed", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "RESP applicant means an Eligible entity" },
        { kind := .definition, who := "RESP borrower", what := "Eligible entity with approved RESP loan", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "RESP borrower means an Eligible entity" },
        { kind := .definition, who := "Rural", what := "area of 50,000 or fewer inhabitants or designated eligible", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", refs := [⟨UsLaw.Usc.T7.«s8107a», "a", some 0⟩], quote := "Rural, for purposes of 7 U.S.C." },
        { kind := .definition, who := "Small business", what := "entity in accordance with SBA size standards", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Small business means an entity that" },
        { kind := .definition, who := "Special advance", what := "advance up to 4 percent of approved loan amount", amt := "<= 4% total approved loan amount", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "Special advance means an advance, not" },
        { kind := .definition, who := "Start-up costs", what := "amounts paid or incurred creating implementing integrating EE program", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", refs := [⟨UsLaw.Cfr.T7.«s1719.2», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s1719.2», "2", some 1⟩], quote := "Start-up costs mean amounts paid or" },
        { kind := .definition, who := "Technical Resource Manual", what := "resource document used in EE program planning and reporting", scope := "/us/cfr/t7/pt1719/sbA, /us/cfr/t7/pt1719/sbB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1719_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1719.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1719.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Eligible entities", what := "participate in RESP to make loans for EE measures", refs := [⟨UsLaw.Cfr.T7.«s1719.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1719.4», "", none⟩], quote := "Eligible entities (see § 1719.2 and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "issue annual Federal Register notices specifying available funds", when := "each year", quote := "The Agency will issue annual Federal" },
        { kind := .power, who := "Administrator", what := "consider available funds, applications, priorities in setting periods", quote := "Administrator in setting funding priorities and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.3», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "deny or limit RESP loan application affecting existing borrowers", quote := "Administrator may consider a proposed EE" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.3», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "grant exceptions to requirements in Government's financial interest", exc := ["in conflict with applicable law"], scope := "/us/cfr/t7/pt1719/sbA", quote := "Administrator may, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.3», "e", some 4⟩, rules := [{ kind := .other, who := "any person", what := "construe \"includes\" non-limitatively and \"or\" non-exclusively", exc := ["context otherwise indicates"], quote := "“includes” and “including” are not limiting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1719_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1719.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1719.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Eligible entities", what := "public utility districts or electric cooperatives having borrowed from RUS", scope := "/us/cfr/t7/pt1719/sbA", refs := [⟨UsLaw.Usc.T26.«s501», "c/12", some 26⟩, ⟨UsLaw.Usc.T26.«s1381», "a/2", some 2⟩], quote := "Any public power district, public utility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Eligible entities", what := "entity primarily owned or controlled by paragraph (a) entities", scope := "/us/cfr/t7/pt1719/sbA", refs := [⟨UsLaw.Cfr.T7.«s1719.4», "a", some 0⟩], quote := "Any entity primarily owned or controlled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Eligible entities", what := "any other eligible borrower under 7 CFR 1710.101", scope := "/us/cfr/t7/pt1719/sbA", refs := [⟨UsLaw.Cfr.T7.«s1710.101», "", none⟩], quote := "Any other entity that is an" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1719_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1719.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "notify public specifying priorities, availability, and deadlines", quote := "will notify the public specifying funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "RUS", what := "process complete applications first-come-first served until obligated", quote := "will be processed pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Eligible entity", what := "submit Letter of Intent to participate", quote := "submittal of a Letter of Intent" },
        { kind := .permission, who := "RUS", what := "consider loan applications from uninvited prior applicants", cond := ["advances program and policy goals"], quote := "may consider loan applications from Eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "a/4", some 4⟩, rules := [{ kind := .permission, who := "RUS", what := "issue Invitation to proceed with loan application", quote := "may issue an Invitation to proceed" },
        { kind := .power, who := "RUS", what := "notify Applicant considered financing is below sought level", quote := "reserves the right to notify the" },
        { kind := .effect, who := "Invitation to proceed", what := "not deemed an offer by RUS", quote := "not to be deemed as an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "RESP applicant", what := "complete documentation within 90 days of receiving Invitation", quote := "will have up to ninety (90)" },
        { kind := .procedure, who := "RESP applicant", what := "submit application next business day if deadline is weekend/holiday", cond := ["deadline falls on Saturday, Sunday, holiday"], quote := "due the next business day." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "a/6", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "grant extension of time to complete documentation", cond := ["interest of program would be advanced"], quote := "may grant an extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "a/7", some 7⟩, rules := [{ kind := .power, who := "RUS", what := "limit applications from same Applicant or combine them", quote := "may limit the number of applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit Letter of Intent to be considered", quote := "must submit a Letter of Intent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "Applicant", what := "include legal name, status, address, principal place | in: Letter of Intent", quote := "Legal name and status of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Applicant", what := "include tax identification number and Unique Entity Identifier | in: Letter of Intent", quote := "The Applicant's tax identification number," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "Applicant", what := "include statement whether current or former RUS borrower | in: Letter of Intent", quote := "A statement indicating if the Applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "Applicant", what := "include description of service territory | in: Letter of Intent", quote := "A description of the service territory." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/2/v", some 15⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide net asset value, bankruptcy history, financial statements | in: Letter of Intent", quote := "Value of the net assets, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/2/vi", some 16⟩, rules := [{ kind := .duty, who := "Applicant", what := "identify point of contact and contact information | in: Letter of Intent", quote := "Identification of a point of contact" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/2/vii", some 17⟩, rules := [{ kind := .prohibition, who := "Applicant", what := "submit project description exceeding 5 pages | in: Letter of Intent", quote := "must not exceed five (5) pages" },
        { kind := .power, who := "RUS", what := "refuse to consider Letters exceeding five pages", quote := "reserves the right not to consider" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/2/vii/A", some 18⟩, rules := [{ kind := .duty, who := "Applicant", what := "describe service provided to Qualified consumers | in: project description", quote := "Description of the service to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/2/vii/B", some 19⟩, rules := [{ kind := .duty, who := "Applicant", what := "identify implementing staff or contractors and credentials | in: project description", quote := "Identity of the staff or contractors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/2/vii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/2/vii/C/1", some 21⟩, rules := [{ kind := .duty, who := "Applicant", what := "include marketing strategy in summarized IWP | in: project description", quote := "The marketing strategy." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/2/vii/C/2", some 22⟩, rules := [{ kind := .duty, who := "Applicant", what := "include relending process in summarized IWP | in: project description", quote := "The relending process." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/2/vii/C/3", some 23⟩, rules := [{ kind := .duty, who := "Applicant", what := "describe processes to quantify/verify energy reduction or savings | in: project description", quote := "processes, procedures, and capabilities to quantify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/2/vii/C/4", some 24⟩, rules := [{ kind := .duty, who := "Applicant", what := "list eligible EE measures expected to be implemented | in: project description", quote := "A list of eligible EE measures" },
        { kind := .permission, who := "Applicant", what := "describe existing EE measures, IWP, M&V plan | in: Letter of Intent", cond := ["existing EE Program by April 8, 2014"], quote := "may describe the EE measures, its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/2/viii", some 25⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide key performance indicators for 5 complete years", cond := ["total loan amount exceeds $5 million"], amt := "$5,000,000", quote := "must provide evidence of its key" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3", some 26⟩, rules := [{ kind := .duty, who := "RUS", what := "include submission instructions in Invitation and schedule call", quote := "will be included in the RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/A", some 28⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "provide signed cover letter requesting loan funds | in: application package", quote := "A signed cover letter from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/B", some 29⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "provide signed board resolution approving EE Program and loan | in: application package", quote := "A signed copy of the board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/C", some 30⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "provide articles of incorporation and bylaws currently in effect | in: application package", quote := "must provide the Applicant's articles of" },
        { kind := .exemption, who := "RESP applicant", what := "notify RUS of no material changes to filed documents | in: application package", cond := ["active RUS borrower"], quote := "may comply with this requirement by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/D", some 31⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "provide executed Multi-Tier Action Environmental Compliance Agreement | in: application package", quote := "A copy of the duly executed" },
        { kind := .duty, who := "RESP applicant", what := "undergo additional environmental review if pursuing different activities", quote := "Additional RUS environmental review will be" },
        { kind := .duty, who := "RESP borrower", what := "perform and document environmental reviews consistent with § 1970.55", cond := ["funded"], quote := "responsible for performing and documenting environmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/E", some 32⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "submit governing-body-approved 10-year financial forecast | in: application package", quote := "A financial forecast approved by the" },
        { kind := .power, who := "RUS", what := "request additional info or projections for longer period", quote := "may request additional information or projections" },
        { kind := .duty, who := "RESP applicant", what := "notify RUS promptly of material changes in circumstances | after: submitting loan application", quote := "promptly notify RUS of any changes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/E/1", some 33⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "include current and projected cash flows in forecast | in: financial forecast", quote := "Current and projected cash flows." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/E/2", some 34⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "include pro forma statements, loan amount, and interest | in: financial forecast", quote := "A pro forma balance sheet, statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/E/3", some 35⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "include financial goals and use accrual accounting | in: financial forecast", quote := "The financial goals established for margins," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/E/4", some 36⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "include full explanation of assumptions, data, and analysis | in: financial forecast", quote := "A full explanation of the assumptions," },
        { kind := .power, who := "RUS", what := "require additional data and analysis", quote := "may require additional data and analysis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/E/5", some 37⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "include current and projected nonoperating income and expense | in: financial forecast", quote := "Current and projected nonoperating income and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/E/6", some 38⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "include itemized budget, schedule, loss reserves, and relending | in: financial forecast", quote := "An itemized budget and schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/E/7", some 39⟩, rules := [{ kind := .power, who := "RUS", what := "require sensitivity analysis on case-by-case basis | in: financial forecast", quote := "sensitivity analysis may be required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/F", some 40⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "submit governing-body-approved Implementation Work Plan | in: application package", quote := "must produce, to the satisfaction of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/F/1", some 41⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "identify Qualified consumers and explain promotional activities | in: IWP", quote := "identify the Qualified consumers by customer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/F/2", some 42⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "describe activities, investments, and expected energy savings | in: IWP", quote := "describe the activities and investments (list" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/F/2/i", some 43⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "include implementation schedule with itemized anticipated costs | in: IWP", quote := "must include a schedule for implementation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/F/2/ii", some 44⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "specify whether Special advance requested and detail use | in: IWP", quote := "must specify whether a Special advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/F/2/iii", some 45⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "describe intake process, underwriting criteria, and collateral | in: IWP", quote := "must describe the intake process, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/F/2/iv", some 46⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "identify staff or third-party contractors and credentials | in: IWP", quote := "identify the staff that will be" },
        { kind := .permission, who := "RESP applicant", what := "submit previously established IWP | in: IWP", cond := ["existing EE Program as of April 8, 2014"], quote := "may submit the IWP plan previously" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/F/3", some 47⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "include evaluation of financial and operational risk | in: IWP", quote := "must include an evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/F/4", some 48⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "provide Measurement and Verification plan meeting § 1719.10 | in: IWP", refs := [⟨UsLaw.Cfr.T7.«s1719.10», "", none⟩], quote := "Measurement and Verification (M&V) plan" },
        { kind := .permission, who := "RESP applicant", what := "provide M&V plan approved by state/local regulator | in: IWP", refs := [⟨UsLaw.Cfr.T7.«s1719.10», "", none⟩], quote := "may provide an M&V plan approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.5», "b/3/i/G", some 49⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "provide statement of compliance with federal statutes | in: application package", refs := [⟨UsLaw.Cfr.T7.«s1719.11», "", none⟩], quote := "must provide a statement of compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s1719_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1719.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1719.6», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "make loans only upon finding adequate security and repayment", quote := "Loans made under this program will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "RUS", what := "include debt under program in debt-equity ratios for REA", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "will not include any debt incurred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "RUS", what := "consider complete Letters of intent in order received", quote := "consider complete Letters of intent in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "RUS", what := "assess Applicant eligibility in Letter of intent", quote := "Applicant's eligibility to participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "RUS", what := "assess EE Program or project eligibility", quote := "Eligibility of the proposed EE Program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "RUS", what := "assess financial status to complete application and repay", quote := "The financial status of the RESP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.6», "d", some 6⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "provide satisfactory evidence enabling Administrator findings", quote := "must provide the evidence, in form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.6», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider applicant ability to repay and meet obligations | in: loan approval", quote := "ability to repay the loan in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.6», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider applicant past performance, credit history, adversity experience | in: loan approval", quote := "The RESP applicant's past performance and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.6», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider financial resources retained against unexpected losses | in: loan approval", quote := "The financial resources retained by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.6», "d/4", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "verify program meets RESP requirements and assess repayment/implementation | in: loan approval", quote := "Verification that the proposed EE Program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.6», "d/5", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider assets pledged to secure loan | in: loan approval", quote := "assets pledged to secure the loan." },
        { kind := .power, who := "RUS", what := "require asset appraisal", quote := "reserves the right to require an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.6», "d/6", some 12⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "base IWP on reasonable assumptions and comply with § 1719.10", refs := [⟨UsLaw.Cfr.T7.«s1719.10», "", none⟩], quote := "must be based on reasonable assumptions" },
        { kind := .power, who := "Administrator", what := "deem requirement satisfied if existing program consistent with RESP", cond := ["existing EE Program as of April 8, 2014"], refs := [⟨UsLaw.Cfr.T7.«s1719.10», "", none⟩], quote := "in his or her sole discretion," },
        { kind := .permission, who := "RESP applicant", what := "submit previously established M&V plan", cond := ["existing EE Program as of April 8, 2014"], quote := "may submit the M&V plan previously" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1719_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1719.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1719.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "RESP applicant", what := "receive Conditional commitment letter from Administrator", cond := ["successful"], quote := "will receive a Conditional commitment letter" },
        { kind := .effect, who := "Conditional commitment letter", what := "constitutes conditional RESP loan offer", quote := "written notification is a conditional RESP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "set forth coverage ratio requirements in commitment letter", quote := "requirements for coverage ratios will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Conditional commitment letter", what := "does not authorize commencement of performance", quote := "does not authorize the RESP applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.7», "b", some 3⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "acknowledge receipt and notify intent to meet conditions | within: 60 days or as specified", quote := "notify RUS in writing within 60" },
        { kind := .duty, who := "RESP applicant", what := "promptly notify RUS if circumstances or intent change", quote := "promptly notify RUS should circumstances or" },
        { kind := .power, who := "Administrator", what := "amend conditions in subsequent Conditional commitment letter", cond := ["advances goals and best interest of Government"], quote := "may consider requests to amend the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.7», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.7», "c/1", some 5⟩, rules := [{ kind := .duty, who := "RUS", what := "draft loan documents upon receiving acceptance of offer", quote := "RUS, working with its legal counsel," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.7», "c/2", some 6⟩, rules := [{ kind := .duty, who := "RUS", what := "forward loan documents for execution and return", quote := "loan documents will be forwarded to" },
        { kind := .power, who := "RUS", what := "unilaterally set closing date", quote := "reserves the right to unilaterally set" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.7», "c/3", some 7⟩, rules := [{ kind := .effect, who := "loan closing date", what := "determines maturity date, not exceeding 20 years", amt := "20 years", quote := "which under no circumstances will exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.7», "c/4", some 8⟩, rules := [{ kind := .duty, who := "RESP applicant", what := "provide opinion of counsel acceptable to Administrator | at: closing", quote := "opinion of counsel is required at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.7», "d", some 9⟩, rules := [{ kind := .duty, who := "RUS borrower", what := "satisfy all lending requirements and conditions before advance", quote := "All RUS requirements and conditions for" },
        { kind := .duty, who := "RUS", what := "notify borrower when authorized to commence activities", quote := "RUS will notify the RUS borrower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1719_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1719.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "set financial coverage ratios for RESP applicant", quote := "Administrator will set financial coverage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "existing RUS borrowers", what := "comply with current debt service coverage ratios", exc := ["otherwise notified"], refs := [⟨UsLaw.Cfr.T7.«s1719.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RESP borrowers", what := "maintain minimum 1.05 Debt Service Coverage", exc := ["specifically waived by the Administrator"], amt := "1.05 DSC", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "a/3", some 3⟩, rules := [{ kind := .definition, who := "DSC", what := "(Net Income/Margins + Interest + Principal + Depreciation/Amortization)/Total Debt Service", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "adjust required coverage ratio for RESP borrower", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "b", some 5⟩, rules := [{ kind := .duty, who := "borrowers", what := "provide RUS first priority lien on property", exc := ["permitted by RUS or security documents"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "b/1", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "rely on existing security arrangements with RUS", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "b/2", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "accept other forms of security", cond := ["borrower unable to furnish first lien"], refs := [⟨UsLaw.Cfr.T7.«s1719.8», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "b/3", some 8⟩, rules := [{ kind := .permission, who := "RUS", what := "share priority lien position with another lender", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "c", some 9⟩, rules := [{ kind := .duty, who := "newly created Eligible entity", what := "meet minimum equity contribution at closing", refs := [⟨UsLaw.Cfr.T7.«s1719.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine required equity contribution and related terms", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "c/2", some 11⟩, rules := [{ kind := .power, who := "RUS", what := "require additional equity contributions from borrowers", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "c/3/i", some 13⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider additional capital infusion by Investor", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "c/3/ii", some 14⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider unconditional irrevocable letter of credit", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "c/3/iii", some 15⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider general obligation or special revenue bonds", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "c/3/iv", some 16⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider other approved requirements or mechanisms", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "d", some 17⟩, rules := [{ kind := .duty, who := "RUS", what := "disburse loan funds per executed loan documents", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "RUS", what := "disburse over 50 percent within 12-month period", amt := "50 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "RESP borrower", what := "provide loan funds to Qualified consumers within year", when := "within one year of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "d/1/ii", some 20⟩, rules := [{ kind := .effect, who := "RESP borrower", what := "ineligible for additional funds until previous fully handled", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "d/1/iii", some 21⟩, rules := [{ kind := .duty, who := "RUS", what := "disburse advances only if procedures minimize transfer time", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "d/1/iv", some 22⟩, rules := [{ kind := .duty, who := "RESP borrower", what := "limit advance requests to actual immediate cash needs", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "d/2", some 23⟩, rules := [{ kind := .permission, who := "RESP borrower", what := "request Special advance to defray start-up costs", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "d/2/i", some 24⟩, ⟨UsLaw.Cfr.T7.«s1719.8», "d/2/vi", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "d/2/i", some 24⟩, rules := [{ kind := .prohibition, who := "RUS", what := "allow Special advance exceeding 4 percent of loan", amt := "4 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "d/2/ii", some 25⟩, rules := [{ kind := .duty, who := "RESP borrower", what := "repay Special advance during 10-year period", when := "during 10-year period from advance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "d/2/iii", some 26⟩, rules := [{ kind := .permission, who := "RESP borrower", what := "defer repayment of Special advance to period end", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "d/2/ii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "d/2/iv", some 27⟩, rules := [{ kind := .duty, who := "RUS", what := "make all Special advances during first 10-years", when := "during first 10 years of loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "d/2/v", some 28⟩, rules := [{ kind := .duty, who := "RESP borrower", what := "pay all advanced amounts prior to final maturity", when := "prior to final maturity (<=20 years)", amt := "20 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "d/2/vi", some 29⟩, rules := [{ kind := .duty, who := "Borrower", what := "request Special advance maximum amount before closing", when := "prior to loan closing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "e/1", some 31⟩, rules := [{ kind := .duty, who := "RESP borrower", what := "make loans to Qualified consumers for EE measures", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "e", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "e/2", some 32⟩, rules := [{ kind := .permission, who := "RESP borrower", what := "charge interest up to 5 percent on loans", amt := "5 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "e/3", some 33⟩, rules := [{ kind := .prohibition, who := "RESP borrower", what := "make loan to Qualified consumer exceeding 10 years", amt := "10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "e/4", some 34⟩, rules := [{ kind := .duty, who := "RESP borrower", what := "finance EE measures decreasing consumer energy costs sustainably", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "e", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "e/5", some 35⟩, rules := [{ kind := .prohibition, who := "RESP borrower", what := "fund personal property unless attached as a fixture", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "e", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "e/6", some 36⟩, rules := [{ kind := .duty, who := "Qualified consumer", what := "repay loans through recurring service bill charges", exc := ["voluntary prepayment", "alternative approved mechanisms"], refs := [⟨UsLaw.Cfr.T7.«s1719.8», "e", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "e/7", some 37⟩, rules := [{ kind := .duty, who := "RESP borrower", what := "require Energy audit for consumer loan", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "e", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "e/8", some 38⟩, rules := [{ kind := .duty, who := "RESP borrower", what := "comply with all applicable laws and regulations", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "e", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "f", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "f/1", some 40⟩, rules := [{ kind := .effect, who := "RESP loans", what := "bear no interest and mature within 20 years", amt := "0 percent, <= 20 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "f/2", some 41⟩, rules := [{ kind := .duty, who := "RUS", what := "base amortization schedule on term up to 20 years", amt := "<= 20 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "f/3", some 42⟩, rules := [{ kind := .duty, who := "RESP borrower", what := "amortize repayment of each advance up to 10 years", exc := ["Special advance"], amt := "<= 10 years", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "d/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "f/4", some 43⟩, rules := [{ kind := .power, who := "Administrator", what := "include additional conditions on repayment schedule", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "f", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "f/5", some 44⟩, rules := [{ kind := .duty, who := "RESP borrower", what := "fully repay RESP loan to RUS per documents", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "f", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "f/6", some 45⟩, rules := [{ kind := .permission, who := "RESP borrower", what := "use interest revenues for reserves and EE costs", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "e/2", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.8», "f/7", some 46⟩, rules := [{ kind := .effect, who := "overdue indebtedness", what := "subject to interest, penalties, administrative costs, and late fees", refs := [⟨UsLaw.Cfr.T7.«s1719.8», "f", some 39⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s1719_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1719.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "a", some 0⟩, rules := [{ kind := .permission, who := "RESP Borrower", what := "finance Qualified consumers to implement eligible EE measures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "b", some 1⟩, rules := [{ kind := .permission, who := "RESP borrower", what := "finance EE measures not listed upon Administrator determination", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "c", some 2⟩, rules := [{ kind := .permission, who := "RESP applicant", what := "submit existing EE measures list for Administrator finding", when := "program existing as of April 8, 2014", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "d", some 3⟩, rules := [{ kind := .permission, who := "RESP borrower", what := "modify list of EE measures with written approval", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "e", some 4⟩, rules := [{ kind := .duty, who := "RESP borrower", what := "finance EE measures decreasing consumer energy costs sustainably", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/1/i", some 7⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "lighting fixture upgrades to improve efficiency", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/1/ii", some 8⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "lighting control technologies", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/1/iii", some 9⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "daylighting systems", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/1/iv", some 10⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "energy-efficient lighting technologies", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/2/i", some 12⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "central air systems with Energy Star qualified equipment", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/2/ii", some 13⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "room air conditioners", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/2/iii", some 14⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "boilers", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/2/iv", some 15⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "heat pumps", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/2/v", some 16⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "ducts and duct sealing", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/2/vi", some 17⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "furnaces with Energy Star qualified equipment", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/2/vii", some 18⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "thermostats", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/2/viii", some 19⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "economizers", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/2/ix", some 20⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "air handlers", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/2/x", some 21⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "automated controls", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/3/i", some 23⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "improved insulation beyond existing levels or codes", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/3/ii", some 24⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "moisture barrier improvements and air sealing", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/3/iii", some 25⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "caulking and weather stripping of doors and windows", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/3/iv", some 26⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "Energy Star qualified window upgrades", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/3/v", some 27⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "door upgrades", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/4/i", some 29⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "pumps, coupling, and low-friction pipes", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/4/ii", some 30⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "capacitors", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/4/iii", some 31⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "variable frequency drives", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/4/iv", some 32⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "induction motor repairs or replacements", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/4/v", some 33⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "high efficiency motors exceeding Energy Policy Act standards", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/4/vi", some 34⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "permanent magnet motors", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/4/vii", some 35⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "reluctance motors", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/5/i", some 37⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "recuperators", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/5/ii", some 38⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "regenerators", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/5/iii", some 39⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "waste heat boilers", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/5/iv", some 40⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "combined heat and power and waste heat to power", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/6", some 41⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "compressed air systems", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/7", some 42⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "water heaters", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/8", some 43⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "fuel switching", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/9", some 44⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "irrigation, water system, and waste disposal efficiency improvements", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/10", some 45⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "on or off-grid renewable energy systems", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/11", some 46⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "permanently installed energy storage devices", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/12", some 47⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "energy efficient appliance upgrades attached as fixtures", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/13", some 48⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "energy audits", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1719.9», "f/14", some 49⟩, rules := [{ kind := .definition, who := "eligible EE measures", what := "necessary and incidental activities directly related to EE measures", refs := [⟨UsLaw.Cfr.T7.«s1719.9», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s1720_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1720.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1720.1», "", none⟩, rules := [{ kind := .purpose, who := "§ 1720", what := "implement bond guarantee program under section 313A of RE Act", refs := [⟨UsLaw.Usc.T7.«s940c–1», "", none⟩], quote := "prescribes policies and procedures implementing" }] }],
    worded := [none] }

noncomputable def c_s1720_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1720.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1720.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Rural Economic Development Subaccount", what := "receives annual fee of 30 basis points of unpaid principal", amt := "0.3 percent", quote := "annual fee equal to 30 basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.10», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "use up to one-third of guarantee fee for subsidy amount", cond := ["not otherwise funded through Congressional appropriations"], refs := [⟨UsLaw.Cfr.T7.«s1720.10», "c", some 2⟩], quote := "up to one-third of the 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust fee payment schedule with lender consent to ensure subsidy", amt := "average not to exceed 30 basis points per year", quote := "Secretary shall, with the consent of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1720_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1720.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1720.11», "", none⟩, rules := [{ kind := .right, who := "Secretary", what := "service guaranteed bond and inspect facilities, assets, books, and accounts", quote := "Secretary, or other agent of the" }] }],
    worded := [none] }

noncomputable def c_s1720_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1720.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1720.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "guaranteed lender", what := "provide audited annual consolidated financial statements within 90 days", when := "within 90 days of fiscal year end", refs := [⟨UsLaw.Cfr.T7.«s1720.12», "a", some 0⟩], quote := "Consolidated financial statements and accompanying footnotes," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "guaranteed lender", what := "provide audited annual certification of security of government guarantee", when := "within 90 days of fiscal year end", refs := [⟨UsLaw.Cfr.T7.«s1720.12», "a", some 0⟩], quote := "review and certification of the security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "guaranteed lender", what := "provide five-year pro forma balance sheet, income, and cash flow", when := "within 90 days of fiscal year end", refs := [⟨UsLaw.Cfr.T7.«s1720.12», "a", some 0⟩], quote := "Pro forma projection of the guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "guaranteed lender", what := "provide annual credit assessment or alternate creditworthiness evidence", when := "within 90 days of fiscal year end", refs := [⟨UsLaw.Cfr.T7.«s1720.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1720.5», "b/2", some 5⟩], quote := "Credit assessment issued by a rating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.12», "a/5", some 5⟩, rules := [{ kind := .duty, who := "guaranteed lender", what := "provide credit rating on senior debt or alternate creditworthiness evidence", when := "within 90 days of fiscal year end", refs := [⟨UsLaw.Cfr.T7.«s1720.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1720.5», "b/2", some 5⟩], quote := "Credit rating, by a rating agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.12», "a/6", some 6⟩, rules := [{ kind := .duty, who := "guaranteed lender", what := "provide other information requested by Secretary", when := "within 90 days of fiscal year end", refs := [⟨UsLaw.Cfr.T7.«s1720.12», "a", some 0⟩], quote := "Other such information requested by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.12», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.12», "b/1", some 8⟩, rules := [{ kind := .duty, who := "guaranteed lender", what := "provide quarterly list of pledged collateral and billing information", when := "within 7 business days of quarter end", refs := [⟨UsLaw.Cfr.T7.«s1720.12», "b", some 7⟩], quote := "list of pledged collateral which includes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.12», "b/2", some 9⟩, rules := [{ kind := .duty, who := "guaranteed lender", what := "provide list of criticized loans within 30 days of quarter", when := "within 30 days of calendar quarter end", refs := [⟨UsLaw.Cfr.T7.«s1720.12», "b", some 7⟩], quote := "list of the guaranteed lender's criticized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.12», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify collateral monitoring and audit reporting requirements in bond documents", quote := "bond documents shall specify such bond" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.12», "d", some 11⟩, rules := [{ kind := .duty, who := "guaranteed lender", what := "submit leveraging data within five business days of filing statements", when := "within 5 business days after publishing", quote := "Leveraging data must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.12», "e", some 12⟩, rules := [{ kind := .prohibition, who := "guaranteed lender", what := "fund new construction loans without RUS written environmental compliance acknowledgment", quote := "guaranteed lender is prohibited from using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1720_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1720.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1720.13», "", none⟩, rules := [{ kind := .effect, who := "maximum amount of guaranteed bonds", what := "subject to budget authority, receipts, eligible loans, and credit ceilings", quote := "maximum amount of guaranteed bonds that" }] }],
    worded := [none] }

noncomputable def c_s1720_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1720.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1720.14», "a", some 0⟩, rules := [{ kind := .effect, who := "guarantee", what := "obligation supported by full faith and credit and incontestable", exc := ["fraud or misrepresentation known to bondholder"], quote := "obligation supported by the full faith" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay amounts due under guarantee within 30 days of demand", when := "within 30 days of demand", quote := "Amounts due under the guarantee shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.14», "c", some 2⟩, rules := [{ kind := .effect, who := "guarantee", what := "assignable and transferable to any purchaser of guaranteed bonds", quote := "guarantee shall be assignable and transferable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.14», "d", some 3⟩, rules := [{ kind := .effect, who := "default under guarantee agreements", what := "constituted by specified payment failures, violations, unpaid fees, or misrepresentations", refs := [⟨UsLaw.Cfr.T7.«s1720.14», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1720.14», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1720.14», "d/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1720.14», "d/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1720.14», "d/5", some 8⟩, ⟨UsLaw.Cfr.T7.«s1720.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s1720.12», "", none⟩], quote := "following actions shall constitute events of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.14», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.14», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.14», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.14», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.14», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.14», "e", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "demand guaranteed lender redeem bonds upon uncured default", quote := "Secretary may demand that the guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.14», "f", some 10⟩, rules := [{ kind := .effect, who := "default interest rate charged to lender", what := "greater of 1.5 times 91-day T-Bill or bond rate plus 2%", quote := "interest rate the government will charge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.14», "g", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "take other action provided by law or bond documents", when := "upon guaranteed lender's event of default", quote := "Secretary shall be entitled to take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1720_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1720.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1720.15», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "conduct Civil Rights Analysis on Form 2006-28 prior to approval", when := "prior to application approval or commitment", quote := "RUS will conduct a Civil Rights" }] }],
    worded := [none] }

noncomputable def c_s1720_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1720.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1720.16», "", none⟩, rules := [{ kind := .effect, who := "subpart guarantees", what := "subject to environmental review requirements in accordance with part 1970", quote := "Guarantees made under this subpart are" }] }],
    worded := [none] }

noncomputable def c_s1720_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1720.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1720.3», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of RUS", quote := "Administrator means the Administrator of" },
        { kind := .definition, who := "Applicant", what := "bank or lending institution applying for RUS bond guarantee", quote := "Applicant means a bank or" },
        { kind := .definition, who := "Bond documents", what := "instruments and documentation pertaining to guaranteed bonds issuance", quote := "Bond documents means the guarantee" },
        { kind := .definition, who := "Criticized loan", what := "loan categorized as special mention, substandard, doubtful, or loss", quote := "Criticized loan means a loan" },
        { kind := .definition, who := "Eligible instrument", what := "note or bond of borrower meeting conditions (1) through (7)", refs := [⟨UsLaw.Cfr.T7.«s1720.3», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s1720.3», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s1720.3», "3", some 2⟩, ⟨UsLaw.Cfr.T7.«s1720.3», "4", some 3⟩, ⟨UsLaw.Cfr.T7.«s1720.3», "5", some 4⟩, ⟨UsLaw.Cfr.T7.«s1720.3», "6", some 5⟩, ⟨UsLaw.Cfr.T7.«s1720.3», "7", some 6⟩], quote := "Eligible instrument means a note" },
        { kind := .definition, who := "Eligible loan", what := "loan extended up to 100 percent of utility infrastructure costs", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "" },
        { kind := .definition, who := "Federal Financing Bank (FFB)", what := "Government corporation established by Federal Financing Bank Act of 1973", refs := [⟨UsLaw.Usc.T12.«s2281», "", none⟩], quote := "" },
        { kind := .definition, who := "Guarantee", what := "written agreement where Secretary guarantees full repayment on guaranteed bond", quote := "" },
        { kind := .definition, who := "Guarantee agreement", what := "written agreement setting terms and conditions of guarantee", quote := "" },
        { kind := .definition, who := "Guaranteed bond", what := "debt obligation issued by guaranteed lender approved for guarantee", quote := "" },
        { kind := .definition, who := "Guaranteed bondholder", what := "any investor in a guaranteed bond", quote := "" },
        { kind := .definition, who := "Guaranteed lender", what := "applicant approved for guarantee under this part", quote := "" },
        { kind := .definition, who := "Leveraging data", what := "cumulative change in outstanding loans since last Form 10-Q/10-K/financials", quote := "" },
        { kind := .definition, who := "Loan", what := "credit instrument extended for utility infrastructure purpose under RE Act", refs := [⟨UsLaw.Usc.T7.«s904», "", none⟩, ⟨UsLaw.Usc.T7.«s922», "", none⟩, ⟨UsLaw.Usc.T7.«s950bb», "", none⟩], quote := "" },
        { kind := .definition, who := "Loan documents", what := "instruments and documentation between guaranteed lender and borrower evidencing loan", quote := "" },
        { kind := .definition, who := "Pledge Agreement", what := "agreement among Secretary, lender, and agent setting pledge terms", quote := "" },
        { kind := .definition, who := "Pledged collateral", what := "pledged instruments, proceeds, rights, and pledged property securing bond", quote := "" },
        { kind := .definition, who := "Pledged instruments", what := "eligible instruments pledged to RUS securing guaranteed bond repayment", quote := "" },
        { kind := .definition, who := "Program or 313A Program", what := "guarantee program for bonds authorized by RE Act section 313A", refs := [⟨UsLaw.Usc.T7.«s940c–1», "", none⟩], quote := "" },
        { kind := .definition, who := "Rating agency", what := "bond rating agency identified by SEC as NRSRO", quote := "" },
        { kind := .definition, who := "RE Act", what := "Rural Electrification Act of 1936 as amended", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service, agency of U.S. Department of Agriculture", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture acting through Administrator of RUS", quote := "" },
        { kind := .definition, who := "Subsidy amount", what := "budget authority amount covering estimated long-term cost of guarantee", refs := [⟨UsLaw.Usc.T2.«s661», "", none⟩], quote := "" },
        { kind := .definition, who := "Utility infrastructure", what := "assets used to deliver electric, telephone, or broadband services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.3», "1", some 0⟩, rules := [{ kind := .effect, who := "note or bond", what := "must have no continuing uncured payment default beyond grace period", scope := "Eligible instrument", quote := "default has occurred in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.3», "2", some 1⟩, rules := [{ kind := .effect, who := "note or bond", what := "must have no event of default resulting in exercised remedy", scope := "Eligible instrument", quote := "event of default”, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.3», "3", some 2⟩, rules := [{ kind := .effect, who := "note or bond", what := "must not be classified as non-performing, criticized, or impaired", scope := "Eligible instrument", quote := "classified by the guaranteed lender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.3», "4", some 3⟩, rules := [{ kind := .effect, who := "note or bond", what := "must be free and clear of all liens except pledge", scope := "Eligible instrument", quote := "free and clear of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.3», "5", some 4⟩, rules := [{ kind := .effect, who := "note or bond", what := "must not be a restructured loan", scope := "Eligible instrument", quote := "is not a restructured loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.3», "6", some 5⟩, rules := [{ kind := .effect, who := "note or bond", what := "must not be unsecured debt", scope := "Eligible instrument", quote := "is not unsecured debt; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.3», "7", some 6⟩, rules := [{ kind := .effect, who := "note or bond", what := "generation or transmission amount must not exceed RUS maximum", scope := "Eligible instrument", quote := "generation or transmission loans does" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1720_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1720.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1720.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue guarantee for eligible utility loans or refinancing", refs := [⟨UsLaw.Cfr.T7.«s1720.4», "a", some 0⟩], quote := "a guarantee will be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue guarantee if guaranteed bonds do not exceed eligible loans", refs := [⟨UsLaw.Cfr.T7.«s1720.4», "a", some 0⟩], quote := "total principal amount of guaranteed bonds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.4», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "guaranteed lender", what := "use guaranteed bond proceeds for electricity generation projects", quote := "proceeds of the guaranteed bonds will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.4», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "guaranteed lender", what := "use cost reduction amounts to reduce borrower interest rates", exc := ["new concurrent loans under part 1710"], quote := "guaranteed lender will not use any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.4», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.4», "b/1", some 6⟩, rules := [{ kind := .duty, who := "guaranteed lender", what := "limit cash patronage refunds if credit rating below threshold", refs := [⟨UsLaw.Cfr.T7.«s1720.4», "b", some 5⟩], quote := "Limit cash patronage refunds for guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.4», "b/2", some 7⟩, rules := [{ kind := .duty, who := "guaranteed lender", what := "maintain sufficient collateral secured by perfected lien", refs := [⟨UsLaw.Cfr.T7.«s1720.4», "b", some 5⟩], quote := "Maintain sufficient collateral secured by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.4», "c", some 8⟩, rules := [{ kind := .effect, who := "guaranteed bonds", what := "final maturity shall not exceed 30 years", quote := "final maturity of the guaranteed bonds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.4», "d", some 9⟩, rules := [{ kind := .duty, who := "guaranteed lender", what := "issue guaranteed bonds to Federal Financing Bank", quote := "guaranteed bonds shall be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.4», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "guarantee payments on terms appropriate and require guarantee agreement", refs := [⟨UsLaw.Cfr.T7.«s1720.9», "", none⟩], quote := "Secretary shall guarantee payments on guaranteed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1720_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1720.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1720.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "non-profit cooperative or non-profit lending institution", refs := [⟨UsLaw.Cfr.T7.«s1720.5», "a", some 0⟩], quote := "bank or other lending institution organized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "institution able to demonstrate appropriate utility lending expertise", refs := [⟨UsLaw.Cfr.T7.«s1720.5», "a", some 0⟩], quote := "Able to demonstrate to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "guaranteed lender", what := "furnish certified list of outstanding eligible loans", refs := [⟨UsLaw.Cfr.T7.«s1720.5», "b", some 3⟩], quote := "furnish the Secretary with a certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "guaranteed lender", what := "obtain underlying investment grade rating for guaranteed bonds", exc := ["alternate creditworthiness method prescribed by Administrator"], refs := [⟨UsLaw.Cfr.T7.«s1720.5», "b", some 3⟩], quote := "receive an underlying investment grade rating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.5», "c", some 6⟩, rules := [{ kind := .effect, who := "eligible applicant status", what := "does not assure issuance or preclude declining guarantee", quote := "lending institution's status as an eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1720_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1720.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1720.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include background and contact information in application", refs := [⟨UsLaw.Cfr.T7.«s1720.6», "a", some 0⟩], quote := "Background and contact information on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include term sheet summarizing terms and security pledged", refs := [⟨UsLaw.Cfr.T7.«s1720.6», "a", some 0⟩], quote := "A term sheet summarizing the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of proposed proceeds use and financial benefit", refs := [⟨UsLaw.Cfr.T7.«s1720.6», "a", some 0⟩], quote := "statement by the applicant as to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include five-year pro-forma financial statement and cash flow projection", refs := [⟨UsLaw.Cfr.T7.«s1720.6», "a", some 0⟩], quote := "pro-forma financial statement and cash flow" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include three-year audited consolidated financial statements and interim statements", refs := [⟨UsLaw.Cfr.T7.«s1720.6», "a", some 0⟩], quote := "Consolidated financial statements of the guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of investment grade rating on debt obligations", refs := [⟨UsLaw.Cfr.T7.«s1720.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1720.5», "b/2", some 5⟩], quote := "Evidence of having been assigned an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.6», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of credit rating on senior secured debt", refs := [⟨UsLaw.Cfr.T7.«s1720.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1720.5», "b/2", some 5⟩], quote := "Evidence of a credit rating, from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.6», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include other application documents deemed necessary by Secretary", refs := [⟨UsLaw.Cfr.T7.«s1720.6», "a", some 0⟩], quote := "other application documents and submissions deemed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.6», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.6», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to Secretary", refs := [⟨UsLaw.Cfr.T7.«s1720.6», "b", some 9⟩], quote := "applicant submits an application to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.6», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "RUS", what := "screen application for threshold eligibility under 1720.7(a)", refs := [⟨UsLaw.Cfr.T7.«s1720.6», "b", some 9⟩, ⟨UsLaw.Cfr.T7.«s1720.7», "a", some 0⟩], quote := "application is screened by RUS pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.6», "b/3", some 12⟩, rules := [{ kind := .procedure, who := "RUS", what := "evaluate application pursuant to criteria in 1720.7(b)", refs := [⟨UsLaw.Cfr.T7.«s1720.6», "b", some 9⟩, ⟨UsLaw.Cfr.T7.«s1720.7», "b", some 1⟩], quote := "RUS evaluates the application pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.6», "b/4", some 13⟩, rules := [{ kind := .procedure, who := "applicant and RUS", what := "negotiate bond document terms if provisionally approved", refs := [⟨UsLaw.Cfr.T7.«s1720.6», "b", some 9⟩], quote := "applicant and RUS negotiate terms and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.6», "b/5", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "execute guarantee upon approving pricing and offering terms", refs := [⟨UsLaw.Cfr.T7.«s1720.6», "b", some 9⟩], quote := "Secretary upon approval of the pricing," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.6», "c", some 15⟩, rules := [{ kind := .duty, who := "General Counsel of the Department of Agriculture", what := "provide Secretary opinion on guarantee validity upon applicant request", when := "requested by applicant at application filing", quote := "General Counsel of the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1720_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1720.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1720.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review application for eligibility and completeness and may reject", refs := [⟨UsLaw.Cfr.T7.«s1720.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s1720.6», "", none⟩], quote := "Each application will be reviewed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review applications substantively on competitive basis using factors", refs := [⟨UsLaw.Cfr.T7.«s1720.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1720.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1720.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1720.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1720.7», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s1720.7», "b/6", some 7⟩, ⟨UsLaw.Cfr.T7.«s1720.7», "b/7", some 8⟩], quote := "applications will be subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.7», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.7», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.7», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.7», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "request Federal Financing Bank review rating agency determination adequacy", when := "before guarantee decision is made", refs := [⟨UsLaw.Cfr.T7.«s1720.5», "b/2", some 5⟩], quote := "Secretary shall request that the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.7», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "approve or deny applications and limit guarantees to five yearly", quote := "Secretary shall approve or deny applications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1720_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1720.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1720.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver suitable guarantee agreement prior to guarantee endorsement", refs := [⟨UsLaw.Cfr.T7.«s1720.8», "a", some 0⟩], quote := "guarantee agreement suitable in form and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "execute bond documents prior to guarantee endorsement", refs := [⟨UsLaw.Cfr.T7.«s1720.8», "a", some 0⟩], quote := "Bond documents must be executed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "certify proceeds will fund eligible loans or refinance debt", when := "prior to issuance of guarantee", refs := [⟨UsLaw.Cfr.T7.«s1720.8», "a", some 0⟩], quote := "applicant must certify to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certified list of eligible loans and outstanding balances", refs := [⟨UsLaw.Cfr.T7.«s1720.8», "a", some 0⟩], quote := "applicant provides a certified list of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant counsel", what := "furnish opinion on applicant legal authorization to issue bonds", refs := [⟨UsLaw.Cfr.T7.«s1720.8», "a", some 0⟩], quote := "Counsel to the applicant must furnish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.8», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant outside legal counsel", what := "furnish opinion that Pledge Agreement creates perfected security interest", refs := [⟨UsLaw.Cfr.T7.«s1720.8», "a", some 0⟩], quote := "Outside legal counsel to the applicant," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.8», "a/7", some 7⟩, rules := [{ kind := .effect, who := "execution of guarantee", what := "requires no material adverse change between application and execution", refs := [⟨UsLaw.Cfr.T7.«s1720.8», "a", some 0⟩], quote := "No material adverse change occurs between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.8», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of investment grade rating without guarantee", refs := [⟨UsLaw.Cfr.T7.«s1720.8», "a", some 0⟩], quote := "applicant shall provide evidence of an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.8», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of credit rating on senior secured debt", refs := [⟨UsLaw.Cfr.T7.«s1720.8», "a", some 0⟩], quote := "applicant will provide evidence of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.8», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Chairman and CEO of applicant", what := "certify commitment to submit annual assessments, reviews, and statements", refs := [⟨UsLaw.Cfr.T7.«s1720.8», "a", some 0⟩], quote := "Certification by the Chairman of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.8», "b", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue guarantee if applicant unwilling or unable to satisfy requirements", quote := "Secretary shall not issue a guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.8», "c", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "condition release of funds on provision of additional information", quote := "Secretary may condition the release of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1720_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1720.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "a", some 0⟩, rules := [{ kind := .duty, who := "guaranteed lender", what := "sign guarantee agreement setting terms and conditions with Secretary", quote := "guaranteed lender will be required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "b", some 1⟩, rules := [{ kind := .duty, who := "guaranteed lender", what := "refer to guarantee agreement in guaranteed bonds as controlling", quote := "guaranteed bonds shall refer to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "address specified matters in guarantee agreement", refs := [⟨UsLaw.Cfr.T7.«s1720.9», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/7", some 9⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/8", some 10⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/9", some 11⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/10", some 12⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/11", some 13⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/12", some 14⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/13", some 15⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/14", some 16⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/15", some 17⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/16", some 18⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/17", some 19⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/18", some 20⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/19", some 21⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/20", some 22⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/21", some 23⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/22", some 24⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/23", some 25⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/24", some 26⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/25", some 27⟩, ⟨UsLaw.Cfr.T7.«s1720.9», "c/26", some 28⟩], quote := "guarantee agreement shall address the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/15", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/16", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/17", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/18", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/19", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/20", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/21", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/22", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/23", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/24", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/25", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1720.9», "c/26", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1721_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1721.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1721.1», "a", some 0⟩, rules := [{ kind := .effect, who := "RUS", what := "loan funds will be advanced for qualifying projects", refs := [⟨UsLaw.Cfr.T7.«s1721.1», "b", some 1⟩], quote := "loan funds will be advanced for" },
        { kind := .right, who := "borrower", what := "request loan fund advances in amount representing actual costs incurred", quote := "Loan fund advances can be requested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Minor project", what := "project costing $250,000 or less", amt := "<= $250000", quote := "Minor project means a project costing" },
        { kind := .effect, who := "minor project", what := "qualifies for advance even if not included in CWP", quote := "Such a project qualifies for advance" },
        { kind := .prohibition, who := "borrower", what := "total advances requested shall not exceed total loan amount", quote := "Total advances requested shall not exceed" },
        { kind := .duty, who := "borrower", what := "construct projects to achieve permitted loan contract purposes", quote := "All projects for which loan fund" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.1», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "certify funds are for projects in compliance with section", refs := [⟨UsLaw.Cfr.T7.«s1721.1», "", none⟩], quote := "borrowers must certify with each request" },
        { kind := .duty, who := "borrower", what := "provide contract or work order number and CWP cross-reference", cond := ["project costs in excess of $250,000"], amt := "> $250000", quote := "shall also provide for those that" },
        { kind := .procedure, who := "borrower", what := "describe project and satisfy environmental review requirements", cond := ["minor project not in approved CWP", "CWP amendment"], refs := [⟨UsLaw.Cfr.T7.«s1721.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1721.1», "c/2", some 4⟩], quote := "For a minor project not included" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.1», "c/1", some 3⟩, rules := [{ kind := .permission, who := "borrower", what := "state project is categorical exclusion described in § 1970.53", quote := "state that the project is a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.1», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "borrower", what := "state project requires environmental report and submit report with advance request", quote := "state that the project is a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.1», "d", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "deposit over-advance in construction fund-trustee account and pay accrued interest", cond := ["insured loan funds advanced in noncompliance"], quote := "borrowers will be required to deposit" },
        { kind := .duty, who := "Administrator", what := "require borrower to pay additional amount equal to calculated interest", quote := "The Administrator will require borrowers, in" },
        { kind := .effect, who := "RUS", what := "section does not preclude exercising rights under loan contract", quote := "nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1721_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1721.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1721.100», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "contains procedures and conditions for requesting payment extensions", quote := "This subpart contains RUS procedures and" }] }],
    worded := [none] }

noncomputable def c_s1721_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1721.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1721.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide borrowers flexibility to request principal and interest extensions", quote := "The procedures in this subpart are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.101», "b", some 1⟩, rules := [{ kind := .effect, who := "deferred interest and principal", what := "reamortized over remaining note life starting first year deferral ends", quote := "The total amount of interest that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.101», "c", some 2⟩, rules := [{ kind := .prohibition, who := "RUS", what := "principal and interest payment will not be extended more than 5 years", exc := ["severe hardship experienced"], amt := "<= 5 years", quote := "Payment of principal and interest will" },
        { kind := .power, who := "Administrator", what := "grant longer extension not beyond 40 years from note date", cond := ["severe hardship experienced"], amt := "<= 40 years", quote := "the Administrator may grant a longer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1721_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1721.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1721.102», "", none⟩, rules := [{ kind := .effect, who := "definitions", what := "definitions in 7 CFR 1710.2 apply to this subpart", exc := ["otherwise stated"], refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "The definitions contained in 7 CFR" }] }],
    worded := [none] }

noncomputable def c_s1721_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1721.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1721.103», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "consider effect on security of Government loans and borrower objectives", quote := "consideration shall be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "RUS", what := "extends payment time if essential to operations in achieving objectives", quote := "Is essential to the effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "RUS", what := "extends payment time if necessary to place operations on stable basis", quote := "Is necessary to help a Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.103», "a/3", some 3⟩, rules := [{ kind := .effect, who := "RUS", what := "extends payment time if otherwise in Government's best interest", quote := "Is otherwise in the best interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.103», "b", some 4⟩, rules := [{ kind := .effect, who := "RUS", what := "extensions given in minimum amount to achieve purpose", quote := "Extensions will be given in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.103», "c", some 5⟩, rules := [{ kind := .prohibition, who := "RUS Borrower", what := "charge interest exceeding 300 basis points above average note rate", amt := "<= 300 basis points", quote := "will not be more than 300" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1721_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1721.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Borrower", what := "request deferral of principal or interest or both", cond := ["financial hardship"], quote := "a Borrower may request that RUS" },
        { kind := .duty, who := "RUS", what := "consider whether deferral helps place operations on stable financial basis", quote := "RUS will consider whether the deferral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "a/2", some 2⟩, rules := [{ kind := .power, who := "RUS", what := "determine qualification for hardship deferment on case-by-case basis", refs := [⟨UsLaw.Cfr.T7.«s1721.104», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "a/2/iii", some 5⟩], quote := "RUS will determine whether a Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1", some 7⟩, rules := [{ kind := .permission, who := "Borrower", what := "request principal deferments to make funds available to consumers", refs := [⟨UsLaw.Cfr.T7.«s1721.104», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/iv", some 11⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/v", some 12⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/vi", some 13⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/vii", some 14⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/viii", some 15⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/ix", some 16⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/x", some 17⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/xi", some 18⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/xii", some 19⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/xiii", some 20⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/xiv", some 21⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/xv", some 22⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/xvi", some 23⟩], quote := "A Borrower may request that RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/xi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/xii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/xiii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/xiv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/xv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/1/xvi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "b/2", some 24⟩, rules := [{ kind := .effect, who := "ERC loans", what := "amortized over not more than 84 months without prepayment penalty", amt := "<= 84 months", quote := "ERC loans will be amortized over" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "c/1", some 26⟩, rules := [{ kind := .permission, who := "Borrower", what := "request principal deferments to finance renewable energy projects", refs := [⟨UsLaw.Cfr.T7.«s1721.104», "c/1/i", some 27⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "c/1/ii", some 28⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "c/1/iii", some 29⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "c/1/iv", some 30⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "c/1/v", some 31⟩], quote := "A Borrower may request that RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "c/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "c/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "c/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "c/1/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "c/1/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "c/2", some 32⟩, rules := [{ kind := .permission, who := "Borrower", what := "request principal deferments to loan consumers for renewable systems", amt := "<= 5 kW", quote := "A Borrower may request that RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "c/3", some 33⟩, rules := [{ kind := .definition, who := "renewable energy system", what := "defined in § 1710.2 of this chapter", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "A renewable energy system is defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "c/4", some 34⟩, rules := [{ kind := .definition, who := "renewable energy project", what := "consists of one or more renewable energy systems", quote := "a renewable energy project consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "d/1", some 36⟩, rules := [{ kind := .permission, who := "Borrower", what := "request principal deferments to finance distributed generation projects", refs := [⟨UsLaw.Cfr.T7.«s1721.104», "d/1/i", some 37⟩, ⟨UsLaw.Cfr.T7.«s1721.104», "d/1/ii", some 38⟩], quote := "A Borrower may request that RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "d/1/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "d/1/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "d/2", some 39⟩, rules := [{ kind := .effect, who := "distributed generation project", what := "may include one or more individual systems", quote := "A distributed generation project may include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "e/1", some 41⟩, rules := [{ kind := .permission, who := "Borrower", what := "request principal deferments for contributions-in-aid of construction", quote := "A Borrower may request RUS to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.104», "e/2", some 42⟩, rules := [{ kind := .effect, who := "deferred amount", what := "limited to excess construction costs over average cost per consumer", refs := [⟨UsLaw.Cfr.T7.«s1721.104», "e/1", some 41⟩], quote := "Amounts available for this purpose will" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 41, some 42] }

noncomputable def c_s1721_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1721.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1721.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit summary of financial position with hardship deferment request", quote := "A summary of the financial position" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit board resolution requesting hardship extension", quote := "A copy of the board resolution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit 10-year financial forecast of revenues and expenses", quote := "A 10-year financial forecast of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit listing of notes, effective date, and extension length", quote := "A listing of notes or portions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.105», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit narrative description of hardship cause and mitigation strategy", quote := "A narrative description of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.105», "b", some 6⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit General Manager letter requesting extension and describing ERC program", quote := "submit a letter from the Borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.105», "c", some 7⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit General Manager letter requesting extension and describing ERC program", quote := "submit a letter from the Borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.105», "d", some 8⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit General Manager letter requesting extension and describing ERC program", quote := "submit a letter from the Borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.105», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.105», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit General Manager letter requesting extension and describing ERC program", quote := "A letter from the Borrower's General" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.105», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit summary of average cost calculations for residential customers", refs := [⟨UsLaw.Cfr.T7.«s1721.104», "e/2", some 42⟩], quote := "A summary of the calculations used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1721_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1721.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1721.106», "a", some 0⟩, rules := [{ kind := .effect, who := "deferred interest and principal", what := "reamortized over remaining note life starting first year deferral ends", quote := "The total amount of interest that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1721.106», "b", some 1⟩, rules := [{ kind := .effect, who := "extension agreement", what := "term is two years", amt := "2 years", quote := "An extension agreement is for a" },
        { kind := .procedure, who := "installment", what := "recalculated each time Borrower defers principal", quote := "The installment will be recalculated each" },
        { kind := .effect, who := "scheduled payment", what := "increases to pay off deferred amount with interest by agreement date", quote := "the scheduled payment on the account" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1721_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1721.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1721.107», "", none⟩, rules := [{ kind := .procedure, who := "RUS", what := "prepare and forward extension agreement after approving deferment request", quote := "an extension agreement, containing the terms" },
        { kind := .duty, who := "Borrower", what := "execute and return extension agreement to RUS", quote := "extension agreement will then be executed" }] }],
    worded := [none] }

noncomputable def c_s1721_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1721.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1721.108», "", none⟩, rules := [{ kind := .effect, who := "deferment of principal and interest", what := "begins only after executed agreement and supporting materials returned to RUS", quote := "The deferment of principal and interest" }] }],
    worded := [none] }

noncomputable def c_s1721_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1721.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1721.109», "", none⟩, rules := [{ kind := .other, who := "information collection requirements", what := "approved under OMB control number 0572-0123", quote := "The information collection requirements in this" }] }],
    worded := [none] }

noncomputable def c_s1724_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 1724", what := "implements provisions of standard loan documents between RUS and electric borrowers", quote := "The policies, procedures and requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.1», "b", some 1⟩, rules := [{ kind := .duty, who := "all borrowers", what := "comply with RUS requirements on design, construction standards, and accepted material", quote := "All borrowers, regardless of the source" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.1», "c", some 2⟩, rules := [{ kind := .duty, who := "borrowers", what := "use RUS contract forms if facilities are financed by RUS", refs := [⟨UsLaw.Cfr.T7.«s1724.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1724.1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1724.1», "c/3", some 5⟩], quote := "Borrowers are required to use RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.1», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1724_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.10», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "prescribes when and how standard contract forms are required", quote := "The standard loan agreement between RUS" }] }],
    worded := [none] }

noncomputable def c_s1724_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.2», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "waive requirements and procedures of this part for good cause", quote := "The Administrator may waive, for good" }] }],
    worded := [none] }

noncomputable def c_s1724_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.20», "", none⟩, rules := [{ kind := .effect, who := "section", what := "applies to all borrower electric facilities regardless of financing source", refs := [⟨UsLaw.Cfr.T7.«s1724.20», "", none⟩], quote := "The provisions of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.20», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "select qualified architect for design and construction management of headquarters", quote := "Each borrower shall select a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "architect", what := "shall not be employee of building supplier or contractor", exc := ["building is prefabricated and pre-engineered"], quote := "The architect retained by the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.20», "c", some 2⟩, rules := [{ kind := .effect, who := "architect", what := "duties are those in Architectural Services Contract, subpart E, part 1726", quote := "The architect's duties are those specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.20», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "submit or require architect to submit construction progress report upon request", cond := ["facilities are RUS financed"], amt := "1 copy", quote := "the borrower shall submit or require" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.20», "e", some 4⟩, rules := [{ kind := .other, who := "RUS", what := "information on headquarters requirements in subpart E and Bulletin 1724E-400", quote := "Additional information concerning RUS requirements for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1724_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.21», "", none⟩, rules := [{ kind := .effect, who := "electric system facilities", what := "this section applies only to RUS financed electric system facilities", scope := "RUS financed facilities", quote := "apply only to RUS financed electric" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.21», "a", some 0⟩, rules := [{ kind := .permission, who := "electric borrowers", what := "use RUS Form 220 when obtaining architectural services", quote := "may be used by electric borrowers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.21», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure architect furnishes or obtains all related architectural services", quote := "borrower shall ensure that the architect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.21», "c", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "make reasonable modifications or additions to RUS contract form", quote := "modifications or additions to the terms" },
        { kind := .prohibition, who := "architect", what := "be relieved of basic responsibilities required by form", quote := "shall not relieve the architect or" },
        { kind := .duty, who := "borrower", what := "obtain RUS approval of substantive changes prior to execution", quote := "must be approved by RUS prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.21», "d", some 3⟩, rules := [{ kind := .exemption, who := "architectural services contracts", what := "need not be submitted to RUS", exc := ["specifically requested by RUS"], quote := "need not be submitted to RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.21», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "closeout architectural services contract upon completion of obligations", when := "upon completion of all services", quote := "borrower must closeout that contract" },
        { kind := .duty, who := "borrower", what := "obtain from architect supported final statement of cost", quote := "borrower shall obtain from the architect" },
        { kind := .permission, who := "borrower", what := "use RUS Form 284", quote := "RUS Form 284, Final Statement" },
        { kind := .duty, who := "borrower", what := "compute compensation in accordance with architectural services contract", quote := "computations of the compensation must be" },
        { kind := .exemption, who := "closeout documents", what := "need not be submitted to RUS", exc := ["specifically requested by RUS"], quote := "need not be submitted to RUS" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1724_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.3», "", none⟩, rules := [{ kind := .definition, who := "Architect", what := "registered or licensed person employed to provide architectural services", quote := "Architect means a registered or licensed" },
        { kind := .definition, who := "Engineer", what := "registered or licensed person employed or consulting to provide engineering services", quote := "Engineer means a registered or licensed" },
        { kind := .definition, who := "Force account construction", what := "construction performed by borrower's employees", quote := "Force account construction means construction performed" },
        { kind := .definition, who := "GPO", what := "Government Printing Office", quote := "GPO means Government Printing Office." },
        { kind := .definition, who := "NESC", what := "National Electrical Safety Code", quote := "NESC means the National Electrical Safety" },
        { kind := .definition, who := "RE Act", what := "Rural Electrification Act of 1936 as amended", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "RE Act means the Rural Electrification" },
        { kind := .definition, who := "Repowering", what := "replacement of steam generator or prime mover or both", quote := "Repowering means replacement of the steam" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service", quote := "RUS means Rural Utilities Service." },
        { kind := .definition, who := "RUS approval", what := "written approval by Administrator or authorized representative", exc := ["emergency situations"], quote := "RUS approval means written approval by" },
        { kind := .definition, who := "RUS financed", what := "financed wholly or partly by loan made or guaranteed by RUS", refs := [⟨UsLaw.Cfr.T7.«s1710.110», "", none⟩], quote := "RUS financed means financed or funded" }] }],
    worded := [none] }

noncomputable def c_s1724_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.30», "", none⟩, rules := [{ kind := .effect, who := "electric system facilities", what := "this section applies regardless of the source of financing", quote := "apply to all borrower electric system" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.30», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "select qualified persons to perform engineering services", quote := "borrower shall select one or more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.30», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "retain or employ qualified engineers to inspect and certify construction", refs := [⟨UsLaw.Cfr.T7.«s1724.32», "", none⟩], quote := "borrower shall retain or employ one" },
        { kind := .prohibition, who := "engineer", what := "be the borrower's manager", quote := "engineer must not be the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.30», "c", some 2⟩, rules := [{ kind := .exemption, who := "borrower", what := "select engineer without RUS approval", exc := ["specifically required by RUS"], quote := "selection of the engineer is not" },
        { kind := .exemption, who := "borrower", what := "withhold engineer qualification information from RUS", exc := ["specifically requested by RUS"], quote := "qualification information need not be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.30», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure engineer executes certificates and instruments required by RUS", quote := "borrower shall ensure that the engineer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.30», "e", some 4⟩, rules := [{ kind := .other, who := "borrower", what := "consult seismic safety requirements in part 1792 subpart C", quote := "requirements related to appropriate seismic safety" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.30», "f", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "submit or require engineer to submit progress report upon request", cond := ["facilities are RUS financed"], quote := "borrower shall submit or require the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1724_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.31», "", none⟩, rules := [{ kind := .effect, who := "electric system facilities", what := "this section applies only to RUS financed electric system facilities", scope := "RUS financed facilities", quote := "apply only to RUS financed electric" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.31», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "use RUS contract forms for engineering services", quote := "forms for engineering services shall be" },
        { kind := .permission, who := "borrower", what := "make reasonable modifications or additions to RUS contract form", quote := "modifications or additions to the terms" },
        { kind := .prohibition, who := "engineer", what := "be relieved of basic responsibilities required by form", quote := "shall not relieve the engineer or" },
        { kind := .duty, who := "borrower", what := "obtain RUS approval of substantive contract form changes prior to execution", quote := "shall be approved by RUS prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.31», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "use RUS Form 236 for specified electric facilities", quote := "RUS Form 236, Engineering Service Contract—Electric" },
        { kind := .exemption, who := "specified contracts", what := "need not be submitted to RUS", exc := ["specifically requested by RUS"], quote := "need not be submitted to RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.31», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "use RUS Form 211 for generating units and repowering", quote := "RUS Form 211, Engineering Service Contract" },
        { kind := .duty, who := "borrower", what := "obtain RUS approval for Form 211 contracts", quote := "These contracts require RUS approval." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.31», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval for amendments to approved engineering services contracts", quote := "engineering services contracts require RUS approval." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.31», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "closeout contract upon completion of services and obligations", when := "upon completion of all services", quote := "borrower must closeout the contract." },
        { kind := .duty, who := "borrower", what := "obtain supported final statement of engineering fees from engineer", quote := "borrower shall obtain from the engineer" },
        { kind := .permission, who := "borrower", what := "use RUS Form 234", quote := "RUS Form 234, Final Statement" },
        { kind := .duty, who := "borrower", what := "compute compensation in accordance with engineering services contract", quote := "computations of the compensation shall be" },
        { kind := .exemption, who := "closeout documents", what := "need not be submitted to RUS", exc := ["specifically requested by RUS"], quote := "need not be submitted to RUS" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1724_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.32», "", none⟩, rules := [{ kind := .effect, who := "electric system facilities", what := "this section applies regardless of the source of financing", quote := "apply to all borrower electric system" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.32», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure inspection performed within 6 months by licensed engineer or subordinate", when := "within 6 months of completion", quote := "borrower shall ensure that all field" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "be satisfied with inspection by subordinate", quote := "inspection by the subordinate is satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "subordinate", what := "inspect only if acceptable under applicable State requirements", quote := "practice is acceptable under applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "subordinate", what := "be experienced in making inspections", quote := "subordinate is experienced in making such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "include name of person inspecting in certification", quote := "person making the inspection is included" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.32», "a/5", some 5⟩, rules := [{ kind := .duty, who := "engineer", what := "sign certification appearing on inventory of work orders", quote := "licensed engineer signs such certification which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.32», "b", some 6⟩, rules := [{ kind := .duty, who := "engineer", what := "inspect representative amount of construction on Form 219", quote := "inspection shall include a representative and" },
        { kind := .duty, who := "engineer", what := "indicate each field-inspected work order on Form 219", quote := "work order that was field inspected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.32», "b/1", some 7⟩, rules := [{ kind := .duty, who := "engineer", what := "determine conformity to RUS specifications, NESC, and State and local codes", quote := "Determination that construction conforms to RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.32», "b/2", some 8⟩, rules := [{ kind := .duty, who := "engineer", what := "determine staking sheets or drawings represent completed construction", quote := "Determination that the staking sheets or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.32», "b/3", some 9⟩, rules := [{ kind := .duty, who := "engineer", what := "prepare list of clean-up notes and staking sheet discrepancies", quote := "Preparation of a list of construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.32», "b/4", some 10⟩, rules := [{ kind := .duty, who := "engineer", what := "reinspect construction corrected due to engineer report", quote := "Reinspection of construction corrected as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.32», "b/5", some 11⟩, rules := [{ kind := .duty, who := "engineer", what := "note, initial, and date sheets or drawings and work order entry", quote := "Noting, initialing, and dating the staking" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.32», "b/6", some 12⟩, rules := [{ kind := .duty, who := "engineer", what := "note, initial, and date drawings for plants and major facilities", quote := "Noting, initialing, and dating the as-built" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.32», "c/1", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "include specified certification text on all work order inventories", quote := "certification must appear on all inventories" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.32», "c/2", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "include inspector name, firm, engineer signature, license number, and date", quote := "certification must also include the name" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s1724_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.4», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure selected architects and engineers meet state registration and licensing requirements", quote := "All selected architects and engineers meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.4», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure selected architects and engineers are familiar with RUS standards", quote := "All selected architects and engineers are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.4», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure selected architects and engineers have satisfactory comparable work experience", quote := "All selected architects and engineers have" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1724_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.40», "", none⟩, rules := [{ kind := .duty, who := "borrowers", what := "maintain ongoing integrated planning for short-term and long-term electric system needs", quote := "Borrowers shall have ongoing, integrated planning" }] }],
    worded := [none] }

noncomputable def c_s1724_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person submitting documents", what := "send documents under this part to Office of Loan Origination & Approval", quote := "Documents required to be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.5», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "submit three copies of each contract requiring RUS approval", amt := "3 copies", quote := "The borrower shall submit to RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.5», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "submit three copies of each contract amendment requiring RUS approval", amt := "3 copies", quote := "The borrower shall submit to RUS" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1724_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.50», "", none⟩, rules := [{ kind := .effect, who := "electric system facilities", what := "this section applies regardless of the source of financing", quote := "apply to all borrower electric system" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.50», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure electric system is designed, constructed, operated, and maintained per NESC", quote := "borrower shall ensure that its electric" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.50», "b", some 1⟩, rules := [{ kind := .effect, who := "electrical standard requirements", what := "RUS requirements supplement and do not modify NESC or State requirements", quote := "established by RUS are in addition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.50», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "construct overhead distribution circuits to at least Grade C strength", quote := "Overhead distribution circuits shall be constructed" },
        { kind := .duty, who := "borrower", what := "construct overhead transmission circuits to at least Grade B strength", quote := "Overhead transmission circuits shall be constructed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1724_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "", none⟩, rules := [{ kind := .effect, who := "electric system facilities", what := "this section applies regardless of the source of financing", quote := "apply to all borrower electric system" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "conform distribution facilities to RUS standards and use accepted materials", quote := "distribution facilities must conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval or PE certification for transmission line design data", quote := "transmission line design data must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "b/2", some 3⟩, rules := [{ kind := .definition, who := "design data", what := "significant design features for transmission lines", quote := "Design data consists of all significant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "b/3", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval for line design data uprating transmission lines", quote := "uprating transmission lines to higher voltage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "b/4", some 5⟩, rules := [{ kind := .effect, who := "transmission line design data", what := "data approved for previous project is deemed approved for that borrower", cond := ["conditions fall within approved data", "no significant NESC revisions"], refs := [⟨UsLaw.Cfr.T7.«s1724.51», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s1724.51», "b/4/ii", some 7⟩], quote := "considered approved by RUS for that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "c/1", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval or PE certification for substation design data", quote := "substation design data must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "c/2", some 10⟩, rules := [{ kind := .definition, who := "design data", what := "significant design features for substations", quote := "Design data consists of all significant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "c/3", some 11⟩, rules := [{ kind := .effect, who := "substation design data", what := "data approved for previous project is deemed approved for that borrower", cond := ["conditions fall within approved data", "no significant NESC revisions"], refs := [⟨UsLaw.Cfr.T7.«s1724.51», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s1724.51», "c/3/ii", some 13⟩], quote := "considered approved by RUS for that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "c/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "c/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "d/1", some 15⟩, rules := [{ kind := .other, who := "generating plant portions", what := "covers plant buildings, step-up transformers, switchyards, but not separate warehouses", refs := [⟨UsLaw.Cfr.T7.«s1724.51», "e", some 18⟩], quote := "covers all portions of a generating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "d/2", some 16⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval of design outline for new units and repowering", exc := ["RUS determines design outline is not needed"], quote := "design outline shall be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "d/3", some 17⟩, rules := [{ kind := .duty, who := "RUS", what := "identify specific design outline items in consultation with borrower", quote := "RUS will, in consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "e", some 18⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with applicable Federal, State, and local laws for headquarters", refs := [⟨UsLaw.Cfr.T7.«s1724.51», "e/i", some 19⟩, ⟨UsLaw.Cfr.T7.«s1724.51», "e/ii", some 20⟩, ⟨UsLaw.Cfr.T7.«s1724.51», "e/iii", some 21⟩], quote := "design and construction of headquarters facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "e/i", some 19⟩, rules := [{ kind := .other, who := "borrower", what := "comply with Section 504 and Uniform Federal Accessibility Standards", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Rehabilitation Act of 1973, (29" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "e/ii", some 20⟩, rules := [{ kind := .other, who := "borrower", what := "comply with Architectural Barriers Act of 1968", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Architectural Barriers Act of 1968" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "e/iii", some 21⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with Earthquake Hazards Reduction Act and provide seismic compliance evidence", refs := [⟨UsLaw.Usc.T42.«s7701», "", none⟩], quote := "Earthquake Hazards Reduction Act of 1977" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "f/1", some 23⟩, rules := [{ kind := .other, who := "communications and control facilities", what := "covers microwave, carrier, load control, and SCADA systems, excluding cybersecurity", quote := "covers microwave and powerline carrier communications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.51», "f/2", some 24⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval for performance considerations of master system", quote := "performance considerations for a new or" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s1724_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.52», "", none⟩, rules := [{ kind := .effect, who := "electric system facilities", what := "this section applies regardless of the source of financing", quote := "apply to all borrower electric system" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.52», "a/1", some 1⟩, rules := [{ kind := .permission, who := "borrowers", what := "deviate from RUS construction standards for raptor protection", cond := ["structures follow Suggested Practices and NESC"], refs := [⟨UsLaw.Cfr.T7.«s1724.52», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1724.52», "a/1/ii", some 3⟩], quote := "borrowers are permitted to deviate from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.52», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.52», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.52», "a/2", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval prior to construction for raptor deviations", exc := ["in accordance with Suggested Practices"], quote := "must be approved by RUS prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.52», "b", some 5⟩, rules := [{ kind := .permission, who := "borrower", what := "modify transformer secondary neutral connections in accordance with Rule 97D2", quote := "standard transformer secondary neutral connections may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.52», "c/1", some 7⟩, rules := [{ kind := .permission, who := "borrower", what := "lower neutral attachment up to two feet for NESC clearance", amt := "2 ft", quote := "permissible to lower the neutral attachment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.52», "c/2", some 8⟩, rules := [{ kind := .permission, who := "borrower", what := "lower transformer and neutral attachment up to two feet", amt := "2 ft", quote := "permissible to lower the transformer and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.52», "c/3", some 9⟩, rules := [{ kind := .permission, who := "borrower", what := "lower neutral attachment up to six feet for bucket truck maintenance", amt := "6 ft", quote := "permissible to lower the neutral attachment" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1724_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.53», "", none⟩, rules := [{ kind := .effect, who := "electric system facilities", what := "this section applies regardless of the source of financing", quote := "apply to all borrower electric system" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "prepare plans and specifications that adequately represent construction", quote := "borrower (acting through the engineer, if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "base plans and specifications on RUS-approved plan, study, or program", cond := ["financing will at any time be requested"], quote := "Plans and specifications for distribution, transmission," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.53», "b/1", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "include required distribution, transmission, substation, headquarters, and other specifications", refs := [⟨UsLaw.Cfr.T7.«s1724.53», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1724.53», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1724.53», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T7.«s1724.53», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T7.«s1724.53», "b/1/v", some 12⟩], quote := "each set of plans and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.53», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.53», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.53», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.53», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.53», "b/1/iv/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.53», "b/1/iv/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.53», "b/1/iv/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.53», "b/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.53», "b/2", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "use standard RUS construction contract form for contract work", quote := "standard RUS construction contract form shall" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1724_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "apply only to RUS financed electric system facilities", quote := "apply only to RUS financed electric" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval of plans and specifications", cond := ["contract subject to RUS approval"], when := "prior to requesting bids", quote := "shall obtain RUS approval of the plans" },
        { kind := .power, who := "RUS", what := "require approval of other plans and specifications", quote := "RUS may require approval of other plans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "b", some 1⟩, rules := [{ kind := .exemption, who := "borrower", what := "plans and specifications approval not required for distribution lines", cond := ["standard drawings, specs, material, contracts used"], quote := "approval of the plans and specifications for distribution" },
        { kind := .duty, who := "borrower", what := "submit and receive approval of nonstandard distribution plans", when := "prior to requesting bids or force account", quote := "must be submitted to RUS and receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "c/1", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "receive RUS design or certification approval for transmission", cond := ["not based on approved data or structures"], when := "prior to requesting bids or force account", quote := "must receive RUS design approval or RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "borrower", what := "plans and specifications approval not required for transmission", exc := ["RUS approval required by paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s1724.54», "a", some 0⟩], quote := "do not require RUS approval" },
        { kind := .exemption, who := "borrower", what := "plans and specifications approval not required for related work", exc := ["required by paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s1724.54», "a", some 0⟩], quote := "do not require RUS approval unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "receive RUS design or certification approval for substations", exc := ["design previously approved and no significant NESC revisions"], when := "prior to requesting bids or force account", refs := [⟨UsLaw.Cfr.T7.«s1724.54», "d/1/i/A", some 8⟩, ⟨UsLaw.Cfr.T7.«s1724.54», "d/1/i/B", some 9⟩], quote := "must receive RUS design approval or RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "d/1/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "d/1/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "notify RUS in writing that previously approved design used", quote := "borrower shall notify RUS in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "borrower", what := "approval not required for modifications or previously approved designs", exc := ["RUS approval required by paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s1724.54», "a", some 0⟩], quote := "do not require RUS approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "e/1", some 13⟩, rules := [{ kind := .definition, who := "paragraph (e)", what := "covers all portions of generating plant and switchyard", refs := [⟨UsLaw.Cfr.T7.«s1724.54», "f", some 15⟩], quote := "covers all portions of a generating plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "e/2", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval of generating contract terms and conditions", cond := ["contract will cost $5,000,000 or more"], exc := ["indenture or other agreement supersedes"], when := "prior to issuing invitations to bid", amt := "$5,000,000", quote := "shall obtain RUS approval, prior to issuing" },
        { kind := .exemption, who := "borrower", what := "approval not required for generating equipment and construction plans", exc := ["RUS approval required by paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s1724.54», "a", some 0⟩], quote := "do not require RUS approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "f/1", some 16⟩, rules := [{ kind := .definition, who := "paragraph (f)", what := "covers office buildings, warehouses, and equipment service buildings", refs := [⟨UsLaw.Cfr.T7.«s1724.54», "e", some 12⟩], quote := "covers office buildings, warehouses, and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "f/2", some 17⟩, rules := [{ kind := .exemption, who := "borrower", what := "approval not required for headquarters buildings plans and specs", exc := ["RUS approval required by paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s1724.54», "a", some 0⟩], quote := "do not require RUS approval" },
        { kind := .duty, who := "borrower", what := "show floor area, cost breakdown, and one-line drawing", quote := "application must show floor area and estimated" },
        { kind := .permission, who := "borrower", what := "include planned building information in construction work plan", quote := "may be included in the borrower's" },
        { kind := .duty, who := "borrower", what := "submit architect or engineer statement meeting Accessibility Standards", when := "prior to issuing plans and specifications", quote := "shall also submit to RUS a statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "g/1", some 19⟩, rules := [{ kind := .definition, who := "paragraph (g)", what := "covers communications and control facilities excluding cybersecurity systems", quote := "covers microwave and powerline carrier communications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "g/2", some 20⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval of communications/control contract terms", cond := ["contract will cost $1,500,000 or more"], exc := ["indenture or other agreement supersedes"], when := "prior to issuing invitations to bid", amt := "$1,500,000", quote := "shall obtain RUS approval, prior to issuing" },
        { kind := .exemption, who := "borrower", what := "approval not required for communications/control plans and specs", exc := ["RUS approval required by paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s1724.54», "a", some 0⟩], quote := "do not require RUS approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.54», "h", some 21⟩, rules := [{ kind := .definition, who := "terms and conditions", what := "includes RUS standard contract form, general/special conditions, non-technical provisions", quote := "Terms and conditions include the RUS standard" },
        { kind := .effect, who := "previously approved terms and conditions", what := "considered approved by RUS for that particular borrower", quote := "considered approved by RUS for that borrower" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s1724_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply only to RUS financed electric system facilities", quote := "apply only to RUS financed electric" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "borrower owning or operating RUS financed dam", what := "utilize the Federal Guidelines for Dam Safety", quote := "must utilize the“Federal Guidelines for Dam" },
        { kind := .definition, who := "dam", what := "artificial barrier of specified height or impounding capacity", refs := [⟨UsLaw.Cfr.T7.«s1724.55», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T7.«s1724.55», "a/1/i/B", some 4⟩], quote := "generally any artificial barrier which either" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "a/1/ii", some 5⟩, rules := [{ kind := .effect, who := "Federal Guidelines for Dam Safety", what := "incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "is hereby incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "a/2", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "evaluate hazard potential in accordance with Appendix E", quote := "shall evaluate the hazard potential of its" },
        { kind := .effect, who := "ER 1110-2-1155, July 31, 1995", what := "incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "is hereby incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "a/3", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain independent review of design and construction features", cond := ["for high hazard potential dams"], quote := "must obtain an independent review of" },
        { kind := .duty, who := "independent reviewer", what := "have demonstrated experience in dams of similar size", cond := ["for high hazard potential dams"], quote := "reviewer must have demonstrated experience in" },
        { kind := .duty, who := "independent reviewer", what := "be qualified engineer not involved in design or dam agency", cond := ["for high hazard potential dams"], quote := "reviewer must be a qualified engineer" },
        { kind := .duty, who := "independent reviewer", what := "be approved by RUS", cond := ["for high hazard potential dams"], quote := "reviewer must be approved by RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "a/4", some 8⟩, rules := [{ kind := .duty, who := "independent review of design", what := "include plans, specifications, calculations, reports, and redesigns", quote := "independent review of design must include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "a/5/i", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "require reviewer to examine foundation before placing structures", when := "foundation excavated and exposed", quote := "borrower shall require the reviewer to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "a/5/ii", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "require reviewer to conduct examination during fill placement", when := "during initial placement of compacted fill", quote := "borrower shall require the reviewer to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "a/6", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "meet with design engineer and reviewer to resolve disagreements", cond := ["reviewer disagrees with design or construction safety"], quote := "borrower must meet with the design" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "a/7", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "develop emergency action plan incorporating preplanned measures", cond := ["for high hazard potential dams"], quote := "borrower must develop an emergency action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "b/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "b/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "b/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "b/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.55», "b/2", some 20⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1724_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrowers", what := "ensure contracted architects and engineers have insurance required by part 1788", quote := "Borrowers shall ensure that all architects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrowers", what := "ensure contracted architects and engineers have Errors and Omissions insurance coverage", amt := ">= $500000", quote := "Borrowers shall also ensure that all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1724_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.7», "", none⟩, rules := [{ kind := .duty, who := "Borrowers", what := "comply with debarment and suspension requirements in procurement activities", quote := "Borrowers shall comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s1724_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.70», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "use standard forms of contract promulgated by RUS", quote := "borrower shall use standard forms of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.70», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "use required standard contract forms", exc := ["borrower certifies deviation or indenture allows"], refs := [⟨UsLaw.Cfr.T7.«s1724.74», "c", some 2⟩], quote := "borrowers are required to use in" },
        { kind := .permission, who := "borrower", what := "deviate from Required Contract Form upon proper certification", quote := "borrower may deviate from the Required" },
        { kind := .permission, who := "borrower", what := "utilize other contract if allowed by indenture or agreement", quote := "borrower may utilize a contract other" },
        { kind := .permission, who := "borrower", what := "use guidance contract forms in planning, design, and construction", refs := [⟨UsLaw.Cfr.T7.«s1724.74», "c", some 2⟩], quote := "borrowers may but are not required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1724_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.71», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "use contract forms identified in § 1724.74(c)", exc := ["as provided in § 1724.70(b)"], refs := [⟨UsLaw.Cfr.T7.«s1724.74», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1724.70», "b", some 1⟩], quote := "borrowers must use those forms of" },
        { kind := .effect, who := "indenture and loan contract", what := "govern Power Supply borrower obligations regarding contract forms", quote := "terms and conditions of any indenture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.71», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "use listed contract form in format available from RUS", exc := ["as provided in § 1724.70(b)"], refs := [⟨UsLaw.Cfr.T7.«s1724.70», "b", some 1⟩], quote := "borrower shall use the listed contract" },
        { kind := .prohibition, who := "borrower", what := "retype, change, modify, or alter approved standard forms", exc := ["specifically authorized or approved in writing"], quote := "standard forms of contract shall not" },
        { kind := .duty, who := "borrower", what := "clearly show modifications approved on a case-by-case basis", quote := "Any modifications approved by RUS on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.71», "c", some 2⟩, rules := [{ kind := .prohibition, who := "borrower", what := "change terms of required contract without prior approval", exc := ["as provided in § 1724.70(b)"], refs := [⟨UsLaw.Cfr.T7.«s1724.70», "b", some 1⟩], quote := "no change may be made in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.71», "d", some 3⟩, rules := [{ kind := .power, who := "RUS", what := "waive requirements imposed on a borrower under this part", quote := "RUS may waive for good cause" },
        { kind := .duty, who := "borrower seeking waiver", what := "provide RUS written request explaining need for waiver", quote := "Borrowers seeking a waiver by RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.71», "e", some 4⟩, rules := [{ kind := .penalty, who := "RUS", what := "exercise all remedies under agreement for failure to use forms", quote := "RUS may exercise any and all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1724_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.72», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "provide borrower with all listed contract forms", when := "upon initially entering into loan agreement", quote := "borrowers will be provided with all" },
        { kind := .duty, who := "RUS", what := "send new or revised contract forms to borrower address", when := "thereafter promulgated", quote := "will be sent by regular or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.72», "b", some 1⟩, rules := [{ kind := .other, who := "listed contract forms", what := "published by RUS and available at Program Development office", refs := [⟨UsLaw.Cfr.T7.«s1724.74», "c", some 2⟩], quote := "Listed contract forms are published by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1724_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.73», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "promulgate new or revise or eliminate existing contract forms", refs := [⟨UsLaw.Cfr.T7.«s1724.74», "", none⟩], quote := "RUS may, from time to time" },
        { kind := .duty, who := "RUS", what := "publish notice of rulemaking in the Federal Register", quote := "RUS shall publish notice of rulemaking" },
        { kind := .duty, who := "RUS", what := "describe new form or substantive change and issues involved", quote := "notice of rulemaking will describe the" },
        { kind := .permission, who := "RUS", what := "append standard contract form to notice supplementary information", quote := "contract form or relevant portions thereof" },
        { kind := .duty, who := "RUS", what := "provide opportunity for interested persons to comment as appropriate", quote := "notice of rulemaking shall provide an" },
        { kind := .duty, who := "RUS", what := "send copy of Federal Register document to all borrowers", quote := "copy of each such Federal Register" }] }],
    worded := [none] }

noncomputable def c_s1724_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.74», "a", some 0⟩, rules := [{ kind := .other, who := "this section", what := "lists RUS electric program standard contract forms", refs := [⟨UsLaw.Cfr.T7.«s1724.74», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1724.74», "d", some 6⟩, ⟨UsLaw.Cfr.T7.«s1724.72», "b", some 1⟩], quote := "following is a list of RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.74», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "use standard form identified by most recently published date", when := "as of date borrower executes contract", refs := [⟨UsLaw.Cfr.T7.«s1724.74», "c", some 2⟩], quote := "borrower shall use that form identified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.74», "c/1", some 3⟩, rules := [{ kind := .definition, who := "RUS Form 211, Rev. 4-04", what := "engineering service contract for generating plant construction", quote := "RUS Form 211, Rev. 4-04" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.74», "c/2", some 4⟩, rules := [{ kind := .definition, who := "RUS Form 220, Rev. 6-98", what := "architectural services contract for building construction", quote := "RUS Form 220, Rev. 6-98" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.74», "c/3", some 5⟩, rules := [{ kind := .definition, who := "RUS Form 236, Rev. 6-98", what := "engineering service contract for electric system design and construction", quote := "RUS Form 236, Rev. 6-98" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.74», "d/1", some 7⟩, rules := [{ kind := .definition, who := "RUS Form 179, Rev. 9-66", what := "architects and engineers qualifications form", quote := "RUS Form 179, Rev. 9-66" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.74», "d/2", some 8⟩, rules := [{ kind := .definition, who := "RUS Form 215, Rev. 5-67", what := "engineering service contract for system planning", quote := "RUS Form 215, Rev. 5-67" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.74», "d/3", some 9⟩, rules := [{ kind := .definition, who := "RUS Form 234, Rev. 3-57", what := "final statement of engineering fee for contract closeout", quote := "RUS Form 234, Rev. 3-57" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.74», "d/4", some 10⟩, rules := [{ kind := .definition, who := "RUS Form 241, Rev. 3-56", what := "amendment of engineering service contract", quote := "RUS Form 241, Rev. 3-56" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.74», "d/5", some 11⟩, rules := [{ kind := .definition, who := "RUS Form 244, Rev. 12-55", what := "engineering service contract for special miscellaneous services", quote := "RUS Form 244, Rev. 12-55" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.74», "d/6", some 12⟩, rules := [{ kind := .definition, who := "RUS Form 258, Rev. 4-58", what := "amendment of engineering service contract for additional project", quote := "RUS Form 258, Rev. 4-58" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.74», "d/7", some 13⟩, rules := [{ kind := .definition, who := "RUS Form 284, Rev. 4-72", what := "final statement of cost for architectural service closeout", quote := "RUS Form 284, Rev. 4-72" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.74», "d/8", some 14⟩, rules := [{ kind := .definition, who := "RUS Form 297, Rev. 12-55", what := "engineering service contract retainer for consultation service", quote := "RUS Form 297, Rev. 12-55" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1724.74», "d/9", some 15⟩, rules := [{ kind := .definition, who := "RUS Form 459, Rev. 9-58", what := "engineering service contract for power study", quote := "RUS Form 459, Rev. 9-58" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1724_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.8», "", none⟩, rules := [{ kind := .duty, who := "Borrowers", what := "comply with restrictions on lobbying in procurement activities", quote := "Borrowers shall comply with the restrictions" }] }],
    worded := [none] }

noncomputable def c_s1724_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1724.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1724.9», "", none⟩, rules := [{ kind := .duty, who := "Borrowers", what := "comply with environmental review requirements in 7 CFR part 1970", quote := "Borrowers must comply with the environmental" }] }],
    worded := [none] }

noncomputable def c_s1726_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.10», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "implement standard loan documents between RUS and electric borrowers", quote := "intended to implement provisions of the" },
        { kind := .duty, who := "borrowers", what := "comply with RUS policies as loan or reimbursement condition", exc := ["prior written approval received from RUS"], quote := "borrowers are required to comply with" },
        { kind := .definition, who := "RUS form, specification, bulletin", what := "same meanings as REA form, specification, bulletin", quote := "have the same meanings as the" }] }],
    worded := [none] }

noncomputable def c_s1726_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.11», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain responsibility for planning, design, construction, operation, maintenance", quote := "borrower is responsible for the planning" },
        { kind := .purpose, who := "RUS", what := "accomplish programmatic objectives and assure reasonable costs and construction", quote := "RUS, as a secured lender, has" }] }],
    worded := [none] }

noncomputable def c_s1726_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.12», "", none⟩, rules := [{ kind := .effect, who := "borrower", what := "part 1726 requirements apply to procurement and construction", cond := ["financed with RUS loans", "in whole or in part"], quote := "The requirements of this part apply" },
        { kind := .duty, who := "electric borrower", what := "comply with procedures of part 1726", cond := ["general fund expenditures seeking reimbursement"], quote := "the borrower must comply with the" },
        { kind := .power, who := "RUS", what := "determine applicability of part 1726 case by case", cond := ["jointly owned projects"], quote := "RUS will determine on a case" }] }],
    worded := [none] }

noncomputable def c_s1726_125 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.125», "", none⟩, rules := [{ kind := .other, who := "generating plant facilities", what := "provisions cover construction of all generating plant portions", quote := "covers the construction of all portions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "use RUS Form 198 for generating plant equipment purchases", cond := [">= $5,000,000 or contract requires RUS approval"], amt := ">= $5000000", quote := "shall use RUS Form 198, Equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.125», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "use RUS Form 200 for generating project construction contracts", cond := [">= $5,000,000 or contract requires RUS approval"], amt := ">= $5000000", quote := "shall use RUS Form 200, Construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.125», "a/3", some 3⟩, rules := [{ kind := .permission, who := "borrower", what := "use other contract forms or written purchase order forms", cond := ["< $5,000,000 and contract does not require approval"], amt := "< $5000000", quote := "use other contract forms or written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.125», "b/1", some 5⟩, rules := [{ kind := .power, who := "borrower", what := "determine procurement method to award contracts under $5,000,000 each", amt := "< $5000000", quote := "determine the procurement method that best" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.125», "b/2", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "use formal or informal competitive bidding to award contract", cond := [">= $5,000,000 or contract requires RUS approval"], amt := ">= $5000000", quote := "must use formal or informal competitive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.125», "b/3", some 7⟩, rules := [{ kind := .permission, who := "borrower", what := "use multiparty negotiation", cond := ["bidding not applicable or lacks responsive bid", "RUS approves"], quote := "multiparty negotiation may be used only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.125», "c", some 8⟩, rules := [{ kind := .power, who := "RUS", what := "identify specific generating plant contracts requiring RUS approval", quote := "identify the specific contracts which require" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.125», "c/1", some 9⟩, rules := [{ kind := .other, who := "fossil generating stations", what := "lists typical contracts requiring RUS approval", quote := "typical contracts for each type of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.125», "c/2", some 10⟩, rules := [{ kind := .other, who := "diesel and combustion turbine plants", what := "lists typical contracts requiring RUS approval", quote := "Diesel and combustion turbine plants." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.125», "c/3", some 11⟩, rules := [{ kind := .other, who := "hydro installations", what := "lists typical contracts requiring RUS approval", quote := "Hydro installations. Engineering services, turbine/generator," }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1726_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.13», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "waive requirements and procedures of part 1726", cond := ["for good cause"], quote := "Administrator may waive, for good cause" },
        { kind := .power, who := "RUS", what := "require specifications, contracts, or amendments subject to approval", quote := "require any borrower to make any" }] }],
    worded := [none] }

noncomputable def c_s1726_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.14», "", none⟩, rules := [{ kind := .effect, who := "terms in part 1726", what := "meanings set forth in 7 CFR 1710.2 apply", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "have the meanings set forth in" },
        { kind := .effect, who := "form and document references", what := "includes corresponding items in subsequent revisions of forms", quote := "shall include the corresponding forms, documents" },
        { kind := .definition, who := "Approval of proposed construction", what := "RUS approval of construction plan and environmental reviews", quote := "Approval of proposed construction means RUS" },
        { kind := .definition, who := "Architect", what := "registered or licensed person employed for architectural services", quote := "Architect means a registered or licensed" },
        { kind := .definition, who := "Bona fide bid", what := "bid submitted by contractor on qualified list before opening", quote := "Bona fide bid means a bid" },
        { kind := .definition, who := "“Buy American” certificate", what := "certification that contractor complied with Buy American requirement", refs := [⟨UsLaw.Cfr.T7.«s1726.15», "", none⟩], quote := "“Buy American” certificate means a certification" },
        { kind := .definition, who := "Competitive procurement", what := "procurement based on lowest evaluated bid with three+ bids", quote := "Competitive procurement means procurement of goods" },
        { kind := .definition, who := "Construction unit", what := "defined portion of project containing materials, labor, or both", quote := "Construction unit means a specifically defined" },
        { kind := .definition, who := "Contracting committee", what := "committee of three to five members representing borrower", quote := "Contracting committee means the committee consisting" },
        { kind := .definition, who := "Encumbrance", what := "process of approval for advance of loan funds", quote := "Encumbrance means the process of approval" },
        { kind := .definition, who := "Engineer", what := "registered or licensed person providing engineering services", quote := "Engineer means a registered or licensed person" },
        { kind := .definition, who := "Equipment", what := "major component of an electric system", quote := "Equipment means a major component of" },
        { kind := .definition, who := "Force account construction", what := "construction performed by borrower's employees", quote := "Force account construction means construction performed" },
        { kind := .definition, who := "Formal competitive bidding", what := "competitive procurement procedure with sealed proposals publicly opened", refs := [⟨UsLaw.Cfr.T7.«s1726.201», "", none⟩], quote := "Formal competitive bidding means the competitive" },
        { kind := .definition, who := "Goods or services", what := "materials, equipment, or construction, or combination thereof", quote := "Goods or services means materials, equipment" },
        { kind := .definition, who := "Informal competitive bidding", what := "procedure with private opening and clarifying discussions", refs := [⟨UsLaw.Cfr.T7.«s1726.202», "", none⟩], quote := "Informal competitive bidding means the competitive procurement procedure which" },
        { kind := .definition, who := "Material", what := "miscellaneous hardware combined with equipment", quote := "Material means miscellaneous hardware which is" },
        { kind := .definition, who := "Minor error or irregularity", what := "defect or variation of form not affecting substance", quote := "Minor error or irregularity means a defect" },
        { kind := .definition, who := "Minor modification or improvement", what := "project costing $250,000 or less excluding owner materials", amt := "<= $250000", quote := "Minor modification or improvement means a project" },
        { kind := .definition, who := "Multiparty lump sum quotations", what := "lump sum procurement on lowest evaluated offer with 3+", refs := [⟨UsLaw.Cfr.T7.«s1726.205», "", none⟩], quote := "Multiparty lump sum quotations means the" },
        { kind := .definition, who := "Multiparty negotiation", what := "procurement procedure with 3+ bids providing for negotiations", refs := [⟨UsLaw.Cfr.T7.«s1726.203», "", none⟩], quote := "Multiparty negotiation means the procurement procedure" },
        { kind := .definition, who := "Net utility plant (NUP)", what := "specified line of RUS Form 7 or 12a", quote := "Net utility plant (NUP) means Part" },
        { kind := .definition, who := "Procurement method", what := "procedure used by a borrower to obtain goods", quote := "Procurement method means a procedure, including" },
        { kind := .definition, who := "Owner furnished materials", what := "materials or equipment supplied by borrower for contractor", quote := "Owner furnished materials means materials or" },
        { kind := .definition, who := "Responsive bid", what := "bid without exceptions or non-minor errors or irregularities", quote := "Responsive bid means a bid with no" },
        { kind := .definition, who := "RUS approval", what := "written approval by Administrator or delegated representative", quote := "RUS approval means written approval by" },
        { kind := .definition, who := "Unit prices", what := "individual prices for specific construction units", quote := "Unit prices means individual prices for" }] }],
    worded := [none] }

noncomputable def c_s1726_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.15», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure materials and equipment comply with Buy American", quote := "borrower must ensure that all materials" },
        { kind := .duty, who := "borrower", what := "use RUS Form 213 for Buy American certificate", cond := ["Buy American certificate is required"], quote := "this must be on RUS Form 213" }] }],
    worded := [none] }

noncomputable def c_s1726_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.150», "", none⟩, rules := [{ kind := .other, who := "headquarters buildings", what := "includes warehouses and equipment service buildings; excludes generating plant", quote := "includes headquarters buildings such as warehouses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.150», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "use RUS Form 257 for headquarters facility construction contracts", exc := ["minor modifications or improvements"], quote := "must use RUS Form 257, Contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.150», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "use Multiparty Lump Sum Quotations to award headquarters contracts", amt := "<= max($1500000, 0.04 * NUP) per calendar year", quote := "may use Multiparty Lump Sum Quotations" },
        { kind := .duty, who := "borrower", what := "use formal competitive bidding for all other headquarters construction", exc := ["RUS specifically approves an alternative method"], quote := "shall use formal competitive bidding for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.150», "c", some 2⟩, rules := [{ kind := .exemption, who := "headquarters construction contracts", what := "not subject to RUS approval and submission", exc := ["specifically requested by RUS"], quote := "not subject to RUS approval and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1726_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.16», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with debarment and suspension requirements", quote := "Borrowers are required to comply with" }] }],
    worded := [none] }

noncomputable def c_s1726_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.17», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with lobbying restrictions in procurement activities", quote := "Borrowers are required to comply with" }] }],
    worded := [none] }

noncomputable def c_s1726_175 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.175», "", none⟩, rules := [{ kind := .other, who := "general plant materials", what := "covers furniture, transportation equipment, stores/shop, lab/test equipment, and tools", quote := "covers items such as office furniture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.175», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "use RUS Form 198 or written purchase order", quote := "use RUS Form 198, Equipment Contract," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.175», "b", some 1⟩, rules := [{ kind := .power, who := "borrower", what := "determine procurement method for general plant material and equipment", quote := "determine the procurement method that best" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.175», "c", some 2⟩, rules := [{ kind := .exemption, who := "general plant purchase contracts", what := "not subject to RUS approval and submission", exc := ["specifically requested by RUS"], quote := "not subject to RUS approval and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1726_176 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.176», "", none⟩, rules := [{ kind := .other, who := "communications and control facilities", what := "covers microwave, fiber, power line carrier, SCADA, AMR/AMI, smart grid", refs := [⟨UsLaw.Cfr.T7.«s1726.175», "", none⟩], quote := "covers the purchase of microwave, fiber," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.176», "a", some 0⟩, rules := [{ kind := .other, who := "power line carrier systems", what := "substation-integrated systems follow subpart C; standalone systems follow (b)", refs := [⟨UsLaw.Cfr.T7.«s1726.176», "b", some 1⟩], quote := "requirements of subpart C of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.176», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "use RUS Form 786 for communication and control contracts", quote := "must use RUS Form 786, Electric" },
        { kind := .permission, who := "borrower", what := "modify RUS Form 786 to be a purchase-only form", quote := "modified to be a “purchase only”" },
        { kind := .power, who := "borrower", what := "determine procurement method for non-approval contracts", amt := "<= max($1000000, 0.04 * NUP) per calendar year", quote := "determine the procurement method that best" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.176», "ii", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "use multiparty negotiation for other communications and control contracts", quote := "must use multiparty negotiation for all" },
        { kind := .effect, who := "multiparty negotiation contract amounts", what := "do not apply to cumulative total in (b)(2)(i)", refs := [⟨UsLaw.Cfr.T7.«s1726.176», "b", some 1⟩], quote := "do not apply to the cumulative" },
        { kind := .effect, who := "project-adding contract amendment", what := "is not competitively bid and applies to (b)(2)(i) limit", refs := [⟨UsLaw.Cfr.T7.«s1726.176», "b", some 1⟩], quote := "not considered competitively bid, therefore, the" },
        { kind := .duty, who := "borrower", what := "submit individual contracts to RUS for approval", amt := ">= max($1000000, 0.04 * NUP)", quote := "are subject to RUS approval." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1726_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.18», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "consult with RUS prior to contracting", cond := ["funding, loan, or guarantee not approved"], quote := "Borrowers must consult with RUS prior" },
        { kind := .prohibition, who := "borrower", what := "enter into contract before funding confirmed and environmental met", quote := "nothing contained in this part is" }] }],
    worded := [none] }

noncomputable def c_s1726_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.19», "", none⟩, rules := [{ kind := .exemption, who := "borrower", what := "Federal Acquisition Regulation does not apply to procurement", quote := "RUS borrowers' procurement is not subject" },
        { kind := .duty, who := "borrower", what := "use competitive procurement to greatest extent practical", quote := "borrowers must use competitive procurement to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.19», "a", some 0⟩, rules := [{ kind := .exemption, who := "borrower", what := "need not use competitive procurement", cond := ["specifically provided in subparts B through F"], quote := "As specifically provided for in subparts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.19», "b", some 1⟩, rules := [{ kind := .exemption, who := "borrower", what := "need not use competitive procurement", cond := ["waiver is granted"], quote := "A waiver is granted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1726_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.20», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure materials, equipment, construction meet RUS standards", quote := "All materials, equipment, and construction" }] }],
    worded := [none] }

noncomputable def c_s1726_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.200», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "use procedures in subpart G when required by subparts B-F", quote := "must use the procedures described in" },
        { kind := .duty, who := "borrower", what := "ensure bidders are treated fairly and without unfair advantage", when := "prior to announcement of contract award", quote := "ensure that arrangements prior to announcement" }] }],
    worded := [none] }

noncomputable def c_s1726_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "use specified procedures for formal competitive bidding", quote := "must use the following procedure for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "compile qualified bidders list and invite only QBL persons", refs := [⟨UsLaw.Cfr.T7.«s1726.23», "", none⟩], quote := "send invitations to bid only to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "send invitations to prospective bidders and inform of bid openings", quote := "responsible for sending out invitations to" },
        { kind := .power, who := "borrower", what := "determine how many and which bidders will be permitted to bid", quote := "determination of how many and which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "state non-price evaluation factors in Notice and Instructions to Bidders", quote := "must be stated in the “Notice" },
        { kind := .prohibition, who := "borrower", what := "evaluate bidder's performance, safety, or similar records during bid evaluation", quote := "will not evaluate a bidder's performance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "indicate receipt date and time on bid envelope and transmittals", quote := "indicate, in writing, the date and" },
        { kind := .duty, who := "borrower", what := "return any bid received after specified time unopened", quote := "must be returned to the bidder" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "open each bona fide bid publicly and review for irregularities", quote := "must be opened publicly and reviewed" },
        { kind := .duty, who := "borrower", what := "verify acknowledgement of addenda and adequacy of bid bonds/checks", quote := "must be verified that any addendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "f/1", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "determine and document that measures were taken to assure competition", cond := ["fewer than 3 bona fide bids received"], quote := "must determine that all reasonable measures" },
        { kind := .permission, who := "borrower", what := "reject all bids, modify specification or QBL, and reinvite", cond := ["fewer than 3 bona fide bids received"], quote := "may, however, elect to reject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "f/2", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "issue addendum before receipt or reject bids and correct specification", cond := ["significant error or ambiguity found before bid receipt"], quote := "must either issue an addendum to" },
        { kind := .duty, who := "borrower", what := "reject all bids, correct specification, and invite new bids", cond := ["significant error or ambiguity discovered after opening"], quote := "must reject all bids, correct the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "f/3", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "issue addendum correcting minor specification errors prior to opening bids", quote := "must issue an addendum to each" },
        { kind := .duty, who := "borrower", what := "correct minor specification error or omission in executed contract", when := "after bid opening", quote := "must be corrected in the executed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "f/4", some 9⟩, rules := [{ kind := .permission, who := "borrower", what := "waive minor errors or irregularities in bid made through inadvertence", quote := "may waive minor errors or irregularities" },
        { kind := .duty, who := "borrower", what := "correct waived minor errors on bid prior to acceptance", quote := "must be corrected on the bid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "f/5", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "reject bid containing non-minor error or irregularity and withhold price", quote := "must be rejected and the bid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "f/6", some 11⟩, rules := [{ kind := .permission, who := "borrower", what := "reject bid containing disproportionate prices", cond := ["prices between labor and materials disproportionate"], quote := "may reject the bid." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "f/7", some 12⟩, rules := [{ kind := .permission, who := "borrower", what := "reject all bids", cond := ["none of the bidders quote an acceptable price"], quote := "borrower may reject all bids." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "g", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "evaluate bids based on criteria in Notice and Instructions", quote := "must conduct the evaluation of bids" },
        { kind := .duty, who := "borrower", what := "award contract to bidder with lowest evaluated responsive bid", cond := ["contract is awarded"], quote := "must be awarded to the bidder" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "h", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "announce bids at bid opening if possible, or give written notice", quote := "announce bids at the bid opening." },
        { kind := .duty, who := "borrower", what := "indicate any discrepancy in a rejected bid in bid announcement", quote := "Any discrepancy in a rejected bid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "h/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "h/i/1", some 16⟩, rules := [{ kind := .permission, who := "borrower's board of directors", what := "resolve to award contract to lowest evaluated responsive bidder", quote := "Resolve to award the contract to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "h/i/2", some 17⟩, rules := [{ kind := .permission, who := "borrower's board of directors", what := "reject all bids", quote := "Reject all bids." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.201», "j", some 18⟩, rules := [{ kind := .duty, who := "borrower", what := "certify that formal competitive bidding procedures were followed", quote := "borrower shall certify and the engineer" },
        { kind := .duty, who := "borrower's engineer", what := "certify that formal competitive bidding procedures were followed", quote := "engineer shall certify as follows: “The" },
        { kind := .duty, who := "borrower", what := "submit executed certification to RUS in writing", cond := ["required by subpart A"], quote := "shall be submitted to RUS in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1726_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.202», "", none⟩, rules := [{ kind := .permission, who := "borrower", what := "use informal competitive bidding", scope := "equipment purchases and generation construction", quote := "Informal competitive bidding may be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.202», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "compile qualified bidders list for each contract", refs := [⟨UsLaw.Cfr.T7.«s1726.23», "", none⟩], quote := "will compile a list of qualified" },
        { kind := .prohibition, who := "borrower", what := "send invitations to bid to non-listed entities", refs := [⟨UsLaw.Cfr.T7.«s1726.23», "", none⟩], quote := "send invitations to bid only to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.202», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "send invitations to prospective bidders", quote := "responsible for sending out invitations" },
        { kind := .duty, who := "borrower", what := "send sufficient invitations to assure competition", quote := "sufficient invitations need to be sent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.202», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "state in bid documents that bids open privately", quote := "must indicate in the “Notice and" },
        { kind := .permission, who := "borrower", what := "conduct clarifying discussions with bidders", quote := "may elect to conduct clarifying discussions" },
        { kind := .duty, who := "borrower", what := "give top three apparent low bidders equal opportunity", cond := ["clarifying discussions are held"], quote := "at least the three apparent low" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.202», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "state non-price evaluation factors in notice", quote := "must be stated in the “Notice" },
        { kind := .prohibition, who := "borrower", what := "evaluate performance or safety records during bid evaluation", quote := "will not evaluate a bidder's performance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.202», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower or engineer", what := "mark date and time of receipt on envelope", quote := "will indicate, in writing, the date" },
        { kind := .duty, who := "borrower or engineer", what := "return late bids unopened", quote := "Any bid received at the designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.202», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting committee", what := "conduct bid opening in private", quote := "contracting committee will conduct the bid" },
        { kind := .duty, who := "contracting committee", what := "open and review timely bona fide bids", quote := "will open each bona fide bid" },
        { kind := .duty, who := "contracting committee", what := "verify specification addenda and bid security adequacy", quote := "must be verified that any addendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.202», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.202», "g/1", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "determine reasonable competition measures taken", cond := ["fewer than three bona fide bids received"], quote := "must determine that all reasonable measures" },
        { kind := .duty, who := "borrower", what := "submit competition determination documentation to RUS", cond := ["fewer than three bona fide bids received", "required by subpart A"], quote := "such documentation submitted to RUS where" },
        { kind := .permission, who := "borrower", what := "reject all bids and invite new bids", cond := ["fewer than three bona fide bids received"], quote := "may, however, elect to reject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.202», "g/2", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "issue addendum correcting error or reject all bids", cond := ["significant error or ambiguity found before bid receipt"], quote := "must either issue an addendum to" },
        { kind := .duty, who := "borrower", what := "reject all bids and correct specification", cond := ["significant error or ambiguity discovered after opening"], quote := "must reject all bids, correct the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.202», "h", some 9⟩, rules := [{ kind := .permission, who := "contracting committee", what := "skip clarifying discussions and recommend low bidder", quote := "may elect not to hold any" },
        { kind := .duty, who := "contracting committee", what := "give top three bidders equal discussion opportunity", exc := ["contracting committee elects no clarifying discussions"], quote := "must give at least each of" },
        { kind := .prohibition, who := "contracting committee", what := "reveal prices or rankings of other bids", quote := "Neither prices of other bids nor" },
        { kind := .permission, who := "contracting committee", what := "hold clarifying discussions by telephone", quote := "discussions may be held by telephone" },
        { kind := .duty, who := "contracting committee", what := "determine lowest evaluated responsive bid", when := "upon completion of clarifying discussions", quote := "contracting committee will determine the lowest" },
        { kind := .prohibition, who := "borrower", what := "award contract under informal bidding procedure", cond := ["no bids are responsive after clarifying discussions"], quote := "no contract award can be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.202», "h/i", some 10⟩, rules := [{ kind := .duty, who := "contracting committee", what := "report findings and recommendations to board", when := "upon completion of bid evaluations", quote := "promptly report all findings and recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.202», "h/i/1", some 11⟩, rules := [{ kind := .permission, who := "borrower's board of directors", what := "resolve to award to lowest evaluated responsive bidder", quote := "Resolve to award the contract to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.202», "h/i/2", some 12⟩, rules := [{ kind := .permission, who := "borrower's board of directors", what := "reject all bids", quote := "Reject all bids." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.202», "j", some 13⟩, rules := [{ kind := .duty, who := "contracting committee chairperson", what := "certify informal competitive bidding procedures were followed", refs := [⟨UsLaw.Cfr.T7.«s1726.202», "", none⟩], quote := "chairperson of the contracting committee shall" },
        { kind := .duty, who := "contracting committee chairperson", what := "submit executed certification to RUS in writing", cond := ["required by subpart A"], quote := "shall be submitted to RUS in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1726_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.203», "", none⟩, rules := [{ kind := .permission, who := "borrower", what := "use multiparty negotiation", cond := ["permitted under subpart F or approved by RUS"], quote := "Multiparty negotiation may only be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.203», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "compile qualified bidders list for each contract", refs := [⟨UsLaw.Cfr.T7.«s1726.23», "", none⟩], quote := "will compile a list of qualified" },
        { kind := .prohibition, who := "borrower", what := "send invitations to bid to non-listed entities", refs := [⟨UsLaw.Cfr.T7.«s1726.23», "", none⟩], quote := "send invitations to bid only to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.203», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "send invitations to prospective bidders", quote := "responsible for sending out invitations to" },
        { kind := .duty, who := "borrower", what := "send sufficient invitations to assure competition", quote := "sufficient invitations need to be sent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.203», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "state in bid documents that bids open privately", quote := "must indicate in the “Notice and" },
        { kind := .permission, who := "borrower", what := "conduct negotiations with bidders", quote := "may elect to conduct negotiations with" },
        { kind := .duty, who := "borrower", what := "give top three apparent low bidders equal opportunity", cond := ["negotiations are held"], quote := "at least the three apparent low" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.203», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "state non-price evaluation factors in notice", quote := "must be stated in the “Notice" },
        { kind := .prohibition, who := "borrower", what := "evaluate performance or safety records during bid evaluation", quote := "will not evaluate a bidder's performance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.203», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower or engineer", what := "mark date and time of receipt on envelope", quote := "will indicate, in writing, the date" },
        { kind := .duty, who := "borrower or engineer", what := "return late bids unopened", quote := "Any bid received at the designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.203», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting committee", what := "conduct bid opening in private", quote := "contracting committee will conduct the bid" },
        { kind := .duty, who := "contracting committee", what := "open and review timely bona fide bids", quote := "will open each bona fide bid" },
        { kind := .duty, who := "contracting committee", what := "verify specification addenda and bid security adequacy", quote := "must be verified that any addendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.203», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.203», "g/1", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "determine reasonable competition measures taken", cond := ["fewer than three bona fide bids received"], quote := "must determine that all reasonable measures" },
        { kind := .duty, who := "borrower", what := "submit competition determination documentation to RUS", cond := ["fewer than three bona fide bids received", "required by subpart A"], quote := "such documentation submitted to RUS where" },
        { kind := .permission, who := "borrower", what := "reject all bids and invite new bids", cond := ["fewer than three bona fide bids received"], quote := "may, however, elect to reject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.203», "g/2", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "issue addendum correcting error or reject all bids", cond := ["significant error or ambiguity found before bid receipt"], quote := "must either issue an addendum to" },
        { kind := .duty, who := "borrower", what := "reject all bids and correct specification", cond := ["significant error or ambiguity discovered after opening"], quote := "must reject all bids, correct the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.203», "h", some 9⟩, rules := [{ kind := .permission, who := "contracting committee", what := "skip negotiations and recommend award", quote := "may elect not to hold any" },
        { kind := .duty, who := "contracting committee", what := "give top three bidders equal negotiation opportunity", exc := ["contracting committee elects not to negotiate"], quote := "must give at least each of" },
        { kind := .prohibition, who := "contracting committee", what := "reveal prices or rankings of other bids", quote := "Neither prices of other bids nor" },
        { kind := .permission, who := "contracting committee", what := "hold negotiations by telephone", quote := "discussions may be held by telephone" },
        { kind := .duty, who := "contracting committee", what := "determine bid in borrower's best interest", when := "upon completion of negotiations", quote := "contracting committee will determine the bid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.203», "h/i", some 10⟩, rules := [{ kind := .duty, who := "contracting committee", what := "report findings and recommendations to board", when := "upon completion of bid evaluations", quote := "promptly report all findings and recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.203», "h/i/1", some 11⟩, rules := [{ kind := .permission, who := "borrower's board of directors", what := "resolve to award contract to selected bidder", quote := "Resolve to award the contract to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.203», "h/i/2", some 12⟩, rules := [{ kind := .permission, who := "borrower's board of directors", what := "reject all bids", quote := "Reject all bids." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.203», "j", some 13⟩, rules := [{ kind := .duty, who := "contracting committee chairperson", what := "certify multiparty negotiation procedures were followed", refs := [⟨UsLaw.Cfr.T7.«s1726.203», "", none⟩], quote := "chairperson of the contracting committee shall" },
        { kind := .duty, who := "contracting committee chairperson", what := "submit executed certification to RUS in writing", cond := ["required by subpart A"], quote := "shall be submitted to RUS in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1726_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.205», "", none⟩, rules := [{ kind := .duty, who := "borrower or its engineer", what := "contact sufficient suppliers or contractors to assure competition", quote := "must contact a sufficient number of" },
        { kind := .duty, who := "borrower", what := "select supplier or contractor with lowest evaluated cost", quote := "will select the supplier or contractor" }] }],
    worded := [none] }

noncomputable def c_s1726_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.21», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "purchase only new materials and equipment", exc := ["otherwise approved by RUS prior"], quote := "borrower shall purchase only new materials" }] }],
    worded := [none] }

noncomputable def c_s1726_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.22», "", none⟩, rules := [{ kind := .right, who := "borrower", what := "determine whether construction is by contract or force", quote := "borrower is generally responsible for determining" },
        { kind := .duty, who := "borrower", what := "determine supplier of materials if construction by contract", quote := "borrower must determine whether materials will" },
        { kind := .power, who := "RUS", what := "require contract construction instead of force account", quote := "RUS reserves the right to require" }] }],
    worded := [none] }

noncomputable def c_s1726_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.23», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "review qualifications and select qualified bidders for QBL", quote := "borrower shall (acting through its engineer" },
        { kind := .prohibition, who := "borrower", what := "solicit or open bid from bidder not on QBL", quote := "bid may not be solicited from" },
        { kind := .permission, who := "borrower", what := "solicit qualification information from bidder or other parties", quote := "borrower may solicit information from that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "borrower", what := "include conflicted prospective bidder on QBL", exc := ["relationship disclosed to borrower by engineer"], quote := "prospective bidder shall not be included" },
        { kind := .prohibition, who := "borrower", what := "include bidder with employee/director ties on QBL", exc := ["disclosed to and approved by board"], quote := "prospective bidder shall not be included" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1726_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.24», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "use standard forms of contracts promulgated by RUS", quote := "borrower shall use standard forms of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.24», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "use RUS Form 238 for construction/equipment contract changes", quote := "borrower must use RUS Form 238" },
        { kind := .duty, who := "borrower", what := "ensure adequate bond, permits, licenses, and environmental compliance", when := "amendment to construction contract executed", quote := "borrower must ensure that contractor's bond" },
        { kind := .prohibition, who := "borrower", what := "alter terms of RUS form without prior approval", cond := ["RUS approved form required"], quote := "amendment must not alter the terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.24», "ii", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "make amendment subject to RUS approval", cond := ["underlying contract required approval and price >120%"], amt := "> 120%", refs := [⟨UsLaw.Cfr.T7.«s1726.24», "b", some 1⟩], quote := "borrower must make a contract amendment" },
        { kind := .exemption, who := "borrower", what := "need not submit contract amendments to RUS", exc := ["required by (b)(3)(ii) or requested"], refs := [⟨UsLaw.Cfr.T7.«s1726.24», "b", some 1⟩], quote := "Contract amendments, except as provided in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1726_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.25», "", none⟩, rules := [{ kind := .exemption, who := "borrower", what := "subcontracts not subject to approval or submission to RUS", exc := ["specifically requested by RUS"], quote := "Subcontracts are not subject to RUS" }] }],
    worded := [none] }

noncomputable def c_s1726_250 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.250», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "use standard forms of contract", refs := [⟨UsLaw.Cfr.T7.«s1726.304», "", none⟩], quote := "standard forms of contract shall be" },
        { kind := .power, who := "RUS", what := "approve modifications set forth in subpart", quote := "RUS will give prior approval to" }] }],
    worded := [none] }

noncomputable def c_s1726_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.251», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "modify RUS standard forms for price adjustment", cond := ["reluctance to bid firm price encountered"], scope := "transmission or generation equipment, materials, construction", quote := "modifications may be made in the" },
        { kind := .duty, who := "borrower or engineer", what := "select BLS item indexes for price adjustment", quote := "will select the indexes for the" },
        { kind := .prohibition, who := "borrower", what := "use suppliers' corporate indexes", quote := "Suppliers' corporate indexes may not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.251», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.251», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "borrower", what := "insert nonfirm price adjustment text in notice", scope := "material or equipment contracts for generation", quote := "Insert new paragraphs in the Notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.251», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "borrower", what := "insert firm and nonfirm price proposal lines", scope := "material or equipment contracts for generation", quote := "Insert the following in the contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.251», "b/3", some 4⟩, rules := [{ kind := .permission, who := "borrower", what := "insert insulating oil price adjustment provision", scope := "equipment using large quantity of oil", quote := "borrower may insert the following in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.251», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.251», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "borrower", what := "insert nonfirm price adjustment text in notice", scope := "construction contracts for generation facilities", quote := "Insert new paragraphs in the “Notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.251», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "borrower", what := "insert firm and nonfirm price proposal lines", scope := "construction contracts for generation facilities", quote := "Insert the following in the contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1726_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.252», "", none⟩, rules := [{ kind := .permission, who := "borrower", what := "insert approved alternative liability clause modifications", cond := ["difficulty obtaining bids anticipated", "competition encouraged"], scope := "transmission equipment purchases and generation contracts", quote := "borrower may make the following approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.252», "a", some 0⟩, rules := [{ kind := .procedure, who := "borrower", what := "insert liability clause options in notice", scope := "transmission equipment purchases and generation contracts", quote := "Insert new paragraphs in the “Notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.252», "b", some 1⟩, rules := [{ kind := .procedure, who := "borrower", what := "insert liability clause price lines in proposal", scope := "transmission equipment purchases and generation contracts", quote := "Insert the following in the contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.252», "c", some 2⟩, rules := [{ kind := .procedure, who := "borrower", what := "insert liability clause selection in acceptance", scope := "transmission equipment purchases and generation contracts", quote := "Insert the following in the acceptance" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1726_253 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.253», "", none⟩, rules := [{ kind := .permission, who := "borrower", what := "allow alternative bids providing 90% early material payment", when := "within 30 days of delivery", amt := "90 percent", quote := "borrower may allow alternative bids providing" },
        { kind := .right, who := "borrower", what := "award contract with or without alternative payment provision", quote := "borrower will retain the right to" },
        { kind := .duty, who := "borrower", what := "award contract on lowest evaluated responsive bid", quote := "contract still must be awarded on" }] }],
    worded := [none] }

noncomputable def c_s1726_255 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.255», "a", some 0⟩, rules := [{ kind := .permission, who := "the borrower", what := "add specified wording to indemnification provision", quote := "borrower may add the words" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.255», "b", some 1⟩, rules := [{ kind := .permission, who := "the borrower", what := "replace specified wording in indemnification provision", quote := "borrower may replace the words" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.255», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.255», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "borrower", what := "insert alternative indemnification language into Form 198", refs := [⟨UsLaw.Cfr.T7.«s1726.255», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1726.255», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1726.255», "b", some 1⟩], quote := "RUS Form 198, Equipment Contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.255», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "borrower", what := "insert alternative indemnification language into Form 200", refs := [⟨UsLaw.Cfr.T7.«s1726.255», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1726.255», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1726.255», "b", some 1⟩], quote := "RUS Form 200, Construction Contract—Generating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.255», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "borrower", what := "insert alternative indemnification language into Form 257", refs := [⟨UsLaw.Cfr.T7.«s1726.255», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1726.255», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1726.255», "b", some 1⟩], quote := "RUS Form 257, Contract to Construct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.255», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "borrower", what := "insert alternative indemnification language into Form 786", refs := [⟨UsLaw.Cfr.T7.«s1726.255», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1726.255», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1726.255», "b", some 1⟩], quote := "RUS Form 786, Electric System Communications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.255», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "borrower", what := "insert alternative indemnification language into Form 790", refs := [⟨UsLaw.Cfr.T7.«s1726.255», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1726.255», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1726.255», "b", some 1⟩], quote := "RUS Form 790, Electric System Construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.255», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "borrower", what := "insert alternative indemnification language into Form 830", refs := [⟨UsLaw.Cfr.T7.«s1726.255», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1726.255», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1726.255», "b", some 1⟩], quote := "RUS Form 830, Electric System Construction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1726_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.26», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "insert prime rate as overdue interest rate", when := "prior to issuing invitation to bidders", quote := "borrower must insert an interest rate" },
        { kind := .duty, who := "borrower", what := "use last published prime rate", cond := ["no prime rate published on date"], quote := "last such rate published prior to" },
        { kind := .prohibition, who := "borrower", what := "insert overdue interest rate exceeding state law maximum", quote := "rate must not, however, exceed" }] }],
    worded := [none] }

noncomputable def c_s1726_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.27», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "use RUS Form 168b for contractor's bond", exc := ["SBA guarantee accepted and contract <= $1,000,000"], amt := "<= $1000000", refs := [⟨UsLaw.Cfr.T7.«s1726.27», "b", some 1⟩], quote := "RUS Form 168b, Contractor's Bond, shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.27», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "use RUS Form 168c for contractor's bond", cond := ["SBA guarantee accepted and contract <= $1,000,000"], amt := "<= $1000000", quote := "RUS Form 168c, Contractor's Bond, shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.27», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure surety companies are listed in Treasury Circular 570", quote := "Surety companies providing contractor's bonds shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1726_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.300», "a", some 0⟩, rules := [{ kind := .duty, who := "the borrower", what := "use RUS standard contract forms for financed services", quote := "borrower shall use standard forms of contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.300», "b", some 1⟩, rules := [{ kind := .duty, who := "borrowers", what := "use standard contract forms listed in § 1726.304(c)", refs := [⟨UsLaw.Cfr.T7.«s1726.304», "c", some 2⟩], quote := "borrowers are required to use in accordance" },
        { kind := .permission, who := "borrowers", what := "use guidance contract forms listed in § 1726.304(d)", exc := ["agreement requires use"], refs := [⟨UsLaw.Cfr.T7.«s1726.304», "d", some 19⟩], quote := "borrowers may but are not required to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1726_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.301», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "use contract forms identified in § 1724.304(c)", refs := [⟨UsLaw.Cfr.T7.«s1726.304», "c", some 2⟩], quote := "borrowers must use those forms of contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.301», "b", some 1⟩, rules := [{ kind := .duty, who := "the borrower", what := "use listed contract forms in format available from RUS", quote := "borrower shall use the listed contract form" },
        { kind := .prohibition, who := "borrower", what := "retype, change, modify, or alter standard contract forms", exc := ["authorized in part or approved by RUS"], quote := "approved RUS standard forms of contract shall" },
        { kind := .duty, who := "borrower", what := "clearly show modifications approved on case-by-case basis", cond := ["modifications approved on case-by-case basis"], quote := "Any modifications approved by RUS on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.301», "c", some 2⟩, rules := [{ kind := .prohibition, who := "borrower", what := "make change in required contract terms without RUS approval", quote := "no change may be made in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.301», "d", some 3⟩, rules := [{ kind := .power, who := "RUS", what := "waive requirements imposed on borrower pursuant to this part", quote := "RUS may waive for good cause" },
        { kind := .duty, who := "Borrowers", what := "provide RUS written request explaining need for waiver", cond := ["seeking waiver by RUS"], quote := "Borrowers seeking a waiver by RUS must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.301», "e", some 4⟩, rules := [{ kind := .effect, who := "borrower", what := "failure to use listed contracts constitutes loan agreement violation", quote := "failure on the part of the borrower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1726_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.302», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "provide borrower all listed contract forms upon entering agreement", when := "entering into loan agreement", quote := "borrowers will be provided with all listed" },
        { kind := .duty, who := "RUS", what := "send new or revised listed contract forms to borrower", quote := "new or revised listed contract forms promulgated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.302», "b", some 1⟩, rules := [{ kind := .other, who := "RUS", what := "provide listed standard forms of contract upon request", quote := "Listed standard forms of contract are available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1726_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.303», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "promulgate new contract forms or revise or eliminate forms", quote := "RUS may, from time to time, undertake" },
        { kind := .duty, who := "RUS", what := "publish rulemaking notice in Federal Register for form changes", refs := [⟨UsLaw.Cfr.T7.«s1726.304», "", none⟩], quote := "RUS shall publish notice of rulemaking in" },
        { kind := .duty, who := "RUS", what := "send copy of Federal Register document to all borrowers", quote := "copy of each such Federal Register document" }] }],
    worded := [none] }

noncomputable def c_s1726_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "b", some 1⟩, rules := [{ kind := .duty, who := "the borrower", what := "use standard form identified by issuance date when bidding", refs := [⟨UsLaw.Cfr.T7.«s1726.304», "c", some 2⟩], quote := "borrower shall use that form identified by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c/1", some 3⟩, rules := [{ kind := .effect, who := "RUS Form 168b", what := "obtain surety bond used with specified RUS forms", quote := "form is used to obtain a surety" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c/2", some 4⟩, rules := [{ kind := .effect, who := "RUS Form 168c", what := "obtain surety bond when surety accepts SBA guarantee", refs := [⟨UsLaw.Cfr.T7.«s1726.304», "c/1", some 3⟩], quote := "form is used in lieu of RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c/3", some 5⟩, rules := [{ kind := .effect, who := "RUS Form 187", what := "close out RUS Forms 200, 257, 786, 830", quote := "form is used for the closeout of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c/4", some 6⟩, rules := [{ kind := .effect, who := "RUS Form 198", what := "equip purchases under RUS electric program", quote := "form is used for equipment purchases." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c/5", some 7⟩, rules := [{ kind := .effect, who := "RUS Form 200", what := "construct generating plant or furnish/install major equipment", quote := "form is used for generating plant construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c/6", some 8⟩, rules := [{ kind := .effect, who := "RUS Form 213", what := "document compliance with Buy American requirement", quote := "form is used to document compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c/7", some 9⟩, rules := [{ kind := .effect, who := "RUS Form 224", what := "close out specified RUS contract forms", quote := "form is used for the closeout of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c/8", some 10⟩, rules := [{ kind := .effect, who := "RUS Form 231", what := "close out specified RUS contract forms", quote := "form is used for the closeout of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c/9", some 11⟩, rules := [{ kind := .effect, who := "RUS Form 238", what := "execute construction or equipment contract amendments", quote := "form is used for amendments." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c/10", some 12⟩, rules := [{ kind := .effect, who := "RUS Form 254", what := "close out RUS Form 830", quote := "form is used for the closeout of" },
        { kind := .permission, who := "borrower", what := "make minor electronic modifications to Form 254", quote := "Minor electronic modifications are acceptable for RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c/11", some 13⟩, rules := [{ kind := .effect, who := "RUS Form 257", what := "construct headquarters buildings and other structure construction", quote := "form is used to construct headquarters buildings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c/12", some 14⟩, rules := [{ kind := .effect, who := "RUS Form 307", what := "obtain bid bond", quote := "form is used to obtain a bid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c/13", some 15⟩, rules := [{ kind := .effect, who := "RUS Form 786", what := "deliver and install equipment for system communications", quote := "form is used for delivery and installation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c/14", some 16⟩, rules := [{ kind := .effect, who := "RUS Form 790", what := "perform limited distribution construction under work orders", quote := "form is used for limited distribution construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c/15", some 17⟩, rules := [{ kind := .effect, who := "RUS Form 792b", what := "close out RUS Form 790", quote := "form is used for the closeout of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "c/16", some 18⟩, rules := [{ kind := .effect, who := "RUS Form 830", what := "perform distribution and transmission line project construction", quote := "form is used for distribution and transmission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.304», "d", some 19⟩, rules := [{ kind := .effect, who := "RUS", what := "publish no guidance forms for electric borrowers", quote := "RUS does not currently publish any guidance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1726_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "send submitted documents electronically to RUS", exc := ["otherwise directed"], quote := "Documents required to be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "have borrower manager make required certifications", exc := ["board authorizes another person"], quote := "must be made by the borrower's" },
        { kind := .duty, who := "borrower", what := "submit certified authorizing resolution with document or on file", cond := ["non-manager makes certification"], quote := "certified copy of the specific authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "submit one copy of each contract requiring approval", quote := "borrower shall submit to RUS, one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "c/1", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "submit bid tabulation, evaluation, and recommendation with contract", quote := "Any contract submitted by the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "c/2", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "submit contracting committee recommendation for informal or multiparty awards", refs := [⟨UsLaw.Cfr.T7.«s1726.202», "", none⟩, ⟨UsLaw.Cfr.T7.«s1726.203», "", none⟩], quote := "written recommendation of the contracting committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "c/3", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "submit executed contractor bond and bid bond copy", quote := "One copy of an executed contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "c/4", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "submit certification that bidding procedures were followed", quote := "certification by the borrower or chairperson" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "c/5", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "submit evidence of clear site title for substations/headquarters", exc := ["previously submitted"], quote := "Evidence of clear title to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "c/6", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "submit competition assurance documentation if <3 bids received", amt := "< 3 bids", quote := "Documentation that all reasonable measures were" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "d", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "submit copy of amendment requiring approval and bond extension", refs := [⟨UsLaw.Cfr.T7.«s1726.24», "b", some 1⟩], quote := "borrower must submit to RUS, one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/1", some 11⟩, rules := [{ kind := .effect, who := "borrower", what := "submittals under (c) initiate RUS fund encumbrance", refs := [⟨UsLaw.Cfr.T7.«s1726.35», "c", some 2⟩], quote := "submittals required under paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/2", some 12⟩, rules := [{ kind := .effect, who := "borrower", what := "funds encumbered using Form 219 after contract closeout", cond := ["not subject to approval, not generation"], quote := "loan or loan guarantee funds will" },
        { kind := .permission, who := "borrower", what := "request encumbrance based on executed contract copy", cond := ["borrower shows good cause for immediate cash"], quote := "borrower may request encumbrance of loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/3/i", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "submit brief contract description and ID for generation contracts", cond := ["not subject to approval"], quote := "brief description of the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/3/ii", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "submit contract date for generation contracts", cond := ["not subject to approval"], quote := "Contract date;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/3/iii", some 16⟩, rules := [{ kind := .duty, who := "borrower", what := "submit contractor's name for generation contracts", cond := ["not subject to approval"], quote := "Contractor's name;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/3/iv", some 17⟩, rules := [{ kind := .duty, who := "borrower", what := "submit contract amount for generation contracts", cond := ["not subject to approval"], quote := "Contract amount;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/3/v", some 18⟩, rules := [{ kind := .duty, who := "borrower", what := "submit bidding procedure used for generation contracts", cond := ["not subject to approval"], quote := "Bidding procedure used;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/3/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/3/vi/A", some 20⟩, rules := [{ kind := .duty, who := "borrower", what := "certify bidding and award conformed with part 1726", quote := "bidding procedures and contract award for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/3/vi/B", some 21⟩, rules := [{ kind := .duty, who := "borrower", what := "certify RUS standard form terms not altered", quote := "terms and conditions of the RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/3/vi/C", some 22⟩, rules := [{ kind := .duty, who := "borrower", what := "certify contract awarded based on RUS-approved plans", quote := "contract was awarded on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/3/vi/D", some 23⟩, rules := [{ kind := .duty, who := "borrower", what := "certify no restriction on assignment to RUS", quote := "No restriction has been placed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/4/i", some 25⟩, rules := [{ kind := .effect, who := "borrower", what := "submittals under (c) initiate amendment fund encumbrance", refs := [⟨UsLaw.Cfr.T7.«s1726.35», "c", some 2⟩], quote := "submittals required under paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/4/ii", some 26⟩, rules := [{ kind := .effect, who := "borrower", what := "amendment funds encumbered using Form 219 after closeout", cond := ["not subject to approval, not generation"], quote := "loan or loan guarantee funds will" },
        { kind := .permission, who := "borrower", what := "request amendment encumbrance based on executed copy", cond := ["justified need for immediate cash"], quote := "borrower may request encumbrance of loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/4/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/4/iii/A", some 28⟩, rules := [{ kind := .duty, who := "borrower", what := "submit contract name and number for generation amendment", cond := ["not subject to approval"], quote := "contract name and number;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/4/iii/B", some 29⟩, rules := [{ kind := .duty, who := "borrower", what := "submit amendment number for generation amendment", cond := ["not subject to approval"], quote := "amendment number;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/4/iii/C", some 30⟩, rules := [{ kind := .duty, who := "borrower", what := "submit amendment date for generation amendment", cond := ["not subject to approval"], quote := "amendment date;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/4/iii/D", some 31⟩, rules := [{ kind := .duty, who := "borrower", what := "submit dollar amount of change for generation amendment", cond := ["not subject to approval"], quote := "dollar amount of the increase or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/4/iii/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/4/iii/E/1", some 33⟩, rules := [{ kind := .duty, who := "borrower", what := "certify generation amendment approved per board policy", cond := ["not subject to approval"], quote := "amendment was approved in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/4/iii/E/2", some 34⟩, rules := [{ kind := .duty, who := "borrower", what := "certify RUS form terms not altered for generation amendment", cond := ["not subject to approval"], quote := "terms and conditions of the RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.35», "e/4/iii/E/3", some 35⟩, rules := [{ kind := .duty, who := "borrower", what := "certify no assignment restriction for generation amendment", cond := ["not subject to approval"], quote := "No restriction has been placed on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1726_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.36», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "make contracts and amendments effective only upon approval", cond := ["subject to RUS approval"], exc := ["otherwise indicated"], quote := "borrower shall make all contracts and" }] }],
    worded := [none] }

noncomputable def c_s1726_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.37», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "approves information collection under control number 0572-0107", quote := "assigned OMB control number 0572-0107" }] }],
    worded := [none] }

noncomputable def c_s1726_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.400», "", none⟩, rules := [{ kind := .procedure, who := "borrower", what := "prepare and process final contract amendment as needed", refs := [⟨UsLaw.Cfr.T7.«s1726.24», "b", some 1⟩], quote := "final contract amendment will be prepared and" }] }],
    worded := [none] }

noncomputable def c_s1726_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.401», "a", some 0⟩, rules := [{ kind := .duty, who := "The borrower", what := "verify materials delivery quantities, condition, and specifications", quote := "borrower (acting through its engineer, if applicable)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.401», "b", some 1⟩, rules := [{ kind := .duty, who := "The borrower", what := "obtain Buy American certificate, guarantees, and lien waiver", refs := [⟨UsLaw.Cfr.T7.«s1726.304», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s1726.304», "c/7", some 9⟩], quote := "borrower (acting through its engineer, if applicable)" },
        { kind := .exemption, who := "The borrower", what := "submit closeout documents for materials contracts to RUS", exc := ["specifically requested by RUS"], quote := "Closeout documents for materials contracts need not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.401», "c", some 2⟩, rules := [{ kind := .duty, who := "the borrower", what := "make final payment to supplier per contract", when := "actions under (a) and (b) completed", refs := [⟨UsLaw.Cfr.T7.«s1726.401», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1726.401», "b", some 1⟩], quote := "borrower shall make final payment to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1726_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.402», "", none⟩, rules := [{ kind := .effect, who := "§ 1726.402", what := "apply to contracts executed on RUS Form 198", refs := [⟨UsLaw.Cfr.T7.«s1726.304», "c/4", some 6⟩], quote := "section is applicable to contracts executed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.402», "a", some 0⟩, rules := [{ kind := .duty, who := "The borrower", what := "perform final inspection and testing of equipment", quote := "borrower (acting through its engineer, if applicable)" },
        { kind := .duty, who := "The borrower", what := "schedule inspection and testing at mutually agreeable time", quote := "borrower (acting through its engineer, if applicable)" },
        { kind := .duty, who := "The borrower", what := "prepare test report and submit copy within 30 days", when := "within 30 days after inspection and testing", quote := "Within thirty (30) days after completion" },
        { kind := .duty, who := "The borrower", what := "obtain written certification from engineer regarding contract compliance", quote := "borrower will obtain from the engineer a" },
        { kind := .permission, who := "The borrower", what := "close out contract upon engineer certification without testing", cond := ["over 180 days elapsed since delivery"], quote := "contract may be closed out upon certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.402», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.402», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "The borrower", what := "obtain certification by project engineer per paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s1726.402», "a", some 0⟩], quote := "Certification by the project engineer in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.402», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "The borrower", what := "obtain all guarantees or warranties", quote := "All guarantees or warranties." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.402», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "The borrower", what := "obtain Buy American certificate from supplier or manufacturer", refs := [⟨UsLaw.Cfr.T7.«s1726.304», "c/6", some 8⟩], quote := "A “Buy American” certificate, RUS Form 213" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.402», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "The borrower", what := "submit materials contract closeout documents to RUS", exc := ["specifically requested by RUS"], quote := "Closeout documents for materials contracts need not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.402», "c", some 7⟩, rules := [{ kind := .duty, who := "the borrower", what := "make final payment to supplier or manufacturer", when := "completion of actions under (a) and (b)", refs := [⟨UsLaw.Cfr.T7.«s1726.402», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1726.402», "b/1", some 2⟩], quote := "borrower will make final payment to the" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1726_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "", none⟩, rules := [{ kind := .effect, who := "§ 1726.403", what := "apply to contracts on Forms 200, 257, 786, 830", refs := [⟨UsLaw.Cfr.T7.«s1726.304», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s1726.304», "c/11", some 13⟩, ⟨UsLaw.Cfr.T7.«s1726.304», "c/13", some 15⟩, ⟨UsLaw.Cfr.T7.«s1726.304», "c/16", some 18⟩], quote := "section is applicable to contracts executed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "a", some 0⟩, rules := [{ kind := .duty, who := "the borrower", what := "perform final equipment inspection and testing", cond := ["equipment supplied under construction contract"], quote := "borrower (acting through its architect or engineer," },
        { kind := .duty, who := "the borrower", what := "schedule testing at mutually agreeable time", cond := ["equipment supplied under construction contract"], quote := "borrower (acting through its architect or engineer," },
        { kind := .duty, who := "the borrower", what := "prepare test report and submit copy within 30 days", when := "within 30 days after testing completion", quote := "Within thirty (30) days after completion" },
        { kind := .duty, who := "The borrower", what := "obtain written certification from architect or engineer", cond := ["equipment supplied under construction contract"], quote := "borrower will obtain from its architect or" },
        { kind := .permission, who := "the borrower", what := "close out contract upon inspection certification without testing", cond := ["over 180 days elapsed since delivery"], quote := "contract may be closed out upon certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "b", some 1⟩, rules := [{ kind := .duty, who := "The borrower", what := "require contractor to notify architect/engineer when construction complete", quote := "borrower will require the contractor to notify" },
        { kind := .duty, who := "The borrower", what := "schedule final construction inspection at mutually agreeable time", quote := "borrower (acting through the architect or engineer," },
        { kind := .duty, who := "The borrower", what := "perform final inspection and notify contractor of required changes", quote := "borrower (acting through its architect or engineer," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "c/1", some 3⟩, rules := [{ kind := .duty, who := "the borrower", what := "obtain executed copies of required closeout documents", when := "upon satisfactory completion of construction", refs := [⟨UsLaw.Cfr.T7.«s1726.403», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1726.403», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1726.403», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1726.403», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T7.«s1726.403», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T7.«s1726.403», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T7.«s1726.403», "c/1/vii", some 10⟩], quote := "borrower (acting through its architect or engineer," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "The borrower", what := "retain one copy of each closeout document", refs := [⟨UsLaw.Cfr.T7.«s1726.403», "c/1", some 3⟩], quote := "borrower will retain one copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "the borrower", what := "submit certification or specified documents for RUS approval", cond := ["contracts subject to RUS approval"], refs := [⟨UsLaw.Cfr.T7.«s1726.403», "c/2/ii/A", some 14⟩, ⟨UsLaw.Cfr.T7.«s1726.403», "c/2/ii/B", some 15⟩, ⟨UsLaw.Cfr.T7.«s1726.403», "c/2/ii/C", some 16⟩], quote := "borrower will submit either a certification or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "c/2/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "c/2/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "c/2/ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "c/2/iii", some 17⟩, rules := [{ kind := .effect, who := "closeout", what := "not subject to RUS approval", cond := ["contracts not subject to RUS approval"], quote := "closeout is not subject to RUS approval." },
        { kind := .duty, who := "The borrower", what := "send one Form 187 to RUS for information", cond := ["contracts not subject to RUS approval"], refs := [⟨UsLaw.Cfr.T7.«s1726.304», "c/3", some 5⟩], quote := "borrower will send one copy of RUS" },
        { kind := .exemption, who := "The borrower", what := "send remaining closeout documents to RUS", cond := ["contracts not subject to RUS approval"], exc := ["specifically requested by RUS"], quote := "remaining closeout documents need not be sent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "d/1", some 19⟩, rules := [{ kind := .duty, who := "The borrower", what := "make final payment to contractor upon document approval", quote := "borrower will make final payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "d/2/i", some 21⟩, rules := [{ kind := .duty, who := "the borrower", what := "obtain specified written certification of receipt of final payment", when := "upon receipt of final payment by contractor", refs := [⟨UsLaw.Cfr.T7.«s1726.403», "d/2/ii", some 22⟩], quote := "borrower will obtain from the contractor a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.403», "d/2/ii", some 22⟩, rules := [{ kind := .procedure, who := "contractor", what := "execute certification by sole owner, partner, or corporate officer", refs := [⟨UsLaw.Cfr.T7.«s1726.403», "d/2/i", some 21⟩], quote := "certification in paragraph (d)(2)(i) of this" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 21, some 22] }

noncomputable def c_s1726_404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.404», "", none⟩, rules := [{ kind := .effect, who := "RUS Form 790 contracts", what := "apply this section to contracts executed on RUS Form 790", quote := "section is applicable to contracts executed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.404», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "perform final inspection and testing of equipment", cond := ["equipment is supplied under a construction contract"], refs := [⟨UsLaw.Cfr.T7.«s1726.404», "", none⟩], quote := "perform the final inspection and testing" },
        { kind := .duty, who := "borrower", what := "schedule inspection and testing mutually agreeably", refs := [⟨UsLaw.Cfr.T7.«s1726.404», "", none⟩], quote := "will schedule such inspection and testing" },
        { kind := .duty, who := "borrower", what := "prepare report, obtain copy, and submit to contractor", when := "within 30 days after completion", refs := [⟨UsLaw.Cfr.T7.«s1726.404», "", none⟩], quote := "prepare a report of the inspection" },
        { kind := .duty, who := "borrower", what := "include test methods, observed data, comparison, and recommendations", refs := [⟨UsLaw.Cfr.T7.«s1726.404», "", none⟩], quote := "report must include a detailed description" },
        { kind := .duty, who := "borrower", what := "obtain written certification from engineer stating installation, operation, and testing", refs := [⟨UsLaw.Cfr.T7.«s1726.404», "", none⟩], quote := "obtain from the engineer a written" },
        { kind := .permission, who := "borrower", what := "close out contract upon engineer's certification", cond := ["over 180 days elapsed without installation or testing"], refs := [⟨UsLaw.Cfr.T7.«s1726.404», "", none⟩], quote := "contract may be closed out upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.404», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "require contractor to notify engineer when section complete", refs := [⟨UsLaw.Cfr.T7.«s1726.404», "", none⟩], quote := "require the contractor to notify its" },
        { kind := .duty, who := "borrower", what := "schedule final inspection at mutually agreeable time", refs := [⟨UsLaw.Cfr.T7.«s1726.404», "", none⟩], quote := "schedule such final inspection at a" },
        { kind := .duty, who := "borrower", what := "perform final inspection and notify contractor of required changes", refs := [⟨UsLaw.Cfr.T7.«s1726.404», "", none⟩], quote := "perform a final inspection of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.404», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.404», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain executed RUS Form 792b", when := "upon satisfactory completion of construction", refs := [⟨UsLaw.Cfr.T7.«s1726.404», "c/1", some 3⟩], quote := "obtain executed copies of the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.404», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain executed RUS Form 213", when := "upon satisfactory completion of construction", refs := [⟨UsLaw.Cfr.T7.«s1726.404», "c/1", some 3⟩], quote := "RUS Form 213, “Buy American”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.404», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain engineer certification in accordance with paragraph (a)", cond := ["applicable"], when := "upon satisfactory completion of construction", refs := [⟨UsLaw.Cfr.T7.«s1726.404», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1726.404», "c/1", some 3⟩], quote := "Certification by the project engineer in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.404», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain final design documents as outlined in part 1724", when := "upon satisfactory completion of construction", refs := [⟨UsLaw.Cfr.T7.«s1726.404», "c/1", some 3⟩], quote := "Final design documents, as outlined in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.404», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "retain one copy of each document under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T7.«s1726.404», "c/1", some 3⟩], quote := "retain one copy of each of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.404», "c/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "borrower", what := "need not send closeout documents to RUS", exc := ["specifically requested by RUS", "contract subject to RUS approval"], refs := [⟨UsLaw.Cfr.T7.«s1726.404», "", none⟩], quote := "need not be sent to RUS" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1726_405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.405», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "complete RUS Form 219 under part 1717", when := "upon completion of contract closeout", quote := "complete RUS Form 219, Inventory of" }] }],
    worded := [none] }

noncomputable def c_s1726_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "use RUS Form 198 for equipment purchases", cond := ["contract total cost exceeds $1,000,000"], amt := "> $1000000", quote := "borrower shall use RUS Form 198" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.50», "a/2", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "use Form 198 or purchase order for purchases", cond := ["equipment <= $1,000,000 or any materials"], amt := "<= $1000000", quote := "borrower may, in its discretion, use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.50», "b", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure distribution materials/equipment meet RUS standards", quote := "Distribution line materials and equipment must" },
        { kind := .duty, who := "borrower", what := "obtain RUS approval prior to buying unlisted items", quote := "borrower must obtain RUS approval prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.50», "c", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "determine procurement method for distribution materials and equipment", quote := "responsibility of each borrower to determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.50», "d", some 5⟩, rules := [{ kind := .exemption, who := "borrower", what := "contracts for distribution materials not subject to approval", exc := ["specifically requested by RUS"], quote := "Contracts for purchases of distribution line" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1726_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.51», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "use RUS Form 790 or 830 for distribution line construction", exc := ["minor modifications or improvements"], refs := [⟨UsLaw.Cfr.T7.«s1726.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1726.51», "a/2", some 5⟩], quote := "must use RUS Form 790, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.51», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "use RUS Form 790 for contracts", cond := ["borrower supplies all materials and equipment"], quote := "may use RUS Form 790, Electric" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.51», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "borrower", what := "use RUS Form 790 for non-site specific construction contracts", cond := ["accounted for under work order procedure"], quote := "accounted for under the work order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.51», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "borrower", what := "use RUS Form 790 for distribution line construction contracts", cond := ["neither (a)(1)(i) nor (a)(1)(ii) applies"], amt := "<= max($500000, 0.01 * NUP) per calendar year", refs := [⟨UsLaw.Cfr.T7.«s1726.51», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1726.51», "a/1/ii", some 3⟩], quote := "borrower may use RUS Form 790" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.51», "a/2", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "use RUS Form 830 for all other distribution line construction", quote := "must use RUS Form 830, Electric" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.51», "b/1", some 7⟩, rules := [{ kind := .power, who := "borrower", what := "determine procurement method to award distribution line construction contracts", amt := "<= max($1000000, 0.04 * NUP) per calendar year", quote := "determine the procurement method that best" },
        { kind := .permission, who := "borrower", what := "award Cost-Plus/Hourly contracts within responsibility limits", amt := "<= max($500000, 0.02 * NUP) per calendar year", quote := "award Cost-Plus/Hourly contracts as part of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.51», "b/2", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "use formal competitive bidding for all other distribution line construction", exc := ["RUS specifically approves an alternative method"], quote := "shall use formal competitive bidding for" },
        { kind := .effect, who := "formal competitive bidding contract amounts", what := "do not apply to cumulative total in (b)(1)", refs := [⟨UsLaw.Cfr.T7.«s1726.51», "b/1", some 7⟩], quote := "do not apply to the cumulative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.51», "b/3", some 9⟩, rules := [{ kind := .effect, who := "project-adding contract amendment", what := "is not competitively bid and applies to (b)(1) limit", refs := [⟨UsLaw.Cfr.T7.«s1726.51», "b/1", some 7⟩], quote := "not considered competitively bid, therefore, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.51», "c", some 10⟩, rules := [{ kind := .exemption, who := "distribution line construction contracts", what := "not subject to RUS approval and submission", exc := ["specifically requested by RUS"], quote := "not subject to RUS approval and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s1726_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.75», "", none⟩, rules := [{ kind := .definition, who := "substations", what := "includes substations, switching stations, metering points, and similar facilities", scope := "/us/cfr/t7/p1726", quote := "“substations” includes substations, switching stations, metering" }] }],
    worded := [none] }

noncomputable def c_s1726_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.76», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "use RUS Form 198 for equipment purchases", amt := ">= $1000000", quote := "shall use RUS Form 198, Equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.76», "a/2", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "use RUS Form 198 or written purchase order", cond := ["equipment < $1,000,000 or any materials"], amt := "< $1000000", quote := "use RUS Form 198, Equipment Contract," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.76», "b", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure substation and transmission line items meet RUS standards", quote := "must meet the minimum requirements of" },
        { kind := .duty, who := "borrower", what := "obtain RUS approval prior to purchasing unlisted material or equipment", quote := "must obtain RUS approval prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.76», "c", some 4⟩, rules := [{ kind := .power, who := "borrower", what := "determine procurement method for substation and transmission material and equipment", quote := "determine the procurement method that best" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.76», "d", some 5⟩, rules := [{ kind := .exemption, who := "substation and transmission materials and equipment purchase contracts", what := "not subject to RUS approval and submission", exc := ["specifically requested by RUS"], quote := "not subject to RUS approval and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1726_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1726.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1726.77», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "use RUS Form 830 for construction of substations", exc := ["minor modifications or improvements"], quote := "must use RUS Form 830, Electric" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.77», "b/1", some 2⟩, rules := [{ kind := .power, who := "borrower", what := "determine procurement method to award substation and transmission contracts", amt := "<= max($1000000, 0.04 * NUP) per calendar year", quote := "determine the procurement method that best" },
        { kind := .permission, who := "borrower", what := "award Cost-Plus/Hourly contracts within responsibility limits", amt := "<= max($500000, 0.02 * NUP) per calendar year", quote := "award Cost-Plus/Hourly contracts as part of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.77», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "use formal competitive bidding for all other contract construction", exc := ["RUS specifically approves an alternative method"], quote := "shall use formal competitive bidding for" },
        { kind := .effect, who := "formal competitive bidding contract amounts", what := "do not apply to cumulative total in (b)(1)", refs := [⟨UsLaw.Cfr.T7.«s1726.77», "b/1", some 2⟩], quote := "do not apply to the cumulative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.77», "b/3", some 4⟩, rules := [{ kind := .effect, who := "project-adding contract amendment", what := "is not competitively bid and applies to (b)(1) limit", refs := [⟨UsLaw.Cfr.T7.«s1726.77», "b/1", some 2⟩], quote := "not considered competitively bid, therefore, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1726.77», "c", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "submit individual contracts to RUS for approval", amt := ">= max($1000000, 0.04 * NUP)", quote := "are subject to RUS approval." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1728_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1728.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1728.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "base requirements on contractual provisions with financial assistance recipients", quote := "requirements of this part are based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.10», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "establish acceptable specifications and standards for financial assistance", quote := "will establish certain specifications and standards" },
        { kind := .duty, who := "electric borrower", what := "purchase or accept materials conforming to RUS standards and Bulletin 43-5", quote := "conform to RUS standards and specifications" },
        { kind := .power, who := "RUS", what := "evaluate materials, equipment, and construction units through committees", quote := "evaluate certain materials, equipment and construction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1728_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1728.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1728.20», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "utilize standards of national standardizing groups to greatest extent practical", refs := [⟨UsLaw.Cfr.T7.«s1728.20», "", none⟩], quote := "utilize standards of national standardizing groups" },
        { kind := .power, who := "RUS", what := "prepare standards for material and equipment for electric borrowers", when := "no national standards or inadequate national standards", refs := [⟨UsLaw.Cfr.T7.«s1728.20», "", none⟩], quote := "prepare standards for material and equipment" },
        { kind := .power, who := "RUS", what := "prepare specifications for materials and equipment", when := "specifications reduce costs, improve materials, or aid engineering", refs := [⟨UsLaw.Cfr.T7.«s1728.20», "", none⟩], quote := "prepare specifications for materials and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "member of RUS staff", what := "authorize deviations, change technical standards, or authorize unaccepted items", exc := ["provided under § 1728.70 or authorized by Administrator"], refs := [⟨UsLaw.Cfr.T7.«s1728.70», "", none⟩], quote := "No member of the RUS staff" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.20», "c", some 2⟩, rules := [{ kind := .power, who := "RUS", what := "establish and define generic categories and acceptability criteria", refs := [⟨UsLaw.Cfr.T7.«s1728.97», "", none⟩], quote := "establish and define these categories and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1728_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1728.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specification in this section", what := "govern where conflict exists with other referred specifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Each RUS electric and telecommunications borrower", what := "purchase only arms produced per this section's specification", quote := "" },
        { kind := .duty, who := "Each RUS electric and telecommunications borrower", what := "require written confirmation that contractor utilizes compliant materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "b/1", some 4⟩, rules := [{ kind := .effect, who := "producer", what := "bear responsibility for conformance of arms to RUS specifications", quote := "" },
        { kind := .duty, who := "producer", what := "designate staff member as quality control supervisor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "inspector", what := "inspect treated wood products when unsafe conditions are present", cond := ["\"unsafe conditions are present\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "b/3", some 6⟩, rules := [{ kind := .duty, who := "producer's quality control personnel and third party inspector", what := "follow quality control and inspection requirements exactly without judgment", refs := [⟨UsLaw.Cfr.T7.«s1728.202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "b/4", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "follow AWPA M3 requirements for records, storage, laboratories, gauges, facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "b/5", some 8⟩, rules := [{ kind := .duty, who := "producer", what := "maintain analytical laboratory or contract with independent testing laboratory", exc := ["\"with written permission from RUS\""], quote := "" },
        { kind := .permission, who := "producer with multiple facilities", what := "use central laboratory", cond := ["\"written permission from RUS\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "b/6", some 9⟩, rules := [{ kind := .duty, who := "purchaser", what := "use method of inspection described in this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "b/7", some 10⟩, rules := [{ kind := .duty, who := "third-party inspectors", what := "maintain impartiality and professional separation from producers and suppliers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "b/8", some 11⟩, rules := [{ kind := .prohibition, who := "inspection agencies", what := "accept or provide gratuities or free services to suppliers", exc := ["\"financial agreements for inspection services\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "b/9", some 12⟩, rules := [{ kind := .prohibition, who := "inspection agencies", what := "offer product warranties on inspected material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "b/10", some 13⟩, rules := [{ kind := .duty, who := "supplier", what := "warrant arms to conform to specification and meet minimum dimensions", quote := "" },
        { kind := .duty, who := "supplier", what := "replace defective or nonconforming arm promptly", cond := ["\"determined to be defective or does not conform\"", "\"within 1 year from the date\""], quote := "" },
        { kind := .right, who := "purchaser", what := "replace arm and recover arm cost at destination from supplier", cond := ["\"failure to do so\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "b/11", some 14⟩, rules := [{ kind := .duty, who := "Arm producers", what := "maintain liability insurance in the amount of $1 million", amt := "$1000000", quote := "" },
        { kind := .duty, who := "Arm producers", what := "forward evidence of compliance to RUS annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "c", some 15⟩, rules := [{ kind := .definition, who := "Agency", what := "Rural Utilities Service, United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "Certificate of compliance", what := "written certification that shipped material meets specification and purchase requirements", quote := "" },
        { kind := .definition, who := "Crossarm", what := "structural wood member used to support electrical conductors and equipment", quote := "" },
        { kind := .definition, who := "Independent inspection", what := "examination of material by trained inspector from commercial inspection agency", quote := "" },
        { kind := .definition, who := "Inspection", what := "examination of material in detail ensuring conformity to purchase specification", quote := "" },
        { kind := .definition, who := "Lot", what := "certain number of pieces submitted for inspection at one time", quote := "" },
        { kind := .definition, who := "Producer", what := "party who manufactures arms, including treating plant where applicable", quote := "" },
        { kind := .definition, who := "Purchaser", what := "RUS borrower or contractors acting as the borrower's agent", quote := "" },
        { kind := .definition, who := "Quality control supervisor", what := "employee of producer designated responsible for producer's quality control", quote := "" },
        { kind := .definition, who := "Reserve treated stock", what := "treated material held in storage for purchase and immediate shipment", quote := "" },
        { kind := .definition, who := "Supplier", what := "producer, treater, or third-party broker or distributorship supplying products", quote := "" },
        { kind := .definition, who := "Treating plant", what := "facility applying preservative treatment to arms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "d/i", some 17⟩, rules := [{ kind := .duty, who := "producer", what := "use coastal origin Douglas-fir conforming to West Coast Lumber Standard", scope := "/us/cfr/t7/s1728.201/d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "d/ii", some 18⟩, rules := [{ kind := .duty, who := "producer", what := "conform Southern Yellow Pine arms to Dense Industrial Crossarm 65", scope := "/us/cfr/t7/s1728.201/d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "d/iii", some 19⟩, rules := [{ kind := .duty, who := "producer", what := "conform laminated wood arms to ANSI O5.2 and AITC 200", scope := "/us/cfr/t7/s1728.201/d", quote := "" },
        { kind := .permission, who := "Borrowers", what := "use alternative arms listed in Informational Publication 202-1", quote := "" },
        { kind := .permission, who := "producer", what := "include well-spaced sound, firm, and tight knots", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "i", some 20⟩, rules := [{ kind := .permission, who := "producer", what := "include slightly decayed knots under 3/4 inch deep draining water", exc := ["\"on the top face\""], quote := "" },
        { kind := .prohibition, who := "producer", what := "include multiple maximum permissible size knots within same 6 inches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "ii", some 21⟩, rules := [{ kind := .prohibition, who := "producer", what := "include knot clusters exceeding permitted round knot at that location", quote := "" },
        { kind := .prohibition, who := "producer", what := "include spike knots in deadend arms", quote := "" },
        { kind := .duty, who := "producer", what := "limit spike knot dimensions across top, bottom, and side faces", quote := "" },
        { kind := .prohibition, who := "producer", what := "include loose knots in deadend arms", quote := "" },
        { kind := .permission, who := "producer", what := "include loose knots and holes if draining water within limits", quote := "" },
        { kind := .duty, who := "producer", what := "measure knot on least diameter", exc := ["\"spike knots intersecting a corner\""], quote := "" },
        { kind := .prohibition, who := "producer", what := "allow knot over 5/8 inch diameter intersecting center pin holes", quote := "" },
        { kind := .prohibition, who := "producer", what := "include shakes", quote := "" },
        { kind := .duty, who := "producer", what := "limit check depths, length, and placement prior to treatment", quote := "" },
        { kind := .prohibition, who := "producer", what := "allow compression wood on any face", exc := ["\"wholly enclosed in the arm\""], quote := "" },
        { kind := .prohibition, who := "producer", what := "allow insect holes 3/32 of an inch and larger", quote := "" },
        { kind := .duty, who := "producer", what := "remove bark from arms", quote := "" },
        { kind := .duty, who := "producer", what := "limit crook, bow, or twist to specified tolerances", quote := "" },
        { kind := .duty, who := "producer", what := "dress arms on four sides complying with dimensions and tolerances", quote := "" },
        { kind := .duty, who := "producer", what := "bore pin and bolt holes cleanly within 1/8 inch centerline", quote := "" },
        { kind := .duty, who := "producer", what := "incise lengthwise surfaces of Douglas-fir arms at least 1/4 inch", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "ii/1", some 22⟩, rules := [{ kind := .duty, who := "producer", what := "use kiln-dried lumber meeting average and single arm moisture limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "ii/2", some 23⟩, rules := [{ kind := .duty, who := "producer", what := "limit moisture content gradient between shell and core to 5 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "ii/3", some 24⟩, rules := [{ kind := .duty, who := "producer", what := "measure and record moisture content of at least 20 arms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "ii/4", some 25⟩, rules := [{ kind := .duty, who := "producer", what := "maintain lumber moisture for laminating between 8 and 12 percent", quote := "" },
        { kind := .prohibition, who := "producer", what := "treat Douglas-fir arms with CCA", quote := "" },
        { kind := .duty, who := "producer", what := "pressure treat all timber products following AWPA T1", quote := "" },
        { kind := .duty, who := "producer", what := "limit final steam bath to 2 hours and 240 °F", quote := "" },
        { kind := .duty, who := "quality control supervisor", what := "test or supervise testing of each treated charge for penetration", quote := "" },
        { kind := .duty, who := "producer", what := "take borer core samples per specified sampling and plug holes", quote := "" },
        { kind := .duty, who := "producer", what := "completely penetrate sapwood and meet heartwood penetration requirements", quote := "" },
        { kind := .duty, who := "producer", what := "meet minimum preservative retention in outer zones", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "ii/5", some 27⟩, rules := [{ kind := .duty, who := "producer", what := "keep arm surfaces free from oil exudation and blooming", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "ii/6", some 28⟩, rules := [{ kind := .prohibition, who := "producer", what := "retreat arms more than twice", quote := "" },
        { kind := .duty, who := "producer", what := "brand or die-stamp arms prior to treatment with required markings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "ii/6/i", some 29⟩, rules := [{ kind := .duty, who := "producer", what := "include manufacturer's identification symbol on brand or stamp", scope := "/us/cfr/t7/s1728.201/ii/6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "ii/6/ii", some 30⟩, rules := [{ kind := .duty, who := "producer", what := "include month and year of manufacture on brand or stamp", scope := "/us/cfr/t7/s1728.201/ii/6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "ii/6/iii", some 31⟩, rules := [{ kind := .duty, who := "producer", what := "include species designation on brand or stamp", scope := "/us/cfr/t7/s1728.201/ii/6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "ii/6/iv", some 32⟩, rules := [{ kind := .duty, who := "producer", what := "include preservative designation on brand or stamp", scope := "/us/cfr/t7/s1728.201/ii/6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1728.201», "ii/6/v", some 33⟩, rules := [{ kind := .duty, who := "producer", what := "include required retention on brand or stamp", scope := "/us/cfr/t7/s1728.201/ii/6", quote := "" },
        { kind := .duty, who := "producer", what := "remove brands and quality assurance marks from nonconforming arms", quote := "" },
        { kind := .permission, who := "Producers", what := "manufacture/treat arms for reserve treated stock", refs := [⟨UsLaw.Cfr.T7.«s1728.201», "b/6", some 9⟩], quote := "" },
        { kind := .duty, who := "producer", what := "re-assay arms held in storage more than 1 year", cond := ["\"held in storage for more than 1 year\""], quote := "" },
        { kind := .duty, who := "producer", what := "furnish arms conforming to drawing details", quote := "" },
        { kind := .right, who := "RUS borrower", what := "inspect materials at destination", quote := "" },
        { kind := .duty, who := "supplier", what := "resolve disagreement with purchaser over destination material conformance", cond := ["\"disagreement arises over conformance of materials\""], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def all : List Coverage := [c_s1719_1, c_s1719_10, c_s1719_11, c_s1719_12, c_s1719_13, c_s1719_2, c_s1719_3, c_s1719_4, c_s1719_5, c_s1719_6, c_s1719_7, c_s1719_8, c_s1719_9, c_s1720_1, c_s1720_10, c_s1720_11, c_s1720_12, c_s1720_13, c_s1720_14, c_s1720_15, c_s1720_16, c_s1720_3, c_s1720_4, c_s1720_5, c_s1720_6, c_s1720_7, c_s1720_8, c_s1720_9, c_s1721_1, c_s1721_100, c_s1721_101, c_s1721_102, c_s1721_103, c_s1721_104, c_s1721_105, c_s1721_106, c_s1721_107, c_s1721_108, c_s1721_109, c_s1724_1, c_s1724_10, c_s1724_2, c_s1724_20, c_s1724_21, c_s1724_3, c_s1724_30, c_s1724_31, c_s1724_32, c_s1724_4, c_s1724_40, c_s1724_5, c_s1724_50, c_s1724_51, c_s1724_52, c_s1724_53, c_s1724_54, c_s1724_55, c_s1724_6, c_s1724_7, c_s1724_70, c_s1724_71, c_s1724_72, c_s1724_73, c_s1724_74, c_s1724_8, c_s1724_9, c_s1726_10, c_s1726_11, c_s1726_12, c_s1726_125, c_s1726_13, c_s1726_14, c_s1726_15, c_s1726_150, c_s1726_16, c_s1726_17, c_s1726_175, c_s1726_176, c_s1726_18, c_s1726_19, c_s1726_20, c_s1726_200, c_s1726_201, c_s1726_202, c_s1726_203, c_s1726_205, c_s1726_21, c_s1726_22, c_s1726_23, c_s1726_24, c_s1726_25, c_s1726_250, c_s1726_251, c_s1726_252, c_s1726_253, c_s1726_255, c_s1726_26, c_s1726_27, c_s1726_300, c_s1726_301, c_s1726_302, c_s1726_303, c_s1726_304, c_s1726_35, c_s1726_36, c_s1726_37, c_s1726_400, c_s1726_401, c_s1726_402, c_s1726_403, c_s1726_404, c_s1726_405, c_s1726_50, c_s1726_51, c_s1726_75, c_s1726_76, c_s1726_77, c_s1728_10, c_s1728_20, c_s1728_201]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1719_1, c_s1719_10, c_s1719_11, c_s1719_12, c_s1719_13, c_s1719_2, c_s1719_3, c_s1719_4, c_s1719_5, c_s1719_6, c_s1719_7, c_s1719_8, c_s1719_9, c_s1720_1, c_s1720_10, c_s1720_11, c_s1720_12, c_s1720_13, c_s1720_14, c_s1720_15, c_s1720_16, c_s1720_3, c_s1720_4, c_s1720_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1720_6, c_s1720_7, c_s1720_8, c_s1720_9, c_s1721_1, c_s1721_100, c_s1721_101, c_s1721_102, c_s1721_103, c_s1721_104, c_s1721_105, c_s1721_106, c_s1721_107, c_s1721_108, c_s1721_109, c_s1724_1, c_s1724_10, c_s1724_2, c_s1724_20, c_s1724_21, c_s1724_3, c_s1724_30, c_s1724_31, c_s1724_32, c_s1724_4, c_s1724_40, c_s1724_5, c_s1724_50, c_s1724_51, c_s1724_52, c_s1724_53, c_s1724_54, c_s1724_55, c_s1724_6, c_s1724_7, c_s1724_70, c_s1724_71, c_s1724_72, c_s1724_73, c_s1724_74].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1724_8, c_s1724_9, c_s1726_10, c_s1726_11, c_s1726_12, c_s1726_125, c_s1726_13, c_s1726_14, c_s1726_15, c_s1726_150, c_s1726_16, c_s1726_17, c_s1726_175, c_s1726_176, c_s1726_18, c_s1726_19, c_s1726_20, c_s1726_200, c_s1726_201, c_s1726_202, c_s1726_203, c_s1726_205, c_s1726_21, c_s1726_22, c_s1726_23, c_s1726_24, c_s1726_25, c_s1726_250, c_s1726_251, c_s1726_252, c_s1726_253, c_s1726_255, c_s1726_26, c_s1726_27, c_s1726_300, c_s1726_301, c_s1726_302, c_s1726_303, c_s1726_304, c_s1726_35, c_s1726_36, c_s1726_37, c_s1726_400, c_s1726_401, c_s1726_402, c_s1726_403, c_s1726_404, c_s1726_405, c_s1726_50, c_s1726_51, c_s1726_75, c_s1726_76, c_s1726_77, c_s1728_10, c_s1728_20, c_s1728_201].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N95
