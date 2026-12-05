import UsLaw.Kernel.Norm
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S2
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T45.S16
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T38.N6
open UsLaw

noncomputable def c_s17_800 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.800», "", none⟩, rules := [{ kind := .purpose, who := "Transitional Housing Loan Program regulations", what := "establish loan application provisions and selection criteria", quote := "The purpose of the Transitional Housing" }] }],
    worded := [none] }

noncomputable def c_s17_801 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.801», "a", some 0⟩, rules := [{ kind := .definition, who := "Applicant", what := "non-profit organization applying for program loan", quote := "Applicant: A non-profit organization making" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.801», "b", some 1⟩, rules := [{ kind := .definition, who := "Non-profit organization", what := "secular or religious organization meeting nonprofit and accounting rules", quote := "Non-profit organization: A secular or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.801», "c", some 2⟩, rules := [{ kind := .definition, who := "Recipient", what := "non-profit organization receiving program loan from VA", quote := "Recipient: A non-profit organization which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.801», "d", some 3⟩, rules := [{ kind := .definition, who := "Veteran", what := "person who served in active military released non-dishonorably", quote := "Veteran: A person who served in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_802 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.802», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application package to Psychiatric Rehabilitation Services", quote := "completed application package must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.802», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.802», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit information on income, assets, liabilities, credit", refs := [⟨UsLaw.Cfr.T38.«s17.802», "b", some 1⟩], quote := "Information concerning the applicant's income, assets," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.802», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit information to verify financial information", refs := [⟨UsLaw.Cfr.T38.«s17.802», "b", some 1⟩], quote := "Information for VA to verify the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.802», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify official authorized to make financial transactions", refs := [⟨UsLaw.Cfr.T38.«s17.802», "b", some 1⟩], quote := "Identification of the official(s) authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.802», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.802», "b/4/i", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit history, purpose, and composition information", refs := [⟨UsLaw.Cfr.T38.«s17.802», "b/4", some 5⟩], quote := "The history, purpose and composition of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.802», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.802», "b/4/ii/A", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "report type of substance abuse services provided", refs := [⟨UsLaw.Cfr.T38.«s17.802», "b/4/ii", some 7⟩], quote := "Type of services provided," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.802», "b/4/ii/B", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "report number of persons served", refs := [⟨UsLaw.Cfr.T38.«s17.802», "b/4/ii", some 7⟩], quote := "Number of persons served," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.802», "b/4/ii/C", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "report dates service types were provided", refs := [⟨UsLaw.Cfr.T38.«s17.802», "b/4/ii", some 7⟩], quote := "Dates during which each type of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.802», "b/4/ii/D", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit at least two substance abuse references", refs := [⟨UsLaw.Cfr.T38.«s17.802», "b/4/ii", some 7⟩], quote := "Names of at least two references" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.802», "b/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.802», "b/4/iii/A", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit means of identifying and screening residents", refs := [⟨UsLaw.Cfr.T38.«s17.802», "b/4/iii", some 12⟩], quote := "Means of identifying and screening potential" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.802», "b/4/iii/B", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit intended number of residence occupants", refs := [⟨UsLaw.Cfr.T38.«s17.802», "b/4/iii", some 12⟩], quote := "Number of occupants intended to live" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.802», "b/4/iii/C", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit residence operating policies on self-government and expulsion", refs := [⟨UsLaw.Cfr.T38.«s17.802», "b/4/iii", some 12⟩], quote := "Residence operating policies addressing structure for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.802», "b/4/iii/D", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit technical assistance type available for management", refs := [⟨UsLaw.Cfr.T38.«s17.802», "b/4/iii", some 12⟩], quote := "Type of technical assistance available to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.802», "b/4/iii/E", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit anticipated cost of maintaining residence", refs := [⟨UsLaw.Cfr.T38.«s17.802», "b/4/iii", some 12⟩], quote := "Anticipated cost of maintaining the residence," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.802», "b/4/iii/F", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit anticipated charge per veteran for residing", refs := [⟨UsLaw.Cfr.T38.«s17.802», "b/4/iii", some 12⟩], quote := "Anticipated charge, per veteran, for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.802», "b/4/iii/G", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit anticipated means of collecting rent and utilities", refs := [⟨UsLaw.Cfr.T38.«s17.802», "b/4/iii", some 12⟩], quote := "Anticipated means of collecting rent and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.802», "b/4/iii/H", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit housing unit description and selection rationale", refs := [⟨UsLaw.Cfr.T38.«s17.802», "b/4/iii", some 12⟩], quote := "A description of the housing unit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.802», "b/4/iv", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit plans for use of loan proceeds", refs := [⟨UsLaw.Cfr.T38.«s17.802», "b/4", some 5⟩], quote := "The applicant's plans for use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s17_803 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.803», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "consider loan applications and make awards first-come-first-served", quote := "Loan applications will be considered on" }] }],
    worded := [none] }

noncomputable def c_s17_804 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.804», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.804», "a/1", some 1⟩, rules := [{ kind := .effect, who := "loan approval", what := "require minimum two-year credit history", refs := [⟨UsLaw.Cfr.T38.«s17.804», "a", some 0⟩], quote := "A minimum of a two-year credit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.804», "a/2", some 2⟩, rules := [{ kind := .effect, who := "loan approval", what := "require no open liens, judgments, or unpaid collections", refs := [⟨UsLaw.Cfr.T38.«s17.804», "a", some 0⟩], quote := "No open liens, judgments, and no" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.804», "a/3", some 3⟩, rules := [{ kind := .effect, who := "loan approval", what := "require at most two payments delinquent over 60 days", refs := [⟨UsLaw.Cfr.T38.«s17.804», "a", some 0⟩], quote := "No more than two instances where" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.804», "a/4", some 4⟩, rules := [{ kind := .effect, who := "loan approval", what := "require net ratio not exceeding 40 percent", amt := "<= 40%", refs := [⟨UsLaw.Cfr.T38.«s17.804», "a", some 0⟩], quote := "Net ratio: (monthly expenses divided by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.804», "a/5", some 5⟩, rules := [{ kind := .effect, who := "loan approval", what := "require gross ratio not exceeding 35 percent", amt := "<= 35%", refs := [⟨UsLaw.Cfr.T38.«s17.804», "a", some 0⟩], quote := "Gross ratio: (total indebtedness divided by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.804», "a/6", some 6⟩, rules := [{ kind := .effect, who := "loan approval", what := "require at least two favorable credit references", refs := [⟨UsLaw.Cfr.T38.«s17.804», "a", some 0⟩], quote := "At least two favorable credit references," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.804», "b", some 7⟩, rules := [{ kind := .effect, who := "loan approval", what := "require demonstrated substance abuser services ability", quote := "Demonstrated ability to successfully address the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.804», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.804», "c/1", some 9⟩, rules := [{ kind := .effect, who := "loan approval", what := "require measures ensuring resident eligibility and agreements", refs := [⟨UsLaw.Cfr.T38.«s17.804», "c", some 8⟩], quote := "Measures to ensure that residents are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.804», "c/2", some 10⟩, rules := [{ kind := .effect, who := "loan approval", what := "require adequate rent and utilities collections", refs := [⟨UsLaw.Cfr.T38.«s17.804», "c", some 8⟩], quote := "Adequate rent/utilities collections to cover cost" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.804», "c/3", some 11⟩, rules := [{ kind := .effect, who := "loan approval", what := "require policies ensuring democratic self-run government", refs := [⟨UsLaw.Cfr.T38.«s17.804», "c", some 8⟩], quote := "Policies that ensure democratic self-run government," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.804», "c/4", some 12⟩, rules := [{ kind := .effect, who := "loan approval", what := "require available technical assistance for management problems", refs := [⟨UsLaw.Cfr.T38.«s17.804», "c", some 8⟩], quote := "Available technical assistance to residents in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.804», "d", some 13⟩, rules := [{ kind := .effect, who := "loan approval", what := "require suitable housing unit selection meeting size limits", quote := "Selection of a suitable housing unit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.804», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.804», "e/1", some 15⟩, rules := [{ kind := .effect, who := "loan approval", what := "require signed loan payment schedule agreement", refs := [⟨UsLaw.Cfr.T38.«s17.804», "e", some 14⟩], quote := "The loan payment schedule in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.804», "e/2", some 16⟩, rules := [{ kind := .effect, who := "loan approval", what := "require signed agreement to use proceeds for startup", refs := [⟨UsLaw.Cfr.T38.«s17.804», "e", some 14⟩], quote := "The applicant's intent to use proceeds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s17_805 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.805», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.805», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "prohibit alcohol and illegal drugs in residence", refs := [⟨UsLaw.Cfr.T38.«s17.805», "", none⟩], quote := "The use of alcohol or any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.805», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "expel any resident violating alcohol or drug prohibition", refs := [⟨UsLaw.Cfr.T38.«s17.805», "", none⟩], quote := "Any resident who violates the prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.805», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "require residents to pay residence maintenance costs", refs := [⟨UsLaw.Cfr.T38.«s17.805», "", none⟩], quote := "The cost of maintaining the residence," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.805», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "allow residents by majority vote to establish conditions", refs := [⟨UsLaw.Cfr.T38.«s17.805», "", none⟩], quote := "The residents will, through a majority" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.805», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "operate residence solely for at least six veterans", refs := [⟨UsLaw.Cfr.T38.«s17.805», "", none⟩], quote := "The residence will be operated solely" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_81 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Veterans Affairs", what := "award contracts for treatment services under § 17.80(a)", refs := [⟨UsLaw.Cfr.T38.«s17.80», "a", some 0⟩], quote := "may be awarded in accordance with" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "award contracts only after determining quality, effectiveness, and safety", refs := [⟨UsLaw.Cfr.T38.«s17.81», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.81», "a/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.81», "a/3", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.81», "a/4", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.81», "a/5", some 13⟩, ⟨UsLaw.Cfr.T38.«s17.81», "a/6", some 14⟩, ⟨UsLaw.Cfr.T38.«s17.81», "a/7", some 28⟩], quote := "Such contracts will be awarded only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "meet applicable NFPA 101 requirements and referenced publications", refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩], quote := "building must meet the requirements in" },
        { kind := .power, who := "VISN Director", what := "approve equivalencies or variances to VA requirements", quote := "Any equivalencies or variances to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain current local and state occupancy permit", cond := ["applicable"], quote := "home must have a current occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "VA-sponsored residents", what := "be capable of leaving building unaided in emergency", quote := "residents will be mentally and physically" },
        { kind := .duty, who := "residential program management", what := "agree other residents can leave building unaided", quote := "management must agree that all the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain at least one staff member on duty continuously", quote := "least one staff member on duty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/1/v/A", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "install, inspect, and maintain portable fire extinguishers per NFPA 10", cond := ["One and Two-Family Dwelling provisions apply"], refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩], quote := "Portable fire extinguishers shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/1/v/B", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "meet section 33.7 of NFPA 101 requirements", cond := ["One and Two-Family Dwelling provisions apply"], quote := "meet the requirements in section 33.7" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/1/vi", some 9⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs personnel", what := "conduct annual fire and safety inspection at residential facility", exc := ["past inspections indicate inspection is not necessary"], quote := "annual fire and safety inspection shall" },
        { kind := .permission, who := "Department of Veterans Affairs", what := "waive annual fire and safety inspection visit", cond := ["past inspections indicate inspection not necessary"], quote := "visit to the facility may be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/2", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with State safety codes and health/sanitation codes", quote := "Be in compliance with existing standards" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/3", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "be licensed under State or local authority", quote := "licensed under State or local authority" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/4", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "be accredited by State", cond := ["applicable"], quote := "be accredited by the State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/5", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with patient record confidentiality requirements", refs := [⟨UsLaw.Usc.T38.«s7332», "", none⟩], quote := "Comply with the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/6/i", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish supervised alcohol/drug-free environment with AA", quote := "supervised alcohol and drug free environment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/6/ii", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish sufficient and qualified staff", quote := "Staff sufficient in numbers and position" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/6/iii", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish board and room", quote := "Board and room" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/6/iv", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish laundry facilities for residents", quote := "Laundry facilities for residents to do" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/6/v", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish structured activities", quote := "Structured activities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/6/vi", some 20⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish appropriate group activities including physical", quote := "Appropriate group activities, including physical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/6/vii", some 21⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish health and hygiene maintenance", quote := "Health and personal hygiene maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/6/viii", some 22⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to monitor medication administration", quote := "Monitoring administration of medications" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/6/ix", some 23⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish supportive social service", quote := "Supportive social service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/6/x", some 24⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish individual counseling as appropriate", quote := "Individual counseling as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/6/xi", some 25⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish skill development for independence from substance", quote := "Opportunities for learning/development of skills" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/6/xii", some 26⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish support for sobriety desire", quote := "Support for the individual desire for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/6/xiii", some 27⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish recovery learning and skill development", quote := "Opportunities for learning, testing, and internalizing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/7", some 28⟩, rules := [{ kind := .duty, who := "contractor", what := "make accessible medical record data compliant with licensing standards", quote := "Data normally maintained and included in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "b", some 29⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "inspect facility prior to award of contract", quote := "inspect the facility prior to award" },
        { kind := .permission, who := "Department of Veterans Affairs", what := "carry out inspections at times deemed necessary", quote := "Inspections may also be carried out" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "c", some 30⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "make rules and inspection reports available to regulatory agencies", scope := "to the extent possible", quote := "shall to the extent possible, be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "d", some 31⟩, rules := [{ kind := .duty, who := "contractor", what := "create and maintain secure, confidential client case records", refs := [⟨UsLaw.Usc.T38.«s7332», "", none⟩], quote := "individual case record will be created" },
        { kind := .duty, who := "contractor", what := "make client case record available to appropriate VA staff", scope := "on a need to know basis", quote := "will be made available on a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "e", some 32⟩, rules := [{ kind := .duty, who := "contractor", what := "provide budget and caseload reports upon VA request", quote := "provide reports of budget and case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s17_82 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Veterans Affairs", what := "award outpatient treatment service contracts under § 17.80", refs := [⟨UsLaw.Cfr.T38.«s17.80», "", none⟩], quote := "may be awarded in accordance with" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "award contracts only after determining quality, effectiveness, and capability", refs := [⟨UsLaw.Cfr.T38.«s17.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.82», "a/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.82», "a/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.82», "a/4", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.82», "a/5", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.82», "a/6", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.82», "a/7", some 22⟩], quote := "Such contracts will be awarded only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "meet applicable NFPA 101 requirements and referenced publications", refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩], quote := "building must meet the requirements in" },
        { kind := .power, who := "VISN Director", what := "approve equivalencies or variances to VA requirements", quote := "Any equivalencies or variances to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "have current occupancy permit issued by local/state governments", cond := ["applicable"], quote := "facility must have a current occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "VA-sponsored patients", what := "be capable of leaving building unaided in emergency", quote := "patients will be mentally and physically" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "hold fire exit drills at least quarterly", quote := "drills must be held at least" },
        { kind := .duty, who := "contractor", what := "develop and review written evacuation plan annually and implement", quote := "written plan for evacuation in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs personnel", what := "conduct annual fire and safety inspection at facility", exc := ["past inspections indicate inspection not necessary"], quote := "annual fire and safety inspection shall" },
        { kind := .permission, who := "Department of Veterans Affairs", what := "waive annual fire and safety inspection visit", cond := ["past inspections indicate inspection not necessary"], quote := "visit to the facility may be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/2", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "conform to State safety codes and health/sanitation codes", quote := "Conform to existing standards of State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/3", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "be licensed under State or local authority", quote := "licensed under State or local authority" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/4", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "be accredited by State", cond := ["applicable"], quote := "be accredited by the State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/5", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with patient record confidentiality requirements", refs := [⟨UsLaw.Usc.T38.«s7332», "", none⟩], quote := "Comply with the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/6/i", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish supervised alcohol/drug-free environment with AA", quote := "supervised, alcohol and drug free environment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/6/ii", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish sufficient and qualified staff", quote := "Staff sufficient in numbers and position" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/6/iii", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish structured activities", quote := "Structured activities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/6/iv", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish appropriate group activities", quote := "Appropriate group activities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/6/v", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to monitor medications", quote := "Monitoring medications" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/6/vi", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish supportive social service", quote := "Supportive social service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/6/vii", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish individual counseling as appropriate", quote := "Individual counseling as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/6/viii", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish skill development for independence from substance", quote := "Opportunities for learning/development of skills" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/6/ix", some 20⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to support sobriety desire", quote := "Support for the individual desire for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/6/x", some 21⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish recovery learning and skill development", quote := "Opportunities for learning, testing, and internalizing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/7", some 22⟩, rules := [{ kind := .duty, who := "contractor", what := "make accessible medical record data compliant with licensing standards", quote := "Data normally maintained and included in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "b", some 23⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "inspect facility prior to award of contract", quote := "inspect the facility prior to award" },
        { kind := .permission, who := "Department of Veterans Affairs", what := "carry out inspections at times deemed necessary", quote := "Inspections may also be carried out" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "c", some 24⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "make rules and inspection reports available to regulatory agencies", scope := "to the extent possible", quote := "shall, to the extent possible, be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "d", some 25⟩, rules := [{ kind := .duty, who := "contractor", what := "create and maintain secure, confidential client case records", refs := [⟨UsLaw.Usc.T38.«s7332», "", none⟩], quote := "individual case record will be created" },
        { kind := .duty, who := "contractor", what := "make client case record available to appropriate VA staff", scope := "on a need to know basis", quote := "will be made available on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s17_83 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.83», "", none⟩, rules := [{ kind := .effect, who := "contract authority", what := "effective only to extent and amounts provided in appropriations", quote := "effective for any fiscal year only" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "make payments exceeding amounts provided in appropriation acts", quote := "payments shall not exceed these amounts" }] }],
    worded := [none] }

noncomputable def c_s17_85 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.85», "a", some 0⟩, rules := [{ kind := .duty, who := "VA medical facilities", what := "provide necessary medical treatment to research subject injured in VA research", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T38.«s17.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.85», "a/2", some 2⟩], quote := "VA medical facilities shall provide necessary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.85», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "VA medical facilities", what := "providing treatment for injuries due to subject noncompliance with procedures", quote := "Treatment for injuries due to noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.85», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "VA medical facilities", what := "providing treatment for research conducted under contract with non-VA entity", quote := "Research conducted for VA under a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.85», "b", some 3⟩, rules := [{ kind := .duty, who := "VA medical facilities", what := "provide care for VA research subjects in VA medical facilities", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T38.«s17.85», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.85», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.85», "b/3", some 6⟩], quote := "care for VA research subjects under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.85», "b/1", some 4⟩, rules := [{ kind := .duty, who := "VA medical facility directors", what := "contract for needed care", cond := ["VA facilities incapable of economical or required care"], quote := "directors shall contract for the needed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.85», "b/2", some 5⟩, rules := [{ kind := .permission, who := "VA medical facility directors", what := "contract for inpatient care for non-veteran research subject", cond := ["inpatient care must be provided to non-veteran"], quote := "may contract for such care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.85», "b/3", some 6⟩, rules := [{ kind := .duty, who := "VA medical facility directors", what := "provide reasonable reimbursement for emergency treatment in non-VA facility", cond := ["subject needs emergency treatment for covered condition"], quote := "directors shall provide reasonable reimbursement for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.85», "c", some 7⟩, rules := [{ kind := .definition, who := "VA employee", what := "any person appointed by VA acting within scope of appointment", quote := "“VA employee” means any person appointed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_86 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.86», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 17.86", what := "set forth regulations regarding care during disasters under 38 U.S.C. 1785", refs := [⟨UsLaw.Usc.T38.«s1785», "", none⟩], quote := "sets forth regulations regarding the provision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.86», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "furnish hospital care and medical services to individuals affected by disaster", when := "during and immediately following disaster/emergency", refs := [⟨UsLaw.Cfr.T38.«s17.86», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s1785», "", none⟩], quote := "may furnish hospital care and medical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.86», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.86», "c/1", some 3⟩, rules := [{ kind := .definition, who := "disaster or emergency", what := "major disaster or emergency declared by President under Stafford Act", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.86», "c/2", some 4⟩, rules := [{ kind := .definition, who := "disaster or emergency", what := "disaster or emergency in which National Disaster Medical System is activated", refs := [⟨UsLaw.Usc.T42.«s300hh–11», "b", some 13⟩], quote := "disaster or emergency in which the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.86», "d", some 5⟩, rules := [{ kind := .definition, who := "hospital care and medical services", what := "terms as defined in 38 U.S.C. 1701(5) and (6)", refs := [⟨UsLaw.Usc.T38.«s1701», "5", some 7⟩, ⟨UsLaw.Usc.T38.«s1701», "6", some 13⟩], quote := "terms hospital care and medical services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.86», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.86», "e/1", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "charge agreed rate or Inter-Agency Rate under § 17.102(c)", cond := ["care provided to officer/employee of non-VA agency"], refs := [⟨UsLaw.Cfr.T38.«s17.102», "c", some 12⟩], quote := "VA will charge the rate agreed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.86», "e/2", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "charge agreed rate or Inter-Agency Rate under § 17.102(c)", cond := ["care provided to member of Armed Forces"], refs := [⟨UsLaw.Cfr.T38.«s17.102», "c", some 12⟩], quote := "VA will charge the rate agreed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.86», "e/3", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "charge rate determined in accordance with sharing agreement", cond := ["care authorized under sharing agreement"], refs := [⟨UsLaw.Usc.T38.«s8111», "", none⟩, ⟨UsLaw.Usc.T38.«s8153», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.240», "", none⟩], quote := "charge the rate determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.86», "e/4", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "charge Cost-Based Rate under § 17.102(c)", cond := ["individual is responsible for cost of care"], refs := [⟨UsLaw.Cfr.T38.«s17.102», "c", some 12⟩], quote := "charge the Cost-Based Rate as prescribed" },
        { kind := .effect, who := "individual", what := "responsible for cost if mandated by law or not reimbursed", quote := "Individuals will be responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.86», "f", some 11⟩, rules := [{ kind := .permission, who := "VA", what := "furnish care and services to veteran regardless of enrollment status", refs := [⟨UsLaw.Usc.T38.«s1705», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.36», "", none⟩], quote := "without regard to whether that individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s17_90 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.90», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "furnish care, nursing home care, and medical services to vocational trainee", quote := "may be provided to any veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.90», "a", some 0⟩, rules := [{ kind := .definition, who := "participating in a vocational training program under 38 U.S.C. chapter 15", what := "participating in rehabilitation program under chapter 31 per § 17.47(i)", refs := [⟨UsLaw.Cfr.T38.«s17.47», "i/1/i", some 42⟩], quote := "means the same as the term" },
        { kind := .effect, who := "veteran's eligibility", what := "continues only while participating in vocational training program", quote := "continue only while the veteran is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.90», "b", some 1⟩, rules := [{ kind := .definition, who := "hospital care and medical services", what := "class V dental, priority III medical, nursing, non-VA care", quote := "term hospital care and medical services" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_900 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.900», "", none⟩, rules := [{ kind := .definition, who := "Approved health care provider", what := "provider approved by CMS, TRICARE, CHAMPVA, or licensed", quote := "Approved health care provider means a" },
        { kind := .definition, who := "Child", what := "child as defined at cited section", refs := [⟨UsLaw.Cfr.T38.«s3.814», "c/3", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.815», "c/2", some 7⟩], quote := "Child for purposes of spina bifida" },
        { kind := .definition, who := "Covered birth defect", what := "covered birth defect as defined in cited regulation", refs := [⟨UsLaw.Cfr.T38.«s3.815», "c/3", some 8⟩], quote := "Covered birth defect means the same" },
        { kind := .definition, who := "Day health care", what := "therapeutic congregate medical and rehabilitation program", quote := "Day health care means a therapeutic" },
        { kind := .definition, who := "Habilitative and rehabilitative care", what := "services and treatments necessary to maximize functioning", refs := [⟨UsLaw.Usc.T38.«s1804», "", none⟩, ⟨UsLaw.Usc.T38.«s1814», "", none⟩], quote := "Habilitative and rehabilitative care means such" },
        { kind := .definition, who := "Health care", what := "medical, home, nursing, and related care goods", quote := "Health care means home care, hospital" },
        { kind := .definition, who := "Health care provider", what := "entity or individual that furnishes health care", quote := "Health care provider means any entity" },
        { kind := .definition, who := "Health-related services", what := "therapeutic home services assisting Daily Living activities", quote := "Health-related services means homemaker or home" },
        { kind := .definition, who := "Home care", what := "care and health-related services in child's residence", quote := "Home care means medical care, habilitative" },
        { kind := .definition, who := "Home health aide services", what := "health-related personal care and related support services", quote := "Home health aide services is a" },
        { kind := .definition, who := "Homemaker services", what := "safe environment support activities in the residence", quote := "Homemaker services is a component of" },
        { kind := .definition, who := "Hospital care", what := "care furnished to child admitted to hospital", quote := "Hospital care means care and treatment furnished to a child who has been admitted to a hospital" },
        { kind := .definition, who := "Long-term care", what := "home care, nursing home care, and respite", quote := "Long-term care means home care," },
        { kind := .definition, who := "Nursing home care", what := "care furnished to child admitted to nursing", quote := "Nursing home care means care and" },
        { kind := .definition, who := "Other place of residence", what := "assisted living facility or residential group home", quote := "Other place of residence includes an" },
        { kind := .definition, who := "Outpatient care", what := "non-hospital non-nursing care furnished to child", quote := "Outpatient care means care and treatment," },
        { kind := .definition, who := "Preventive care", what := "care and treatment to prevent disability or", quote := "Preventive care means care and treatment" },
        { kind := .definition, who := "Respite care", what := "intermittent care furnished in private residence", quote := "Respite care means care, including day" },
        { kind := .definition, who := "Spina bifida", what := "all forms of spina bifida except occulta", quote := "Spina bifida means all forms and" },
        { kind := .definition, who := "Veteran with covered service in Korea", what := "veteran defined at section 3.814(c)(2)", refs := [⟨UsLaw.Cfr.T38.«s3.814», "c/2", some 4⟩], quote := "Veteran with covered service in Korea" },
        { kind := .definition, who := "Vietnam veteran", what := "veteran defined at cited sections", refs := [⟨UsLaw.Cfr.T38.«s3.814», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.815», "c/1", some 6⟩], quote := "Vietnam veteran for purposes of spina" }] }],
    worded := [none] }

noncomputable def c_s17_901 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.901», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "provide needed health care to eligible child", refs := [⟨UsLaw.Cfr.T38.«s3.814», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.815», "", none⟩], quote := "VA will provide a Vietnam veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.901», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "provide needed care for eligible covered birth defects", exc := ["VA determined 38 CFR 3.815(a)(2) applies"], refs := [⟨UsLaw.Cfr.T38.«s3.815», "", none⟩], quote := "VA will provide a woman Vietnam" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.901», "c", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "provide health care directly or through approved provider", refs := [⟨UsLaw.Cfr.T38.«s17.900», "", none⟩], quote := "Health care provided under this section" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.901», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.901», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Health Administration Center", what := "telephone number is (888) 820-1756", quote := "The telephone number of the Health" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.901», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Health Administration Center", what := "facsimile number is (303) 331-7807", quote := "The facsimile number of the Health" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.901», "d/3", some 6⟩, rules := [{ kind := .effect, who := "Health Administration Center", what := "hand-delivery address is 3773 Cherry Creek Drive", quote := "The hand-delivery address of the Health" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.901», "d/4", some 7⟩, rules := [{ kind := .effect, who := "Health Administration Center", what := "claims mailing address is PO Box 469065", refs := [⟨UsLaw.Cfr.T38.«s17.901», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.901», "b", some 1⟩], quote := "The mailing address of the Health" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_902 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.902», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain preauthorization from VA for listed services", quote := "Preauthorization from VA is required for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.902», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include name of child in preauthorization request", refs := [⟨UsLaw.Cfr.T38.«s17.902», "a", some 0⟩], quote := "Name of child," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.902», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include child's Social Security number", refs := [⟨UsLaw.Cfr.T38.«s17.902», "a", some 0⟩], quote := "Child's Social Security number," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.902», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include name of veteran", refs := [⟨UsLaw.Cfr.T38.«s17.902», "a", some 0⟩], quote := "Name of veteran," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.902», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include veteran's Social Security number", refs := [⟨UsLaw.Cfr.T38.«s17.902», "a", some 0⟩], quote := "Veteran's Social Security number," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.902», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include type of service requested", refs := [⟨UsLaw.Cfr.T38.«s17.902», "a", some 0⟩], quote := "Type of service requested," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.902», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include medical justification", refs := [⟨UsLaw.Cfr.T38.«s17.902», "a", some 0⟩], quote := "Medical justification," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.902», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include estimated cost", refs := [⟨UsLaw.Cfr.T38.«s17.902», "a", some 0⟩], quote := "Estimated cost, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.902», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include provider name, address, and telephone number", refs := [⟨UsLaw.Cfr.T38.«s17.902», "a", some 0⟩], quote := "Name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.902», "b", some 9⟩, rules := [{ kind := .exemption, who := "applicant", what := "preauthorization not required for immediate life/health threats", refs := [⟨UsLaw.Cfr.T38.«s17.902», "a", some 0⟩], quote := "preauthorization is not required for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s17_903 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "determine payment utilizing CHAMPVA payment methodologies", refs := [⟨UsLaw.Cfr.T38.«s17.900», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.905», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.270», "", none⟩], quote := "Payment for services or benefits under" },
        { kind := .effect, who := "VA", what := "use methodologies equivalent to veteran services", cond := ["services not covered by CHAMPVA"], refs := [⟨UsLaw.Cfr.T38.«s17.900», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.905», "", none⟩], quote := "we will use payment methodologies the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "health care provider", what := "render spina bifida services on or after eligible date", refs := [⟨UsLaw.Cfr.T38.«s3.814», "", none⟩], quote := "For spina bifida, on or after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "health care provider", what := "render birth defect services on or after eligible date", refs := [⟨UsLaw.Cfr.T38.«s3.815», "", none⟩], quote := "For covered birth defects, on or after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "approved health care provider", what := "file claim within one year after service date", refs := [⟨UsLaw.Cfr.T38.«s17.903», "a/3", some 5⟩], quote := "One year after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "approved health care provider", what := "file claim within one year after discharge", cond := ["inpatient care"], refs := [⟨UsLaw.Cfr.T38.«s17.903», "a/3", some 5⟩], quote := "In the case of inpatient care," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/3/iii", some 8⟩, rules := [{ kind := .duty, who := "approved health care provider", what := "file claim within 180 days of notification", cond := ["retroactive approval for health care"], refs := [⟨UsLaw.Cfr.T38.«s17.903», "a/3", some 5⟩], quote := "In the case of retroactive approval" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "include required information in claims", refs := [⟨UsLaw.Cfr.T38.«s17.903», "a/4/i/A", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.903», "a/4/v/H", some 42⟩, ⟨UsLaw.Cfr.T38.«s17.900», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.905», "", none⟩], quote := "Claims for health care provided under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4/i/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4/ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4/ii/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4/ii/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4/iii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4/iii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4/iii/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4/iii/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4/iii/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4/iii/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4/iii/G", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4/iii/H", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4/iv/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4/iv/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4/iv/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4/v/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4/v/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4/v/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4/v/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4/v/E", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4/v/F", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4/v/G", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "a/4/v/H", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "b", some 43⟩, rules := [{ kind := .exemption, who := "VA", what := "exclude specified care from payment", refs := [⟨UsLaw.Cfr.T38.«s17.903», "b/1", some 44⟩, ⟨UsLaw.Cfr.T38.«s17.903», "b/6", some 49⟩, ⟨UsLaw.Cfr.T38.«s17.900», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.905», "", none⟩], quote := "the following are specifically excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "b/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "b/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "b/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "b/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "b/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "b/6", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "c", some 50⟩, rules := [{ kind := .effect, who := "payment", what := "constitute payment in full", refs := [⟨UsLaw.Cfr.T38.«s17.900», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.905», "", none⟩], quote := "Payments made in accordance with the" },
        { kind := .prohibition, who := "health care provider", what := "impose additional charge for paid services", quote := "may not impose any additional charge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "d", some 51⟩, rules := [{ kind := .duty, who := "VA", what := "send EOB to beneficiary or guardian and provider", when := "claim is adjudicated", refs := [⟨UsLaw.Cfr.T38.«s17.903», "d/1/i", some 53⟩, ⟨UsLaw.Cfr.T38.«s17.903», "d/1/vii", some 59⟩, ⟨UsLaw.Cfr.T38.«s17.900», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.905», "", none⟩], quote := "an EOB will be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "d/1/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "d/1/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "d/1/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "d/1/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "d/1/v", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "d/1/vi", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.903», "d/1/vii", some 59⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s17_904 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.904», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "applies only to legacy claims", quote := "This section applies only to legacy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.904», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request reconsideration within one year of determination", refs := [⟨UsLaw.Cfr.T38.«s17.900», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.905», "", none⟩], quote := "person or entity may request reconsideration." },
        { kind := .duty, who := "benefits advisor", what := "issue written determination affirming, reversing, or modifying", refs := [⟨UsLaw.Cfr.T38.«s17.904», "b", some 1⟩], quote := "a benefits advisor will issue a" },
        { kind := .permission, who := "party", what := "request Director review within 90 days", refs := [⟨UsLaw.Cfr.T38.«s17.904», "b", some 1⟩], quote := "submit in writing (by facsimile, mail," },
        { kind := .duty, who := "Director, Health Administration Center", what := "issue written decision affirming, reversing, or modifying", refs := [⟨UsLaw.Cfr.T38.«s17.904», "b", some 1⟩], quote := "The Director will review the claim" },
        { kind := .effect, who := "appeal", what := "considered filed when delivered or released to VA", quote := "An appeal under this section would" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_905 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.905», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "provide copies of outside medical records at no cost", refs := [⟨UsLaw.Cfr.T38.«s17.900», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.905», "", none⟩], quote := "must be provided to VA at" }] }],
    worded := [none] }

noncomputable def c_s17_91 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.91», "", none⟩, rules := [{ kind := .right, who := "veteran", what := "retain health-care eligibility for 3 years after pension termination", cond := ["non-earnings income alone would not terminate pension"], amt := "3 years", refs := [⟨UsLaw.Cfr.T38.«s17.91», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.91», "b", some 1⟩], quote := "retain for 3 years after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.91», "a", some 0⟩, rules := [{ kind := .right, who := "vocational training participant", what := "retain health-care eligibility for 3 years upon pension termination", amt := "3 years", quote := "eligible for the one-time 3" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.91», "b", some 1⟩, rules := [{ kind := .right, who := "veteran not in vocational training", what := "retain health-care eligibility for 3 years upon pension termination", cond := ["pension terminated between 1985-02-01 and 1989-01-31"], amt := "3 years", quote := "only if the veteran's pension is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_92 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.92», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "furnish outpatient treatment to bona fide volunteer for research", cond := ["research approved and veteran-patients insufficient"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "", none⟩], quote := "bona fide volunteer may be furnished" }] }],
    worded := [none] }

noncomputable def c_s17_93 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.93», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "furnish needed ambulatory or outpatient medical services to specified applicants", refs := [⟨UsLaw.Cfr.T38.«s17.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.93», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.161», "", none⟩], quote := "VA shall furnish on an ambulatory" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.93», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "perform compensation and pension examination for directed veteran", quote := "compensation and pension examination shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.93», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "furnish ambulatory or outpatient medical services for adjunct nonservice-connected condition", refs := [⟨UsLaw.Cfr.T38.«s17.36», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.37», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.38», "", none⟩], quote := "shall be provided to veteans for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.93», "b", some 3⟩, rules := [{ kind := .definition, who := "shall furnish", what := "duty to furnish immediate care or schedule/refer as specified", refs := [⟨UsLaw.Usc.T38.«s1710», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1710», "a/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.52», "", none⟩], quote := "“shall furnish” in this section and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.93», "c", some 4⟩, rules := [{ kind := .permission, who := "VA", what := "furnish ambulatory or outpatient medical services as needed to applicants", refs := [⟨UsLaw.Cfr.T38.«s17.93», "c/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.123», "", none⟩], quote := "VA may furnish on an ambulatory" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.93», "c/1", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "provide ambulatory or outpatient medical services to chapter 31 participant", refs := [⟨UsLaw.Cfr.T38.«s17.47», "i/1/i", some 42⟩], quote := "may be provided as determined medically" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.93», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_94 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.94», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "authorize outpatient medical services for referred persons and allied pensioners", refs := [⟨UsLaw.Cfr.T38.«s17.101», "", none⟩], quote := "may be authorized for persons properly" }] }],
    worded := [none] }

noncomputable def c_s17_95 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.95», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "authorize emergency outpatient medical services for employees, families, public", refs := [⟨UsLaw.Cfr.T38.«s17.102», "", none⟩], quote := "may be authorized for employees of" }] }],
    worded := [none] }

noncomputable def c_s17_96 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.96», "", none⟩, rules := [{ kind := .duty, who := "VA pharmacy or contractor pharmacy", what := "fill prescription ordered by licensed non-VA physician", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T38.«s17.96», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.96», "b", some 3⟩], quote := "shall be filled by a Department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.96», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.96», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prescription", what := "meets condition if for housebound/aid-and-attendance veteran receiving increased benefit", refs := [⟨UsLaw.Usc.T38.«s101», "11", some 23⟩, ⟨UsLaw.Cfr.T38.«s3.1», "u", some 38⟩, ⟨UsLaw.Cfr.T38.«s3.1», "w", some 40⟩], quote := "A veteran who by reason of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.96», "a/2", some 2⟩, rules := [{ kind := .effect, who := "prescription", what := "meets condition if for former pensioner exceeding limit by <=$1,000", amt := "$1,000", refs := [⟨UsLaw.Cfr.T38.«s17.96», "a/1", some 1⟩], quote := "income does not exceed the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.96», "b", some 3⟩, rules := [{ kind := .effect, who := "prescription", what := "meets condition if prescribed as specific therapy for illness/injury", quote := "prescribed as specific therapy in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s17_98 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.98», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "furnish bereavement counseling to persons receiving mental health care with veteran", cond := ["death unexpected or during VA hospice program"], refs := [⟨UsLaw.Usc.T38.«s1710», "", none⟩, ⟨UsLaw.Usc.T38.«s1712A», "", none⟩, ⟨UsLaw.Usc.T38.«s1717», "", none⟩, ⟨UsLaw.Usc.T38.«s1781», "", none⟩, ⟨UsLaw.Usc.T38.«s1783», "", none⟩], quote := "bereavement counseling involving services defined in" },
        { kind := .effect, who := "bereavement counseling", what := "limited to emotional/psychological stress and maximum 60 days", amt := "60 days", quote := "not to exceed 60 days" },
        { kind := .power, who := "Medical Center Director", what := "approve longer period of bereavement counseling", cond := ["medically indicated"], quote := "Director may approve a longer period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.98», "b", some 1⟩, rules := [{ kind := .definition, who := "unexpected death", what := "death occurring when provider did not/could not anticipate timing", quote := "unexpected death is one which occurs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "effectuate Title VI nondiscrimination in programs receiving VA financial assistance", quote := "purpose of this part is to effectuate" }] }],
    worded := [none] }

noncomputable def c_s18_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "make initial decision or certify record to official", quote := "administrative law judge shall either make" },
        { kind := .permission, who := "applicant or recipient", what := "file exceptions with responsible agency official", when := "within 30 days of mailing notice", quote := "may within 30 days of the mailing" },
        { kind := .power, who := "responsible agency official", what := "serve notice that initial decision will be reviewed", cond := ["absence of exceptions"], when := "within 45 days after initial decision", quote := "may within 45 days after the initial" },
        { kind := .duty, who := "responsible agency official", what := "review initial decision and issue decision with reasons", cond := ["exceptions or notice of review filed"], quote := "shall review the initial decision and issue" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision of responsible agency official", cond := ["absence of exceptions or review notice"], quote := "shall constitute the final decision of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "responsible agency official", what := "afford filing opportunity and send final decision copy", refs := [⟨UsLaw.Cfr.T38.«s18.10», "a", some 0⟩], quote := "applicant or recipient shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.10», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "make decision on record and send written copy", refs := [⟨UsLaw.Cfr.T38.«s18.9», "a", some 0⟩], quote := "decision shall be made by the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.10», "d", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge or responsible agency official", what := "set forth ruling on each finding, conclusion, exception", quote := "Each decision of an administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.10», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "approve, vacate, remit, or mitigate ALJs sanction decision", quote := "who may approve such decision, may vacate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.10», "f", some 5⟩, rules := [{ kind := .power, who := "responsible agency official", what := "order suspension, termination, or refusal of financial assistance", quote := "final decision may provide for suspension" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.10», "g/1", some 7⟩, rules := [{ kind := .effect, who := "applicant or recipient", what := "restored to full eligibility upon satisfying conditions", refs := [⟨UsLaw.Cfr.T38.«s18.10», "f", some 5⟩], quote := "shall be restored to full eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.10», "g/2", some 8⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "request responsible agency official to restore full eligibility", refs := [⟨UsLaw.Cfr.T38.«s18.10», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s18.10», "g/1", some 7⟩], quote := "may at any time request the responsible" },
        { kind := .duty, who := "responsible agency official", what := "restore eligibility if requirements are met", refs := [⟨UsLaw.Cfr.T38.«s18.10», "g/1", some 7⟩], quote := "official shall restore such eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.10», "g/3", some 9⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "submit written request for expeditious hearing", refs := [⟨UsLaw.Cfr.T38.«s18.10», "g/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s18.10», "f", some 5⟩], quote := "may submit a request for a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s18_11 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.11», "", none⟩, rules := [{ kind := .effect, who := "action under section 602 of Act", what := "subject to judicial review under section 603", quote := "subject to judicial review as provided" }] }],
    worded := [none] }

noncomputable def c_s18_12 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.12», "a", some 0⟩, rules := [{ kind := .effect, who := "prior regulations, orders, or directions", what := "superseded to extent discrimination prohibited by part", exc := ["obligation assumed or imposed prior to effective date"], refs := [⟨UsLaw.Cfr.T38.«s18.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s18.12», "a/2", some 2⟩], quote := "are hereby superseded to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.12», "b", some 3⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "issue and make available forms, instructions, and procedures", quote := "Each responsible agency officials shall issue" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.12», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "assign Title VI responsibilities to VA or other officials", refs := [⟨UsLaw.Cfr.T38.«s18.10», "", none⟩], quote := "Secretary may from time to time assign" },
        { kind := .effect, who := "action by assigned official", what := "has same effect as action by VA official", quote := "shall have the same effect as though" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_13 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.13», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "Department of Veterans Affairs and operating units", quote := "term agency means the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.13», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Veterans Affairs", quote := "term Secretary means the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.13», "c", some 2⟩, rules := [{ kind := .definition, who := "responsible agency official", what := "Secretary or delegated official of VA or other agency", quote := "term responsible agency official with respect" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.13», "d", some 3⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, PR, VI, AS, GU, Wake, CZ, territories", quote := "term United States means the States" },
        { kind := .definition, who := "State", what := "any one of the jurisdictions in United States", quote := "term State means any one of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.13», "e", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants, property donations, personnel details, low-cost leases, or contracts", quote := "term Federal financial assistance includes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.13», "f", some 5⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "all operations of any entity described in (f)(1)-(4)", refs := [⟨UsLaw.Cfr.T38.«s18.13», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s18.13», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s18.13», "f/2/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s18.13», "f/2/ii", some 11⟩, ⟨UsLaw.Cfr.T38.«s18.13», "f/3/i/A", some 14⟩, ⟨UsLaw.Cfr.T38.«s18.13», "f/3/i/B", some 15⟩, ⟨UsLaw.Cfr.T38.«s18.13», "f/3/ii", some 16⟩, ⟨UsLaw.Cfr.T38.«s18.13», "f/4", some 17⟩], quote := "terms program or activity and program mean" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.13», "f/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.13», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.13», "f/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.13», "f/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.13», "f/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.13», "f/3/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.13», "f/3/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.13», "f/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.13», "f/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.13», "g", some 18⟩, rules := [{ kind := .definition, who := "facility", what := "structures, equipment, real or personal property, or interests", quote := "term facility includes all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.13», "h", some 19⟩, rules := [{ kind := .definition, who := "recipient", what := "entity or individual receiving Federal financial assistance", quote := "term recipient means any State, political" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.13», "h/i", some 20⟩, rules := [{ kind := .definition, who := "applicant", what := "person submitting application, request, or plan for assistance", quote := "term applicant means a person who" },
        { kind := .definition, who := "application", what := "application, request, or plan submitted by applicant", quote := "application means such an application, request" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s18_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.2», "", none⟩, rules := [{ kind := .effect, who := "Part 18", what := "applies to programs with VA authorized financial assistance", exc := ["assistance by insurance or guaranty", "assistance extended before effective date", "assistance to ultimate beneficiary", "employment practice not under § 18.3"], refs := [⟨UsLaw.Cfr.T38.«s18.3», "", none⟩], quote := "This part applies to any program" }] }],
    worded := [none] }

noncomputable def c_s18_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be excluded or discriminated against on prohibited grounds", scope := "United States", quote := "No person in the United States shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.3», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny any service, financial aid, or benefit", quote := "Deny an individual any service, financial aid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.3», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different service, aid, or benefit", quote := "Provide any service, financial aid, or other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.3», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject individual to segregation or separate treatment", quote := "Subject an individual to segregation or separate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.3», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not restrict enjoyment of any advantage or privilege", quote := "Restrict an individual in any way" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.3», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat individual differently regarding conditions or requirements", quote := "Treat an individual differently from others" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.3», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny or afford different opportunity to participate", quote := "Deny a person an opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.3», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate on planning or advisory body", quote := "Deny a person the opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.3», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not utilize criteria or methods with discriminatory effect", quote := "utilize criteria or methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.3», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "recipient or applicant", what := "not make site selections with discriminatory purpose or effect", quote := "In determining the site or location" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.3», "b/4", some 12⟩, rules := [{ kind := .definition, who := "services, financial aid, or other benefits", what := "includes services or benefits in federally aided facility", quote := "As used in this section the services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.3», "b/5", some 13⟩, rules := [{ kind := .effect, who := "specific forms of discrimination", what := "does not limit generality of paragraph (a)", refs := [⟨UsLaw.Cfr.T38.«s18.3», "a", some 0⟩], quote := "does not limit the generality" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.3», "b/6/i", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "take affirmative action to overcome prior discrimination effects", cond := ["recipient previously discriminated on prohibited grounds"], quote := "the recipient must take affirmative action" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.3», "b/6/ii", some 16⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome limiting conditions", quote := "a recipient in administering a program may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.3», "c", some 17⟩, rules := [{ kind := .exemption, who := "recipient of Federal financial assistance", what := "not deemed noncompliant with paragraph (a) for immediate emergency service", refs := [⟨UsLaw.Cfr.T38.«s18.3», "a", some 0⟩], quote := "shall not be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.3», "d/1", some 19⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in employment practices when employment is primary objective", quote := "Whenever a primary objective of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.3», "d/2", some 20⟩, rules := [{ kind := .effect, who := "recipient employment practices", what := "paragraph (d)(1) applies if practices tend to cause discrimination", refs := [⟨UsLaw.Cfr.T38.«s18.3», "d/1", some 19⟩], quote := "provisions of paragraph (d)(1) of this section" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s18_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "contain assurance of compliance with part 18", exc := ["application covered by paragraph (b)"], refs := [⟨UsLaw.Cfr.T38.«s18.4», "b", some 3⟩], quote := "Every application for Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "transfers of surplus property", what := "subject to General Services regulations", quote := "Transfers of surplus property are subject" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.4», "b", some 3⟩, rules := [{ kind := .duty, who := "State or State agency applicant", what := "submit statement of compliance and methods of administration", quote := "Every application by a State or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.4», "c", some 4⟩, rules := [{ kind := .effect, who := "elementary or secondary school", what := "requirements deemed satisfied by desegregation order or plan", refs := [⟨UsLaw.Cfr.T38.«s18.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s18.4», "b", some 3⟩], quote := "The requirements of paragraph (a) or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.4», "d", some 5⟩, rules := [{ kind := .effect, who := "institution or facility", what := "assurances apply to entire institution or facility", quote := "such assurances shall be applicable to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_401 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.401», "", none⟩, rules := [{ kind := .purpose, who := "part 18", what := "effectuate section 504 of Rehabilitation Act of 1973", quote := "purpose of this part is to effectuate" }] }],
    worded := [none] }

noncomputable def c_s18_402 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.402», "", none⟩, rules := [{ kind := .other, who := "part 18", what := "each recipient and program receiving VA financial assistance", quote := "applies to each recipient of Federal financial" }] }],
    worded := [none] }

noncomputable def c_s18_403 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The Act means the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "b", some 1⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of the Act", refs := [⟨UsLaw.Cfr.T38.«s18.403», "a", some 0⟩], quote := "Section 504 means section 504" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "c", some 2⟩, rules := [{ kind := .definition, who := "Education of the Handicapped Act", what := "statute as amended by Pub. L. 94-142", refs := [⟨UsLaw.Usc.T20.«s1401», "", none⟩], quote := "Education of the Handicapped Act means that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "d", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "Department of Veterans Affairs", quote := "Agency means the Department of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "e", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Veterans Affairs", quote := "Secretary means the Secretary of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "f", some 5⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or person receiving Federal financial assistance directly or indirectly", quote := "Recipient means any State or its" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "g", some 6⟩, rules := [{ kind := .definition, who := "Applicant for assistance", what := "submitter of required application, request, or plan", quote := "Applicant for assistance means one who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "h/1", some 8⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in form of funds described", quote := "Funds, including funds extended to any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "h/2", some 9⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in form of services of Federal personnel", quote := "Services of Federal personnel; or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "h/3/i", some 11⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "below-market transfers or leases of real or personal property", quote := "Transfers or leases of such property" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "h/3/ii", some 12⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "unreturned Federal share proceeds from property transfer or lease", quote := "Proceeds from a subsequent transfer or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "i", some 13⟩, rules := [{ kind := .definition, who := "Facility", what := "property including buildings, structures, equipment, roads, walks, parking lots", quote := "Facility means all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "j/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "j/1/i", some 16⟩, rules := [{ kind := .definition, who := "Handicapped person", what := "person with physical or mental impairment substantially limiting major life activities", refs := [⟨UsLaw.Cfr.T38.«s18.403», "j/2/i", some 20⟩, ⟨UsLaw.Cfr.T38.«s18.403», "j/2/ii", some 24⟩], quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "j/1/ii", some 17⟩, rules := [{ kind := .definition, who := "Handicapped person", what := "person who has a record of such an impairment", refs := [⟨UsLaw.Cfr.T38.«s18.403», "j/2/iii", some 25⟩], quote := "Has a record of such an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "j/1/iii", some 18⟩, rules := [{ kind := .definition, who := "Handicapped person", what := "person who is regarded as having such an impairment", refs := [⟨UsLaw.Cfr.T38.«s18.403», "j/2/iv", some 26⟩], quote := "Is regarded as having such an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "j/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "j/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "j/2/i/A", some 21⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting body systems", quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "j/2/i/B", some 22⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder", quote := "Any mental or psychological disorder, such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "j/2/i/C", some 23⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "includes listed diseases and conditions", quote := "The term physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "j/2/ii", some 24⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, manual tasks, and senses", quote := "Major life activities means functions such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "j/2/iii", some 25⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having limiting impairment", quote := "Has a record of such an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "j/2/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "j/2/iv/A", some 27⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "nonlimiting impairment treated by recipient as constituting substantial limitation", quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "j/2/iv/B", some 28⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "impairment substantially limiting only due to attitudes of others", quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "j/2/iv/C", some 29⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "no impairment defined, but treated by recipient as having one", refs := [⟨UsLaw.Cfr.T38.«s18.403», "j/2/i", some 20⟩], quote := "Has none of the impairments defined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "k", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "k/1", some 31⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "employment: handicapped person who can perform essential functions with reasonable accommodation", quote := "With respect to employment, a handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "k/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "k/2/i", some 33⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "elementary/secondary/adult: age during which nonhandicapped persons receive services", quote := "Of an age during which nonhandicapped" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "k/2/ii", some 34⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "elementary/secondary/adult: age when mandatory under State law to provide services", quote := "Of any age during which it" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "k/2/iii", some 35⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "elementary/secondary/adult: entitled to free appropriate public education under referenced statute", refs := [⟨UsLaw.Cfr.T38.«s18.403», "c", some 2⟩], quote := "To whom a State is required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "k/3", some 36⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "postsecondary/vocational: meets academic and technical standards for admission or participation", quote := "With respect to postsecondary and vocational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "k/4", some 37⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "other services: meets essential eligibility requirements for receipt of services", quote := "With respect to other services, a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "l", some 38⟩, rules := [{ kind := .definition, who := "Handicap", what := "condition or characteristic rendering person a handicapped person", refs := [⟨UsLaw.Cfr.T38.«s18.403», "j/1", some 15⟩], quote := "Handicap means any condition or characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "m", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "m/1/i", some 41⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of State or local government department, agency, or instrumentality", quote := "A department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "m/1/ii", some 42⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of distributing entity and recipient entities of State/local government", quote := "The entity of such State or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "m/2/i", some 44⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of college, university, postsecondary institution, or public system", quote := "A college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "m/2/ii", some 45⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of local educational agency, vocational education system, or school system", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "A local educational agency (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "m/3/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "m/3/i/A", some 48⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entire private entity if assistance extended to it as a whole", quote := "If assistance is extended to such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "m/3/i/B", some 49⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entire private entity principally engaged in education, healthcare, housing, social, parks", quote := "Which is principally engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "m/3/ii", some 50⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entire plant or comparable facility of other private entity receiving assistance", quote := "The entire plant or other comparable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.403», "m/4", some 51⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entity established by two or more entities described in paragraphs (m)(1)–(3)", refs := [⟨UsLaw.Cfr.T38.«s18.403», "m/1/i", some 41⟩, ⟨UsLaw.Cfr.T38.«s18.403», "m/1/ii", some 42⟩, ⟨UsLaw.Cfr.T38.«s18.403», "m/2/i", some 44⟩, ⟨UsLaw.Cfr.T38.«s18.403», "m/2/ii", some 45⟩, ⟨UsLaw.Cfr.T38.«s18.403», "m/3/i", some 47⟩, ⟨UsLaw.Cfr.T38.«s18.403», "m/3/ii", some 50⟩], quote := "Any other entity that is established" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 44, some 45, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s18_404 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.404», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny benefits to, or discriminate against qualified handicapped person", quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.404», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.404», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person equal opportunity to participate in or benefit", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.404», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "afford qualified handicapped person opportunity not equal to that afforded others", quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.404», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide qualified handicapped person aid, benefit, or service not as effective", quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.404», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different or separate aid, benefits, or services to handicapped persons", exc := ["necessary to provide aid as effective"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.404», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "aid or perpetuate discrimination by providing significant assistance to discriminatory entity", quote := "Aid or perpetuate discrimination against a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.404», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person opportunity to participate on planning/advisory boards", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.404», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "limit qualified handicapped person in enjoyment of rights, privileges, advantages, opportunities", quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.404», "b/2", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "give handicapped persons equal opportunity to achieve in most integrated setting", quote := "must give handicapped persons equal opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.404», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person opportunity to participate in nonseparate aids/benefits/services", quote := "may not deny a qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.404», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.404», "b/4/i", some 13⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize criteria or methods of administration subjecting qualified handicapped persons to discrimination", quote := "Have the effect of subjecting qualified" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.404», "b/4/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize criteria or administrative methods impairing accomplishment of program objectives", quote := "Have the purpose or effect of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.404», "b/4/iii", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize criteria or administrative methods perpetuating discrimination of commonly controlled recipient", quote := "Perpetuate the discrimination of another recipient" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.404», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.404», "b/5/i", some 17⟩, rules := [{ kind := .prohibition, who := "applicant for assistance or recipient", what := "select facility site or location having effect of discriminating against handicapped", quote := "Have the effect of excluding handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.404», "b/5/ii", some 18⟩, rules := [{ kind := .prohibition, who := "applicant for assistance or recipient", what := "select facility site or location impairing accomplishment of program objectives", quote := "Have the purpose or effect of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.404», "b/6", some 19⟩, rules := [{ kind := .definition, who := "aid, benefit, or service", what := "includes aid, benefit, or service provided in federally assisted facility", quote := "aid, benefit, or service provided under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.404», "c", some 20⟩, rules := [{ kind := .exemption, who := "recipient", what := "exclusion of nonhandicapped or specific class limited by Federal law", quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.404», "d", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure communications with applicants, employees, and beneficiaries are available to impaired", quote := "Recipients shall take appropriate action to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s18_405 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.405», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Federal financial assistance", what := "submit compliance assurance on form specified by Secretary", quote := "shall submit an assurance on a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.405», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee during period real property/structures are used", when := "assistance in real property or structures", quote := "the assurance will obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.405», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient during period it retains ownership or possession of property", when := "assistance in personal property", quote := "the assurance will obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.405», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient for period during which Federal financial assistance is extended", quote := "the assurance will obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.405», "c", some 5⟩, rules := [{ kind := .effect, who := "assurance", what := "applies to entire institution or facility", quote := "An assurance shall apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.405», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Agency and recipient", what := "include covenant running with land assuring nondiscrimination during property use", when := "assistance in real property or interest", quote := "shall contain a covenant running with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.405», "d/2", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "agree to include nondiscrimination covenant in subsequent transfer instrument", when := "property purchased or improved without transfer", refs := [⟨UsLaw.Cfr.T38.«s18.405», "d/1", some 7⟩], quote := "recipient shall agree to include the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.405», "d/3", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "forbear exercise of Agency reversion right for mortgage financing", cond := ["transferee requests", "necessary for financing", "appropriate conditions"], quote := "Secretary may, upon request of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.405», "e/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "keep compliance records as deemed necessary by responsible VA official", quote := "Recipients are required to keep such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.405», "e/2", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "permit compliance officers access during normal business hours during reviews", quote := "recipients are required to permit access" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.405», "e/3", some 13⟩, rules := [{ kind := .procedure, who := "compliance officer", what := "evaluate recipients' compliance status from documentation, interviews, and tours", quote := "compliance officers will evaluate recipients' compliance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s18_406 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.406», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action Secretary considers necessary to overcome discrimination effects", cond := ["Secretary finds recipient discriminated"], quote := "recipient shall take such remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.406», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "require either or both recipients to take remedial action", cond := ["recipient discriminated and another recipient exercises control"], quote := "Secretary, where appropriate, may require" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.406», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.406», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "require remedial action respecting past participants in program or activity", quote := "Handicapped persons who are no longer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.406», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "require remedial action respecting persons who would have participated absent discrimination", quote := "Handicapped persons who would have been" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.406», "a/3/iii", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "require remedial action respecting present participants not receiving full/equal treatment", quote := "Handicapped persons presently in the program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.406», "b", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "take steps to overcome effects of conditions resulting in limited participation", quote := "recipient may take steps, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.406», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.406», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "evaluate policies, practices, and effects with assistance of interested persons", when := "within one year of effective date", quote := "Evaluate with the assistance of interested" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.406», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "modify noncompliant policies and practices after consultation with interested persons", when := "within one year of effective date", quote := "Modify, after consultation with interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.406», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial steps to eliminate effects after consultation with interested persons", when := "within one year of effective date", quote := "Take, after consultation with interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.406», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.406», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "recipient employing fifteen or more persons", what := "maintain on file, make inspectable, and provide list of consulted", when := "for at least three years", refs := [⟨UsLaw.Cfr.T38.«s18.406», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s18.406», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T38.«s18.406», "c/1/iii", some 12⟩], quote := "A list of the interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.406», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "recipient employing fifteen or more persons", what := "maintain on file, make inspectable, and provide description of examined areas", when := "for at least three years", refs := [⟨UsLaw.Cfr.T38.«s18.406», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s18.406», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T38.«s18.406», "c/1/iii", some 12⟩], quote := "A description of areas examined and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.406», "c/2/iii", some 16⟩, rules := [{ kind := .duty, who := "recipient employing fifteen or more persons", what := "maintain on file, make inspectable, and provide description of modifications/steps", when := "for at least three years", refs := [⟨UsLaw.Cfr.T38.«s18.406», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s18.406», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T38.«s18.406», "c/1/iii", some 12⟩], quote := "A description of any modifications made" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.406», "c/3", some 17⟩, rules := [{ kind := .duty, who := "recipient becoming such after one year from effective date", what := "complete self-evaluation requirements within one year after becoming recipient", refs := [⟨UsLaw.Cfr.T38.«s18.406», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s18.406», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T38.«s18.406», "c/1/iii", some 12⟩], quote := "complete these self-evaluation requirements within one" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s18_407 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.407», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient employing fifteen or more persons", what := "designate at least one person to coordinate compliance efforts", quote := "designate at least one person to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.407», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient employing fifteen or more persons", what := "adopt due process grievance procedures resolving complaints prompt and equitably", exc := ["complaints from employment or admission applicants"], quote := "adopt grievance procedures that incorporate appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_408 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.408», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient employing fifteen or more persons", what := "take initial and continuing steps to notify stated groups of nondiscrimination", refs := [⟨UsLaw.Cfr.T38.«s18.407», "", none⟩], quote := "take appropriate initial and continuing steps" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.408», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient publishing or using recruitment materials", what := "include in materials or publications statement of nondiscrimination policy", refs := [⟨UsLaw.Cfr.T38.«s18.408», "a", some 0⟩], quote := "include in those materials or publications" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_409 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.409», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require recipient with fewer than fifteen employees to comply with sections", cond := ["violation found or compliance will not significantly impair"], refs := [⟨UsLaw.Cfr.T38.«s18.407», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.408», "", none⟩], quote := "Secretary may require any recipient with" }] }],
    worded := [none] }

noncomputable def c_s18_410 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.410», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated or alleviated by State law or requirement limiting eligibility", quote := "The obligation to comply with this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.410», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated or alleviated by more limited employment opportunities for handicapped", quote := "The obligation to comply with this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_411 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.411», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "qualified handicapped person", what := "not be subjected to discrimination in employment", scope := "program or activity covered", quote := "subjected to discrimination in employment under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.411», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions ensuring discrimination does not occur", scope := "program or activity covered", quote := "make all decisions concerning employment under" },
        { kind := .prohibition, who := "recipient", what := "not limit, segregate, or classify applicants or employees adversely", quote := "not limit, segregate, or classify applicants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.411», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not participate in relationship subjecting qualified applicants or employees to discrimination", quote := "participate in a contractual or other relationship" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.411», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.411», "b/1", some 5⟩, rules := [{ kind := .effect, who := "recipient", what := "nondiscrimination applies to recruitment, advertising, and application processing", quote := "Recruitment, advertising, and the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.411», "b/2", some 6⟩, rules := [{ kind := .effect, who := "recipient", what := "nondiscrimination applies to hiring, tenure, promotion, layoff, and termination", quote := "Hiring, upgrading, promotion, award of tenure" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.411», "b/3", some 7⟩, rules := [{ kind := .effect, who := "recipient", what := "nondiscrimination applies to compensation rates and changes", quote := "Rates of pay or other forms" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.411», "b/4", some 8⟩, rules := [{ kind := .effect, who := "recipient", what := "nondiscrimination applies to job assignments, classifications, and seniority lists", quote := "Job assignments, job classifications, organizational structures" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.411», "b/5", some 9⟩, rules := [{ kind := .effect, who := "recipient", what := "nondiscrimination applies to leaves of absence and sick leave", quote := "Leaves of absence, sick leave, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.411», "b/6", some 10⟩, rules := [{ kind := .effect, who := "recipient", what := "nondiscrimination applies to employment fringe benefits", quote := "Fringe benefits available by virtue of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.411», "b/7", some 11⟩, rules := [{ kind := .effect, who := "recipient", what := "nondiscrimination applies to training selection and financial support", quote := "Selection and financial support for training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.411», "b/8", some 12⟩, rules := [{ kind := .effect, who := "recipient", what := "nondiscrimination applies to employer sponsored social or recreational activities", quote := "Employer sponsored activities, including those that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.411», "b/9", some 13⟩, rules := [{ kind := .effect, who := "recipient", what := "nondiscrimination applies to any term, condition, or privilege", quote := "Any other term, condition, or privilege" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.411», "c", some 14⟩, rules := [{ kind := .effect, who := "recipient", what := "compliance duty not affected by inconsistent collective bargaining agreement terms", quote := "obligation to comply with this subpart" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s18_412 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.412», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to known limitations of handicapped applicant or employee", cond := ["accommodation enables essential functions"], exc := ["accommodation imposes undue hardship on operation"], refs := [⟨UsLaw.Cfr.T38.«s18.412», "c", some 4⟩], quote := "make reasonable accommodation to the known" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.412», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.412», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide readily accessible and usable employee facilities as reasonable accommodation", quote := "Making facilities used by employees readily" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.412», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "provide job restructuring, modified schedules, equipment, or readers as accommodation", quote := "Job restructuring, part-time or modified work" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.412», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.412», "c/1", some 5⟩, rules := [{ kind := .effect, who := "recipient", what := "size with respect to employees, facilities, and budget is considered", refs := [⟨UsLaw.Cfr.T38.«s18.412», "a", some 0⟩], quote := "overall size of the recipient's program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.412», "c/2", some 6⟩, rules := [{ kind := .effect, who := "recipient", what := "operation type, workforce composition and structure are considered", refs := [⟨UsLaw.Cfr.T38.«s18.412», "a", some 0⟩], quote := "type of the recipient's operation, including" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.412», "c/3", some 7⟩, rules := [{ kind := .effect, who := "recipient", what := "accommodation nature and cost are considered", refs := [⟨UsLaw.Cfr.T38.«s18.412», "a", some 0⟩], quote := "nature and cost of the accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.412», "d", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny employment opportunity based on need for reasonable accommodation", quote := "not deny any employment opportunity to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s18_413 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.413», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use test or criterion screening out handicapped persons", exc := ["criterion shown job-related and alternative non-screening tests unavailable"], refs := [⟨UsLaw.Cfr.T38.«s18.413», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s18.413», "a/2", some 2⟩], quote := "not use any employment test or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.413», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "test score or criterion shown job-related for position", refs := [⟨UsLaw.Cfr.T38.«s18.413», "a", some 0⟩], quote := "shown to be job-related for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.413», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "alternative tests screening out fewer persons not shown available", refs := [⟨UsLaw.Cfr.T38.«s18.413», "a", some 0⟩], quote := "not shown by the Secretary to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.413», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "select and administer tests accurately reflecting applicant's skills or aptitude", exc := ["impaired skills are factors test purports to measure"], quote := "select and administer tests concerning employment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_414 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.414», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not conduct preemployment medical examination or handicap inquiry", exc := ["exception under paragraph (b) or (c) applies"], refs := [⟨UsLaw.Cfr.T38.«s18.414», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s18.414», "c", some 4⟩], quote := "not conduct a preemployment medical examination" },
        { kind := .permission, who := "recipient", what := "make preemployment inquiry into applicant's ability to perform job-related functions", quote := "make preemployment inquiry into the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.414», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap status", cond := ["taking remedial, voluntary, or affirmative action under Section 503"], refs := [⟨UsLaw.Cfr.T38.«s18.414», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s18.414», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s18.406», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s18.406», "b", some 7⟩], quote := "invite applicants for employment to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.414», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "state clearly requested info is solely for remedial or affirmative efforts", refs := [⟨UsLaw.Cfr.T38.«s18.414», "b", some 1⟩], quote := "states clearly on any written questionnaire" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.414», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "state information is voluntary, confidential, and refusal causes no adverse treatment", refs := [⟨UsLaw.Cfr.T38.«s18.414», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s18.414», "d", some 6⟩], quote := "requested on a voluntary basis, that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.414», "c", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "condition offer on pre-entrance medical examination results", cond := ["all entrants examined and results used per this part"], refs := [⟨UsLaw.Cfr.T38.«s18.414», "c/1", some 5⟩], quote := "conditioning an offer of employment on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.414», "c/1", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "subject all entering employees to examination and use results per part", refs := [⟨UsLaw.Cfr.T38.«s18.414», "c", some 4⟩], quote := "All entering employees are subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.414», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "collect and maintain applicant medical info on separate confidential forms", refs := [⟨UsLaw.Cfr.T38.«s18.414», "d/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s18.414», "d/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s18.414», "d/3", some 9⟩], quote := "collected and maintained on separate forms" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.414», "d/1", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "inform supervisors and managers regarding work restrictions and accommodations", refs := [⟨UsLaw.Cfr.T38.«s18.414», "d", some 6⟩], quote := "Supervisors and managers may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.414», "d/2", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "inform first aid and safety personnel if emergency treatment required", refs := [⟨UsLaw.Cfr.T38.«s18.414», "d", some 6⟩], quote := "First aid and safety personnel may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.414», "d/3", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "provide relevant medical info to investigating government officials upon request", refs := [⟨UsLaw.Cfr.T38.«s18.414», "d", some 6⟩], quote := "Government officials investigating compliance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s18_421 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.421», "", none⟩, rules := [{ kind := .prohibition, who := "qualified handicapped person", what := "not be denied benefits or discriminated against due to inaccessible facilities", scope := "program or activity covered", quote := "No qualified handicapped person shall, because" }] }],
    worded := [none] }

noncomputable def c_s18_422 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.422», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate program or activity readily accessible when viewed in entirety", quote := "operate each program or activity to" },
        { kind := .exemption, who := "recipient", what := "not required to make each existing facility or part accessible", quote := "not require a recipient to make" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.422», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "comply with accessibility using redesign, service relocation, or alterations", refs := [⟨UsLaw.Cfr.T38.«s18.422», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s18.423», "", none⟩], quote := "comply with the requirement of paragraph" },
        { kind := .exemption, who := "recipient", what := "structural changes not required if other methods effective", refs := [⟨UsLaw.Cfr.T38.«s18.422», "a", some 0⟩], quote := "not required to make structural changes" },
        { kind := .duty, who := "recipient", what := "give priority to methods serving handicapped persons in most integrated setting", refs := [⟨UsLaw.Cfr.T38.«s18.422», "a", some 0⟩], quote := "give priority to methods that serve" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.422», "c", some 2⟩, rules := [{ kind := .permission, who := "small provider", what := "refer handicapped person to accessible provider", cond := ["recipient has fewer than fifteen employees and structural alteration needed"], refs := [⟨UsLaw.Cfr.T38.«s18.422», "a", some 0⟩], quote := "refer the qualified handicapped person to" },
        { kind := .prohibition, who := "small provider", what := "not allow referral transportation costs to exceed program costs", quote := "transportation costs shall not exceed costs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.422», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with accessibility requirements", exc := ["structural changes necessary"], when := "within 60 days of effective date", refs := [⟨UsLaw.Cfr.T38.«s18.422», "a", some 0⟩], quote := "comply with paragraph (a) of this" },
        { kind := .duty, who := "recipient", what := "make necessary structural changes as soon as practicable", when := "within three years after effective date", refs := [⟨UsLaw.Cfr.T38.«s18.422», "a", some 0⟩], quote := "made as soon as practicable, but" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.422», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "develop transition plan within six months of effective date", cond := ["structural changes to facilities necessary"], refs := [⟨UsLaw.Cfr.T38.«s18.422», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s18.422», "e/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s18.422», "e/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s18.422», "e/3", some 7⟩, ⟨UsLaw.Cfr.T38.«s18.422», "e/4", some 8⟩], quote := "develop a transition plan within six" },
        { kind := .duty, who := "recipient", what := "make transition plan available for public inspection", quote := "transition plan shall be available for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.422», "e/1", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "identify physical obstacles limiting accessibility in transition plan", refs := [⟨UsLaw.Cfr.T38.«s18.422», "e", some 4⟩], quote := "Identify physical obstacles in the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.422», "e/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "describe methods to make facilities accessible in transition plan", refs := [⟨UsLaw.Cfr.T38.«s18.422», "e", some 4⟩], quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.422», "e/3", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "specify schedule and annual steps if plan exceeds one year", refs := [⟨UsLaw.Cfr.T38.«s18.422», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s18.422», "a", some 0⟩], quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.422», "e/4", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "indicate person responsible for plan implementation in transition plan", refs := [⟨UsLaw.Cfr.T38.«s18.422», "e", some 4⟩], quote := "Indicate the person responsible for implementation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.422», "f", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "implement procedures ensuring public can obtain information on accessible facilities", quote := "implement procedures to ensure that interested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s18_423 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.423», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct facility to be readily accessible and usable", cond := ["construction commenced after effective date of part"], quote := "designed and constructed so that the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.423», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "alter portion of facility to maximum extent feasible to be accessible", cond := ["alteration commenced after effective date of part"], quote := "altered portion of the facility is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.423», "c/1", some 3⟩, rules := [{ kind := .effect, who := "recipient", what := "conformance with UFAS sections 3-8 deemed compliant", when := "effective January 18, 1991", refs := [⟨UsLaw.Cfr.T38.«s18.423», "", none⟩], quote := "shall be deemed to comply with" },
        { kind := .permission, who := "recipient", what := "depart from UFAS where substantially equivalent or greater access provided", refs := [⟨UsLaw.Cfr.T38.«s18.423», "c/1", some 3⟩], quote := "Departures from particular technical and scoping" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.423», "c/2", some 4⟩, rules := [{ kind := .effect, who := "recipient", what := "UFAS section 4.1.6(1)(g) exempts only non-public mechanical or similar spaces", refs := [⟨UsLaw.Cfr.T38.«s18.423», "c/1", some 3⟩], quote := "exempt from the requirements of UFAS" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.423», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "alterations unlikely without removing or altering load-bearing members not required", refs := [⟨UsLaw.Cfr.T38.«s18.423», "", none⟩], quote := "not require recipients to make building" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s18_431 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.431», "", none⟩, rules := [{ kind := .effect, who := "education program", what := "sections 18.431 through 18.439 apply to VA-assisted education programs", refs := [⟨UsLaw.Cfr.T38.«s18.432», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.433», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.434», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.435», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.436», "", none⟩], quote := "Sections 18.431 through 18.439 apply" }] }],
    worded := [none] }

noncomputable def c_s18_432 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.432», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.432», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "identify and locate unserved qualified handicapped persons in jurisdiction annually", quote := "Undertake to identify and locate every" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.432», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "notify handicapped persons and parents of duties annually", refs := [⟨UsLaw.Cfr.T38.«s18.431», "", none⟩], quote := "Take appropriate steps to notify handicapped" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s18_433 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.433», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide free appropriate public education to each qualified handicapped person", quote := "provide a free appropriate public education" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.433», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.433», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "recipient", what := "appropriate education must meet individual needs as adequately as nonhandicapped", refs := [⟨UsLaw.Cfr.T38.«s18.433», "b/1", some 2⟩], quote := "designed to meet individual educational needs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.433», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "recipient", what := "appropriate education must adhere to procedural requirements", refs := [⟨UsLaw.Cfr.T38.«s18.433», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s18.434», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.435», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.436», "", none⟩], quote := "based upon adherence to procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.433», "b/2", some 5⟩, rules := [{ kind := .effect, who := "recipient", what := "implementing IEP under Education of the Handicapped Act meets standard", refs := [⟨UsLaw.Cfr.T38.«s18.433», "b/1/i", some 3⟩], quote := "Implementation of an Individualized Education Program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.433», "b/3", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "place or refer qualified handicapped person for third-party aid or services", refs := [⟨UsLaw.Cfr.T38.«s18.431», "", none⟩], quote := "place a qualified handicapped person or" },
        { kind := .duty, who := "recipient", what := "ensure part requirements are met for referred or placed persons", refs := [⟨UsLaw.Cfr.T38.«s18.431», "", none⟩], quote := "remain responsible for ensuring that the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.433», "c/1", some 8⟩, rules := [{ kind := .definition, who := "free education", what := "provision of education and related services without cost except standard fees", refs := [⟨UsLaw.Cfr.T38.«s18.431», "", none⟩], quote := "provision of a free education is" },
        { kind := .permission, who := "recipient", what := "use funds from public or private agency to meet obligations", quote := "Funds available from any public or" },
        { kind := .effect, who := "third party", what := "insurer obligation to pay for services provided remains intact", quote := "relieve an insurer or similar third" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.433», "c/2", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure adequate referral transportation at no added cost to person", refs := [⟨UsLaw.Cfr.T38.«s18.433», "b/3", some 6⟩], quote := "ensure that adequate transportation to and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.433», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "provide residential program, care, and board at no cost", cond := ["residential placement necessary because of handicap"], quote := "residential program is necessary to provide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.433», "c/4", some 11⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to pay for private school chosen by parents", cond := ["free appropriate public education was made available"], refs := [⟨UsLaw.Cfr.T38.«s18.433», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s18.434», "", none⟩], quote := "not required to pay for the" },
        { kind := .effect, who := "parent", what := "disputes over FAPE availability or payment subject to due process", refs := [⟨UsLaw.Cfr.T38.«s18.436», "", none⟩], quote := "subject to the due process procedures" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.433», "d", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude qualified handicapped person from public elementary or secondary education", quote := "not exclude any qualified handicapped person" },
        { kind := .duty, who := "recipient", what := "achieve full compliance with paragraphs (a) through (c)", when := "by October 1, 1981", refs := [⟨UsLaw.Cfr.T38.«s18.433», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s18.433», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s18.433», "c/1", some 8⟩], quote := "meet those requirements at the earliest" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s18_434 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.434», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "educate qualified handicapped person with nonhandicapped persons to maximum extent", quote := "educate, or shall provide for the" },
        { kind := .duty, who := "recipient", what := "place handicapped person in regular educational environment", exc := ["satisfactory education cannot be achieved with supplementary aids"], quote := "place a handicapped person in the" },
        { kind := .duty, who := "recipient", what := "consider proximity of alternate setting to person's home", quote := "consider the proximity of the alternate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.434», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure maximum appropriate participation in nonacademic and extracurricular activities", quote := "ensure that handicapped persons participate with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.434», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure separate facility and activities are comparable to other facilities", refs := [⟨UsLaw.Cfr.T38.«s18.434», "a", some 0⟩], quote := "facility and the services and activities" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_435 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.435», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct evaluation before initial placement or subsequent change in placement", quote := "conduct an evaluation of any qualified" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.435», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.435», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure tests are validated for specific purpose and properly administered", refs := [⟨UsLaw.Cfr.T38.«s18.435», "b", some 1⟩], quote := "Tests and other evaluation materials have" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.435», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include tests tailored to specific educational need areas", refs := [⟨UsLaw.Cfr.T38.«s18.435», "b", some 1⟩], quote := "tailored to assess specific areas of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.435», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure tests reflect aptitude or achievement rather than impaired skills", exc := ["impaired skills are factors test purports to measure"], refs := [⟨UsLaw.Cfr.T38.«s18.435», "b", some 1⟩], quote := "accurately reflect the student's aptitude or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.435», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.435», "c/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "draw upon information from variety of sources in placement decisions", refs := [⟨UsLaw.Cfr.T38.«s18.435», "c", some 5⟩], quote := "Draw upon information from a variety" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.435», "c/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "establish procedures ensuring evaluation information is documented and considered", refs := [⟨UsLaw.Cfr.T38.«s18.435», "c", some 5⟩], quote := "procedures to ensure that information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.435», "c/3", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure placement decision is made by group knowledgeable about student", refs := [⟨UsLaw.Cfr.T38.«s18.435», "c", some 5⟩], quote := "placement decision is made by a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.435», "c/4", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure placement decision complies with section 18.434", refs := [⟨UsLaw.Cfr.T38.«s18.434», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.435», "c", some 5⟩], quote := "decision is made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.435», "d", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "establish procedures for periodic reevaluation of special education students", refs := [⟨UsLaw.Cfr.T38.«s18.435», "b", some 1⟩], quote := "establish procedures, in accordance with paragraph" },
        { kind := .effect, who := "recipient", what := "reevaluation consistent with Education for Handicapped Act satisfies periodic reevaluation", refs := [⟨UsLaw.Cfr.T38.«s18.435», "d", some 10⟩], quote := "consistent with the Education for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s18_436 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.436», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "implement system of procedural safeguards for identification, evaluation, or placement", refs := [⟨UsLaw.Cfr.T38.«s18.436», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s18.436», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s18.436», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s18.436», "a/4", some 4⟩], quote := "implement a system of procedural safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.436», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "procedural safeguards must include notice", refs := [⟨UsLaw.Cfr.T38.«s18.436», "a", some 0⟩], quote := "Notice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.436», "a/2", some 2⟩, rules := [{ kind := .right, who := "parent", what := "examine relevant records regarding identification, evaluation, or placement", refs := [⟨UsLaw.Cfr.T38.«s18.436», "a", some 0⟩], quote := "opportunity for the parents or guardian" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.436», "a/3", some 3⟩, rules := [{ kind := .right, who := "parent", what := "participate and have counsel in impartial hearing", refs := [⟨UsLaw.Cfr.T38.«s18.436», "a", some 0⟩], quote := "impartial hearing with opportunity for participation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.436», "a/4", some 4⟩, rules := [{ kind := .right, who := "parent", what := "procedural safeguards must include review procedure", refs := [⟨UsLaw.Cfr.T38.«s18.436», "a", some 0⟩], quote := "Review procedure" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.436», "b", some 5⟩, rules := [{ kind := .effect, who := "recipient", what := "compliance with Education of the Handicapped Act section 615 satisfies", refs := [⟨UsLaw.Cfr.T38.«s18.436», "a", some 0⟩], quote := "section 615 of the Education" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_437 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.437», "a/1", some 1⟩, rules := [{ kind := .duty, who := "elementary, secondary, and adult education programs", what := "provide nonacademic and extracurricular services giving handicapped students equal opportunity", quote := "shall provide nonacademic and extracurricular services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.437», "a/2", some 2⟩, rules := [{ kind := .permission, who := "elementary, secondary, and adult education programs", what := "include listed services and activities in nonacademic and extracurricular offerings", quote := "may include counseling services, physical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.437», "b", some 3⟩, rules := [{ kind := .duty, who := "elementary, secondary, and adult education programs", what := "provide counseling services without handicap discrimination and ensure equal career objectives", quote := "shall provide these services without discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.437», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "elementary, secondary, or adult education program", what := "discriminate on the basis of handicap in physical education and athletics", quote := "may not discriminate on the" },
        { kind := .duty, who := "recipient", what := "provide qualified handicapped students equal opportunity to participate in athletics", quote := "shall provide to qualified handicapped students" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.437», "c/2", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "offer separate or different physical education and athletic activities", cond := ["separation is consistent with § 18.434", "no qualified handicapped student denied opportunity to compete"], refs := [⟨UsLaw.Cfr.T38.«s18.434», "", none⟩], quote := "may offer to handicapped students physical" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s18_438 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.438», "", none⟩, rules := [{ kind := .prohibition, who := "recipient that provides adult education", what := "exclude qualified handicapped persons on basis of handicap", quote := "may not, on the basis of" },
        { kind := .duty, who := "recipient that provides adult education", what := "consider needs of qualified handicapped persons in determining aid or services", quote := "shall take into account the needs" }] }],
    worded := [none] }

noncomputable def c_s18_439 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.439», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient providing private elementary or secondary education", what := "exclude qualified handicapped person who can receive appropriate education with minor adjustments", refs := [⟨UsLaw.Cfr.T38.«s18.433», "b/1", some 2⟩], quote := "may not on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.439», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "charge more for appropriate education to handicapped persons", exc := ["additional charge justified by substantial cost increase"], quote := "may not charge more for providing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.439», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient providing special education", what := "provide special education in accordance with §§ 18.435 and 18.436", refs := [⟨UsLaw.Cfr.T38.«s18.435», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.436», "", none⟩], quote := "shall do so in accordance with" },
        { kind := .effect, who := "recipient", what := "subject to §§ 18.434, 18.437, and 18.438", refs := [⟨UsLaw.Cfr.T38.«s18.434», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.437», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.438», "", none⟩], quote := "is subject to §§ 18.434, 18.437," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_441 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.441», "", none⟩, rules := [{ kind := .effect, who := "postsecondary education programs and recipients", what := "subject to §§ 18.441 through 18.447", refs := [⟨UsLaw.Cfr.T38.«s18.442», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.443», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.444», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.445», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.446», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.447», "", none⟩], quote := "Sections 18.441 through 18.447 apply" }] }],
    worded := [none] }

noncomputable def c_s18_442 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.442», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny admission or discriminate in admission or recruitment on handicap basis", quote := "may not, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.442», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.442», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply limitations on number or proportion of admitted handicapped persons", quote := "May not apply limitations on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.442», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.442», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.442», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use admission test or criterion with disproportionate adverse effect on handicapped", exc := ["test is validated and less disproportionate tests not shown available"], refs := [⟨UsLaw.Cfr.T38.«s18.442», "b/2/i", some 4⟩], quote := "May not use any test or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.442», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.442», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "select and administer admissions tests reflecting aptitude rather than impaired skills", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.442», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "offer admissions tests for persons with impaired skills as often and timely", quote := "tests that are designed for persons" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.442», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "administer admissions tests in facilities that on whole are accessible", quote := "tests are administered in facilities that," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.442», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make preadmission inquiries regarding whether applicant is handicapped", exc := ["exception under paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T38.«s18.442», "c", some 11⟩], quote := "may not make preadmission inquiries as" },
        { kind := .permission, who := "recipient", what := "inquire on confidential basis after admission regarding handicaps needing accommodation", quote := "may inquire on a confidential basis" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.442», "c", some 11⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap when taking remedial or voluntary action", refs := [⟨UsLaw.Cfr.T38.«s18.406», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s18.406», "b", some 7⟩], quote := "may invite applicants for admission to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.442», "c/1", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "state clearly requested information is solely for remedial or voluntary action", quote := "shall state clearly on any written" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.442», "c/2", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "state clearly information is voluntary, confidential, without penalty, and properly used", quote := "shall state clearly that the information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.442», "d", some 14⟩, rules := [{ kind := .permission, who := "recipient", what := "base prediction equations on first year grades", quote := "may base prediction equations on first" },
        { kind := .duty, who := "recipient", what := "conduct periodic validity studies against overall success to monitor test validity", refs := [⟨UsLaw.Cfr.T38.«s18.442», "b/2", some 3⟩], quote := "shall conduct periodic validity studies against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s18_443 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.443», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude or discriminate against qualified handicapped student in services or benefits", quote := "No qualified handicapped student shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.443», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "assure external student education program or activity provides equal opportunity overall", quote := "shall assure itself that the other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.443», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude qualified handicapped student from course or study on handicap basis", quote := "may not, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.443», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "operate program or activity in most integrated setting appropriate", quote := "shall operate its program or activity" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_444 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.444», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make necessary academic requirement modifications to prevent handicap discrimination", quote := "shall make necessary modifications to its" },
        { kind := .effect, who := "recipient", what := "essential academic or licensing requirements are not regarded as discriminatory", quote := "will not be regarded as discriminatory" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.444», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "impose rules limiting participation of handicapped students in education program", quote := "may not impose upon handicapped students" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.444», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "provide course examination evaluation methods representing achievement rather than impaired skills", quote := "shall provide methods for evaluating the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.444», "d/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure no qualified handicapped student discriminated against for lack of auxiliary aids", quote := "shall ensure that no qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.444», "d/2", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "provide listed auxiliary aids", quote := "Auxiliary aids may include taped texts," },
        { kind := .exemption, who := "recipient", what := "duty to provide auxiliary aids does not require personal attendants or devices", quote := "Recipients need not provide attendants, individually" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s18_445 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.445», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient providing housing to nonhandicapped students", what := "provide comparable, convenient, and accessible housing to qualified handicapped students equally", refs := [⟨UsLaw.Cfr.T38.«s18.422», "e", some 4⟩], quote := "shall provide comparable, convenient, and accessible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.445», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient assisting others with housing", what := "assure housing is made available without handicap discrimination", quote := "shall assure itself that such housing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_446 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.446», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.446», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide less financial assistance or limit eligibility on handicap basis", quote := "provide less assistance than is provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.446», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "assist entity or person discriminating in financial assistance on handicap basis", quote := "Assist any entity or person that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.446», "a/2", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "administer discriminatory-conditioned legal instruments", cond := ["overall effect of financial assistance awards is not discriminatory"], quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.446», "b", some 5⟩, rules := [{ kind := .duty, who := "recipient assisting with outside employment", what := "assure student employment opportunities overall would not violate §§ 18.411 through 18.414", refs := [⟨UsLaw.Cfr.T38.«s18.411», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.412», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.413», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.414», "", none⟩], quote := "shall assure itself that these employment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.446», "c", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "employ students in manner violating §§ 18.411 through 18.414", refs := [⟨UsLaw.Cfr.T38.«s18.411», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.412», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.413», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.414», "", none⟩], quote := "may not do so in a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s18_447 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.447», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of handicap in physical education and athletics", quote := "may not discriminate on the basis" },
        { kind := .duty, who := "recipient offering athletics", what := "provide qualified handicapped students equal opportunity to participate", quote := "shall provide to qualified handicapped students" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.447», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "offer separate or different physical education and athletic activities", cond := ["consistent with § 18.443(d)", "non-separate competition/courses not denied"], refs := [⟨UsLaw.Cfr.T38.«s18.443», "d", some 3⟩], quote := "may offer to handicapped students physical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.447», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient providing counseling or placement services", what := "provide counseling and placement services without handicap discrimination", quote := "shall provide these services without discrimination" },
        { kind := .duty, who := "recipient providing counseling or placement services", what := "ensure qualified handicapped students not counseled toward more restrictive career objectives", quote := "shall ensure that qualified handicapped students" },
        { kind := .permission, who := "recipient", what := "provide factual information regarding licensing and certification obstacles", quote := "does not preclude a recipient from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.447», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient providing significant assistance to social organizations", what := "assure membership practices of fraternities, sororities, or similar organizations do not discriminate", refs := [⟨UsLaw.Cfr.T38.«s18.441», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.447», "", none⟩], quote := "shall assure itself that the membership" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s18_451 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.451», "", none⟩, rules := [{ kind := .effect, who := "health and other social service programs and recipients", what := "subject to subpart F", quote := "Subpart F applies to health, and" }] }],
    worded := [none] }

noncomputable def c_s18_452 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.452», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.452», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person health or other social benefits or services", quote := "Deny a qualified handicapped person these" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.452», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "give qualified handicapped person unequal benefits or services on handicap basis", quote := "Give a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.452», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide qualified handicapped person less effective benefits or services", refs := [⟨UsLaw.Cfr.T38.«s18.404», "b/2", some 10⟩], quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.452», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide benefits or services limiting participation of qualified handicapped persons", quote := "Provide benefits or services in a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.452», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different or separate benefits or services to handicapped persons", exc := ["necessary to provide benefits as effective as others"], quote := "Provide different or separate benefits or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.452», "b", some 6⟩, rules := [{ kind := .duty, who := "recipient providing health or social service notices", what := "ensure qualified handicapped persons receive effective notice", quote := "shall ensure that qualified handicapped persons," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.452», "c", some 7⟩, rules := [{ kind := .duty, who := "recipient hospital providing health services", what := "establish procedure for emergency communication with hearing-impaired persons", quote := "shall establish a procedure for effective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.452», "d/1", some 9⟩, rules := [{ kind := .duty, who := "recipient employing fifteen or more persons", what := "provide appropriate auxiliary aids to persons with sensory, manual, or speaking impairments", cond := ["necessary for equal opportunity to benefit"], quote := "shall provide appropriate auxiliary aids to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.452», "d/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "require recipients with fewer than fifteen employees to provide auxiliary aids", cond := ["provision would not significantly impair recipient operations"], quote := "The Secretary may require recipients with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.452», "d/3", some 11⟩, rules := [{ kind := .permission, who := "recipient", what := "include brailled/taped material, interpreters, and hearing/vision aids as auxiliary aids", quote := "Auxiliary aids may include brailled and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s18_453 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.453», "", none⟩, rules := [{ kind := .prohibition, who := "recipient operating general hospital or outpatient facility", what := "discriminate in admission or treatment of medical condition due to addiction", quote := "may not discriminate, with regard to" }] }],
    worded := [none] }

noncomputable def c_s18_454 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.454», "", none⟩, rules := [{ kind := .duty, who := "recipient providing aid and training to institutionalized persons", what := "ensure each qualified handicapped person receives appropriate education", refs := [⟨UsLaw.Cfr.T38.«s18.403», "k/2", some 32⟩, ⟨UsLaw.Cfr.T38.«s18.433», "b", some 1⟩], quote := "shall ensure that each qualified handicapped" },
        { kind := .effect, who := "recipients", what := "obligations under §§ 18.431 through 18.439 are not altered", refs := [⟨UsLaw.Cfr.T38.«s18.431», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.439», "", none⟩], quote := "Nothing in this section shall be" }] }],
    worded := [none] }

noncomputable def c_s18_461 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.461», "", none⟩, rules := [{ kind := .procedure, who := "Department of Veterans Affairs and recipients", what := "Title VI procedural provisions apply to part 18 subpart D", refs := [⟨UsLaw.Cfr.T38.«s18.6», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.11», "", none⟩], quote := "The procedural provisions applicable to Title" }] }],
    worded := [none] }

noncomputable def c_s18_501 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.501», "", none⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "set out policies and procedures under Age Discrimination Act of 1975", quote := "The purpose of these regulations is" }] }],
    worded := [none] }

noncomputable def c_s18_502 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.502», "a", some 0⟩, rules := [{ kind := .effect, who := "programs receiving VA financial assistance", what := "subpart E regulations apply to program or activity", quote := "These regulations apply to any program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.502», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "statutory age distinction", what := "regulations do not apply to legislative age-based benefit/eligibility criteria", quote := "These regulations do not apply to:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.502», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "statute or ordinance provision", what := "exempted from these regulations", cond := ["provides benefits or assistance based on age"], refs := [⟨UsLaw.Cfr.T38.«s18.502», "b/1", some 2⟩], quote := "Provides any benefits or assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.502», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "statute or ordinance provision", what := "exempted from these regulations", cond := ["establishes participation criteria in age-related terms"], refs := [⟨UsLaw.Cfr.T38.«s18.502», "b/1", some 2⟩], quote := "Establishes criteria for participation in age-related" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.502», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "statute or ordinance provision", what := "exempted from these regulations", cond := ["describes beneficiaries or target groups in age-related terms"], refs := [⟨UsLaw.Cfr.T38.«s18.502», "b/1", some 2⟩], quote := "Describes intended beneficiaries or target groups" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.502», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "employment practices", what := "regulations do not apply to employment practices of employers or unions", exc := ["program receives financial assistance under Job Training Partnership Act"], refs := [⟨UsLaw.Usc.T29.«s1501», "", none⟩], quote := "Any employment practice of any employer," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s18_503 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.503», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Age Discrimination Act of 1975, as amended", quote := "Act means the Age Discrimination Act" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.503», "b", some 1⟩, rules := [{ kind := .definition, who := "Action", what := "any act, activity, policy, rule, standard, administration method", quote := "Action means any act, activity, policy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.503», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Veterans Affairs or designees", quote := "Secretary means the Secretary of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.503», "d", some 3⟩, rules := [{ kind := .definition, who := "Age", what := "person's age or elapsed years from birth", quote := "Age means how old a person is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.503», "e", some 4⟩, rules := [{ kind := .definition, who := "Age discrimination", what := "unlawful treatment based on age", quote := "Age discrimination means unlawful treatment based" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.503», "f", some 5⟩, rules := [{ kind := .definition, who := "Age distinction", what := "any action using age or age-related term", quote := "Age distinction means any action using" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.503», "g", some 6⟩, rules := [{ kind := .definition, who := "Age-related term", what := "word implying particular age or age range", quote := "Age-related term means a word or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.503», "h", some 7⟩, rules := [{ kind := .definition, who := "Day", what := "calendar day", quote := "Day means calendar day." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.503», "i", some 8⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "federal assistance via funds, personnel, or property interests", refs := [⟨UsLaw.Cfr.T38.«s18.503», "i/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s18.503», "i/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s18.503», "i/3", some 11⟩], quote := "Federal financial assistance means any grant," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.503», "i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.503», "i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.503», "i/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.503», "i/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.503», "i/3/ii", some 13⟩, rules := [{ kind := .definition, who := "Program or activity", what := "all operations of any entity described in specified paragraphs", refs := [⟨UsLaw.Cfr.T38.«s18.503», "j/1/i", some 16⟩, ⟨UsLaw.Cfr.T38.«s18.503», "j/1/ii", some 17⟩, ⟨UsLaw.Cfr.T38.«s18.503», "j/2/i", some 19⟩, ⟨UsLaw.Cfr.T38.«s18.503», "j/2/ii", some 20⟩, ⟨UsLaw.Cfr.T38.«s18.503», "j/3/i", some 22⟩, ⟨UsLaw.Cfr.T38.«s18.503», "j/3/ii", some 25⟩, ⟨UsLaw.Cfr.T38.«s18.503», "j/4", some 26⟩], quote := "Program or activity means all of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.503», "j/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.503», "j/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.503», "j/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.503», "j/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.503», "j/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.503», "j/3/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.503», "j/3/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.503», "j/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.503», "j/4", some 26⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or person extended Federal financial assistance", quote := "Recipient means any State or its" },
        { kind := .definition, who := "Subrecipient", what := "recipient entity extending or passing on Federal financial assistance", quote := "Subrecipient means any of the entities" },
        { kind := .definition, who := "United States", what := "fifty States, DC, Puerto Rico, territories, and possessions", quote := "United States means the fifty States," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s18_511 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.511», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.511», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "do not exclude, deny benefits, or discriminate by age", scope := "US programs receiving Federal financial assistance", refs := [⟨UsLaw.Cfr.T38.«s18.513», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.514», "", none⟩], quote := "No person in the United States shall," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.511», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not use age distinctions excluding or denying benefits", refs := [⟨UsLaw.Cfr.T38.«s18.513», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.514», "", none⟩], quote := "Excluding individuals from, denying them the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.511», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not deny or limit opportunity to participate", refs := [⟨UsLaw.Cfr.T38.«s18.513», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.514», "", none⟩], quote := "Denying or limiting individuals in their" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.511», "c", some 4⟩, rules := [{ kind := .other, who := "specific forms of age discrimination", what := "list in paragraph (b) does not constitute complete list", refs := [⟨UsLaw.Cfr.T38.«s18.511», "b", some 1⟩], quote := "do not necessarily constitute a complete" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_512 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.512», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.512», "a", some 0⟩, rules := [{ kind := .definition, who := "Normal operation", what := "operation without significant changes impairing ability to meet objectives", quote := "Normal operation means the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.512», "b", some 1⟩, rules := [{ kind := .definition, who := "Statutory objective", what := "purpose expressly stated in statute or local ordinance", quote := "Statutory objective means any purpose of a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s18_513 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.513», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action taking age into account", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T38.«s18.511», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.513», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s18.513», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s18.513», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s18.513», "d", some 3⟩], quote := "A recipient is permitted to take" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.513», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.513», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.513», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s18_514 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.514», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action based on factor other than age", cond := ["factor bears direct substantial relationship to normal operation"], refs := [⟨UsLaw.Cfr.T38.«s18.511», "", none⟩], quote := "A recipient is permitted to take" }] }],
    worded := [none] }

noncomputable def c_s18_515 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.515», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "bears burden of proving action falls within exceptions", refs := [⟨UsLaw.Cfr.T38.«s18.513», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.514», "", none⟩], quote := "The burden of proving that an" }] }],
    worded := [none] }

noncomputable def c_s18_516 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.516», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome effects of conditions", quote := "recipient may take affirmative action to" }] }],
    worded := [none] }

noncomputable def c_s18_531 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.531», "", none⟩, rules := [{ kind := .duty, who := "VA recipient", what := "ensure programs or activities comply with Act and regulations", quote := "Each VA recipient must ensure that" }] }],
    worded := [none] }

noncomputable def c_s18_532 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.532», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "provide subrecipients written notice of obligations", cond := ["recipient passes on VA assistance to subrecipients"], quote := "recipient shall provide the subrecipients written" }] }],
    worded := [none] }

noncomputable def c_s18_533 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.533», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "sign written assurance of compliance specified by Secretary", quote := "Each recipient of Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.533», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "require recipient with 15+ employees complete self-evaluation", refs := [⟨UsLaw.Cfr.T38.«s18.541», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.544», "", none⟩], quote := "Secretary may require a recipient employing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.533», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "take corrective action", when := "assessment indicates violation", quote := "recipient shall take corrective action." }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s18_534 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.534», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.534», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make available upon request to VA compliance information", quote := "Make available upon request to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.534», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "permit reasonable access by VA to records and facilities", quote := "Permit reasonable access by VA to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s18_541 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.541», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "conduct compliance and preaward reviews of recipients", quote := "VA may conduct compliance reviews and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.541», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "attempt voluntary compliance or institute enforcement proceedings", cond := ["review indicates violation"], refs := [⟨UsLaw.Cfr.T38.«s18.546», "", none⟩], quote := "VA will attempt to achieve voluntary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_542 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.542», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file discrimination complaint with VA", when := "within 180 days of knowledge", quote := "Any person, individually or as a" },
        { kind := .power, who := "VA", what := "extend complaint filing time limit for good cause", quote := "VA may extend this time limit." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.542», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "attempt to facilitate filing of complaints", refs := [⟨UsLaw.Cfr.T38.«s18.542», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s18.542», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s18.542», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s18.542», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s18.542», "b/5", some 6⟩, ⟨UsLaw.Cfr.T38.«s18.542», "b/6", some 7⟩], quote := "VA will attempt to facilitate the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.542», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.542», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.542», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.542», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.542», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.542», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.542», "c", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "refer complaint outside VA jurisdiction to appropriate agency", quote := "VA will refer a complaint of" },
        { kind := .duty, who := "VA", what := "notify complainant in writing of referral details", quote := "VA will notify the complainant in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s18_543 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.543», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "refer eligible complaints to FMCS for mediation", refs := [⟨UsLaw.Cfr.T38.«s18.543», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s18.543», "a/2", some 2⟩], quote := "VA will refer to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.543», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.543», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.543», "b", some 3⟩, rules := [{ kind := .duty, who := "complainant and recipient", what := "participate in mediation process", quote := "Both the complainant and the recipient" },
        { kind := .permission, who := "recipient and complainant", what := "need not meet with mediator at same time", quote := "need not meet with the mediator" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.543», "c", some 4⟩, rules := [{ kind := .duty, who := "mediator", what := "prepare written agreement and obtain signatures", cond := ["parties reach agreement"], quote := "mediator shall prepare a written statement" },
        { kind := .duty, who := "mediator", what := "send copy of agreement to VA", quote := "mediator shall send a copy of" },
        { kind := .prohibition, who := "VA", what := "take no further action on complaint", exc := ["party fails to comply with agreement"], quote := "VA will take no further action" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.543», "d", some 5⟩, rules := [{ kind := .duty, who := "mediator", what := "protect confidentiality of mediation information", quote := "mediator shall protect the confidentiality of" },
        { kind := .prohibition, who := "mediator", what := "do not testify, produce documents, or disclose information", exc := ["prior approval of agency head"], quote := "No mediator shall testify in any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.543», "e", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "use mediation process for at most 60 days", amt := "60 days", quote := "VA will use the mediation process" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.543», "f", some 7⟩, rules := [{ kind := .effect, who := "mediation", what := "ends upon elapsed 60 days, agreement, or impasse", amt := "60 days", refs := [⟨UsLaw.Cfr.T38.«s18.543», "f/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s18.543», "f/2", some 9⟩, ⟨UsLaw.Cfr.T38.«s18.543», "f/3", some 10⟩], quote := "Mediation ends if:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.543», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.543», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.543», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.543», "g", some 11⟩, rules := [{ kind := .duty, who := "mediator", what := "return unresolved complaints to VA", quote := "mediator shall return unresolved complaints to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s18_544 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.544»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.544», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "investigate complaints reopened due to mediation agreement violation", quote := "VA will investigate complaints that are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.544», "a/2", some 2⟩, rules := [{ kind := .power, who := "VA", what := "use informal fact finding and seek State agency assistance", quote := "VA will use informal fact finding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.544», "a/3", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "put agreement in writing and have parties sign", quote := "VA will put any agreement in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.544», "a/4", some 4⟩, rules := [{ kind := .effect, who := "settlement", what := "does not affect other VA enforcement efforts", quote := "settlement shall not affect the operation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.544», "a/5", some 5⟩, rules := [{ kind := .effect, who := "settlement", what := "need not contain admission nor be considered discrimination finding", quote := "settlement need not contain an admission" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.544», "b", some 6⟩, rules := [{ kind := .procedure, who := "VA", what := "conduct formal investigation and seek voluntary compliance", cond := ["complaint unresolved through informal investigation"], refs := [⟨UsLaw.Cfr.T38.«s18.546», "", none⟩], quote := "will begin to develop formal findings" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s18_545 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.545», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not intimidate or retaliate against protected persons", refs := [⟨UsLaw.Cfr.T38.«s18.545», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s18.545», "b", some 1⟩], quote := "recipient may not engage in acts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.545», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.545», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s18_546 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.546», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.546», "a/1", some 1⟩, rules := [{ kind := .power, who := "VA", what := "terminate assistance to violating program after hearing opportunity", quote := "Termination of Federal financial assistance from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.546», "a/2", some 2⟩, rules := [{ kind := .power, who := "VA", what := "enforce through DOJ referral or other lawful means", refs := [⟨UsLaw.Cfr.T38.«s18.546», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s18.546», "a/2/ii", some 4⟩], quote := "Any other means authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.546», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.546», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.546», "b", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "limit termination to violating program receiving VA assistance", refs := [⟨UsLaw.Cfr.T38.«s18.546», "a/1", some 1⟩], quote := "VA will limit any termination under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.546», "c", some 6⟩, rules := [{ kind := .prohibition, who := "VA", what := "take no enforcement action until notice and congressional report", refs := [⟨UsLaw.Cfr.T38.«s18.546», "c/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s18.546», "c/2", some 8⟩], quote := "VA will take no action under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.546», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.546», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "file report to Congress whenever action taken", amt := "30 days", refs := [⟨UsLaw.Cfr.T38.«s18.546», "a", some 0⟩], quote := "Secretary will file a report whenever" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.546», "d", some 9⟩, rules := [{ kind := .power, who := "VA", what := "defer granting new assistance when hearing initiated", refs := [⟨UsLaw.Cfr.T38.«s18.546», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s18.546», "d/1", some 10⟩], quote := "VA also may defer granting new" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.546», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.546», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "VA", what := "do not begin deferral without hearing notice", refs := [⟨UsLaw.Cfr.T38.«s18.546», "a/1", some 1⟩], quote := "VA will not begin a deferral" },
        { kind := .prohibition, who := "VA", what := "do not continue deferral past time limits", amt := "60 days, 30 days", quote := "VA will not continue a deferral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s18_547 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.547», "", none⟩, rules := [{ kind := .effect, who := "Title VI procedural provisions", what := "apply to VA enforcement of age discrimination regulations", refs := [⟨UsLaw.Cfr.T38.«s18.9», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.10», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.11», "", none⟩], quote := "Certain VA procedural provisions applicable to" }] }],
    worded := [none] }

noncomputable def c_s18_548 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.548»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.548», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "take required remedial action to overcome discrimination effects", cond := ["VA finds recipient discriminated on age"], quote := "recipient shall take any remedial action" },
        { kind := .power, who := "VA", what := "require controlling and controlled recipients take remedial action", cond := ["another recipient exercises control over violator"], quote := "VA may require both recipients to" }] }],
    worded := [none] }

noncomputable def c_s18_549 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.549», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "disburse withheld funds directly to alternate recipient", when := "VA withholds funds under regulations", quote := "Secretary may disburse the withheld funds" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.549», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require alternate recipient to demonstrate compliance ability", refs := [⟨UsLaw.Cfr.T38.«s18.549», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s18.549», "b/2", some 3⟩], quote := "Secretary will require any alternate recipient" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.549», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.549», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_550 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.550», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "file civil action following exhaustion of administrative remedies", refs := [⟨UsLaw.Cfr.T38.«s18.550», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s18.550», "a/2", some 2⟩], quote := "complainant may file a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.550», "a/1", some 1⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "exhausted after 180 days with no VA finding", amt := "180 days", quote := "180 days have elapsed since" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.550», "a/2", some 2⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "exhausted if VA issues finding favoring recipient", quote := "VA issues any finding in favor" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.550», "b", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "advise and inform complainant of civil action rules", when := "no finding in 180 days or recipient favored", amt := "180 days", refs := [⟨UsLaw.Cfr.T38.«s18.550», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s18.550», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s18.550», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s18.550», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s18.550», "b/3/iii", some 9⟩, ⟨UsLaw.Cfr.T38.«s18.550», "b/3/iv", some 10⟩, ⟨UsLaw.Cfr.T38.«s18.550», "b/3/v", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.550», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.550», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.550», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.550», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.550», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.550», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.550», "b/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.550», "b/3/v", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s18_6 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.6», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "seek cooperation and provide assistance and guidance to recipients", quote := "Each responsible agency official shall to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.6», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely compliance reports", quote := "Each recipient shall keep such records" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.6», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit access to sources of information and facilities", when := "normal business hours", quote := "Each recipient shall permit access by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.6», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make information available to participants and beneficiaries", quote := "Each recipient shall make available to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_7 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.7», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible agency official or designee", what := "periodically review recipient practices for compliance", quote := "The responsible agency official or designee shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.7», "b", some 1⟩, rules := [{ kind := .right, who := "person or class of individuals", what := "file written complaint alleging prohibited discrimination", when := "within 180 days of alleged discrimination", quote := "file with the responsible agency official" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.7», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible agency official or designee", what := "initiate prompt investigation upon indication of noncompliance", quote := "The responsible agency official or designee will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "responsible agency official or designee", what := "inform recipient and resolve failure informally or under § 18.8", cond := ["investigation indicates failure to comply"], refs := [⟨UsLaw.Cfr.T38.«s18.8», "", none⟩], quote := "will so inform the recipient and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.7», "d/2", some 5⟩, rules := [{ kind := .duty, who := "responsible agency official or designee", what := "inform recipient and complainant in writing when action unwarranted", cond := ["investigation does not warrant action"], refs := [⟨UsLaw.Cfr.T38.«s18.7», "d/1", some 4⟩], quote := "will so inform the recipient and the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.7», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "not intimidate, threaten, coerce, or discriminate against individuals", quote := "No recipient or other person shall intimidate" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s18_8 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.8», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of Veterans Affairs", what := "may effect compliance by suspension, termination, or other means", cond := ["noncompliance cannot be corrected informally"], quote := "compliance with this part may be effected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.8», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "refuse assistance pursuant to paragraph (c)", cond := ["applicant fails or refuses to furnish assurance"], refs := [⟨UsLaw.Cfr.T38.«s18.8», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s18.4», "", none⟩], quote := "Federal financial assistance may be refused" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "not effect order terminating or refusing assistance until conditions met", when := "after 30 days from filing report", refs := [⟨UsLaw.Cfr.T38.«s18.10», "e", some 4⟩], quote := "No order suspending, terminating or refusing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "not take other legal compliance action until prerequisites met", when := "after at least 10 days from notice", quote := "No action to effect compliance with Title" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_9 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "responsible agency official", what := "give reasonable notice by registered or certified mail", refs := [⟨UsLaw.Cfr.T38.«s18.8», "c", some 2⟩], quote := "reasonable notice shall be given" },
        { kind := .permission, who := "applicant or recipient", what := "waive hearing and submit written information and argument", quote := "may waive a hearing and submit" },
        { kind := .effect, who := "applicant or recipient", what := "failure to request or appear waives hearing right", refs := [⟨UsLaw.Cfr.T38.«s18.8», "c", some 2⟩], quote := "shall be deemed to be a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "responsible agency official", what := "hold hearings at Washington, D.C. or selected place", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "Hearings shall be held at the offices" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.9», "c", some 2⟩, rules := [{ kind := .right, who := "applicant, recipient, or VA", what := "be represented by counsel in all proceedings", quote := "shall have the right to be represented" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.9», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "responsible agency official", what := "conduct hearing decision and review per 5 U.S.C. 554-557", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.9», "a", some 0⟩], quote := "shall be conducted in conformity with" },
        { kind := .right, who := "VA, applicant, or recipient", what := "introduce all relevant evidence on issues stated or determined", quote := "shall be entitled to introduce all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.9», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "hearings", what := "technical rules of evidence do not apply", quote := "Technical rules of evidence shall not apply" },
        { kind := .power, who := "hearing officer", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "hearing officer may exclude irrelevant" },
        { kind := .right, who := "parties", what := "examine documents and evidence offered or taken", quote := "shall be open to examination by the parties" },
        { kind := .duty, who := "hearing officer", what := "make transcript of oral evidence except if stipulated", quote := "transcript shall be made of the oral" },
        { kind := .duty, who := "hearing officer", what := "base all decisions on hearing record and write findings", quote := "All decisions shall be based upon" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18.9», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for consolidated or joint hearings by agreement", refs := [⟨UsLaw.Cfr.T38.«s18.10», "", none⟩], quote := "Secretary may, by agreement with such other" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s18a_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18a.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of Veterans Affairs", what := "has delegated Title VI compliance authority", quote := "Authority has been delegated to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18a.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18a.1», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "compliance responsibilities so delegated", what := "soliciting, receiving, and determining adequacy of assurances", refs := [⟨UsLaw.Cfr.T45.«s80.4», "", none⟩, ⟨UsLaw.Cfr.T34.«s100.4», "", none⟩], quote := "Soliciting, receiving, and determining the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18a.1», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "compliance responsibilities so delegated", what := "actions under 45 CFR 80.6 and 100.6(b)", refs := [⟨UsLaw.Cfr.T45.«s80.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s80.6», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s100.6», "b", some 1⟩], quote := "All actions under 45 CFR 80.6" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18a.1», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "compliance responsibilities so delegated", what := "actions to secure voluntary compliance or investigations", quote := "All other actions related to securing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18a.1», "a/2", some 5⟩, rules := [{ kind := .effect, who := "Department of Health and Human Services and Education", what := "reserve responsibilities for effectuation of compliance", refs := [⟨UsLaw.Cfr.T45.«s80.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s80.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s80.10», "", none⟩, ⟨UsLaw.Cfr.T34.«s100.8», "", none⟩, ⟨UsLaw.Cfr.T34.«s100.9», "", none⟩, ⟨UsLaw.Cfr.T34.«s100.10», "", none⟩], quote := "specifically reserve to themselves the responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18a.1», "b", some 6⟩, rules := [{ kind := .effect, who := "Secretary of HHS and Secretary of Education", what := "have delegated Title VI compliance authority", quote := "Authority has been delegated to the Secretary," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18a.1», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18a.1», "b/1/i", some 8⟩, rules := [{ kind := .definition, who := "compliance responsibilities so delegated", what := "soliciting, receiving, and determining adequacy of assurances", refs := [⟨UsLaw.Cfr.T38.«s18.4», "", none⟩], quote := "Soliciting, receiving, and determining the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18a.1», "b/1/ii", some 9⟩, rules := [{ kind := .definition, who := "compliance responsibilities so delegated", what := "mailing, receiving, and evaluating compliance reports", refs := [⟨UsLaw.Cfr.T38.«s18.6», "b", some 1⟩], quote := "Mailing, receiving, and evaluating compliance reports" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18a.1», "b/1/iii", some 10⟩, rules := [{ kind := .definition, who := "compliance responsibilities so delegated", what := "actions to secure voluntary compliance or investigations", quote := "All other actions related to securing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18a.1», "b/2", some 11⟩, rules := [{ kind := .effect, who := "Department of Veterans Affairs", what := "reserves responsibilities for effectuation of compliance", refs := [⟨UsLaw.Cfr.T38.«s18.8», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.9», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.10», "", none⟩], quote := "specifically reserves to itself responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18a.1», "b/2/i", some 12⟩, rules := [{ kind := .effect, who := "Department of Veterans Affairs", what := "reserves compliance responsibilities for nondegree postsecondary schools", quote := "Postsecondary schools which do not offer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18a.1», "b/2/ii", some 13⟩, rules := [{ kind := .effect, who := "Department of Veterans Affairs", what := "reserves compliance responsibilities for privately-owned proprietary schools", quote := "Privately-owned and operated proprietary technical, vocational," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18a.1», "b/2/iii", some 14⟩, rules := [{ kind := .effect, who := "Department of Veterans Affairs", what := "reserves compliance responsibilities for certain terminated institutions", quote := "Those institutions of higher learning and elementary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18a.1», "c", some 15⟩, rules := [{ kind := .effect, who := "listed institution", what := "accepted as meeting law for specified payments", refs := [⟨UsLaw.Usc.T38.«s1741», "", none⟩, ⟨UsLaw.Usc.T38.«s8131», "", none⟩, ⟨UsLaw.Usc.T38.«s8137», "", none⟩, ⟨UsLaw.Usc.T38.«s8155», "", none⟩], quote := "will be accepted as having met" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18a.1», "d", some 16⟩, rules := [{ kind := .duty, who := "Department of Health and Human Services or Education", what := "initiate action to obtain compliance by voluntary means", cond := ["school or facility is apparently in noncompliance"], quote := "action will be initiated by that Department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18a.1», "e", some 17⟩, rules := [{ kind := .effect, who := "listed noncomplying institution", what := "considered in status of compliance for VA purposes", cond := ["assurance filed and actual compliance confirmed"], quote := "considered to be in a status of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s18a_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18a.2», "", none⟩, rules := [{ kind := .effect, who := "Under Secretary for Benefits", what := "delegated responsibility to obtain evidence of voluntary compliance", quote := "delegated responsibility for obtaining evidence of voluntary" }] }],
    worded := [none] }

noncomputable def c_s18a_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18a.3», "", none⟩, rules := [{ kind := .effect, who := "Chief Medical Director", what := "delegated responsibility to obtain evidence of voluntary compliance", quote := "delegated responsibility for obtaining evidence of voluntary" }] }],
    worded := [none] }

noncomputable def c_s18a_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18a.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s18a.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Contract Compliance Service", what := "investigate and process all Title VI complaints", quote := "Investigate and process all complaints arising" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18a.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, Contract Compliance Service", what := "conduct periodic audits, reviews and evaluations", quote := "Conduct periodic audits, reviews and evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18a.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Contract Compliance Service", what := "attempt voluntary compliance and report results", quote := "Attempt to secure voluntary compliance by conciliatory" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s18a_5 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18a.5», "", none⟩, rules := [{ kind := .effect, who := "General Counsel", what := "delegated responsibility to forward notice and represent agency", refs := [⟨UsLaw.Cfr.T38.«s18.9», "a", some 0⟩], quote := "delegated the responsibility, upon receipt of information" }] }],
    worded := [none] }

noncomputable def c_s18b_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.1», "", none⟩, rules := [{ kind := .other, who := "rules of procedure in this part", what := "supplement sections 18.9 and 18.10 of chapter", refs := [⟨UsLaw.Cfr.T38.«s18.9», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.10», "", none⟩], quote := "supplement §§ 18.9 and 18.10 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s18b_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.10», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy filed proceeding documents", scope := "office of Civil Rights hearing clerk", quote := "may be inspected and copied in the" }] }],
    worded := [none] }

noncomputable def c_s18b_11 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.11», "", none⟩, rules := [{ kind := .other, who := "words importing singular number", what := "may extend and be applied to several", quote := "words importing the singular number may extend" }] }],
    worded := [none] }

noncomputable def c_s18b_12 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.12», "", none⟩, rules := [{ kind := .power, who := "reviewing authority or presiding officer", what := "modify or waive any rule", cond := ["no undue prejudice and justice served"], quote := "may modify or waive any rule upon" }] }],
    worded := [none] }

noncomputable def c_s18b_13 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.13», "", none⟩, rules := [{ kind := .permission, who := "party", what := "appear in person or by counsel", quote := "A party may appear in person or" }] }],
    worded := [none] }

noncomputable def c_s18b_14 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.14», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "require individual to show authority to act", quote := "may be required to show authority to" }] }],
    worded := [none] }

noncomputable def c_s18b_15 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.15», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "immediately exclude person from hearing for misconduct", quote := "constitute grounds for immediate exclusion of such" }] }],
    worded := [none] }

noncomputable def c_s18b_16 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.16», "", none⟩, rules := [{ kind := .definition, who := "party", what := "applicant, recipient, respondent, or the Department", quote := "term party shall include an applicant or" }] }],
    worded := [none] }

noncomputable def c_s18b_17 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.17», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person or organization", what := "file petition to participate as amicus curiae", quote := "may file a petition to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18b.17», "b", some 1⟩, rules := [{ kind := .permission, who := "amicus curiae", what := "submit statement of position and briefs", quote := "may submit a statement of position to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18b.17», "c", some 2⟩, rules := [{ kind := .permission, who := "amicus curiae", what := "request presiding officer to propound questions", when := "after parties complete initial examination of witness", quote := "may request the presiding officer to propound" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18b_18 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.18», "", none⟩, rules := [{ kind := .effect, who := "complainant submitting under § 18.7(b)", what := "is not party but may petition as amicus", refs := [⟨UsLaw.Cfr.T38.«s18.7», "b", some 1⟩], quote := "not a party to the proceedings governed" }] }],
    worded := [none] }

noncomputable def c_s18b_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.2», "", none⟩, rules := [{ kind := .definition, who := "reviewing authority", what := "Secretary of Veterans Affairs or designated person", refs := [⟨UsLaw.Cfr.T38.«s18.10», "", none⟩, ⟨UsLaw.Cfr.T38.«s18b.75», "", none⟩], quote := "reviewing authority means the Secretary of Veterans" }] }],
    worded := [none] }

noncomputable def c_s18b_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.20», "", none⟩, rules := [{ kind := .procedure, who := "document to be filed", what := "be dated, signed, legible, and sized properly", amt := "max 8.5 inches wide, 12 long", quote := "Documents to be filed shall be dated," }] }],
    worded := [none] }

noncomputable def c_s18b_21 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.21», "", none⟩, rules := [{ kind := .effect, who := "signature of party, officer, employee, or attorney", what := "constitutes certificate of good ground and lack of delay", quote := "signature of a party, authorized officer, employee," }] }],
    worded := [none] }

noncomputable def c_s18b_22 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.22», "", none⟩, rules := [{ kind := .duty, who := "party or official", what := "file and serve proceeding documents on all parties", refs := [⟨UsLaw.Cfr.T38.«s18b.76», "", none⟩], quote := "shall be filed and served on all" }] }],
    worded := [none] }

noncomputable def c_s18b_23 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.23», "", none⟩, rules := [{ kind := .procedure, who := "service", what := "made by personal delivery or first-class prepaid mail", amt := "1 copy to each person", quote := "Service shall be made by personal delivery" }] }],
    worded := [none] }

