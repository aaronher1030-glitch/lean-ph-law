import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T7.S48
import UsLaw.Cfr.T7.S55
import UsLaw.Cfr.T7.S56
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S4

namespace UsLaw.Rules.Cfr.T7.N122
open UsLaw

noncomputable def c_s4280_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.153», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "review Federal Award for approval", when := "Applicant meets all conditions in LOC", refs := [⟨UsLaw.Cfr.T7.«s4280.151», "", none⟩], quote := "Agency will review the Federal Award" },
        { kind := .effect, who := "approval", what := "conveyed through execution of Form RD 4280-2", quote := "approval will be conveyed through the" },
        { kind := .duty, who := "Recipient", what := "incur allowable costs during approved Project Period", quote := "Costs must be allowable and be" },
        { kind := .procedure, who := "Agency", what := "continue processing applications with Form 1940-1 signed prior to effective date", quote := "continue to be processed, provided that" },
        { kind := .effect, who := "entities sharing common management or ownership", what := "considered one entity subject to annual grant assistance limit", quote := "considered one entity for which aggregate" }] }],
    worded := [none] }

noncomputable def c_s4280_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.16», "a", some 0⟩, rules := [{ kind := .effect, who := "loan", what := "maximum term is 10 years", amt := "10 years", quote := "maximum term of a loan is" },
        { kind := .permission, who := "Intermediary", what := "choose shorter loan term", quote := "Intermediary may choose a shorter term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Rural Development", what := "grant loan deferment up to 1 year", cond := ["requested by Intermediary for Established Operation"], amt := "up to 1 year", refs := [⟨UsLaw.Cfr.T7.«s4280.16», "b", some 1⟩], quote := "deferral for up to 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Rural Development", what := "grant loan deferment up to 2 years", cond := ["requested for Start-Up or Community Facilities"], amt := "up to 2 years", refs := [⟨UsLaw.Cfr.T7.«s4280.16», "b", some 1⟩], quote := "deferral for up to 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.16», "c", some 4⟩, rules := [{ kind := .duty, who := "Intermediary", what := "provide Ultimate Recipient same loan terms received", quote := "must provide the Ultimate Recipient with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.16», "d", some 5⟩, rules := [{ kind := .power, who := "Intermediary", what := "approve Fund loans and make Fund decisions", quote := "solely responsible for the financial approval" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4280_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.160», "", none⟩, rules := [{ kind := .duty, who := "Recipients", what := "submit reports on financial status, performance, and Equipment", quote := "Recipients are required to submit reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.160», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipients", what := "submit final financial report including SF-425", when := "120 calendar days after award approval", quote := "final financial report is due 120" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.160», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipients", what := "submit final performance report", when := "120 calendar days after award approval", quote := "final performance report is due 120" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.160», "c", some 2⟩, rules := [{ kind := .duty, who := "Recipients", what := "comply with Equipment reporting procedures", refs := [⟨UsLaw.Cfr.T2.«s200.313», "", none⟩], quote := "Equipment reporting procedures must be in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4280_161 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.161», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "monitor awards in accordance with applicable laws, regulations, policies", quote := "Awards will be monitored by the" },
        { kind := .power, who := "Agency", what := "terminate or suspend award for noncompliance or lack of progress", quote := "Agency may terminate or suspend the" }] }],
    worded := [none] }

noncomputable def c_s4280_162 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.162», "", none⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not approve any transfer of obligations for this program", quote := "Agency will not approve any transfer" }] }],
    worded := [none] }

noncomputable def c_s4280_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Intermediary", what := "fully repay Zero-Interest Loan to RBS", quote := "responsible for fully repaying the Zero-Interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Intermediary", what := "remit payment to RBS when received from recipient", quote := "responsible for remitting any partial or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.17», "c", some 2⟩, rules := [{ kind := .effect, who := "loan payments", what := "due monthly to Rural Development", exc := ["deferred pursuant to section 4280.16(b)"], refs := [⟨UsLaw.Cfr.T7.«s4280.16», "b", some 1⟩], quote := "payments to Rural Development under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.17», "d", some 3⟩, rules := [{ kind := .duty, who := "Intermediary", what := "provide approved irrevocable letter of credit", cond := ["Intermediary lacks outstanding RUS loan"], quote := "must immediately provide, as security for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4280_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.19», "", none⟩, rules := [{ kind := .duty, who := "Intermediaries receiving Grants", what := "provide supplemental funds of at least 20 percent", amt := "at least 20 percent", quote := "must partially finance a Revolving Loan" },
        { kind := .effect, who := "Grants", what := "subject to specified CFR grant regulations", quote := "Grants are subject to 2 CFR" }] }],
    worded := [none] }

noncomputable def c_s4280_199 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.199», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "approve reporting and recordkeeping requirements under control number 0570-0067", quote := "assigned OMB control number 0570-0067 in" }] }],
    worded := [none] }

