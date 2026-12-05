import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S19
import UsLaw.Cfr.T7.S32
import UsLaw.Cfr.T7.S33
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S6

namespace UsLaw.Rules.Cfr.T7.N64
open UsLaw

noncomputable def c_s3560_566 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.566»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.566», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "amortize loan over period not exceeding 33 years", amt := "<= 33 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.566», "b", some 1⟩, rules := [{ kind := .effect, who := "Agency", what := "effective interest rate is 1 percent", amt := "1%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.566», "c", some 2⟩, rules := [{ kind := .effect, who := "grant agreement", what := "remains in effect as long as Agency determines housing needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.566», "d", some 3⟩, rules := [{ kind := .effect, who := "grant agreement", what := "grant period of performance is five years from execution", amt := "5 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3560_567 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.567»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.567», "", none⟩, rules := [{ kind := .effect, who := "§ 3560.68 requirements", what := "apply to limited partnerships with nonprofit general partner", refs := [⟨UsLaw.Cfr.T7.«s3560.68», "", none⟩, ⟨UsLaw.Cfr.T7.«s3560.555», "a/2", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3560_568 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.568»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.568», "", none⟩, rules := [{ kind := .duty, who := "seasonal off-farm labor housing borrower", what := "establish specific opening and closing dates in management plan", scope := "seasonal off-farm labor housing", quote := "management plan must establish specific opening and" },
        { kind := .permission, who := "seasonal off-farm labor housing borrower", what := "use off-farm labor housing during off-season under leases", when := "during the off-season", scope := "off-farm labor housing", quote := "may be used as defined in subpart" },
        { kind := .permission, who := "household", what := "use rental assistance", cond := ["rents charged per-unit", "household income qualifies for assistance"], quote := "rental assistance may be used" }] }],
    worded := [none] }

noncomputable def c_s3560_569 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.569»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.569», "", none⟩, rules := [{ kind := .effect, who := "§ 3560.70 requirements", what := "apply to off-farm labor housing loans and grants", refs := [⟨UsLaw.Cfr.T7.«s3560.70», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3560_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.57», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "establish list of designated places updated each fiscal year", quote := "The Agency will establish a list of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.57», "a/1", some 1⟩, rules := [{ kind := .other, who := "rural place", what := "qualify as rural area defined in section 3560.11", refs := [⟨UsLaw.Cfr.T7.«s3560.11», "", none⟩], quote := "Qualification as a rural area as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.57», "a/2", some 2⟩, rules := [{ kind := .other, who := "rural place", what := "lack mortgage credit", quote := "Lack of mortgage credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.57», "a/3", some 3⟩, rules := [{ kind := .other, who := "rural place", what := "demonstrate need for MFH based on specified factors", refs := [⟨UsLaw.Cfr.T7.«s3560.57», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s3560.57», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s3560.57», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T7.«s3560.57», "a/3/iv", some 7⟩], quote := "Demonstrated need for MFH based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.57», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "rural place", what := "have incidence of poverty", quote := "The incidence of poverty" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.57», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "rural place", what := "have existence of substandard housing", quote := "The existence of substandard housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.57», "a/3/iii", some 6⟩, rules := [{ kind := .other, who := "rural place", what := "have lack of affordable housing", quote := "The lack of affordable housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.57», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.57», "a/3/iv/A", some 8⟩, rules := [{ kind := .other, who := "area", what := "be identified in state plan or assessment", quote := "Places identified in the state Consolidated Plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.57», "a/3/iv/B", some 9⟩, rules := [{ kind := .other, who := "area", what := "be Indian reservations or trust/allotted communities", quote := "Indian reservations or communities located within the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.57», "a/3/iv/C", some 10⟩, rules := [{ kind := .other, who := "area", what := "be EZ/EC or REAP communities", quote := "EZ/EC or REAP communities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.57», "b", some 11⟩, rules := [{ kind := .power, who := "Agency", what := "establish partnership designated place list in qualifying states", quote := "The Agency, in states with an active" },
        { kind := .duty, who := "partnership agreement and list", what := "have concurrence of Administrator", quote := "The partnership agreement and partnership designated place" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.57», "c", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "add place with compelling need to designated places", quote := "The Administrator may add to the list" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.57», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "Agency", what := "request initial applications or close loans in restricted places", refs := [⟨UsLaw.Cfr.T7.«s3560.57», "d/1/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s3560.57», "d/1/ii", some 16⟩, ⟨UsLaw.Cfr.T7.«s3560.57», "d/1/iii", some 17⟩, ⟨UsLaw.Cfr.T7.«s3560.57», "d/1/iv", some 18⟩, ⟨UsLaw.Cfr.T7.«s3560.57», "d/1/v", some 19⟩], quote := "Initial loan applications will not be requested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.57», "d/1/i", some 15⟩, rules := [{ kind := .other, who := "place", what := "have another MFH proposal selected for processing", quote := "The Agency has selected another MFH proposal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.57», "d/1/ii", some 16⟩, rules := [{ kind := .other, who := "place", what := "have previously assisted MFH incomplete or below occupancy", quote := "A previously funded Agency, the U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.57», "d/1/iii", some 17⟩, rules := [{ kind := .other, who := "place", what := "have assisted MFH experiencing high vacancy levels", quote := "Existing assisted MFH in the designated place" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.57», "d/1/iv", some 18⟩, rules := [{ kind := .other, who := "place", what := "have special note rent or loan servicing pending", quote := "A special note rent or other loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.57», "d/1/v", some 19⟩, rules := [{ kind := .other, who := "market area", what := "need additional rental assistance not additional units", quote := "The need in the market area is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.57», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.57», "d/2/i", some 21⟩, rules := [{ kind := .exemption, who := "Agency", what := "request or close loan in restricted place", cond := ["group home proposed for persons with disabilities"], refs := [⟨UsLaw.Cfr.T7.«s3560.57», "d/1", some 14⟩], quote := "When a group home is proposed for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.57», "d/2/ii", some 22⟩, rules := [{ kind := .exemption, who := "Agency", what := "request or close loan in restricted place", cond := ["compelling need exists for additional MFH"], refs := [⟨UsLaw.Cfr.T7.«s3560.57», "d/1", some 14⟩], quote := "There is a compelling need for additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3560_570 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.570», "", none⟩, rules := [{ kind := .effect, who := "§ 3560.71 requirements", what := "apply to off-farm labor housing loans and grants", refs := [⟨UsLaw.Cfr.T7.«s3560.71», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.570», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower or grantee", what := "contribute and disburse equity prior to any loan/grant disbursement", when := "prior to disbursement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.570», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "release and expend loan funds prior to releasing grant funds", cond := ["providing both loan and grant funds"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.570», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with Davis-Bacon Act regulations", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3560_571 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.571», "", none⟩, rules := [{ kind := .effect, who := "§ 3560.72 requirements", what := "apply to off-farm labor housing loans and grants", refs := [⟨UsLaw.Cfr.T7.«s3560.72», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.571», "a", some 0⟩, rules := [{ kind := .duty, who := "nonprofit organization", what := "adopt Agency-approved loan or grant resolution before approval", when := "before loan and/or grant approval", quote := "" },
        { kind := .duty, who := "other loan applicants", what := "execute Agency-approved loan agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.571», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "execute Agency-approved grant agreement on grant closing date", when := "on date of grant closing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.571», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "perform obligations in accordance with grant agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.571», "d", some 3⟩, rules := [{ kind := .effect, who := "off-farm labor housing loans", what := "subject to § 3560.72(a)(2)(ii) restrictive-use provision or subpart N", refs := [⟨UsLaw.Cfr.T7.«s3560.72», "a/2/ii", some 4⟩], quote := "" },
        { kind := .duty, who := "Agency", what := "include restrictive-use provisions in mortgage and deed of trust", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3560_572 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.572»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.572», "", none⟩, rules := [{ kind := .effect, who := "§ 3560.73 requirements", what := "apply to subsequent off-farm labor housing loans", refs := [⟨UsLaw.Cfr.T7.«s3560.73», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3560_573 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.573», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "provide rental assistance to income eligible tenants under subpart F", quote := "" },
        { kind := .duty, who := "tenant", what := "meet requirements in § 3560.252 when receiving rental assistance", refs := [⟨UsLaw.Cfr.T7.«s3560.252», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.573», "b", some 1⟩, rules := [{ kind := .effect, who := "dormitory style facilities", what := "provide rental assistance per unit, proration permitted per bed", quote := "" },
        { kind := .prohibition, who := "owner", what := "charge total unit rent exceeding comparable market rents", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3560_574 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.574»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.574», "", none⟩, rules := [{ kind := .permission, who := "owner", what := "use operating assistance in lieu of rental assistance for migrant housing", refs := [⟨UsLaw.Usc.T42.«s1486», "i", some 31⟩, ⟨UsLaw.Cfr.T7.«s3560.573», "", none⟩], quote := "" },
        { kind := .prohibition, who := "tenant or unit", what := "receive § 3560.573 rental assistance while assisted under this section", refs := [⟨UsLaw.Cfr.T7.«s3560.573», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.574», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.574», "a/1", some 1⟩, rules := [{ kind := .right, who := "off-farm labor housing projects", what := "eligible for operating assistance if units for migrant farmworkers", exc := ["housing units for year-round farmworkers"], refs := [⟨UsLaw.Usc.T42.«s1484», "", none⟩, ⟨UsLaw.Usc.T42.«s1486», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.574», "a/2", some 2⟩, rules := [{ kind := .right, who := "projects", what := "eligible for operating assistance if eligible under § 3560.573", refs := [⟨UsLaw.Cfr.T7.«s3560.573», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.574», "b", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "base operating assistance request on actual income and expenses", quote := "" },
        { kind := .prohibition, who := "Agency", what := "approve annual operating assistance exceeding 90 percent migrant operating costs", amt := "<= 90% annual migrant operating costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.574», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.574», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "include in budget estimated operating costs for migrant units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.574», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "include in budget proposed rental rates for migrant units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.574», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "include in budget estimated tenant rental income at 30 percent", amt := "30% monthly income", quote := "" },
        { kind := .duty, who := "owner", what := "submit monthly request for operating assistance to Agency", when := "monthly", quote := "" },
        { kind := .duty, who := "owner", what := "verify tenant income eligibility for operating assistance rents", quote := "" },
        { kind := .duty, who := "tenant", what := "pay full rent if income exceeds low-income limits", cond := ["income exceeds low-income limits"], quote := "" },
        { kind := .duty, who := "owner", what := "complete and submit tenant certifications documenting income and eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.574», "c/4/ii", some 13⟩, rules := [{ kind := .duty, who := "owner", what := "complete and submit project worksheet for operating assistance monthly", when := "monthly", quote := "" },
        { kind := .duty, who := "owner", what := "submit annual planning budget to Agency prior to fiscal year", when := "prior to fiscal year", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 13] }

noncomputable def c_s3560_575 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.575», "", none⟩, rules := [{ kind := .effect, who := "off-farm labor housing", what := "subject to Plan II tenant contribution and rent requirements", quote := "" },
        { kind := .permission, who := "borrower", what := "use best available income verification with Agency prior approval", cond := ["occupied less than 3 months"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3560_576 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.576»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.576», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "borrower or grantee", what := "require occupant to work on particular farm as occupancy condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.576», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "select tenants under loan agreement, subpart D, and § 3560.577", refs := [⟨UsLaw.Cfr.T7.«s3560.577», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.576», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "borrower or grantee", what := "discriminate or permit discrimination in housing use or occupancy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.576», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.576», "b/1", some 5⟩, rules := [{ kind := .right, who := "household", what := "eligible if including domestic, retired, or disabled farm laborer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.576», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.576», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.576», "b/2/i/A", some 8⟩, rules := [{ kind := .right, who := "domestic farm laborer", what := "qualifies if earning 65 percent of regional income limits", amt := ">= 65% regional income limit", quote := "" },
        { kind := .right, who := "migrant farmworker", what := "qualifies if earning 50 percent of regional income limits", amt := ">= 50% regional income limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.576», "b/2/i/B", some 9⟩, rules := [{ kind := .right, who := "domestic farmworker", what := "qualifies if working 110 whole days in preceding 12 months", amt := ">= 110 whole days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.576», "b/2/ii", some 10⟩, rules := [{ kind := .right, who := "farm laborer", what := "qualifies when housing is part of employment compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.576», "b/2/iii", some 11⟩, rules := [{ kind := .effect, who := "Agency", what := "determine substantial income using 12 months preceding natural disaster", cond := ["natural disaster occurred"], refs := [⟨UsLaw.Cfr.T7.«s3560.576», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.576», "b/2/iv", some 12⟩, rules := [{ kind := .prohibition, who := "tenant", what := "exceed moderate income limit under nonrestrictive farm labor clause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.576», "b/3", some 13⟩, rules := [{ kind := .duty, who := "household", what := "remain in compliance with borrower's occupancy policy", refs := [⟨UsLaw.Cfr.T7.«s3560.155», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.576», "c", some 14⟩, rules := [{ kind := .right, who := "tenant", what := "eligible for operating assistance rents if rental assistance eligible", refs := [⟨UsLaw.Cfr.T7.«s3560.573», "", none⟩, ⟨UsLaw.Cfr.T7.«s3560.252», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.576», "d", some 15⟩, rules := [{ kind := .effect, who := "tenant", what := "deemed ineligible upon failing any paragraph (b) requirement", refs := [⟨UsLaw.Cfr.T7.«s3560.576», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s3560.158», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.576», "e", some 16⟩, rules := [{ kind := .permission, who := "borrower", what := "lease units to general § 3560.152 tenants upon diminished need", refs := [⟨UsLaw.Cfr.T7.«s3560.152», "", none⟩], quote := "" },
        { kind := .duty, who := "borrower", what := "submit need and demand analysis to Agency for approval", quote := "" },
        { kind := .duty, who := "borrower", what := "follow § 3560.158 procedures when tenants required to vacate", refs := [⟨UsLaw.Cfr.T7.«s3560.158», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3560_577 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.577»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.577», "", none⟩, rules := [{ kind := .effect, who := "Agency", what := "prioritize tenant occupancy in off-farm labor housing", refs := [⟨UsLaw.Cfr.T7.«s3560.152», "", none⟩, ⟨UsLaw.Cfr.T7.«s3560.577», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3560.577», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3560.577», "c", some 2⟩], quote := "Tenant occupancy in off-farm labor housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.577», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible active farm laborer households", what := "receive first priority for off-farm labor housing", refs := [⟨UsLaw.Cfr.T7.«s3560.577», "", none⟩], quote := "First priority is to be given" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.577», "b", some 1⟩, rules := [{ kind := .effect, who := "retired or disabled domestic farm laborer households active locally", what := "receive second priority for off-farm labor housing", refs := [⟨UsLaw.Cfr.T7.«s3560.577», "a", some 0⟩], quote := "Second priority is given to retired" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.577», "c", some 2⟩, rules := [{ kind := .effect, who := "retired or disabled domestic farm laborer households not active locally", what := "receive third priority for off-farm labor housing", refs := [⟨UsLaw.Cfr.T7.«s3560.577», "a", some 0⟩], quote := "Third priority is to be given" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3560_578 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.578»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.578», "", none⟩, rules := [{ kind := .effect, who := "off-farm labor housing", what := "apply requirements established in subpart G", scope := "off-farm labor housing", quote := "requirements established in subpart G" }] }],
    worded := [none] }

noncomputable def c_s3560_579 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.579»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.579», "", none⟩, rules := [{ kind := .effect, who := "off-farm labor housing", what := "apply requirements in subparts I and J through loan or grant", scope := "off-farm labor housing", quote := "requirements established in subparts I and J" }] }],
    worded := [none] }

noncomputable def c_s3560_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.58», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make new construction loans outside designated places", refs := [⟨UsLaw.Cfr.T7.«s3560.57», "", none⟩], quote := "New construction section 515 loans will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.58», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency-financed MFH", what := "be located in residential areas in rural communities", exc := ["permitted in section 3560.58(b) or farm labor housing"], refs := [⟨UsLaw.Cfr.T7.«s3560.58», "b", some 5⟩], quote := "Agency-financed MFH must be located in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.58», "a/3", some 3⟩, rules := [{ kind := .duty, who := "communities", what := "have adequate facilities and services to support tenants", quote := "Communities in which Agency-financed MFH is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.58», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "housing complexes", what := "be located in areas with undesirable influences", quote := "Housing complexes will not be located in" },
        { kind := .duty, who := "Agency", what := "conduct environmental assessment and civil rights impact analysis | before: site can be accepted", quote := "the Agency must conduct an environmental assessment" },
        { kind := .power, who := "Agency", what := "determine site unacceptable if adverse conditions exist", quote := "Sites may be determined by the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.58», "b", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "consider financing structure in central business area", quote := "The Agency will consider financing construction or" },
        { kind := .permission, who := "owner", what := "designate portion of central structure for commercial lease", cond := ["prior consent from Agency"], quote := "a portion of such a structure may" },
        { kind := .prohibition, who := "Agency", what := "use RHS funds for commercial space costs", quote := "RHS funds may not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.58», "c", some 6⟩, rules := [{ kind := .duty, who := "MFH site", what := "have comparable development costs and comply with standards", quote := "The cost of site development must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.58», "d", some 7⟩, rules := [{ kind := .power, who := "Agency", what := "determine allowable site densities based on criteria", refs := [⟨UsLaw.Cfr.T7.«s3560.58», "d/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s3560.58», "d/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s3560.58», "d/3", some 10⟩], quote := "Allowable site densities will be determined based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.58», "d/1", some 8⟩, rules := [{ kind := .other, who := "site density", what := "be compatible and consistent with community", quote := "Compatibility and consistency with the community in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.58», "d/2", some 9⟩, rules := [{ kind := .other, who := "site density", what := "impact total development costs", quote := "Impact on the total development costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.58», "d/3", some 10⟩, rules := [{ kind := .other, who := "site size", what := "be sufficient for necessary site features", quote := "Size sufficient to accommodate necessary site features" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.58», "e/1", some 12⟩, rules := [{ kind := .prohibition, who := "Agency", what := "approve sites subject to 100-year floods when alternatives exist", quote := "The Agency will not approve sites subject" },
        { kind := .duty, who := "Agency", what := "assess availability of reasonable non-floodplain site", quote := "The environmental review process will assess the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.58», "e/2", some 13⟩, rules := [{ kind := .effect, who := "sites in 100-year floodplain", what := "ineligible for federal financial assistance", exc := ["NFIP flood insurance is available"], quote := "Sites located within the 100 year" },
        { kind := .duty, who := "Agency", what := "complete FEMA Form 81-93 documenting floodplain and NFIP", quote := "The Agency will complete Federal Emergency Management" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s3560_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.59», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "assess potential impact on protected environmental resources", quote := "the Agency is required to assess the" },
        { kind := .prohibition, who := "Agency", what := "approve site before completing environmental review under part 1970", quote := "a site cannot be approved until the" },
        { kind := .prohibition, who := "Agency", what := "commit resources before environmental review completed and approved", quote := "environmental review must be completed and approved" }] }],
    worded := [none] }

noncomputable def c_s3560_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.6», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "designate individual or entity to carry out responsibilities", quote := "specified in this part may be" },
        { kind := .effect, who := "borrower", what := "retains ultimate accountability to Agency despite delegation", quote := "Ultimate accountability to the Agency, however," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "borrowers without executed loan agreements", what := "exempt from subparts D through G requirements", exc := ["borrower is in default of applicable requirement"], quote := "are exempt from the requirements of" },
        { kind := .duty, who := "borrowers without loan agreements", what := "provide evidence of tenant income eligibility", exc := ["Farm Labor Housing where tenant pays no shelter"], refs := [⟨UsLaw.Cfr.T7.«s3560.152», "a", some 0⟩], quote := "must provide evidence of tenant income" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3560_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency-financed MFH", what := "meet 7 CFR 1924 subpart A and two+ units", refs := [⟨UsLaw.Cfr.T7.«s3560.103», "a/3", some 5⟩], quote := "All Agency-financed MFH will be constructed" },
        { kind := .permission, who := "Agency-financed MFH", what := "use single family structures, manufactured homes, converted housing", refs := [⟨UsLaw.Usc.T42.«s1472», "", none⟩], quote := "Single family structures may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.60», "b", some 1⟩, rules := [{ kind := .duty, who := "MFH", what := "be residential in character and meet resident needs", exc := ["provided in section 3560.58(b)"], refs := [⟨UsLaw.Cfr.T7.«s3560.58», "b", some 5⟩], quote := "All MFH must be residential in character" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.60», "c", some 2⟩, rules := [{ kind := .duty, who := "housing", what := "be economical to construct, operate, and maintain", quote := "all housing must be economical to construct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.60», "c/1", some 3⟩, rules := [{ kind := .definition, who := "economical construction", what := "construction resulting in at least average quality with amenities", quote := "Economical construction means construction that results in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.60», "c/2", some 4⟩, rules := [{ kind := .definition, who := "economical operating and maintenance", what := "operational and maintenance costs allowing basic rent per standard", quote := "Economical operating and maintenance means housing with" },
        { kind := .prohibition, who := "basic rents", what := "exceed 150 percent of comparable conventional rent", amt := "150% of comparable rent", quote := "in no case may the rent exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.60», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.60», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "housing proposals", what := "contain costs without jeopardizing quality and marketability", quote := "Contain costs without jeopardizing the quality and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.60», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "housing proposals", what := "employ life-cycle cost analyses acceptable to Agency", quote := "Employ life-cycle cost analyses acceptable to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.60», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "housing proposals", what := "provide assurances costs will be reduced when uneconomical", quote := "Provide assurances that costs will be reduced" },
        { kind := .power, who := "Agency", what := "withdraw funding if cost reduction assurances not provided", quote := "If assurances cannot be provided, funding may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.60», "c/4", some 9⟩, rules := [{ kind := .duty, who := "housing proposals", what := "give maximum consideration to energy conservation", quote := "The housing proposal will give maximum consideration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.60», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.60», "d/1", some 11⟩, rules := [{ kind := .duty, who := "new construction MFH", what := "construct at least 5 percent accessible units per UFAS", amt := "at least 5% (min 1 unit)", quote := "at least 5 percent of the" },
        { kind := .duty, who := "applicant", what := "round up to next whole number calculating accessible units", quote := "always round up to the next whole" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.60», "d/2", some 12⟩, rules := [{ kind := .duty, who := "existing properties", what := "apply 5 percent accessible requirement upon substantial alterations", amt := "at least 5%", quote := "the 5 percent requirement will apply when" },
        { kind := .duty, who := "property owner", what := "convert unit to fully accessible upon extensive repair", quote := "the unit is to be converted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.60», "d/3", some 13⟩, rules := [{ kind := .duty, who := "borrowers", what := "provide comparable variety of bedroom quantities for accessible units", quote := "The variety of bedroom quantities of fully" },
        { kind := .exemption, who := "borrowers", what := "need not exceed 5 percent requirement for bedroom variety", amt := "5%", quote := "Borrowers will not, however, be required" },
        { kind := .duty, who := "borrowers", what := "distribute accessible units throughout complex", quote := "accessible units should be distributed throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.60», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.60», "d/4/i", some 15⟩, rules := [{ kind := .duty, who := "MFH", what := "meet section 504 Rehabilitation Act accessibility requirements", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The accessibility requirements as contained in section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.60», "d/4/ii", some 16⟩, rules := [{ kind := .duty, who := "MFH", what := "meet Fair Housing Amendments Act of 1988 requirements", quote := "The requirements of the Fair Housing Amendments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.60», "d/4/iii", some 17⟩, rules := [{ kind := .duty, who := "MFH", what := "meet Americans with Disabilities Act of 1990 requirements", quote := "The requirements of the Americans with Disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.60», "d/4/iv", some 18⟩, rules := [{ kind := .duty, who := "MFH", what := "meet other accessibility requirements and follow most stringent", quote := "All other Federal, State, and local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.60», "e", some 19⟩, rules := [{ kind := .duty, who := "housing and facilities", what := "meet qualifying smoke alarm requirements in 3560.103(a)(3)(xx)", refs := [⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xx", some 24⟩], quote := "All housing and related facilities must meet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3560_600 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.600», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "not required to respond to collection lacking valid OMB control number", exc := ["displays valid OMB control number"], quote := "A person is not required to respond" }] }],
    worded := [none] }

noncomputable def c_s3560_601 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.601», "", none⟩, rules := [{ kind := .effect, who := "on-farm labor housing", what := "apply subparts A through K, N, O, and P", quote := "Unless otherwise specified in this subpart" }] }],
    worded := [none] }

noncomputable def c_s3560_602 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.602», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "increase supply of affordable housing for farm labor", refs := [⟨UsLaw.Cfr.T7.«s3560.52», "", none⟩], quote := "supply of affordable housing for farm labor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.602», "b", some 1⟩, rules := [{ kind := .purpose, who := "Agency", what := "increase farmer ability to provide affordable decent safe housing", refs := [⟨UsLaw.Cfr.T7.«s3560.52», "", none⟩], quote := "ability of the farmer to provide" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3560_603 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.603», "", none⟩, rules := [{ kind := .permission, who := "Agency", what := "make on-farm labor housing loans only for established purposes", refs := [⟨UsLaw.Cfr.T7.«s3560.553», "", none⟩], quote := "On-farm labor housing loans may be" }] }],
    worded := [none] }

noncomputable def c_s3560_604 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.604», "", none⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use on-farm labor housing loan funds for prohibited purposes", refs := [⟨UsLaw.Cfr.T7.«s3560.54», "", none⟩, ⟨UsLaw.Cfr.T7.«s3560.54», "a/1", some 1⟩], quote := "On-farm labor housing loans may not" }] }],
    worded := [none] }

noncomputable def c_s3560_605 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.605», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements of § 3560.55(a) except paragraphs (a)(1), (5), and (6)", refs := [⟨UsLaw.Cfr.T7.«s3560.55», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3560.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3560.55», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s3560.55», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s3560.605», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3560.605», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3560.605», "a/3", some 3⟩], quote := "applicant must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be specified farming entity demonstrating housing need and operating non-profit", quote := "applicant must be a farm owner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.605», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to use labor housing in specified farming operations", quote := "applicant must agree to use the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.605», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "be unable to provide housing or obtain credit elsewhere", quote := "unable to provide the necessary housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.605», "b", some 4⟩, rules := [{ kind := .power, who := "Agency", what := "except credit elsewhere requirement", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T7.«s3560.605», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s3560.605», "b/2", some 6⟩], quote := "Agency may make an exception to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.605», "b/1", some 5⟩, rules := [{ kind := .other, who := "applicant", what := "meet housing need for migrant domestic farmworkers", quote := "There is a housing need in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.605», "b/2", some 6⟩, rules := [{ kind := .other, who := "entity", what := "no qualified public or nonprofit organizations available to provide housing", when := "within 12 months of application", quote := "no qualified state or political subdivisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.605», "c", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "determine loan interest rate under 7 CFR part 1810 subpart A", cond := ["eligible under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s3560.605», "b", some 4⟩], quote := "interest rate for such loans will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.605», "d", some 8⟩, rules := [{ kind := .exemption, who := "on-farm labor housing", what := "exempt from 5 percent fully accessible unit requirement", cond := ["consists of buildings with under 3 units"], refs := [⟨UsLaw.Cfr.T7.«s3560.60», "d", some 10⟩], quote := "not subject to the requirement that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3560_606 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.606», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit loan application in Agency-approved format documenting need and eligibility", quote := "Applicants must submit an application in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.606», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "certify farm workers are or will be involved in farming operations", quote := "applicant must certify that the farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.606», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "certify housing operations will be conducted in a non-profit manner", quote := "applicant must certify that housing operations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3560_608 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.608», "a", some 0⟩, rules := [{ kind := .effect, who := "on-farm labor housing", what := "meet subpart B or section 502 standards", quote := "Cost and development standards for on-farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.608», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.608», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "borrower", what := "plan and construct permanent housing under 7 CFR part 1924", cond := ["occupied 8 months or more yearly"], quote := "All sites and housing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.608», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "make sites accessible from public road when feasible", cond := ["occupied 8 months or more yearly"], quote := "Sites must be accessible from a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.608», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.608», "c/1", some 5⟩, rules := [{ kind := .definition, who := "seasonal housing", what := "on-farm labor housing occupied for less than 8 months per year", cond := ["occupied less than 8 months"], quote := "occupied for less than 8 months" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.608», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "borrower", what := "construct seasonal housing suitable for full-year conversion if migrant need declines", quote := "Seasonal housing may be constructed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.608», "d", some 7⟩, rules := [{ kind := .exemption, who := "on-farm labor housing", what := "exempt from 5 percent fully accessible unit requirement", cond := ["consists of buildings under 3 units"], refs := [⟨UsLaw.Cfr.T7.«s3560.60», "d", some 10⟩], quote := "need not meet the requirement that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3560_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "secure each loan to protect Federal Government interest", quote := "Each loan made by the Agency will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.61», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "seek first or parity lien on property", quote := "The Agency will seek a first or" },
        { kind := .permission, who := "Agency", what := "accept junior lien position if interests adequately secured", quote := "The Agency may accept a junior lien" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.61», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "seek first or parity lien on project revenue", quote := "The Agency will seek a first or" },
        { kind := .permission, who := "Agency", what := "accept junior lien position on revenue if secured", quote := "The Agency will accept a junior lien" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.61», "c", some 4⟩, rules := [{ kind := .duty, who := "individual borrowers", what := "assume personal liability", quote := "Personal liability will be required of all" },
        { kind := .exemption, who := "corporate members, stockholders, and limited partners", what := "personal liability not required", quote := "Personal liability will not be required for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.61», "d", some 5⟩, rules := [{ kind := .duty, who := "applicants", what := "own housing and land or hold conforming leasehold", quote := "Applicants must own the MFH and related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.61», "d/1", some 6⟩, rules := [{ kind := .duty, who := "applicants", what := "give recorded mortgage on improvements as collateral", when := "prior to or at loan closing", quote := "A recorded mortgage on the improvements is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.61», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "Agency", what := "exceed estimated security value in loan against collateral", when := "prior to or at loan closing", quote := "The amount of the loan against the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.61», "d/3", some 8⟩, rules := [{ kind := .duty, who := "lease", what := "have unexpired term 50 percent longer than loan", when := "on date of loan closing", amt := ">= 150% of loan term", quote := "The unexpired term of the lease on" },
        { kind := .prohibition, who := "lease", what := "exceed rent rate for similar local leases", when := "on date of loan closing", quote := "rent charged for the lease does not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.61», "d/4", some 9⟩, rules := [{ kind := .duty, who := "leasehold interest", what := "not be subject to summary foreclosure or cancellation", quote := "The applicant's leasehold interest is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.61», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.61», "d/5/i", some 11⟩, rules := [{ kind := .duty, who := "lease", what := "permit Agency to foreclose mortgage and transfer lease", quote := "The Agency to foreclose the mortgage and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.61», "d/5/ii", some 12⟩, rules := [{ kind := .duty, who := "lease", what := "permit Agency to bid at foreclosure or accept conveyance", quote := "The Agency to bid at a foreclosure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.61», "d/5/iii", some 13⟩, rules := [{ kind := .duty, who := "lease", what := "permit Agency to occupy, sublet, or sell leasehold", quote := "The Agency to occupy the property, sublet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.61», "d/5/iv", some 14⟩, rules := [{ kind := .duty, who := "lease", what := "permit applicant to transfer leasehold to assuming transferee", quote := "The applicant, in the event of default" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3560_610 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.610», "a", some 0⟩, rules := [{ kind := .duty, who := "security instruments", what := "meet requirements established under § 3560.560", refs := [⟨UsLaw.Cfr.T7.«s3560.560», "", none⟩], quote := "Security instruments must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.610», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "require lien on tract of land where housing is located", quote := "security for the loan must include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.610», "c", some 2⟩, rules := [{ kind := .procedure, who := "Agency", what := "determine security value under 7 CFR part 1922 or section 502", quote := "Agency will determine the value of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.610», "d", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "require security in household furnishings purchased with loan funds", cond := ["necessary to provide adequate security"], quote := "Agency may require that any household" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.610», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "provide personal liability and recourse", quote := "Personal liability and recourse will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3560_611 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.611», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with applicable requirements of § 3560.62", refs := [⟨UsLaw.Cfr.T7.«s3560.62», "", none⟩, ⟨UsLaw.Cfr.T7.«s3560.62», "d", some 3⟩], quote := "applicants must comply with the applicable" }] }],
    worded := [none] }

noncomputable def c_s3560_612 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.612», "", none⟩, rules := [{ kind := .effect, who := "loan", what := "capped at 100 percent of allowable total development costs", amt := "100% allowable total development costs", refs := [⟨UsLaw.Cfr.T7.«s3560.603», "", none⟩, ⟨UsLaw.Cfr.T7.«s3560.604», "", none⟩, ⟨UsLaw.Cfr.T7.«s3560.608», "", none⟩], quote := "maximum loan amount will be 100" }] }],
    worded := [none] }

noncomputable def c_s3560_614 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.614», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with reserve account requirements in § 3560.65", cond := ["housing operations include 12 or more units"], refs := [⟨UsLaw.Cfr.T7.«s3560.65», "", none⟩], quote := "Agency will require such properties to" }] }],
    worded := [none] }

noncomputable def c_s3560_615 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.615», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain Agency approval and comply with § 3560.66 for other funding", refs := [⟨UsLaw.Cfr.T7.«s3560.66», "", none⟩], quote := "must comply with the requirements of" }] }],
    worded := [none] }

noncomputable def c_s3560_616 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.616», "a", some 0⟩, rules := [{ kind := .effect, who := "on-farm labor housing loan", what := "bear interest rate of 1 percent", amt := "1%", quote := "interest rate for on-farm labor housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.616», "b", some 1⟩, rules := [{ kind := .effect, who := "on-farm labor housing loan", what := "term not to exceed 33 years", amt := "33 years", quote := "term of the on-farm labor housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.616», "c", some 2⟩, rules := [{ kind := .permission, who := "Agency", what := "amortize loan on monthly or annual basis", quote := "Loan amortization for on-farm labor housing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3560_618 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.618», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "specify opening and closing dates in seasonal housing management plan", quote := "management plan for on-farm labor housing" }] }],
    worded := [none] }

noncomputable def c_s3560_619 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.619», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with § 3560.70 for manufactured housing loan funds", refs := [⟨UsLaw.Cfr.T7.«s3560.70», "", none⟩], quote := "used for manufactured housing must comply" }] }],
    worded := [none] }

noncomputable def c_s3560_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicants", what := "have written contracts for legal services paid with Agency loan funds", quote := "Applicants must have written contracts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicants", what := "obtain title clearance under 7 CFR part 1927 subpart B", exc := ["leasing property", "special title or loan closing problems"], quote := "Applicants must obtain title clearance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.62», "c", some 2⟩, rules := [{ kind := .duty, who := "Applicants", what := "obtain written contract for architectural services under part 1924 subpart A", quote := "Applicants must obtain a written contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.62», "d", some 3⟩, rules := [{ kind := .duty, who := "Applicants", what := "meet insurance requirements in § 3560.105", refs := [⟨UsLaw.Cfr.T7.«s3560.105», "", none⟩], quote := "Applicants must meet the property, liability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.62», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Applicants", what := "have property and liability coverage and required flood insurance at closing", when := "at loan closing", quote := "Applicants must have property and liability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.62», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Borrower", what := "maintain fidelity coverage once assets exist before funds made available", when := "before loan funds made available", quote := "Fidelity coverage must be in force" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.62», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Borrower", what := "obtain Worker's Compensation before interim financing or closing", cond := ["project has assigned permanent or part-time employees"], when := "before interim financing or closing", quote := "Worker's Compensation, also known as employer's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.62», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Owner", what := "obtain business income loss insurance upon completion or occupancy", when := "upon completion or occupancy", quote := "the Owner shall obtain business income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.62», "e", some 8⟩, rules := [{ kind := .duty, who := "Applicants", what := "comply with surety bonding provisions of 7 CFR part 1924", quote := "Applicants must comply with the surety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3560_620 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.620», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with § 3560.71 for construction financing", refs := [⟨UsLaw.Cfr.T7.«s3560.71», "", none⟩], quote := "requirements established in § 3560.71 apply" }] }],
    worded := [none] }

noncomputable def c_s3560_621 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.621», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "execute Agency-approved loan agreement and observe restrictive-use provisions", refs := [⟨UsLaw.Cfr.T7.«s3560.72», "a/2/ii", some 4⟩], quote := "Applicants for on-farm labor housing loans" }] }],
    worded := [none] }

noncomputable def c_s3560_622 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.622», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with § 3560.572 for subsequent loan applications", refs := [⟨UsLaw.Cfr.T7.«s3560.572», "", none⟩], quote := "requirements established in § 3560.572 apply" }] }],
    worded := [none] }

noncomputable def c_s3560_623 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.623», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.623», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "submit management plan detailing operational, occupancy, complaints, and repairs policies", refs := [⟨UsLaw.Cfr.T7.«s3560.623», "", none⟩], quote := "Develop and submit to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.623», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain lease or employment contract specifying employment condition for occupancy", refs := [⟨UsLaw.Cfr.T7.«s3560.623», "", none⟩], quote := "Maintain a lease or employment contract" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3560_624 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.624», "a", some 0⟩, rules := [{ kind := .prohibition, who := "immediate relatives of borrowers", what := "occupy on-farm labor housing", quote := "immediate relatives of the borrowers are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.624», "b", some 1⟩, rules := [{ kind := .duty, who := "occupants", what := "meet definition of domestic farm laborer and borrower employee status", exc := ["otherwise approved by Agency"], refs := [⟨UsLaw.Cfr.T7.«s3560.11», "", none⟩], quote := "Occupants must meet the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.624», "d", some 2⟩, rules := [{ kind := .permission, who := "ineligible tenants", what := "occupy on-farm labor housing on short-term basis", cond := ["prior written permission of Agency granted"], quote := "With prior written permission of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3560_625 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.625», "", none⟩, rules := [{ kind := .duty, who := "on-farm labor housing", what := "meet state and local building and occupancy codes", quote := "On-farm labor housing must meet state" }] }],
    worded := [none] }

noncomputable def c_s3560_626 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.626», "", none⟩, rules := [{ kind := .duty, who := "on-farm labor housing", what := "meet requirements of § 3560.104", refs := [⟨UsLaw.Cfr.T7.«s3560.104», "", none⟩], quote := "On-farm labor housing must meet the" }] }],
    worded := [none] }

noncomputable def c_s3560_627 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.627», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "include resident complaint provision in management plan", refs := [⟨UsLaw.Cfr.T7.«s3560.623», "a", some 0⟩], quote := "management plan submitted in accordance with" }] }],
    worded := [none] }

noncomputable def c_s3560_628 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.628», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain Agency approval under subpart E before modifying shelter cost", quote := "borrower must obtain Agency approval as" }] }],
    worded := [none] }

noncomputable def c_s3560_629 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.629», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with § 3560.204 when requiring tenant security deposits", cond := ["borrower requires tenant security deposits"], refs := [⟨UsLaw.Cfr.T7.«s3560.204», "", none⟩], quote := "required to comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s3560_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.63», "a", some 0⟩, rules := [{ kind := .effect, who := "security value for Agency loan", what := "lesser of total development cost or appraised value minus liens", refs := [⟨UsLaw.Cfr.T7.«s3560.63», "d/2", some 12⟩], quote := "The security value for an Agency loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "calculate development cost excluding unallowable costs and Relocation Act costs", refs := [⟨UsLaw.Cfr.T7.«s3560.54», "a", some 0⟩], quote := "Total development cost must be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "obtain appraisal determining market value under subpart P", quote := "The appraisal, which will determine the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.63», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.63», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Agency", what := "finance more than 95 percent of available security value", cond := ["applicant receives LIHTC benefits"], amt := "95%", quote := "will not exceed 95 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.63», "b/2", some 5⟩, rules := [{ kind := .effect, who := "loan amount", what := "limited to security value plus operating capital and relocation costs", cond := ["applicant receives no LIHTC and is nonprofit cooperative public agency"], amt := "2%", quote := "will be limited to the security value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.63», "b/3", some 6⟩, rules := [{ kind := .effect, who := "loan amount", what := "limited to at most 97 percent of security value", cond := ["applicant receives no LIHTC and not specified entity"], amt := "97%", quote := "limited to no more than 97 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.63», "c", some 7⟩, rules := [{ kind := .duty, who := "Loan applicants", what := "make equity contribution from own resources", exc := ["nonprofit, consumer cooperative, or public agency receiving no tax credits"], quote := "must make an equity contribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.63», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Loan applicants", what := "make equity contribution of 5 percent of Agency loan", cond := ["applicant receives LIHTC benefits"], amt := "5%", refs := [⟨UsLaw.Cfr.T7.«s3560.63», "b", some 3⟩], quote := "must make an equity contribution in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.63», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Loan applicants", what := "make equity contribution of 3 percent of Agency loan", cond := ["applicant receives no LIHTC and not nonprofit cooperative public"], amt := "3%", refs := [⟨UsLaw.Cfr.T7.«s3560.63», "b", some 3⟩], quote := "make an equity contribution in the amount of 3 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.63», "d", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "analyze assistance to establish maximum loan and assure minimum necessary", quote := "The Agency will analyze Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.63», "d/1", some 11⟩, rules := [{ kind := .effect, who := "total amount", what := "maximum 21 percent of construction contract for builder profit overhead", amt := "21%", refs := [⟨UsLaw.Cfr.T7.«s3560.53», "l", some 16⟩], quote := "may not exceed 21 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.63», "d/2", some 12⟩, rules := [{ kind := .power, who := "Agency", what := "recognize developer fee from other sources up to specified percentages", amt := "15%, 8%", refs := [⟨UsLaw.Cfr.T7.«s3560.54», "a/9", some 9⟩], quote := "Agency may recognize a developer's fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.63», "e", some 13⟩, rules := [{ kind := .effect, who := "Agency equity loan", what := "limited to difference between 90 percent market value and balances", amt := "90%", quote := "will be limited to no more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.63», "f/1", some 15⟩, rules := [{ kind := .duty, who := "All applicants", what := "agree in writing to pay post-debt-limit completion costs", quote := "All applicants must agree in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.63», "f/2", some 16⟩, rules := [{ kind := .power, who := "Agency", what := "approve cost increases for new construction or major rehabilitation", refs := [⟨UsLaw.Cfr.T7.«s3560.53», "l", some 16⟩, ⟨UsLaw.Cfr.T7.«s3560.63», "f/2/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s3560.63», "f/2/ii", some 18⟩, ⟨UsLaw.Cfr.T7.«s3560.63», "f/2/iii", some 19⟩], quote := "the Agency will only approve cost increases" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.63», "f/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.63», "f/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.63», "f/2/iii", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3560_630 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.630», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "submit financial information showing non-profit operation in Agency-approved format", quote := "Financial information must be submitted in" }] }],
    worded := [none] }

noncomputable def c_s3560_631 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.631», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct compliance review and physical inspection at least every 3 years", when := "at least once every 3 years", refs := [⟨UsLaw.Cfr.T7.«s3560.631», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3560.631», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3560.631», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s3560.631», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s3560.631», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s3560.631», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s3560.631», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s3560.631», "h", some 7⟩], quote := "compliance review and physical inspection will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.631», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.631», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.631», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.631», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.631», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.631», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.631», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.631», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3560_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.64», "", none⟩, rules := [{ kind := .duty, who := "Borrowers", what := "contribute initial operating capital of at least 2 percent", amt := "2%", quote := "Borrowers are required to make an initial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.64», "a", some 0⟩, rules := [{ kind := .permission, who := "Borrowers", what := "use loan funds for initial operating capital contribution", cond := ["nonprofit, cooperative, or public agency not receiving LIHTC"], quote := "may use loan funds for their initial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.64», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrowers", what := "provide Agency for approval list of materials and equipment", refs := [⟨UsLaw.Cfr.T7.«s3560.304», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3560.64», "a", some 0⟩], quote := "Borrowers must provide to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.64», "c", some 2⟩, rules := [{ kind := .duty, who := "Borrowers", what := "provide Agency documentation of deposit into general operating account", when := "prior to construction start or loan closing", refs := [⟨UsLaw.Cfr.T7.«s3560.64», "", none⟩], quote := "Borrowers must provide the Agency with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.64», "d", some 3⟩, rules := [{ kind := .permission, who := "Borrower", what := "receive return of funds contributed as initial operating capital", cond := ["conditions specified in § 3560.304(c) are met"], refs := [⟨UsLaw.Cfr.T7.«s3560.304», "c", some 2⟩], quote := "may be returned to the borrower" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3560_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.65», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "establish and fund reserve account meeting requirements of § 3560.306", cond := ["new construction"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "", none⟩], quote := "applicants must establish and fund a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.65», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "meet requirements of § 3560.406(d)(5) for ownership transfers or sales", cond := ["ownership transfers or sales"], refs := [⟨UsLaw.Cfr.T7.«s3560.406», "d/5", some 19⟩], quote := "the requirements of § 3560.406(d)(5) will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.65», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "contribute monthly to reserve account at 1 percent annually", cond := ["other existing properties"], when := "until reserve equals 10 percent of development cost", amt := "1%, 10%", quote := "make monthly contributions to the reserve account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.65», "d", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "establish escrow account for collection and disbursement of reserve funds", quote := "The agency may establish an escrow" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3560_650 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.650», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "not required to respond to collection lacking valid OMB control number", exc := ["displays valid OMB control number"], quote := "A person is not required to respond" }] }],
    worded := [none] }

noncomputable def c_s3560_651 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.651», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "preserve decent safe sanitary affordable multi-family housing", quote := "support the Agency's commitment to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.651», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "coordinate direct and monitor MFH preservation activities from National Office", quote := "Agency will coordinate, direct, and monitor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3560_652 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.652», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.652», "a/1", some 1⟩, rules := [{ kind := .effect, who := "initial section 515 loans made on or after December 15, 1989", what := "subject to prepayment prohibition", refs := [⟨UsLaw.Cfr.T7.«s3560.652», "a", some 0⟩], quote := "Initial section 515 loans made on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.652», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subsequent loans made on or after December 15, 1989 for rental units", what := "subject to prepayment prohibition", refs := [⟨UsLaw.Cfr.T7.«s3560.652», "a", some 0⟩], quote := "Subsequent loans made on or after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.652», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.652», "b/1", some 4⟩, rules := [{ kind := .effect, who := "loans made after December 21, 1979 but prior to December 15, 1989", what := "subject to restrictive-use provisions without prepayment prohibitions", refs := [⟨UsLaw.Cfr.T7.«s3560.652», "b", some 3⟩], quote := "All loans made after December 21" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.652», "b/2", some 5⟩, rules := [{ kind := .effect, who := "subsequent loans made on or after December 15, 1989 without rental units", what := "subject to restrictive-use provisions without prepayment prohibitions", refs := [⟨UsLaw.Cfr.T7.«s3560.652», "b", some 3⟩], quote := "Subsequent loans made on or after December 15, 1989, for purposes other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.652», "b/3", some 6⟩, rules := [{ kind := .effect, who := "loans subsequently restricted by servicing actions", what := "subject to restrictive-use provisions without prepayment prohibitions", refs := [⟨UsLaw.Cfr.T7.«s3560.652», "b", some 3⟩], quote := "Loans subsequently restricted by servicing actions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.652», "c", some 7⟩, rules := [{ kind := .effect, who := "loans made on or before December 21, 1979 or with expired RUPs", what := "lack prepayment prohibitions or restrictive-use provisions and eligible for incentives", quote := "Loans without prepayment prohibitions or restrictive-use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.652», "d", some 8⟩, rules := [{ kind := .permission, who := "borrower", what := "prepay loan if another loan or grant imposes equal or stricter RUPs", quote := "Loans may be prepaid if another" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3560_653 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.653», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "submit written prepayment request to Agency at least 180 days in advance", when := "at least 180 days before prepayment", quote := "Borrowers seeking to prepay an Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.653», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.653», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "provide description of loan, project, and prepayment date", refs := [⟨UsLaw.Cfr.T7.«s3560.653», "b", some 1⟩], quote := "clear description of the loan to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.653», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "provide statement documenting ability to prepay", refs := [⟨UsLaw.Cfr.T7.«s3560.653», "b", some 1⟩], quote := "statement documenting the borrower's ability to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.653», "b/3", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "provide certification of compliance with applicable laws and actions needed", refs := [⟨UsLaw.Cfr.T7.«s3560.653», "b", some 1⟩], quote := "certification that the borrower will comply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.653», "b/4", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "provide copy of lease notification language on prepayment request effect", refs := [⟨UsLaw.Cfr.T7.«s3560.653», "b", some 1⟩], quote := "copy of lease language to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.653», "b/5", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "submit signed release of information form with prepayment request", refs := [⟨UsLaw.Cfr.T7.«s3560.653», "b", some 1⟩], quote := "Borrowers are required to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.653», "b/6", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "certify notice to governmental entities and provide post-prepayment assistance statement", refs := [⟨UsLaw.Cfr.T7.«s3560.653», "b", some 1⟩], quote := "certification that the borrower has notified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.653», "b/7", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "provide statement affirming units remain available for rent during process", refs := [⟨UsLaw.Cfr.T7.«s3560.653», "b", some 1⟩], quote := "statement affirming that units in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.653», "c", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "review complete requests for eligibility, ability, and compliance", refs := [⟨UsLaw.Cfr.T7.«s3560.653», "c/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s3560.653», "c/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s3560.653», "c/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s3560.652», "b", some 3⟩], quote := "Agency will review complete requests to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.653», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.653», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.653», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.653», "d", some 13⟩, rules := [{ kind := .procedure, who := "Agency", what := "return incomplete prepayment request citing deficiencies with 30-day revision opportunity", when := "within 30 days following return date", quote := "Agency will return the prepayment request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.653», "e", some 14⟩, rules := [{ kind := .procedure, who := "Agency", what := "process request and seek restrictive-use agreement if conditions satisfied", refs := [⟨UsLaw.Cfr.T7.«s3560.662», "", none⟩, ⟨UsLaw.Cfr.T7.«s3560.655», "", none⟩], quote := "Agency determines that the prepayment request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3560_654 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.654»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.654», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "send prepayment request notice to each tenant", when := "within 30 calendar days of complete request", quote := "Agency will send a prepayment request notice" },
        { kind := .duty, who := "borrower", what := "post prepayment request notice in public areas", when := "from date of notice until final resolution", quote := "Borrowers must post the Agency's prepayment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.654», "a/1", some 1⟩, rules := [{ kind := .right, who := "tenant", what := "review all submitted prepayment request information", exc := ["borrower financial info withheld without permission"], quote := "They may review all information submitted" },
        { kind := .duty, who := "Agency", what := "withhold borrower financial information from tenant review", exc := ["borrower gives written permission"], quote := "Agency will withhold from tenant review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.654», "a/2", some 2⟩, rules := [{ kind := .right, who := "tenant", what := "give Agency comments on prepayment request", when := "within 30 days of notice", quote := "have 30 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.654», "b", some 3⟩, rules := [{ kind := .permission, who := "borrower", what := "provide own prepayment request notice directly to tenants", quote := "Borrowers may provide a prepayment request" },
        { kind := .permission, who := "Agency and housing assistance providers", what := "attend borrower's prepayment request meeting with tenants", quote := "may attend a borrower's prepayment request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.654», "c", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "send prepayment acceptance notice to each tenant", cond := ["Agency agrees to accept prepayment"], when := "at least 60 days before prepayment", quote := "Agency will send a prepayment acceptance notice" },
        { kind := .duty, who := "borrower", what := "post prepayment acceptance notice in public areas", when := "until prepayment is made", quote := "Borrowers must post copies of the" },
        { kind := .duty, who := "Agency", what := "describe applicable restrictive-use provisions and enforcement rights", cond := ["acceptance based on restrictive-use agreement"], quote := "notice will describe the restrictive-use provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.654», "d", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "provide prepayment request cancellation notice to tenants", cond := ["borrower withdraws prepayment request"], quote := "Agency will provide a prepayment request cancellation" },
        { kind := .duty, who := "borrower", what := "post cancellation notice in public areas", when := "for 60 days following notice date", quote := "Borrowers must post copies of the prepayment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.654», "e", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "notify tenants in writing of agreement and provisions", cond := ["borrower accepts incentives and restrictive-use"], quote := "Agency will notify each tenant, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.654», "f", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "notify tenants in writing of proposed sale", cond := ["borrower agrees to sell to nonprofit/public body"], quote := "Agency will notify each tenant, in writing, of the proposed" },
        { kind := .duty, who := "borrower", what := "post proposed sale notice in public areas", when := "until sold or offer withdrawn", quote := "Borrowers must post copies of the Agency's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.654», "g", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "provide applicant copies of prior tenant notifications", cond := ["applicant signs lease in project with request"], when := "prior to occupancy", quote := "borrower must provide the tenant with copies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.654», "h", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "send notice explaining impact of inability to sell", cond := ["borrower unable to sell within 180 days"], refs := [⟨UsLaw.Cfr.T7.«s3560.659», "", none⟩], quote := "Agency will send a notice to each" },
        { kind := .duty, who := "borrower", what := "post notice in public areas", when := "for 60 days following notice date", quote := "Borrowers must post the Agency's notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3560_655 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.655», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "make reasonable effort to enter new restrictive-use agreement", when := "before accepting prepayment on restricted loan", quote := "Agency must first make a reasonable effort" },
        { kind := .duty, who := "Agency", what := "proceed with actions in § 3560.658", cond := ["borrower unwilling to enter new agreement"], refs := [⟨UsLaw.Cfr.T7.«s3560.658», "", none⟩], quote := "Agency should proceed to take the actions" }] }],
    worded := [none] }

noncomputable def c_s3560_656 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.656»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.656», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "offer incentives to agree to restrictive-use period", cond := ["request meets § 3560.653(d)", "conditions in (1)-(2) met"], refs := [⟨UsLaw.Cfr.T7.«s3560.653», "d", some 13⟩, ⟨UsLaw.Cfr.T7.«s3560.662», "", none⟩, ⟨UsLaw.Cfr.T7.«s3560.656», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3560.656», "a/2", some 2⟩], quote := "Agency may offer a borrower, who submits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.656», "a/1", some 1⟩, rules := [{ kind := .effect, who := "housing project market value", what := "determined by Agency based on subpart P appraisal", refs := [⟨UsLaw.Cfr.T7.«s3560.656», "a", some 0⟩], quote := "determined by the Agency, based on an appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.656», "a/2", some 2⟩, rules := [{ kind := .effect, who := "housing project", what := "must have no restrictive-use agreements or prohibitions", refs := [⟨UsLaw.Cfr.T7.«s3560.656», "a", some 0⟩], quote := "There are no restrictive-use agreements or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.656», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.656», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.656», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.656», "b/3", some 6⟩, rules := [{ kind := .effect, who := "basic rents", what := "cannot exceed conventional rents", exc := ["needed for decent, safe, sanitary housing"], amt := "max 150% of comparable conventional rent", quote := "in no case by more than 150%" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.656», "b/4", some 7⟩, rules := [{ kind := .effect, who := "incentive amount", what := "must be least costly alternative for Federal Government", quote := "will be the least costly alternative for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.656», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.656», "c/1", some 9⟩, rules := [{ kind := .power, who := "Agency", what := "increase borrower's annual return on equity", quote := "Agency may increase the borrower's annual return" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.656», "c/1/i", some 10⟩, rules := [{ kind := .power, who := "Agency", what := "recognize current equity based on unsubsidized conventional appraisal", quote := "Agency may recognize the borrower's current equity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.656», "c/1/ii", some 11⟩, rules := [{ kind := .power, who := "Agency", what := "recognize current equity using most recent appraisal", cond := ["appraisal indicates equity loan cannot be made"], amt := "higher of original or 15-year Treasury+2%", quote := "Agency may recognize the borrower's current equity in the housing project at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.656», "c/2", some 12⟩, rules := [{ kind := .power, who := "Agency", what := "convert project to Plan II or increase credit subsidy", quote := "Agency may agree to convert projects without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.656», "c/3", some 13⟩, rules := [{ kind := .power, who := "Agency", what := "offer additional rental assistance or increased contract assistance", quote := "Agency may offer additional rental assistance, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.656», "c/4", some 14⟩, rules := [{ kind := .power, who := "Agency", what := "make equity loan to borrower", exc := ["adversely affects repayment of other Agency loans"], refs := [⟨UsLaw.Cfr.T7.«s3560.656», "c/4/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s3560.656», "c/4/ii", some 16⟩, ⟨UsLaw.Cfr.T7.«s3560.656», "c/4/iii", some 17⟩, ⟨UsLaw.Cfr.T7.«s3560.656», "c/4/iv", some 18⟩, ⟨UsLaw.Cfr.T7.«s3560.656», "c/4/v", some 19⟩], quote := "Agency may make an equity loan to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.656», "c/4/i", some 15⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make equity loan exceeding difference to 90% project value", amt := "max 90% appraised value minus unpaid loan", quote := "equity loan must not exceed the difference" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.656», "c/4/ii", some 16⟩, rules := [{ kind := .exemption, who := "borrower with farm labor housing loan", what := "ineligible to receive equity loans as incentives", quote := "Borrowers with farm labor housing loans are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.656», "c/4/iii", some 17⟩, rules := [{ kind := .permission, who := "Agency", what := "process and close equity loan with borrower or transferee", cond := ["incentive offer for equity loan accepted"], quote := "equity loan may be processed and closed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.656», "c/4/iv", some 18⟩, rules := [{ kind := .duty, who := "Agency", what := "use excess reserve funds to reduce equity loan offer", quote := "Excess reserve funds will be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.656», "c/4/v", some 19⟩, rules := [{ kind := .prohibition, who := "Agency", what := "offer equity loans", exc := ["other incentives inadequate for fair return"], quote := "Equity loans may not be offered unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.656», "c/5", some 20⟩, rules := [{ kind := .duty, who := "Agency", what := "offer rental assistance to protect overburdened tenants", quote := "Agency will offer rental assistance to protect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.656», "c/6", some 21⟩, rules := [{ kind := .power, who := "Agency", what := "permit borrower to receive rents exceeding repair costs", cond := ["housing project has project-based section 8"], quote := "Agency may permit the borrower to receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.656», "d", some 22⟩, rules := [{ kind := .duty, who := "Agency", what := "determine combination of assistance provides fair return and lowest cost", quote := "Agency must determine that the combination of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.656», "e", some 23⟩, rules := [{ kind := .duty, who := "Agency", what := "consider deferred maintenance, operating budget, long-term repair costs", when := "developing specific incentive offer", refs := [⟨UsLaw.Cfr.T7.«s3560.103», "c", some 54⟩], quote := "Agency must take into consideration the costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.656», "e/1", some 24⟩, rules := [{ kind := .definition, who := "deferred maintenance", what := "excludes routine wear and tear repair and replacement", quote := "Deferred maintenance does not include routine repair" },
        { kind := .duty, who := "Agency", what := "adjust reserve account fully-funded requirement accordingly", quote := "amount required for the reserve account to" },
        { kind := .duty, who := "Agency", what := "include monthly contributions to adjusted reserve in basic rents", quote := "monthly contributions necessary to obtain the adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.656», "e/2", some 25⟩, rules := [{ kind := .duty, who := "borrower and Agency", what := "address and complete deferred maintenance under incentive agreement", quote := "Deferred maintenance including any deficiencies identified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.656», "f", some 26⟩, rules := [{ kind := .duty, who := "Agency", what := "consolidate and reamortize existing loans", cond := ["retains lien position", "maintains feasibility or reduces debt"], refs := [⟨UsLaw.Cfr.T7.«s3560.656», "", none⟩], quote := "Existing loans must be consolidated, provided consolidation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.656», "g", some 27⟩, rules := [{ kind := .duty, who := "borrower", what := "accept or reject incentive offer", when := "within 30 days", quote := "borrower must accept or reject the incentive" },
        { kind := .power, who := "Agency", what := "consider incentive offer rejected", cond := ["no answer received within 30 days"], quote := "Agency may consider the incentive offer to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.656», "g/1", some 28⟩, rules := [{ kind := .duty, who := "borrower and Agency", what := "follow procedures in § 3560.657", cond := ["borrower accepts incentive offer"], refs := [⟨UsLaw.Cfr.T7.«s3560.657», "", none⟩], quote := "procedures outlined in § 3560.657 must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.656», "g/2", some 29⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with § 3560.658", cond := ["borrower rejects incentive offer"], refs := [⟨UsLaw.Cfr.T7.«s3560.658», "", none⟩], quote := "borrower must comply with requirements listed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s3560_657 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.657», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.657», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "legally restrict use of project per § 3560.662", cond := ["borrower accepts incentive offer"], refs := [⟨UsLaw.Cfr.T7.«s3560.662», "", none⟩], quote := "borrower must legally restrict the use of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.657», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "complete equity loan application and qualify as eligible borrower", cond := ["accepted offer includes equity loan"], quote := "borrower must complete an application for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.657», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "follow subpart E rent increase requirements", cond := ["accepted offer includes rent increases"], quote := "borrower must follow the rent increase requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.657», "b", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "establish waiting list ordered by complete request receipt date", cond := ["incentive offer components funds are limited"], quote := "Agency will establish a waiting list of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.657», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.657», "c/1", some 6⟩, rules := [{ kind := .permission, who := "borrower", what := "offer to sell project in accordance with § 3560.659", cond := ["unfunded within 15 months"], refs := [⟨UsLaw.Cfr.T7.«s3560.659», "", none⟩], quote := "borrower may offer to sell the housing" },
        { kind := .effect, who := "borrower", what := "removed from list of borrowers awaiting incentives", cond := ["borrower offers to sell project under (c)(1)"], quote := "borrower will be removed from the list" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.657», "c/2", some 7⟩, rules := [{ kind := .permission, who := "borrower", what := "stay on waiting list until incentive offer is funded", cond := ["unfunded within 15 months"], quote := "borrower may stay on the list of" },
        { kind := .power, who := "Agency", what := "adjust incentive amount for updated appraisal, balance, or financing", cond := ["borrower requests adjustment while on list"], quote := "Agency will not negotiate the incentive offer;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.657», "c/3", some 8⟩, rules := [{ kind := .permission, who := "borrower", what := "withdraw request and continue operations or process under § 3560.658", cond := ["unfunded within 15 months"], refs := [⟨UsLaw.Cfr.T7.«s3560.658», "", none⟩], quote := "borrower may withdraw the prepayment request and" },
        { kind := .permission, who := "borrower", what := "resubmit updated prepayment request at any time", cond := ["borrower withdrew request under (c)(3)"], quote := "borrower may resubmit an updated prepayment request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.657», "c/4", some 9⟩, rules := [{ kind := .permission, who := "borrower", what := "obtain third-party equity loan", cond := ["unfunded within 15 months", "rents will not exceed market"], quote := "borrower may elect to obtain a third-party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3560_658 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.658»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.658», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.658», "a/1", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "prepay loan upon agreeing to 10-year restriction and sale", cond := ["borrower rejected incentives", "agrees to terms"], refs := [⟨UsLaw.Cfr.T7.«s3560.659», "", none⟩], quote := "borrower agrees to sign restrictive-use provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.658», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "offer project for sale to nonprofit or public body", cond := ["prepayment causes loss of minority housing opportunities"], refs := [⟨UsLaw.Cfr.T7.«s3560.659», "", none⟩], quote := "borrower will offer to sell the housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.658», "b", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "assess prepayment impact on minority opportunities and affordable housing", cond := ["borrower does not agree under paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s3560.658», "a", some 0⟩], quote := "Agency will assess the impact of prepayment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.658», "b/1", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "sign restrictive-use provisions and later offer project for sale", cond := ["restrictive-use provisions are in place"], refs := [⟨UsLaw.Cfr.T7.«s3560.659», "", none⟩], quote := "borrower will agree to sign the restrictive-use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.658», "b/2", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "offer to sell to nonprofit or public body", cond := ["Agency determines adverse impact on minorities"], refs := [⟨UsLaw.Cfr.T7.«s3560.658», "a", some 0⟩], quote := "borrower must offer to sell to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.658», "b/3", some 6⟩, rules := [{ kind := .effect, who := "loan", what := "prepaid only if borrower signs restrictive-use provisions", cond := ["no minority impact but inadequate affordable supply"], quote := "loan may be prepaid only if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.658», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "accept prepayment with no further restriction", cond := ["no adverse impact and adequate affordable supply"], quote := "prepayment will be accepted with no further" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.658», "c", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "execute restrictive-use agreement and deed restriction", cond := ["borrower agrees to restrictive-use provisions"], quote := "borrower must execute a restrictive-use agreement acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.658», "d", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "offer to sell to nonprofit/public body or withdraw request", cond := ["borrower will not agree to restrictive-use provisions"], refs := [⟨UsLaw.Cfr.T7.«s3560.659», "", none⟩], quote := "borrower must offer to sell to a nonprofit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3560_659 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.659»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.659», "a", some 0⟩, rules := [{ kind := .procedure, who := "Agency and borrower", what := "order two independent appraisals to establish sales price", when := "selling to nonprofit or public body", quote := "two independent appraisals will be ordered" },
        { kind := .permission, who := "borrower", what := "agree to accept the Agency's appraisal", cond := ["Agency appraised value needs no further appraisal"], quote := "borrower may agree to accept the Agency's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.659», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "bear the expense of the borrower's appraisal", quote := "expense of the borrower's appraisal shall be borne" },
        { kind := .prohibition, who := "appraiser selected", what := "have an identity of interest with the borrower", quote := "may not have an identity of interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.659», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency and borrower", what := "jointly select an appraiser whose appraisal is binding", cond := ["two appraisers fail to agree on market value"], quote := "jointly select an appraiser whose appraisal will" },
        { kind := .duty, who := "Agency and borrower", what := "jointly fund the cost of the appraisal", cond := ["two appraisers fail to agree on market value"], quote := "shall jointly fund the cost of the appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.659», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.659», "b/1", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "advertise and offer to sell project for minimum 180 days", quote := "advertise and offer to sell the project" },
        { kind := .permission, who := "borrower", what := "suspend advertising while purchaser eligibility is determined", quote := "may choose to suspend advertising and other" },
        { kind := .duty, who := "borrower", what := "resume advertising for balance of 180 days", cond := ["purchaser is determined to be ineligible"], quote := "must resume advertising for the balance of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.659», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "assist borrower in initially notifying nonprofits and public bodies", quote := "Agency will assist the borrower in initially" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.659», "b/3", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "provide contacted entities sufficient project and operational information", refs := [⟨UsLaw.Cfr.T7.«s3560.659», "a", some 0⟩], quote := "must provide the nonprofit organizations and public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.659», "b/4", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "promptly provide requested additional materials", cond := ["interested purchaser requests additional information"], quote := "promptly provide the requested materials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.659», "c", some 8⟩, rules := [{ kind := .effect, who := "local nonprofit organizations and public bodies", what := "have priority over regional and national entities", quote := "have priority over regional and national nonprofit" },
        { kind := .power, who := "Agency", what := "determine no local nonprofit or public bodies are available", quote := "Agency may determine that no local nonprofit" },
        { kind := .permission, who := "borrower", what := "accept offer from regional or national entity", cond := ["Agency determines no local entities are available"], quote := "borrower may accept an offer from a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.659», "d", some 9⟩, rules := [{ kind := .prohibition, who := "eligible nonprofit organization", what := "have officers or directorate with prepaid sec 515 identity-of-interest", refs := [⟨UsLaw.Usc.T42.«s1485», "", none⟩], quote := "may not have among its officers or" },
        { kind := .definition, who := "eligible nonprofit organizations", what := "regional or national nonprofit organizations or public bodies", exc := ["net earnings accrue to member or individual"], quote := "eligible nonprofit organizations include regional or national" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.659», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.659», "e/1", some 11⟩, rules := [{ kind := .duty, who := "purchaser", what := "agree to maintain project for very low- and low-income families", quote := "agree to maintain the housing project for" },
        { kind := .exemption, who := "moderate-income tenants", what := "not be required to move", cond := ["currently eligible"], quote := "moderate-income tenants will not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.659», "e/2", some 12⟩, rules := [{ kind := .duty, who := "purchaser", what := "agree no subsequent transfer permitted for remaining useful life", exc := ["Agency determines transfer furthers low-income housing or unneeded"], refs := [⟨UsLaw.Cfr.T7.«s3560.662», "", none⟩], quote := "agree that no subsequent transfer of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.659», "e/3", some 13⟩, rules := [{ kind := .duty, who := "purchaser", what := "demonstrate financial feasibility of project including anticipated funding", quote := "demonstrate financial feasibility of the housing project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.659», "e/4", some 14⟩, rules := [{ kind := .duty, who := "purchaser", what := "certify no identity-of-interest relationships", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "g", some 20⟩], quote := "certify to the Agency that no identity-of-interest" },
        { kind := .prohibition, who := "purchaser", what := "have identity of interest with seller or prepaid borrower", quote := "must not have any identity of interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.659», "e/5", some 15⟩, rules := [{ kind := .duty, who := "purchaser", what := "complete Agency-approved application and obtain Agency approval", quote := "complete an Agency-approved application and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.659», "e/6", some 16⟩, rules := [{ kind := .duty, who := "purchaser", what := "make good faith offer considering market value", refs := [⟨UsLaw.Cfr.T7.«s3560.659», "a", some 0⟩], quote := "make a ;good faith offer taking" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.659», "f", some 17⟩, rules := [{ kind := .effect, who := "local nonprofit organizations and public bodies", what := "have priority when multiple offers are submitted simultaneously", quote := "priority will be given to local nonprofit" },
        { kind := .procedure, who := "borrower", what := "select equal offers by subsidized housing experience success then years", quote := "borrower will first consider the success of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.659», "g", some 18⟩, rules := [{ kind := .power, who := "Agency", what := "make loans to nonprofit organizations or public bodies", quote := "Agency loans to nonprofit organizations or public" },
        { kind := .power, who := "Agency", what := "approve loans from other sources under subpart I", quote := "Loans from other sources will be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.659», "g/1", some 19⟩, rules := [{ kind := .effect, who := "Agency loan for project purchase", what := "be based on appraised value determined under paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s3560.659», "a", some 0⟩], quote := "will be based on the appraised value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.659», "g/2", some 20⟩, rules := [{ kind := .power, who := "Agency", what := "make loan for first year operating expenses", cond := ["proper justification", "insufficient funds in operating account"], amt := "<= 2% of appraised value", refs := [⟨UsLaw.Cfr.T7.«s3560.659», "c", some 8⟩], quote := "Agency loan may be made to help" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.659», "h", some 21⟩, rules := [{ kind := .power, who := "Agency", what := "make advances not in excess of limits established by Congress", refs := [⟨UsLaw.Usc.T42.«s1472», "c/5/C/i", some 51⟩], quote := "Agency may make advances, in accordance with" },
        { kind := .permission, who := "nonprofit organizations or public bodies", what := "use grant funds for non-purchase direct costs", quote := "Grant funds may be used to cover" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.659», "i", some 22⟩, rules := [{ kind := .duty, who := "Agency", what := "add funding requests to waiting list for incentives", cond := ["funds for sales to nonprofits are limited"], refs := [⟨UsLaw.Cfr.T7.«s3560.657», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s3560.657», "c", some 5⟩], quote := "Agency will add the funding requests to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.659», "j", some 23⟩, rules := [{ kind := .permission, who := "borrower", what := "withdraw prepayment request prior to sale of property", quote := "borrower may withdraw the prepayment request at" },
        { kind := .duty, who := "borrower", what := "be responsible for damages associated with breaking sales contract", quote := "borrower will be responsible for any damages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.659», "k", some 24⟩, rules := [{ kind := .power, who := "Agency", what := "accept prepayment without restriction if no fulfilled good faith offer", refs := [⟨UsLaw.Cfr.T7.«s3560.659», "", none⟩], quote := "Prepayment with no further restriction may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3560_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.66», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "enter into participation or intercreditor agreement defining relationships", when := "Agency is not sole financing source", quote := "The Agency will enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.66», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Borrower", what := "meet standards and match units for Agency tenants", when := "Agency is not sole financing source", quote := "rental units that will serve tenants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.66», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Borrower", what := "operate and manage all rental units complying with overlapping requirements", when := "Agency is not sole financing source", quote := "All rental units must be operated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.66», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Borrower", what := "reflect need and demand without subsidy in market feasibility documentation", cond := ["LIHTC units exceed units projected to receive rental assistance"], quote := "market feasibility documentation must clearly reflect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.66», "b", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "provide rental assistance with MFH loans participating with other sources", refs := [⟨UsLaw.Cfr.T7.«s3560.66», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s3560.66», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s3560.66», "b/3", some 8⟩], quote := "The Agency may provide rental assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.66», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.66», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.66», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.66», "c", some 9⟩, rules := [{ kind := .duty, who := "Borrower", what := "meet security requirements of § 3560.61 for participating MFH", refs := [⟨UsLaw.Cfr.T7.«s3560.61», "", none⟩], quote := "security requirements of § 3560.61 must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.66», "d", some 10⟩, rules := [{ kind := .duty, who := "Participating lenders", what := "agree upon reserve requirements and procedures in participation agreement", refs := [⟨UsLaw.Cfr.T7.«s3560.65», "", none⟩], quote := "Reserve requirements and procedures for reserve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.66», "e", some 11⟩, rules := [{ kind := .duty, who := "Borrower", what := "plan and construct housing in accordance with 7 CFR 1924", refs := [⟨UsLaw.Cfr.T7.«s3560.66», "e/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s3560.66», "e/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s3560.66», "e/3", some 14⟩], quote := "Housing and related facilities must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.66», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.66», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.66», "e/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3560_660 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.660», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "notify borrowers in writing of prepayment acceptance conditions", when := "Agency agrees to accept prepayment", quote := "Agency will notify borrowers, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.660», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "make prepayment within 180 days from acceptance notice date", quote := "Prepayment must be made 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.660», "a/2", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "cancel prepayment acceptance agreement", cond := ["prepayment not received within 180 days without agreed alternative"], quote := "Agency may cancel the prepayment acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.660», "b", some 3⟩, rules := [{ kind := .duty, who := "Agency and borrower", what := "notify tenants of prepayment acceptance agreement", refs := [⟨UsLaw.Cfr.T7.«s3560.654», "c", some 4⟩], quote := "Tenants will be notified of the prepayment" },
        { kind := .right, who := "affected tenants", what := "request a Letter Of Priority Entitlement", cond := ["prepayment causes increased net contributions or displacement"], when := "within one year of acceptance notice", refs := [⟨UsLaw.Cfr.T7.«s3560.159», "c", some 13⟩], quote := "may request a Letter Of Priority Entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.660», "c", some 4⟩, rules := [{ kind := .duty, who := "owners", what := "provide certification of meeting state and local laws", when := "prior to prepayment acceptance", quote := "Owners will provide certification stating that they" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3560_661 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.661», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to sale or transfer", what := "comply with processing provisions of subpart I", cond := ["sale or transfer occurs with Agency incentive"], quote := "must comply with the processing provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.661», "b", some 1⟩, rules := [{ kind := .right, who := "borrower", what := "receive additional 45 days to find another transferee", cond := ["proposed transferee is determined not eligible"], quote := "borrower will be given an additional 45" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.661», "c", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "make incentive offer contingent on transfer to acceptable purchaser", cond := ["existing owner is in non-compliance or default"], quote := "Agency may make an offer of incentives" },
        { kind := .power, who := "Agency", what := "offer smaller incentive or no incentive", cond := ["borrower refuses transfer or transfer does not occur"], quote := "Agency may offer a smaller incentive or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3560_662 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.662»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.662», "", none⟩, rules := [{ kind := .duty, who := "bound parties", what := "obtain Agency approval for all restrictions", quote := "All restrictions require Agency approval and must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.662», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.662», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner and successors", what := "use property for very low- or low-income households", cond := ["required by § 3560.658(a)(2)"], refs := [⟨UsLaw.Usc.T42.«s1484», "", none⟩, ⟨UsLaw.Usc.T42.«s1485», "", none⟩, ⟨UsLaw.Cfr.T7.«s3560.658», "a/2", some 2⟩], quote := "Very low-, or low-income households when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.662», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner and successors", what := "use property for very low-, low-, or moderate-income households", refs := [⟨UsLaw.Usc.T42.«s1484», "", none⟩, ⟨UsLaw.Usc.T42.«s1485», "", none⟩], quote := "Very low-, low-, or moderate-income households." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.662», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.662», "b/1", some 4⟩, rules := [{ kind := .effect, who := "restriction period", what := "be 10 years", cond := ["required by § 3560.658(a)(1)"], refs := [⟨UsLaw.Cfr.T7.«s3560.658», "a/1", some 1⟩], quote := "10 years if required by § 3560.658(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.662», "b/2", some 5⟩, rules := [{ kind := .effect, who := "restriction period", what := "end when last occupying tenant voluntarily vacates", cond := ["required by § 3560.658(b)(3)"], refs := [⟨UsLaw.Cfr.T7.«s3560.658», "b/3", some 6⟩], quote := "last existing tenant (that occupied the property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.662», "b/3", some 6⟩, rules := [{ kind := .effect, who := "restriction period", what := "be 30 years", cond := ["required by § 3560.406(g)"], refs := [⟨UsLaw.Cfr.T7.«s3560.406», "g", some 42⟩], quote := "30 years if required by § 3560.406(g)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.662», "b/4", some 7⟩, rules := [{ kind := .effect, who := "restriction period", what := "be remaining existing period plus agreed extension", cond := ["required by § 3560.655 or § 3560.658(b)(1)"], refs := [⟨UsLaw.Cfr.T7.«s3560.655», "", none⟩, ⟨UsLaw.Cfr.T7.«s3560.658», "b/1", some 4⟩], quote := "Remaining period of existing restrictive-use provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.662», "b/5", some 8⟩, rules := [{ kind := .effect, who := "restriction period", what := "be remaining useful life of housing and facilities", cond := ["required by § 3560.658(a)(2)"], refs := [⟨UsLaw.Cfr.T7.«s3560.658», "a/2", some 2⟩], quote := "remaining useful life of the housing and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.662», "b/6", some 9⟩, rules := [{ kind := .effect, who := "restriction period", what := "be 20 years", exc := ["specified otherwise in paragraphs (b)(1) through (b)(5)"], quote := "20 years in all other cases." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.662», "c", some 10⟩, rules := [{ kind := .duty, who := "owner and successors", what := "offer property for sale to nonprofit or public body", cond := ["required by § 3560.658(a)(1) or (a)(2)"], when := "at expiration of restriction period", refs := [⟨UsLaw.Cfr.T7.«s3560.658», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3560.658», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3560.662», "b", some 3⟩], quote := "property will be offered for sale to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.662», "d", some 11⟩, rules := [{ kind := .power, who := "Agency and eligible tenants or applicants", what := "enforce restrictive-use restrictions", quote := "Agency and eligible tenants or applicants may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.662», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.662», "e/1", some 13⟩, rules := [{ kind := .duty, who := "owner and successors", what := "set rents, charges, and occupancy conditions meeting restrictions", quote := "set rents, other charges, and conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.662», "e/2", some 14⟩, rules := [{ kind := .duty, who := "owner and successors", what := "post Agency approved notice of restriction for tenants", quote := "post an Agency approved notice of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.662», "e/3", some 15⟩, rules := [{ kind := .duty, who := "owner and successors", what := "adhere to applicable local, state, and Federal laws", quote := "adhere to applicable local, state, and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.662», "e/4", some 16⟩, rules := [{ kind := .duty, who := "owner and successors", what := "obtain Agency concurrence prior to implementing deviating rental procedures", quote := "obtain Agency concurrence for any rental procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.662», "f", some 17⟩, rules := [{ kind := .effect, who := "owner and successors", what := "be released from obligations before termination period", cond := ["Agency determines housing unneeded or resident aid discontinued"], refs := [⟨UsLaw.Cfr.T7.«s3560.662», "b", some 3⟩], quote := "will be released from these obligations before" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3560_663 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.663»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.663», "a", some 0⟩, rules := [{ kind := .effect, who := "requirements of section", what := "apply after prepayment", cond := ["borrower prepays and project remains subject to restrictions"], quote := "requirements of this section apply after prepayment." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.663», "b", some 1⟩, rules := [{ kind := .duty, who := "owners", what := "ensure agreed restrictive-use provisions are observed", quote := "Owners of prepaid housing projects will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.663», "c", some 2⟩, rules := [{ kind := .duty, who := "owners", what := "maintain compliance documentation and make site available for inspection", quote := "Owners must maintain appropriate documentation to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.663», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owners", what := "document rent increases under subpart G", quote := "document rent increases in accordance with subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.663», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owners", what := "document tenant eligibility in accordance with § 3560.152", refs := [⟨UsLaw.Cfr.T7.«s3560.152», "", none⟩], quote := "document tenant eligibility in accordance with § 3560.152." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.663», "c/3", some 5⟩, rules := [{ kind := .duty, who := "owners", what := "submit annual signed and dated compliance certification to Agency", when := "within 30 days of calendar year beginning", quote := "provide the agency with a signed and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.663», "d", some 6⟩, rules := [{ kind := .duty, who := "owners", what := "observe Agency policies on tenant grievances", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "", none⟩], quote := "Owners must observe Agency policies on tenant" },
        { kind := .power, who := "Agency", what := "enforce restrictive-use provisions through administrative and legal actions", quote := "Agency may enforce restrictive-use provisions through" },
        { kind := .right, who := "tenants", what := "enforce restrictive-use provisions via Agency or legal action", quote := "Tenants may enforce the restrictive-use provisions" },
        { kind := .duty, who := "Agency", what := "release restrictive-use provisions when conditions have been met", quote := "Agency will release the restrictive-use provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3560_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.67», "", none⟩, rules := [{ kind := .other, who := "Agency", what := "locate farm labor housing loan terms in subparts L and M", quote := "Rates and terms for farm labor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.67», "a", some 0⟩, rules := [{ kind := .effect, who := "Loans", what := "closed at lower of rate at approval or rate at closing", quote := "Loans will be closed at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.67», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "provide interest credit subsidizing loan interest to 1 percent", amt := "1%", quote := "Agency will provide interest credit to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.67», "c/1", some 3⟩, rules := [{ kind := .effect, who := "loans", what := "amortized over lesser of economic life or 50 years", exc := ["manufactured housing"], amt := "50 years, 30 years", refs := [⟨UsLaw.Cfr.T7.«s3560.74», "", none⟩], quote := "amortized over a period not to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.67», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Loans for manufactured housing", what := "amortized and paid over term not to exceed 30 years", amt := "30 years", refs := [⟨UsLaw.Cfr.T7.«s3560.70», "c", some 4⟩], quote := "Loans for manufactured housing will be" }] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s3560_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.68», "a", some 0⟩, rules := [{ kind := .permission, who := "Borrowers", what := "receive return not to exceed 8 percent of initial investment", cond := ["operating on a limited profit basis"], amt := "8%", refs := [⟨UsLaw.Cfr.T7.«s3560.63», "c", some 7⟩], quote := "permitted a return not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.68», "b", some 1⟩, rules := [{ kind := .effect, who := "permitted return", what := "based on borrower's contributions not exceeding project security value", refs := [⟨UsLaw.Cfr.T7.«s3560.63», "a", some 0⟩], quote := "The permitted return will be based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.68», "b/1", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "consider LIHTC syndication proceeds as borrower's own resources", refs := [⟨UsLaw.Cfr.T7.«s3560.68», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s3560.68», "b/1/ii", some 4⟩], quote := "may be considered funds from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.68», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.68», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.68», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Agency", what := "allow return on contributed site value exceeding required equity contribution", cond := ["site market value plus loans and grants exceeds security value"], refs := [⟨UsLaw.Cfr.T7.«s3560.63», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3560.63», "c", some 7⟩], quote := "return may not be allowed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.68», "c", some 6⟩, rules := [{ kind := .permission, who := "Borrower", what := "make initial investment exceeding required equity contribution and receive return", cond := ["additional return does not increase rents and subsidy costs"], amt := "95%, 97%", refs := [⟨UsLaw.Cfr.T7.«s3560.63», "c", some 7⟩], quote := "The initial investment may exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.68», "d", some 7⟩, rules := [{ kind := .permission, who := "Cooperatives and nonprofit organizations", what := "use project funds to pay asset management expenses", refs := [⟨UsLaw.Cfr.T7.«s3560.303», "b/1/ii", some 9⟩], quote := "may use housing project funds to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3560_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.69», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrowers", what := "plan and develop housing in accordance with 7 CFR part 1924", quote := "Congregate housing and group homes must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.69», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrowers", what := "design housing to accommodate all special services provided", quote := "must be designed to accommodate all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.69», "c", some 2⟩, rules := [{ kind := .duty, who := "Loan applicants", what := "submit plan to make affordable services available to residents", refs := [⟨UsLaw.Cfr.T7.«s3560.69», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s3560.69», "c/2", some 10⟩], quote := "must submit a plan to make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.69», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Congregate housing applicants", what := "address specified resident services in plan", refs := [⟨UsLaw.Cfr.T7.«s3560.69», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s3560.69», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s3560.69», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T7.«s3560.69», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T7.«s3560.69», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T7.«s3560.69», "c/1/vi", some 9⟩], quote := "the resident services plan must address" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.69», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.69», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.69», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.69», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.69», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.69», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.69», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Group home applicants", what := "address access to specified resident services in plan", refs := [⟨UsLaw.Cfr.T7.«s3560.69», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s3560.69», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s3560.69», "c/2/iii", some 13⟩, ⟨UsLaw.Cfr.T7.«s3560.69», "c/2/iv", some 14⟩], quote := "the resident services plan must address how" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.69», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.69», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.69», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.69», "c/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.69», "d", some 15⟩, rules := [{ kind := .duty, who := "Borrowers", what := "ensure items to furnish common areas are made available", amt := "2%", quote := "Borrowers must ensure items such as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.69», "e", some 16⟩, rules := [{ kind := .permission, who := "Congregate housing and group homes", what := "coordinate services or training with another organization", quote := "may coordinate services or training with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.69», "f", some 17⟩, rules := [{ kind := .duty, who := "Borrowers", what := "comply with market feasibility documentation requirements", refs := [⟨UsLaw.Cfr.T7.«s3560.69», "f/1", some 18⟩, ⟨UsLaw.Cfr.T7.«s3560.69», "f/2", some 19⟩, ⟨UsLaw.Cfr.T7.«s3560.69», "f/3", some 20⟩], quote := "Market feasibility documentation for congregate housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.69», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.69», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.69», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.69», "g", some 21⟩, rules := [{ kind := .power, who := "Agency", what := "provide rental assistance to tenants sharing a group home unit", cond := ["unit rent does not exceed conventional rents"], quote := "Agency rental assistance will be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3560_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.7», "", none⟩, rules := [{ kind := .power, who := "RHS Administrator", what := "delegate decision-making responsibility for Agency programs", quote := "Administrator may delegate, on an individual" }] }],
    worded := [none] }

noncomputable def c_s3560_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrowers", what := "ensure manufactured housing meets 7 CFR part 1924 subpart A", quote := "Manufactured housing must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "include two or more units and become first purchasing owner", exc := ["b/1, b/2"], refs := [⟨UsLaw.Cfr.T7.«s3560.70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s3560.70», "b/2", some 3⟩], quote := "manufactured housing must include two or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.70», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Applicant", what := "include purchase of real property with existing manufactured housing", quote := "housing proposal may include the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.70», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Applicant", what := "include rehabilitation of existing Agency-financed manufactured housing", quote := "housing proposal may include the rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.70», "c", some 4⟩, rules := [{ kind := .effect, who := "loans for manufactured housing", what := "amortized and paid over lesser of economic life or 30 years", amt := "30 years", refs := [⟨UsLaw.Cfr.T7.«s3560.63», "", none⟩], quote := "amortization period and term of loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.70», "d", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "take mortgage or deed of trust on entire property", quote := "mortgage or deed of trust will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.70», "e", some 6⟩, rules := [{ kind := .duty, who := "General contractor or dealer-contractor", what := "provide warranty under 7 CFR part 1924 subpart A", refs := [⟨UsLaw.Cfr.T7.«s3560.70», "e/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s3560.70», "e/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s3560.70», "e/3", some 9⟩], quote := "must provide a warranty in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.70», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.70», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.70», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.70», "e/4", some 10⟩, rules := [{ kind := .duty, who := "Seller", what := "deliver manufacturer's warranty identifying serial numbers to borrower and RHS", quote := "seller of the manufactured homes must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3560_700 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.700», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "have OMB control number 0575-0189", quote := "assigned OMB control number 0575-0189." },
        { kind := .exemption, who := "person", what := "not required to respond to collection without valid OMB control number", quote := "person is not required to respond to" }] }],
    worded := [none] }

noncomputable def c_s3560_701 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.701», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "contain policies for recapturing unauthorized assistance", quote := "subpart contains the policies for recapturing unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.701», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "seek repayment of unauthorized assistance plus collection costs", quote := "Agency may seek repayment of any unauthorized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3560_702 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.702», "a", some 0⟩, rules := [{ kind := .power, who := "Agency officials", what := "pursue identification and recapture through any available legal remedies", quote := "Agency officials may pursue identification and recapture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.702», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.702», "b/1", some 2⟩, rules := [{ kind := .effect, who := "unauthorized assistance", what := "may result from assistance to ineligible borrower or tenant", quote := "Assistance being provided to an ineligible borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.702», "b/2", some 3⟩, rules := [{ kind := .effect, who := "unauthorized assistance", what := "may result from use for an unauthorized purpose", quote := "Assistance to an eligible borrower or tenant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.702», "b/3", some 4⟩, rules := [{ kind := .effect, who := "unauthorized assistance", what := "may result from inaccurate, incomplete, or fraudulent information", quote := "Assistance being obtained as a result of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.702», "b/4", some 5⟩, rules := [{ kind := .effect, who := "unauthorized assistance", what := "may result from errors by Agency, borrower, or tenant", quote := "Assistance being obtained as a result of errors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3560_703 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.703», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "use all available means to identify unauthorized assistance", quote := "Agency will use all available means to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.703», "b", some 1⟩, rules := [{ kind := .duty, who := "borrowers", what := "identify repayment of unauthorized assistance received by tenants", quote := "Borrowers have the primary responsibility for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3560_704 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.704», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "notify borrowers in writing of unauthorized assistance determination", quote := "Agency will notify borrowers, in writing," },
        { kind := .duty, who := "borrowers", what := "notify tenants in writing and send copy to Agency", when := "tenant unauthorized assistance determined", quote := "Borrowers will notify tenants, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.704», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.704», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency or borrower", what := "specify reasons assistance was determined unauthorized", quote := "Specify the reasons the assistance was determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.704», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency or borrower", what := "state repayment amount and specify responsible party", refs := [⟨UsLaw.Cfr.T7.«s3560.708», "", none⟩], quote := "State the amount of unauthorized assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.704», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Agency or borrower", what := "establish meeting place and time to discuss issues", quote := "Establish a place and time when the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.704», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Agency or borrower", what := "advise recipient they may present information altering determination", quote := "Advise the borrower or tenant that they" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.704», "c", some 6⟩, rules := [{ kind := .duty, who := "Agency or borrower", what := "grant additional time for discussions upon request", quote := "Agency or borrower, in the case of" },
        { kind := .duty, who := "borrowers", what := "notify Agency of schedule revisions for tenant claims", when := "additional time is granted to tenant", quote := "Borrowers must notify the Agency of schedule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3560_705 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.705», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "seek repayment of all unauthorized assistance plus collection costs", quote := "Agency will seek repayment of all unauthorized" },
        { kind := .power, who := "Agency", what := "include offsets, collection agents, and other available remedies", quote := "efforts to collect unauthorized assistance may include" },
        { kind := .duty, who := "Agency", what := "refer findings to credit bureaus and agencies for enforcement", quote := "Agency findings related to unauthorized assistance determinations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.705», "b", some 1⟩, rules := [{ kind := .effect, who := "amount due", what := "be amount in notice unless Agency approves another amount", cond := ["borrower or tenant agrees to repay"], quote := "amount due will be the amount stated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.705», "c", some 2⟩, rules := [{ kind := .permission, who := "borrower or tenant", what := "repay in lump sum or over time under Agency-approved schedule", quote := "Repayment may be made either with a" },
        { kind := .duty, who := "borrower or tenant", what := "obtain Agency approval prior to implementing repayment schedule", quote := "proposed repayment schedule must be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.705», "d", some 3⟩, rules := [{ kind := .duty, who := "borrowers", what := "retain all correspondence and records of tenant conversations", quote := "Borrowers must retain copies of all correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.705», "e", some 4⟩, rules := [{ kind := .exemption, who := "borrower", what := "not responsible for recapturing tenant unauthorized assistance", cond := ["tenant moved", "borrower timely notified Agency and transferred records"], refs := [⟨UsLaw.Cfr.T7.«s3560.705», "", none⟩], quote := "borrower is no longer responsible for recapturing" },
        { kind := .duty, who := "Agency", what := "pursue collection of unauthorized assistance from departed tenant", quote := "Agency will pursue collection of the unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.705», "f", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "initiate liquidation or other enforcement actions", cond := ["borrower refuses unauthorized assistance repayment schedule"], refs := [⟨UsLaw.Cfr.T7.«s3560.456», "", none⟩, ⟨UsLaw.Cfr.T7.«s3560.461», "", none⟩], quote := "Agency will initiate liquidation procedures, in accordance" },
        { kind := .duty, who := "Agency", what := "initiate recovery actions against tenant", cond := ["tenant refuses unauthorized assistance repayment schedule"], quote := "Agency will initiate recovery actions against the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.705», "g", some 6⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "use project funds to repay unauthorized assistance from borrower fraud", quote := "Borrowers may not use housing project funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3560_706 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.706», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "use offsets and other remedies to recapture unauthorized assistance", refs := [⟨UsLaw.Cfr.T7.«s3550.210», "", none⟩], quote := "Offsets and any other available remedies may" }] }],
    worded := [none] }

noncomputable def c_s3560_707 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.707», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower or tenant", what := "continue project participation with Agency approval", cond := ["entity has legal and financial capabilities"], refs := [⟨UsLaw.Cfr.T7.«s3560.705», "", none⟩], quote := "borrower or tenant, who has received unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.707», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible borrower or tenant", what := "correct problem within 90 days of notice date", exc := ["Agency agrees to alternative date"], quote := "must take appropriate action to correct the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.707», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency and borrower", what := "modify debt instrument to correct interest rate", when := "debt instrument interest rate caused unauthorized assistance", quote := "debt instrument will be modified to the" },
        { kind := .duty, who := "Agency and borrower", what := "reapply payments and recalculate remaining loan payments", exc := ["Agency agrees to separate repayment process"], quote := "All payments made by the borrower at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3560_708 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.708», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.708», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tenant actions", what := "require tenant repayment of unauthorized assistance", refs := [⟨UsLaw.Cfr.T7.«s3560.708», "a", some 0⟩], quote := "Knowingly or mistakenly misrepresenting income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.708», "a/2", some 2⟩, rules := [{ kind := .effect, who := "tenant actions", what := "require tenant repayment of unauthorized assistance", refs := [⟨UsLaw.Cfr.T7.«s3560.708», "a", some 0⟩], quote := "Failure to properly report changes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.708», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.708», "b/1", some 4⟩, rules := [{ kind := .effect, who := "borrower actions", what := "require borrower repayment of unauthorized assistance", refs := [⟨UsLaw.Cfr.T7.«s3560.708», "b", some 3⟩], quote := "Incorrect determination of tenant income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.708», "b/2", some 5⟩, rules := [{ kind := .effect, who := "borrower actions", what := "require borrower repayment of unauthorized assistance", refs := [⟨UsLaw.Cfr.T7.«s3560.708», "b", some 3⟩], quote := "Assignment of rental assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.708», "c", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "notify tenant and Agency through specified procedure", when := "determined tenant received unauthorized assistance", refs := [⟨UsLaw.Cfr.T7.«s3560.704», "", none⟩], quote := "borrower shall notify the tenant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.708», "d", some 7⟩, rules := [{ kind := .prohibition, who := "borrower", what := "charge tenants amounts due to Agency from borrower error", quote := "Borrowers may not charge tenants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.708», "e", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "notify Agency of collections and remit or credit amounts", quote := "Borrowers must notify the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.708», "f", some 9⟩, rules := [{ kind := .duty, who := "Agency or borrower", what := "cancel and reassign improperly assigned rental assistance benefit", quote := "rental assistance benefit must be canceled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.708», "f/1", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "request Agency approval before notifying tenant of cancellation", quote := "borrower must request Agency approval" },
        { kind := .duty, who := "borrower", what := "give tenant 30 days written cancellation notice", cond := ["unauthorized assistance due to borrower fraud or error"], quote := "borrower must give the tenant 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.708», "f/2", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "notify tenant in writing of right to cancel lease", quote := "Tenants also must be notified" },
        { kind := .duty, who := "borrower", what := "offer tenant opportunity to meet regarding cancellation", quote := "Tenants must be offered an opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3560_709 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.709», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "send borrower demand letter specifying repayment details and actions", cond := ["borrower fails to respond or agree"], quote := "Agency will send the borrower a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.709», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.709», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.709», "b", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "send tenant demand letter specifying repayment details and appeals", cond := ["tenant fails to respond or agree"], refs := [⟨UsLaw.Cfr.T7.«s3560.160», "", none⟩], quote := "borrower will send the tenant a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.709», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.709», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.709», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.709», "c", some 7⟩, rules := [{ kind := .permission, who := "Agency or borrower", what := "send demand letter in lieu of determination notice", cond := ["evidence documenting unauthorized assistance is conclusive"], quote := "demand letter may be sent to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3560_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.71», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "submit construction financing and securing plan", when := "prior to loan approval", refs := [⟨UsLaw.Cfr.T7.«s3560.71», "a", some 0⟩], quote := "applicants must submit to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.71», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "require interim financing for construction", exc := ["as noted in paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s3560.71», "c", some 6⟩], quote := "Interim financing is required by the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.71», "b/1", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "review and approve proposed interim financing arrangements", quote := "reserves the right to review and approve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "obligate funds and provide interim financing letter to lender", cond := ["interim financing is used"], quote := "Agency will obligate the funds and provide" },
        { kind := .duty, who := "Agency", what := "close take-out loan and pay off interim lender", when := "conditions of interim letter have been met", quote := "take-out loan will be closed and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.71», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Agency", what := "monitor construction under 7 CFR part 1924 subpart A", quote := "provisions of 7 CFR part 1924, subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.71», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "complete environmental review under 7 CFR part 1970", when := "prior to interim financing letter issuance", quote := "environmental review in accordance with 7 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.71», "c", some 6⟩, rules := [{ kind := .power, who := "Agency", what := "provide multiple advances of funds to cover construction", cond := ["interim financing unavailable or in Government best interest"], quote := "Agency may provide for multiple advances" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.71», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "review and approve multiple advances proposed by borrower", quote := "Agency will review and approve the multiple" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.71», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "close loan prior to advancement of funds", cond := ["multiple advances are used"], quote := "close the loan prior to any advancement" },
        { kind := .procedure, who := "Agency", what := "monitor construction under 7 CFR part 1924 subpart A", cond := ["multiple advances are used"], quote := "relevant provisions of 7 CFR part 1924," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.71», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "Agency", what := "handle loan check under 7 CFR part 1902 subpart A", quote := "check will be handled in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3560_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.72», "a", some 0⟩, rules := [{ kind := .procedure, who := "Agency", what := "close loans under 7 CFR part 1927 subpart B", quote := "Loans will be closed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.72», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "provide evidence of an Agency-approved accounting system", quote := "Provide evidence that an Agency-approved accounting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.72», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "execute restrictive-use contract acceptable to Agency", quote := "Execute a restrictive-use contract acceptable to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.72», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "include specified restrictive-use language in mortgage and deed", cond := ["section 514 loan on or after effective date"], exc := ["as provided in § 3560.621"], refs := [⟨UsLaw.Cfr.T7.«s3560.621», "", none⟩], quote := "following language will be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.72», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "other loans", what := "subject to restrictive-use provisions of subpart N", quote := "subject to restrictive-use provisions as outlined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.72», "a/3", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "provide evidence that construction financing arrangements are adequate", cond := ["interim financing is to be used"], quote := "evidence that construction financing arrangements are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.72», "a/4", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "provide evidence all proposed funds available and SAUCE unchanged", quote := "evidence that all the funds from other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.72», "a/5", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "provide evidence of title to required security", quote := "Provide evidence of the title to all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.72», "a/6", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "provide certification construction has been or will be paid", quote := "Provide a certification that all construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.72», "a/7", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "provide architect statement certifying substantial completion of project", cond := ["interim financing is used"], quote := "Provide, in the case of interim financing," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.72», "a/8", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "provide certification construction conforms to Agency-concurred plans", quote := "Provide a certification that all construction in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.72», "a/9", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "provide evidence conditions of interim financing letter met", cond := ["applicable"], quote := "evidence, if applicable, that the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.72», "a/10", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "attend pre-occupancy conference with Agency", quote := "Attend a pre-occupancy conference with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.72», "b", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "report actual construction costs", quote := "In all cases, the borrower must report" },
        { kind := .duty, who := "borrower, contractor, and identity-of-interest parties", what := "certify actual cost of work under part 1924 subpart A", cond := ["Leadership Designee determines appropriate or identity of interest"], refs := [⟨UsLaw.Cfr.T7.«s1924.4», "i", some 11⟩], quote := "must each provide certification as to the" },
        { kind := .duty, who := "borrower", what := "have construction costs audited by CPA under Governmental Auditing Standards", quote := "construction costs must also be audited in" },
        { kind := .power, who := "Agency", what := "contract directly with CPA for cost certification", quote := "Agency will contract directly with a CPA" },
        { kind := .duty, who := "Agency", what := "return unneeded loan funds included for cost certification", cond := ["Agency contracts for cost certification"], quote := "ultimately not needed because Agency contracts for" },
        { kind := .procedure, who := "Agency personnel", what := "utilize exhibit M of part 1924 subpart A for cost certification", quote := "utilize exhibit M of 7 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.72», "c", some 14⟩, rules := [{ kind := .permission, who := "Agency", what := "cancel loans after approval and before closing", quote := "Loans may be canceled after approval and" },
        { kind := .duty, who := "Agency", what := "notify all parties of cancellation under part 1927 subpart B", quote := "Agency will notify all parties of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3560_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.73», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "make subsequent loan to complete, improve, repair, or modify MFH", quote := "Agency may make a subsequent loan to" },
        { kind := .procedure, who := "Agency", what := "process accessibility unit requests as subsequent and market demand as initial", quote := "accessibility requirements may be processed as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.73», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "inform applicant what information is required", when := "upon receipt of subsequent loan request", quote := "Agency will inform the applicant what information" },
        { kind := .exemption, who := "subsequent loan requests", what := "need not compete for funding against initial loan proposals", quote := "do not have to compete for funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.73», "c", some 2⟩, rules := [{ kind := .effect, who := "subsequent loans", what := "amortize over lesser of economic life or 50 years", quote := "amortized over a period not to exceed" },
        { kind := .effect, who := "subsequent loans", what := "pay over term not exceeding lesser of economic life or 30 years", quote := "paid over a term not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.73», "d", some 3⟩, rules := [{ kind := .duty, who := "subsequent loan applicants", what := "make equity contributions in proportion outlined in § 3560.63(c)", refs := [⟨UsLaw.Cfr.T7.«s3560.63», "c", some 7⟩], quote := "must make contributions on the loans in" },
        { kind := .prohibition, who := "Agency", what := "give consideration for increased equity value since initial loan", quote := "Loan applicants will not be given consideration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.73», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Agency", what := "credit excess initial investment toward required subsequent loan investment", quote := "Excess initial investment on an initial loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.73», "d/2", some 5⟩, rules := [{ kind := .duty, who := "subsequent loan applicants", what := "contribute initial operating capital for completion loans under § 3560.63(f)", cond := ["approved under § 3560.63(f) to complete construction"], refs := [⟨UsLaw.Cfr.T7.«s3560.64», "", none⟩, ⟨UsLaw.Cfr.T7.«s3560.63», "f", some 14⟩], quote := "initial operating capital contribution to the general" },
        { kind := .exemption, who := "subsequent loans to repair or improve", what := "exempt from initial operating capital contribution requirement", refs := [⟨UsLaw.Cfr.T7.«s3560.64», "", none⟩], quote := "not required for a subsequent loan to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.73», "e", some 6⟩, rules := [{ kind := .duty, who := "Agency and applicants", what := "comply with environmental review requirements in 7 CFR part 1970", quote := "must comply with the environmental review requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.73», "f", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "conform improvements, repairs, and modifications to part 1924 subparts A and C", quote := "will be in accordance with 7 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.73», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.73», "g/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain architectural services", cond := ["enclosed space is being added"], quote := "applicant must obtain architectural services when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.73», "g/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain architectural services", cond := ["required by state law"], quote := "applicant must obtain architectural services when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.73», "g/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain architectural services", cond := ["Agency determines proposed work requires them"], quote := "applicant must obtain architectural services when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.73», "h", some 12⟩, rules := [{ kind := .effect, who := "subsequent loans", what := "subject to restrictive-use provisions in § 3560.662(a)", refs := [⟨UsLaw.Cfr.T7.«s3560.662», "a", some 0⟩], quote := "subject to restrictive-use provisions as outlined" },
        { kind := .duty, who := "borrowers", what := "execute restrictive-use contract under § 3560.72(a)(2)", refs := [⟨UsLaw.Cfr.T7.«s3560.72», "a/2", some 2⟩], quote := "borrowers must execute a restrictive-use contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.73», "i", some 13⟩, rules := [{ kind := .power, who := "Agency", what := "make subsequent loan only for improvements, repairs, or averting prepayment", cond := ["designation changed from rural to nonrural"], quote := "subsequent loan may be made only to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.73», "j", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "approve subsequent loan in place not on designated list", quote := "Administrator may approve a subsequent loan in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3560_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.74», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "finance final payments when amortization exceeded loan term", quote := "Agency may finance final payments for borrowers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.74», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.74», "b/1", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "finance final payments", cond := ["low-income rental housing need exists", "maintaining more cost-efficient than building", "funds available"], refs := [⟨UsLaw.Cfr.T7.«s3560.74», "b/3", some 4⟩], quote := "Agency may finance final payments if documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.74», "b/2", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "finance final payments", cond := ["low-income rental housing need exists", "MFH maintains 20-year viability", "funds available"], refs := [⟨UsLaw.Cfr.T7.«s3560.74», "b/3", some 4⟩], quote := "Agency may finance final payments if documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.74», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.74», "c", some 5⟩, rules := [{ kind := .effect, who := "final payment loans", what := "term not to exceed 20 years from initial loan final payment", quote := "term of Agency loans to finance final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3560_750 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.750», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "not required to respond to collection of information", exc := ["collection displays valid OMB control number"], quote := "person is not required to respond" }] }],
    worded := [none] }

noncomputable def c_s3560_751 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.751», "", none⟩, rules := [{ kind := .purpose, who := "Agency", what := "sets forth appraisal policies for Agency-financed MFH projects", scope := "five or more rental units", quote := "subpart sets forth appraisal policies" },
        { kind := .permission, who := "Agency", what := "appraise projects with fewer than five units under SFH policies", scope := "fewer than five rental units", refs := [⟨UsLaw.Cfr.T7.«s3550.62», "", none⟩], quote := "may be appraised in accordance with" }] }],
    worded := [none] }

noncomputable def c_s3560_752 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.752»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.752», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "use appraisals to determine security adequacy or servicing decisions", quote := "Agency will use appraisals to determine" },
        { kind := .duty, who := "Agency", what := "use current appraisals for Agency decision-making", exc := ["Agency and applicant or borrower mutually agree"], quote := "Appraisals used for Agency decision-making must" },
        { kind := .definition, who := "current appraisal", what := "appraisal report date not more than one year old", quote := "current appraisal is an appraisal with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.752», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit appraisal request in writing specifying users, use, scope", quote := "Appraisal requests must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.752», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "indicate concluded type of value in appraisal request", quote := "appraisal request must indicate whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.752», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "market value, subject to restricted rents", what := "appraisal considering rent limits, subsidies, abatements, or restrictions", quote := "request for “market value, subject to" },
        { kind := .duty, who := "appraiser", what := "value each type of financing involved separately in appraisal", quote := "must be valued separately in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.752», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "market value", what := "most probable price under fair sale conditions specified", quote := "request for “market value” means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.752», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.752», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.752», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.752», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.752», "b/1/ii/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.752», "b/2", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "indicate as-is value or prospective value in appraisal request", quote := "appraisal request must indicate whether the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.752», "b/2/i", some 11⟩, rules := [{ kind := .definition, who := "as-is value", what := "value of housing and facilities as of effective date", quote := "“ ‘As-is’ value” means the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.752», "b/2/ii", some 12⟩, rules := [{ kind := .definition, who := "prospective value", what := "forecasted value of housing as of specified future date", quote := "“Prospective value” means the forecasted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.752», "b/3", some 13⟩, rules := [{ kind := .power, who := "Agency", what := "specify whether section 8 project-based assistance is considered", quote := "Agency will specify whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.752», "b/4", some 14⟩, rules := [{ kind := .power, who := "Agency", what := "specify whether tax credits and other financing are considered", quote := "Agency will specify whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.752», "c", some 15⟩, rules := [{ kind := .duty, who := "Agency appraiser", what := "review non-Agency MFH appraisals and file technical review report", quote := "will be reviewed by an Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.752», "d", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "release procured MFH appraisals to owners/applicants upon request", quote := "will be released to owners/applicants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3560_753 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "a", some 0⟩, rules := [{ kind := .duty, who := "appraiser", what := "comply with USPAP and this subpart for Agency appraisals", quote := "Appraisals used by the Agency must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "b", some 1⟩, rules := [{ kind := .duty, who := "appraiser", what := "be Agency appraiser or state-certified general appraiser", quote := "will be written by Agency appraisers" },
        { kind := .duty, who := "Agency appraiser", what := "be state certified general appraiser to write technical review", quote := "Technical review reports will be written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "c", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "specify most appropriate appraisal format when requesting appraisal", quote := "Agency will specify the appraisal format" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Agency", what := "accept form appraisal reports meeting industry standards and USPAP", quote := "Agency will accept appraisal report forms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "c/2", some 4⟩, rules := [{ kind := .duty, who := "appraiser", what := "include minimum required items in narrative appraisal report", quote := "Narrative appraisal reports must, at a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "c/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "c/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "c/2/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "c/2/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "c/2/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "c/2/x", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "c/2/xi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "c/2/xii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Agency", what := "specify appraisal completeness and report type when requesting appraisal", quote := "Agency will specify either a complete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "c/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "c/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "c/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "d", some 21⟩, rules := [{ kind := .duty, who := "appraiser", what := "conclude highest and best use as vacant and as improved", quote := "highest and best use is to" },
        { kind := .duty, who := "appraiser", what := "provide info if highest and best use not MFH", cond := ["highest and best use other than MFH"], quote := "appraisal report must provide this information" },
        { kind := .duty, who := "appraiser", what := "ensure highest and best use meets four implicit criteria", quote := "highest and best use of both" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "e", some 26⟩, rules := [{ kind := .duty, who := "appraiser", what := "consider cost, sales comparison, and income approaches in valuation", quote := "final opinion of value presented in" },
        { kind := .duty, who := "appraiser", what := "explain excluded approach and reconcile variances in narrative", quote := "reconciliation narrative will provide a full" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "f", some 27⟩, rules := [{ kind := .duty, who := "appraiser", what := "include 5-year ownership and sales history in appraisal", quote := "Appraisals must contain a 5-year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "g", some 28⟩, rules := [{ kind := .prohibition, who := "appraiser", what := "consider funds in project reserve account in valuation", quote := "Funds in the housing project's reserve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "h", some 29⟩, rules := [{ kind := .prohibition, who := "appraiser", what := "consider short-term prepaid operating escrow accounts in valuation", quote := "shall not be considered in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "i", some 30⟩, rules := [{ kind := .duty, who := "appraiser", what := "document whether basic rents compare favorably to market rents", quote := "appraisal report must document whether the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "j", some 31⟩, rules := [{ kind := .duty, who := "appraiser", what := "identify and describe real estate and real property rights", quote := "appraisal report must identify and describe" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "k", some 32⟩, rules := [{ kind := .duty, who := "Agency", what := "provide instructions on non-income-producing rental units", quote := "Agency will provide appraisers with instructions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.753», "l", some 33⟩, rules := [{ kind := .duty, who := "appraiser", what := "develop separate appraisal for each non-contiguous site", when := "project has real property on non-contiguous sites", quote := "separate appraisal must be developed for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s3560_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.8», "", none⟩, rules := [{ kind := .power, who := "RHS Administrator", what := "make exception to part provisions or address omissions", cond := ["consistent with statute and does not harm interests"], quote := "Administrator may make an exception to" },
        { kind := .duty, who := "RHS Administrator", what := "require leadership designee or deputy administrator concurrence for exceptions", quote := "presented to the RHS Administrator must" }] }],
    worded := [none] }

noncomputable def c_s3560_800 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.800», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "not required to respond to collection of information", exc := ["collection displays valid OMB control number"], quote := "person is not required to respond" }] }],
    worded := [none] }

noncomputable def c_s3560_851 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.851», "", none⟩, rules := [{ kind := .purpose, who := "Agency", what := "contains credit reporting requirements for MFH programs", quote := "subpart contains the Agency's credit" }] }],
    worded := [none] }

noncomputable def c_s3560_852 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.852»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.852», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include comprehensive credit report for entity and controlling principals", when := "required to submit credit report", quote := "submission must include a current comprehensive" },
        { kind := .permission, who := "Agency", what := "accept combination comprehensive credit reports from three credit bureaus", quote := "Agency will also accept combination" }] }],
    worded := [none] }

noncomputable def c_s3560_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.9», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal Rural Housing Service decisions", quote := "decisions may be appealed pursuant to" }] }],
    worded := [none] }

noncomputable def c_s3565_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.1», "", none⟩, rules := [{ kind := .purpose, who := "Rural Housing Service", what := "increase affordable rural rental housing supply through loan guarantees", quote := "purpose of the Guaranteed Rural Rental" }] }],
    worded := [none] }

noncomputable def c_s3565_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "maintain highest standards of honesty, integrity, and impartiality", quote := "objective within the Rural Development mission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Rural Development employee", what := "conduct activities per 7 CFR part 1900 subpart D", refs := [⟨UsLaw.Cfr.T7.«s3565.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s3565.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s3565.10», "b/3", some 4⟩], quote := "all Rural Development activities will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.10», "c", some 5⟩, rules := [{ kind := .duty, who := "Rural Development employee", what := "disclose known relationship or association with lender, borrower, or agents", quote := "employees must disclose any known relationship" },
        { kind := .prohibition, who := "Rural Development employee", what := "purchase REO property or security property from borrower or foreclosure", quote := "employees or members of their families" },
        { kind := .prohibition, who := "Rural Development employee family member", what := "purchase REO property or security property from borrower or foreclosure", quote := "members of their families may not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.10», "d", some 6⟩, rules := [{ kind := .prohibition, who := "loan closing agent", what := "purchase property involved in their closing", quote := "precluded from purchasing such properties" },
        { kind := .prohibition, who := "loan closing agent family member", what := "purchase property involved in agent's closing", quote := "or members of their families" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.10», "e", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "identify known relationship or association with Rural Development employee", quote := "Lenders, borrowers, and their agents" },
        { kind := .duty, who := "borrower", what := "identify known relationship or association with Rural Development employee", quote := "borrowers, and their agents must" },
        { kind := .duty, who := "lender or borrower agent", what := "identify known relationship or association with Rural Development employee", quote := "their agents must identify any known" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3565_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.100», "", none⟩, rules := [{ kind := .exemption, who := "any party", what := "not required to respond to collection without OMB number", quote := "no party is required to respond to" },
        { kind := .effect, who := "OMB control number", what := "0575-0174 for this information collection", quote := "valid OMB control number for this information" }] }],
    worded := [none] }

noncomputable def c_s3565_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.101», "", none⟩, rules := [{ kind := .duty, who := "participating lender", what := "originate and service loan per regulations", quote := "participating lender must originate and service a" },
        { kind := .power, who := "Agency", what := "permit transfer of servicing to a servicer", cond := ["in best interests of Agency"], quote := "Agency may permit the transfer of servicing" }] }],
    worded := [none] }

noncomputable def c_s3565_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.102», "", none⟩, rules := [{ kind := .duty, who := "eligible lender", what := "be licensed entity in good standing and approved", quote := "eligible lender must be a licensed business" },
        { kind := .permission, who := "ineligible lenders", what := "participate if maintaining correspondent relationship with eligible lender", quote := "Lenders who are not eligible may participate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.102», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible lender criterion", what := "HUD approval for multifamily housing loans under NHA", quote := "Meet the qualifications of, and be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.102», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible lender criterion", what := "approved by Fannie Mae, Freddie Mac, or Ginnie", quote := "Meet the qualifications and be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.102», "c", some 2⟩, rules := [{ kind := .effect, who := "eligible lender criterion", what := "state/local HFA or FHLB member with underwriting ability", quote := "Be a state or local HFA, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.102», "d", some 3⟩, rules := [{ kind := .effect, who := "eligible lender criterion", what := "meeting Agency requirements with underwriting ability", quote := "Be a lender who meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.102», "e", some 4⟩, rules := [{ kind := .effect, who := "eligible lender criterion", what := "lender meeting subpart I and servicing capacity requirements", refs := [⟨UsLaw.Cfr.T7.«s3565.102», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s3565.102», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s3565.102», "e/3", some 7⟩], quote := "Be a lender who meets the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.102», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.102», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.102», "e/3", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3565_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.103», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "establish and maintain list of approved lenders", quote := "Agency will establish and maintain a “list" },
        { kind := .duty, who := "eligible lender", what := "meet and maintain approval requirements on continuing basis", quote := "eligible lenders must meet the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.103», "a", some 0⟩, rules := [{ kind := .duty, who := "approved lender", what := "have commitment or agreement to purchase guaranteed loan", quote := "lender must have a commitment for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.103», "b", some 1⟩, rules := [{ kind := .duty, who := "approved lender", what := "provide annual audited financial statement per government standards", quote := "lender must provide the Agency with an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.103», "c", some 2⟩, rules := [{ kind := .prohibition, who := "approved lender", what := "be delinquent on federal debt or have housing deficiency", quote := "lender may not be delinquent on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.103», "d/1", some 4⟩, rules := [{ kind := .duty, who := "approved lender", what := "maintain financial strength, rating agency or GSE/HUD approval", quote := "Overall financial strength, including capital, liquidity," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.103», "d/2", some 5⟩, rules := [{ kind := .duty, who := "approved lender", what := "maintain bonding and insurance covering business losses", quote := "Bonding and insurance to cover business related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.103», "d/3", some 6⟩, rules := [{ kind := .duty, who := "approved lender", what := "maintain minimum two years multifamily origination/servicing experience", amt := "2 years", quote := "minimum of two years experience in originating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.103», "d/4", some 7⟩, rules := [{ kind := .duty, who := "approved lender", what := "maintain positive past performance record in federal programs", quote := "positive record of past performance when participating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.103», "d/5", some 8⟩, rules := [{ kind := .duty, who := "approved lender", what := "maintain adequate staffing, training, and 3-year experienced underwriter", amt := "3 years", quote := "Adequate staffing and training to perform the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.103», "d/6", some 9⟩, rules := [{ kind := .duty, who := "approved lender", what := "demonstrate financial stability over past five years", amt := "5 years", quote := "Demonstrated overall financial stability of the business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.103», "d/7", some 10⟩, rules := [{ kind := .duty, who := "approved lender", what := "provide evidence of reasonable and prudent business practices", quote := "Evidence of reasonable and prudent business practices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.103», "d/8", some 11⟩, rules := [{ kind := .duty, who := "approved lender", what := "have no negative information on Dun & Bradstreet report", quote := "No negative information on Dunn & Bradstreet" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3565_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.104», "", none⟩, rules := [{ kind := .duty, who := "eligible lender", what := "submit lender approval application with compliance documentation", when := "submitting first guarantee or purchase application", refs := [⟨UsLaw.Cfr.T7.«s3565.103», "", none⟩], quote := "Eligible lenders must submit a lender approval" },
        { kind := .duty, who := "Agency", what := "charge non-refundable application fee for each review", quote := "non-refundable application fee will be charged for" }] }],
    worded := [none] }

noncomputable def c_s3565_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.105», "", none⟩, rules := [{ kind := .effect, who := "approved lender status", what := "remain approved unless terminated by Agency", quote := "lender will remain an approved lender unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.105», "a", some 0⟩, rules := [{ kind := .duty, who := "approved lender", what := "maintain eligibility under §§ 3565.102 and 3565.103", refs := [⟨UsLaw.Cfr.T7.«s3565.102», "", none⟩, ⟨UsLaw.Cfr.T7.«s3565.103», "", none⟩], quote := "Maintain eligibility in accordance with §§ 3565.102" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.105», "b", some 1⟩, rules := [{ kind := .duty, who := "approved lender", what := "comply with all applicable statutes, regulations, and procedures", quote := "Comply with all applicable statutes, regulations, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.105», "c", some 2⟩, rules := [{ kind := .duty, who := "approved lender", what := "inform Agency of material changes in staffing or structure", quote := "Inform the Agency of any material change" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.105», "d", some 3⟩, rules := [{ kind := .duty, who := "approved lender", what := "cooperate with Agency monitoring and annual audit", quote := "Cooperate fully with all program or Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.105», "e", some 4⟩, rules := [{ kind := .duty, who := "approved lender", what := "maintain active participation by initiating or holding loans", quote := "Maintain active participation in the multifamily guaranteed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3565_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.106», "", none⟩, rules := [{ kind := .duty, who := "construction lender", what := "demonstrate ability to originate and service construction loans", quote := "lender making a construction loan, as part" }] }],
    worded := [none] }

noncomputable def c_s3565_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.108», "", none⟩, rules := [{ kind := .effect, who := "approved lender", what := "responsible for actions of agents and mortgage brokers", quote := "approved lender is responsible for the actions" }] }],
    worded := [none] }

noncomputable def c_s3565_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.109», "", none⟩, rules := [{ kind := .prohibition, who := "lender", what := "establish minimum loan amount under program", quote := "lender must not establish a minimum loan" }] }],
    worded := [none] }

noncomputable def c_s3565_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.110», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "require transfer of guaranteed loans to another lender | before: determination of lender insolvency", quote := "Agency may require a lender to transfer" },
        { kind := .effect, who := "loan guarantee", what := "null and void if lender fails required transfer", cond := ["lender fails to transfer loan when required"], quote := "guarantee will be considered null and void." }] }],
    worded := [none] }

noncomputable def c_s3565_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.111», "", none⟩, rules := [{ kind := .duty, who := "approved lender", what := "comply with RD Instruction 1940-Q regarding lobbying", quote := "approved lender must comply with RD Instruction" }] }],
    worded := [none] }

noncomputable def c_s3565_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.13», "", none⟩, rules := [{ kind := .power, who := "Agency official", what := "request exception to any provision or omission of this part", quote := "Agency official may request and the" },
        { kind := .power, who := "Administrator", what := "make exception to provision or omission of this part", cond := ["application would adversely affect government interest", "exception consistent with applicable law"], quote := "Administrator or designee may make an" }] }],
    worded := [none] }

noncomputable def c_s3565_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.14», "", none⟩, rules := [{ kind := .duty, who := "RHS", what := "provide written notice of adverse decision and hearing right", when := "RHS makes adverse decision", quote := "RHS will provide written notice of" },
        { kind := .permission, who := "lender", what := "request informal review, alternative dispute resolution, or mediation", when := "adverse decision made", quote := "lender or borrower may request an" },
        { kind := .permission, who := "borrower", what := "request informal review, alternative dispute resolution, or mediation", when := "adverse decision made", quote := "borrower may request an informal review" },
        { kind := .power, who := "RHS supervisor", what := "review adverse decision at next level", quote := "reviewed by the next level RHS" },
        { kind := .procedure, who := "RHS", what := "handle adverse decisions affecting tenants under 7 CFR part 1944 subpart L", quote := "will be handled in accordance with" }] }],
    worded := [none] }

noncomputable def c_s3565_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.15», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "cooperate fully with oversight and monitoring efforts and make records available", quote := "lender, borrower, and all parties" },
        { kind := .duty, who := "borrower", what := "cooperate fully with oversight and monitoring efforts and make records available", quote := "borrower, and all parties involved in" },
        { kind := .duty, who := "party involved with guarantee", what := "cooperate fully with oversight and monitoring efforts and make records available", quote := "all parties involved in any manner" },
        { kind := .duty, who := "lender", what := "cooperate fully with Agency electronic information transfer requirements", cond := ["Agency implements electronic transfer requirement"], quote := "lender and borrower must cooperate fully" },
        { kind := .duty, who := "borrower", what := "cooperate fully with Agency electronic information transfer requirements", cond := ["Agency implements electronic transfer requirement"], quote := "borrower must cooperate fully." }] }],
    worded := [none] }

noncomputable def c_s3565_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.150», "", none⟩, rules := [{ kind := .exemption, who := "any party", what := "not required to respond to collection without OMB number", quote := "no party is required to respond to" },
        { kind := .effect, who := "OMB control number", what := "0575-0174 for this information collection", quote := "valid OMB control number for this information" }] }],
    worded := [none] }

noncomputable def c_s3565_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.151», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "make guaranteed loans to eligible rural rental borrowers", quote := "Guaranteed loans must be made to an" },
        { kind := .effect, who := "ownership entity", what := "valid entity in good standing in organizing jurisdiction", quote := "ownership entity must be a valid entity" },
        { kind := .definition, who := "eligible borrowers", what := "individuals, entities, tribes intending rural rental housing", quote := "Eligible borrowers shall include individuals, corporations, state" },
        { kind := .duty, who := "eligible borrowers", what := "be citizens, legal residents, or US-owned entities", quote := "Eligible borrowers must be U.S. citizens" }] }],
    worded := [none] }

noncomputable def c_s3565_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.152», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "have borrower site control evidence at application", when := "at time of application", quote := "lender must have evidence of site control" },
        { kind := .duty, who := "lender", what := "provide evidence of land ownership or long-term lease", when := "at time of loan closing", quote := "closing docket must provide documentary evidence that" },
        { kind := .power, who := "Agency", what := "reject site based on environmental assessment", quote := "site may not be accepted based on" }] }],
    worded := [none] }

noncomputable def c_s3565_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.153», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "certify borrower construction ability, financial capacity, management capacity", when := "at time of application", refs := [⟨UsLaw.Cfr.T7.«s3565.153», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3565.153», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3565.153», "c", some 2⟩], quote := "lender must certify that the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.153», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.153», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.153», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3565_154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.154», "", none⟩, rules := [{ kind := .prohibition, who := "Agency", what := "guarantee loans to borrowers delinquent on federal debt", quote := "Loans to borrowers who are delinquent on" },
        { kind := .effect, who := "defaulted borrowers", what := "ineligible unless default beyond control and reasons ended", quote := "borrowers or principals thereof who have defaulted" },
        { kind := .duty, who := "lender", what := "obtain borrower certification regarding debarment and federal non-tax debt", when := "at time of application", quote := "lender must obtain from the borrower a" }] }],
    worded := [none] }

noncomputable def c_s3565_155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.155», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "certify disclosure of identity of interest relationships", when := "at time of application", quote := "lender must certify that it has disclosed" },
        { kind := .definition, who := "Identity of interest relationships", what := "financial or other relationship that could influence parties", quote := "Identity of interest relationships include any financial" }] }],
    worded := [none] }

noncomputable def c_s3565_156 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.156», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "obtain borrower certification of legal compliance and non-sanction", when := "at time of application", quote := "lender must obtain from the borrower a" }] }],
    worded := [none] }

noncomputable def c_s3565_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.17», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "propose demonstration programs using loan guarantees or interest credit", quote := "Agency may, from time to time" },
        { kind := .power, who := "Agency", what := "enter into special partnerships for demonstration program elements", quote := "Agency may enter into special partnerships" },
        { kind := .duty, who := "Agency", what := "publicize demonstration programs by Federal Register notice", quote := "Demonstration programs will be publicized by" }] }],
    worded := [none] }

noncomputable def c_s3565_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.2», "", none⟩, rules := [{ kind := .purpose, who := "Rural Housing Service", what := "prescribes policies and procedures for multifamily loan guarantees", refs := [⟨UsLaw.Usc.T42.«s1490p–2», "", none⟩], quote := "regulation prescribes the policies, authorizations" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3560_566, c_s3560_567, c_s3560_568, c_s3560_569, c_s3560_57, c_s3560_570, c_s3560_571, c_s3560_572, c_s3560_573, c_s3560_574, c_s3560_575, c_s3560_576, c_s3560_577, c_s3560_578, c_s3560_579, c_s3560_58, c_s3560_59, c_s3560_6, c_s3560_60, c_s3560_600, c_s3560_601, c_s3560_602, c_s3560_603, c_s3560_604, c_s3560_605, c_s3560_606, c_s3560_608, c_s3560_61, c_s3560_610, c_s3560_611, c_s3560_612, c_s3560_614, c_s3560_615, c_s3560_616, c_s3560_618, c_s3560_619, c_s3560_62, c_s3560_620, c_s3560_621, c_s3560_622, c_s3560_623, c_s3560_624, c_s3560_625, c_s3560_626, c_s3560_627, c_s3560_628, c_s3560_629, c_s3560_63, c_s3560_630, c_s3560_631, c_s3560_64, c_s3560_65, c_s3560_650, c_s3560_651, c_s3560_652, c_s3560_653, c_s3560_654, c_s3560_655, c_s3560_656, c_s3560_657, c_s3560_658, c_s3560_659, c_s3560_66, c_s3560_660, c_s3560_661, c_s3560_662, c_s3560_663, c_s3560_67, c_s3560_68, c_s3560_69, c_s3560_7, c_s3560_70, c_s3560_700, c_s3560_701, c_s3560_702, c_s3560_703, c_s3560_704, c_s3560_705, c_s3560_706, c_s3560_707, c_s3560_708, c_s3560_709, c_s3560_71, c_s3560_72, c_s3560_73, c_s3560_74, c_s3560_750, c_s3560_751, c_s3560_752, c_s3560_753, c_s3560_8, c_s3560_800, c_s3560_851, c_s3560_852, c_s3560_9, c_s3565_1, c_s3565_10, c_s3565_100, c_s3565_101, c_s3565_102, c_s3565_103, c_s3565_104, c_s3565_105, c_s3565_106, c_s3565_108, c_s3565_109, c_s3565_110, c_s3565_111, c_s3565_13, c_s3565_14, c_s3565_15, c_s3565_150, c_s3565_151, c_s3565_152, c_s3565_153, c_s3565_154, c_s3565_155, c_s3565_156, c_s3565_17, c_s3565_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3560_566, c_s3560_567, c_s3560_568, c_s3560_569, c_s3560_57, c_s3560_570, c_s3560_571, c_s3560_572, c_s3560_573, c_s3560_574, c_s3560_575, c_s3560_576, c_s3560_577, c_s3560_578, c_s3560_579, c_s3560_58, c_s3560_59, c_s3560_6, c_s3560_60, c_s3560_600, c_s3560_601, c_s3560_602, c_s3560_603, c_s3560_604, c_s3560_605, c_s3560_606, c_s3560_608, c_s3560_61, c_s3560_610, c_s3560_611, c_s3560_612, c_s3560_614, c_s3560_615, c_s3560_616, c_s3560_618, c_s3560_619, c_s3560_62, c_s3560_620, c_s3560_621, c_s3560_622, c_s3560_623, c_s3560_624, c_s3560_625, c_s3560_626, c_s3560_627, c_s3560_628, c_s3560_629, c_s3560_63, c_s3560_630, c_s3560_631, c_s3560_64, c_s3560_65, c_s3560_650, c_s3560_651, c_s3560_652, c_s3560_653, c_s3560_654, c_s3560_655, c_s3560_656, c_s3560_657].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3560_658, c_s3560_659, c_s3560_66, c_s3560_660, c_s3560_661, c_s3560_662, c_s3560_663, c_s3560_67, c_s3560_68, c_s3560_69, c_s3560_7, c_s3560_70, c_s3560_700, c_s3560_701, c_s3560_702, c_s3560_703, c_s3560_704, c_s3560_705, c_s3560_706, c_s3560_707, c_s3560_708, c_s3560_709, c_s3560_71, c_s3560_72, c_s3560_73, c_s3560_74, c_s3560_750, c_s3560_751, c_s3560_752, c_s3560_753, c_s3560_8, c_s3560_800, c_s3560_851, c_s3560_852, c_s3560_9, c_s3565_1, c_s3565_10, c_s3565_100, c_s3565_101, c_s3565_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3565_103, c_s3565_104, c_s3565_105, c_s3565_106, c_s3565_108, c_s3565_109, c_s3565_110, c_s3565_111, c_s3565_13, c_s3565_14, c_s3565_15, c_s3565_150, c_s3565_151, c_s3565_152, c_s3565_153, c_s3565_154, c_s3565_155, c_s3565_156, c_s3565_17, c_s3565_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N64
