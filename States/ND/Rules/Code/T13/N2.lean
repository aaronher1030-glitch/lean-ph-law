import UsLaw.Kernel.Norm
import States.ND.Code.T13.S0

namespace States.ND.Rules.Code.T13.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T13.«s13-12-25»
noncomputable abbrev x1 : Sec := States.ND.Code.T13.«s13-12-26»
noncomputable abbrev x2 : Sec := States.ND.Code.T13.«s13-12-27»
noncomputable abbrev x3 : Sec := States.ND.Code.T13.«s13-13-01»
noncomputable abbrev x4 : Sec := States.ND.Code.T13.«s13-13-02»
noncomputable abbrev x5 : Sec := States.ND.Code.T13.«s13-13-03»
noncomputable abbrev x6 : Sec := States.ND.Code.T13.«s13-13-04»
noncomputable abbrev x7 : Sec := States.ND.Code.T13.«s13-13-05»
noncomputable abbrev x8 : Sec := States.ND.Code.T13.«s13-13-06»
noncomputable abbrev x9 : Sec := States.ND.Code.T13.«s13-13-07»
noncomputable abbrev x10 : Sec := States.ND.Code.T13.«s13-13-08»
noncomputable abbrev x11 : Sec := States.ND.Code.T13.«s13-13-09»
noncomputable abbrev x12 : Sec := States.ND.Code.T13.«s13-13-10»
noncomputable abbrev x13 : Sec := States.ND.Code.T13.«s13-13-11»
noncomputable abbrev x14 : Sec := States.ND.Code.T13.«s13-13-12»
noncomputable abbrev x15 : Sec := States.ND.Code.T13.«s13-13-13»
noncomputable abbrev x16 : Sec := States.ND.Code.T13.«s13-13-14»
noncomputable abbrev x17 : Sec := States.ND.Code.T13.«s13-13-15»
noncomputable abbrev x18 : Sec := States.ND.Code.T13.«s13-13-16»
noncomputable abbrev x19 : Sec := States.ND.Code.T13.«s13-13-17»
noncomputable abbrev x20 : Sec := States.ND.Code.T13.«s13-13-18»
noncomputable abbrev x21 : Sec := States.ND.Code.T13.«s13-13-19»
noncomputable abbrev x22 : Sec := States.ND.Code.T13.«s13-13-20»
noncomputable abbrev x23 : Sec := States.ND.Code.T13.«s13-13-21»
noncomputable abbrev x24 : Sec := States.ND.Code.T13.«s13-13-22»
noncomputable abbrev x25 : Sec := States.ND.Code.T13.«s13-13-23»
noncomputable abbrev x26 : Sec := States.ND.Code.T13.«s13-13-24»
noncomputable abbrev x27 : Sec := States.ND.Code.T13.«s13-13-25»