noncomputable def c_s4280_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.2», "a", some 0⟩, rules := [{ kind := .effect, who := "REDL Zero-Interest Loans", what := "made to Intermediaries to relend at zero interest", quote := "REDL Zero-Interest Loans are made to" },
        { kind := .duty, who := "Ultimate Recipient", what := "repay loan to Intermediary", quote := "Ultimate Recipients are responsible for repayment" },
        { kind := .duty, who := "Intermediary", what := "transmit Ultimate Recipient loan repayments to Rural Development", quote := "must transmit Ultimate Recipient loan repayments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Grants", what := "made to Intermediaries to establish Revolving Loan Funds", quote := "Grants are made to Intermediaries to" },
        { kind := .effect, who := "REDG Zero-Interest Loans", what := "made by Intermediary from Fund to Ultimate Recipients", quote := "REDG Zero-Interest Loans are made by" },
        { kind := .duty, who := "Ultimate Recipient", what := "repay loan to Intermediary", quote := "responsible for repayment to the Intermediary" },
        { kind := .duty, who := "Intermediary", what := "retain loan repayments in Revolving Loan Fund", quote := "repayments are to be retained in" },
        { kind := .effect, who := "Revolving Loan Fund loans", what := "initial loan from Fund must be zero interest", quote := "Only the initial loan made by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4280_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.201», "", none⟩, rules := [{ kind := .purpose, who := "REAP", what := "provide financial assistance through grants to assist energy efficiency and renewables", quote := "contains the procedures and requirements for" }] }],
    worded := [none] }

noncomputable def c_s4280_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.202», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.202», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.202», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.202», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.202», "g/2", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s4280_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.203», "a", some 0⟩, rules := [{ kind := .definition, who := "BESS", what := "Battery Energy Storage System", quote := "BESS—Battery Energy Storage System." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.203», "b", some 1⟩, rules := [{ kind := .definition, who := "CFR", what := "Code of Federal Regulations", quote := "CFR—Code of Federal Regulations." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.203», "c", some 2⟩, rules := [{ kind := .definition, who := "COI", what := "Conflict of Interest", quote := "COI—Conflict of Interest." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.203», "d", some 3⟩, rules := [{ kind := .definition, who := "EA", what := "Energy Audit", quote := "EA—Energy Audit." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.203», "e", some 4⟩, rules := [{ kind := .definition, who := "EEI", what := "Energy Efficiency Improvement", quote := "EEI—Energy Efficiency Improvement." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.203», "f", some 5⟩, rules := [{ kind := .definition, who := "FAA", what := "Financial Assistance Agreement", quote := "FAA—Financial Assistance Agreement." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.203», "g", some 6⟩, rules := [{ kind := .definition, who := "LOC", what := "Letter of Conditions", quote := "LOC—Letter of Conditions." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.203», "h", some 7⟩, rules := [{ kind := .definition, who := "REDA", what := "Renewable Energy Development Assistance", quote := "REDA—Renewable Energy Development Assistance." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.203», "i", some 8⟩, rules := [{ kind := .definition, who := "RES", what := "Renewable Energy System", quote := "RES—Renewable Energy System." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.203», "j", some 9⟩, rules := [{ kind := .definition, who := "SAM", what := "System for Award Management", quote := "SAM—System for Award Management." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.203», "k", some 10⟩, rules := [{ kind := .definition, who := "UEI", what := "Unique Entity Identifier", quote := "UEI—Unique Entity Identifier." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.203», "l", some 11⟩, rules := [{ kind := .definition, who := "U.S.C.", what := "United States Code", quote := "U.S.C.—United States Code." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.203», "m", some 12⟩, rules := [{ kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "USDA—United States Department of Agriculture." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4280_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.204», "", none⟩, rules := [{ kind := .definition, who := "Council", what := "meaning located under Resource Conservation and Development Program", refs := [⟨UsLaw.Usc.T16.«s3451», "", none⟩], quote := "Council has the meaning located under" },
        { kind := .definition, who := "Institution of Higher Education", what := "meaning given in section 1002(a) of Title 20", refs := [⟨UsLaw.Usc.T20.«s1002», "a", some 0⟩], quote := "Institution of Higher Education (IHE) has" },
        { kind := .definition, who := "Instrumentality", what := "organization recognized, established, controlled by State, Tribe, Local Government", quote := "Instrumentality means an organization recognized, established" },
        { kind := .definition, who := "Key personnel", what := "owners, employees, hires, consultants, contractors overseeing or completing work tasks", quote := "Key personnel means the owners, employees" },
        { kind := .definition, who := "Nonprofit organization", what := "meaning located at 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Nonprofit organization has the meaning located" },
        { kind := .definition, who := "Period of performance", what := "meaning located at 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Period of performance has the meaning" },
        { kind := .definition, who := "Public power entity", what := "meaning located at 16 U.S.C. 824q(a)(4)", refs := [⟨UsLaw.Usc.T16.«s824q», "a/4", some 4⟩], quote := "Public power entity has the meaning" },
        { kind := .definition, who := "Renewable Energy site assessment", what := "structured evaluation process determining Renewable Energy resource feasibility and potential", quote := "Renewable Energy site assessment means a" },
        { kind := .definition, who := "Renewable energy development assistance", what := "technical assistance on Renewable Energy technologies through assessments and feasibility studies", quote := "Renewable energy development assistance (REDA) means" },
        { kind := .definition, who := "Ultimate beneficiary", what := "entity on whose behalf EA or REDA is conducted", quote := "Ultimate beneficiary means an entity that" }] }],
    worded := [none] }

noncomputable def c_s4280_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.206», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not engage in a conflict of interest", quote := "No conflict of interest will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.206», "a", some 0⟩, rules := [{ kind := .definition, who := "conflict of interest", what := "competing personal, professional, financial interest impairing impartiality", quote := "conflict of interest (COI) occurs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.206», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipients", what := "comply with 2 CFR 400.2 regarding disclosure, conflicts, internal controls", refs := [⟨UsLaw.Cfr.T2.«s400.2», "", none⟩], quote := "Recipients must comply with 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.206», "c", some 2⟩, rules := [{ kind := .procedure, who := "Agency", what := "process requests for financial assistance under 7 CFR part 1900 subpart D", quote := "Agency will process any requests for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.206», "d", some 3⟩, rules := [{ kind := .prohibition, who := "member of or delegate to Congress", what := "receive share, part, or benefit of financial assistance", exc := ["contractor under award as publicly held corporation"], quote := "No member of or delegate to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4280_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.208», "", none⟩, rules := [{ kind := .duty, who := "Applicants and Recipients", what := "comply with all applicable laws and regulations", quote := "Applicants and Recipients must comply with" }] }],
    worded := [none] }

noncomputable def c_s4280_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.21», "", none⟩, rules := [{ kind := .prohibition, who := "Intermediary", what := "make loans to entities outside Rural areas", refs := [⟨UsLaw.Cfr.T7.«s4280.21», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4280.21», "b", some 9⟩], quote := "may only make loans from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.21», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.21», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.21», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.21», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.21», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.21», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.21», "a/6", some 8⟩, rules := [{ kind := .duty, who := "qualified Independent Provider", what := "perform feasibility studies or Technical Assistance", refs := [⟨UsLaw.Cfr.T7.«s4280.21», "a", some 0⟩], quote := "qualified Independent Provider must perform feasibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.21», "b", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4280_220 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "an Applicant or Recipient", what := "maintain active, current, accurate, and complete registration in SAM", refs := [⟨UsLaw.Cfr.T7.«s4280.220», "a/1", some 1⟩], quote := "An Applicant and a Recipient must have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.220», "a/2", some 2⟩, rules := [{ kind := .duty, who := "an Applicant", what := "have legal authority to apply for and carry out award", refs := [⟨UsLaw.Cfr.T7.«s4280.220», "a/2", some 2⟩], quote := "An Applicant must have the legal authority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.220», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.220», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "an Applicant", what := "be a unit of State, Indian Tribal, or Local Government", refs := [⟨UsLaw.Cfr.T7.«s4280.220», "a/3", some 3⟩], quote := "A unit of State government" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.220», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "an Applicant", what := "be an Institution of Higher Education", refs := [⟨UsLaw.Cfr.T7.«s4280.220», "a/3", some 3⟩], quote := "An Institution of Higher Education" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.220», "a/3/iii", some 6⟩, rules := [{ kind := .permission, who := "an Applicant", what := "be a Rural electric cooperative", refs := [⟨UsLaw.Cfr.T7.«s4280.220», "a/3", some 3⟩], quote := "A Rural electric cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.220», "a/3/iv", some 7⟩, rules := [{ kind := .permission, who := "an Applicant", what := "be a Public Power Entity", refs := [⟨UsLaw.Cfr.T7.«s4280.220», "a/3", some 3⟩], quote := "A Public Power Entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.220», "a/3/v", some 8⟩, rules := [{ kind := .permission, who := "an Applicant", what := "be an Instrumentality", refs := [⟨UsLaw.Cfr.T7.«s4280.220», "a/3", some 3⟩], quote := "An Instrumentality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.220», "a/3/vi", some 9⟩, rules := [{ kind := .permission, who := "an Applicant", what := "be a Council", refs := [⟨UsLaw.Cfr.T7.«s4280.220», "a/3", some 3⟩], quote := "A Council" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.220», "a/4", some 10⟩, rules := [{ kind := .right, who := "an Applicant", what := "receive at most one award per Federal Fiscal Year", quote := "An Applicant is only eligible for one award" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.220», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.220», "b/1", some 12⟩, rules := [{ kind := .effect, who := "an entity", what := "be ineligible for assistance until judgment is satisfied", cond := ["outstanding federal court judgment against entity"], refs := [⟨UsLaw.Cfr.T7.«s4280.220», "b/1", some 12⟩], quote := "The entity is ineligible for assistance until" },
        { kind := .prohibition, who := "an entity", what := "use program funds to satisfy judgment", refs := [⟨UsLaw.Cfr.T7.«s4280.220», "b/1", some 12⟩], quote := "Funds from this program may not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.220», "b/2", some 13⟩, rules := [{ kind := .effect, who := "an entity", what := "be ineligible for financial assistance", cond := ["delinquent on Federal income taxes"], refs := [⟨UsLaw.Cfr.T7.«s4280.220», "b/2", some 13⟩], quote := "The entity is delinquent on the payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.220», "b/3", some 14⟩, rules := [{ kind := .effect, who := "an entity", what := "be ineligible for financial assistance", cond := ["delinquent on a Federal debt"], refs := [⟨UsLaw.Cfr.T7.«s4280.220», "b/3", some 14⟩], quote := "The entity is delinquent on a Federal debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.220», "b/4", some 15⟩, rules := [{ kind := .effect, who := "an entity", what := "be ineligible for financial assistance", cond := ["debarred, suspended, or excluded under Executive Order 12549"], quote := "The entity is debarred or suspended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.220», "b/5", some 16⟩, rules := [{ kind := .effect, who := "an entity", what := "be ineligible for financial assistance", cond := ["convicted of federal felony violation within past 24 months"], refs := [⟨UsLaw.Cfr.T7.«s4280.220», "b/5", some 16⟩], quote := "convicted of a felony criminal violation under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.220», "b/6", some 17⟩, rules := [{ kind := .effect, who := "an entity", what := "be ineligible for financial assistance", cond := ["unpaid assessed Federal tax liability exhausted remedies unpaid"], exc := ["agency determined suspension or debarment not necessary"], refs := [⟨UsLaw.Cfr.T7.«s4280.220», "b/6", some 17⟩], quote := "The entity has any unpaid Federal tax" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.220», "b/7", some 18⟩, rules := [{ kind := .effect, who := "an entity", what := "be ineligible for financial assistance", cond := ["active REAP EA/REDA or TAG award ending after Sept 30"], refs := [⟨UsLaw.Cfr.T7.«s4280.220», "b/7", some 18⟩], quote := "The entity has an award through the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.220», "b/8", some 19⟩, rules := [{ kind := .effect, who := "an entity", what := "be ineligible for financial assistance", cond := ["Nonprofit Organization of a type not listed in paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T7.«s4280.220», "a/3", some 3⟩], quote := "The entity is a Nonprofit Organization of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.220», "b/9", some 20⟩, rules := [{ kind := .effect, who := "an individual", what := "be ineligible for financial assistance", refs := [⟨UsLaw.Cfr.T7.«s4280.220», "b/9", some 20⟩], quote := "The entity is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.220», "b/10", some 21⟩, rules := [{ kind := .power, who := "the Agency", what := "evaluate entity's ability to participate", cond := ["entity has foreign investment or ownership"], refs := [⟨UsLaw.Cfr.T7.«s4280.220», "b/10", some 21⟩], quote := "the Agency will evaluate the entity's ability" },
        { kind := .effect, who := "an entity", what := "be ineligible to participate in the program", cond := ["headquartered in countries determined foreign adversaries"], refs := [⟨UsLaw.Cfr.T15.«s791.4», "", none⟩], quote := "Entities that are headquartered in countries determined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4280_221 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.221», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.221», "a", some 0⟩, rules := [{ kind := .duty, who := "an Ultimate Beneficiary", what := "be an Agricultural Producer or Rural Small Business", refs := [⟨UsLaw.Cfr.T7.«s4280.221», "a", some 0⟩], quote := "Ultimate Beneficiaries must be Agricultural Producers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.221», "b", some 1⟩, rules := [{ kind := .duty, who := "an Ultimate Beneficiary", what := "have a place of business located in a State", refs := [⟨UsLaw.Cfr.T7.«s4280.221», "b", some 1⟩], quote := "Ultimate Beneficiaries must have a place of" },
        { kind := .duty, who := "a Recipient", what := "provide assistance to Ultimate Beneficiaries at their State location", refs := [⟨UsLaw.Cfr.T7.«s4280.221», "b", some 1⟩], quote := "assistance must be provided to them at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.221», "c", some 2⟩, rules := [{ kind := .duty, who := "an Ultimate Beneficiary", what := "provide at least 25 percent of Energy Audit cost", amt := ">= 25%", refs := [⟨UsLaw.Cfr.T7.«s4280.221», "c", some 2⟩], quote := "Ultimate Beneficiaries must provide at least 25" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4280_222 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.222», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.222», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.222», "a/1", some 1⟩, rules := [{ kind := .duty, who := "a Project", what := "assist Agricultural Producers or Rural Small Businesses by conducting audits/assessments", refs := [⟨UsLaw.Cfr.T7.«s4280.222», "a/1", some 1⟩], quote := "The purpose of the Project must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.222», "a/2", some 2⟩, rules := [{ kind := .duty, who := "a Project", what := "be located in a Rural area within a State", refs := [⟨UsLaw.Cfr.T7.«s4280.104», "", none⟩], quote := "project location is required to be in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.222», "a/3", some 3⟩, rules := [{ kind := .effect, who := "an application", what := "have maximum requested amount of $100,000", amt := "$100,000", refs := [⟨UsLaw.Cfr.T7.«s4280.222», "a/3", some 3⟩], quote := "maximum amount that can be requested is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.222», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "a Recipient", what := "provide Cost Sharing", refs := [⟨UsLaw.Cfr.T7.«s4280.240», "d", some 8⟩], quote := "No Cost Sharing is required from the" },
        { kind := .duty, who := "a Recipient", what := "retain beneficiary Cost Sharing to cover Energy Audit costs", refs := [⟨UsLaw.Cfr.T7.«s4280.221», "c", some 2⟩], quote := "Cost Sharing obtained under § 4280.221(c) shall" },
        { kind := .duty, who := "a Recipient", what := "use program income to further Project objectives during period", exc := ["applied to Federal Award under 2 CFR 200.307(b)(1)"], when := "during the Period of Performance", refs := [⟨UsLaw.Cfr.T2.«s200.307», "b/1", some 2⟩], quote := "must be used to further the objectives" },
        { kind := .prohibition, who := "an Applicant", what := "allow unrecovered indirect costs as Cost Sharing", refs := [⟨UsLaw.Cfr.T7.«s4280.222», "a/4", some 4⟩], quote := "Unrecovered indirect costs are not allowed as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.222», "a/5", some 5⟩, rules := [{ kind := .duty, who := "a Project", what := "use award funds and Cost Sharing for allowable purposes", refs := [⟨UsLaw.Cfr.T7.«s4280.225», "", none⟩], quote := "The Project must use award funds and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.222», "a/6", some 6⟩, rules := [{ kind := .effect, who := "a Period of Performance", what := "be one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T7.«s4280.222», "a/6", some 6⟩], quote := "The Period of Performance is one year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.222», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.222», "b/1", some 8⟩, rules := [{ kind := .effect, who := "a project", what := "be ineligible for financial assistance", cond := ["requesting more than maximum grant amount"], refs := [⟨UsLaw.Cfr.T7.«s4280.222», "b/1", some 8⟩], quote := "Requests more than the maximum grant amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.222», "b/2", some 9⟩, rules := [{ kind := .effect, who := "a project", what := "be ineligible for financial assistance", cond := ["including theoretical or applied research"], refs := [⟨UsLaw.Cfr.T7.«s4280.222», "b/2", some 9⟩], quote := "Projects including theoretical and/or applied research" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.222», "b/3", some 10⟩, rules := [{ kind := .effect, who := "a project", what := "be ineligible for financial assistance", cond := ["involving state-wide or non-site-specific Feasibility Studies"], refs := [⟨UsLaw.Cfr.T7.«s4280.222», "b/3", some 10⟩], quote := "Projects involving state-wide or non-site-specific Feasibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.222», "b/4", some 11⟩, rules := [{ kind := .effect, who := "a project", what := "be ineligible for financial assistance", cond := ["providing assistance to non-agricultural producers or non-rural small businesses"], refs := [⟨UsLaw.Cfr.T7.«s4280.222», "b/4", some 11⟩], quote := "Projects providing assistance to entities other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.222», "b/5", some 12⟩, rules := [{ kind := .effect, who := "a project", what := "be ineligible for financial assistance", cond := ["including developing computer software or programs"], refs := [⟨UsLaw.Cfr.T7.«s4280.222», "b/5", some 12⟩], quote := "Projects including developing computer software or programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.222», "b/6", some 13⟩, rules := [{ kind := .effect, who := "a project", what := "be ineligible for financial assistance", cond := ["providing EA or REDA for residential purposes"], refs := [⟨UsLaw.Cfr.T7.«s4280.222», "b/6", some 13⟩], quote := "Projects providing EA or REDA for residential" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.222», "b/7", some 14⟩, rules := [{ kind := .effect, who := "a project", what := "be ineligible for financial assistance", cond := ["unallowable costs exceed 10 percent of requested amount"], amt := "> 10%", refs := [⟨UsLaw.Cfr.T7.«s4280.222», "b/7", some 14⟩], quote := "unallowable costs exceeding 10 percent of" },
        { kind := .duty, who := "the Agency", what := "remove unallowable costs", cond := ["10 percent or less of budget includes unallowable costs"], amt := "<= 10%", refs := [⟨UsLaw.Cfr.T7.«s4280.222», "b/7", some 14⟩], quote := "unallowable costs will be removed" },
        { kind := .effect, who := "an application", what := "be considered ineligible for funding", cond := ["Agency cannot identify percentage of unallowable costs"], refs := [⟨UsLaw.Cfr.T7.«s4280.222», "b/7", some 14⟩], quote := "application will be considered ineligible for funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.222», "b/8", some 15⟩, rules := [{ kind := .effect, who := "a project", what := "be ineligible for financial assistance", cond := ["including a conflict of interest"], refs := [⟨UsLaw.Cfr.T7.«s4280.206», "", none⟩], quote := "Projects including a conflict of interest" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4280_225 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.225», "a/1", some 1⟩, rules := [{ kind := .permission, who := "a Recipient", what := "use funds for salaries incurred after award approval", when := "after award approved", refs := [⟨UsLaw.Cfr.T7.«s4280.225», "a", some 0⟩], quote := "Salaries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.225», "a/2", some 2⟩, rules := [{ kind := .permission, who := "a Recipient", what := "use funds for fringe benefits incurred after award approval", when := "after award approved", refs := [⟨UsLaw.Cfr.T7.«s4280.225», "a", some 0⟩], quote := "Fringe benefits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.225», "a/3", some 3⟩, rules := [{ kind := .permission, who := "a Recipient", what := "use funds for travel expenses incurred after award approval", when := "after award approved", refs := [⟨UsLaw.Cfr.T7.«s4280.225», "a", some 0⟩], quote := "Travel expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.225», "a/4", some 4⟩, rules := [{ kind := .permission, who := "a Recipient", what := "use funds for office supplies incurred after award approval", when := "after award approved", refs := [⟨UsLaw.Cfr.T7.«s4280.225», "a", some 0⟩], quote := "Office supplies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.225», "a/5", some 5⟩, rules := [{ kind := .permission, who := "a Recipient", what := "use funds for contractual expenses for qualified EA/REDA contractors", when := "after award approved", refs := [⟨UsLaw.Cfr.T7.«s4280.225», "a", some 0⟩], quote := "Contractual expenses for qualified contractors to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.225», "a/6", some 6⟩, rules := [{ kind := .permission, who := "a Recipient", what := "use funds for indirect costs up to five percent of award", when := "after award approved", amt := "<= 5%", refs := [⟨UsLaw.Cfr.T7.«s4280.225», "a", some 0⟩], quote := "Indirect costs up to five percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.225», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.225», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "a Recipient", what := "use funds for real property purchase or improvements", refs := [⟨UsLaw.Cfr.T7.«s4280.225», "b", some 7⟩], quote := "Real Property purchase or improvements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.225», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "a Recipient", what := "use funds for building or facility planning, developing, repair, rehabilitation, acquisition", refs := [⟨UsLaw.Cfr.T7.«s4280.225», "b", some 7⟩], quote := "Building or facility planning, developing, repair" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.225», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "a Recipient", what := "use funds for equipment purchase, lease, or installation", exc := ["equipment is part of the RES or EEI"], refs := [⟨UsLaw.Cfr.T7.«s4280.225», "b", some 7⟩], quote := "Equipment purchase, lease, or installation, that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.225», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "a Recipient", what := "use funds for vehicle purchase or repair", refs := [⟨UsLaw.Cfr.T7.«s4280.225», "b", some 7⟩], quote := "Vehicle purchase or repair" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.225», "b/5", some 12⟩, rules := [{ kind := .prohibition, who := "a Recipient", what := "use funds for construction and construction-related activities", refs := [⟨UsLaw.Cfr.T7.«s4280.225», "b", some 7⟩], quote := "Construction and construction-related activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.225», "b/6", some 13⟩, rules := [{ kind := .prohibition, who := "a Recipient", what := "use funds for application preparation costs", refs := [⟨UsLaw.Cfr.T7.«s4280.225», "b", some 7⟩], quote := "Cost of preparing the application for financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.225», "b/7", some 14⟩, rules := [{ kind := .prohibition, who := "a Recipient", what := "use funds for expenses not directly related to funded Project", refs := [⟨UsLaw.Cfr.T7.«s4280.225», "b", some 7⟩], quote := "Any expenses not directly related to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.225», "b/8", some 15⟩, rules := [{ kind := .prohibition, who := "a Recipient", what := "use funds for student tuition payment or waiver", refs := [⟨UsLaw.Cfr.T7.«s4280.225», "b", some 7⟩], quote := "Payment or waiver of student tuition, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.225», "b/9", some 16⟩, rules := [{ kind := .prohibition, who := "a Recipient", what := "use funds to train individuals to conduct EA or REDA", refs := [⟨UsLaw.Cfr.T7.«s4280.225», "b", some 7⟩], quote := "Costs associated with training individuals to become" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.225», "b/10", some 17⟩, rules := [{ kind := .prohibition, who := "a Recipient", what := "use funds for promotional items", refs := [⟨UsLaw.Cfr.T7.«s4280.225», "b", some 7⟩], quote := "Promotional items including, but not limited to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.225», "b/11", some 18⟩, rules := [{ kind := .prohibition, who := "a Recipient", what := "use funds for raffles", refs := [⟨UsLaw.Cfr.T7.«s4280.225», "b", some 7⟩], quote := "Raffles" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.225», "b/12", some 19⟩, rules := [{ kind := .prohibition, who := "a Recipient", what := "use over 10 percent of Project Costs for outreach/marketing", amt := "> 10%", refs := [⟨UsLaw.Cfr.T7.«s4280.225», "b", some 7⟩], quote := "More than 10 percent of Project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.225», "b/13", some 20⟩, rules := [{ kind := .prohibition, who := "an Applicant", what := "request more than 5 percent of Federal Award for indirect costs", amt := "> 5%", refs := [⟨UsLaw.Cfr.T7.«s4280.225», "b", some 7⟩], quote := "More than 5 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.225», "b/14", some 21⟩, rules := [{ kind := .prohibition, who := "a Recipient", what := "use funds for goods/services provided by person with conflict of interest", refs := [⟨UsLaw.Cfr.T7.«s4280.206», "", none⟩], quote := "Goods and services provided by an individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.225», "b/15", some 22⟩, rules := [{ kind := .prohibition, who := "a Recipient", what := "use funds for payment of judgment or debt owed United States", refs := [⟨UsLaw.Cfr.T7.«s4280.225», "b", some 7⟩], quote := "Payment of any judgment or debt owed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.225», "b/16", some 23⟩, rules := [{ kind := .prohibition, who := "a Recipient", what := "use funds for political or lobbying activities", refs := [⟨UsLaw.Usc.T31.«s1352», "g/1", some 41⟩], quote := "Political or lobbying activities, consistent with 31" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.225», "b/17", some 24⟩, rules := [{ kind := .prohibition, who := "a Recipient", what := "use funds for activities unallowable under cost principles", quote := "Activities considered unallowable by the applicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s4280_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Intermediary", what := "establish Revolving Loan Fund and contribute 20%", amt := "at least 20 percent of Grant", quote := "must establish a Revolving Loan Fund" },
        { kind := .prohibition, who := "Intermediary", what := "use other Federal Grants for contribution", exc := ["permitted by law"], quote := "may not be from other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Intermediary", what := "use contribution only for REDG loans", quote := "will only be used to make" },
        { kind := .duty, who := "Intermediary", what := "keep contribution permanently in Fund until terminated", quote := "must remain a permanent part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.23», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Intermediary", what := "use contribution to fund same Project as Rural Development", refs := [⟨UsLaw.Cfr.T7.«s4280.23», "c", some 2⟩], quote := "may be used to fund the" },
        { kind := .effect, who := "Rural Development funds portion", what := "interest rate is zero percent", refs := [⟨UsLaw.Cfr.T7.«s4280.23», "c", some 2⟩], quote := "will be at zero percent" },
        { kind := .effect, who := "Intermediary contribution portion", what := "interest rate between zero and prime", refs := [⟨UsLaw.Cfr.T7.«s4280.23», "c", some 2⟩], quote := "may be greater than zero percent" },
        { kind := .duty, who := "Intermediary", what := "provide pro rata recovery and distribution of loan losses", refs := [⟨UsLaw.Cfr.T7.«s4280.23», "c", some 2⟩], quote := "must provide for the pro rata" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.23», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Intermediary", what := "fund separate eligible Projects with contribution", cond := ["Project is eligible under § 4280.21"], refs := [⟨UsLaw.Cfr.T7.«s4280.23», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s4280.21», "", none⟩], quote := "may be used to fund Projects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.23», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Intermediary", what := "use contribution for eligible Project within 3 years", refs := [⟨UsLaw.Cfr.T7.«s4280.23», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s4280.23», "c/2", some 4⟩], quote := "must be used to fund an" },
        { kind := .duty, who := "Rural Development", what := "terminate Grant if contribution unused within 3 years", refs := [⟨UsLaw.Cfr.T7.«s4280.23», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s4280.23», "c/2", some 4⟩], quote := "Rural Development will terminate the Grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.23», "d", some 6⟩, rules := [{ kind := .permission, who := "Intermediary", what := "loan revolved monies at plan interest rate up to prime", quote := "may be loaned at an interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.23», "e", some 7⟩, rules := [{ kind := .duty, who := "Intermediary", what := "make loans only for eligible purposes until Fund loaned", refs := [⟨UsLaw.Cfr.T7.«s4280.21», "", none⟩], quote := "all loans must be made for" },
        { kind := .duty, who := "Intermediary", what := "loan for rural economic development after Fund loaned", refs := [⟨UsLaw.Cfr.T7.«s4280.21», "", none⟩], quote := "shall make loans to finance rural" },
        { kind := .duty, who := "Intermediary", what := "deposit all loan repayments and interest into Fund", quote := "must be deposited into the Fund" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.23», "f", some 8⟩, rules := [{ kind := .duty, who := "Rural Development", what := "terminate Fund and require repayment on cause", refs := [⟨UsLaw.Cfr.T2.«s200.338», "", none⟩, ⟨UsLaw.Cfr.T2.«s400.1», "", none⟩], quote := "will terminate the Fund and require" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.23», "g", some 9⟩, rules := [{ kind := .duty, who := "Intermediary", what := "make all REDG loans to Rural Ultimate Recipients", quote := "must be made to Rural Ultimate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4280_231 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "", none⟩, rules := [{ kind := .prohibition, who := "an Applicant", what := "submit more than one application for EA or for REDA", refs := [⟨UsLaw.Cfr.T7.«s4280.231», "", none⟩], quote := "Each Applicant can only submit one application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Applicant", what := "submit Form SF-424", refs := [⟨UsLaw.Cfr.T7.«s4280.231», "a/1", some 1⟩], quote := "The Applicant must submit the Form SF-424" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "a/2", some 2⟩, rules := [{ kind := .duty, who := "an Applicant", what := "demonstrate qualification as one of specified entity types", refs := [⟨UsLaw.Cfr.T7.«s4280.231», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s4280.231», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s4280.231», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s4280.231», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T7.«s4280.231», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T7.«s4280.231», "a/2/vi", some 8⟩], quote := "Applicant must demonstrate how they qualify as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "a/3", some 9⟩, rules := [{ kind := .duty, who := "the Applicant", what := "identify known relationship with Agency/Rural Development employee and certify no conflict", refs := [⟨UsLaw.Cfr.T7.«s4280.206», "", none⟩], quote := "Applicant must identify whether or not the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "a/4", some 10⟩, rules := [{ kind := .duty, who := "the Applicant", what := "describe current and previous awards under REAP EA/REDA and TAG", refs := [⟨UsLaw.Cfr.T7.«s4280.231», "a/4", some 10⟩], quote := "The Applicant must describe any current or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "b/1", some 12⟩, rules := [{ kind := .duty, who := "the Applicant", what := "submit proposed work plan for proposed Project", refs := [⟨UsLaw.Cfr.T7.«s4280.231», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/iii", some 15⟩, ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/iv", some 16⟩, ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/v", some 20⟩, ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/vi", some 24⟩, ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/vii", some 29⟩, ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/viii", some 30⟩, ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/ix", some 36⟩], quote := "A proposed work plan for the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/iv/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/iv/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/iv/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/v/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/v/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/v/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/vi/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/vi/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/vi/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/vi/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/vii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/viii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/viii/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/viii/A/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/viii/A/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/viii/A/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/viii/B", some 35⟩, rules := [{ kind := .effect, who := "an application", what := "be considered incomplete and not eligible for funding", cond := ["submitted example does not meet defined study type"], refs := [⟨UsLaw.Cfr.T7.«s4280.240», "", none⟩], quote := "application will be considered incomplete and not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/ix", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/ix/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/ix/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/ix/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "b/1/ix/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "b/2", some 41⟩, rules := [{ kind := .duty, who := "the Applicant", what := "submit written cash commitment demonstrating available funds for Cost Sharing", cond := ["providing Cost Sharing"], refs := [⟨UsLaw.Cfr.T7.«s4280.240», "d", some 8⟩], quote := "Cost Sharing must be in cash from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.231», "b/3", some 42⟩, rules := [{ kind := .duty, who := "the Applicant", what := "provide income statement, balance sheet, and cash flow statement", refs := [⟨UsLaw.Cfr.T7.«s4280.231», "b/3", some 42⟩], quote := "Applicant must provide the following business-level" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s4280_233 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.233», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.233», "a", some 0⟩, rules := [{ kind := .procedure, who := "the Agency", what := "publish application period", refs := [⟨UsLaw.Cfr.T7.«s4280.233», "a", some 0⟩], quote := "application period will be published by the" },
        { kind := .effect, who := "an application", what := "not be considered for funding", cond := ["received prior to opening date or after closing date"], refs := [⟨UsLaw.Cfr.T7.«s4280.233», "a", some 0⟩], quote := "Applications received prior to the opening date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.233», "b", some 1⟩, rules := [{ kind := .duty, who := "an Applicant", what := "submit application electronically through Grants.gov", exc := ["otherwise stated in annual Notice"], refs := [⟨UsLaw.Cfr.T7.«s4280.233», "b", some 1⟩], quote := "Applications must be submitted electronically through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.233», "c", some 2⟩, rules := [{ kind := .duty, who := "an Applicant", what := "submit all required application items in a single application", refs := [⟨UsLaw.Cfr.T7.«s4280.233», "c", some 2⟩], quote := "must be submitted in a single application" },
        { kind := .prohibition, who := "the Agency", what := "consider attachments other than required items", refs := [⟨UsLaw.Cfr.T7.«s4280.233», "c", some 2⟩], quote := "No attachments other than the required items" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.233», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the Agency", what := "accept more than one application from each Applicant", refs := [⟨UsLaw.Cfr.T7.«s4280.233», "d", some 3⟩], quote := "No more than one application from each" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4280_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.24», "", none⟩, rules := [{ kind := .effect, who := "funds", what := "considered revolved after loan and repayment", quote := "will be considered revolved after they" },
        { kind := .exemption, who := "revolved fund loans", what := "exempt from Rural Development creditworthiness and environmental approval", quote := "will not require prior approval of" },
        { kind := .duty, who := "Intermediary", what := "comply with other Federal compliance requirements", quote := "All other Federal compliance requirements, including" }] }],
    worded := [none] }

noncomputable def c_s4280_240 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "review all submitted applications for completeness", refs := [⟨UsLaw.Cfr.T7.«s4280.231», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.252», "", none⟩], quote := "" },
        { kind := .duty, who := "Agency", what := "notify Applicants who submitted incomplete applications", refs := [⟨UsLaw.Cfr.T7.«s4280.252», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "review complete applications for assistance eligibility", refs := [⟨UsLaw.Cfr.T7.«s4280.252», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.206», "", none⟩], quote := "" },
        { kind := .effect, who := "Applicants excluded from Federal financial assistance", what := "determined ineligible", refs := [⟨UsLaw.Cfr.T2.«s200.206», "", none⟩], quote := "" },
        { kind := .effect, who := "applications failing eligibility requirements", what := "not processed for risk and merit evaluations", quote := "" },
        { kind := .duty, who := "Agency", what := "notify Applicants who submitted ineligible applications", refs := [⟨UsLaw.Cfr.T7.«s4280.252», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "review eligible applications for risk", refs := [⟨UsLaw.Cfr.T7.«s4280.240», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s4280.240», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s4280.240», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Applicants without at least 1:1 current ratio", what := "deemed too high risk to fund", refs := [⟨UsLaw.Cfr.T7.«s4280.252», "", none⟩], quote := "" },
        { kind := .duty, who := "Agency", what := "determine application cannot be funded and notify", cond := ["risks significant or cannot be reasonably mitigated"], refs := [⟨UsLaw.Cfr.T7.«s4280.252», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "review Federal Awards received during prior five years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "Applicants with over two deficient Federal Awards", what := "deemed too high risk to be funded", refs := [⟨UsLaw.Cfr.T7.«s4280.252», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "determine application cannot be funded and notify", cond := ["risks significant or cannot be reasonably mitigated"], refs := [⟨UsLaw.Cfr.T7.«s4280.252», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "determine application cannot be funded and notify", cond := ["Principal excluded or poses significant performance risk"], refs := [⟨UsLaw.Cfr.T7.«s4280.252», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d", some 8⟩, rules := [{ kind := .duty, who := "USDA employees", what := "conduct merit evaluation scoring applications out of 100", cond := ["eligible", "not determined high risk"], amt := "100 points", refs := [⟨UsLaw.Cfr.T7.«s4280.240», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s4280.240», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "application", what := "ineligible for funding unless scoring at least 40", amt := "40 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "award applicant experience points based on work products", amt := "0-15 points", refs := [⟨UsLaw.Cfr.T7.«s4280.231», "b/1/viii/B", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "award zero points for one quality work product", amt := "0 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "award five points for two quality work products", amt := "5 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/1/iii", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "award 10 points for three quality work products", amt := "10 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/1/iv", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "award 15 points for four quality work products", amt := "15 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "award service area points", amt := "0-25 points", refs := [⟨UsLaw.Cfr.T7.«s4280.231», "b/1/iv", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/2/i", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "award 0 to 5 points for identified need", amt := "0-5 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "award 0 points for under 10 percent counties", amt := "0 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/2/iii", some 17⟩, rules := [{ kind := .duty, who := "Agency", what := "award 5 points for 10-24 percent counties", amt := "5 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/2/iv", some 18⟩, rules := [{ kind := .duty, who := "Agency", what := "award 10 points for 25-49 percent counties", amt := "10 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/2/v", some 19⟩, rules := [{ kind := .duty, who := "Agency", what := "award 15 points for 50-74 percent counties", amt := "15 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/2/vi", some 20⟩, rules := [{ kind := .duty, who := "Agency", what := "award 20 points for 75-100 percent or multi-state", amt := "20 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/3", some 21⟩, rules := [{ kind := .duty, who := "Agency", what := "award points for number of Ultimate Beneficiaries", amt := "0-10 points", refs := [⟨UsLaw.Cfr.T7.«s4280.231», "b/1/v", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/3/i", some 22⟩, rules := [{ kind := .duty, who := "Agency", what := "award zero points for under five beneficiaries", amt := "0 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/3/ii", some 23⟩, rules := [{ kind := .duty, who := "Agency", what := "award two points for five to nine beneficiaries", amt := "2 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/3/iii", some 24⟩, rules := [{ kind := .duty, who := "Agency", what := "award five points for 10 to 25 beneficiaries", amt := "5 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/3/iv", some 25⟩, rules := [{ kind := .duty, who := "Agency", what := "award 10 points for more than 25 beneficiaries", amt := "10 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/4", some 26⟩, rules := [{ kind := .duty, who := "Agency", what := "award points for Ultimate Beneficiary commitments", amt := "0-10 points", refs := [⟨UsLaw.Cfr.T7.«s4280.231», "b/1/v/C", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/4/i", some 27⟩, rules := [{ kind := .duty, who := "Agency", what := "award zero points for under five commitments", amt := "0 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/4/ii", some 28⟩, rules := [{ kind := .duty, who := "Agency", what := "award two points for 5 to 10 commitments", amt := "2 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/4/iii", some 29⟩, rules := [{ kind := .duty, who := "Agency", what := "award five points for 11 to 15 commitments", amt := "5 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/4/iv", some 30⟩, rules := [{ kind := .duty, who := "Agency", what := "award eight points for 16 to 20 commitments", amt := "8 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/4/v", some 31⟩, rules := [{ kind := .duty, who := "Agency", what := "award 10 points for 21 or more commitments", amt := "10 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/5", some 32⟩, rules := [{ kind := .duty, who := "Agency", what := "award points for energy savings and environmental benefits", amt := "0-10 points", refs := [⟨UsLaw.Cfr.T7.«s4280.231», "b/1/viii/B", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/5/i", some 33⟩, rules := [{ kind := .duty, who := "Agency", what := "award zero to five points for energy savings", amt := "0-5 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/5/i/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/5/i/A/1", some 35⟩, rules := [{ kind := .effect, who := "application", what := "awarded 0 points", cond := ["EA definition or cited section not met"], amt := "0 points", refs := [⟨UsLaw.Cfr.T7.«s4280.231», "b/1/viii/A/2", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/5/i/A/2", some 36⟩, rules := [{ kind := .effect, who := "application", what := "awarded up to 5 points", cond := ["work product meets EA definition"], amt := "0-5 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/5/i/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/5/i/B/1", some 38⟩, rules := [{ kind := .effect, who := "application", what := "awarded 0 points", cond := ["REDA definitions or cited section not met"], amt := "0 points", refs := [⟨UsLaw.Cfr.T7.«s4280.231», "b/1/viii/A/2", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/5/i/B/2", some 39⟩, rules := [{ kind := .effect, who := "application", what := "awarded up to 5 points", cond := ["work product meets REDA definitions"], amt := "0-5 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/5/ii", some 40⟩, rules := [{ kind := .duty, who := "Agency", what := "award zero to five points for environmental benefits", amt := "0-5 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/6", some 41⟩, rules := [{ kind := .duty, who := "Agency", what := "award points for outreach and information plan", amt := "0-10 points", refs := [⟨UsLaw.Cfr.T7.«s4280.231», "b/1/vii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/6/i", some 42⟩, rules := [{ kind := .duty, who := "Agency", what := "award zero to five points for outreach strategies", amt := "0-5 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/6/ii", some 43⟩, rules := [{ kind := .duty, who := "Agency", what := "award zero to five points for outreach goals", amt := "0-5 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.240», "d/7", some 44⟩, rules := [{ kind := .duty, who := "Agency", what := "award cost sharing points per Table 1", amt := "0-20 points", refs := [⟨UsLaw.Cfr.T7.«s4280.231», "b/2", some 41⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s4280_241 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.241», "", none⟩, rules := [{ kind := .duty, who := "Applicant", what := "notify Agency in writing of unviability or withdrawal", when := "between application submission and award approval", quote := "" },
        { kind := .effect, who := "application", what := "withdrawn from consideration for funding", when := "Applicant notifies Agency", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4280_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.25», "a", some 0⟩, rules := [{ kind := .effect, who := "initial loan", what := "carries zero percent interest and maximum 10-year term", amt := "0%, max 10 years", refs := [⟨UsLaw.Cfr.T7.«s4280.25», "", none⟩], quote := "initial loan made from the Fund" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.25», "b", some 1⟩, rules := [{ kind := .effect, who := "repayment loans", what := "interest rate may be up to prevailing prime rate", refs := [⟨UsLaw.Cfr.T7.«s4280.25», "", none⟩], quote := "may carry an interest rate less" },
        { kind := .power, who := "Intermediary", what := "determine repayment terms and security arrangements on repayment loans", refs := [⟨UsLaw.Cfr.T7.«s4280.25», "", none⟩], quote := "Intermediary determines repayment terms and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Intermediary", what := "ensure loans from repayments are for eligible purposes", refs := [⟨UsLaw.Cfr.T7.«s4280.25», "", none⟩], quote := "must be for eligible Program purposes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.25», "d", some 3⟩, rules := [{ kind := .effect, who := "Intermediary", what := "solely responsible for Fund approvals, decisions, and actions", refs := [⟨UsLaw.Cfr.T7.«s4280.25», "", none⟩], quote := "solely responsible for the financial approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.25», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Intermediary", what := "change approved Plan without prior written Rural Development approval", refs := [⟨UsLaw.Cfr.T7.«s4280.25», "", none⟩], quote := "No changes will be made to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4280_250 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.250», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "select top two scoring applications per State", cond := ["top applications score at least 40 points"], amt := "40 points", refs := [⟨UsLaw.Cfr.T7.«s4280.240», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Agency", what := "select applications scoring below 40 points", amt := "40 points", quote := "" },
        { kind := .duty, who := "Agency", what := "select applications by rank order | until: funds expended or score under 40", amt := "40 points", quote := "" },
        { kind := .permission, who := "Agency", what := "select next highest scoring applications from field", cond := ["funding remains"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4280_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.251», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.251», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "notify selected Applicants with Letter of Conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.251», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "meet Federal Award conditions within 60 calendar days", exc := ["LOC specifies otherwise"], when := "within 60 calendar days", quote := "" },
        { kind := .duty, who := "Agency", what := "discontinue processing application", cond := ["Applicant fails to timely meet conditions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.251», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4280_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.252», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "notify unsuccessful Applicants in writing", when := "as soon as practicable", quote := "" },
        { kind := .effect, who := "application", what := "further processing terminated", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4280_253 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.253», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "approve Federal Award via Form RD 4280-2", when := "Applicant meets all LOC conditions", quote := "" },
        { kind := .duty, who := "Recipient", what := "begin work and incur allowable costs per work plan", when := "approved Period of Performance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4280_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Intermediary", what := "operate and administer Revolving Loan Fund", quote := "will operate and administer the Revolving" },
        { kind := .permission, who := "Intermediary", what := "contract with third party for administrative services", quote := "may contract with a third party" },
        { kind := .duty, who := "Intermediary", what := "permanently retain project review, approval, and monitoring authority", quote := "must permanently retain all Project review" },
        { kind := .prohibition, who := "Intermediary", what := "delegate review, approval, and monitoring authority", quote := "cannot be delegated to any other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.26», "b", some 1⟩, rules := [{ kind := .permission, who := "Intermediary", what := "apply up to 10 percent Grant funds to expenses", amt := "up to 10 percent", quote := "may be applied toward operating expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.26», "c", some 2⟩, rules := [{ kind := .effect, who := "supplemental contribution loan", what := "loan terms max 10 years and interest at/below prime", cond := ["used for Project other than award Project"], amt := "max 10 years", quote := "loan terms must not exceed 10" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4280_260 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.260», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.260», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipients", what := "submit financial reports on Form SF-425", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.260», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Recipients", what := "submit semi-annual financial reports", when := "within 30 days after period ends", refs := [⟨UsLaw.Cfr.T2.«s200.328», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.260», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Recipients", what := "submit final financial report", when := "within 120 days after completion", refs := [⟨UsLaw.Cfr.T2.«s200.328», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.260», "b", some 3⟩, rules := [{ kind := .duty, who := "Recipients", what := "submit performance reports with specified FAA information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.260», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Recipients", what := "submit semi-annual performance reports", when := "within 30 days after period ends", refs := [⟨UsLaw.Cfr.T2.«s200.329», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.260», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Recipients", what := "submit final performance report", when := "within 120 days after completion", refs := [⟨UsLaw.Cfr.T2.«s200.329», "c", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4280_261 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.261», "", none⟩, rules := [{ kind := .duty, who := "Agency personnel", what := "monitor awards under applicable laws, regulations, and policies", quote := "" },
        { kind := .power, who := "Agency", what := "terminate or suspend award for specified defaults", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4280_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use Zero-Interest Loans for adverse environmental activities", refs := [⟨UsLaw.Cfr.T7.«s4280.27», "", none⟩], quote := "For activities that would adversely affect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.27», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use Zero-Interest Loans to refinance pre-application debt or costs", refs := [⟨UsLaw.Cfr.T7.«s4280.27», "", none⟩], quote := "pay off or refinance any existing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.27», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use Zero-Interest Loans for electric or telecommunications operations", exc := ["purpose contained in § 4280.15(f)"], refs := [⟨UsLaw.Cfr.T7.«s4280.27», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.15», "f", some 5⟩], quote := "electric or telecommunications purpose or for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.27», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use Zero-Interest Loans to pay employee/owner salaries", exc := ["salaries incurred administering REDG Revolving Loan Fund"], refs := [⟨UsLaw.Cfr.T7.«s4280.27», "", none⟩], quote := "salaries of any employee or owner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.27», "e", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use Zero-Interest Loans for cable television systems", refs := [⟨UsLaw.Cfr.T7.«s4280.27», "", none⟩], quote := "community antenna or cable television systems" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.27», "f", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use Zero-Interest Loans for residential, entertainment, or personal purposes", refs := [⟨UsLaw.Cfr.T7.«s4280.27», "", none⟩], quote := "residential purposes such as residential dwellings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.27», "g", some 6⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use Zero-Interest Loans where conflict of interest exists", refs := [⟨UsLaw.Cfr.T7.«s4280.27», "", none⟩], quote := "directly or indirectly a conflict of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.27», "h", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "condition loan receipt on electric/telecom service from intermediary", refs := [⟨UsLaw.Cfr.T7.«s4280.27», "", none⟩], quote := "conditioned upon the requirement that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.27», "i", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use Zero-Interest Loans for gambling activity", refs := [⟨UsLaw.Cfr.T7.«s4280.27», "", none⟩], quote := "For any gambling activity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.27», "j", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use Zero-Interest Loans for activity moving over 25 miles", amt := ">25 miles", refs := [⟨UsLaw.Cfr.T7.«s4280.27», "", none⟩], quote := "transfer of existing employment or business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.27», "k", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use Zero-Interest Loans in Coastal Barrier Resources Act areas", refs := [⟨UsLaw.Cfr.T7.«s4280.27», "", none⟩, ⟨UsLaw.Usc.T16.«s3501», "", none⟩], quote := "Coastal Barrier Resources Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.27», "l", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use Zero-Interest Loans for illegal activity or prostitution", refs := [⟨UsLaw.Cfr.T7.«s4280.27», "", none⟩], quote := "illegal activity or any activity involving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.27», "m", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use Zero-Interest Loans for Agricultural Production", exc := ["farmer cooperative integrated business and under 50%"], amt := "<=50%", refs := [⟨UsLaw.Cfr.T7.«s4280.27», "", none⟩], quote := "except where the Project is a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.27», "n", some 13⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use Zero-Interest Loans for pass-through Grants", refs := [⟨UsLaw.Cfr.T7.«s4280.27», "", none⟩], quote := "pass-through Grant funding activity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.27», "o", some 14⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use Zero-Interest Loans for only local exchange telephone", refs := [⟨UsLaw.Cfr.T7.«s4280.27», "", none⟩], quote := "Provision of only local exchange voice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.27», "p", some 15⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use Zero-Interest Loans for purposes announced by notice", exc := ["Grants already awarded"], refs := [⟨UsLaw.Cfr.T7.«s4280.27», "", none⟩], quote := "other purpose announced in a notice" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4280_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.29», "a", some 0⟩, rules := [{ kind := .duty, who := "Ultimate Recipient or Intermediary", what := "provide supplemental funds of 20% of REDL loan", amt := "at least 20 percent", scope := "REDL loans", quote := "must provide supplemental funds for the" },
        { kind := .duty, who := "Intermediary", what := "provide supplemental funds of 20% of REDG grant", amt := "at least 20 percent", scope := "REDG grants", quote := "must provide supplemental funds, to capitalize" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.29», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Ultimate Recipient", what := "provide supplemental funds in cash or equivalent", refs := [⟨UsLaw.Cfr.T7.«s4280.29», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4280.29», "b", some 1⟩], quote := "Cash or its equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.29», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Ultimate Recipient", what := "provide supplemental funds after completed application received", refs := [⟨UsLaw.Cfr.T7.«s4280.29», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4280.29», "b", some 1⟩], quote := "Provided after Rural Development receives the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.29», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Ultimate Recipient", what := "disburse supplemental funds within three years of Grant agreement", refs := [⟨UsLaw.Cfr.T7.«s4280.29», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4280.29», "b", some 1⟩], quote := "within a three year period that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.29», "c", some 5⟩, rules := [{ kind := .duty, who := "Intermediary", what := "provide satisfactory evidence of Ultimate Recipient funds before advance", refs := [⟨UsLaw.Cfr.T7.«s4280.29», "b", some 1⟩], quote := "Satisfactory evidence of the Ultimate Recipient's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4280_299 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.299»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.299», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "approved reporting and recordkeeping requirements under 0570-0067", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4280_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.3», "", none⟩, rules := [{ kind := .definition, who := "Advanced Telecommunications", what := "using equipment for purposes like transmitting image/voice/data", quote := "Advanced Telecommunications. Using communications equipment for" },
        { kind := .definition, who := "Agricultural Production", what := "cultivation, production, or managing crops, plants, or animals", quote := "Agricultural Production. The cultivation, production, growing" },
        { kind := .definition, who := "Business Incubator", what := "facility where small businesses share premises and support", quote := "Business Incubator. A facility in which" },
        { kind := .definition, who := "Community Facilities Project", what := "eligible community facility under Community Facility programs", quote := "Community Facilities Project. An eligible community" },
        { kind := .definition, who := "Conflict of interest", what := "situation with competing interests preventing impartial action", quote := "Conflict of interest. A situation in" },
        { kind := .prohibition, who := "owner, employee, officer, agent", what := "use project funds for real or apparent conflict", quote := "project funds may not be used" },
        { kind := .definition, who := "Cushion of Credit", what := "amount contributed by Intermediary under 7 USC 940c", refs := [⟨UsLaw.Usc.T7.«s940c», "", none⟩], quote := "Cushion of Credit. The amount contributed" },
        { kind := .definition, who := "Direct Job", what := "job created or saved by Ultimate Recipient", quote := "Direct Job. A job that is" },
        { kind := .definition, who := "Established Operation", what := "entity engaged in Project nature over one year", quote := "Established Operation. An entity that has" },
        { kind := .definition, who := "Full-Time Job", what := "scheduled work of 35 hours per week", quote := "Full-Time Job. A job for which" },
        { kind := .definition, who := "Grant", what := "non-loan transfer from Rural Development for Revolving Fund", quote := "Grant. For the REDG Program only" },
        { kind := .duty, who := "Intermediary", what := "repay Grant funds to Rural Development", cond := ["Fund unused one year, misused, or terminated"], quote := "Grant funds must be repaid by" },
        { kind := .definition, who := "Independent Provider", what := "entity not owned by or conflicting with Intermediary", quote := "Independent Provider. An entity or individual" },
        { kind := .definition, who := "Indirect Job", what := "job created or saved not with Ultimate Recipient", quote := "Indirect Job. A job that is" },
        { kind := .definition, who := "Infrastructure", what := "facilities required to support private sector economic activity", quote := "Infrastructure. Facilities required to support private" },
        { kind := .definition, who := "Intermediary", what := "REA-eligible borrower obtaining REDG Grant or REDL Loan", quote := "Intermediary. An entity that is identified" },
        { kind := .definition, who := "Part-Time Job", what := "scheduled work under 35 hours per week", quote := "Part-Time Job. A job for which" },
        { kind := .definition, who := "Programs", what := "Rural Economic Development Loan and Grant Programs", quote := "Programs. The Rural Economic Development Loan" },
        { kind := .definition, who := "Project", what := "facility, equipment, or activity funded under Programs", quote := "Project. The facility, equipment, or activity" },
        { kind := .definition, who := "REDG", what := "Rural Economic Development Grant Program", quote := "REDG. The Rural Economic Development Grant" },
        { kind := .definition, who := "REDL", what := "Rural Economic Development Loan Program", quote := "REDL. The Rural Economic Development Loan" },
        { kind := .definition, who := "Revolving Loan Fund", what := "fund created with Grant and supplemental contribution", quote := "Revolving Loan Fund (or Fund). A" },
        { kind := .definition, who := "Revolving Loan Fund Plan", what := "approved plan governing use of Revolving Loan Fund", quote := "Revolving Loan Fund Plan. A plan" },
        { kind := .definition, who := "Rural area", what := "area not qualifying under excluded population criteria", refs := [⟨UsLaw.Cfr.T7.«s4280.3», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s4280.3», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s4280.3», "3", some 2⟩], quote := "Rural area. This information will be" },
        { kind := .definition, who := "Rural Business-Cooperative Service", what := "USDA agency within Rural Development mission area", quote := "" },
        { kind := .definition, who := "Rural Development", what := "Rural Business-Cooperative Service or successor agency", quote := "" },
        { kind := .definition, who := "Rural Utilities Service", what := "USDA agency within Rural Development mission area", quote := "" },
        { kind := .definition, who := "Seasonal Job", what := "job beginning and ending under a year", quote := "" },
        { kind := .definition, who := "Start-Up Venture", what := "entity engaged in Project nature under one year", quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, PR, VI, Guam, territories", quote := "" },
        { kind := .definition, who := "Technical Assistance", what := "analysis and consultation assisting Project owners", quote := "" },
        { kind := .definition, who := "Ultimate Recipient", what := "entity or individual receiving loan from Intermediary", quote := "" },
        { kind := .definition, who := "Uniform Act", what := "Uniform Relocation Assistance and Real Property Acquisition Act", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "Zero-Interest Loan", what := "interest-free loan repaid by Ultimate Recipient to Intermediary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.3», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4280_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Intermediary", what := "own or manage Ultimate Recipient Project", exc := ["acquired servicing Revolving Loan Fund loan"], quote := "must not own or manage any" },
        { kind := .prohibition, who := "Intermediary", what := "have conflict of interest or appearance thereof", quote := "Conflicts of interest and all appearances" },
        { kind := .duty, who := "Intermediary", what := "disclose potential conflicts and maintain written standards", refs := [⟨UsLaw.Cfr.T2.«s400.2», "b", some 1⟩], quote := "disclose in writing any potential conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.30», "b", some 1⟩, rules := [{ kind := .permission, who := "Intermediary", what := "charge servicing, professional, and independent provider fees", amt := "max 1% per year outstanding principal", quote := "may charge reasonable loan servicing fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.30», "c", some 2⟩, rules := [{ kind := .duty, who := "Intermediary", what := "return pre-disbursement interest earnings to Rural Development", quote := "must be returned to Rural Development" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4280_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "RMAP", what := "support development and success of rural microenterprises", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "selected Microenterprise Development Organizations", what := "provide microloans to rural microentrepreneurs and microenterprises", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "selected Microenterprise Development Organizations", what := "provide business-based training and technical assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.301», "a/3", some 3⟩, rules := [{ kind := .duty, who := "selected Microenterprise Development Organizations", what := "perform other activities deemed appropriate by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.301», "b", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "make direct loans to microlenders", refs := [⟨UsLaw.Cfr.T7.«s4280.311», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.312», "", none⟩], quote := "" },
        { kind := .right, who := "eligible microlenders", what := "eligible to receive microlender technical assistance grants", refs := [⟨UsLaw.Cfr.T7.«s4280.313», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.301», "c", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "make technical assistance-only grants to qualifying MDOs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4280_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.302», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative expenses", what := "expenses incurred by an MDO for operation", refs := [⟨UsLaw.Cfr.T7.«s4280.302», "", none⟩], quote := "Those expenses incurred by a Microenterprise" },
        { kind := .prohibition, who := "MDO", what := "use more than 10 percent for expenses", amt := "<= 10%", refs := [⟨UsLaw.Cfr.T7.«s4280.302», "", none⟩], quote := "Not more than 10 percent of" },
        { kind := .definition, who := "Agency", what := "USDA Rural Development, RBS or successor organization", quote := "USDA Rural Development, Rural Business-Cooperative Service" },
        { kind := .definition, who := "Agricultural production", what := "cultivation, growing, harvesting, breeding, raising, feeding, housing", quote := "The cultivation, growing, or harvesting of" },
        { kind := .definition, who := "Applicant", what := "legal entity submitting application to participate", refs := [⟨UsLaw.Cfr.T7.«s4280.302», "", none⟩], quote := "The legal entity, also referred to" },
        { kind := .definition, who := "Application", what := "required forms and documentation submitted for acceptance", refs := [⟨UsLaw.Cfr.T7.«s4280.302», "", none⟩], quote := "The required forms and documentation submitted" },
        { kind := .definition, who := "Award", what := "written documentation executed by Agency containing terms", refs := [⟨UsLaw.Cfr.T7.«s4280.302», "", none⟩], quote := "The written documentation, executed by the" },
        { kind := .definition, who := "Business incubator", what := "organization providing premises, technical assistance, or services", refs := [⟨UsLaw.Cfr.T7.«s4280.302», "", none⟩], quote := "An organization that provides temporary premises" },
        { kind := .definition, who := "Close relative", what := "individuals living together or closely related by blood", quote := "Individuals who live in the same" },
        { kind := .definition, who := "Default", what := "condition when borrower is not in compliance", refs := [⟨UsLaw.Cfr.T7.«s4280.302», "", none⟩], quote := "The condition that exists when a" },
        { kind := .definition, who := "Delinquency", what := "failure to make scheduled payment by due date", refs := [⟨UsLaw.Cfr.T7.«s4280.302», "", none⟩], quote := "Failure by a Microenterprise Development Organization" },
        { kind := .definition, who := "Eligible project cost", what := "total project cost less ineligible costs", refs := [⟨UsLaw.Cfr.T7.«s4280.323», "", none⟩], quote := "The total cost of a microborrower's" },
        { kind := .definition, who := "Facilitation of access to capital", what := "assisting TA-only grantee client in obtaining microloan", refs := [⟨UsLaw.Cfr.T7.«s4280.302», "", none⟩], quote := "assisting a client of the technical" },
        { kind := .definition, who := "Federal fiscal year (FY)", what := "12-month period beginning October 1", quote := "The 12-month period beginning October 1" },
        { kind := .definition, who := "Full-time equivalent employee (FTE)", what := "full-time job of at least 35 hours", quote := "a full-time job is a job" },
        { kind := .effect, who := "full-time equivalent employee", what := "round fraction up to next whole number", quote := "should be rounded up to the" },
        { kind := .definition, who := "Indian tribe", what := "term as defined in 25 U.S.C. 5304(e)", refs := [⟨UsLaw.Usc.T25.«s5304», "e", some 4⟩], quote := "Means the term as defined in" },
        { kind := .definition, who := "Loan loss reserve fund (LLRF)", what := "deposit account established and maintained by microlender", amt := ">= 5%", refs := [⟨UsLaw.Cfr.T7.«s4280.302», "", none⟩], quote := "A deposit account that each microlender" },
        { kind := .definition, who := "Microborrower", what := "microentrepreneur or microenterprise receiving loans of $50,000", amt := "<= $50,000", refs := [⟨UsLaw.Cfr.T7.«s4280.302», "", none⟩], quote := "A microentrepreneur or microenterprise that has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.302», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Microenterprise", what := "sole proprietorship located in a rural area", refs := [⟨UsLaw.Cfr.T7.«s4280.302», "", none⟩], quote := "A sole proprietorship located in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.302», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "Microenterprise", what := "business entity in rural area with <= 10 FTEs", amt := "<= 10 FTEs", refs := [⟨UsLaw.Cfr.T7.«s4280.302», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.323», "", none⟩], quote := "A business entity located in a" },
        { kind := .definition, who := "Microenterprise development organization (MDO)", what := "domestic nonprofit, Indian tribe, or higher education institution", refs := [⟨UsLaw.Cfr.T7.«s4280.302», "", none⟩], quote := "A domestic organization that is a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.302», "i", some 3⟩, rules := [{ kind := .duty, who := "MDO", what := "provide training and technical assistance", quote := "Provide training and technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.302», "ii", some 4⟩, rules := [{ kind := .duty, who := "MDO", what := "make microloans or facilitate access to capital", quote := "Make microloans or facilitate access to" },
        { kind := .duty, who := "MDO", what := "have demonstrated record or plan delivering services", quote := "Have a demonstrated record of delivering" },
        { kind := .definition, who := "Microentrepreneur", what := "owner/operator of rural microenterprise needing credit or training", refs := [⟨UsLaw.Cfr.T7.«s4280.302», "", none⟩], quote := "An owner and operator, or prospective" },
        { kind := .definition, who := "Microlender", what := "MDO approved by Agency to make microloans", refs := [⟨UsLaw.Cfr.T7.«s4280.302», "", none⟩], quote := "An MDO that has been approved" },
        { kind := .definition, who := "Microloan", what := "business loan of <= $50,000 with <= 10-year term", amt := "<= $50,000", refs := [⟨UsLaw.Cfr.T7.«s4280.302», "", none⟩], quote := "A business loan of not more" },
        { kind := .definition, who := "Military personnel", what := "active military individuals with < 6 months remaining", quote := "Individuals, regardless of rank or grade," },
        { kind := .definition, who := "Nonprofit entity", what := "entity chartered as nonprofit under State/Tribal law", quote := "An entity chartered as a nonprofit" },
        { kind := .definition, who := "Program", what := "Rural Microentrepreneur Assistance Program (RMAP)", quote := "The Rural Microentrepreneur Assistance Program (RMAP)" },
        { kind := .definition, who := "Rural Microloan Revolving Fund (RMRF)", what := "exclusive account on which Agency holds first lien", refs := [⟨UsLaw.Cfr.T7.«s4280.302», "", none⟩], quote := "An exclusive account on which the" },
        { kind := .definition, who := "Rural or rural area", what := "area of State not in city > 50,000 inhabitants", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/H", some 76⟩, ⟨UsLaw.Usc.T7.«s1991», "a/13/I", some 77⟩], quote := "Any area of a State not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.302», "ii/i", some 5⟩, rules := [{ kind := .effect, who := "rural area", what := "exclude certain contiguous urbanized census block narrow areas", refs := [⟨UsLaw.Cfr.T7.«s4280.302», "", none⟩], quote := "Any area in the urbanized area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.302», "ii/ii", some 6⟩, rules := [{ kind := .effect, who := "Puerto Rico", what := "island is rural except San Juan and >50,000 CDPs", scope := "Puerto Rico", refs := [⟨UsLaw.Cfr.T7.«s4280.302», "", none⟩], quote := "the island is considered Rural and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.302», "ii/iii", some 7⟩, rules := [{ kind := .effect, who := "Hawaii", what := "state is rural except Honolulu and >50,000 CDPs", scope := "Hawaii", refs := [⟨UsLaw.Cfr.T7.«s4280.302», "", none⟩], quote := "all areas within the State are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.302», "ii/iv", some 8⟩, rules := [{ kind := .power, who := "Agency", what := "determine rural area based on population data", scope := "Palau, FSM, Marshall Islands", refs := [⟨UsLaw.Cfr.T7.«s4280.302», "", none⟩], quote := "the Agency shall determine what constitutes" },
        { kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, territories, Freely Associated", quote := "Any of the 50 States of" },
        { kind := .definition, who := "Technical assistance (TA) and training", what := "problem-solving function performed to assist rural economic development", quote := "A function performed for the benefit" },
        { kind := .definition, who := "Technical assistance grant", what := "grant from Agency used for TA and training", refs := [⟨UsLaw.Cfr.T7.«s4280.302», "", none⟩], quote := "A grant from the Agency, the" },
        { kind := .definition, who := "Abbreviations", what := "FTE, FY, LLRF, MDO, RMAP, RMRF, TA defined", refs := [⟨UsLaw.Cfr.T7.«s4280.302», "", none⟩], quote := "The following abbreviations apply to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4280_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.303», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make limited exceptions to subpart requirements", cond := ["in best financial interest of Federal government", "not conflicting with applicable law"], refs := [⟨UsLaw.Cfr.T7.«s4280.302», "", none⟩], quote := "The Administrator may make limited exceptions" },
        { kind := .prohibition, who := "Administrator", what := "make exceptions regarding applicant eligibility or rural area", refs := [⟨UsLaw.Cfr.T7.«s4280.302», "", none⟩], quote := "No exceptions may be made regarding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "accept applicant not normally accepted under eligibility criteria", refs := [⟨UsLaw.Cfr.T7.«s4280.303», "", none⟩], quote := "To accept an applicant into the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.303», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "fund party not successfully competing for funding", refs := [⟨UsLaw.Cfr.T7.«s4280.303», "", none⟩], quote := "To fund an interested party or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4280_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.304», "a", some 0⟩, rules := [{ kind := .right, who := "applicant MDO, microlender, or grantee MDO", what := "seek review of adverse decision or appeal NAD", quote := "seek a review of an adverse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.304», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "send administrative questions or concerns to Program Management Division", refs := [⟨UsLaw.Cfr.T7.«s4280.304», "", none⟩], quote := "Any questions or concerns regarding the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4280_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.305», "a", some 0⟩, rules := [{ kind := .duty, who := "entity receiving funds", what := "comply with applicable Federal laws", quote := "Any entity receiving funds under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "USDA", what := "discriminate in programs and activities on prohibited bases", quote := "prohibits discrimination in all its programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.305», "c", some 2⟩, rules := [{ kind := .procedure, who := "Agency", what := "conduct pre-award compliance review at application", refs := [⟨UsLaw.Cfr.T7.«s4280.305», "", none⟩], quote := "A pre-award compliance review will take" },
        { kind := .procedure, who := "Agency", what := "conduct post-award compliance reviews once every three years", when := "every 3 years", refs := [⟨UsLaw.Cfr.T7.«s4280.305», "", none⟩], quote := "Post-award compliance reviews will take place" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4280_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.306», "", none⟩, rules := [{ kind := .effect, who := "forms, regulations, instructions", what := "available in Agency office, Agency website, or grants.gov", quote := "Copies of all forms, regulations, and" }] }],
    worded := [none] }

noncomputable def c_s4280_310 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant MDO", what := "meet definition of MDO", refs := [⟨UsLaw.Cfr.T7.«s4280.302», "", none⟩], quote := "The applicant must meet the definition" },
        { kind := .duty, who := "nonprofit entity", what := "be >= 51 percent controlled by eligible persons", amt := ">= 51%", refs := [⟨UsLaw.Cfr.T7.«s4280.310», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s4280.310», "a/1/ii", some 3⟩], quote := "must be at least 51 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.310», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.310», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.310», "a/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "have legal authority to carry out award purpose", quote := "must have the legal authority necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.310», "a/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.310», "a/4/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of revolving loan fund management experience", refs := [⟨UsLaw.Cfr.T7.«s4280.310», "a/4/ii", some 7⟩], quote := "Has demonstrated experience in the management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.310», "a/4/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "certify capacity to manage revolving loan fund", refs := [⟨UsLaw.Cfr.T7.«s4280.310», "a/4/i", some 6⟩], quote := "Certifies that it, or its employees," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.310», "a/4/iii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "participate as intermediary lender in good standing", quote := "Is actively and successfully participating as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.310», "a/4/iv", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide attorney's opinion regarding legal status at entry", exc := ["Agency determines significant changes have not occurred"], quote := "Provides an attorney's opinion regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.310», "b", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "register in SAM prior to application", exc := ["determined exempt under 2 CFR 25.110"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩], quote := "must be registered in the System" },
        { kind := .duty, who := "loan and grant recipient", what := "maintain active SAM registration with current information", quote := "must maintain an active SAM registration" },
        { kind := .duty, who := "applicant", what := "complete Financial Assistance Certifications and Representations in SAM", quote := "complete the Financial Assistance General Certifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.310», "c", some 11⟩, rules := [{ kind := .duty, who := "eligible MDO", what := "score minimum of 60 points to receive award", amt := ">= 60 points", refs := [⟨UsLaw.Cfr.T7.«s4280.316», "", none⟩], quote := "must score a minimum of sixty" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.310», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.310», "d/1", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "considered ineligible", cond := ["does not meet MDO definition"], refs := [⟨UsLaw.Cfr.T7.«s4280.302», "", none⟩], quote := "Does not meet the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.310», "d/2", some 14⟩, rules := [{ kind := .effect, who := "applicant", what := "considered ineligible", cond := ["debarred, suspended, or excluded from Federal programs"], quote := "Is debarred, suspended or otherwise excluded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.310», "d/3", some 15⟩, rules := [{ kind := .effect, who := "applicant", what := "considered ineligible", cond := ["outstanding judgment obtained by US in Federal Court"], quote := "Has an outstanding judgment against it," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.310», "e", some 16⟩, rules := [{ kind := .prohibition, who := "applicant", what := "receive loan if delinquent on Federal debt", quote := "No applicant will be eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.310», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.310», "f/1", some 18⟩, rules := [{ kind := .duty, who := "applicant qualifying for funding", what := "establish or capitalize RMRF and training/TA program", refs := [⟨UsLaw.Cfr.T7.«s4280.310», "f", some 17⟩], quote := "Establish an RMRF, or add capital" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.310», "f/2", some 19⟩, rules := [{ kind := .duty, who := "applicant qualifying for funding", what := "fund TA-only grant program for rural microenterprises", refs := [⟨UsLaw.Cfr.T7.«s4280.310», "f", some 17⟩], quote := "Fund a TA-only grant program to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.310», "g", some 20⟩, rules := [{ kind := .effect, who := "small business incubator", what := "eligible to apply if meeting other eligibility requirements", refs := [⟨UsLaw.Cfr.T7.«s4280.310», "", none⟩], quote := "small business incubator will be considered" },
        { kind := .permission, who := "business incubator participating as microlender", what := "lend RMAP funds to eligible microenterprise tenant", refs := [⟨UsLaw.Cfr.T7.«s4280.323», "c", some 2⟩], quote := "may use RMAP funds to lend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4280_311 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "make loans to microlenders to capitalize RMRFs", quote := "Loans will be made to eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "b", some 1⟩, rules := [{ kind := .permission, who := "microlenders", what := "make microloans for qualified business activities", refs := [⟨UsLaw.Cfr.T7.«s4280.322», "", none⟩], quote := "Microlenders may make microloans for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "c", some 2⟩, rules := [{ kind := .prohibition, who := "microlenders", what := "use RMRF funds for administrative costs or ineligible purposes", refs := [⟨UsLaw.Cfr.T7.«s4280.323», "", none⟩], quote := "Microlenders may not use RMRF funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "d", some 3⟩, rules := [{ kind := .effect, who := "Agency", what := "limit Federal share of microborrower project cost", amt := "<= 75%", refs := [⟨UsLaw.Cfr.T7.«s4280.311», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s4280.311», "d/2", some 5⟩], quote := "shall not exceed 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "d/1", some 4⟩, rules := [{ kind := .duty, who := "microlender", what := "limit microborrower loan and require 25 percent non-Federal matching", amt := "<= 75%", quote := "limit the microlender's loan to the microborrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "d/2", some 5⟩, rules := [{ kind := .duty, who := "microlender", what := "capitalize RMRF with at least 25 percent non-Federal funds", amt := "<= 75% Agency, >= 25% non-Federal", quote := "capitalize the RMRF at no more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "e/1", some 7⟩, rules := [{ kind := .duty, who := "microlender", what := "deposit funds into RMRF and avoid mingling with other funds", quote := "shall not be mingled with other MDO" },
        { kind := .right, who := "Agency", what := "hold first lien position on RMRF, LLRF, and notes", quote := "The Agency will hold first lien position" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "e/2", some 8⟩, rules := [{ kind := .duty, who := "microlender", what := "use RMRF account only for specified disbursements and earnings transfers", quote := "The RMRF account will be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "e/3", some 9⟩, rules := [{ kind := .effect, who := "Agency", what := "set loan term to microlender at 20 years", amt := "20 years", quote := "term of an Agency loan made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "e/4", some 10⟩, rules := [{ kind := .effect, who := "Agency", what := "charge 2 percent interest for first five years", when := "first 5 years", amt := "2%", quote := "will bear an interest rate of 2" },
        { kind := .effect, who := "Agency", what := "charge 1 percent interest after 5 years satisfactory participation", cond := ["satisfactory participation", "loan default rate <= 5%", "delinquencies <= 10%"], when := "after 5th year", amt := "1%", refs := [⟨UsLaw.Cfr.T7.«s4280.311», "h", some 38⟩], quote := "each new loan made to the microlender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "e/5", some 11⟩, rules := [{ kind := .effect, who := "Agency", what := "provide 2-year deferral during which interest accrues on disbursements", amt := "2 years", quote := "automatically receive a 2-year deferral" },
        { kind := .duty, who := "microlender", what := "pay monthly amortization based on full amount plus capitalized interest", when := "after 2-year deferral", quote := "required monthly payments to amortize the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "e/6", some 12⟩, rules := [{ kind := .duty, who := "microlender", what := "make first payment on last day of 24th month", exc := ["liquidation", "early repayment"], when := "last day of 24th month", quote := "first payment will be due to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "e/7", some 13⟩, rules := [{ kind := .duty, who := "microlender", what := "repay loan to Agency regardless of microloan portfolio performance", quote := "responsible for full repayment of its loan" },
        { kind := .permission, who := "microlender", what := "make partial or full repayment of debt at any time", quote := "Partial or full repayment of debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "e/8", some 14⟩, rules := [{ kind := .power, who := "Agency", what := "call entire loan due upon non-performance, delinquency, or default", quote := "call the entire loan due and payable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "e/9", some 15⟩, rules := [{ kind := .duty, who := "microlender", what := "close loan within 90 days of obligation or provide justification", when := "within 90 days", quote := "must provide justification for the delay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "e/10", some 16⟩, rules := [{ kind := .right, who := "microlender", what := "receive initial disbursement of up to 25 percent at closing", amt := "<= 25%", quote := "eligible to receive a disbursement of up" },
        { kind := .duty, who := "Agency", what := "disburse over 25 percent only if microborrower commitment exists", when := "microborrower closes within 60 days", amt := "> 25%", quote := "exceeding 25 percent of the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "e/11", some 17⟩, rules := [{ kind := .permission, who := "microlender", what := "request additional disbursements in writing until full disbursement or 36 months", when := "up to 36th month", quote := "receive additional loan disbursements until the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "e/12", some 18⟩, rules := [{ kind := .duty, who := "Agency", what := "de-obligate undisbursed funds remaining after 36th month", when := "after 36th month", quote := "Funds not disbursed to the microlender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "e/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "e/13/i", some 20⟩, rules := [{ kind := .power, who := "Agency", what := "take possession of RMRF, microloans, and LLRF", cond := ["microlender fails payment or reporting obligations"], refs := [⟨UsLaw.Cfr.T7.«s4280.311», "e/13", some 19⟩], quote := "Take possession of the RMRF" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "e/13/ii", some 21⟩, rules := [{ kind := .power, who := "Agency", what := "call loan due and payable in full", cond := ["microlender fails payment or reporting obligations"], refs := [⟨UsLaw.Cfr.T7.«s4280.311», "e/13", some 19⟩], quote := "Call the loan due and payable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "e/13/iii", some 22⟩, rules := [{ kind := .power, who := "Agency", what := "enter into workout agreement including portfolio transfer", cond := ["microlender fails payment or reporting obligations"], refs := [⟨UsLaw.Cfr.T7.«s4280.311», "e/13", some 19⟩], quote := "Enter into a workout agreement acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "e/14", some 23⟩, rules := [{ kind := .power, who := "Agency", what := "restrict RMRF withdrawals or declare default upon improper withdrawal", quote := "take actions including the restriction of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "f", some 24⟩, rules := [{ kind := .effect, who := "Agency", what := "limit microlender loan amounts and aggregate balance", amt := "min $50,000, max $500,000, agg max $2,500,000", quote := "minimum loan amount that a microlender" },
        { kind := .duty, who := "microlender", what := "use Agency loan funds only to establish or recapitalize RMRF", quote := "Agency loan funds must be used only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "g", some 25⟩, rules := [{ kind := .duty, who := "microlender", what := "establish an LLRF account", quote := "required to establish an LLRF account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "g/1", some 26⟩, rules := [{ kind := .purpose, who := "Agency", what := "protect microlender and Agency against microborrower default losses", quote := "purpose of the LLRF is to protect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "g/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "g/2/i", some 28⟩, rules := [{ kind := .duty, who := "microlender", what := "maintain LLRF at minimum 5 percent of total owed Agency", amt := ">= 5%", quote := "maintain the LLRF at a minimum" },
        { kind := .duty, who := "microlender", what := "replenish deficient LLRF within 30 days", when := "within 30 days", quote := "will have 30 days to replenish" },
        { kind := .right, who := "Agency", what := "hold security interest in LLRF account and funds", quote := "Agency will hold a security interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "g/2/ii", some 29⟩, rules := [{ kind := .prohibition, who := "microlender", what := "use Agency loan funds to capitalize LLRF", quote := "No Agency loan funds may be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "g/2/iii", some 30⟩, rules := [{ kind := .duty, who := "microlender", what := "hold LLRF in separate Federally insured deposit account", quote := "LLRF must be held in a Federally" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "g/2/iv", some 31⟩, rules := [{ kind := .duty, who := "microlender", what := "keep LLRF open and capitalized until Agency loans paid in full", quote := "LLRF must remain open, appropriately capitalized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "g/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "g/3/i", some 33⟩, rules := [{ kind := .permission, who := "microlender", what := "use LLRF to recapitalize RMRF upon microloan write-off", refs := [⟨UsLaw.Cfr.T7.«s4280.311», "g/3", some 32⟩], quote := "Recapitalize the RMRF in the event" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "g/3/ii", some 34⟩, rules := [{ kind := .permission, who := "microlender", what := "use LLRF to accept non-Federal maintenance deposits", refs := [⟨UsLaw.Cfr.T7.«s4280.311», "g/3", some 32⟩], quote := "Accept Non-Federal deposits as required for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "g/3/iii", some 35⟩, rules := [{ kind := .permission, who := "microlender", what := "use LLRF to prepay or repay Agency program loan", refs := [⟨UsLaw.Cfr.T7.«s4280.311», "g/3", some 32⟩], quote := "Prepay or repay the Agency program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "g/4", some 36⟩, rules := [{ kind := .duty, who := "microlender", what := "establish LLRF account prior to Agency loan closing", when := "prior to loan closing", quote := "established by the microlender prior to" },
        { kind := .duty, who := "microlender", what := "fund LLRF with 5 percent of initial disbursement at closing", when := "at loan closing", amt := "5% initial disbursement", quote := "funds equal to 5 percent of" },
        { kind := .prohibition, who := "microlender", what := "use Federal funds to fund LLRF", exc := ["specifically permitted by other laws"], quote := "Federal funds, except where specifically permitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "g/5", some 37⟩, rules := [{ kind := .power, who := "Agency", what := "require additional LLRF funding up to 10 percent balance", cond := ["losses > 5% or delinquency > 10%"], amt := "<= 10% total owed", quote := "Agency may require the microlender to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "h", some 38⟩, rules := [{ kind := .duty, who := "microlender", what := "maintain records and submit quarterly reports", quote := "Microlenders must maintain all records applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "h/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "h/1/i", some 40⟩, rules := [{ kind := .duty, who := "microlender", what := "submit quarterly Agency-approved form under OMB guidance", when := "within 30 days after quarter end", refs := [⟨UsLaw.Cfr.T7.«s4280.311», "h/1", some 39⟩], quote := "An Agency-approved form containing such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "h/1/ii", some 41⟩, rules := [{ kind := .duty, who := "microlender", what := "submit quarterly listing of microborrowers, balances, and payment status", when := "within 30 days after quarter end", refs := [⟨UsLaw.Cfr.T7.«s4280.311», "h/1", some 39⟩], quote := "Listing of each microborrower under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "h/1/iii", some 42⟩, rules := [{ kind := .duty, who := "microlender", what := "submit quarterly reconciliation against application goals and objectives", when := "within 30 days after quarter end", refs := [⟨UsLaw.Cfr.T7.«s4280.311», "h/1", some 39⟩], quote := "discussion reconciling the microlender's actual results" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "h/2", some 43⟩, rules := [{ kind := .duty, who := "microlender", what := "prove unexpended RMRF, LLRF, and microborrower debt equals 105 percent owed", exc := ["Agency established higher reserve requirement"], amt := ">= 105%", quote := "equal to a minimum of 105" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "h/3", some 44⟩, rules := [{ kind := .duty, who := "microlender", what := "make separate report for each Agency loan", exc := ["RMRF accounts combined with Agency written approval"], refs := [⟨UsLaw.Cfr.T7.«s4280.311», "h/3/i", some 45⟩, ⟨UsLaw.Cfr.T7.«s4280.311», "h/3/ii", some 46⟩], quote := "separate report must be made for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "h/3/i", some 45⟩, rules := [{ kind := .permission, who := "microlender", what := "combine RMRF accounts and reports", cond := ["loans have same rates and terms"], refs := [⟨UsLaw.Cfr.T7.«s4280.311», "h/3", some 44⟩], quote := "underlying loans have the same rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "h/3/ii", some 46⟩, rules := [{ kind := .permission, who := "microlender", what := "combine RMRF accounts and reports", cond := ["combined report provides effective administrative transparency"], refs := [⟨UsLaw.Cfr.T7.«s4280.311», "h/3", some 44⟩], quote := "combined report allows the Agency to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "h/4", some 47⟩, rules := [{ kind := .duty, who := "microlender", what := "include narrative explanation of steps curing delinquency in quarterly reports", cond := ["microlender has delinquent RMAP loans"], quote := "quarterly reports will include narrative explanation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "h/5", some 48⟩, rules := [{ kind := .power, who := "Agency", what := "require other reports in event of poor performance or workouts", quote := "Other reports may be required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "h/6", some 49⟩, rules := [{ kind := .duty, who := "microlender", what := "permit Agency representatives to inspect and copy records upon request", quote := "permit representatives of the Agency to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.311», "h/7", some 50⟩, rules := [{ kind := .duty, who := "microlender", what := "notify Agency before key personnel changes", when := "before additions or changes made", quote := "microlender must notify, and the Agency" },
        { kind := .power, who := "Agency", what := "approve changes in key personnel without unreasonably withholding approval", quote := "Such approval shall not be unreasonably" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s4280_312 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.312», "a", some 0⟩, rules := [{ kind := .effect, who := "Agency", what := "consider loan approved upon execution of Form RD 1940-1", quote := "loan will be considered approved on" },
        { kind := .power, who := "Agency", what := "execute Form RD 1940-1 after microlender executes and meets requirements", quote := "Form RD 1940-1 authorizes funds to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.312», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "return signed Form RD 1942-46 or propose alternate conditions", quote := "applicant must complete, sign, and return" },
        { kind := .power, who := "Agency", what := "approve only minor changes to letter of conditions", quote := "Agency will review any requests for" },
        { kind := .prohibition, who := "Agency", what := "approve changes in legal entities prior to loan closing", quote := "Changes in legal entities prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.312», "c/1", some 3⟩, rules := [{ kind := .duty, who := "microlender", what := "provide evidence of RMRF and LLRF accounts before loan closing", refs := [⟨UsLaw.Cfr.T7.«s4280.311», "g/4", some 36⟩, ⟨UsLaw.Cfr.T7.«s4280.312», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s4280.312», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s4280.312», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T7.«s4280.312», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T7.«s4280.312», "c/1/v", some 8⟩], quote := "microlenders must provide evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.312», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "microlender", what := "provide pre-authorized debit form for RMRF and LLRF withdrawals", refs := [⟨UsLaw.Cfr.T7.«s4280.312», "c/1", some 3⟩], quote := "pre-authorized debit form allowing the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.312», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "microlender", what := "provide automatic deposit authorization form with RMRF account number", refs := [⟨UsLaw.Cfr.T7.«s4280.312», "c/1", some 3⟩], quote := "Agency-approved automatic deposit authorization form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.312», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "microlender", what := "provide depository institution statement of cash in LLRF account", refs := [⟨UsLaw.Cfr.T7.«s4280.312», "c/1", some 3⟩], quote := "statement from the depository institution as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.312», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "microlender", what := "execute Agency-approved promissory note and loan agreement at closing", when := "at loan closing", refs := [⟨UsLaw.Cfr.T7.«s4280.312», "c/1", some 3⟩], quote := "Agency-approved promissory note and a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.312», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "microlender", what := "execute appropriate security agreement on LLRF and RMRF at closing", when := "at loan closing", refs := [⟨UsLaw.Cfr.T7.«s4280.312», "c/1", some 3⟩], quote := "appropriate security agreement on the LLRF" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.312», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.312», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "microlender", what := "certify at closing that all conditions of letter are met", when := "at loan closing", refs := [⟨UsLaw.Cfr.T7.«s4280.312», "c/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.312», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "microlender", what := "certify no material adverse change in entity, personnel, or finances", when := "at loan closing", refs := [⟨UsLaw.Cfr.T7.«s4280.312», "c/2", some 9⟩], quote := "" },
        { kind := .duty, who := "microlender", what := "explain adverse changes occurring since letter of conditions", cond := ["adverse changes have occurred"], refs := [⟨UsLaw.Cfr.T7.«s4280.312», "c/2", some 9⟩], quote := "microlender must explain the changes and" },
        { kind := .power, who := "Agency", what := "determine whether microlender remains eligible after adverse change", cond := ["adverse changes have occurred"], refs := [⟨UsLaw.Cfr.T7.«s4280.312», "c/2", some 9⟩], quote := "Agency must determine that the microlender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.312», "c/3", some 12⟩, rules := [{ kind := .duty, who := "microlender", what := "provide evidence no pending or threatened lawsuits affect security", quote := "provide sufficient evidence that no lawsuits" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4280_313 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.313», "", none⟩, rules := [{ kind := .prohibition, who := "entity", what := "receive grant funding as microlender and TA-only provider", quote := "No entity will receive grant funding" },
        { kind := .effect, who := "applicant", what := "not receive loan and/or grant dollars", cond := ["applicant fails to meet scoring benchmarks"], quote := "Failure to meet scoring benchmarks will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.313», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "make microlender TA grants to microlenders", refs := [⟨UsLaw.Cfr.T7.«s4280.313», "a/1", some 1⟩], quote := "Agency shall make microlender TA grants" },
        { kind := .right, who := "eligible MDO", what := "receive microlending TA grant", cond := ["MDO receives funding for microloans"], quote := "will be eligible to receive a" },
        { kind := .permission, who := "microlender loan applicant", what := "simultaneously apply for TA grant funds", amt := "<= 25% of requested loan", quote := "may simultaneously apply for TA grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.313», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Agency", what := "award TA grants to microlenders annually non-competitively", when := "annually based on balance June 30", quote := "awarded annually on a non-competitive basis" },
        { kind := .effect, who := "Agency", what := "replenish microlender TA fund to 20 percent balance", exc := ["otherwise published in annual notice"], amt := "= 20% of outstanding principal balance", quote := "to an amount equal to 20" },
        { kind := .procedure, who := "Agency", what := "distribute available funds proportionately", cond := ["funds insufficient to fully replenish 20 percent"], quote := "available funds will be distributed proportionately" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.313», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Agency", what := "subtract unspent obligated dollars from subsequent grant calculation", quote := "will be subtracted from the subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.313», "a/3", some 3⟩, rules := [{ kind := .duty, who := "microlender", what := "use TA grant funds exclusively for TA and training", exc := ["up to 10 percent for administrative"], amt := "<= 10% for administrative expenses", quote := "use TA grant funds exclusively for" },
        { kind := .prohibition, who := "microlender", what := "use grant funds to make loan payments", quote := "may not be used to make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.313», "b", some 4⟩, rules := [{ kind := .purpose, who := "Agency", what := "competitively make grants to MDOs for TA and training", quote := "Grants will be competitively made to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.313», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Agency", what := "cap TA-only grant at 10 percent of appropriations", amt := "<= 10% of authorized appropriations", quote := "will not exceed 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.313», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Agency", what := "limit TA-only grant term to 12 months", amt := "<= 12 months from agreement date", quote := "grant term not to exceed 12" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.313», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.313», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "TA-only grantee", what := "refer clients to non-program lenders for loans under $50,000", amt := "<= $50,000", quote := "Refer clients to internal or external" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.313», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "TA-only grantee", what := "collect data regarding referred clients", quote := "Collect data regarding such clients." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.313», "c", some 10⟩, rules := [{ kind := .duty, who := "MDO", what := "provide match of at least 15 percent of grant", exc := ["specifically permitted by other laws"], amt := ">= 15% of total grant amount", quote := "provide a match of not less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.313», "d", some 11⟩, rules := [{ kind := .prohibition, who := "MDO", what := "use over 10 percent of grant for administration", amt := "<= 10% of grant", quote := "Not more than 10 percent of" },
        { kind := .duty, who := "microlender", what := "annually submit proposed administrative expenses budget", quote := "Microlenders must annually submit a budget" },
        { kind := .power, who := "Agency", what := "deny requested administrative amount or fund at lower level", quote := "right to deny the requested amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.313», "d/1", some 12⟩, rules := [{ kind := .duty, who := "applicant MDO", what := "provide administrative budget plan in application materials", quote := "required in the application materials to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.313», "d/2", some 13⟩, rules := [{ kind := .duty, who := "selected grantee", what := "request budget adjustment in writing if estimates unmet", quote := "must contact the Agency in writing" },
        { kind := .permission, who := "Agency", what := "consider budget adjustments", cond := ["adjustment result is within 10 percent"], quote := "Budget adjustments will be considered only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.313», "d/3", some 14⟩, rules := [{ kind := .penalty, who := "microlender", what := "be in default and subject to fund forfeiture", cond := ["microlender exceeds 10 percent administrative expenses"], quote := "will be considered in performance default" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.313», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.313», "e/1", some 16⟩, rules := [{ kind := .prohibition, who := "MDO", what := "use grant or matching funds for application preparation costs", quote := "Grant application preparation costs;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.313», "e/2", some 17⟩, rules := [{ kind := .prohibition, who := "MDO", what := "use grant or matching funds for pre-obligation costs", quote := "Costs incurred prior to the obligation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.313», "e/3", some 18⟩, rules := [{ kind := .prohibition, who := "MDO", what := "use grant or matching funds for capital improvements", quote := "Capital improvements;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.313», "e/4", some 19⟩, rules := [{ kind := .prohibition, who := "MDO", what := "use grant or matching funds for political or lobbying activities", quote := "Political or lobbying activities;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.313», "e/5", some 20⟩, rules := [{ kind := .prohibition, who := "MDO", what := "use grant or matching funds for ineligible entity assistance", quote := "Assistance to any ineligible entity;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.313», "e/6", some 21⟩, rules := [{ kind := .prohibition, who := "MDO", what := "use grant or matching funds to pay judgment or debt", quote := "Payment of any judgment or debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.313», "e/7", some 22⟩, rules := [{ kind := .prohibition, who := "MDO", what := "use grant or matching funds to pay any loan", quote := "Payment of any loan." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.313», "f", some 23⟩, rules := [{ kind := .duty, who := "TA-only grantee", what := "provide training and TA services facilitating access to capital", quote := "provide training and TA services to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.313», "g", some 24⟩, rules := [{ kind := .duty, who := "Agency", what := "notify approved applicant in writing using approved grant agreement", quote := "notify the approved applicant in writing," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s4280_315 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.315», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applications in accordance with subpart provisions", exc := ["adjusted by Agency in annual document"], refs := [⟨UsLaw.Cfr.T7.«s4280.310», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "", none⟩], quote := "Applications shall be submitted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.315», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide specified information", refs := [⟨UsLaw.Cfr.T7.«s4280.315», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s4280.315», "d", some 13⟩], quote := "All applicants must provide the information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.315», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.315», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fully completed Form SF-424", quote := "Standard Form-424, “Application for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.315», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fully completed Form SF-424A", quote := "Standard Form-424A, “Budget Information—Non-Construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.315», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form RD 1910-11", cond := ["applying for loan funds for microlender"], quote := "For entities applying for program loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.315», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form RD 400-8 or demographic information", quote := "Form RD 400-8, “Compliance Review”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.315», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.315», "c/5/i", some 8⟩, rules := [{ kind := .duty, who := "nonprofit applicant", what := "submit evidence of citizenship, bylaws, and articles of incorporation", cond := ["applicant is a nonprofit entity"], quote := "evidence that the applicant organization meets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.315», "c/5/ii", some 9⟩, rules := [{ kind := .duty, who := "Indian tribe applicant", what := "submit evidence of federal recognition and no existing MDO", cond := ["applicant is an Indian tribe"], quote := "evidence that the applicant is a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.315», "c/5/iii", some 10⟩, rules := [{ kind := .duty, who := "public institution applicant", what := "submit evidence applicant is public institution of higher education", cond := ["applicant is public institution of higher education"], quote := "evidence that the applicant is a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.315», "c/5/iv", some 11⟩, rules := [{ kind := .duty, who := "nonprofit applicant", what := "submit Certificate of Good Standing not over 6 months old", cond := ["applicant is a nonprofit entity"], amt := "<= 6 months old", quote := "Certificate of Good Standing, not more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.315», "c/6", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "certify cannot obtain sufficient credit elsewhere", quote := "Certification by the applicant that it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.315», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.315», "d/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentation validating years of experience", cond := ["applicant has over 3 years MDO experience"], quote := "provide sufficient documentation to validate its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.315», "d/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information specified in § 4280.316(c)", cond := ["applicant has 3 years or less experience"], refs := [⟨UsLaw.Cfr.T7.«s4280.316», "c", some 57⟩], quote := "provide the additional information specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.315», "d/3", some 16⟩, rules := [{ kind := .duty, who := "microlender applicant", what := "identify cost-share option and RMRF-level non-Federal share details", refs := [⟨UsLaw.Cfr.T7.«s4280.311», "d", some 3⟩], quote := "identify in its application which cost-share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.315», "d/4", some 17⟩, rules := [{ kind := .duty, who := "TA-only grant applicant", what := "provide additional information specified in § 4280.316(d)", refs := [⟨UsLaw.Cfr.T7.«s4280.316», "d", some 73⟩], quote := "provide the additional information specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.315», "e", some 18⟩, rules := [{ kind := .prohibition, who := "MDO", what := "submit or have pending multiple applications at once", quote := "only submit and have pending for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.315», "f", some 19⟩, rules := [{ kind := .duty, who := "Agency", what := "review, score, and rank complete applications", refs := [⟨UsLaw.Cfr.T7.«s4280.316», "", none⟩], quote := "fully reviewed, scored, and ranked by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4280_316 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "", none⟩, rules := [{ kind := .procedure, who := "Agency", what := "score applications based on specified criteria", quote := "Applications will be scored based" },
        { kind := .effect, who := "application", what := "total available points per application are 100", amt := "100 points", refs := [⟨UsLaw.Cfr.T7.«s4280.316», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "c", some 57⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "d", some 73⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "e/1", some 105⟩], quote := "total available points per application are 100" },
        { kind := .procedure, who := "Agency", what := "fund awards based on points ranking", quote := "Awards will be based on the points ranking" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit eligibility and application information", refs := [⟨UsLaw.Cfr.T7.«s4280.315», "", none⟩], quote := "All applicants must submit the eligibility" },
        { kind := .effect, who := "application", what := "maximum points available in this part are 45", amt := "45 points", quote := "maximum points available in this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit organizational chart showing positions and individuals", quote := "An organizational chart clearly showing the positions" },
        { kind := .effect, who := "applicant", what := "award up to 5 points for completeness and experience", amt := "5 points", quote := "Up to 5 points will be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit resumes for key individuals on organizational chart", quote := "Resumes for each of the individuals shown" },
        { kind := .effect, who := "applicant", what := "award up to 5 points based on resumes", amt := "5 points", quote := "Up to 5 points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit succession plan for key RMAP personnel departure", quote := "A succession plan to be followed" },
        { kind := .effect, who := "applicant", what := "award up to 5 points for succession plan", amt := "5 points", quote := "Up to 5 points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit microenterprise development policy and procedure manual parts", quote := "Information indicating an understanding of microenterprise" },
        { kind := .effect, who := "applicant", what := "award up to 5 points for understanding of concepts", amt := "5 points", quote := "Up to 5 points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit most recent and two-year's previous financial statements", quote := "applicant's most recent, and two-year's previous" },
        { kind := .effect, who := "applicant", what := "award up to 10 points for financial management", amt := "10 points", quote := "Up to 10 points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of organizational mission statement", quote := "copy of the applicant's organizational mission statement" },
        { kind := .effect, who := "applicant", what := "award up to 5 points based on mission statement", amt := "5 points", quote := "Up to 5 points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit geographic service area information showing rural coverage", quote := "geographic service area to be served" },
        { kind := .effect, who := "applicant", what := "award up to 10 points for service area coverage", amt := "10 points", quote := "Up to 10 points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide specified information", cond := ["applicant has >3 years experience as microlender"], refs := [⟨UsLaw.Cfr.T7.«s4280.316», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "b/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "b/2", some 28⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "b/3", some 36⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "b/4", some 49⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "b/5", some 53⟩], quote := "applicants with more than three (3) years" },
        { kind := .effect, who := "applicant", what := "total available points under paragraph are 55", amt := "55 points", refs := [⟨UsLaw.Cfr.T7.«s4280.316», "a", some 0⟩], quote := "total number of points available under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide data regarding three-year microloan history", refs := [⟨UsLaw.Cfr.T7.«s4280.316», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "b/1/iii", some 15⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "b/1/iv", some 19⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "b/1/v", some 23⟩], quote := "applicant must provide data regarding its history" },
        { kind := .effect, who := "applicant", what := "award up to 20 points for microloan history", amt := "20 points", quote := "Up to a maximum of 20 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide number and amount of microloans for 3 years", quote := "Number and amount of microloans made during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/1/ii/A", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "award 5 points", cond := ["rural microloans made in 3+ consecutive years"], amt := "5 points", quote := "Three or more consecutive years immediately prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/1/ii/B", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "award 3 points", cond := ["rural microloans made in 2 of prior years"], amt := "3 points", quote := "At least two of the years but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/1/ii/C", some 14⟩, rules := [{ kind := .effect, who := "applicant", what := "award 1 point", cond := ["rural microloans made in 6-12 prior months"], amt := "1 point", quote := "At least 6 months, but not more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/1/iii/A", some 16⟩, rules := [{ kind := .effect, who := "applicant", what := "award 5 points", cond := ["rural microloan percentage is 75 percent or more"], amt := "5 points", quote := "75 percent or more, 5 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/1/iii/B", some 17⟩, rules := [{ kind := .effect, who := "applicant", what := "award 3 points", cond := ["rural microloan percentage is 50 to 75 percent"], amt := "3 points", quote := "At least 50 percent but less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/1/iii/C", some 18⟩, rules := [{ kind := .effect, who := "applicant", what := "award 1 point", cond := ["rural microloan percentage is 25 to 50 percent"], amt := "1 point", quote := "At least 25 percent but less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/1/iv/A", some 20⟩, rules := [{ kind := .effect, who := "applicant", what := "award 5 points", cond := ["rural microloan dollar percentage is 75+ percent"], amt := "5 points", quote := "75 percent or more of the total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/1/iv/B", some 21⟩, rules := [{ kind := .effect, who := "applicant", what := "award 3 points", cond := ["rural microloan dollar percentage is 50-75 percent"], amt := "3 points", quote := "At least 50 percent but less than 75 percent, 3 points will be awarded;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/1/iv/C", some 22⟩, rules := [{ kind := .effect, who := "applicant", what := "award 1 point", cond := ["rural microloan dollar percentage is 25-50 percent"], amt := "1 point", quote := "At least 25 percent but less than 50 percent, 1 point will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/1/v", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "compare portfolio diversity to service area demographic makeup", quote := "Each applicant shall compare the diversity of" },
        { kind := .effect, who := "applicant", what := "award up to 5 points based on match", amt := "5 points", quote := "maximum of 5 points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/1/v/A", some 24⟩, rules := [{ kind := .effect, who := "applicant", what := "award 5 points", cond := ["loans made to each group within 5% makeup"], amt := "5 points", quote := "percentage of loans made to each demographic group is 5 percent or less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/1/v/B", some 25⟩, rules := [{ kind := .effect, who := "applicant", what := "award 3 points", cond := ["loans made to each group within 5-10% makeup"], amt := "3 points", quote := "between 5 to 10 percent or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/1/v/C", some 26⟩, rules := [{ kind := .effect, who := "applicant", what := "award 1 point", cond := ["loans made to each group and >10% makeup"], amt := "1 point", quote := "greater than 10 percent of the demographic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/1/v/D", some 27⟩, rules := [{ kind := .effect, who := "applicant", what := "award 0 points", cond := ["no loans made to 2+ demographic groups"], amt := "0 points", quote := "no loans have been made to two" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/2", some 28⟩, rules := [{ kind := .effect, who := "applicant", what := "maximum number of portfolio management points is 10", amt := "10 points", refs := [⟨UsLaw.Cfr.T7.«s4280.316», "b/2/i", some 29⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "b/2/ii", some 33⟩], quote := "maximum number of points under this criterion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/2/i/A", some 30⟩, rules := [{ kind := .effect, who := "applicant", what := "award 5 points", cond := ["microloans on time are 95 percent or more"], amt := "5 points", quote := "95 percent or more, 5 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/2/i/B", some 31⟩, rules := [{ kind := .effect, who := "applicant", what := "award 3 points", cond := ["microloans on time are 85 to 95 percent"], amt := "3 points", quote := "At least 85 percent but less than 95 percent, 3 points will be awarded;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/2/i/C", some 32⟩, rules := [{ kind := .effect, who := "applicant", what := "award 0 points", cond := ["microloans on time are less than 85 percent"], amt := "0 points", quote := "Less than 85 percent, 0 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/2/ii/A", some 34⟩, rules := [{ kind := .effect, who := "applicant", what := "award 5 points", cond := ["arrears or written off loans are 5% or less"], amt := "5 points", quote := "5 percent or less of the total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/2/ii/B", some 35⟩, rules := [{ kind := .effect, who := "applicant", what := "award 0 points", cond := ["arrears or written off loans exceed 5 percent"], amt := "0 points", quote := "More than 5 percent, 0 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/3", some 36⟩, rules := [{ kind := .effect, who := "applicant", what := "maximum points under TA provision history is 15", amt := "15 points", refs := [⟨UsLaw.Cfr.T7.«s4280.316», "b/3/i", some 37⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "b/3/ii", some 41⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "b/3/iii", some 45⟩], quote := "maximum number of points under this criterion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/3/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/3/i/A", some 38⟩, rules := [{ kind := .effect, who := "applicant", what := "award 5 points", cond := ["rural microloans and TA rate is 75%+"], amt := "5 points", quote := "75 percent or more, 5 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/3/i/B", some 39⟩, rules := [{ kind := .effect, who := "applicant", what := "award 3 points", cond := ["rural microloans and TA rate is 50-75%"], amt := "3 points", quote := "At least 50 percent but less than 75 percent, 3 points will be awarded;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/3/i/C", some 40⟩, rules := [{ kind := .effect, who := "applicant", what := "award 1 point", cond := ["rural microloans and TA rate is 25-50%"], amt := "1 point", quote := "At least 25 percent but less than 50 percent, 1 point will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/3/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/3/ii/A", some 42⟩, rules := [{ kind := .effect, who := "applicant", what := "award 5 points", cond := ["diverse rural microloans and TA rate is 75%+"], amt := "5 points", quote := "75 percent or more, 5 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/3/ii/B", some 43⟩, rules := [{ kind := .effect, who := "applicant", what := "award 3 points", cond := ["diverse rural microloans and TA rate is 50-75%"], amt := "3 points", quote := "At least 50 percent but less than 75 percent, 3 points will be awarded;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/3/ii/C", some 44⟩, rules := [{ kind := .effect, who := "applicant", what := "award 1 point", cond := ["diverse rural microloans and TA rate is 25-50%"], amt := "1 point", quote := "At least 25 percent but less than 50 percent, 1 point will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/3/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/3/iii/A", some 46⟩, rules := [{ kind := .effect, who := "applicant", what := "award 5 points", cond := ["TA to microloan ratio between 1:1 and 1:5"], amt := "5 points", quote := "Between 1:1 and 1:5, 5" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/3/iii/B", some 47⟩, rules := [{ kind := .effect, who := "applicant", what := "award 3 points", cond := ["TA to microloan ratio between 1:6 and 1:8"], amt := "3 points", quote := "Between 1:6 and 1:8, 3" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/3/iii/C", some 48⟩, rules := [{ kind := .effect, who := "applicant", what := "award 1 point", cond := ["TA to microloan ratio is 1:9 or 1:10"], amt := "1 point", quote := "ratio of either 1:9 or 1:10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/4", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "provide TA teaching and training narrative up to 5 pages", refs := [⟨UsLaw.Cfr.T7.«s4280.302», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "b/4/i", some 50⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "b/4/ii", some 51⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "b/4/iii", some 52⟩], quote := "provide a narrative of not more than" },
        { kind := .effect, who := "applicant", what := "maximum points under TA ability is 5", amt := "5 points", quote := "maximum number of points under this criterion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/4/i", some 50⟩, rules := [{ kind := .effect, who := "applicant", what := "award 2 points", cond := ["applicant used multiple training and TA methods"], amt := "2 points", quote := "more than one method of training" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/4/ii", some 51⟩, rules := [{ kind := .effect, who := "applicant", what := "award 2 points", cond := ["applicant provides TA client success stories"], amt := "2 points", quote := "provide success stories to demonstrate the effects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/4/iii", some 52⟩, rules := [{ kind := .effect, who := "applicant", what := "award 1 point", cond := ["applicant requires evaluations averaging good or higher"], amt := "1 point", quote := "require evaluations by the clients of their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/5", some 53⟩, rules := [{ kind := .effect, who := "applicant", what := "maximum points for administrative expenses is 5", amt := "5 points", refs := [⟨UsLaw.Cfr.T7.«s4280.316», "b/5/i", some 54⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "b/5/ii", some 55⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "b/5/iii", some 56⟩], quote := "maximum number of points under this criterion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/5/i", some 54⟩, rules := [{ kind := .effect, who := "applicant", what := "award 5 points", cond := ["administrative expenses < 5 percent of grant"], amt := "5 points", quote := "Less than 5 percent of the TA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/5/ii", some 55⟩, rules := [{ kind := .effect, who := "applicant", what := "award 3 points", cond := ["administrative expenses 5 to < 8 percent"], amt := "3 points", quote := "Equal to 5 percent but less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "b/5/iii", some 56⟩, rules := [{ kind := .effect, who := "applicant", what := "award 0 points", cond := ["administrative expenses 8 percent or greater"], amt := "0 points", quote := "Equal to 8 percent or greater, 0" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "c", some 57⟩, rules := [{ kind := .duty, who := "MDO applicant", what := "submit specified information", cond := ["MDO has 3 years or less experience"], refs := [⟨UsLaw.Cfr.T7.«s4280.316», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "c/1", some 58⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "c/2", some 59⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "c/3", some 64⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "c/4", some 65⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "c/5", some 66⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "c/6", some 67⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "c/7", some 68⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "c/8", some 69⟩], quote := "MDO with 3 years or less experience" },
        { kind := .effect, who := "MDO applicant", what := "total available points under paragraph are 55", amt := "55 points", refs := [⟨UsLaw.Cfr.T7.«s4280.316», "a", some 0⟩], quote := "total number of points available under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "c/1", some 58⟩, rules := [{ kind := .duty, who := "applicant", what := "provide narrative work plan and strategic plan <= 5 pages", quote := "applicant must provide a narrative work plan" },
        { kind := .effect, who := "applicant", what := "award up to 10 points for work plan", amt := "10 points", quote := "Up to a maximum of 10 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "c/2", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "provide date business began as MDO or education provider", quote := "provide the date that it began business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "c/2/i", some 60⟩, rules := [{ kind := .effect, who := "applicant", what := "award 5 points", cond := ["applicant in business > 2 and < 3 years"], amt := "5 points", quote := "More than 2 years but less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "c/2/ii", some 61⟩, rules := [{ kind := .effect, who := "applicant", what := "award 3 points", cond := ["applicant in business between 1 and 2 years"], amt := "3 points", quote := "At least 1 year, but not more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "c/2/iii", some 62⟩, rules := [{ kind := .effect, who := "applicant", what := "award 1 point", cond := ["applicant in business between 6 months and 1 year"], amt := "1 point", quote := "At least 6 months, but not more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "c/2/iv", some 63⟩, rules := [{ kind := .effect, who := "applicant", what := "award 0 points", cond := ["in business < 6 months or > 3 years"], amt := "0 points", refs := [⟨UsLaw.Cfr.T7.«s4280.316», "b", some 8⟩], quote := "Less than 6 months, or more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "c/3", some 64⟩, rules := [{ kind := .duty, who := "applicant", what := "describe microenterprise development training received to date", quote := "describe in detail any microenterprise development training" },
        { kind := .effect, who := "applicant", what := "award up to 10 points for training received", amt := "10 points", quote := "Up to a maximum of 10 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "c/4", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "describe employees, rural caseload, and use of funds", quote := "indicate its current number of employees" },
        { kind := .effect, who := "applicant", what := "award up to 5 points", amt := "5 points", quote := "Up to 5 points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "c/5", some 66⟩, rules := [{ kind := .permission, who := "applicant", what := "submit up to 5 letters of support", amt := "5 letters", quote := "Applicants may submit a maximum of five" },
        { kind := .effect, who := "applicant", what := "award 1 point per letter up to 5 points", amt := "5 points", quote := "one point awarded for each letter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "c/6", some 67⟩, rules := [{ kind := .duty, who := "applicant", what := "describe plans for continuing training relationships and timeline", quote := "Describe any plans for continuing training relationship" },
        { kind := .effect, who := "applicant", what := "award up to 5 points for continuing training plans", amt := "5 points", quote := "Up to 5 points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "c/7", some 68⟩, rules := [{ kind := .duty, who := "applicant", what := "describe internal benchmarking system up to 5 years", quote := "describe its internal benchmarking system for determining" },
        { kind := .effect, who := "applicant", what := "award up to 10 points for benchmarking system", amt := "10 points", quote := "Up to 10 points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "c/8", some 69⟩, rules := [{ kind := .duty, who := "applicant", what := "identify proposed administrative expenses from TA grant", quote := "identify its proposed administrative expenses to be" },
        { kind := .effect, who := "applicant", what := "maximum points under administrative expenses is 5", amt := "5 points", refs := [⟨UsLaw.Cfr.T7.«s4280.316», "c/8/i", some 70⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "c/8/ii", some 71⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "c/8/iii", some 72⟩], quote := "maximum total number of points under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "c/8/i", some 70⟩, rules := [{ kind := .effect, who := "applicant", what := "award 5 points", cond := ["administrative expenses <= 5 percent of grant"], amt := "5 points", quote := "Less than or equal to 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "c/8/ii", some 71⟩, rules := [{ kind := .effect, who := "applicant", what := "award 3 points", cond := ["administrative expenses > 5 to < 8 percent"], amt := "3 points", quote := "More than 5 percent but less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "c/8/iii", some 72⟩, rules := [{ kind := .effect, who := "applicant", what := "award 0 points", cond := ["administrative expenses >= 8 percent of grant"], amt := "0 points", quote := "Equal to 8 percent or greater, 0" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "d", some 73⟩, rules := [{ kind := .permission, who := "Agency", what := "provide TA-only grants to non-microlender MDOs", quote := "Technical assistance-only grants may be provided" },
        { kind := .duty, who := "applicant", what := "submit specified information", cond := ["seeking TA-only grant"], refs := [⟨UsLaw.Cfr.T7.«s4280.316», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "d/1", some 74⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "d/2", some 87⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "d/3", some 99⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "d/4", some 100⟩], quote := "applicant seeking a TA-only grant must" },
        { kind := .effect, who := "applicant", what := "total available points under paragraph are 55", amt := "55 points", refs := [⟨UsLaw.Cfr.T7.«s4280.316», "a", some 0⟩], quote := "total number of points available under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "d/1", some 74⟩, rules := [{ kind := .effect, who := "applicant", what := "maximum points for TA provision history is 20", amt := "20 points", refs := [⟨UsLaw.Cfr.T7.«s4280.316», "d/1/i", some 75⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "d/1/ii", some 79⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "d/1/iii", some 83⟩], quote := "maximum number of points under this criterion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "d/1/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "d/1/i/A", some 76⟩, rules := [{ kind := .effect, who := "applicant", what := "award 5 points", cond := ["rural microloans and TA rate is 75%+"], amt := "5 points", quote := "75 percent or more, 5 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "d/1/i/B", some 77⟩, rules := [{ kind := .effect, who := "applicant", what := "award 3 points", cond := ["rural microloans and TA rate is 50-75%"], amt := "3 points", quote := "At least 50 percent but less than 75 percent, 3 points will be awarded;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "d/1/i/C", some 78⟩, rules := [{ kind := .effect, who := "applicant", what := "award 1 point", cond := ["rural microloans and TA rate is 25-50%"], amt := "1 point", quote := "At least 25 percent but less than 50 percent, 1 point will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "d/1/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "d/1/ii/A", some 80⟩, rules := [{ kind := .effect, who := "applicant", what := "award 10 points", cond := ["diverse rural microentrepreneurs TA rate is 75%+"], amt := "10 points", quote := "75 percent or more, 10 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "d/1/ii/B", some 81⟩, rules := [{ kind := .effect, who := "applicant", what := "award 7 points", cond := ["diverse rural microentrepreneurs TA rate 50-75%"], amt := "7 points", quote := "At least 50 percent but less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "d/1/ii/C", some 82⟩, rules := [{ kind := .effect, who := "applicant", what := "award 5 points", cond := ["diverse rural microentrepreneurs TA rate 25-50%"], amt := "5 points", quote := "At least 25 percent but less than 50 percent, 5 points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "d/1/iii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "d/1/iii/A", some 84⟩, rules := [{ kind := .effect, who := "applicant", what := "award 5 points", cond := ["TA to microloan ratio between 1:1 and 1:5"], amt := "5 points", quote := "Between 1:1 and 1:5, 5" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "d/1/iii/B", some 85⟩, rules := [{ kind := .effect, who := "applicant", what := "award 3 points", cond := ["TA to microloan ratio between 1:6 and 1:8"], amt := "3 points", quote := "Between 1:6 and 1:8, 3" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "d/1/iii/C", some 86⟩, rules := [{ kind := .effect, who := "applicant", what := "award 1 point", cond := ["TA to microloan ratio is 1:9 or 1:10"], amt := "1 point", quote := "Either 1:9 or 1:10, 1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "d/2", some 87⟩, rules := [{ kind := .duty, who := "applicant", what := "submit TA narrative <= 5 pages", refs := [⟨UsLaw.Cfr.T7.«s4280.316», "d/2/i", some 88⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "d/2/ii", some 89⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "d/2/iii", some 92⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "d/2/iv", some 98⟩], quote := "provide a narrative of not more than" },
        { kind := .effect, who := "applicant", what := "maximum points under TA ability is 20", amt := "20 points", quote := "maximum number of points under this criterion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "d/2/i", some 88⟩, rules := [{ kind := .effect, who := "applicant", what := "award 5 points", cond := ["applicant used multiple training and TA methods"], amt := "5 points", quote := "used more than one method of training" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "d/2/ii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "d/2/ii/A", some 90⟩, rules := [{ kind := .effect, who := "applicant", what := "award 5 points", cond := ["applicant provides published news success stories"], exc := ["awarded points under d/2/ii/B"], amt := "5 points", refs := [⟨UsLaw.Cfr.T7.«s4280.316», "d/2/ii/B", some 91⟩], quote := "News stories that highlight businesses made successful" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "d/2/ii/B", some 91⟩, rules := [{ kind := .effect, who := "applicant", what := "award 3 points", cond := ["applicant provides internal success stories"], exc := ["awarded points under d/2/ii/A"], amt := "3 points", refs := [⟨UsLaw.Cfr.T7.«s4280.316», "d/2/ii/A", some 90⟩], quote := "Internal stories that highlight businesses made successful" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "d/2/iii", some 92⟩, rules := [{ kind := .effect, who := "applicant", what := "award 3 points", cond := ["applicant provides evidence of requiring client evaluations"], amt := "3 points", quote := "require evaluations by the clients of their" },
        { kind := .effect, who := "applicant", what := "award 2 points", cond := ["total evaluation scores average above 3.0"], amt := "2 points", refs := [⟨UsLaw.Cfr.T7.«s4280.316», "d/2/iii/A", some 93⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "d/2/iii/B", some 94⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "d/2/iii/C", some 95⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "d/2/iii/D", some 96⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "d/2/iii/E", some 97⟩], quote := "additional two points will be awarded if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "d/2/iii/A", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "d/2/iii/B", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "d/2/iii/C", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "d/2/iii/D", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "d/2/iii/E", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "d/2/iv", some 98⟩, rules := [{ kind := .effect, who := "applicant", what := "award up to 5 points", cond := ["well-written narrative of 5 pages or less"], amt := "5 points", quote := "will be awarded up to a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "d/3", some 99⟩, rules := [{ kind := .duty, who := "applicant", what := "submit concise TA plan explaining program expansion", quote := "Submit a concise plan for the provision" },
        { kind := .effect, who := "applicant", what := "award up to 10 points for TA plan", amt := "10 points", quote := "Up to 10 points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "d/4", some 100⟩, rules := [{ kind := .effect, who := "applicant", what := "maximum points for administrative expenses is 5", amt := "5 points", refs := [⟨UsLaw.Cfr.T7.«s4280.316», "d/4/i", some 101⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "d/4/ii", some 102⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "d/4/iii", some 103⟩], quote := "maximum number of points under this criterion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "d/4/i", some 101⟩, rules := [{ kind := .effect, who := "applicant", what := "award 5 points", cond := ["administrative expenses <= 5 percent of grant"], amt := "5 points", quote := "Less than or equal to 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "d/4/ii", some 102⟩, rules := [{ kind := .effect, who := "applicant", what := "award 3 points", cond := ["administrative expenses > 5 to < 8 percent"], amt := "3 points", quote := "More than 5 percent but less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "d/4/iii", some 103⟩, rules := [{ kind := .effect, who := "applicant", what := "award 0 points", cond := ["administrative expenses >= 8 percent of grant"], amt := "0 points", quote := "Equal to 8 percent or greater, 0" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "e/1", some 105⟩, rules := [{ kind := .permission, who := "microlender applicant", what := "submit shortened loan and grant application", cond := ["applicant has > 5 years experience"], refs := [⟨UsLaw.Cfr.T7.«s4280.316», "e/1/i", some 106⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "e/1/ii", some 107⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "e/1/iii", some 108⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "e/1/iv", some 109⟩], quote := "may choose to submit a shortened loan/grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "e/1/i", some 106⟩, rules := [{ kind := .duty, who := "applicant", what := "submit request letter stating loan or grant amount", quote := "letter of request for funding stating the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "e/1/ii", some 107⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form SF 424 indicating requested amounts", quote := "accompanied by a completed Form SF 424" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "e/1/iii", some 108⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate microenterprises remaining in business 2+ years", quote := "remaining in business for two years or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "e/1/iv", some 109⟩, rules := [{ kind := .duty, who := "applicant", what := "submit board resolution approving application for debt", quote := "recent resolution of the applicant's Board of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "e/2", some 110⟩, rules := [{ kind := .procedure, who := "Agency", what := "review applicant's overall program performance for continued qualification", refs := [⟨UsLaw.Cfr.T7.«s4280.316», "e/2/i", some 111⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "e/2/ii", some 112⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "e/2/iii", some 113⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "e/2/iv", some 114⟩, ⟨UsLaw.Cfr.T7.«s4280.316», "e/2/v", some 115⟩], quote := "Agency, using this request and data available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "e/2/i", some 111⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain loan default rate of 5 percent or less", amt := "<= 5%", quote := "loan default rate of 5 percent or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "e/2/ii", some 112⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain program delinquency rate of 10 percent or less", amt := "<= 10%", quote := "pattern of delinquencies during the period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "e/2/iii", some 113⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain TA use pattern yielding >= 1 in 10 microloans", amt := ">= 1 in 10", quote := "indicates at least one in ten TA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "e/2/iv", some 114⟩, rules := [{ kind := .duty, who := "applicant", what := "submit funding need statement and account documentation", quote := "statement discussing the need for more funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "e/2/v", some 115⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain pattern of compliance with program reporting", quote := "pattern of compliance with program reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.316», "e/3", some 116⟩, rules := [{ kind := .procedure, who := "Agency", what := "rate shortened applications on pass or fail basis", quote := "Shortened applications under this section will be" },
        { kind := .effect, who := "applicant", what := "assign score of 90 points", cond := ["application passes"], amt := "90 points", quote := "Passing applications will be assigned a score" },
        { kind := .effect, who := "applicant", what := "score failing applications 0 points", amt := "0 points", quote := "Failing applications under this section will be" },
        { kind := .power, who := "Agency", what := "require failing MDOs to complete full application", refs := [⟨UsLaw.Cfr.T7.«s4280.316», "b", some 8⟩], quote := "experienced MDOs may be required to complete" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116] }

noncomputable def c_s4280_317 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.317», "", none⟩, rules := [{ kind := .procedure, who := "Agency", what := "score and fund eligible applications in descending order", refs := [⟨UsLaw.Cfr.T7.«s4280.316», "", none⟩], quote := "scored using the scoring criteria specified" },
        { kind := .power, who := "Administrator", what := "prioritize equal-scoring applications for geographic diversity", cond := ["available funds cannot fund individual projects"], quote := "Administrator may prioritize such applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.317», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete application in one package", refs := [⟨UsLaw.Cfr.T7.«s4280.315», "", none⟩], quote := "All applications must be submitted as" },
        { kind := .duty, who := "Agency", what := "return disorganized or not ready applications", quote := "will be returned to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.317», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Rural Development State Office", what := "accept applications on a continuing basis", quote := "Applications will be accepted on a" },
        { kind := .effect, who := "applications", what := "compete nationally for funds quarterly", quote := "compete nationally for available funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.317», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Agency", what := "review, score, and rank applications quarterly", quote := "Applications received will be reviewed, scored," },
        { kind := .duty, who := "Agency", what := "retain unsuccessful applications scoring 60+ points", exc := ["withdrawn by the applicant"], quote := "Agency will retain unsuccessful applications that" },
        { kind := .duty, who := "Agency", what := "return applications unsuccessful after four quarters", when := "after competing for funds in four", quote := "Applications unsuccessful after competing for funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.317», "b", some 4⟩, rules := [{ kind := .permission, who := "Agency", what := "fund lower-scoring application requesting smaller amount", cond := ["insufficient funds remain to fully fund"], quote := "Agency may elect to fund an" },
        { kind := .duty, who := "Agency", what := "offer higher-scoring applicant opportunity to reduce request", when := "before funding lower-scoring smaller application", quote := "will provide the higher scoring applicant" },
        { kind := .duty, who := "applicant", what := "certify project purposes and financial feasibility", cond := ["applicant agrees to lower its request"], quote := "must certify that the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.317», "c", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "notify applicants and provide appeal rights and procedures", quote := "Agency will notify applicants regarding their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.317», "d", some 6⟩, rules := [{ kind := .effect, who := "awardee", what := "forfeit funding award", cond := ["unable to complete closing within 90 days"], refs := [⟨UsLaw.Cfr.T7.«s4280.311», "e/9", some 15⟩], quote := "will forfeit their funding award in" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4280_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.36», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with EO 11246 and 41 CFR 60", cond := ["construction contract/grant exceeds $10,000"], amt := ">$10,000", quote := "contractor must comply with Executive Order" },
        { kind := .duty, who := "applicant", what := "ensure contractor compliance with EO 11246", cond := ["construction contract/grant exceeds $10,000"], amt := ">$10,000", refs := [⟨UsLaw.Cfr.T7.«s4280.36», "a", some 0⟩], quote := "applicant is responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Rural Development", what := "ensure equal credit opportunity and nondiscrimination requirements met", quote := "Rural Development will ensure that equal" },
        { kind := .prohibition, who := "Rural Development", what := "discriminate against applicants on prohibited bases", quote := "Rural Development will not discriminate against" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.36», "c", some 2⟩, rules := [{ kind := .duty, who := "Grant recipient", what := "comply with ADA, Title VI, and Rehabilitation Act", quote := "Recipients of Grants must comply with" },
        { kind := .duty, who := "Grant recipient", what := "collect and maintain civil rights membership/employee data", refs := [⟨UsLaw.Cfr.T7.«s1901.204», "", none⟩], quote := "collection and maintenance of data on" },
        { kind := .procedure, who := "Intermediary and Rural Development", what := "conduct initial compliance review upon signing Form RD 400-4", quote := "Initial compliance reviews will be conducted" },
        { kind := .duty, who := "Intermediary", what := "complete new Form RD 400-4 for each loan/Grant", quote := "new Form RD 400-4 must be completed" },
        { kind := .duty, who := "Ultimate Recipient", what := "undergo pre-award compliance review and sign Form RD 400-4", quote := "Ultimate Recipient must go through the" },
        { kind := .procedure, who := "Rural Development", what := "conduct pre-award review before loan/grant approval or disbursement", quote := "pre-award review is required before loan" },
        { kind := .procedure, who := "Rural Development", what := "conduct post-award review for Intermediary within 90 days", when := "90 days after closing", quote := "post-award compliance review is required 90" },
        { kind := .procedure, who := "Rural Development", what := "conduct subsequent reviews every 3 years", quote := "Subsequent compliance reviews will be conducted" },
        { kind := .procedure, who := "Rural Development", what := "conduct Intermediary compliance reviews throughout Fund operation", cond := ["Grant funds used for Revolving Loan Fund"], quote := "compliance reviews are required for the" },
        { kind := .procedure, who := "Rural Development", what := "conduct Ultimate Recipient compliance reviews until loan repaid", cond := ["Grant funds used for Revolving Loan Fund"], quote := "compliance reviews are conducted until the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.36», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "design/construct public facilities accessible to disabled persons", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "must be designed, constructed, or altered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.36», "e", some 4⟩, rules := [{ kind := .effect, who := "Program", what := "subject to 49 CFR part 24 excluding Title III", quote := "subject to 49 CFR part 24" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.36», "f", some 5⟩, rules := [{ kind := .effect, who := "Programs Grants", what := "subject to 2 CFR part 421 Drug-Free Workplace requirements", refs := [⟨UsLaw.Usc.T41.«s8101», "", none⟩], quote := "subject to the requirements contained in" },
        { kind := .duty, who := "Intermediary", what := "certify drug-free workplace program establishment and maintenance", cond := ["requesting REDG Grant"], quote := "required to certify that it will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.36», "g", some 6⟩, rules := [{ kind := .effect, who := "Programs", what := "subject to debarment and suspension regulations", quote := "requirements of 2 CFR part 180" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.36», "h", some 7⟩, rules := [{ kind := .effect, who := "Programs", what := "subject to intergovernmental review under 2 CFR part 415", quote := "subject to the requirements of Executive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.36», "i", some 8⟩, rules := [{ kind := .effect, who := "Programs", what := "subject to lobbying restrictions", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "restrictions and requirements imposed by 31" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.36», "j", some 9⟩, rules := [{ kind := .effect, who := "Programs", what := "subject to seismic requirements of Earthquake Hazards Act", refs := [⟨UsLaw.Usc.T42.«s7701», "", none⟩], quote := "subject to the seismic requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.36», "k", some 10⟩, rules := [{ kind := .duty, who := "Agency and Intermediary", what := "comply with 7 CFR part 1970 environmental requirements", quote := "must comply with 7 CFR part" },
        { kind := .exemption, who := "repayment loan funds", what := "exempt from 7 CFR part 1970 Federal financial assistance", quote := "not considered Federal financial assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.36», "l", some 11⟩, rules := [{ kind := .duty, who := "Intermediary", what := "comply with Affirmative Fair Housing Act", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "comply with the Affirmative Fair Housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.36», "m", some 12⟩, rules := [{ kind := .effect, who := "Programs", what := "subject to National Flood Insurance Act requirements", refs := [⟨UsLaw.Usc.T42.«s4001», "", none⟩], quote := "subject to the National Flood Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.36», "n", some 13⟩, rules := [{ kind := .effect, who := "Programs", what := "subject to 2 CFR part 200 subpart F audit requirements", refs := [⟨UsLaw.Cfr.T2.«s400.1», "", none⟩], quote := "subject to 2 CFR part 200" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4280_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.37», "a", some 0⟩, rules := [{ kind := .permission, who := "Intermediary", what := "obtain supplemental narrative forms from State Office", quote := "may obtain forms that supplement the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.37», "b", some 1⟩, rules := [{ kind := .duty, who := "Intermediary", what := "file original application only with State Office", quote := "original copy only of the application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4280_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.38», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "publish announcement of available funds and maximum amounts", quote := "Rural Development will publish an announcement" },
        { kind := .effect, who := "pending applications", what := "multiple applications for same project considered one application", quote := "considered to be one application in" }] }],
    worded := [none] }

noncomputable def c_s4280_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.39», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Intermediary", what := "submit signed Standard Form 424", refs := [⟨UsLaw.Cfr.T7.«s4280.39», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.39», "a", some 0⟩], quote := "Standard Form 424, “Application for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.39», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Intermediary", what := "submit signed and certified Board of Directors resolution", refs := [⟨UsLaw.Cfr.T7.«s4280.39», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.39», "a", some 0⟩], quote := "Resolution of the Board of Directors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.39», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Intermediary", what := "submit Form AD 1047 and Form AD-1048 certifications", refs := [⟨UsLaw.Cfr.T7.«s4280.39», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.39», "a", some 0⟩], quote := "Form AD 1047, “Certification Regarding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.39», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Intermediary", what := "submit signed Uniform Act assurance statement from Ultimate Recipient", refs := [⟨UsLaw.Cfr.T7.«s4280.39», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.39», "a", some 0⟩], quote := "Assurance statement for the Uniform Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.39», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Intermediary", what := "submit RD Instruction 1940-Q Exhibit A-1", cond := ["loan >$150,000 or Grant >$100,000"], amt := "loan >$150k or grant >$100k", refs := [⟨UsLaw.Cfr.T7.«s4280.39», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.39», "a", some 0⟩], quote := "RD Instruction 1940-Q, Exhibit A-1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.39», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Intermediary", what := "submit SF LLL if engaging in lobbying activities", cond := ["Intermediary or Ultimate Recipient lobbies"], refs := [⟨UsLaw.Cfr.T7.«s4280.39», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.39», "a", some 0⟩], quote := "SF LLL, “Disclosure of Lobbying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.39», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Intermediary", what := "submit Form AD 1049", scope := "Grants only", refs := [⟨UsLaw.Cfr.T7.«s4280.39», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.39», "a", some 0⟩], quote := "Form AD 1049, “Certification Regarding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.39», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Project owner", what := "submit seismic certification", cond := ["building construction proposed"], refs := [⟨UsLaw.Cfr.T7.«s4280.39», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.39», "a", some 0⟩], quote := "Seismic certification if construction of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.39», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Intermediary", what := "submit environmental documentation under 7 CFR part 1970", refs := [⟨UsLaw.Cfr.T7.«s4280.39», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.39», "a", some 0⟩], quote := "Environmental documentation in accordance with 7" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.39», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Intermediary", what := "submit RUS Forms 7 and 7a or similar information", refs := [⟨UsLaw.Cfr.T7.«s4280.39», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.39», "a", some 0⟩], quote := "RUS Form 7, “Financial and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.39», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.39», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Intermediary", what := "submit Project description and business plan narrative", refs := [⟨UsLaw.Cfr.T7.«s4280.39», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.39», "b", some 11⟩], quote := "Project description, including details of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.39», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Intermediary", what := "submit narrative discussing selection factors in § 4280.42(b)", refs := [⟨UsLaw.Cfr.T7.«s4280.39», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.39», "b", some 11⟩, ⟨UsLaw.Cfr.T7.«s4280.42», "b", some 1⟩], quote := "discussion of how the Project meets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.39», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Intermediary", what := "submit Revolving Loan Fund Plan", cond := ["applying for Grant for Fund"], refs := [⟨UsLaw.Cfr.T7.«s4280.39», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.39», "b", some 11⟩], quote := "Revolving Loan Fund Plan is required" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4280_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.41», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "review environmental documentation under 7 CFR part 1970", quote := "Agency will review the environmental documentation" },
        { kind := .duty, who := "Agency", what := "inform Intermediary if additional environmental information required", quote := "Intermediaries will be informed by the" },
        { kind := .procedure, who := "Agency", what := "complete environmental review before considering application approval", quote := "environmental review process must be completed" }] }],
    worded := [none] }

noncomputable def c_s4280_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development", what := "evaluate and score application on selection factors", quote := "evaluate the application and score it" },
        { kind := .duty, who := "Rural Development", what := "rank all applications nationwide by total points scored", quote := "All applications will be ranked on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.42», "b", some 1⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "evaluate and score using § 4280.39(b)(2) information", refs := [⟨UsLaw.Cfr.T7.«s4280.39», "b/2", some 13⟩], quote := "evaluated and scored using the information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.42», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.42», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "20 points awarded for specified project types", refs := [⟨UsLaw.Cfr.T7.«s4280.42», "b/1", some 2⟩], quote := "streets or utilities)—20 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.42», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "20 points awarded for technical assistance or education", refs := [⟨UsLaw.Cfr.T7.«s4280.42», "b/1", some 2⟩], quote := "medical care to rural residents—20 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.42», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "20 points awarded for advanced telecommunications services", refs := [⟨UsLaw.Cfr.T7.«s4280.42», "b/1", some 2⟩], quote := "telecommunications design—20 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.42», "b/2", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "25 or 15 points awarded per job calculation", quote := "award: (i) Greater than five 25" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.42», "b/3", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "20, 10, or 5 points awarded for supplemental funds", quote := "Then RuralDevelopment will award: (i) Greater than 200%" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.42», "b/4", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "15, 10, or 5 points awarded for county unemployment", quote := "Then RuralDevelopment will award: (i) Exceeds the national" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.42», "b/5", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "15, 10, or 5 points awarded for personal income level", quote := "award: (i) Less than or equal to 90%" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.42», "b/6/i", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "20 points awarded if population 1,249 or less", quote := "unincorporated area, Rural Development will award 20" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.42», "b/6/ii", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "10 points awarded if population 1,250 to 2,500", quote := "1,250 to 2500, Rural Development will award 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.42», "b/7", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "10 points awarded if county experienced population decline", quote := "Rural Development will award 10 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.42», "b/8", some 14⟩, rules := [{ kind := .effect, who := "applicant", what := "15, 10, or 5 points awarded for Cushion of Credit", quote := "award: (i) In excess of $300,000," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.42», "b/9", some 15⟩, rules := [{ kind := .effect, who := "applicant", what := "10 points awarded if first award to intermediary", quote := "first award to an Intermediary under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.42», "b/10", some 16⟩, rules := [{ kind := .effect, who := "applicant", what := "10 points awarded if first REDLG project in county", quote := "first REDLG Project financed in a county" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.42», "b/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.42», "b/11/i", some 18⟩, rules := [{ kind := .effect, who := "applicant", what := "up to 15 points awarded for business description", refs := [⟨UsLaw.Cfr.T7.«s4280.42», "b/11", some 17⟩], quote := "operating plans. (The business plan evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.42», "b/11/ii", some 19⟩, rules := [{ kind := .effect, who := "applicant", what := "up to 20 points awarded for appropriate financial plan", refs := [⟨UsLaw.Cfr.T7.«s4280.42», "b/11", some 17⟩], quote := "showing the basis for the projections—up to 20 points." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4280_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.43», "", none⟩, rules := [{ kind := .power, who := "RBS Administrator", what := "designate up to 25 points across specified elements", quote := "discretion to designate up to 25 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.43», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "up to 5 points if in designated zone", refs := [⟨UsLaw.Cfr.T7.«s4280.43», "", none⟩], quote := "Rural Enterprise Community, or Champion Community;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.43», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "up to 5 points if county experienced major employment loss", refs := [⟨UsLaw.Cfr.T7.«s4280.43», "", none⟩], quote := "closing of a major source or sources" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.43», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "up to 5 points if county experienced chronic deterioration", refs := [⟨UsLaw.Cfr.T7.«s4280.43», "", none⟩], quote := "chronic or long-term economic deterioration;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.43», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "up to 5 points if county designated a disaster area", refs := [⟨UsLaw.Cfr.T7.«s4280.43», "", none⟩], quote := "designated a disaster area by the President" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.43», "e", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "up to 5 points if consistent with approved strategic plan", refs := [⟨UsLaw.Cfr.T7.«s4280.43», "", none⟩], quote := "priority area for assistance in the States' plan." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4280_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.44», "", none⟩, rules := [{ kind := .power, who := "Rural Development", what := "publish announcement limiting intermediary to specified application counts", quote := "publish an announcement limiting an Intermediary to" }] }],
    worded := [none] }

noncomputable def c_s4280_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.47», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "reconsider nonselected application in 3 subsequent funding competitions", exc := ["application requirements have changed"], quote := "application not selected will be reconsidered in" },
        { kind := .permission, who := "applicant", what := "resubmit withdrawn application for evaluation as new application", quote := "withdrawn, it can be resubmitted and" }] }],
    worded := [none] }

noncomputable def c_s4280_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.48», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "notify intermediary in writing if application is selected", quote := "notify the Intermediary in writing if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.48», "a", some 0⟩, rules := [{ kind := .duty, who := "Intermediary", what := "execute specified documents for a loan", refs := [⟨UsLaw.Cfr.T7.«s4280.48», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s4280.48», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s4280.48», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s4280.48», "a/4", some 4⟩], quote := "For a loan:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.48», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.48», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.48», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.48», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.48», "b", some 5⟩, rules := [{ kind := .duty, who := "Intermediary", what := "execute specified documents for a grant", refs := [⟨UsLaw.Cfr.T7.«s4280.48», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s4280.48», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s4280.48», "b/3", some 8⟩], quote := "For a Grant:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.48», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.48», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.48», "b/3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4280_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development", what := "disburse zero-interest loan funds under executed loan agreement", cond := ["Intermediary complied with Rural Development requirements"], refs := [⟨UsLaw.Cfr.T7.«s4280.50», "b", some 1⟩], quote := "disburse Zero-Interest Loan funds to the Intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Intermediary", what := "provide all loan funds to ultimate recipient", when := "within one year of receiving them", quote := "provide to the Ultimate Recipient all loan" },
        { kind := .duty, who := "Intermediary", what := "return loan funds and earned interest to Agency", exc := ["Intermediary re-lends funds within one year"], quote := "must be returned to the Agency." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.50», "c", some 2⟩, rules := [{ kind := .duty, who := "Rural Development", what := "disburse grant funds in accordance with 2 CFR 200", quote := "disburse Grant funds to the Intermediary" },
        { kind := .duty, who := "Rural Development", what := "disburse grant funds in advance", cond := ["c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Cfr.T7.«s4280.50», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s4280.50», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s4280.50», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s4280.50», "c/4", some 6⟩], quote := "disburse the Grant funds in advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.50», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.50», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.50», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.50», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4280_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.53», "", none⟩, rules := [{ kind := .duty, who := "Intermediary", what := "make all REDL payments to Rural Development by EFT", quote := "make all REDL payments to Rural Development" }] }],
    worded := [none] }

noncomputable def c_s4280_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.54», "", none⟩, rules := [{ kind := .duty, who := "Intermediary", what := "conduct construction procurement providing maximum open and free competition", quote := "conducted in a manner that provides maximum" }] }],
    worded := [none] }

noncomputable def c_s4280_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Intermediary", what := "monitor project to ensure specified requirements are met", refs := [⟨UsLaw.Cfr.T7.«s4280.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s4280.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s4280.55», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s4280.55», "a/4", some 4⟩], quote := "monitor the Project to ensure that:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.55», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.55», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.55», "b", some 5⟩, rules := [{ kind := .permission, who := "Rural Development", what := "inspect and copy records and documents pertaining to Project", quote := "inspect and copy records and documents that" },
        { kind := .duty, who := "Intermediary", what := "retain Project records for Project loan term plus 2 years", quote := "retain these records for the term of" },
        { kind := .permission, who := "Rural Development", what := "perform Project site visits and proceed use reviews", quote := "perform Project site visits and reviews of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.55», "c", some 6⟩, rules := [{ kind := .duty, who := "Rural Development", what := "review and monitor grants under 2 CFR part 200", quote := "review and monitor Grants in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4280_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Intermediary", what := "submit Form RD 4280-1 annually", when := "until no money owed under REDLG Program", quote := "submit Form RD 4280-1 “Survey of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.56», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Intermediary", what := "submit Form RD 4280-1 annually", when := "until all financed projects repaid or retired", quote := "submit the Form RD 4280-1 to Rural Development on an annual basis" },
        { kind := .duty, who := "Intermediary", what := "submit Form RD 4280-1 triennially", when := "thereafter until the fund is terminated", quote := "on a triennial basis until the fund" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.56», "b", some 3⟩, rules := [{ kind := .duty, who := "Intermediary", what := "submit annual audit copy to Rural Development within 90 days", cond := ["Intermediary does not have existing RUS loan"], quote := "submit a copy of its annual audit" },
        { kind := .duty, who := "Intermediary", what := "conduct REDL and REDG audits under specified standards", quote := "All REDL audits must be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.56», "c", some 4⟩, rules := [{ kind := .power, who := "Rural Development", what := "require ultimate recipients of REDG loans to submit annual audits", quote := "require Ultimate Recipients that receive loans financed" },
        { kind := .effect, who := "ultimate recipient", what := "subject to audit under 2 CFR part 200 threshold", cond := ["nonprofit entity or State or local government"], quote := "may be required to submit an audit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4280_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.62», "", none⟩, rules := [{ kind := .right, who := "Intermediary", what := "appeal appealable adverse decision affecting Intermediary under 7 CFR 11", quote := "appeal any appealable adverse decision made by" }] }],
    worded := [none] }

noncomputable def c_s4280_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.63», "", none⟩, rules := [{ kind := .power, who := "RBS Administrator", what := "make case-by-case exceptions to subpart requirements", exc := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T7.«s4280.63», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4280.63», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s4280.63», "c", some 2⟩], quote := "make exceptions to any requirement or provision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.63», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RBS Administrator", what := "make exception to applicant eligibility", quote := "No exception to applicant eligibility can be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.63», "b", some 1⟩, rules := [{ kind := .prohibition, who := "RBS Administrator", what := "make exception to project eligibility", quote := "No exception to project eligibility can be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.63», "c", some 2⟩, rules := [{ kind := .prohibition, who := "RBS Administrator", what := "make exception to rural area definition", quote := "No exception to the definition of rural" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4280_320 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.320», "a", some 0⟩, rules := [{ kind := .effect, who := "MDO receiving grant", what := "subject to Agency oversight and site visits", quote := "subject to Agency oversight, with site" },
        { kind := .duty, who := "MDO receiving grant", what := "submit required reports", refs := [⟨UsLaw.Cfr.T7.«s4280.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s4280.320», "a/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s4280.320», "a/3", some 5⟩], quote := "must submit reports, as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "microlender", what := "provide Agency-approved quarterly report", when := "within 30 days after quarter end", refs := [⟨UsLaw.Cfr.T7.«s4280.320», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s4280.320», "a/1/ii", some 3⟩], quote := "microlender will provide to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.320», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "microlender", what := "include narrative reporting information in quarterly report", quote := "Narrative reporting information as required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.320», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "microlender", what := "provide executed SF-270 and expenditure description", cond := ["requesting grant funds at reporting time"], quote := "executed SF-270 form and a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.320», "a/2", some 4⟩, rules := [{ kind := .duty, who := "microlender", what := "make separate report for each grant", cond := ["microlender has more than one grant"], quote := "separate report must be made for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.320», "a/3", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "require other reports from time to time", quote := "Other reports may be required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.320», "b", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "make grant payments not more often than quarterly", quote := "Agency will make grant payments not" },
        { kind := .permission, who := "Agency", what := "make first grant payment in advance", amt := "<= 1/4 grant award", quote := "first grant payment may be made" },
        { kind := .duty, who := "MDO", what := "submit other payment requests on SF-270", quote := "Other payment requests must be submitted" },
        { kind := .duty, who := "Agency", what := "pay other requests only if reports approved", quote := "will only be paid if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4280_321 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.321», "", none⟩, rules := [{ kind := .procedure, who := "Agency", what := "service grants under specified departmental and OMB regulations", quote := "all grants will be serviced in" },
        { kind := .procedure, who := "Agency", what := "service loans to microlenders under specified regulations", quote := "Loans to microlenders will be serviced" }] }],
    worded := [none] }

noncomputable def c_s4280_322 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.322», "", none⟩, rules := [{ kind := .purpose, who := "microlender loan", what := "enable microlender to make microloans", quote := "primary purpose of making a program" },
        { kind := .duty, who := "microlender", what := "make microloans supporting microborrower success and repayment", quote := "responsibility of each microlender to make" },
        { kind := .duty, who := "microborrower", what := "repay microlender under agreed terms", quote := "responsibility of each microborrower to repay" },
        { kind := .duty, who := "microlender", what := "repay loan to Agency in full", quote := "responsible for full repayment to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.322», "a", some 0⟩, rules := [{ kind := .effect, who := "microloan", what := "maximum amount is $50,000", amt := "$50,000", quote := "maximum amount of a microloan made" },
        { kind := .prohibition, who := "microborrower", what := "total outstanding microloan balance exceed $50,000", amt := "$50,000", quote := "outstanding balance of microloans to any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.322», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.322», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "microloan", what := "term exceeding 10 years", quote := "No microloan may have a term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.322», "b/2", some 3⟩, rules := [{ kind := .duty, who := "microlender", what := "establish affordable interest rate providing reasonable margin", when := "at or before microloan closing", quote := "interest rate charged to the microborrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.322», "c", some 4⟩, rules := [{ kind := .power, who := "microlender", what := "require hazard, key person, and other insurance", quote := "full discretion to require reasonable hazard," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.322», "d", some 5⟩, rules := [{ kind := .effect, who := "microborrowers", what := "subject to credit elsewhere test", quote := "Microborrowers will be subject to a" },
        { kind := .duty, who := "microlender", what := "maintain evidence of credit elsewhere in file", quote := "Each microborrower file must contain evidence" },
        { kind := .exemption, who := "microborrower", what := "denial letters from other lenders not required", quote := "Denial letters from other lenders are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.322», "e", some 6⟩, rules := [{ kind := .duty, who := "microlender", what := "publicize rates and terms regularly", quote := "microlenders must publicize their rates and" },
        { kind := .duty, who := "microlender", what := "comply with Fair Credit and nondiscrimination requirements", refs := [⟨UsLaw.Cfr.T7.«s4280.305», "", none⟩], quote := "subject to Fair Credit lending practices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.322», "f", some 7⟩, rules := [{ kind := .permission, who := "microlender", what := "use loan funds for eligible microloans", refs := [⟨UsLaw.Cfr.T7.«s4280.302», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.323», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.322», "f/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s4280.322», "f/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s4280.322», "f/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s4280.322», "f/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s4280.322», "f/5", some 12⟩], quote := "loan funds may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.322», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.322», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.322», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.322», "f/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.322», "f/5", some 12⟩, rules := [{ kind := .permission, who := "microlender", what := "fund purchase or lease of improved real estate", exc := ["demolition or construction accomplished with funds"], quote := "purchase or lease of real estate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.322», "g", some 13⟩, rules := [{ kind := .permission, who := "active duty military personnel", what := "receive microloan or TA with <= 6 months active duty", cond := ["otherwise qualified"], quote := "may receive a microloan and/or TA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4280_323 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.323», "", none⟩, rules := [{ kind := .prohibition, who := "microlender", what := "use Agency loan funds for administrative costs", quote := "Agency loan funds will not be" },
        { kind := .prohibition, who := "microlender", what := "make microloans for ineligible purposes", refs := [⟨UsLaw.Cfr.T7.«s4280.323», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4280.323», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s4280.323», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s4280.323», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s4280.323», "e", some 6⟩, ⟨UsLaw.Cfr.T7.«s4280.323», "f", some 7⟩, ⟨UsLaw.Cfr.T7.«s4280.323», "g", some 8⟩, ⟨UsLaw.Cfr.T7.«s4280.323», "h", some 9⟩, ⟨UsLaw.Cfr.T7.«s4280.323», "i", some 10⟩, ⟨UsLaw.Cfr.T7.«s4280.323», "j", some 11⟩, ⟨UsLaw.Cfr.T7.«s4280.323», "k", some 12⟩, ⟨UsLaw.Cfr.T7.«s4280.323», "l", some 13⟩, ⟨UsLaw.Cfr.T7.«s4280.323», "m", some 14⟩, ⟨UsLaw.Cfr.T7.«s4280.323», "n", some 15⟩], quote := "microlenders may not make microloans under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.323», "a", some 0⟩, rules := [{ kind := .effect, who := "microloan", what := "construction, demolition, renovation, additions ineligible", quote := "Construction costs including property demolition, renovation," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.323», "b", some 1⟩, rules := [{ kind := .effect, who := "microloan", what := "financing residential housing ineligible", quote := "financing of timeshares, apartments, duplexes, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.323», "c", some 2⟩, rules := [{ kind := .effect, who := "microloan", what := "assistance causing conflict of interest ineligible", refs := [⟨UsLaw.Cfr.T7.«s4280.323», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s4280.323», "c/2", some 4⟩], quote := "Assistance that will cause a conflict" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.323», "c/1", some 3⟩, rules := [{ kind := .effect, who := "microloan", what := "assistance to principals, officers, employees, relatives ineligible", quote := "Financial assistance to principals, directors, officers," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.323», "c/2", some 4⟩, rules := [{ kind := .effect, who := "microloan", what := "assistance benefiting microlender or related persons ineligible", quote := "Financial assistance to any entity which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.323», "d", some 5⟩, rules := [{ kind := .effect, who := "microloan", what := "distribution for other than business purposes ineligible", quote := "Distribution or payment to a microborrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.323», "e", some 6⟩, rules := [{ kind := .effect, who := "microloan", what := "loan to nonself-supporting charitable institution ineligible", quote := "Microloans to a charitable institution not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.323», "f", some 7⟩, rules := [{ kind := .effect, who := "microloan", what := "loan to fraternal organization ineligible", quote := "Microloans to a fraternal organization." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.323», "g", some 8⟩, rules := [{ kind := .effect, who := "microloan", what := "loan creating aggregate debt over $50,000 ineligible", amt := "$50,000", quote := "Any microloan to an applicant that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.323», "h", some 9⟩, rules := [{ kind := .effect, who := "microloan", what := "assistance to USDA Rural Development employees ineligible", quote := "Assistance to USDA Rural Development employees," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.323», "i", some 10⟩, rules := [{ kind := .effect, who := "microloan", what := "loan for illegal activity ineligible", quote := "Microloans for any illegal activity." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.323», "j", some 11⟩, rules := [{ kind := .effect, who := "microloan", what := "project violating environmental laws ineligible", exc := ["microloan will result in curing violation"], quote := "project that is in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.323», "k", some 12⟩, rules := [{ kind := .effect, who := "microloan", what := "loan supporting religious activities ineligible", quote := "Loans supporting explicitly religious activities, such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.323», "l", some 13⟩, rules := [{ kind := .effect, who := "microloan", what := "golf courses, race tracks, gambling facilities ineligible", quote := "Golf courses, race tracks, or gambling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.323», "m", some 14⟩, rules := [{ kind := .effect, who := "microloan", what := "funding political or lobbying activities ineligible", quote := "Funding of any political or lobbying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.323», "n", some 15⟩, rules := [{ kind := .effect, who := "microloan", what := "lines of credit ineligible", quote := "Lines of credit." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4280_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.400», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "need not respond without valid OMB control number", quote := "person is not required to respond" },
        { kind := .effect, who := "information collection requirements", what := "assigned OMB control number 0570-0062", quote := "assigned OMB control number 0570-0062" }] }],
    worded := [none] }

noncomputable def c_s4280_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.401», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements RBDG program for rural projects", quote := "subpart implements the RBDG program administered" }] }],
    worded := [none] }

noncomputable def c_s4280_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.403», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of RBS or designees or successors", quote := "Administrator. The Administrator of RBS or" },
        { kind := .definition, who := "Agency", what := "Rural Business-Cooperative Service or successor", quote := "Agency. Rural Business-Cooperative Service (RBS)" },
        { kind := .definition, who := "Agriculture Production", what := "cultivation, production, or managing crops or animals", quote := "Agriculture Production. The cultivation, production, growing," },
        { kind := .definition, who := "Arm's-length Transaction", what := "disposition of assets to disinterested third party", quote := "Arm's-length Transaction. The sale, release," },
        { kind := .definition, who := "Business Support Centers", what := "centers established to provide business assistance", quote := "Business Support Centers. Centers established to" },
        { kind := .definition, who := "Conflict of Interest", what := "interest of grantee personnel in recipient", quote := "Conflict of Interest. When the grantee's" },
        { kind := .definition, who := "Departmental Grant Regulations", what := "USDA grant regulations at 2 CFR chapter IV", quote := "Departmental Grant Regulations. The USDA grant" },
        { kind := .definition, who := "Economic Development", what := "industrial, business and financial augmentation of area", quote := "Economic Development. The industrial, business and" },
        { kind := .definition, who := "Indian Tribe (Tribal), Tribal Government and/or Federally Recognized Tribes", what := "entity defined by Federally Recognized Indian Tribe List Act", quote := "Indian Tribe (Tribal), Tribal Government" },
        { kind := .definition, who := "Industrial Site", what := "development of undeveloped real estate assisting small businesses", quote := "Industrial Site. The development of undeveloped" },
        { kind := .definition, who := "Long-term", what := "period covered by three most recent decennial censuses", quote := "Long-term. The period of time covered" },
        { kind := .definition, who := "Nonprofit", what := "entity chartered as nonprofit under State or Tribal law", quote := "Nonprofit. An entity chartered as a" },
        { kind := .definition, who := "Other Business Development", what := "business related activity assisting Small and Emerging Businesses", quote := "Other Business Development. Any business related" },
        { kind := .definition, who := "Planning", what := "process to coordinate Economic Development activities", quote := "Planning. A process to coordinate Economic" },
        { kind := .definition, who := "Priority Communities", what := "communities targeted for assistance due to trauma or decline", quote := "Priority Communities. Communities targeted for Agency" },
        { kind := .definition, who := "Project", what := "result of grant use through TA or Planning", quote := "Project. The result of the use" },
        { kind := .definition, who := "Public Bodies/Government Entity", what := "public entities and education institutions organized under law", quote := "Public Bodies/Government Entity. Public Bodies include" },
        { kind := .definition, who := "Rural and Rural Area", what := "meaning in 7 U.S.C. 1991(a)(13)(A) and (D)", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/A", some 43⟩, ⟨UsLaw.Usc.T7.«s1991», "a/13/D", some 48⟩], quote := "Rural and Rural Area. As described" },
        { kind := .definition, who := "Small and Emerging Business", what := "business employing <= 50 new employees and < $1,000,000 revenue", amt := "$1000000", quote := "Small and Emerging Business. Any private" },
        { kind := .definition, who := "State", what := "50 States, Puerto Rico, territories, and freely associated states", quote := "State. Any of the 50 States," },
        { kind := .definition, who := "Technical Assistance", what := "function performing problem solving activity assisting Rural Area", quote := "Technical Assistance. A function performed for" }] }],
    worded := [none] }

noncomputable def c_s4280_404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.404», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make exception to subpart requirements", cond := ["not inconsistent with law", "requirement adversely affects Government financial interest"], quote := "Administrator may make an exception, on" }] }],
    worded := [none] }

noncomputable def c_s4280_405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.405», "", none⟩, rules := [{ kind := .right, who := "person", what := "seek Agency review or appeal to NAD", quote := "person may seek a review of" }] }],
    worded := [none] }

noncomputable def c_s4280_406 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.406», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant or grantee", what := "conflict of interest or appearance of conflict", quote := "No conflict of interest or appearance" },
        { kind := .prohibition, who := "grantee", what := "use grant or matching funds for conflicted transactions", quote := "Grant and matching funds may not" },
        { kind := .duty, who := "grantee", what := "conduct all transactions as Arm's-length Transactions", quote := "All transactions must be Arm's-length Transactions." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.406», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "process assistance requests under 7 CFR 1900 subpart D", quote := "Agency will process any requests for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.406», "c", some 2⟩, rules := [{ kind := .prohibition, who := "member of or delegate to Congress", what := "receive share, part, or benefit of grant", exc := ["member owns < 10 percent of contractor"], quote := "No member of or delegate to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4280_407 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.407», "", none⟩, rules := [{ kind := .effect, who := "references", what := "include any and all successor statutes and regulations", quote := "All references to statutes and regulations" }] }],
    worded := [none] }

noncomputable def c_s4280_408 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.408», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with Departmental Regulations", quote := "All funded under this subpart are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.408», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure equal opportunity and nondiscrimination compliance", refs := [⟨UsLaw.Usc.T15.«s1691», "", none⟩, ⟨UsLaw.Usc.T15.«s1601», "", none⟩], quote := "Agency will ensure that equal opportunity" },
        { kind := .prohibition, who := "Agency", what := "discriminate against applicants on prohibited grounds", quote := "Agency will not discriminate against applicants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.408», "c", some 2⟩, rules := [{ kind := .duty, who := "grant recipient", what := "comply with ADA, Civil Rights Act, and Rehabilitation Act", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩, ⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Recipients of grants must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.408», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct initial compliance review before obligating funds", quote := "Initial compliance reviews will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.408», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct subsequent compliance review before last grant disbursement", quote := "Grants will require one subsequent compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.408», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "comply with 7 CFR part 1970", quote := "Actions taken under this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.408», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "complete required environmental review before obligating funds", quote := "Any required environmental review must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.408», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "notify applicant of specific compliance requirements", quote := "applicant will be notified of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.408», "d/3", some 8⟩, rules := [{ kind := .power, who := "Agency", what := "schedule site visit to determine scope of review", quote := "site visit by the Agency may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.408», "d/4", some 9⟩, rules := [{ kind := .exemption, who := "application", what := "excluded from environmental review by 7 CFR 1970.53", cond := ["TA or Planning Project not developing site"], quote := "Applications for Technical Assistance or Planning" },
        { kind := .duty, who := "grantee", what := "consider potential environmental impacts of TA recommendations", when := "providing Technical Assistance", quote := "grantee for a Technical Assistance grant," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.408», "d/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "document environmental factors, impacts, and alternative strategies", quote := "consider and document within their plans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.408», "d/6", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide separate environmental evaluation", cond := ["application includes direct construction project and plan"], quote := "must have a separate environmental evaluation." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.408», "e", some 12⟩, rules := [{ kind := .right, who := "person", what := "file discrimination complaint with USDA Director Office of Adjudication", when := "within 180 days of alleged discrimination", quote := "may file a complaint personally, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.408», "f", some 13⟩, rules := [{ kind := .duty, who := "project", what := "comply with 7 CFR part 21", quote := "All Projects must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.408», "g", some 14⟩, rules := [{ kind := .duty, who := "project", what := "comply with EO 11988, EO 11990, and regulations", quote := "All Projects must comply with Executive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4280_410 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.410», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with EO 11246 and 41 CFR 60-1", amt := ">$10,000", scope := "construction contracts and grants", quote := "contractor must comply with Executive Order" },
        { kind := .duty, who := "applicant", what := "ensure contractor complies with EEO requirements", amt := ">$10,000", scope := "construction contracts and grants", refs := [⟨UsLaw.Cfr.T7.«s4280.410», "a", some 0⟩], quote := "applicant is responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.410», "b", some 1⟩, rules := [{ kind := .duty, who := "facility designer or alterer", what := "design, construct, or alter facilities for accessibility", scope := "facilities financed with Zero-Interest Loans", quote := "must be designed, constructed, or altered" },
        { kind := .duty, who := "facility standards", what := "comply with the Architectural Barriers Act of 1968", quote := "Standards for these facilities must comply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.410», "c", some 2⟩, rules := [{ kind := .effect, who := "relocations", what := "subject to 49 CFR 24 as referenced by 7 CFR 21", exc := ["title III of Uniform Act"], quote := "Relocations in connection with these programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.410», "d", some 3⟩, rules := [{ kind := .effect, who := "grants under these programs", what := "subject to requirements of 2 CFR chapter IV", quote := "Grants made under these programs are" },
        { kind := .duty, who := "RBDG recipient", what := "certify establishment and maintenance of drug-free workplace", quote := "RBDG recipients will be required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.410», "e", some 4⟩, rules := [{ kind := .effect, who := "this program", what := "subject to requirements of 2 CFR chapter IV", quote := "requirements of 2 CFR chapter IV" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.410», "f", some 5⟩, rules := [{ kind := .effect, who := "these programs", what := "subject to EO 12372 and 2 CFR chapter IV", quote := "These programs are subject to the" },
        { kind := .effect, who := "proposed projects", what := "subject to State and local government review", quote := "Proposed Projects are subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.410», "g", some 6⟩, rules := [{ kind := .effect, who := "these programs", what := "subject to restrictions in 31 USC 1352 and 2 CFR IV", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "restrictions and requirements imposed by 31" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.410», "h", some 7⟩, rules := [{ kind := .effect, who := "these programs", what := "subject to seismic requirements of 42 USC 7701-7706", quote := "These programs are subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.410», "i", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with Affirmative Fair Housing Act", cond := ["applicable"], quote := "grantee will be required to comply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.410», "j", some 9⟩, rules := [{ kind := .effect, who := "RBDG program", what := "subject to National Flood Insurance Act and related laws", quote := "RBDG program is subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.410», "k", some 10⟩, rules := [{ kind := .effect, who := "this program", what := "subject to uniform requirements of 2 CFR chapter IV", quote := "requirements of 2 CFR chapter IV," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.410», "l", some 11⟩, rules := [{ kind := .effect, who := "this program", what := "subject to requirements of 7 CFR part 1924 subpart A", quote := "requirements of 7 CFR part 1924," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.410», "m", some 12⟩, rules := [{ kind := .effect, who := "this program", what := "subject to requirements of 2 CFR part 170", quote := "requirements of 2 CFR part 170" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4280_411 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.411», "", none⟩, rules := [{ kind := .effect, who := "referenced forms, guides, and attachments", what := "available online or in RD State offices", quote := "forms, guides, and attachments referenced in" }] }],
    worded := [none] }

noncomputable def c_s4280_415 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.415», "", none⟩, rules := [{ kind := .purpose, who := "Agency", what := "identify provisions for making RBDG awards", quote := "Sections 4280.416 through 4280.439 identify" }] }],
    worded := [none] }

noncomputable def c_s4280_416 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.416», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements in paragraphs (a) through (e)", refs := [⟨UsLaw.Cfr.T7.«s4280.416», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4280.416», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s4280.416», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s4280.416», "d", some 11⟩, ⟨UsLaw.Cfr.T7.«s4280.416», "e", some 12⟩], quote := "applicant must meet the requirements specified" },
        { kind := .duty, who := "grantee", what := "continue to meet requirements specified in this section", refs := [⟨UsLaw.Cfr.T7.«s4280.416», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.416», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4280.416», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s4280.416», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s4280.416», "d", some 11⟩, ⟨UsLaw.Cfr.T7.«s4280.416», "e", some 12⟩], quote := "applicant (grantee) must continue to" },
        { kind := .power, who := "Agency", what := "recover grant funds in accordance with Departmental Regulations", cond := ["grantee fails to meet requirements"], refs := [⟨UsLaw.Cfr.T7.«s4280.416», "", none⟩], quote := "grant funds may be recovered from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.416», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.416», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be a Public Body/Government Entity", cond := ["not Indian Tribe or Nonprofit entity"], refs := [⟨UsLaw.Cfr.T7.«s4280.416», "a", some 0⟩], quote := "A Public Body/Government Entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.416», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be an Indian Tribe", cond := ["not Public Body or Nonprofit entity"], refs := [⟨UsLaw.Cfr.T7.«s4280.416», "a", some 0⟩], quote := "An Indian Tribe; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.416», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "be a Nonprofit entity", cond := ["not Public Body or Indian Tribe"], refs := [⟨UsLaw.Cfr.T7.«s4280.416», "a", some 0⟩], quote := "A Nonprofit entity." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.416», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "have sufficient financial strength and expertise", quote := "Applicant must have sufficient financial strength" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.416», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "Agency", what := "analyze financial strength based on application data", refs := [⟨UsLaw.Cfr.T7.«s4280.416», "b", some 4⟩], quote := "Financial strength will be analyzed by" },
        { kind := .duty, who := "applicant", what := "have positive tangible net worth and revenue sources", refs := [⟨UsLaw.Cfr.T7.«s4280.416», "b", some 4⟩], quote := "tangible net worth, which must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.416», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "Agency", what := "analyze expertise based on staff training and experience", refs := [⟨UsLaw.Cfr.T7.«s4280.416», "b", some 4⟩], quote := "Expertise will be analyzed by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.416», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.416», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "register in SAM prior to submitting application", exc := ["exempt under 2 CFR 25.110"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.416», "c", some 7⟩], quote := "registered in the System for Awards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.416», "c/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain active SAM registration at all required times", exc := ["exempt under 2 CFR 25.110"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.416», "c", some 7⟩], quote := "Maintain an active SAM registration with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.416», "c/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Unique Entity Identifier in each application submitted", exc := ["exempt under 2 CFR 25.110"], refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.416», "c", some 7⟩], quote := "Provide its Unique Entity Identifier (UEI)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.416», "d", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "have any delinquent debt to the Federal Government", quote := "applicant must not have any delinquent" },
        { kind := .effect, who := "applicant", what := "ineligible to receive obligated funds until debt paid", cond := ["applicant has delinquent debt to Federal Government"], refs := [⟨UsLaw.Cfr.T7.«s4280.416», "d", some 11⟩], quote := "applicant will be ineligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.416», "e", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "have legal authority to apply and carry out purpose", quote := "Applicant must have the legal authority" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4280_417 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.417», "", none⟩, rules := [{ kind := .duty, who := "proposed Project", what := "meet each requirement in paragraphs (a) through (e)", refs := [⟨UsLaw.Cfr.T7.«s4280.417», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4280.417», "b/1", some 19⟩, ⟨UsLaw.Cfr.T7.«s4280.417», "b/2", some 20⟩, ⟨UsLaw.Cfr.T7.«s4280.417», "c", some 21⟩, ⟨UsLaw.Cfr.T7.«s4280.417», "d", some 22⟩, ⟨UsLaw.Cfr.T7.«s4280.417», "e", some 23⟩], quote := "proposed Project must meet each of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.417», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for business opportunity or enterprise projects", refs := [⟨UsLaw.Cfr.T7.«s4280.417», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s4280.417», "a/2", some 9⟩], quote := "Grant funds may be used for" },
        { kind := .duty, who := "Agency", what := "set aside 10 percent of RBDG appropriation for opportunity grants", exc := ["otherwise announced in Notice of Solicitation"], amt := "10%", quote := "Agency will set aside 10 percent" },
        { kind := .power, who := "Agency", what := "reallocate opportunity set-aside funds to enterprise type grants", cond := ["insufficient demand for opportunity set-aside funds"], quote := "reserves the right to reallocate funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.417», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "use funds for opportunity projects with listed activities", refs := [⟨UsLaw.Cfr.T7.«s4280.417», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s4280.417», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s4280.417», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s4280.417», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s4280.417», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T7.«s4280.417», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T7.«s4280.417», "a/1/vii", some 8⟩], quote := "funds may be used for business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.417», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "identify and analyze business opportunities using rural resources", refs := [⟨UsLaw.Cfr.T7.«s4280.417», "a/1", some 1⟩], quote := "Identify and analyze business opportunities that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.417», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "identify, train, and provide technical assistance to entrepreneurs", refs := [⟨UsLaw.Cfr.T7.«s4280.417», "a/1", some 1⟩], quote := "Identify, train, and provide Technical Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.417», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "establish Business Support Centers and assist rural businesses", refs := [⟨UsLaw.Cfr.T7.«s4280.417», "a/1", some 1⟩], quote := "Establish Business Support Centers and otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.417», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "conduct local community or multi-county Economic Development Planning", refs := [⟨UsLaw.Cfr.T7.«s4280.417», "a/1", some 1⟩], quote := "Conduct local community or multi-county Economic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.417», "a/1/v", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "conduct leadership development training of adult rural entrepreneurs", refs := [⟨UsLaw.Cfr.T7.«s4280.417», "a/1", some 1⟩], quote := "Conduct leadership development training of existing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.417», "a/1/vi", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "establish training, technology, and trade centers", refs := [⟨UsLaw.Cfr.T7.«s4280.417», "a/1", some 1⟩], quote := "Establish centers for training, technology, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.417», "a/1/vii", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "pay reasonable fees and charges for professional services", refs := [⟨UsLaw.Cfr.T7.«s4280.417», "a/1", some 1⟩], quote := "Pay reasonable fees and charges for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.417», "a/2", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "finance and develop Small and Emerging Businesses in Rural Areas", refs := [⟨UsLaw.Cfr.T7.«s4280.417», "a/2/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s4280.417», "a/2/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s4280.417», "a/2/iii", some 12⟩, ⟨UsLaw.Cfr.T7.«s4280.417», "a/2/iv", some 13⟩, ⟨UsLaw.Cfr.T7.«s4280.417», "a/2/v", some 14⟩, ⟨UsLaw.Cfr.T7.«s4280.417», "a/2/vi", some 15⟩, ⟨UsLaw.Cfr.T7.«s4280.417», "a/2/vii", some 16⟩, ⟨UsLaw.Cfr.T7.«s4280.417», "a/2/viii", some 17⟩], quote := "used to finance and/or develop Small" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.417», "a/2/i", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "acquire and develop land, easements and rights-of-way", refs := [⟨UsLaw.Cfr.T7.«s4280.417», "a/2", some 9⟩], quote := "Acquisition and development of land, easements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.417», "a/2/ii", some 11⟩, rules := [{ kind := .permission, who := "grantee", what := "construct, convert, enlarge, repair or modernize facilities", refs := [⟨UsLaw.Cfr.T7.«s4280.417», "a/2", some 9⟩], quote := "Construction, conversion, enlargement, repairs or modernization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.417», "a/2/iii", some 12⟩, rules := [{ kind := .permission, who := "grantee", what := "provide loans for startup operating cost and working capital", refs := [⟨UsLaw.Cfr.T7.«s4280.417», "a/2", some 9⟩], quote := "Provision of loans for startup operating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.417», "a/2/iv", some 13⟩, rules := [{ kind := .permission, who := "grantee", what := "pay reasonable professional fees for project planning and development", refs := [⟨UsLaw.Cfr.T7.«s4280.417», "a/2", some 9⟩], quote := "Reasonable fees and charges for professional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.417», "a/2/v", some 14⟩, rules := [{ kind := .permission, who := "grantee", what := "establish revolving loan fund for loans to third parties", refs := [⟨UsLaw.Cfr.T7.«s4280.417», "a/2", some 9⟩], quote := "Establishment of a revolving loan fund" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.417», "a/2/vi", some 15⟩, rules := [{ kind := .permission, who := "grantee", what := "establish and operate Rural distance learning networks or programs", refs := [⟨UsLaw.Cfr.T7.«s4280.417», "a/2", some 9⟩], quote := "Establishment, expansion, and operation of Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.417», "a/2/vii", some 16⟩, rules := [{ kind := .permission, who := "grantee", what := "provide technical assistance for Small and Emerging Businesses", refs := [⟨UsLaw.Cfr.T7.«s4280.417», "a/2", some 9⟩], quote := "Provision of Technical Assistance for Small" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.417», "a/2/viii", some 17⟩, rules := [{ kind := .permission, who := "grantee", what := "provide technical assistance and training for passenger transportation", refs := [⟨UsLaw.Cfr.T7.«s4280.417», "a/2", some 9⟩], quote := "Provision of Technical Assistance and training" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.417», "b/1", some 19⟩, rules := [{ kind := .duty, who := "project", what := "have reasonable prospect of rural economic development", scope := "business opportunity type grants", refs := [⟨UsLaw.Cfr.T7.«s4280.417», "a/1", some 1⟩], quote := "Project must have a reasonable prospect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.417», "b/2", some 20⟩, rules := [{ kind := .duty, who := "project", what := "have reasonable prospect of developing or financing businesses", scope := "business enterprise type grants", refs := [⟨UsLaw.Cfr.T7.«s4280.417», "a/2", some 9⟩], quote := "Project must have a reasonable prospect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.417», "c", some 21⟩, rules := [{ kind := .power, who := "Agency", what := "make grants", cond := ["application demonstrates need, success basis, and impact assessment"], quote := "Grants may be made only when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.417», "d", some 22⟩, rules := [{ kind := .power, who := "Agency", what := "make business opportunity type grants", cond := ["project consistent with local, area-wide, and State plans"], refs := [⟨UsLaw.Cfr.T7.«s4280.417», "a/1", some 1⟩], quote := "Business opportunity type grants may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.417», "e", some 23⟩, rules := [{ kind := .permission, who := "applicant", what := "use up to 10 percent of grant for broadband infrastructure", amt := "<= 10%", quote := "permitted to use up to 10" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s4280_421 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.421», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "consider grant for amount needed to complete project", cond := ["reasonable expectation of completion within 1 year"], when := "within 1 full year after beginning", quote := "grant may be considered for the" }] }],
    worded := [none] }

noncomputable def c_s4280_422 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.422», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "use Agency grant funds jointly and in proportion", scope := "to extent permitted by law", quote := "grant funds may be used jointly" }] }],
    worded := [none] }

noncomputable def c_s4280_423 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.423», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for uses in paragraphs (a)-(n)", refs := [⟨UsLaw.Cfr.T7.«s4280.423», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4280.423», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s4280.423», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s4280.423», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s4280.423», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s4280.423», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s4280.423», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s4280.423», "h", some 12⟩, ⟨UsLaw.Cfr.T7.«s4280.423», "i", some 13⟩, ⟨UsLaw.Cfr.T7.«s4280.423», "j", some 14⟩, ⟨UsLaw.Cfr.T7.«s4280.423», "k", some 15⟩, ⟨UsLaw.Cfr.T7.«s4280.423», "l", some 16⟩, ⟨UsLaw.Cfr.T7.«s4280.423», "m", some 17⟩, ⟨UsLaw.Cfr.T7.«s4280.423», "n", some 21⟩], quote := "Grant funds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.423», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "duplicate current services or substitute previously provided support", exc := ["current service is inadequate to expand level"], refs := [⟨UsLaw.Cfr.T7.«s4280.423», "", none⟩], quote := "Duplicate current services or substitute support" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.423», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay costs of preparing application package under any program", refs := [⟨UsLaw.Cfr.T7.«s4280.423», "", none⟩], quote := "Pay costs of preparing the application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.423», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay expenses incurred prior to receipt of full application", exc := ["permitted under Departmental Regulations"], refs := [⟨UsLaw.Cfr.T7.«s4280.423», "", none⟩], quote := "Pay costs for any expenses incurred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.423», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "fund political activities", refs := [⟨UsLaw.Cfr.T7.«s4280.423», "", none⟩], quote := "Fund political activities." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.423», "e", some 4⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay assistance to private business not supporting US jobs", refs := [⟨UsLaw.Cfr.T7.«s4280.423», "", none⟩], quote := "Pay for assistance to any private" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.423», "f", some 5⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay any judgment or debt owed United States", refs := [⟨UsLaw.Cfr.T7.«s4280.423», "", none⟩], quote := "Pay any judgment or debt owed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.423», "g", some 6⟩, rules := [{ kind := .prohibition, who := "grantee", what := "fund Agriculture Production directly or through integrated livestock", exc := ["commercial nurseries, timber, or limited technical assistance"], refs := [⟨UsLaw.Cfr.T7.«s4280.423», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.423», "g/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s4280.423», "g/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s4280.423», "g/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s4280.423», "g/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s4280.423», "g/5", some 11⟩], quote := "Fund Agriculture Production either directly or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.423», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Agriculture Production", what := "does not include aquaculture", refs := [⟨UsLaw.Cfr.T7.«s4280.423», "g", some 6⟩], quote := "Aquaculture, including conservation, development, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.423», "g/2", some 8⟩, rules := [{ kind := .definition, who := "Agriculture Production", what := "does not include commercial fishing", refs := [⟨UsLaw.Cfr.T7.«s4280.423», "g", some 6⟩], quote := "Commercial fishing;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.423», "g/3", some 9⟩, rules := [{ kind := .definition, who := "Agriculture Production", what := "does not include commercial nurseries producing ornamental plants", refs := [⟨UsLaw.Cfr.T7.«s4280.423», "g", some 6⟩], quote := "Commercial nurseries engaged in the production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.423», "g/4", some 10⟩, rules := [{ kind := .definition, who := "Agriculture Production", what := "does not include forestry businesses operating timber tracts", refs := [⟨UsLaw.Cfr.T7.«s4280.423», "g", some 6⟩], quote := "Forestry, which includes businesses primarily" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.423», "g/5", some 11⟩, rules := [{ kind := .definition, who := "Agriculture Production", what := "does not include growing of mushrooms or hydroponics", refs := [⟨UsLaw.Cfr.T7.«s4280.423», "g", some 6⟩], quote := "The growing of mushrooms or hydroponics." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.423», "h", some 12⟩, rules := [{ kind := .prohibition, who := "grantee", what := "finance comprehensive area-wide type Planning", exc := ["planning for a given Project"], refs := [⟨UsLaw.Cfr.T7.«s4280.423», "", none⟩], quote := "To finance comprehensive area-wide type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.423», "i", some 13⟩, rules := [{ kind := .prohibition, who := "grantee", what := "make loans with unreasonable terms or ineligible purposes", refs := [⟨UsLaw.Cfr.T7.«s4280.423», "", none⟩], quote := "To make loans when the rates," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.423», "j", some 14⟩, rules := [{ kind := .prohibition, who := "grantee", what := "fund programs operated by cable television systems", refs := [⟨UsLaw.Cfr.T7.«s4280.423», "", none⟩], quote := "For programs operated by cable television" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.423», "k", some 15⟩, rules := [{ kind := .prohibition, who := "grantee", what := "fund project part dependent on uncommitted other funding", exc := ["firm commitment of other funding ensures completion"], refs := [⟨UsLaw.Cfr.T7.«s4280.423», "", none⟩], quote := "To fund a part of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.423», "l", some 16⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay for technical assistance duplicating FS-funded action plan", when := "5 continuous years from FS approval date", refs := [⟨UsLaw.Cfr.T7.«s4280.423», "", none⟩], quote := "To pay for Technical Assistance that" },
        { kind := .duty, who := "grantee", what := "coordinate with FS and Agency to ascertain duplicate grants", refs := [⟨UsLaw.Cfr.T7.«s4280.423», "", none⟩], quote := "grantee shall coordinate with FS and" },
        { kind := .duty, who := "grantee", what := "provide documentation to FS and Agency regarding contact", refs := [⟨UsLaw.Cfr.T7.«s4280.423», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.423», "l", some 16⟩], quote := "grantee will provide documentation to FS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.423», "m", some 17⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for pass through grants", refs := [⟨UsLaw.Cfr.T7.«s4280.423», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.423», "m/1", some 18⟩, ⟨UsLaw.Cfr.T7.«s4280.423», "m/2", some 19⟩, ⟨UsLaw.Cfr.T7.«s4280.423», "m/3", some 20⟩], quote := "Pass through grants." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.423», "m/1", some 18⟩, rules := [{ kind := .definition, who := "Pass through grants", what := "includes purchasing or remodeling incubator without fair market rental", refs := [⟨UsLaw.Cfr.T7.«s4280.423», "m", some 17⟩], quote := "The purchase, refurbishing, or remodeling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.423», "m/2", some 19⟩, rules := [{ kind := .definition, who := "Pass through grants", what := "includes purchasing equipment for recipient without fair market rental", refs := [⟨UsLaw.Cfr.T7.«s4280.423», "m", some 17⟩], quote := "The purchase of equipment for use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.423», "m/3", some 20⟩, rules := [{ kind := .definition, who := "Pass through grants", what := "includes making RLF loan without appropriate security", refs := [⟨UsLaw.Cfr.T7.«s4280.423», "m", some 17⟩], quote := "The making of a Revolving Loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.423», "n", some 21⟩, rules := [{ kind := .prohibition, who := "grantee", what := "transfer existing employment or business over 25 miles", amt := "> 25 miles", refs := [⟨UsLaw.Cfr.T7.«s4280.423», "", none⟩], quote := "transfer of existing employment or business" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4280_427 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.427», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include listed items in RBDG grant application", refs := [⟨UsLaw.Cfr.T7.«s4280.427», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4280.427», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s4280.427», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s4280.427», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s4280.427», "e", some 13⟩, ⟨UsLaw.Cfr.T7.«s4280.427», "f", some 14⟩, ⟨UsLaw.Cfr.T7.«s4280.427», "g", some 15⟩, ⟨UsLaw.Cfr.T7.«s4280.427», "h", some 16⟩, ⟨UsLaw.Cfr.T7.«s4280.427», "h/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s4280.417», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s4280.417», "a/2", some 9⟩], quote := "Applications for an RBDG grant as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.427», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit original and one copy of SF 424", refs := [⟨UsLaw.Cfr.T7.«s4280.427», "", none⟩], quote := "original and one copy of SF" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.427», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copies of organizational documents showing authority", refs := [⟨UsLaw.Cfr.T7.«s4280.427», "", none⟩], quote := "Copies of applicant's organizational documents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.427», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed scope of work including project details", refs := [⟨UsLaw.Cfr.T7.«s4280.427», "", none⟩], quote := "proposed scope of work, including a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.427», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.427», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "explain project need, benefits, and eligibility in narrative", refs := [⟨UsLaw.Cfr.T7.«s4280.427», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.427», "d", some 3⟩], quote := "explanation of why the Project is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.427», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify area and governmental units served in narrative", refs := [⟨UsLaw.Cfr.T7.«s4280.427», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.427», "d", some 3⟩], quote := "Area to be served, identifying each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.427», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe economic development coordination in narrative", refs := [⟨UsLaw.Cfr.T7.«s4280.427», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.427», "d", some 3⟩], quote := "Description of how the Project will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.427», "d/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe business assisted and economic development in narrative", refs := [⟨UsLaw.Cfr.T7.«s4280.427», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.427», "d", some 3⟩], quote := "Business to be assisted, if appropriate," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.427», "d/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "explain and project new or supported 3-year jobs", refs := [⟨UsLaw.Cfr.T7.«s4280.427», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.427», "d", some 3⟩], quote := "explanation of how the proposed Project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.427», "d/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe applicant capability, experience, and key staff", refs := [⟨UsLaw.Cfr.T7.«s4280.427», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.427», "d", some 3⟩], quote := "description of the applicant's demonstrated capability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.427», "d/7", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state method and rationale for selecting recipient areas/businesses", refs := [⟨UsLaw.Cfr.T7.«s4280.427», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.427», "d", some 3⟩], quote := "method and rationale used to select" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.427», "d/8", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe how work will be performed and staffing", refs := [⟨UsLaw.Cfr.T7.«s4280.427», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.427», "d", some 3⟩], quote := "brief description of how the work" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.427», "d/9", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit other information requested by Agency", refs := [⟨UsLaw.Cfr.T7.«s4280.427», "", none⟩, ⟨UsLaw.Cfr.T7.«s4280.427», "d", some 3⟩], quote := "Other information the Agency may request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.427», "e", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit latest 3 years of financial information", refs := [⟨UsLaw.Cfr.T7.«s4280.427», "", none⟩], quote := "latest 3 years of financial information" },
        { kind := .duty, who := "applicant", what := "submit audited report", cond := ["available"], refs := [⟨UsLaw.Cfr.T7.«s4280.427», "", none⟩], quote := "current audited report is required if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.427», "f", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit intergovernmental comments or evidence State opted out", refs := [⟨UsLaw.Cfr.T7.«s4280.427», "", none⟩], quote := "Intergovernmental review comments from the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.427», "g", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentation regarding availability/amount of other funds", refs := [⟨UsLaw.Cfr.T7.«s4280.427», "", none⟩], quote := "Documentation regarding the availability and amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.427», "h", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit budget including salaries, benefits, costs", refs := [⟨UsLaw.Cfr.T7.«s4280.427», "", none⟩], quote := "budget which includes salaries, fringe benefits," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.427», "h/i", some 17⟩, rules := [{ kind := .duty, who := "RBDG construction Project grants", what := "conform with 7 CFR part 1924, subpart A", refs := [⟨UsLaw.Cfr.T7.«s4280.427», "", none⟩], quote := "construction Project grants must conform with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4280_428 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.428», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "review and consider 7 CFR part 1980, subpart K", cond := ["project supports Strategic Community Investment Plans"], quote := "encouraged to review and consider 7" }] }],
    worded := [none] }

noncomputable def c_s4280_430 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.430», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "notify applicant in writing of denial and appeal rights", cond := ["application ineligible or no further action taken"], quote := "Agency will notify the applicant in" }] }],
    worded := [none] }

noncomputable def c_s4280_434 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.434», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "review application in accordance with priorities in § 4280.435", refs := [⟨UsLaw.Cfr.T7.«s4280.435», "", none⟩], quote := "Agency will review each application for" },
        { kind := .duty, who := "Agency", what := "assign priority rating and select applications for funding", refs := [⟨UsLaw.Cfr.T7.«s4280.434», "", none⟩], quote := "Agency will assign each application a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.434», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "score application based on application and supporting information", quote := "Agency will score each application based" },
        { kind := .duty, who := "applicant", what := "submit sufficient information for thorough priority rating", quote := "All applications submitted for funding must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.434», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "notify eligible applicants if funds are not available", quote := "Agency will notify eligible applicants if" },
        { kind := .duty, who := "applicant", what := "revise and update application in writing for reconsideration", cond := ["applicant wishes to maintain active application"], quote := "applicant must revise and update their" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4280_435 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "", none⟩, rules := [{ kind := .procedure, who := "Agency", what := "score applications for purposes under § 4280.417(a)(1) and (2)", refs := [⟨UsLaw.Cfr.T7.«s4280.417», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s4280.417», "a/2", some 9⟩], quote := "Agency will use the criteria in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "spend funds proportionally", cond := ["points awarded for leveraging"], quote := "funds must be spent proportionally, and" },
        { kind := .power, who := "Agency", what := "take legal action including terminating grant", cond := ["leveraged funds not utilized proportionately with grant"], quote := "reserves the right to take any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "award 30 points", cond := ["RD portion of Project funding is under 20%"], amt := "30 points", quote := "Less than 20 percent—30 points;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "award 20 points", cond := ["RD portion is 20 to under 50%"], amt := "20 points", quote := "20 but less than 50 percent—20" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "award 10 points", cond := ["RD portion is 50 to under 75%"], amt := "10 points", quote := "50 but less than 75 percent—10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "award 0 points", cond := ["RD portion is 75 percent or more"], amt := "0 points", quote := "75 percent or more—0 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "b", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "limit total points under paragraph (b) to 40", amt := "40 points", quote := "total points awarded under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "b/1", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "award 15 points", cond := ["trauma from major natural disaster within 3 years"], amt := "15 points", quote := "disaster that occurred not more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "b/2", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "award 15 points", cond := ["suffered loss of 20% total jobs within 3 years"], amt := "15 points", quote := "suffered a loss of 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "b/3", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "award 10 points", cond := ["experienced Long-Term poverty under designated programs"], amt := "10 points", quote := "Has experienced Long-Term poverty as demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "b/4", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "award 10 points", cond := ["experienced Long-Term population decline"], amt := "10 points", quote := "Has experienced Long-Term population decline—10 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "c/1", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "award 15 points", cond := ["project located in community under 5,000 population"], amt := "15 points", quote := "Under 5,000 population—15 points;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "c/2", some 14⟩, rules := [{ kind := .effect, who := "applicant", what := "award 10 points", cond := ["project in community between 5,000 and 15,000"], amt := "10 points", quote := "Between 5,000 and less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "c/3", some 15⟩, rules := [{ kind := .effect, who := "applicant", what := "award 5 points", cond := ["project in community between 15,000 and 25,000"], amt := "5 points", quote := "Between 15,000 and 25,000 population—5" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "d/1", some 17⟩, rules := [{ kind := .effect, who := "applicant", what := "award 20 points", cond := ["unemployment exceeds State rate by 25% or more"], amt := "20 points", quote := "exceeds the State rate by 25" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "d/2", some 18⟩, rules := [{ kind := .effect, who := "applicant", what := "award 10 points", cond := ["unemployment exceeds State rate by under 25%"], amt := "10 points", quote := "exceeds the State rate by less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "d/3", some 19⟩, rules := [{ kind := .effect, who := "applicant", what := "award 0 points", cond := ["unemployment rate is equal to or below State"], amt := "0 points", quote := "equal to or less than the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "e/1", some 21⟩, rules := [{ kind := .effect, who := "applicant", what := "award 25 points", cond := ["MHI is less than poverty line"], amt := "25 points", quote := "Less than poverty line—25 points;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "e/2", some 22⟩, rules := [{ kind := .effect, who := "applicant", what := "award 15 points", cond := ["MHI is between poverty line and 65% MHI"], amt := "15 points", quote := "More than poverty line but less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "e/3", some 23⟩, rules := [{ kind := .effect, who := "applicant", what := "award 10 points", cond := ["MHI is between 65 and 85% MHI"], amt := "10 points", quote := "Between 65 and 85 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "e/4", some 24⟩, rules := [{ kind := .effect, who := "applicant", what := "award 0 points", cond := ["MHI is greater than 85% State MHI"], amt := "0 points", quote := "Greater than 85 percent State MHI—0" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "f/1", some 26⟩, rules := [{ kind := .effect, who := "applicant", what := "award 30 points", cond := ["successful experience is 10 or more years"], amt := "30 points", quote := "10 or more years-30 points;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "f/2", some 27⟩, rules := [{ kind := .effect, who := "applicant", what := "award 20 points", cond := ["successful experience is 5 to under 10 years"], amt := "20 points", quote := "At least 5 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "f/3", some 28⟩, rules := [{ kind := .effect, who := "applicant", what := "award 10 points", cond := ["successful experience is 3 to under 5 years"], amt := "10 points", quote := "At least 3 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "f/4", some 29⟩, rules := [{ kind := .effect, who := "applicant", what := "award 5 points", cond := ["successful experience is 1 to under 3 years"], amt := "5 points", quote := "At least 1 but less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "g", some 30⟩, rules := [{ kind := .effect, who := "applicant", what := "award 5 points per letter up to 25 points", cond := ["small business startup or expansion commitment evidenced"], amt := "25 points", quote := "5 points for each letter up" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "h/1", some 32⟩, rules := [{ kind := .effect, who := "applicant", what := "award 25 points", cond := ["one job for less than $5,000"], amt := "25 points", quote := "One job for less than $5,000—25" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "h/2", some 33⟩, rules := [{ kind := .effect, who := "applicant", what := "award 20 points", cond := ["one job for $5,000 to under $10,000"], amt := "20 points", quote := "one job for $5,000 but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "h/3", some 34⟩, rules := [{ kind := .effect, who := "applicant", what := "award 15 points", cond := ["one job for $10,000 to under $15,000"], amt := "15 points", quote := "one job for $10,000 but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "h/4", some 35⟩, rules := [{ kind := .effect, who := "applicant", what := "award 10 points", cond := ["one job for $15,000 to under $20,000"], amt := "10 points", quote := "one job for $15,000 but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "h/5", some 36⟩, rules := [{ kind := .effect, who := "applicant", what := "award 5 points", cond := ["one job for $20,000 to under $25,000"], amt := "5 points", quote := "one job for $20,000 but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "h/5/i", some 37⟩, rules := [{ kind := .effect, who := "applicant", what := "award points based on grant request size", amt := "10 to 25 points", quote := "Size of grant request. Grant Projects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "j", some 38⟩, rules := [{ kind := .effect, who := "applicant", what := "award 5 points", cond := ["applicant is not requesting funds for indirect costs"], amt := "5 points", quote := "cover their administrative or indirect costs-5" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.435», "k", some 39⟩, rules := [{ kind := .power, who := "State Director or Administrator", what := "assign up to 50 discretionary points", amt := "50 points", quote := "assign up to 50 discretionary points" },
        { kind := .duty, who := "State Director or Administrator", what := "include written justification for discretionary points", when := "discretionary points assigned", quote := "discretionary points must include a written" },
        { kind := .permission, who := "State Director", what := "add one point to project best fitting strategic plan", cond := ["two projects have the same score"], amt := "1 point", quote := "may add one point to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s4280_439 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.439», "", none⟩, rules := [{ kind := .procedure, who := "Agency", what := "award and administer RBDG grants under applicable regulations", quote := "Agency will award and administer RBDG" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.439», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "provide each approved applicant a letter of conditions", quote := "Agency will provide each approved applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4280.439», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "complete, sign, and return Letter of Intent", quote := "applicant must complete, sign and return" },
        { kind := .permission, who := "applicant", what := "propose alternate conditions to Agency", cond := ["applicant cannot meet certain conditions"], quote := "applicant may propose alternate conditions to" },
        { kind := .duty, who := "Agency", what := "concur with proposed changes before grant is made", quote := "Agency must concur with any changes" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4280_443 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.443», "", none⟩, rules := [{ kind := .procedure, who := "Agency", what := "monitor and service RBDG grants under regulations", quote := "RBDG grants will be monitored and" }] }],
    worded := [none] }

noncomputable def c_s4280_448 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.448»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.448», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "approve transfer and assumption requests case by case", refs := [⟨UsLaw.Cfr.T7.«s4280.416», "", none⟩], quote := "Agency will approve transfer and assumption" }] }],
    worded := [none] }

noncomputable def c_s4280_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4280.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4280.500», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "need not respond without valid OMB control number", quote := "not required to respond to this" }] }],
    worded := [none] }

noncomputable def c_s4284_1000 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1000», "", none⟩, rules := [{ kind := .effect, who := "OMB control number 0570-0064", what := "assigns control number for reporting and recordkeeping", quote := "assigned OMB control number 0570-0064" }] }],
    worded := [none] }

noncomputable def c_s4284_1001 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1001», "", none⟩, rules := [{ kind := .purpose, who := "the subpart", what := "implements Agriculture Innovation Center Demonstration program", quote := "implements the Agriculture Innovation Center Demonstration" }] }],
    worded := [none] }

noncomputable def c_s4284_1002 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1002», "", none⟩, rules := [{ kind := .other, who := "this subpart", what := "organizes information into seven main topics", quote := "organized into seven main topics" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1002», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1002», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1002», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1002», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1002», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1002», "g/2", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s4284_1003 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1003», "", none⟩, rules := [{ kind := .definition, who := "Adverse Decision Letter", what := "means letter explaining Adverse Decision", refs := [⟨UsLaw.Cfr.T7.«s4284.1003», "", none⟩], quote := "Adverse Decision Letter means a letter" },
        { kind := .definition, who := "Agency", what := "means Rural Business-Cooperative Service or successor agency", refs := [⟨UsLaw.Cfr.T7.«s4284.1003», "", none⟩], quote := "Agency means the Rural Business-Cooperative" },
        { kind := .definition, who := "Agricultural Commodity Organization", what := "means organization exclusively representing single Agricultural Commodity or similar commodities", refs := [⟨UsLaw.Cfr.T7.«s4284.1003», "", none⟩], quote := "Agricultural Commodity Organization means an organization" },
        { kind := .definition, who := "Applicant", what := "means entity applying for AIC program funding", refs := [⟨UsLaw.Cfr.T7.«s4284.1003», "", none⟩], quote := "Applicant means the entity that is" },
        { kind := .definition, who := "Board of Directors", what := "means group of individuals governing the Center", refs := [⟨UsLaw.Cfr.T7.«s4284.1003», "", none⟩], quote := "Board of Directors means the group" },
        { kind := .definition, who := "Center", what := "means Agriculture Innovation Center established and operated by Recipient", refs := [⟨UsLaw.Cfr.T7.«s4284.1003», "", none⟩], quote := "Center means the Agriculture Innovation Center" },
        { kind := .definition, who := "Commercial Organization", what := "means business selling goods or services for profit", refs := [⟨UsLaw.Cfr.T7.«s4284.1003», "", none⟩], quote := "Commercial Organization means any business that" },
        { kind := .definition, who := "Financial Assistance Agreement", what := "means Form RD 4280-2 and attachments executed by parties", refs := [⟨UsLaw.Cfr.T7.«s4284.1003», "", none⟩], quote := "Financial Assistance Agreement means Form RD" },
        { kind := .definition, who := "General Agricultural Organization", what := "means organization representing agriculture in general through policymaking, education, marketing", refs := [⟨UsLaw.Cfr.T7.«s4284.1003», "", none⟩], quote := "General Agricultural Organization means an organization" },
        { kind := .definition, who := "Key Personnel", what := "means Center employees, contractors providing Producer Services, Project Director", refs := [⟨UsLaw.Cfr.T7.«s4284.1003», "", none⟩], quote := "Key Personnel means the employees and/or" },
        { kind := .definition, who := "Letter of Conditions", what := "means Agency letter outlining pre-approval award conditions", refs := [⟨UsLaw.Cfr.T7.«s4284.1003», "", none⟩], quote := "Letter of Conditions means the letter" },
        { kind := .definition, who := "Local Agricultural Producer", what := "means Agricultural Producer located within 400 miles or same State", refs := [⟨UsLaw.Cfr.T7.«s4284.1003», "", none⟩], quote := "Local Agricultural Producer means an Agricultural" },
        { kind := .definition, who := "Producer Services", what := "means services provided by Centers assisting Value-Added Agricultural Products", refs := [⟨UsLaw.Cfr.T7.«s4284.1003», "", none⟩], quote := "Producer Services means services provided by" },
        { kind := .definition, who := "Qualified Board of Directors", what := "means Board including mandated representation without conflicts of interest", refs := [⟨UsLaw.Cfr.T7.«s4284.1006», "", none⟩], quote := "" },
        { kind := .definition, who := "State Office", what := "means USDA Rural Development offices located in each State", refs := [⟨UsLaw.Cfr.T7.«s4284.1003», "", none⟩], quote := "" },
        { kind := .definition, who := "Underserved and Economically Distressed Area", what := "means area designated on program website", refs := [⟨UsLaw.Cfr.T7.«s4284.1003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1003», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1003», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1003», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1003», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1003», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1003», "5/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1003», "5/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1003», "5/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1003», "5/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1003», "6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1003», "7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1003», "8", some 11⟩, rules := [{ kind := .duty, who := "Centers and subrecipients", what := "comply with pass-through rules; subrecipient provides one-third match", amt := "individual <= $5,000; aggregate <= $50,000", refs := [⟨UsLaw.Cfr.T7.«s4284.1003», "", none⟩], quote := "Centers and subrecipients must comply with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4284_1004 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1004», "", none⟩, rules := [{ kind := .power, who := "Administrator of the Agency", what := "approve case-by-case exception in Federal Government's best financial interests", quote := "approve an exception to any requirement" }] }],
    worded := [none] }

noncomputable def c_s4284_1006 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1006», "", none⟩, rules := [{ kind := .prohibition, who := "any person or entity", what := "have conflict of interest or appearance of conflict", refs := [⟨UsLaw.Cfr.T7.«s4284.1006», "", none⟩], quote := "No conflict of interest or appearance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1006», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1006», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1006», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1006», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1006», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1006», "b", some 5⟩, rules := [{ kind := .exemption, who := "State Secretary or Department employee", what := "acting as Center board member is not conflict", refs := [⟨UsLaw.Cfr.T7.«s4284.1006», "", none⟩], quote := "conflict of interest does not include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1006», "c", some 6⟩, rules := [{ kind := .duty, who := "Recipients", what := "comply with 2 CFR 400.2(b) disclosure and conduct standards", refs := [⟨UsLaw.Cfr.T2.«s400.2», "b", some 1⟩], quote := "Recipients must comply with 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1006», "d", some 7⟩, rules := [{ kind := .procedure, who := "Agency", what := "process assistance requests per 7 CFR part 1900 subpart D", quote := "Agency will process any requests for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1006», "e", some 8⟩, rules := [{ kind := .prohibition, who := "member of or delegate to Congress", what := "receive any share, part, or benefit from grant", exc := ["contractor is publicly held corporation with member"], refs := [⟨UsLaw.Cfr.T7.«s4284.1006», "", none⟩], quote := "No member of or delegate to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4284_1008 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1008», "", none⟩, rules := [{ kind := .duty, who := "Agency, Applicants, and Recipients", what := "comply with all applicable laws and regulations", refs := [⟨UsLaw.Cfr.T7.«s4284.1008», "", none⟩], quote := "Agency, Applicants, and Recipients must comply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1008», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1008», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1008», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1008», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1008», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1008», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1008», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1008», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1008», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1008», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1008», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1008», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1008», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1008», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1008», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1008», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1008», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1008», "e/2", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s4284_1020 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1020», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1020», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1020», "a/1", some 1⟩, rules := [{ kind := .duty, who := "entities", what := "maintain active, accurate SAM registration and UEI", quote := "Entities must have an active registration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1020», "a/2", some 2⟩, rules := [{ kind := .effect, who := "entity", what := "is eligible organization type if organized in State", quote := "organized or incorporated in a State" },
        { kind := .procedure, who := "consortium", what := "select a single organization to represent consortium", quote := "select a single organization to represent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1020», "a/3", some 3⟩, rules := [{ kind := .duty, who := "entity", what := "propose Center governed by Qualified Board of Directors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1020», "a/4", some 4⟩, rules := [{ kind := .duty, who := "entity", what := "demonstrate three years Producer Services or hire personnel", quote := "demonstrates that it has provided at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1020», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1020», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "entity", what := "confirm current ratio of at least 1:1", quote := "current ratio of at least 1:1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1020», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "entity", what := "confirm cash covering at least three months expenses", quote := "sufficient cash on hand at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1020», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1020», "b/1", some 9⟩, rules := [{ kind := .effect, who := "entity", what := "is ineligible until outstanding Federal court judgment satisfied", quote := "ineligible for assistance until the judgment" },
        { kind := .prohibition, who := "entity", what := "not use program funds to satisfy judgment", quote := "Funds from this program may not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1020», "b/2", some 10⟩, rules := [{ kind := .effect, who := "entity", what := "is ineligible if delinquent on Federal income taxes", quote := "delinquent on the payment of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1020», "b/3", some 11⟩, rules := [{ kind := .effect, who := "entity", what := "is ineligible if delinquent on Federal debt", quote := "delinquent on Federal debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1020», "b/4", some 12⟩, rules := [{ kind := .effect, who := "entity", what := "is ineligible if debarred, suspended, or excluded", quote := "debarred or suspended or is otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1020», "b/5", some 13⟩, rules := [{ kind := .effect, who := "entity", what := "is ineligible if convicted of Federal felony in 24 months", quote := "convicted of a felony criminal violation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1020», "b/6", some 14⟩, rules := [{ kind := .effect, who := "entity", what := "is ineligible for unpaid assessed Federal tax liability", exc := ["agency determined suspension or debarment unnecessary"], quote := "unpaid Federal tax liability that has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1020», "b/7", some 15⟩, rules := [{ kind := .effect, who := "individual", what := "is ineligible for assistance", quote := "The entity is an individual." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1020», "b/8", some 16⟩, rules := [{ kind := .effect, who := "entity", what := "is ineligible if active award ends after September 30", quote := "not scheduled to end until after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4284_1021 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1021», "", none⟩, rules := [{ kind := .duty, who := "Centers", what := "provide Producer Services only to Agricultural Producers", refs := [⟨UsLaw.Cfr.T7.«s4284.1003», "", none⟩], quote := "provide Producer Services only to Agricultural" },
        { kind := .permission, who := "Agricultural Producers", what := "purchase up to 49 percent of primary commodity", quote := "purchase or intend to purchase up" },
        { kind := .definition, who := "primary Agricultural Commodity", what := "commodity requiring greatest volume for Value-Added Agricultural Product", quote := "commodity for which the greatest volume" },
        { kind := .duty, who := "Agricultural Producers", what := "maintain ownership of primary commodity through product sale", quote := "maintain ownership of the primary Agricultural" }] }],
    worded := [none] }

noncomputable def c_s4284_1022 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1022», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1022», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1022», "a/1", some 1⟩, rules := [{ kind := .duty, who := "project", what := "have sole purpose to improve marketing products", quote := "sole purpose of the project must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1022», "a/2", some 2⟩, rules := [{ kind := .effect, who := "award request", what := "must be between $600,000 and $1,000,000", amt := "$600,000 to $1,000,000", quote := "minimum amount requested for an award" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1022», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Matching Funds of at least one-third Project Cost", quote := "Matching Funds are required for at" },
        { kind := .prohibition, who := "applicants", what := "not use unrecovered Indirect Costs as Matching Funds", quote := "not use unrecovered Indirect Costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1022», "a/4", some 4⟩, rules := [{ kind := .duty, who := "project", what := "use award and Matching Funds for allowable purposes", refs := [⟨UsLaw.Cfr.T7.«s4284.1025», "", none⟩], quote := "use award and Matching Funds for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1022», "a/5", some 5⟩, rules := [{ kind := .duty, who := "project", what := "have support of at least three agricultural organizations", quote := "support of at least three organizations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1022», "a/6", some 6⟩, rules := [{ kind := .duty, who := "project", what := "maintain three-year Period of Performance starting within 90 days", exc := ["authorized by the Agency"], quote := "Period of Performance must be three" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1022», "a/7", some 7⟩, rules := [{ kind := .duty, who := "project", what := "limit contracts with other funded Centers to 10 percent", quote := "limited to 10 percent or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1022», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1022», "b/1", some 9⟩, rules := [{ kind := .effect, who := "project", what := "is ineligible if conflict of interest exceeds 10 percent", refs := [⟨UsLaw.Cfr.T7.«s4284.1006», "", none⟩, ⟨UsLaw.Cfr.T7.«s4284.1022», "b/5", some 13⟩], quote := "expenses associated with the conflict of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1022», "b/2", some 10⟩, rules := [{ kind := .effect, who := "project", what := "is ineligible if requesting outside minimum or maximum grant", quote := "Requests less than the minimum or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1022», "b/3", some 11⟩, rules := [{ kind := .effect, who := "project", what := "is ineligible if focusing assistance on only one producer", quote := "Focuses assistance on only one Agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1022», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "Centers", what := "not earn revenue from processing or product sales", quote := "cannot earn revenue from processing a" },
        { kind := .permission, who := "Centers", what := "charge fees for services provided", quote := "Centers may charge fees for services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1022», "b/5", some 13⟩, rules := [{ kind := .effect, who := "project", what := "is ineligible if unallowable costs exceed 10 percent", quote := "unallowable costs totaling more than 10" },
        { kind := .procedure, who := "Agency", what := "remove unallowable costs of 10 percent or less", quote := "unallowable costs must be removed." },
        { kind := .power, who := "Agency", what := "allow unallowable costs replaced with allowable costs", cond := ["time permits"], quote := "allow those unallowable costs to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4284_1025 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1025», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1025», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1025», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Producer Services", what := "are allowable costs", refs := [⟨UsLaw.Cfr.T7.«s4284.1003», "", none⟩], quote := "Producer Services as defined in §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1025», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Center establishment and operation costs", what := "are allowable expenses", quote := "establishing and operating a Center, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1025», "a/3", some 3⟩, rules := [{ kind := .effect, who := "costs", what := "are allowable subject to uniform cost principles", quote := "allowability of costs can be found" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1025», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1025», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not provide services to entities other than Agricultural Producers", quote := "entities other than Agricultural Producers." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1025», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not fund manufacturing or processing expenses", quote := "Fund manufacturing or processing expenses, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1025», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not pay for interns or internships", quote := "Pay for interns or internships." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1025», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not provide tuition remission or student financial support", quote := "Provide tuition remission or other financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1025», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not provide participant support costs outside producer grants", quote := "participant support costs outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1025», "b/6", some 10⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not fund direct expenses for commodity production or purchase", quote := "direct expenses for the production of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1025», "b/7", some 11⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not fund planning, architectural work, construction, or repair", quote := "Plan, fund architectural work, repair," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1025», "b/8", some 12⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not purchase Real Property", quote := "Purchase Real Property." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1025», "b/9", some 13⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not purchase, rent, or install Equipment", quote := "Purchase, rent, or install Equipment." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1025», "b/10", some 14⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not purchase or repair vehicles or boats", quote := "Purchase or repair vehicles, including boats." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1025», "b/11", some 15⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not pay for preparation of grant application", quote := "Pay for the preparation of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1025», "b/12", some 16⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not pay expenses not directly related to project", quote := "expenses not directly related to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1025», "b/13", some 17⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not pay for goods or services from conflicted party", refs := [⟨UsLaw.Cfr.T7.«s4284.1006», "", none⟩], quote := "conflict of interest with the Recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1025», "b/14", some 18⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not duplicate activities paid by another Federal grant", quote := "Duplicate activities paid for by another" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1025», "b/15", some 19⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not pay project costs incurred prior to award approval", exc := ["authorized by the Agency"], quote := "incurred prior to the date of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1025», "b/16", some 20⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not assist business lacking 51 percent U.S. citizen/resident ownership", quote := "at least 51 percent ownership by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1025», "b/17", some 21⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not pay any judgment or debt owed United States", quote := "Pay any judgment or debt owed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1025», "b/18", some 22⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not fund activities unallowable under applicable cost principles", quote := "unallowable by the applicable cost principles," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4284_1030 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1030», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "issue program notifications on program website and governmentwide website", quote := "issue any program notifications identified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1030», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "publish available funding within 30 days of OMB notice", when := "within 30 days of OMB notification", quote := "publish the amount of funding available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1030», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "publish applicable program priorities no later than opening date", when := "no later than opening date", refs := [⟨UsLaw.Cfr.T7.«s4284.1040», "d", some 44⟩], quote := "publish the priorities applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1030», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "publish additional requirements or changes by opening date", when := "no later than opening date", quote := "publish any other additional requirements or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4284_1031 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1031», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1031», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit complete Form SF-424 signed by authorized representative", quote := "Form SF-424, “Application for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1031», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "fill out Form RD 4284-1 completely", quote := "Form RD 4284-1, “Application for" },
        { kind := .effect, who := "application", what := "is ineligible if any section of Form RD 4284-1 omitted", quote := "Failure to complete any section on" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4284_1033 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1033», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1033», "a/1", some 1⟩, rules := [{ kind := .effect, who := "application period", what := "opens on November 1", when := "November 1", quote := "application period opens on November 1." },
        { kind := .prohibition, who := "Agency", what := "not consider applications received prior to opening date", quote := "received prior to the opening date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1033», "a/2", some 2⟩, rules := [{ kind := .effect, who := "application period", what := "closes at 11:59 p.m. ET on January 31", when := "11:59 p.m. ET January 31", quote := "closes at 11:59 p.m. Eastern" },
        { kind := .prohibition, who := "Agency", what := "not consider applications received after closing date", quote := "received after the closing date will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1033», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application electronically to program email address", quote := "submitted electronically to the email address" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1033», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all required application items in single application", quote := "submitted in a single application." },
        { kind := .prohibition, who := "Agency", what := "not consider attachments other than required items", quote := "attachments other than the required items" },
        { kind := .effect, who := "incomplete application", what := "will be rejected", quote := "Incomplete applications will be rejected." }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s4284_1040 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "review complete applications for eligibility", refs := [⟨UsLaw.Cfr.T7.«s4284.1031», "", none⟩], quote := "Agency will review all complete applications" },
        { kind := .duty, who := "Agency", what := "check OMB-designated repository of government information", refs := [⟨UsLaw.Cfr.T2.«s200.206», "", none⟩], quote := "Agency will check the OMB-designated repository" },
        { kind := .effect, who := "Applicant excluded from Federal funding", what := "ineligible for assistance", refs := [⟨UsLaw.Cfr.T2.«s200.206», "", none⟩], quote := "excluded from Federal funding will be" },
        { kind := .effect, who := "application", what := "ineligible for assistance", exc := ["includes all requirements in § 4284.1031"], refs := [⟨UsLaw.Cfr.T7.«s4284.1031», "", none⟩], quote := "Agency will determine that it is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "review eligible applications for risk", refs := [⟨UsLaw.Cfr.T7.«s4284.1040», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s4284.1040», "b/2", some 3⟩], quote := "Agency will review those applications" },
        { kind := .power, who := "Agency", what := "require disbursement on reimbursement basis", cond := ["lacks appropriate internal controls"], quote := "" },
        { kind := .power, who := "Agency", what := "determine application ineligible for funding", cond := ["audit findings show significant shortcomings"], quote := "Agency may determine that the application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "review most recent audit and statements", cond := ["created during the previous year"], quote := "Agency will review the organization's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "b/2", some 3⟩, rules := [{ kind := .effect, who := "entity", what := "has satisfactory performance", cond := ["satisfactory performance for past five years"], quote := "entity has satisfactory performance for all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct merit evaluation for eligible applications", quote := "Agency will conduct a merit evaluation" },
        { kind := .duty, who := "panel of USDA employees", what := "convene to reach consensus on merit", amt := "90 points max", quote := "panel of USDA employees, who will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Applicants", what := "receive points for Federal Award management", amt := "0 to 10 points", refs := [⟨UsLaw.Cfr.T7.«s4284.1040», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s4284.1040», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s4284.1040», "c/1/iii", some 8⟩], quote := "receive points as described in paragraphs" },
        { kind := .prohibition, who := "panel of USDA employees", what := "score award with identified performance deficiency", quote := "award for which a performance deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "application", what := "awarded points for Federal Award amounts", amt := "0 to 3 points", quote := "Zero points will be awarded if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "application", what := "awarded points for Federal Award time periods", amt := "0 to 3 points", quote := "Applications that identify multiple Federal Awards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/1/iii", some 8⟩, rules := [{ kind := .effect, who := "application", what := "awarded points for technical assistance provision", amt := "0 to 4 points", quote := "Applicant provided technical assistance will receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/2", some 9⟩, rules := [{ kind := .effect, who := "project", what := "receive points for qualified Key Personnel", amt := "0 to 20 points", refs := [⟨UsLaw.Cfr.T7.«s4284.1040», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s4284.1040», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s4284.1040», "c/2/iii", some 12⟩, ⟨UsLaw.Cfr.T7.«s4284.1040», "c/2/iv", some 13⟩, ⟨UsLaw.Cfr.T7.«s4284.1040», "c/2/v", some 14⟩], quote := "receive points as described in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/2/i", some 10⟩, rules := [{ kind := .effect, who := "project", what := "receive zero points", cond := ["no qualified Key Personnel identified"], amt := "0 points", quote := "No qualified Key Personnel are identified." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "project", what := "receive points for one qualified person", amt := "0 to 5 points", quote := "One qualified person is identified." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/2/iii", some 12⟩, rules := [{ kind := .effect, who := "project", what := "receive points for second qualified person", amt := "0 to 5 points", quote := "second qualified person is identified." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/2/iv", some 13⟩, rules := [{ kind := .effect, who := "project", what := "receive points for third qualified person", amt := "0 to 5 points", quote := "third qualified person is identified." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/2/v", some 14⟩, rules := [{ kind := .effect, who := "project", what := "receive points for fourth qualified person", amt := "0 to 5 points", quote := "fourth qualified person is identified." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/3", some 15⟩, rules := [{ kind := .effect, who := "application", what := "receive points for outreach plan", amt := "0 to 20 points", refs := [⟨UsLaw.Cfr.T7.«s4284.1040», "c/3/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s4284.1040», "c/3/ii", some 17⟩, ⟨UsLaw.Cfr.T7.«s4284.1040», "c/3/iii", some 18⟩], quote := "have a well-designed outreach plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/3/i", some 16⟩, rules := [{ kind := .effect, who := "application", what := "receive points for outreach plan goals", amt := "0 to 6 points", quote := "goals are clear and include a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/3/ii", some 17⟩, rules := [{ kind := .effect, who := "application", what := "receive points for identified need", amt := "0 to 8 points", quote := "application identifies a clear need in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/3/iii", some 18⟩, rules := [{ kind := .effect, who := "application", what := "receive points for customer identification", amt := "0 to 6 points", quote := "application describes how the Center will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/4", some 19⟩, rules := [{ kind := .effect, who := "applicant", what := "receive points for coordination, collaboration, partnerships", amt := "0 to 20 points", refs := [⟨UsLaw.Cfr.T7.«s4284.1040», "c/4/i", some 20⟩, ⟨UsLaw.Cfr.T7.«s4284.1040», "c/4/ii", some 21⟩, ⟨UsLaw.Cfr.T7.«s4284.1040», "c/4/iii", some 22⟩, ⟨UsLaw.Cfr.T7.«s4284.1040», "c/4/iv", some 23⟩, ⟨UsLaw.Cfr.T7.«s4284.1040», "c/4/v", some 24⟩], quote := "coordinate, collaborate, or partner with other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/4/i", some 20⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate first coordination, collaboration, or partnership", amt := "0 to 4 points", quote := "Agency will evaluate the complexity of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/4/ii", some 21⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate second coordination, collaboration, or partnership", amt := "0 to 4 points", quote := "partnership with a second organization (0" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/4/iii", some 22⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate third coordination, collaboration, or partnership", amt := "0 to 4 points", quote := "partnership with a third organization (0" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/4/iv", some 23⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate fourth coordination, collaboration, or partnership", amt := "0 to 4 points", quote := "partnership with a fourth organization (0" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/4/v", some 24⟩, rules := [{ kind := .duty, who := "Agency", what := "award one point per partnership connecting area", amt := "0 to 4 points", quote := "award one point for each coordination," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5", some 25⟩, rules := [{ kind := .effect, who := "project", what := "evaluated for scope of the project", amt := "0 to 20 points", refs := [⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/i", some 26⟩, ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/ii", some 32⟩, ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/iii", some 41⟩, ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/iv", some 42⟩, ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/v", some 43⟩], quote := "scope of the project will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/i", some 26⟩, rules := [{ kind := .effect, who := "project", what := "receive points for service area", amt := "0 to 4 points", refs := [⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/i/A", some 27⟩, ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/i/B", some 28⟩, ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/i/C", some 29⟩, ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/i/D", some 30⟩, ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/i/E", some 31⟩], quote := "larger service area will receive more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/i/A", some 27⟩, rules := [{ kind := .effect, who := "project", what := "receive zero points", cond := ["serves up to 10 percent counties"], amt := "0 points", quote := "up to 10 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/i/B", some 28⟩, rules := [{ kind := .effect, who := "project", what := "receive one point", cond := ["serves over 10 to 25%"], amt := "1 point", quote := "more than 10 percent and up" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/i/C", some 29⟩, rules := [{ kind := .effect, who := "project", what := "receive two points", cond := ["serves over 25 to 50%"], amt := "2 points", quote := "more than 25 percent and up" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/i/D", some 30⟩, rules := [{ kind := .effect, who := "project", what := "receive three points", cond := ["serves over 50 under 100%"], amt := "3 points", quote := "more than 50 percent and less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/i/E", some 31⟩, rules := [{ kind := .effect, who := "project", what := "receive four points", cond := ["serves all counties in a State"], amt := "4 points", quote := "services to all counties in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/ii", some 32⟩, rules := [{ kind := .effect, who := "project", what := "receive points for types of services", amt := "0 to 8 points", refs := [⟨UsLaw.Cfr.T7.«s4284.1003», "", none⟩, ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/ii/A", some 33⟩, ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/ii/B", some 34⟩, ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/ii/C", some 35⟩, ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/ii/D", some 36⟩, ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/ii/E", some 37⟩, ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/ii/F", some 38⟩, ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/ii/G", some 39⟩, ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/ii/H", some 40⟩], quote := "greater variety of Producer Services will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/ii/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/ii/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/ii/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/ii/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/ii/E", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/ii/F", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/ii/G", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/ii/H", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/iii", some 41⟩, rules := [{ kind := .effect, who := "project", what := "receive points for number of commodities", amt := "0 to 3 points", quote := "multiple Agricultural Commodities in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/iv", some 42⟩, rules := [{ kind := .effect, who := "project", what := "receive points for unique services", amt := "0 to 3 points", quote := "contribute unique services in the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "c/5/v", some 43⟩, rules := [{ kind := .effect, who := "project", what := "receive points for multiple physical locations", amt := "0 to 2 points", quote := "more than one physical location will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1040», "d", some 44⟩, rules := [{ kind := .duty, who := "RBCS", what := "select up to two priorities annually", amt := "up to 2 priorities", quote := "RBCS will select up to two" },
        { kind := .duty, who := "RBCS", what := "publish priorities on website and annual notice", when := "no later than application period open", quote := "priorities will be published on the" },
        { kind := .effect, who := "project", what := "awarded five points per priority met", amt := "0 to 10 points", quote := "awarded five points for each priority" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s4284_1041 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1041», "", none⟩, rules := [{ kind := .duty, who := "Applicant", what := "notify Agency in writing if project unviable", when := "between application submission and award approval", quote := "Applicant must notify the Agency in" },
        { kind := .effect, who := "application", what := "withdrawn from consideration for funding", when := "Applicant notifies the Agency", quote := "application will be withdrawn from consideration" }] }],
    worded := [none] }

noncomputable def c_s4284_1050 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1050», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "review applications for eligibility", quote := "Agency will review applications to determine" },
        { kind := .duty, who := "panel of USDA employees", what := "score meeting application via merit criteria", refs := [⟨UsLaw.Cfr.T7.«s4284.1040», "c", some 4⟩], quote := "scored by a panel of USDA" },
        { kind := .duty, who := "review panel", what := "convene to reach consensus on scores", quote := "review panel will convene to reach" },
        { kind := .effect, who := "applications", what := "ranked solely based on points awarded", quote := "Applications will be ranked solely based" },
        { kind := .duty, who := "Agency", what := "fund applications in rank order | until: funds expended or score under 40", amt := "min 40 points", quote := "funded in rank order until available" },
        { kind := .permission, who := "Agency", what := "offer partial funding", cond := ["application cannot be fully funded"], quote := "Agency may offer partial funding to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1050», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agency", what := "carry forward unfunded ranked application", quote := "not be carried forward into the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4284_1051 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1051», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "notify fundable Applicants with Letter of Conditions", quote := "Agency will notify the Applicants whose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1051», "b", some 1⟩, rules := [{ kind := .right, who := "Applicant receiving Letter of Conditions", what := "have 60 calendar days to meet", amt := "60 calendar days", quote := "have 60 calendar days to meet" },
        { kind := .duty, who := "Agency", what := "discontinue application and offer funding to another", cond := ["conditions not met", "time exists by September 30"], when := "conditions not met in 60 days", quote := "Agency will discontinue processing the application" },
        { kind := .prohibition, who := "Agency", what := "award funds", cond := ["conditions unmet and insufficient time exists"], when := "after conditions unmet", quote := "funds will not be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1051», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4284_1052 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1052», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "notify ineligible or unfunded applicants in writing", when := "as soon as practicable", quote := "notified as soon as it is" }] }],
    worded := [none] }

noncomputable def c_s4284_1053 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1053», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "approve award", when := "Applicant meets all award conditions", quote := "Agency will approve an award once" },
        { kind := .effect, who := "approval", what := "conveyed through execution of Form RD 4280-2", quote := "approval will be conveyed through the" },
        { kind := .permission, who := "Recipient", what := "begin work and incur costs", when := "once award has been approved", quote := "Recipient may begin work on the" }] }],
    worded := [none] }

noncomputable def c_s4284_1060 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1060», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1060», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1060», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Recipient", what := "submit semi-annual financial report", when := "30 days after period ends", quote := "Reports are due 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1060», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Recipient", what := "submit final financial report", when := "120 days after period ends", quote := "final financial report is due 120" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1060», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1060», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Recipient", what := "submit semi-annual performance reports", when := "30 days after period ends", quote := "Reports are due 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1060», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Recipient", what := "submit final performance report", when := "120 days after period ends", quote := "final report is due 120 calendar" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4284_1061 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4284.1061»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4284.1061», "", none⟩, rules := [{ kind := .duty, who := "Agency personnel", what := "monitor awards", refs := [⟨UsLaw.Cfr.T7.«s4284.1008», "", none⟩], quote := "Awards will be monitored by Agency" },
        { kind := .duty, who := "Agency", what := "designate contact person for each award", quote := "Agency will designate a contact person" },
        { kind := .power, who := "Agency", what := "terminate or suspend award", quote := "Agency may terminate or suspend the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s4280_153, c_s4280_16, c_s4280_160, c_s4280_161, c_s4280_162, c_s4280_17, c_s4280_19, c_s4280_199, c_s4280_2, c_s4280_201, c_s4280_202, c_s4280_203, c_s4280_204, c_s4280_206, c_s4280_208, c_s4280_21, c_s4280_220, c_s4280_221, c_s4280_222, c_s4280_225, c_s4280_23, c_s4280_231, c_s4280_233, c_s4280_24, c_s4280_240, c_s4280_241, c_s4280_25, c_s4280_250, c_s4280_251, c_s4280_252, c_s4280_253, c_s4280_26, c_s4280_260, c_s4280_261, c_s4280_27, c_s4280_29, c_s4280_299, c_s4280_3, c_s4280_30, c_s4280_301, c_s4280_302, c_s4280_303, c_s4280_304, c_s4280_305, c_s4280_306, c_s4280_310, c_s4280_311, c_s4280_312, c_s4280_313, c_s4280_315, c_s4280_316, c_s4280_317, c_s4280_36, c_s4280_37, c_s4280_38, c_s4280_39, c_s4280_41, c_s4280_42, c_s4280_43, c_s4280_44, c_s4280_47, c_s4280_48, c_s4280_50, c_s4280_53, c_s4280_54, c_s4280_55, c_s4280_56, c_s4280_62, c_s4280_63, c_s4280_320, c_s4280_321, c_s4280_322, c_s4280_323, c_s4280_400, c_s4280_401, c_s4280_403, c_s4280_404, c_s4280_405, c_s4280_406, c_s4280_407, c_s4280_408, c_s4280_410, c_s4280_411, c_s4280_415, c_s4280_416, c_s4280_417, c_s4280_421, c_s4280_422, c_s4280_423, c_s4280_427, c_s4280_428, c_s4280_430, c_s4280_434, c_s4280_435, c_s4280_439, c_s4280_443, c_s4280_448, c_s4280_500, c_s4284_1000, c_s4284_1001, c_s4284_1002, c_s4284_1003, c_s4284_1004, c_s4284_1006, c_s4284_1008, c_s4284_1020, c_s4284_1021, c_s4284_1022, c_s4284_1025, c_s4284_1030, c_s4284_1031, c_s4284_1033, c_s4284_1040, c_s4284_1041, c_s4284_1050, c_s4284_1051, c_s4284_1052, c_s4284_1053, c_s4284_1060, c_s4284_1061]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4280_153, c_s4280_16, c_s4280_160, c_s4280_161, c_s4280_162, c_s4280_17, c_s4280_19, c_s4280_199, c_s4280_2, c_s4280_201, c_s4280_202, c_s4280_203, c_s4280_204, c_s4280_206, c_s4280_208, c_s4280_21, c_s4280_220, c_s4280_221, c_s4280_222, c_s4280_225, c_s4280_23, c_s4280_231, c_s4280_233, c_s4280_24, c_s4280_240, c_s4280_241, c_s4280_25, c_s4280_250, c_s4280_251, c_s4280_252, c_s4280_253, c_s4280_26, c_s4280_260, c_s4280_261, c_s4280_27, c_s4280_29, c_s4280_299, c_s4280_3, c_s4280_30, c_s4280_301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4280_302, c_s4280_303, c_s4280_304, c_s4280_305, c_s4280_306, c_s4280_310, c_s4280_311, c_s4280_312, c_s4280_313, c_s4280_315, c_s4280_316, c_s4280_317, c_s4280_36, c_s4280_37, c_s4280_38, c_s4280_39].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4280_41, c_s4280_42, c_s4280_43, c_s4280_44, c_s4280_47, c_s4280_48, c_s4280_50, c_s4280_53, c_s4280_54, c_s4280_55, c_s4280_56, c_s4280_62, c_s4280_63, c_s4280_320, c_s4280_321, c_s4280_322, c_s4280_323, c_s4280_400, c_s4280_401, c_s4280_403, c_s4280_404, c_s4280_405, c_s4280_406, c_s4280_407, c_s4280_408, c_s4280_410, c_s4280_411, c_s4280_415, c_s4280_416, c_s4280_417, c_s4280_421, c_s4280_422, c_s4280_423, c_s4280_427, c_s4280_428, c_s4280_430, c_s4280_434, c_s4280_435, c_s4280_439, c_s4280_443, c_s4280_448, c_s4280_500, c_s4284_1000, c_s4284_1001, c_s4284_1002, c_s4284_1003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s4284_1004, c_s4284_1006, c_s4284_1008, c_s4284_1020, c_s4284_1021, c_s4284_1022, c_s4284_1025, c_s4284_1030, c_s4284_1031, c_s4284_1033, c_s4284_1040, c_s4284_1041, c_s4284_1050, c_s4284_1051, c_s4284_1052, c_s4284_1053, c_s4284_1060, c_s4284_1061].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N122