noncomputable def c_s18b_24 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.24», "", none⟩, rules := [{ kind := .definition, who := "date of service", what := "day deposited in mail or delivered in person", exc := ["initial notice of hearing or opportunity"], quote := "date of service shall be the day" }] }],
    worded := [none] }

noncomputable def c_s18b_25 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.25», "", none⟩, rules := [{ kind := .duty, who := "party making service", what := "endorse original document with signed certificate of service", quote := "shall be endorsed with a certificate of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s17_800, c_s17_801, c_s17_802, c_s17_803, c_s17_804, c_s17_805, c_s17_81, c_s17_82, c_s17_83, c_s17_85, c_s17_86, c_s17_90, c_s17_900, c_s17_901, c_s17_902, c_s17_903, c_s17_904, c_s17_905, c_s17_91, c_s17_92, c_s17_93, c_s17_94, c_s17_95, c_s17_96, c_s17_98, c_s18_1, c_s18_10, c_s18_11, c_s18_12, c_s18_13, c_s18_2, c_s18_3, c_s18_4, c_s18_401, c_s18_402, c_s18_403, c_s18_404, c_s18_405, c_s18_406, c_s18_407, c_s18_408, c_s18_409, c_s18_410, c_s18_411, c_s18_412, c_s18_413, c_s18_414, c_s18_421, c_s18_422, c_s18_423, c_s18_431, c_s18_432, c_s18_433, c_s18_434, c_s18_435, c_s18_436, c_s18_437, c_s18_438, c_s18_439, c_s18_441, c_s18_442, c_s18_443, c_s18_444, c_s18_445, c_s18_446, c_s18_447, c_s18_451, c_s18_452, c_s18_453, c_s18_454, c_s18_461, c_s18_501, c_s18_502, c_s18_503, c_s18_511, c_s18_512, c_s18_513, c_s18_514, c_s18_515, c_s18_516, c_s18_531, c_s18_532, c_s18_533, c_s18_534, c_s18_541, c_s18_542, c_s18_543, c_s18_544, c_s18_545, c_s18_546, c_s18_547, c_s18_548, c_s18_549, c_s18_550, c_s18_6, c_s18_7, c_s18_8, c_s18_9, c_s18a_1, c_s18a_2, c_s18a_3, c_s18a_4, c_s18a_5, c_s18b_1, c_s18b_10, c_s18b_11, c_s18b_12, c_s18b_13, c_s18b_14, c_s18b_15, c_s18b_16, c_s18b_17, c_s18b_18, c_s18b_2, c_s18b_20, c_s18b_21, c_s18b_22, c_s18b_23, c_s18b_24, c_s18b_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s17_800, c_s17_801, c_s17_802, c_s17_803, c_s17_804, c_s17_805, c_s17_81, c_s17_82, c_s17_83, c_s17_85, c_s17_86, c_s17_90, c_s17_900, c_s17_901, c_s17_902, c_s17_903, c_s17_904, c_s17_905, c_s17_91, c_s17_92, c_s17_93, c_s17_94, c_s17_95, c_s17_96, c_s17_98, c_s18_1, c_s18_10, c_s18_11, c_s18_12, c_s18_13, c_s18_2, c_s18_3, c_s18_4, c_s18_401, c_s18_402, c_s18_403].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s18_404, c_s18_405, c_s18_406, c_s18_407, c_s18_408, c_s18_409, c_s18_410, c_s18_411, c_s18_412, c_s18_413, c_s18_414, c_s18_421, c_s18_422, c_s18_423, c_s18_431, c_s18_432, c_s18_433, c_s18_434, c_s18_435, c_s18_436, c_s18_437, c_s18_438, c_s18_439, c_s18_441, c_s18_442, c_s18_443, c_s18_444, c_s18_445, c_s18_446, c_s18_447, c_s18_451, c_s18_452, c_s18_453, c_s18_454, c_s18_461, c_s18_501, c_s18_502, c_s18_503, c_s18_511, c_s18_512, c_s18_513, c_s18_514, c_s18_515, c_s18_516, c_s18_531, c_s18_532, c_s18_533, c_s18_534, c_s18_541, c_s18_542, c_s18_543, c_s18_544, c_s18_545, c_s18_546].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s18_547, c_s18_548, c_s18_549, c_s18_550, c_s18_6, c_s18_7, c_s18_8, c_s18_9, c_s18a_1, c_s18a_2, c_s18a_3, c_s18a_4, c_s18a_5, c_s18b_1, c_s18b_10, c_s18b_11, c_s18b_12, c_s18b_13, c_s18b_14, c_s18b_15, c_s18b_16, c_s18b_17, c_s18b_18, c_s18b_2, c_s18b_20, c_s18b_21, c_s18b_22, c_s18b_23, c_s18b_24, c_s18b_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N6