noncomputable def c_s13_12_25 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "commissioner", "report violations and enforcement to NMLS", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_12_26 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "chapter 6-08.1", "applies to licensed lenders", [], ["inconsistent provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_12_27 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "written contract", "contain mandatory regulatory notice in capitals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_13_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Allowable assets for liquidity", "assets usable to satisfy chapter liquidity requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Board of directors", "formal body established for governance and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Commissioner", "commissioner of department of financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "Corporate governance", "structure and management of the institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "Government-sponsored enterprises", "Fannie Mae, Ginnie Mae, and Freddie Mac", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "Interim mortgage servicing", "collecting limited payments post-origination prior to sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.definition, "Internal audit", "independent activity evaluating operations, controls, and governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.definition, "Large servicer", "servicer of 2000+ residential loans multistate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.definition, "Lender", "person extending money with expectation of repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.definition, "Liquidity risk", "potential inability to meet obligations or funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.definition, "Mortgage call report", "quarterly or annual real estate loan report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 11⟩, [⟨.definition, "Mortgage servicing rights", "contractual right to service residential mortgage loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 12⟩, [⟨.definition, "Mortgage servicing rights investor", "entities investing in and owning servicing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 13⟩, [⟨.definition, "Nationwide multistate licensing system and registry", "licensing registry developed by CSBS and AARMR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "15", some 14⟩, [⟨.definition, "Operating liquidity", "funds necessary for normal business operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "16", some 15⟩, [⟨.definition, "Records", "books, accounts, papers, records, and files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "17", some 16⟩, [⟨.definition, "Residential mortgage loan servicing", "receiving periodic payments and remitting to owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "18", some 17⟩, [⟨.definition, "Reverse mortgage", "nonmonthly payment loan repaid upon borrower death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "19", some 18⟩, [⟨.definition, "Risk management assessment", "evaluations and reports under risk management program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "20", some 19⟩, [⟨.definition, "Risk management program", "policies and procedures designed to mitigate risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "21", some 20⟩, [], true⟩,
    ⟨⟨x3, "21/a", some 21⟩, [⟨.definition, "Service or servicing a loan", "collecting or receiving payments due lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "21/b", some 22⟩, [⟨.definition, "Service or servicing a loan", "collecting fees due to servicer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "21/c", some 23⟩, [⟨.definition, "Service or servicing a loan", "working with borrower to modify obligation terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "21/d", some 24⟩, [⟨.definition, "Service or servicing a loan", "finalizing collection through foreclosure process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "21/e", some 25⟩, [⟨.definition, "Service or servicing a loan", "servicing reverse mortgage loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "22", some 26⟩, [⟨.definition, "Servicer", "entity performing routine administration of residential mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "23", some 27⟩, [⟨.definition, "Servicing liquidity or liquidity", "financial resources to manage servicing liquidity risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "24", some 28⟩, [⟨.definition, "Subservicer", "entity performing routine administration as servicer's agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "25", some 29⟩, [⟨.definition, "Tangible net worth", "equity less receivables, goodwill, intangibles, pledged assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "26", some 30⟩, [⟨.definition, "Whole loans", "loans where mortgage and credit risk owned", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s13_13_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "department of financial institutions", "administer and enforce this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of financial institutions", "promulgate rules and regulations reasonably necessary", [], [], "", "", "chapter 28-32", [], ""⟩,
        ⟨.procedure, "department of financial institutions", "hearings and orders pursuant to chapter 28-32", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of financial institutions", "exercise additional powers set forth in chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_13_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "unlicensed person", "engage in residential mortgage loan servicing", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.effect, "person", "engages in servicing if borrower resides ND", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_13_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "banks", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "credit unions", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.exemption, "savings and loan associations", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.exemption, "housing finance agencies", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.exemption, "farm credit administration chartered institutions", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.exemption, "not-for-profit mortgage servicers", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.exemption, "interim mortgage servicing entities", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_13_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "applicant", "apply on forms furnished by department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include information deemed necessary by department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of financial institutions", "require additional application information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "register with secretary of state", ["so required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_13_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "applicant", "apply in writing under oath to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide business locations and required information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay nonrefundable investigation fee", [], [], "at application", "$400", "", [], ""⟩,
        ⟨.duty, "applicant", "pay license fee", [], [], "at application", "$400", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_13_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "section 13-13-07", "applies to large servicers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "large servicer", "maintain capital and liquidity complying with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "large servicer", "determine financial data under GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "large servicer", "satisfies capital and liquidity requirements", ["meets FHFA enterprise eligibility requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "large servicer", "maintain written policies implementing capital liquidity requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "large servicer", "provide policies and procedures upon request", [], [], "", "", "to commissioner", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "large servicer", "maintain sufficient allowable assets for operating liquidity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "large servicer", "have sound cash management and operating plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "management", "implement policies maintaining sufficient operating liquidity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "management", "provide operating liquidity policies upon request", [], [], "", "", "to commissioner", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_13_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "approved GSE servicer", "meet entity liquidity and net worth standards", [], ["subject to section 13-13-07"], "", "", "", [], ""⟩,
        ⟨.duty, "approved GSE servicer", "meet highest standard if approved by multiple", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "non-GSE servicer", "maintain operating liquidity reserves of 0.00035 UPB", [], [], "", "0.00035 times UPB", "", [], ""⟩,
        ⟨.duty, "non-GSE servicer", "maintain minimum net worth or surety bond", [], [], "", "$1,000,000 surety bond", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.effect, "servicer nationwide portfolio", "minimum tangible net worth schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.right, "applicant or licensee", "apply to waive or adjust requirements", [], [], "", "", "servicing ND residential accounts", [], ""⟩,
        ⟨.definition, "operating reserves", "funds set aside for future obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.duty, "licensees subject to section", "report liquidity and net worth annually", [], [], "annually or more frequently", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_13_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "section 13-13-09", "applies to large servicers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "large servicer", "establish and maintain board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "large servicer", "establish similar oversight body", ["not GSE-approved or approved alternative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "board of directors", "establish written corporate governance framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "board of directors", "monitor and ensure corporate compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.duty, "board of directors", "report timely regulatory reports and call reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 5⟩, [⟨.duty, "board of directors", "establish appropriate internal audit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.duty, "licensees subject to section", "obtain annual external opinion audit", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 7⟩, [⟨.procedure, "licensees subject to section", "include annual financial statements under GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 8⟩, [⟨.procedure, "licensees subject to section", "include assessment of internal control structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 9⟩, [⟨.procedure, "licensees subject to section", "include computation of tangible net worth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 10⟩, [⟨.procedure, "licensees subject to section", "validate MSR valuation and reserve methodology", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/e", some 11⟩, [⟨.procedure, "licensees subject to section", "verify fidelity and E&O insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/f", some 12⟩, [⟨.procedure, "licensees subject to section", "test controls related to risk management", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 13⟩, [⟨.duty, "licensees subject to section", "establish risk management program under board oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 14⟩, [⟨.duty, "risk management program", "measure, monitor, and mitigate financial risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 15⟩, [⟨.duty, "risk management program", "manage specified risk areas scaled to organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b/1", some 16⟩, [⟨.definition, "Credit risk", "potential borrower or counterparty will fail performing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b/2", some 17⟩, [⟨.definition, "Liquidity risk", "potential servicer unable to meet obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b/3", some 18⟩, [⟨.definition, "Operational risk", "risk from inadequate internal processes or events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b/4", some 19⟩, [⟨.definition, "Market risk", "risk from adverse market rates or prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b/5", some 20⟩, [⟨.definition, "Compliance risk", "risk of regulatory sanctions, fines, or losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b/6", some 21⟩, [⟨.definition, "Legal risk", "potential actions disrupting operations through unenforceable contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b/7", some 22⟩, [⟨.definition, "Reputation risk", "risk from negative publicity regarding practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 23⟩, [⟨.duty, "licensees subject to section", "conduct annual risk management assessment", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "licensees subject to section", "maintain evidence of risk management activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 24⟩, [⟨.duty, "licensees subject to section", "maintain audits, policies, assessments in records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s13_13_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "licenses", "expire annually on December thirty-first", [], [], "December thirty-first", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewals", "effective succeeding January first", [], [], "January first", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit renewal application with fee", [], [], "30 days before expiration", "", "", [], ""⟩,
        ⟨.effect, "annual renewal fee", "greater of $500 or formula", [], [], "", "max $100,000", "", [], ""⟩,
        ⟨.procedure, "licensee", "pay renewal fees to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of financial institutions", "determine form and content of renewal applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of financial institutions", "deny renewal application on initial grounds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of financial institutions", "charge additional $50 delinquency fee", ["licensee delinquent in renewing"], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "residential mortgage loan servicer license", "not transferable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require new application upon ownership change", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser", "file application within 45 days of change", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.effect, "previous license", "continues in effect until application decided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_13_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "department of financial institutions", "determine applicant qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "review applicant records, capital, and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "department of financial institutions", "establish codes of ethical conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.power, "commissioner", "order additional conditions for safe operation", ["risk extremely high"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.power, "commissioner", "waive chapter applicability by notice", ["risk extremely low"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 5⟩, [⟨.power, "commissioner", "publicly notice temporary suspension of chapter", ["severe events warrant suspension"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_13_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "residential mortgage loan servicer", "keep records of collections and servicing", [], [], "6 years from last entry", "", "", [], ""⟩,
        ⟨.permission, "licensee", "maintain records electronically", ["reproducible upon request within time"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "inform department of records location", ["ceases operations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide name of records custodian", ["ceases operations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify department of records or custodian change", [], [], "within 10 business days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_13_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.power, "commissioner", "suspend or revoke licensee's license", ["unpaid annual or examination fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.power, "commissioner", "suspend or revoke licensee's license", ["violated chapter, regulation, or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.power, "commissioner", "suspend or revoke licensee's license", ["original application fact warranting license refusal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.power, "commissioner", "suspend or revoke licensee's license", ["failed to maintain required bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.power, "commissioner", "suspend or revoke licensee's license", ["failed to maintain secretary of state registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 6⟩, [⟨.duty, "order", "contain notice of opportunity for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 7⟩, [⟨.effect, "suspension or revocation order", "becomes final", ["hearing not requested within twenty days"], [], "within 20 days of service", "", "", [], ""⟩,
        ⟨.power, "commissioner", "enter final order", ["hearing held and record warrants"], [], "", "", "", [], ""⟩,
        ⟨.effect, "final order", "suspends or revokes license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 8⟩, [⟨.power, "commissioner", "enter order immediately suspending license", ["probable cause and immediate suspension required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 9⟩, [⟨.permission, "licensee", "surrender license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license surrender", "does not affect prior civil/criminal liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_13_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/a/1", some 2⟩, [⟨.power, "commissioner of financial institutions", "issue suspension or removal order", ["officer or employee violated law or agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/2", some 3⟩, [⟨.power, "commissioner of financial institutions", "issue suspension or removal order", ["harassment, false representation, unfair practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/3", some 4⟩, [⟨.power, "commissioner of financial institutions", "issue suspension or removal order", ["breach of trust or fiduciary duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 5⟩, [⟨.duty, "suspension or removal order", "state term of suspension or removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 6⟩, [⟨.duty, "order", "contain notice of opportunity for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 7⟩, [⟨.effect, "order", "becomes final", ["hearing not requested within twenty days"], [], "within 20 days of service", "", "", [], ""⟩,
        ⟨.power, "commissioner", "enter final order", ["hearing held and record warrants"], [], "", "", "", [], ""⟩,
        ⟨.effect, "final order", "suspends or removes current/former employee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "current or former officer/employee", "request termination of final order", [], [], "after no less than 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 8⟩, [⟨.effect, "suspension or removal order", "effective immediately upon issuance", [], ["consent order effective as agreed"], "", "", "", [], ""⟩,
        ⟨.prohibition, "suspended or removed person", "participate in affairs of licensed entities", [], [], "", "", "while under suspension or removal", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 9⟩, [⟨.power, "commissioner", "immediately suspend or prohibit person", ["charged with dishonest or breach-of-trust felony"], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension or prohibition order", "effective upon issuance until disposition/modification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension or prohibition", "permanent", ["conviction, pretrial diversion, or plea entered"], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-conviction disposition", "does not preclude administrative/civil remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_13_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "person subject to chapter", "make false statement or omit material fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "person subject to chapter", "employ device, scheme, or artifice to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.prohibition, "person subject to chapter", "make untrue statement or omit material fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.prohibition, "person subject to chapter", "engage in unfair or deceptive practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.prohibition, "person subject to chapter", "obtain property by fraud or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.prohibition, "person subject to chapter", "conduct chapter business or aid unpermitted business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.prohibition, "person subject to chapter", "fail to make required disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.prohibition, "person subject to chapter", "fail to comply with chapter or laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.prohibition, "person subject to chapter", "negligently make false statement or material omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.prohibition, "person subject to chapter", "collect, charge, or attempt prohibited fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 10⟩, [⟨.prohibition, "person subject to chapter", "require borrower property insurance exceeding replacement cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 11⟩, [⟨.prohibition, "person subject to chapter", "fail to truthfully account for moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 12⟩, [⟨.prohibition, "person subject to chapter", "conduct another business at same office", [], ["commissioner provides written authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "14", some 13⟩, [⟨.prohibition, "person subject to chapter", "enter agreement constituting precomputed loan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s13_13_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "department of financial institutions", "issue order effective upon issuance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "request hearing before department", [], [], "within 10 days of order receipt", "", "", [], ""⟩,
        ⟨.procedure, "department and courts", "conduct hearing and appeal under chapter 28-32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "department of financial institutions", "apply to Burleigh County district court", [], [], "", "", "Burleigh County district court", [], ""⟩,
        ⟨.right, "department of financial institutions", "have court subpoena defendants and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunction as facts warrant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require department to post bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13_13_17 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.power, "department of financial institutions", "conduct public or private investigation or examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay hourly investigation or examination fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of financial institutions", "deposit investigation or examination fees", [], [], "", "", "financial institutions regulatory fund", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.power, "department of financial institutions", "require or permit written statement under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.power, "department of financial institutions", "publish information concerning violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.power, "department of financial institutions", "administer oaths, subpoena witnesses, compel evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [⟨.power, "district court", "order witness appearance and document production", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "district court", "punish failure to obey as contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 6⟩, [⟨.duty, "any person", "attend, testify, and produce documents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "compelled individual", "exempt from prosecution or penalty", [], ["prosecution for perjury or contempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 7⟩, [⟨.power, "commissioner", "access, receive, and use records and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/a", some 8⟩, [], true⟩,
    ⟨⟨x19, "5/b", some 9⟩, [], true⟩,
    ⟨⟨x19, "5/c", some 10⟩, [], true⟩,
    ⟨⟨x19, "6", some 11⟩, [⟨.power, "commissioner", "review, investigate, or examine licensee or person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 12⟩, [⟨.duty, "licensee or subject person", "make books and records available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "access books and records and interview persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 13⟩, [⟨.duty, "licensee or subject person", "make reports or prepare required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/a", some 14⟩, [], true⟩,
    ⟨⟨x19, "8/b", some 15⟩, [], true⟩,
    ⟨⟨x19, "8/c", some 16⟩, [], true⟩,
    ⟨⟨x19, "9", some 17⟩, [⟨.power, "commissioner", "control access to documents and records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove documents during period of control", [], ["court order or commissioner consent"], "", "", "", [], ""⟩,
        ⟨.right, "licensee or owner", "access records to conduct ordinary business", [], ["reasonable grounds records may be altered/destroyed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 18⟩, [], true⟩,
    ⟨⟨x19, "10/a", some 19⟩, [⟨.power, "commissioner", "retain professionals as examiners, auditors, or investigators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10/b", some 20⟩, [⟨.power, "commissioner", "enter into agreements with government officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10/c", some 21⟩, [⟨.power, "commissioner", "use analytical systems, methods, or software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10/d", some 22⟩, [⟨.power, "commissioner", "accept and rely on other officials' reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10/e", some 23⟩, [⟨.power, "commissioner", "accept and incorporate independent CPA audit reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 24⟩, [⟨.effect, "authority of section", "remains in effect regardless of claim/authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 25⟩, [⟨.prohibition, "licensee or subject person", "knowingly withhold, remove, or destroy records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s13_13_18 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "applicant, licensee, or person", "comply with department requests for information", [], [], "specified time (min 10 days) or 30 days", "", "", [], ""⟩,
        ⟨.power, "department of financial institutions", "deny application", ["application request not timely received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_13_19 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "chapter remedies", "are additional and nonexclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_13_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "violator of chapter", "class C felony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "impose civil money penalty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil money penalty", "capped at $100,000 per occurrence, $1,000 daily", [], [], "", "max $100000; max $1000/day", "", [], ""⟩,
        ⟨.right, "interested party", "appeal civil penalty assessment under chapter 28-32", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "deposit civil penalty", [], [], "", "", "financial institutions regulatory fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_13_21 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "federal law, ch. 44-04, s. 6-01-07.1 protections", "continue after disclosure to nationwide registry", [], ["Public Law 110-289, section 1512"], "", "", "", [], ""⟩,
        ⟨.power, "department of financial institutions", "share information with mortgage regulatory officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "commissioner", "enter agreements or sharing arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.prohibition, "federal or state agency", "disclose privileged or confidential information publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.prohibition, "administrative process", "subpoena, discover, or admit privileged information", [], ["person waives privilege"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.duty, "commissioner", "take steps to protect confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "issue protective order when ordering record disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 6⟩, [⟨.effect, "section requirements", "supersede inconsistent provisions of chapter 44-04/6-01-07.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_13_22 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "licensee", "submit notification of name or address change", [], [], "within 20 business days of change", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_13_23 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "licensee", "submit reports of condition to nationwide registry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to report accurately", "deemed violation of section 13-13-15(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_13_24 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "commissioner", "regularly report violations to nationwide registry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_13_25 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "chapter 6-08.1", "applies to residential mortgage loan servicers", [], ["inconsistent chapter provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s13_12_25, c_s13_12_26, c_s13_12_27, c_s13_13_01, c_s13_13_02, c_s13_13_03, c_s13_13_04, c_s13_13_05, c_s13_13_06, c_s13_13_07, c_s13_13_08, c_s13_13_09, c_s13_13_10, c_s13_13_11, c_s13_13_12, c_s13_13_13, c_s13_13_14, c_s13_13_15, c_s13_13_16, c_s13_13_17, c_s13_13_18, c_s13_13_19, c_s13_13_20, c_s13_13_21, c_s13_13_22, c_s13_13_23, c_s13_13_24, c_s13_13_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s13_12_25, c_s13_12_26, c_s13_12_27, c_s13_13_01, c_s13_13_02, c_s13_13_03, c_s13_13_04, c_s13_13_05, c_s13_13_06, c_s13_13_07, c_s13_13_08, c_s13_13_09, c_s13_13_10, c_s13_13_11, c_s13_13_12, c_s13_13_13, c_s13_13_14, c_s13_13_15, c_s13_13_16, c_s13_13_17, c_s13_13_18, c_s13_13_19, c_s13_13_20, c_s13_13_21, c_s13_13_22, c_s13_13_23, c_s13_13_24, c_s13_13_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T13.N2
