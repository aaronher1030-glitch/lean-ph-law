import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T7.S19
import UsLaw.Cfr.T7.S33
import UsLaw.Cfr.T7.S34
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T7.N65
open UsLaw

noncomputable def c_s3565_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.200», "", none⟩, rules := [{ kind := .exemption, who := "any party", what := "not required to respond to collection without OMB number", quote := "no party is required to respond to" },
        { kind := .effect, who := "OMB control number", what := "0575-0174 for this information collection", quote := "valid OMB control number for this information" }] }],
    worded := [none] }

noncomputable def c_s3565_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.201», "", none⟩, rules := [{ kind := .effect, who := "loan eligibility", what := "loan must comply with subpart and approved lender", quote := "loan must comply with the provisions of" }] }],
    worded := [none] }

noncomputable def c_s3565_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.202», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "make units available only to low/moderate-income tenants", amt := "max 115% AMI", quote := "available for occupancy only by low or" },
        { kind := .permission, who := "tenant", what := "exceed income limits after initial occupancy", when := "after initial occupancy", quote := "tenant's income may exceed these limits." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.202», "b", some 1⟩, rules := [{ kind := .duty, who := "tenant", what := "be United States citizen or qualified alien", refs := [⟨UsLaw.Cfr.T7.«s3565.3», "", none⟩], quote := "tenant must be a United States citizen" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3565_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.203», "", none⟩, rules := [{ kind := .prohibition, who := "borrower", what := "charge unit rent exceeding 30% of 115% AMI", amt := "max 30% of 115% AMI", quote := "rent for any individual housing unit, including" },
        { kind := .prohibition, who := "borrower", what := "exceed annual project average rent of 30% of AMI", amt := "max 30% of 100% AMI", quote := "average rent for a project, taking into" }] }],
    worded := [none] }

noncomputable def c_s3565_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "guaranteed loan", what := "not exceed section 207(c) per-unit limitations", scope := "property attributable to dwelling use", refs := [⟨UsLaw.Usc.T12.«s1713», "c", some 11⟩], quote := "must not exceed the applicable maximum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.204», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "guaranteed loan", what := "not exceed lesser of 97 percent limits", cond := ["borrower is nonprofit, agency, or government body"], refs := [⟨UsLaw.Cfr.T7.«s3565.204», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s3565.204», "b/1/ii", some 4⟩], quote := "does not exceed the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.204», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "97 percent limit", what := "development costs of housing and related facilities", refs := [⟨UsLaw.Cfr.T7.«s3565.204», "b/1", some 2⟩], quote := "The development costs of the housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.204», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "97 percent limit", what := "lender's determination of value up to appraised value", refs := [⟨UsLaw.Cfr.T7.«s3565.204», "b/1", some 2⟩], quote := "lender's determination of value not to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.204», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "guaranteed loan", what := "not exceed lesser of 90 percent limits", cond := ["borrower is for-profit or other entity"], refs := [⟨UsLaw.Cfr.T7.«s3565.204», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s3565.204», "b/2/ii", some 7⟩], quote := "does not exceed the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.204», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "90 percent limit", what := "development costs of housing and related facilities", refs := [⟨UsLaw.Cfr.T7.«s3565.204», "b/2", some 5⟩], quote := "The development costs of the housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.204», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "90 percent limit", what := "lender's determination of value up to appraised value", refs := [⟨UsLaw.Cfr.T7.«s3565.204», "b/2", some 5⟩], quote := "lender's determination of value not to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.204», "b/3", some 8⟩, rules := [{ kind := .power, who := "Agency", what := "establish lower limits based on credit quality", quote := "Agency may establish lower loan-to-value limits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.204», "c/1", some 10⟩, rules := [{ kind := .duty, who := "lender requesting loan guarantee", what := "review loans and recommend loan adjustment", quote := "must review all loans to determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.204», "c/2", some 11⟩, rules := [{ kind := .duty, who := "project", what := "conform to 7 CFR 3560.63(d) policies", cond := ["financing combines loan guarantee with other assistance"], refs := [⟨UsLaw.Cfr.T7.«s3560.63», "d", some 10⟩], quote := "project must conform to the policies" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s3565_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.205», "", none⟩, rules := [{ kind := .duty, who := "loan proceeds", what := "conform with 7 CFR part 1924 subpart A", exc := ["Agency approves higher amenities construction fees"], quote := "must conform with standards and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.205», "a", some 0⟩, rules := [{ kind := .permission, who := "loan proceeds", what := "be used for designated project purposes", refs := [⟨UsLaw.Cfr.T7.«s3565.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3565.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3565.205», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s3565.205», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s3565.205», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s3565.205», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s3565.205», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s3565.205», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s3565.205», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s3565.205», "a/10", some 10⟩, ⟨UsLaw.Cfr.T7.«s3565.205», "a/11", some 15⟩, ⟨UsLaw.Cfr.T7.«s3565.205», "a/12", some 16⟩, ⟨UsLaw.Cfr.T7.«s3565.205», "a/13", some 17⟩, ⟨UsLaw.Cfr.T7.«s3565.205», "a/14", some 18⟩, ⟨UsLaw.Cfr.T7.«s3565.205», "a/15", some 19⟩, ⟨UsLaw.Cfr.T7.«s3565.205», "a/16", some 20⟩, ⟨UsLaw.Cfr.T7.«s3565.205», "a/17", some 21⟩], quote := "may be used for the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.205», "a/1", some 1⟩, rules := [{ kind := .permission, who := "loan proceeds", what := "be used for project new construction costs", refs := [⟨UsLaw.Cfr.T7.«s3565.205», "a", some 0⟩], quote := "New construction costs of the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.205», "a/2", some 2⟩, rules := [{ kind := .permission, who := "loan proceeds", what := "be used for rehabilitation and related acquisition costs", refs := [⟨UsLaw.Cfr.T7.«s3565.205», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3565.205», "b", some 24⟩], quote := "Moderate or substantial rehabilitation of buildings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.205», "a/3", some 3⟩, rules := [{ kind := .permission, who := "loan proceeds", what := "be used for acquiring existing special-needs buildings", cond := ["approved by the Agency"], refs := [⟨UsLaw.Cfr.T7.«s3565.205», "a", some 0⟩], quote := "Acquisition of existing buildings, when approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.205», "a/4", some 4⟩, rules := [{ kind := .permission, who := "loan proceeds", what := "be used for acquisition and improvement of land", refs := [⟨UsLaw.Cfr.T7.«s3565.205», "a", some 0⟩], quote := "Acquisition and improvement of land on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.205», "a/5", some 5⟩, rules := [{ kind := .permission, who := "loan proceeds", what := "be used for essential on- and off-site improvements", refs := [⟨UsLaw.Cfr.T7.«s3565.205», "a", some 0⟩], quote := "Development of on-site and off-site" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.205», "a/6", some 6⟩, rules := [{ kind := .permission, who := "loan proceeds", what := "be used for related facilities development", exc := ["high-cost recreational facility without Agency approval"], refs := [⟨UsLaw.Cfr.T7.«s3565.205», "a", some 0⟩], quote := "Development of related facilities such as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.205», "a/7", some 7⟩, rules := [{ kind := .permission, who := "loan proceeds", what := "be used for offices and living quarters construction", refs := [⟨UsLaw.Cfr.T7.«s3565.205», "a", some 0⟩], quote := "Construction of on-site management or maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.205», "a/8", some 8⟩, rules := [{ kind := .permission, who := "loan proceeds", what := "be used for appliances and decorating items", refs := [⟨UsLaw.Cfr.T7.«s3565.205», "a", some 0⟩], quote := "Purchase and installation of appliances and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.205», "a/9", some 9⟩, rules := [{ kind := .permission, who := "loan proceeds", what := "be used for development of surrounding grounds", refs := [⟨UsLaw.Cfr.T7.«s3565.205», "a", some 0⟩], quote := "Development of the surrounding grounds, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.205», "a/10", some 10⟩, rules := [{ kind := .permission, who := "loan proceeds", what := "be used for commercial space costs", cond := ["residential primary", "essential tenant services", "space and income within limits"], refs := [⟨UsLaw.Cfr.T7.«s3565.205», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3565.205», "a/10/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s3565.205», "a/10/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s3565.205», "a/10/iii", some 13⟩, ⟨UsLaw.Cfr.T7.«s3565.205», "a/10/iv", some 14⟩], quote := "Costs associated with commercial space provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.205», "a/10/i", some 11⟩, rules := [{ kind := .effect, who := "commercial space condition", what := "project is designed primarily for residential use", refs := [⟨UsLaw.Cfr.T7.«s3565.205», "a/10", some 10⟩], quote := "project is designed primarily for residential" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.205», "a/10/ii", some 12⟩, rules := [{ kind := .effect, who := "commercial space condition", what := "commercial use consists of essential tenant services", refs := [⟨UsLaw.Cfr.T7.«s3565.205», "a/10", some 10⟩], quote := "commercial use consists of essential tenant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.205», "a/10/iii", some 13⟩, rules := [{ kind := .effect, who := "commercial space condition", what := "space within 10 percent of gross floor area", exc := ["higher level approved in writing by Agency"], refs := [⟨UsLaw.Cfr.T7.«s3565.205», "a/10", some 10⟩], quote := "commercial space does not exceed 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.205», "a/10/iv", some 14⟩, rules := [{ kind := .effect, who := "commercial space condition", what := "commercial activity compatible and income not over 10%", refs := [⟨UsLaw.Cfr.T7.«s3565.205», "a/10", some 10⟩], quote := "commercial activity is compatible with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.205», "a/11", some 15⟩, rules := [{ kind := .permission, who := "loan proceeds", what := "be used for feasibility, applications, and professional fees", refs := [⟨UsLaw.Cfr.T7.«s3565.205», "a", some 0⟩], quote := "Costs for feasibility determination, loan application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.205», "a/12", some 16⟩, rules := [{ kind := .permission, who := "loan proceeds", what := "be used for non-profit technical assistance", refs := [⟨UsLaw.Cfr.T7.«s3565.205», "a", some 0⟩], quote := "Technical assistance to and by non-profit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.205», "a/13", some 17⟩, rules := [{ kind := .permission, who := "loan proceeds", what := "be used for cooperative board education programs", refs := [⟨UsLaw.Cfr.T7.«s3565.205», "a", some 0⟩], quote := "Education programs for a board of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.205», "a/14", some 18⟩, rules := [{ kind := .permission, who := "loan proceeds", what := "be used for accrued construction interest", refs := [⟨UsLaw.Cfr.T7.«s3565.205», "a", some 0⟩], quote := "Construction interest accrued on the construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.205», "a/15", some 19⟩, rules := [{ kind := .permission, who := "loan proceeds", what := "be used for rehabilitation project relocation assistance", refs := [⟨UsLaw.Cfr.T7.«s3565.205», "a", some 0⟩], quote := "Relocation assistance in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.205», "a/16", some 20⟩, rules := [{ kind := .permission, who := "loan proceeds", what := "be used for developers' fees", refs := [⟨UsLaw.Cfr.T7.«s3565.205», "a", some 0⟩], quote := "Developers' fees; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.205», "a/17", some 21⟩, rules := [{ kind := .permission, who := "loan proceeds", what := "repay applicant debts", cond := ["authorized in advance or integral costs concurred"], refs := [⟨UsLaw.Cfr.T7.«s3565.205», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3565.205», "a/17/i", some 22⟩, ⟨UsLaw.Cfr.T7.«s3565.205», "a/17/ii", some 23⟩], quote := "Repaying applicant debts in the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.205», "a/17/i", some 22⟩, rules := [{ kind := .effect, who := "repay debt condition", what := "Agency authorizes advance writing for pre-closing debts", refs := [⟨UsLaw.Cfr.T7.«s3565.205», "a/17", some 21⟩], quote := "Agency authorizes in writing in advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.205», "a/17/ii", some 23⟩, rules := [{ kind := .effect, who := "repay debt condition", what := "Agency concurs in writing that costs were integral", refs := [⟨UsLaw.Cfr.T7.«s3565.205», "a/17", some 21⟩], quote := "Agency concurs in writing with a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.205», "b", some 24⟩, rules := [{ kind := .duty, who := "rehabilitation project", what := "meet classification, soundness, standards, and review requirements", quote := "Rehabilitation work must be classified as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3565_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.206», "a", some 0⟩, rules := [{ kind := .prohibition, who := "loan proceeds", what := "not be used for specialized training equipment", refs := [⟨UsLaw.Cfr.T7.«s3565.206», "", none⟩], quote := "Specialized equipment for training and therapy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.206», "b", some 1⟩, rules := [{ kind := .prohibition, who := "loan proceeds", what := "not be used for housing in military areas", refs := [⟨UsLaw.Cfr.T7.«s3565.206», "", none⟩], quote := "Housing in military impact areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.206», "c", some 2⟩, rules := [{ kind := .prohibition, who := "loan proceeds", what := "not be used for temporary and transient housing", refs := [⟨UsLaw.Cfr.T7.«s3565.206», "", none⟩], quote := "Housing that serves primarily temporary and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.206», "d", some 3⟩, rules := [{ kind := .prohibition, who := "loan proceeds", what := "not be used for licensed medical care homes", refs := [⟨UsLaw.Cfr.T7.«s3565.206», "", none⟩], quote := "Nursing homes, special care facilities and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.206», "e", some 4⟩, rules := [{ kind := .prohibition, who := "loan proceeds", what := "not be used for central dining or unattached items", refs := [⟨UsLaw.Cfr.T7.«s3565.206», "", none⟩], quote := "Operating capital for central dining facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.206», "f", some 5⟩, rules := [{ kind := .prohibition, who := "loan proceeds", what := "not be paid to borrowers except developers' fees", refs := [⟨UsLaw.Cfr.T7.«s3565.206», "", none⟩], quote := "Payment of fees, salaries and commissions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.206», "g", some 6⟩, rules := [{ kind := .prohibition, who := "loan proceeds", what := "not be used for refinancing outstanding debt", exc := ["existing guaranteed loan where Agency determines interest"], refs := [⟨UsLaw.Cfr.T7.«s3565.206», "", none⟩], quote := "Refinancing of an outstanding debt, except" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3565_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.207», "", none⟩, rules := [{ kind := .duty, who := "loan originated for guarantee", what := "be secured by first lien against property", quote := "must be secured by a first lien" }] }],
    worded := [none] }

noncomputable def c_s3565_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.208», "a", some 0⟩, rules := [{ kind := .prohibition, who := "guaranteed loan term", what := "not exceed lesser of 40 years or life", quote := "in no instance may the term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.208», "b", some 1⟩, rules := [{ kind := .permission, who := "lender", what := "prepay guaranteed loan upon 30 days notice", refs := [⟨UsLaw.Cfr.T7.«s3565.208», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s3565.208», "b/2", some 3⟩], quote := "may be prepaid in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.208», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "certify lease documents prohibit abrogation upon prepayment", refs := [⟨UsLaw.Cfr.T7.«s3565.208», "b", some 1⟩], quote := "lender must certify the following in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.208», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "certify borrower gave prepayment notice to tenants", refs := [⟨UsLaw.Cfr.T7.«s3565.208», "b", some 1⟩], quote := "borrower has notified tenants of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3565_209 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.209», "", none⟩, rules := [{ kind := .duty, who := "guaranteed loan", what := "be made for 25 to 40 years", amt := "25 years to 40 years", quote := "shall be made for a period of" }] }],
    worded := [none] }

noncomputable def c_s3565_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.210», "", none⟩, rules := [{ kind := .duty, who := "guaranteed loan interest rate", what := "not exceed Agency maximum and be fixed", quote := "must not exceed the maximum allowable" }] }],
    worded := [none] }

noncomputable def c_s3565_211 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.211», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "provide interest credit for 20% of loans", amt := "at least 20 percent of loans", refs := [⟨UsLaw.Cfr.T26.«s1.42-1T», "", none⟩], quote := "Agency will provide assistance in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.211», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "select projects for interest credits using established criteria", quote := "Agency will select projects to receive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3565_212 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.212», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "guarantee more than one loan on any project", cond := ["all guaranteed loans comply in aggregate"], refs := [⟨UsLaw.Cfr.T7.«s3565.212», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3565.212», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3565.212», "c", some 2⟩], quote := "Agency may guarantee more than one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.212», "a", some 0⟩, rules := [{ kind := .duty, who := "multiple guaranteed loans", what := "not exceed loan amount and LTV limits", refs := [⟨UsLaw.Cfr.T7.«s3565.212», "", none⟩, ⟨UsLaw.Cfr.T7.«s3565.204», "", none⟩], quote := "loans do not exceed the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.212», "b", some 1⟩, rules := [{ kind := .duty, who := "multiple guaranteed loans", what := "be secured equally by a first lien", refs := [⟨UsLaw.Cfr.T7.«s3565.212», "", none⟩], quote := "loans are all to be secured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.212», "c", some 2⟩, rules := [{ kind := .duty, who := "each lender", what := "execute intercreditor agreement acceptable to Agency", cond := ["different lenders originate multiple loans"], refs := [⟨UsLaw.Cfr.T7.«s3565.212», "", none⟩], quote := "each lender has executed an intercreditor" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3565_213 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.213», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "refuse guarantee if market concentration causes undue risk", quote := "Agency may refuse to guarantee a" }] }],
    worded := [none] }

noncomputable def c_s3565_215 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.215», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency or designated lender", what := "review secondary financing terms and conditions", quote := "Agency, or the lender if designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.215», "b", some 1⟩, rules := [{ kind := .permission, who := "lender", what := "make guaranteed loan on recourse or nonrecourse basis", quote := "may be made on a recourse" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3565_250 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.250», "", none⟩, rules := [{ kind := .exemption, who := "any party", what := "need not respond without valid OMB control number", amt := "OMB 0575-0174", quote := "no party is required to respond" }] }],
    worded := [none] }

noncomputable def c_s3565_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.251», "", none⟩, rules := [{ kind := .duty, who := "property", what := "be used primarily for residential dwelling purposes", refs := [⟨UsLaw.Cfr.T7.«s3565.251», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3565.251», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3565.251», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s3565.251», "d", some 6⟩], quote := "must be used primarily for residential" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.251», "a", some 0⟩, rules := [{ kind := .duty, who := "property", what := "be located in a rural area", refs := [⟨UsLaw.Cfr.T7.«s3565.251», "", none⟩], quote := "All the property must be located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.251», "b", some 1⟩, rules := [{ kind := .duty, who := "property", what := "consist of at least five rental dwelling units", amt := "at least 5 units", refs := [⟨UsLaw.Cfr.T7.«s3565.251», "", none⟩], quote := "must consist of at least five" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.251», "c", some 2⟩, rules := [{ kind := .duty, who := "non-contiguous parcels", what := "meet market, management, and ownership requirements", refs := [⟨UsLaw.Cfr.T7.«s3565.251», "", none⟩, ⟨UsLaw.Cfr.T7.«s3565.251», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s3565.251», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s3565.251», "c/3", some 5⟩], quote := "all sites must meet each of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.251», "c/1", some 3⟩, rules := [{ kind := .effect, who := "non-contiguous parcel requirement", what := "located in one market area", refs := [⟨UsLaw.Cfr.T7.«s3565.251», "c", some 2⟩], quote := "Located in one market area;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.251», "c/2", some 4⟩, rules := [{ kind := .effect, who := "non-contiguous parcel requirement", what := "managed under one plan with one loan agreement", refs := [⟨UsLaw.Cfr.T7.«s3565.251», "c", some 2⟩], quote := "Managed under one management plan with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.251», "c/3", some 5⟩, rules := [{ kind := .effect, who := "non-contiguous parcel requirement", what := "consist of single asset ownership", refs := [⟨UsLaw.Cfr.T7.«s3565.251», "c", some 2⟩], quote := "Consist of single asset ownership." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.251», "d", some 6⟩, rules := [{ kind := .duty, who := "property", what := "comply with Rehabilitation Act, Fair Housing, and ADA", refs := [⟨UsLaw.Cfr.T7.«s3565.251», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T42.«s3601», "", none⟩, ⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "All properties must comply with the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3565_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.252», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "guarantee new construction or qualifying rehabilitation proposals", amt := "at least $6,500 per unit", quote := "Agency will guarantee proposals for new" }] }],
    worded := [none] }

noncomputable def c_s3565_253 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.253», "", none⟩, rules := [{ kind := .duty, who := "property", what := "be owned fee simple or acceptable ground lease", quote := "must be owned in fee simple" }] }],
    worded := [none] }

noncomputable def c_s3565_254 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.254», "a", some 0⟩, rules := [{ kind := .duty, who := "property", what := "meet quality, site, and neighborhood standards", quote := "property must meet the site and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.254», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "provide documentation of third party property assessments", refs := [⟨UsLaw.Cfr.T7.«s3565.254», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s3565.254», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s3565.254», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s3565.254», "b/4", some 5⟩], quote := "lender must provide documentation of qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.254», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assessment requirement", what := "acceptable property appraisal", refs := [⟨UsLaw.Cfr.T7.«s3565.254», "b", some 1⟩], quote := "An acceptable property appraisal." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.254», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assessment requirement", what := "Phase I Environmental Site Assessment", refs := [⟨UsLaw.Cfr.T7.«s3565.254», "b", some 1⟩], quote := "Phase I Environmental Site Assessment (American" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.254», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assessment requirement", what := "Standard Flood Hazard Determination", refs := [⟨UsLaw.Cfr.T7.«s3565.254», "b", some 1⟩], quote := "Standard Flood Hazard Determination." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.254», "b/4", some 5⟩, rules := [{ kind := .effect, who := "assessment requirement", what := "physical needs assessment for purchase, rehab, or refinancing", refs := [⟨UsLaw.Cfr.T7.«s3565.254», "b", some 1⟩], quote := "physical needs assessment." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3565_255 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.255», "", none⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not approve site before completing environmental review", quote := "site will not be approved by" }] }],
    worded := [none] }

noncomputable def c_s3565_256 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.256», "", none⟩, rules := [{ kind := .duty, who := "project", what := "provide architectural services per 7 CFR part 1924", quote := "Architectural services must be provided for" }] }],
    worded := [none] }

noncomputable def c_s3565_257 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.257», "", none⟩, rules := [{ kind := .duty, who := "procurement actions", what := "provide maximum open and free competition", quote := "must be conducted in a manner" }] }],
    worded := [none] }

noncomputable def c_s3565_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.3», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Rural Housing Service, or designee", quote := "Administrator of the Rural Housing Service" },
        { kind := .definition, who := "Agency", what := "Rural Housing Service, or successor agency", quote := "Rural Housing Service, or a successor" },
        { kind := .definition, who := "Allowable claim amount", what := "total lender losses calculated under subpart J", quote := "total losses incurred by the lender" },
        { kind := .definition, who := "Applicable Federal Rate (AFR)", what := "interest rate set for federal financing under IRC section 42", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "interest rate set by the federal" },
        { kind := .definition, who := "Approved lender", what := "eligible lender authorized to originate and service guaranteed loans", quote := "eligible lender who has been authorized" },
        { kind := .definition, who := "Assignment", what := "delivery to Agency of note, security instruments, liens, claims", quote := "delivery by a lender to the" },
        { kind := .definition, who := "Assistance", what := "financial assistance via loan guarantee or interest credit", quote := "Financial assistance in the form of" },
        { kind := .definition, who := "Borrower", what := "individuals or entities responsible for repaying loans", quote := "individuals or entities responsible for repaying" },
        { kind := .definition, who := "Claim", what := "presentation of demand for payment for guaranteed loan losses", quote := "presentation to the Agency of a" },
        { kind := .definition, who := "Conditional commitment", what := "written Agency commitment to guarantee loan under stated terms", quote := "written commitment by the Agency to" },
        { kind := .definition, who := "Construction and permanent loan", what := "loan advancing during construction and remaining as permanent loan", quote := "provides advances during the construction period" },
        { kind := .definition, who := "Construction contingency reserve", what := "cash reserve of at least 2 percent of construction contract", amt := ">= 2% of construction contract", quote := "cash reserve of at least two" },
        { kind := .duty, who := "lender", what := "hold construction contingency reserve", quote := "reserve will be held by the" },
        { kind := .prohibition, who := "lender", what := "disburse construction contingency funds without Agency and lender approval", exc := ["approved by Agency and lender"], quote := "only be disbursed for change order" },
        { kind := .duty, who := "lender", what := "hold unused construction contingency funds in operating and maintenance reserve", quote := "unused funds from the construction contingency" },
        { kind := .prohibition, who := "lender", what := "release unused construction contingency funds to borrower", exc := ["occupancy is 90% for 90 days", "reserve accounts are fully funded"], quote := "cannot be released to the borrower" },
        { kind := .effect, who := "construction contingency reserve release conditions", what := "remain in effect regardless of lease-up reserve", quote := "remain in effect regardless of whether" },
        { kind := .definition, who := "Correspondent relationship", what := "contractual relationship for correspondent to perform origination, underwriting, servicing", quote := "contractual relationship between an approved lender" },
        { kind := .definition, who := "Default", what := "failure to meet loan, grant, regulatory agreement or program requirement", quote := "Failure by a borrower to meet" },
        { kind := .definition, who := "Delinquency", what := "failure to make timely payment under note or agreement", quote := "Failure to make a timely payment" },
        { kind := .definition, who := "Department of Housing and Urban Development (HUD)", what := "federal agency which may partner in Agency guarantees", quote := "federal agency which may be a" },
        { kind := .definition, who := "Due diligence", what := "evaluating real estate for contamination and effect on regulatory status/value", quote := "process of evaluating real estate in" },
        { kind := .definition, who := "Eligible borrower", what := "borrower meeting subpart D requirements", quote := "borrower who meets the requirements of" },
        { kind := .definition, who := "Eligible lender", what := "lender meeting subpart C requirements or successor regulation", quote := "lender who meets the requirements of" },
        { kind := .definition, who := "Eligible loan", what := "loan meeting subpart E requirements or successor regulation", quote := "loan that meets the requirements of" },
        { kind := .definition, who := "Eligible rural area", what := "area meeting requirements of 7 CFR part 3550", quote := "meets the requirements of part 3550" },
        { kind := .definition, who := "Fannie Mae", what := "congressionally created enterprise facilitating secondary mortgage market transactions", quote := "Federally chartered, publicly owned enterprise created" },
        { kind := .definition, who := "Federal Home Loan Bank System", what := "system of member lenders whose primary business is housing loans", quote := "system of member savings and loans" },
        { kind := .definition, who := "Final claim payment", what := "amount due after collateral disposition and applying liquidation proceeds", quote := "amount due to the lender (or" },
        { kind := .definition, who := "Foreclosure", what := "process extinguishing borrower ownership and liquidating security for loan", quote := "process by which the ownership interest" },
        { kind := .definition, who := "Freddie Mac", what := "enterprise created to facilitate secondary mortgage market transactions", quote := "Federally chartered, publicly owned enterprise created" },
        { kind := .definition, who := "Ginnie Mae", what := "reference to Government National Mortgage Association", quote := "reference to the Government National Mortgage" },
        { kind := .definition, who := "Government National Mortgage Association", what := "HUD government corporation guaranteeing mortgage-backed securities", quote := "government corporation within the Department of" },
        { kind := .definition, who := "GRRHP", what := "Guaranteed Rural Rental Housing Program", quote := "Guaranteed Rural Rental Housing Program" },
        { kind := .definition, who := "Guarantee fees", what := "fees paid by lender to Agency for loan guarantee", quote := "fees paid by the lender to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.3», "1", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "pay initial guarantee fee", when := "guarantee is issued", quote := "initial guarantee fee is due at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.3», "2", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "pay annual guarantee fee", when := "beginning of each year guarantee remains", quote := "annual guarantee fee is due at" },
        { kind := .definition, who := "Guaranteed loan", what := "any loan for which Agency provides loan guarantee", quote := "loan for which the Agency provides" },
        { kind := .definition, who := "Holder", what := "person or entity other than lender owning guaranteed portion", quote := "person or entity, other than the" },
        { kind := .effect, who := "assignee", what := "becomes Holder upon Agency notice and approved agreement form execution", cond := ["single note option used and note assigned"], quote := "assignee becomes a Holder only when" },
        { kind := .definition, who := "Housing Finance Agency (HFA)", what := "state or local government instrumentality providing housing financing", quote := "state or local government instrumentality authorized" },
        { kind := .definition, who := "Identity of interest", what := "actual or apparent financial interest among project participants", quote := "actual or apparent financial interest of" },
        { kind := .definition, who := "Income eligibility", what := "determination tenant income at initial occupancy is at most 115% AMI", amt := "<= 115% AMI", quote := "does not exceed 115 percent" },
        { kind := .definition, who := "Indian tribe", what := "Indian tribe, band, nation, Alaska Native corporation, or economic development entity", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩, ⟨UsLaw.Usc.T25.«s450», "", none⟩], quote := "Indian tribe, band, nation, or" },
        { kind := .definition, who := "Interest credit", what := "subsidy reducing effective interest rate to Applicable Long Term Monthly AFR", quote := "subsidy available to eligible borrowers that" },
        { kind := .definition, who := "Land lease", what := "written agreement between landowner and borrower for real property use", quote := "written agreement between a landowner and" },
        { kind := .definition, who := "Lease", what := "contract containing tenant rights, obligations, and occupancy charges", quote := "contract containing the rights and obligations" },
        { kind := .definition, who := "Lease-up period", what := "period from first unit occupancy certificate to 90% occupancy for 90 days", quote := "period of time that begins when" },
        { kind := .definition, who := "Lease-up reserve", what := "cash deposit available for project operating costs and debt service", quote := "cash deposit which is available to" },
        { kind := .definition, who := "Lender", what := "financial institution or HFA originating or servicing guaranteed loan", quote := "bank or other financial institution, including" },
        { kind := .definition, who := "Lender agreement", what := "written agreement between Agency and lender on program participation requirements", quote := "written agreement between the Agency and" },
        { kind := .definition, who := "Loan", what := "mechanism by which lender funds acquisition and development of multifamily project", quote := "mechanism by which a lender funds" },
        { kind := .definition, who := "Loan guarantee", what := "pledge to pay part of lender loss upon borrower default", quote := "pledge to pay part of the" },
        { kind := .definition, who := "Loan guarantee agreement", what := "written agreement between Agency and lender containing loan guarantee terms", quote := "written agreement between the Agency and" },
        { kind := .definition, who := "Loan participation", what := "loan made by multiple lenders each funding an individual portion", quote := "loan made by more than one" },
        { kind := .definition, who := "Loan-to-cost ratio", what := "loan amount divided by total project development cost", quote := "loan divided by the total cost" },
        { kind := .definition, who := "Loan-to-value ratio", what := "loan amount divided by appraised market value of project", quote := "loan divided by the appraised market" },
        { kind := .definition, who := "Maximum guarantee payment", what := "guarantee percentage times allowable claim amount, capped at original principal", quote := "guarantee percentage times the allowable claim" },
        { kind := .definition, who := "Mortgage", what := "written instrument creating real property lien to secure loan repayment", quote := "written instrument evidencing or creating a" },
        { kind := .definition, who := "Multifamily project", what := "project designed with five or more living units", amt := ">= 5 living units", quote := "project designed with five or more" },
        { kind := .definition, who := "Negligent servicing or origination", what := "failure to perform services that a reasonably prudent lender performs", quote := "failure to perform those services which" },
        { kind := .definition, who := "Non-monetary default", what := "default that does not involve payment of money", quote := "default that does not involve the" },
        { kind := .definition, who := "Note", what := "note, bond, assumption agreement, or evidence of guaranteed loan debt", quote := "Any note, bond, assumption agreement" },
        { kind := .definition, who := "Office of Inspector General (OIG)", what := "USDA agency established under Inspector General Act", quote := "agency of USDA established under the" },
        { kind := .definition, who := "Operating and maintenance reserve", what := "required cash reserve of at least 2 percent of loan amount", amt := ">= 2% of loan amount", quote := "cash reserve required of all projects" },
        { kind := .definition, who := "Payment effective date", what := "day of month payment is effectively applied by lender", quote := "day of the month on which" },
        { kind := .definition, who := "Permanent loan", what := "long-term mortgage loan covering development costs after project construction completion", amt := "25 to 40 years", quote := "mortgage loan usually covering development costs" },
        { kind := .definition, who := "Prepayment", what := "payment of outstanding loan balance prior to note maturity date", quote := "payment of the outstanding balance on" },
        { kind := .definition, who := "Project", what := "rental housing units and related facilities under one management plan and agreement", quote := "total number of rental housing units" },
        { kind := .definition, who := "Program requirements", what := "requirements in loan documents, guarantee agreements, statutes, regulations, or handbooks", quote := "Any requirements contained in any loan" },
        { kind := .definition, who := "Promissory note", what := "note", quote := "See “Note”" },
        { kind := .definition, who := "Qualified alien", what := "person lawfully admitted into country meeting 42 U.S.C. 1436a criteria", refs := [⟨UsLaw.Usc.T42.«s1436a», "", none⟩], quote := "person lawfully admitted into the country" },
        { kind := .definition, who := "Real estate owned", what := "real estate acquired by lender or Agency", quote := "real estate that has been acquired" },
        { kind := .definition, who := "Recourse", what := "lender right to seek satisfaction from borrower resources for monetary default", quote := "lender's right to seek satisfaction from" },
        { kind := .definition, who := "Regulatory agreement", what := "agreement establishing relationship among Agency, lender, borrower and borrower responsibilities", quote := "agreement that establishes the relationship among" },
        { kind := .definition, who := "RHS", what := "Rural Housing Service administering section 538 guarantees", quote := "Rural Housing Service within the Rural" },
        { kind := .definition, who := "Rural area", what := "geographic area defined in section 520 of Housing Act of 1949", quote := "geographic area as defined in section" },
        { kind := .definition, who := "Rural Development", what := "USDA mission area including RHS, RUS, and RBS", quote := "mission area within USDA which includes" },
        { kind := .definition, who := "Servicing", what := "activities managing loan performance and assuring program compliance", quote := "broad scope of activities undertaken to" },
        { kind := .definition, who := "Single asset ownership", what := "borrower who owns only one project", quote := "borrower who owns only one project" },
        { kind := .definition, who := "Surplus cash", what := "remaining borrower funds at fiscal year end after required payments", quote := "borrower's remaining funds at the" },
        { kind := .definition, who := "Tenant", what := "individual holding right to occupy unit under executed lease", quote := "individual that holds the right to" },
        { kind := .definition, who := "U.S. citizen", what := "individual residing as citizen in specified U.S. states and territories", quote := "individual who resides as a citizen" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "United States Department of Agriculture" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3565_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.300», "", none⟩, rules := [{ kind := .exemption, who := "any party", what := "need not respond without valid OMB control number", amt := "OMB 0575-0174", quote := "no party is required to respond" }] }],
    worded := [none] }

noncomputable def c_s3565_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.301», "", none⟩, rules := [{ kind := .duty, who := "approved lender", what := "originate, underwrite, and appraise per specified factors", refs := [⟨UsLaw.Cfr.T7.«s3565.301», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3565.301», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3565.301», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s3565.301», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s3565.301», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s3565.301», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s3565.301», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s3565.301», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s3565.301», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s3565.301», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s3565.301», "k", some 10⟩], quote := "must originate and underwrite the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.301», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.301», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.301», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.301», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.301», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.301», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.301», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.301», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3565_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.302», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "charge reasonable and necessary fees", quote := "authorized to charge reasonable and necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.302», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "charge fees for reasonable and necessary application costs", refs := [⟨UsLaw.Cfr.T7.«s3565.302», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s3565.302», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s3565.302», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s3565.302», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s3565.302», "b/5", some 6⟩], quote := "Agency will charge one or more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.302», "b/1", some 2⟩, rules := [{ kind := .effect, who := "allowable agency fee", what := "site assessment and market analysis fee", refs := [⟨UsLaw.Cfr.T7.«s3565.302», "b", some 1⟩], quote := "Site assessment and market analysis or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.302», "b/2", some 3⟩, rules := [{ kind := .effect, who := "allowable agency fee", what := "application fee", refs := [⟨UsLaw.Cfr.T7.«s3565.302», "b", some 1⟩], quote := "Application fee. A fee submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.302», "b/3", some 4⟩, rules := [{ kind := .effect, who := "allowable agency fee", what := "property inspection fee", refs := [⟨UsLaw.Cfr.T7.«s3565.302», "b", some 1⟩], quote := "Inspection fee. A fee for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.302», "b/4", some 5⟩, rules := [{ kind := .effect, who := "allowable agency fee", what := "transfer fee for physical assets or ownership", refs := [⟨UsLaw.Cfr.T7.«s3565.302», "b", some 1⟩], quote := "Transfer fee. A fee in connection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.302», "b/5", some 6⟩, rules := [{ kind := .effect, who := "allowable agency fee", what := "commitment extension or application reopening fee", refs := [⟨UsLaw.Cfr.T7.«s3565.302», "b", some 1⟩], quote := "Extension or reopening fees. A fee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3565_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "request preliminary feasibility review by Agency", when := "initial processing of loan; loan documentation submitted", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "a", some 0⟩], quote := "lender may request a preliminary feasibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "issue conditional commitment to guarantee loan", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "b", some 1⟩], quote := "Agency will issue a conditional commitment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Agency", what := "issue conditional commitment", when := "environmental review requirements completed", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "b/1", some 2⟩], quote := "Completion of environmental review requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Agency", what := "issue conditional commitment", when := "project selected for funding", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "b/2", some 3⟩], quote := "Selection of the proposed project for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "c", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "issue construction guarantee only to approved eligible lender", refs := [⟨UsLaw.Cfr.T7.«s3565.52», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s3565.52», "c/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s3565.106», "", none⟩], quote := "Agency will only issue a guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "c/1", some 5⟩, rules := [{ kind := .effect, who := "construction guarantee", what := "subject to limits in subpart B and loan closing documentation", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "c/1", some 5⟩], quote := "This guarantee will be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "c/2", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "obtain surety bonding, letter of credit, or acceptable collateral", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s3565.303», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s3565.303», "c/2/iii", some 9⟩], quote := "lender must obtain one of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "c/3", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "verify amounts expended and provide certifications and verifications", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "c/3", some 10⟩], quote := "lender must verify amounts expended prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "d/1", some 12⟩, rules := [{ kind := .duty, who := "lender", what := "submit certification regarding property inspection and construction standards", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "d", some 11⟩], quote := "Certification from the lender stating that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "d/2", some 13⟩, rules := [{ kind := .duty, who := "lender", what := "submit cash flow certification depicting DSCR at least 1.15", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "d", some 11⟩], quote := "Cash flow certification—the lender certifies, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "d/3", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "submit documentation of 90 percent occupancy or supplemental lease-up reserve", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "d/3/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s3565.303», "d/3/ii", some 16⟩, ⟨UsLaw.Cfr.T7.«s3565.303», "d", some 11⟩], quote := "Documentation that either:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "d/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "d/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "d/4", some 17⟩, rules := [{ kind := .duty, who := "lender", what := "submit new appraisal upon construction completion", exc := ["Agency grants exemption upon written request"], refs := [⟨UsLaw.Cfr.T7.«s3565.303», "d/4/i", some 18⟩, ⟨UsLaw.Cfr.T7.«s3565.303», "d/4/ii", some 19⟩, ⟨UsLaw.Cfr.T7.«s3565.303», "d/4/iii", some 20⟩, ⟨UsLaw.Cfr.T7.«s3565.303», "d", some 11⟩], quote := "A new appraisal based upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "d/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "d/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "d/4/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "d/5", some 21⟩, rules := [{ kind := .duty, who := "lender", what := "submit certificate of substantial completion", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "d", some 11⟩], quote := "A certificate of substantial completion;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "d/6", some 22⟩, rules := [{ kind := .duty, who := "lender", what := "submit certificate of occupancy or local approval evidence", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "d", some 11⟩], quote := "A certificate of occupancy or similar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "d/7", some 23⟩, rules := [{ kind := .procedure, who := "Agency", what := "conduct final inspection by qualified Agency representative", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "d", some 11⟩], quote := "A final inspection conducted by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "d/8", some 24⟩, rules := [{ kind := .duty, who := "lender", what := "submit final cost certification acceptable to Agency", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "d", some 11⟩], quote := "A final cost certification in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "d/9", some 25⟩, rules := [{ kind := .duty, who := "lender", what := "submit complete closing docket to Agency", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "d", some 11⟩], quote := "A submission to the Agency of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "d/10", some 26⟩, rules := [{ kind := .duty, who := "lender", what := "submit certification that project reached acceptable minimum occupancy", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "d", some 11⟩], quote := "A certification by the lender that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "d/11", some 27⟩, rules := [{ kind := .duty, who := "lender", what := "submit executed regulatory agreement", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "d", some 11⟩], quote := "An executed regulatory agreement;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "d/12", some 28⟩, rules := [{ kind := .duty, who := "lender", what := "certify borrower management plan approval and compliance with standards", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "d", some 11⟩], quote := "The Lender certifies that it has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "d/13", some 29⟩, rules := [{ kind := .duty, who := "lender", what := "submit information for updated necessary assistance review", refs := [⟨UsLaw.Cfr.T7.«s3565.204», "c", some 9⟩, ⟨UsLaw.Cfr.T7.«s3565.303», "d", some 11⟩], quote := "Necessary information to complete an updated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "d/14", some 30⟩, rules := [{ kind := .duty, who := "lender", what := "comply with conditions in conditional commitment", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "d", some 11⟩], quote := "Compliance with all conditions contained in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "e", some 31⟩, rules := [{ kind := .power, who := "Agency", what := "modify guarantee amount or decline issuance", cond := ["lender fails to honor obligations or representations"], refs := [⟨UsLaw.Cfr.T7.«s3565.303», "e", some 31⟩], quote := "Agency may modify the guarantee amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "f/1", some 33⟩, rules := [{ kind := .duty, who := "lender", what := "submit certification of inspection and construction standards compliance", when := "by date in commitment and extensions", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "f", some 32⟩], quote := "Certification from the lender stating that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "f/2", some 34⟩, rules := [{ kind := .duty, who := "lender", what := "submit cash flow certification depicting DSCR at least 1.15", when := "by date in commitment and extensions", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "f", some 32⟩], quote := "Cash flow certification—the lender certifies in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "f/3", some 35⟩, rules := [{ kind := .duty, who := "lender", what := "submit documentation of 90 percent occupancy or supplemental lease-up reserve", when := "by date in commitment and extensions", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "f/3/i", some 36⟩, ⟨UsLaw.Cfr.T7.«s3565.303», "f/3/ii", some 37⟩, ⟨UsLaw.Cfr.T7.«s3565.303», "f", some 32⟩], quote := "Documentation that either:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "f/3/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "f/3/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "f/4", some 38⟩, rules := [{ kind := .duty, who := "lender", what := "submit appraisal of property", when := "by date in commitment and extensions", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "f", some 32⟩], quote := "An appraisal of the property;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "f/5", some 39⟩, rules := [{ kind := .duty, who := "lender", what := "submit certificate of substantial completion", when := "by date in commitment and extensions", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "f", some 32⟩], quote := "A certificate of substantial completion;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "f/6", some 40⟩, rules := [{ kind := .duty, who := "lender", what := "submit certificate of occupancy or local approval evidence", when := "by date in commitment and extensions", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "f", some 32⟩], quote := "A certificate of occupancy or similar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "f/7", some 41⟩, rules := [{ kind := .procedure, who := "Agency", what := "conduct final inspection by qualified Agency representative", when := "by date in commitment and extensions", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "f", some 32⟩], quote := "A final inspection conducted by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "f/8", some 42⟩, rules := [{ kind := .duty, who := "lender", what := "submit final cost certification acceptable to Agency", when := "by date in commitment and extensions", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "f", some 32⟩], quote := "A final cost certification in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "f/9", some 43⟩, rules := [{ kind := .duty, who := "lender", what := "submit complete closing docket to Agency", when := "by date in commitment and extensions", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "f", some 32⟩], quote := "A submission to the Agency of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "f/10", some 44⟩, rules := [{ kind := .duty, who := "lender", what := "submit certification of acceptable minimum occupancy", when := "by date in commitment and extensions", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "f", some 32⟩], quote := "A certification by the lender that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "f/11", some 45⟩, rules := [{ kind := .duty, who := "lender", what := "submit executed regulatory agreement", when := "by date in commitment and extensions", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "f", some 32⟩], quote := "An executed regulatory agreement;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "f/12", some 46⟩, rules := [{ kind := .duty, who := "lender", what := "certify borrower management plan approval and compliance with standards", when := "by date in commitment and extensions", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "f", some 32⟩], quote := "The Lender certifies that it has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "f/13", some 47⟩, rules := [{ kind := .duty, who := "lender", what := "submit information for updated necessary assistance review", when := "by date in commitment and extensions", refs := [⟨UsLaw.Cfr.T7.«s3565.204», "c", some 9⟩, ⟨UsLaw.Cfr.T7.«s3565.303», "f", some 32⟩], quote := "Necessary information to complete an updated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.303», "f/14", some 48⟩, rules := [{ kind := .duty, who := "lender", what := "comply with all conditions in conditional commitment", when := "by date in commitment and extensions", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "f", some 32⟩], quote := "Compliance with all conditions contained in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s3565_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.304», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "submit application for loan guarantee in prescribed format", refs := [⟨UsLaw.Cfr.T7.«s3565.304», "a", some 0⟩], quote := "lender will be responsible for submitting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.304», "b", some 1⟩, rules := [{ kind := .duty, who := "originating lender", what := "perform all loan functions during guarantee period", exc := ["permitted otherwise by Agency"], refs := [⟨UsLaw.Cfr.T7.«s3565.304», "b", some 1⟩], quote := "originating lender must perform all loan" },
        { kind := .duty, who := "lender", what := "maintain and service loan per subpart I and Agency procedures", refs := [⟨UsLaw.Cfr.T7.«s3565.304», "b", some 1⟩], quote := "lender must maintain and service the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3565_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.305», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "ensure closing statement and documents are acceptable to Agency", refs := [⟨UsLaw.Cfr.T7.«s3565.305», "", none⟩], quote := "lender's responsibility to ensure that the" },
        { kind := .duty, who := "lender", what := "resolve underwriting and loan closing deficiencies found", refs := [⟨UsLaw.Cfr.T7.«s3565.305», "", none⟩], quote := "lender is responsible for resolving any" },
        { kind := .effect, who := "Agency review", what := "does not waive fraud, misrepresentation, or lender failure of judgment", refs := [⟨UsLaw.Cfr.T7.«s3565.305», "", none⟩], quote := "review of the lender's loan closing documentation does not constitute a waiver" }] }],
    worded := [none] }

noncomputable def c_s3565_350 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.350», "", none⟩, rules := [{ kind := .exemption, who := "any party", what := "respond to information collection lacking valid OMB control number", refs := [⟨UsLaw.Cfr.T7.«s3565.350», "", none⟩], quote := "no party is required to respond" }] }],
    worded := [none] }

noncomputable def c_s3565_351 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.351», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "obtain borrower compliance certification with laws and program requirements", refs := [⟨UsLaw.Cfr.T7.«s3565.351», "", none⟩], quote := "lender is to obtain borrower certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.351», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower and lender", what := "execute regulatory agreement at loan closing with specified covenants", refs := [⟨UsLaw.Cfr.T7.«s3565.351», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3565.351», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3565.351», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s3565.351», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s3565.351», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s3565.351», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s3565.351», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s3565.351», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s3565.351», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s3565.351», "a/10", some 10⟩, ⟨UsLaw.Cfr.T7.«s3565.351», "a/11", some 11⟩], quote := "regulatory agreement between the borrower and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.351», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.351», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.351», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.351», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.351», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.351», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.351», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.351», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.351», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.351», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.351», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.351», "b", some 12⟩, rules := [{ kind := .duty, who := "lender", what := "approve borrower's management plan and assure property management compliance", refs := [⟨UsLaw.Cfr.T7.«s3565.351», "b", some 12⟩], quote := "lender must approve the borrower's management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.351», "c", some 13⟩, rules := [{ kind := .right, who := "tenants", what := "grievance and appeal rights under 7 CFR part 3560 subpart D", quote := "Tenants in properties subject to a" },
        { kind := .duty, who := "borrower", what := "inform tenants in writing of grievance and appeal rights", refs := [⟨UsLaw.Cfr.T7.«s3565.351», "c", some 13⟩], quote := "borrower must inform tenants in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.351», "d", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "obtain annual audited financial statement per government auditing standards", refs := [⟨UsLaw.Cfr.T7.«s3565.351», "d", some 14⟩], quote := "lender must obtain, on an annual" },
        { kind := .duty, who := "lender", what := "review financial reports to assure fiscal condition and borrower compliance", refs := [⟨UsLaw.Cfr.T7.«s3565.351», "d", some 14⟩], quote := "lender must review the financial reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.351», "d/2/i", some 17⟩, rules := [{ kind := .duty, who := "lender", what := "submit project annual financial audit copy and findings report", refs := [⟨UsLaw.Cfr.T7.«s3565.351», "d/2/i", some 17⟩], quote := "lender must submit to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.351», "d/2/ii", some 18⟩, rules := [{ kind := .duty, who := "lender", what := "submit monthly reports to Agency on delinquent or non-compliant loans", refs := [⟨UsLaw.Cfr.T7.«s3565.351», "d/2/ii", some 18⟩], quote := "lender must submit monthly reports to" },
        { kind := .power, who := "lender", what := "approve or disapprove borrower requests for reserve and escrow releases", refs := [⟨UsLaw.Cfr.T7.«s3565.351», "d/2/ii", some 18⟩], quote := "lender is responsible for approving or" },
        { kind := .duty, who := "borrower", what := "provide evidence of meeting Agency insurance requirements at closing", refs := [⟨UsLaw.Cfr.T7.«s3565.351», "d/2/ii", some 18⟩], quote := "borrower will provide the lender with" },
        { kind := .duty, who := "borrower", what := "maintain insurance and name lender as beneficiary until repaid", refs := [⟨UsLaw.Cfr.T7.«s3565.351», "d/2/ii", some 18⟩], quote := "borrower must maintain insurance in accordance" },
        { kind := .duty, who := "lender", what := "obtain insurance on property and charge advance if borrower fails", refs := [⟨UsLaw.Cfr.T7.«s3565.351», "d/2/ii", some 18⟩], quote := "lender must obtain insurance on the" },
        { kind := .duty, who := "lender", what := "certify property condition and regulatory agreement compliance prior to surplus cash distribution", refs := [⟨UsLaw.Cfr.T7.«s3565.351», "d/2/ii", some 18⟩], quote := "Prior to the distribution of surplus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.351», "e", some 22⟩, rules := [{ kind := .duty, who := "lender", what := "inspect property annually and certify compliance or report non-compliance", refs := [⟨UsLaw.Cfr.T7.«s3565.351», "e", some 22⟩], quote := "lender must annually inspect the property" },
        { kind := .power, who := "Agency", what := "reduce or cancel guarantee", cond := ["lender fails to provide responsive corrective action"], refs := [⟨UsLaw.Cfr.T7.«s3565.351», "e", some 22⟩], quote := "can result in reduction or cancellation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 22] }

noncomputable def c_s3565_352 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.352», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owners", what := "use housing or facilities for unauthorized purposes during guarantee", refs := [⟨UsLaw.Cfr.T7.«s3565.352», "a", some 0⟩], quote := "owners are prohibited from using the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.352», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "maintain housing available for low and moderate income households", exc := ["acquired by foreclosure, or Agency determines three circumstances exist"], refs := [⟨UsLaw.Cfr.T7.«s3565.352», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s3565.352», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s3565.352», "b/3", some 4⟩], quote := "housing must remain available for occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.352», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.352», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.352», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3565_353 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.353», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "ensure compliance with Affirmative Fair Housing Marketing Plan annually", refs := [⟨UsLaw.Cfr.T7.«s3565.353», "", none⟩], quote := "lender must ensure that the lender" }] }],
    worded := [none] }

noncomputable def c_s3565_354 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.354», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "ensure borrower complies with fair housing laws", refs := [⟨UsLaw.Cfr.T7.«s3565.354», "", none⟩], quote := "lender must ensure that the borrower" }] }],
    worded := [none] }

noncomputable def c_s3565_355 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.355», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "effectuate ownership change without lender and Agency approval", refs := [⟨UsLaw.Cfr.T7.«s3565.355», "", none⟩], quote := "change in ownership, in whole or" }] }],
    worded := [none] }

noncomputable def c_s3565_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.4», "", none⟩, rules := [{ kind := .effect, who := "Agency authority to commit, guarantee loans, or provide credits", what := "limited to available appropriations", quote := "limited to the extent that appropriations" },
        { kind := .duty, who := "Agency", what := "notify public of assistance availability, application changes, fee structure changes", quote := "Agency will notify the public of" }] }],
    worded := [none] }

noncomputable def c_s3565_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.400», "", none⟩, rules := [{ kind := .exemption, who := "any party", what := "respond to information collection lacking valid OMB control number", refs := [⟨UsLaw.Cfr.T7.«s3565.400», "", none⟩], quote := "no party is required to respond" }] }],
    worded := [none] }

noncomputable def c_s3565_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.401», "", none⟩, rules := [{ kind := .duty, who := "participating lender", what := "service guaranteed loan throughout term of loan or guarantee", refs := [⟨UsLaw.Cfr.T7.«s3565.401», "", none⟩], quote := "participating lender is responsible for servicing" },
        { kind := .duty, who := "lender", what := "liquidate property in accordance with Loan Note Agreement", exc := ["determined otherwise by Agency"], refs := [⟨UsLaw.Cfr.T7.«s3565.401», "", none⟩], quote := "lender remains responsible for liquidation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.401», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.401», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3565_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.402», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "service loan in reasonable and prudent manner", refs := [⟨UsLaw.Cfr.T7.«s3565.402», "", none⟩], quote := "lender must service the loan in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.402», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "maintain funds management system to receive and process borrower payments", refs := [⟨UsLaw.Cfr.T7.«s3565.402», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3565.402», "a/2", some 2⟩], quote := "lender must have a funds management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.402», "b", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "ensure property securing loan remains in good condition", refs := [⟨UsLaw.Cfr.T7.«s3565.402», "b", some 3⟩], quote := "lender must ensure that the property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.402», "c", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "report delinquencies and defaults monthly to Agency", refs := [⟨UsLaw.Cfr.T7.«s3565.402», "c", some 4⟩], quote := "lender must report to the Agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3565_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.403», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "initiate special servicing when regular actions cannot resolve default", refs := [⟨UsLaw.Cfr.T7.«s3565.403», "", none⟩], quote := "Special servicing must be initiated when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.403», "a", some 0⟩, rules := [{ kind := .power, who := "Holder", what := "require lender or Government to repurchase securitized loan security", refs := [⟨UsLaw.Cfr.T7.«s3565.405», "", none⟩], quote := "Holder may require the lender or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.403», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "protect tenant rights, maintain property, and report monthly during special servicing", refs := [⟨UsLaw.Cfr.T7.«s3565.403», "b", some 1⟩], quote := "lender's responsibility during special servicing to" },
        { kind := .duty, who := "lender", what := "maintain records of efforts to cure default or foreclose", refs := [⟨UsLaw.Cfr.T7.«s3565.403», "b", some 1⟩], quote := "lender must maintain adequate records of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.403», "c", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "submit special servicing plan and obtain approval of workout agreement", refs := [⟨UsLaw.Cfr.T7.«s3565.403», "c", some 2⟩], quote := "lender must submit for Agency review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.403», "c/1", some 3⟩, rules := [{ kind := .permission, who := "borrower and lender", what := "agree to loan modification under specified conditions", refs := [⟨UsLaw.Cfr.T7.«s3565.403», "c/1", some 3⟩], quote := "borrower and lender may agree to" },
        { kind := .power, who := "Agency", what := "approve in advance modification extending life or increasing guarantee", refs := [⟨UsLaw.Cfr.T7.«s3565.403», "c/1", some 3⟩], quote := "Agency must approve in advance any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.403», "c/2", some 4⟩, rules := [{ kind := .power, who := "Agency", what := "approve changes in ownership prior to effective date of transfer", refs := [⟨UsLaw.Cfr.T7.«s3565.403», "c/2", some 4⟩], quote := "Agency must approve all changes in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.403», "c/3", some 5⟩, rules := [{ kind := .permission, who := "lender", what := "request partial payment of claim to work out troubled loan", refs := [⟨UsLaw.Cfr.T7.«s3565.403», "c/3", some 5⟩], quote := "lender may request a partial payment" },
        { kind := .duty, who := "Agency", what := "accept partial payment claim if in best interest of government", refs := [⟨UsLaw.Cfr.T7.«s3565.403», "c/3", some 5⟩], quote := "Agency will accept such claim if" },
        { kind := .duty, who := "lender", what := "assign obligation to Agency and reamortize remaining obligation if required", refs := [⟨UsLaw.Cfr.T7.«s3565.403», "c/3", some 5⟩], quote := "lender must assign the obligation covered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.403», "d", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "submit claims per subpart J after exhausting collection possibilities", refs := [⟨UsLaw.Cfr.T7.«s3565.403», "d", some 6⟩], quote := "lender must submit claims under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.403», "e", some 7⟩, rules := [{ kind := .prohibition, who := "lender", what := "take actions that harm property's tenants through displacement", refs := [⟨UsLaw.Cfr.T7.«s3565.403», "e", some 7⟩], quote := "actions of the lender must not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3565_404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.404», "", none⟩, rules := [{ kind := .prohibition, who := "lender", what := "transfer servicing", exc := ["warranted, transferee approved and eligible, and Agency approves in advance"], refs := [⟨UsLaw.Cfr.T7.«s3565.404», "", none⟩], quote := "Transfer of servicing is prohibited unless" }] }],
    worded := [none] }

noncomputable def c_s3565_405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.405», "a", some 0⟩, rules := [{ kind := .permission, who := "Holder", what := "demand lender repurchase unpaid guaranteed portion of loan", when := "borrower default 60 days or nonremittance 30 days", quote := "Holder may make written demand on the lender" },
        { kind := .duty, who := "Holder", what := "concurrently send copy of demand letter to Agency", quote := "Holder must concurrently send a copy" },
        { kind := .duty, who := "lender", what := "notify Holder and Agency of repurchase decision", when := "within 10 business days of written demand", quote := "lender will notify the Holder and the Agency" },
        { kind := .permission, who := "lender", what := "agree to repurchase unpaid portion of entire loan", quote := "lender may agree to repurchase the unpaid portion" },
        { kind := .procedure, who := "lender", what := "complete repurchase within 30 days of demand", cond := ["lender decides to repurchase"], when := "within 30 calendar days of demand", quote := "lender has 30 calendar days from the date" },
        { kind := .effect, who := "loan guarantee", what := "does not cover unguaranteed loan or note interest after 90 days", amt := "interest accruing after 90 calendar days", quote := "guarantee does not cover any unguaranteed portion" },
        { kind := .permission, who := "lender", what := "deduct lender's servicing fee from repurchase amount", quote := "lender may deduct the lender's servicing fee" },
        { kind := .duty, who := "lender", what := "accept assignment without recourse from Holder upon repurchase", quote := "lender will accept an assignment without recourse" },
        { kind := .other, who := "lender", what := "repurchase loan to facilitate accounting, resolve problems, prevent default", quote := "lender is encouraged to repurchase the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "purchase unpaid principal balance of guaranteed portion plus interest", cond := ["lender does not repurchase loan"], when := "within 30 calendar days after written demand", refs := [⟨UsLaw.Cfr.T7.«s3565.405», "a", some 0⟩], quote := "Agency will purchase from the Holder the unpaid" },
        { kind := .effect, who := "Loan Note Guarantee", what := "will not cover note interest accruing after 90 days", amt := "interest accruing after 90 calendar days", quote := "guarantee will not cover the note interest" },
        { kind := .permission, who := "Holder", what := "adhere to terms of prior Loan Note Guarantee", cond := ["issued prior to effective date of final rule"], quote := "Holders of Loan Note Guarantees that have been" },
        { kind := .duty, who := "Holder", what := "stipulate preference for repurchase in written demand", cond := ["loan default and prior guarantee"], quote := "Holder of a Loan Note Guarantee issued prior" },
        { kind := .effect, who := "Agency", what := "process demand for repurchase as stated in final rule", cond := ["repurchase demand omits preference"], quote := "Agency will process the demand for repurchase" },
        { kind := .duty, who := "Holder", what := "stipulate preference in first demand for repurchase", quote := "Holder must stipulate a preference for repurchase" },
        { kind := .prohibition, who := "Holder", what := "make subsequent demand changing preference stipulated in original demand", quote := "cannot make a subsequent demand for repurchase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Holder", what := "include copy of written demand made to lender", quote := "Holder's demand to the Agency must include" },
        { kind := .duty, who := "Holder", what := "include evidence of right to require payment from Agency", quote := "Holder must also include evidence of its right" },
        { kind := .definition, who := "evidence of right to require payment", what := "original Loan Note Guarantee or approved assignment agreement properly assigned", quote := "Such evidence will consist of either the original" },
        { kind := .duty, who := "Holder", what := "include amount due and unpaid and accruing interest in demand", quote := "Holder must include in its demand the amount" },
        { kind := .effect, who := "Agency", what := "subrogated to all rights of Holder", quote := "Agency will be subrogated to all rights" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.405», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "notify lender of receipt of Holder's payment demand", quote := "Agency will notify the lender of its receipt" },
        { kind := .duty, who := "lender", what := "provide information to determine appropriate amount due Holder", when := "within 10 business days of written demand", quote := "lender must provide the Agency with the information" },
        { kind := .duty, who := "lender", what := "furnish certified statement of unpaid principal, interest, and amount owed", quote := "lender will furnish a current statement certified" },
        { kind := .duty, who := "lender and Holder", what := "resolve discrepancy between amounts claimed and submitted before payment", quote := "Any discrepancy between the amount claimed by the" },
        { kind := .duty, who := "Agency", what := "coordinate resolution of discrepancy", quote := "Agency will coordinate the resolution of the discrepancy." },
        { kind := .effect, who := "30 calendar day payment requirement", what := "suspended during conflict", quote := "Such conflict will suspend the running of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.405», "b/4", some 5⟩, rules := [{ kind := .effect, who := "loan and guarantee obligations", what := "not changed, altered, or modified by Agency purchase", quote := "Purchase by the Agency does not change, alter," },
        { kind := .right, who := "Agency", what := "set-off payments Agency owes lender", quote := "Agency will have the right to set-off" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s3565_450 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.450», "", none⟩, rules := [{ kind := .exemption, who := "any party", what := "need not respond to collection of information without OMB control", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "no party is required to respond to a" },
        { kind := .definition, who := "valid OMB control number for this information collection", what := "0575-0174", quote := "valid OMB control number for this information collection" }] }],
    worded := [none] }

noncomputable def c_s3565_451 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.451», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "make reasonable and prudent effort to resolve default", when := "after borrower default and before claim or assignment", quote := "lender must make every reasonable and prudent effort" },
        { kind := .duty, who := "lender", what := "provide Agency accounting of actions taken to cure default", quote := "lender must provide the Agency with an accounting" },
        { kind := .duty, who := "lender", what := "certify all reasonable efforts to cure default are exhausted", quote := "lender must certify that all reasonable efforts to" },
        { kind := .power, who := "Agency", what := "take possession of collateral and dispose of property", cond := ["lender fails to comply with agreement or regulations"], quote := "Agency, at its option, may take possession" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.451», "b", some 1⟩, rules := [{ kind := .duty, who := "guaranteed lender", what := "perform due diligence with appraisal and submit for review", when := "for servicing actions requiring value determination", quote := "guaranteed lenders shall perform due diligence in conjunction" },
        { kind := .effect, who := "ASTM Phase I Environmental Site Assessment", what := "acceptable format for due diligence", quote := "Phase I Environmental Site Assessment published by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.451», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "complete environmental review under NEPA", quote := "Agency is required to complete an environmental review" },
        { kind := .exemption, who := "servicing action defined in 7 CFR 1970.6", what := "exempt from additional NEPA review", quote := "Servicing actions as defined in § 1970.6" },
        { kind := .duty, who := "Agency", what := "conduct NEPA analysis on specified post-financial assistance actions", quote := "certain post-financial assistance actions that have the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3565_452 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.452», "a", some 0⟩, rules := [{ kind := .procedure, who := "lender and Agency", what := "decide to liquidate", when := "default uncured or liquidation in best interest", refs := [⟨UsLaw.Cfr.T7.«s3565.403», "", none⟩], quote := "decision to liquidate shall be made when" },
        { kind := .effect, who := "interest accrual", what := "accrues for 90 calendar days after liquidation plan approval", amt := "90 calendar days", quote := "interest will accrue for 90 calendar days" },
        { kind := .effect, who := "liquidation plan", what := "approved by default and 90-day interest period commences", cond := ["Agency fails to respond within 20 days"], when := "within 20 calendar days of Agency receipt", quote := "liquidation plan will be approved by default" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.452», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "offer transfer to eligible member, tribe, or housing authority", cond := ["default on loan secured by tribal reservation land"], refs := [⟨UsLaw.Usc.T25.«s461», "", none⟩], quote := "lender shall only pursue liquidation after offering" },
        { kind := .prohibition, who := "lender", what := "dispose of property except to tribal member, tribe, or authority", cond := ["lender liquidates account on tribal reservation land"], quote := "lender shall not sell, transfer, or otherwise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3565_453 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.453», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "submit proposed detailed plan of liquidation in writing", when := "within 30 calendar days after liquidation decision", quote := "lender will, within 30 calendar days" },
        { kind := .duty, who := "Agency", what := "inform lender in writing whether Agency concurs in liquidation plan", quote := "Agency will inform the lender, in writing," },
        { kind := .procedure, who := "Agency and lender", what := "negotiate to resolve disagreement on liquidation plan", cond := ["Agency and lender do not agree"], quote := "negotiations will take place between the Agency" },
        { kind := .duty, who := "lender", what := "proceed expeditiously with liquidation", when := "liquidation plan is approved by Agency", quote := "lender will proceed expeditiously with liquidation." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.453», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "include proof of ownership of note and security instruments", quote := "Satisfactory proof of the lender's ownership of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.453», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "include payment ledger reflecting loan balance, interest, and computation method", quote := "copy of the payment ledger or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.453», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "include full and complete list of all collateral and guarantees", quote := "full and complete list of all collateral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.453», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "include recommended liquidation methods, justification, and actions", quote := "recommended liquidation methods for making the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.453», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.453», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.453», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.453», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.453», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.453», "a/5", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "include necessary steps for tenant protection and collateral preservation", quote := "Necessary steps for protection of the tenants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.453», "a/6", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "include copies of borrower's latest available financial statements", quote := "Copies of the borrower's latest available financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.453», "a/7", some 12⟩, rules := [{ kind := .duty, who := "lender", what := "include copies of guarantor's latest available financial statements", quote := "Copies of the guarantor's latest available financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.453», "a/8", some 13⟩, rules := [{ kind := .duty, who := "lender", what := "include itemized list of estimated liquidation expenses with justification", quote := "itemized list of estimated liquidation expenses expected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.453», "a/9", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "include schedule to periodically report progress of liquidation", quote := "schedule to periodically report to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.453», "a/10", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "include estimated protective advance amounts with justification", quote := "Estimated protective advance amounts with justification." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.453», "a/11", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "include proposed protective bid amounts on auction collateral with breakdown", quote := "Proposed protective bid amounts on collateral to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.453», "a/12", some 17⟩, rules := [{ kind := .duty, who := "lender", what := "include proposed amount credited to debt if voluntary conveyance considered", quote := "proposed amount to be credited to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.453», "a/13", some 18⟩, rules := [{ kind := .duty, who := "lender", what := "include legal opinions supporting decision to liquidate", quote := "Any legal opinions supporting the decision to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.453», "a/14", some 19⟩, rules := [{ kind := .duty, who := "lender", what := "obtain complete appraisal report reflecting values and title examination", quote := "lender will obtain a complete appraisal report" },
        { kind := .duty, who := "lender", what := "evaluate collateral for hazardous substances, petroleum, or environmental hazards", quote := "collateral must be evaluated for hazardous substances," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.453», "b", some 20⟩, rules := [{ kind := .permission, who := "borrower and lender", what := "accomplish transfer and assumption before or after loan enters liquidation", quote := "transfer and assumption of the borrower's operation" },
        { kind := .prohibition, who := "lender", what := "permit transfer and assumption", cond := ["collateral purchased through foreclosure or title conveyed"], quote := "no transfer and assumption is permitted." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.453», "c", some 21⟩, rules := [{ kind := .permission, who := "lender", what := "make protective bid at foreclosure sale with Agency approval", quote := "protective bid may be made by the" },
        { kind := .effect, who := "protective bid", what := "must not exceed loan amount plus expenses based on liquidation value", quote := "protective bid will not exceed the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.453», "d", some 22⟩, rules := [{ kind := .duty, who := "lender", what := "file estimated loss claim with liquidation plan", cond := ["liquidation expected to exceed 90 calendar days"], quote := "lender will file an estimated loss claim" },
        { kind := .effect, who := "estimated loss payment", what := "based on outstanding loan amount minus liquidation value of collateral", quote := "estimated loss payment will be based on" },
        { kind := .duty, who := "Agency", what := "promptly process loss claim in accordance with regulations", quote := "loss claim will be promptly processed in" },
        { kind := .effect, who := "loss claim calculation", what := "includes 90 calendar days of interest accrual on defaulted loan", amt := "90 calendar days", quote := "loss claim calculation will include 90 calendar" },
        { kind := .duty, who := "lender", what := "submit estimated loss claim of zero", cond := ["lender estimates no loss after considering liquidation costs"], quote := "lender submits an estimated loss claim of" },
        { kind := .effect, who := "interest accrual", what := "ceases 90 calendar days after liquidation plan approval", amt := "90 calendar days", quote := "Interest accrual will cease 90 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.453», "e", some 23⟩, rules := [{ kind := .duty, who := "lender", what := "liquidate property to yield highest market value protecting tenants", when := "liquidation plan has Agency approval", quote := "lender must make every effort to liquidate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.453», "f", some 24⟩, rules := [{ kind := .duty, who := "lender", what := "account for funds and provide quarterly progress reports", when := "at least quarterly during liquidation", quote := "lender will account for funds during the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.453», "g", some 25⟩, rules := [{ kind := .duty, who := "lender", what := "transmit pro rata share of payments and proceeds to Agency", cond := ["Agency is Holder of guaranteed loan portion"], quote := "lender will transmit to the Agency its pro" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3565_455 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.455», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "choose to obtain loan assignment or title conveyance", quote := "Agency, in its sole discretion, may choose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.455», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "provide assignment of security instruments or security in recordable form", cond := ["assignment of loan"], quote := "assignment of the security instruments or the" },
        { kind := .effect, who := "assignment completion", what := "occurs upon completion of specified transactions to Agency's satisfaction", quote := "Completion of the assignment will occur once" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.455», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "convey all rights and interests arising under loan to Agency", quote := "Conveyance to the Agency of all the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.455», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "assign all claims against borrower or others to Agency", refs := [⟨UsLaw.Cfr.T7.«s3565.455», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s3565.455», "a/2/ii", some 4⟩], quote := "Assignment to the Agency of all claims" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.455», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.455», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.455», "a/3", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "certify collateral evaluated for contamination and report results", quote := "Certification that the collateral has been evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.455», "b", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "inform Agency in advance of title acquisition plan and timetable", cond := ["conveyance of title to property"], quote := "lender must inform the Agency in advance" },
        { kind := .duty, who := "Agency", what := "accept conveyance upon receipt of assignment of claims and funds", quote := "Agency will accept the conveyance upon receipt" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3565_456 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.456», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "file claim for guaranteed portion of allowable losses", when := "property disposed or assignment or conveyance accepted", quote := "lender may file a claim for the" },
        { kind := .duty, who := "lender and Agency", what := "calculate claim amounts under subpart and obtain Agency approval", quote := "All claim amounts must be calculated in" }] }],
    worded := [none] }

noncomputable def c_s3565_457 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.457», "", none⟩, rules := [{ kind := .procedure, who := "Agency and lender", what := "make final settlement after collateral liquidation", exc := ["designated future recovery or settlement completed"], quote := "final settlement will be made with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.457», "a", some 0⟩, rules := [{ kind := .duty, who := "lender and Agency", what := "use Agency approved form for loss determinations", quote := "Agency approved form will be used for" },
        { kind := .duty, who := "Agency", what := "pay estimated loss payments only after approving liquidation plan", quote := "Estimated loss payments will only be paid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.457», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "prepare and submit estimated loss claim based on appraisal", quote := "estimated loss claim based on liquidation appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.457», "b/1", some 2⟩, rules := [{ kind := .effect, who := "estimated loss payment", what := "applied on loan debt as of date of payment", quote := "estimated loss payment shall be applied as" },
        { kind := .effect, who := "estimated loss payment application", what := "does not release borrower from liability", quote := "Such application does not release the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.457», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "obtain Government written authorization for protective advances exceeding $5,000", amt := "> $5,000", quote := "Government's written authorization is required for" },
        { kind := .definition, who := "protective advance", what := "advances for taxes, assessments, ground rent, insurance, and preservation expenses", quote := "Protective advances include, but are not limited" },
        { kind := .definition, who := "attorney fees", what := "not a protective advance", quote := "Attorney fees are not a protective advance." },
        { kind := .procedure, who := "Agency", what := "pay protective advance claim only at final report of loss", exc := ["approved transfer and assumption situations"], quote := "protective advance claim will be paid only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.457», "c", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "prepare and submit final report of loss on approved form", when := "within 30 calendar days after collateral liquidation", refs := [⟨UsLaw.Cfr.T7.«s3565.457», "c/1", some 5⟩], quote := "final report of loss on a form" },
        { kind := .duty, who := "lender", what := "account for funds, collateral disposition, and costs incurred", when := "before Agency approval of final loss report", quote := "lender must account for all funds during" },
        { kind := .power, who := "Agency", what := "audit documentation upon receipt of final accounting and report", quote := "Agency may audit all applicable documentation to" },
        { kind := .duty, who := "lender", what := "make records available and assist Agency investigation", quote := "lender will make its records available and" },
        { kind := .duty, who := "lender", what := "provide documentation supporting amounts on report of loss form", quote := "documentation accompanying the report of loss must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.457», "c/1", some 5⟩, rules := [{ kind := .duty, who := "lender and Agency", what := "determine collectability of unsecured personal and corporate guarantees", quote := "determination must be made regarding the collectability" },
        { kind := .procedure, who := "lender", what := "promptly collect personal and corporate guarantees prior to final loss report", cond := ["reasonably possible"], quote := "such guarantees should be promptly collected prior" },
        { kind := .procedure, who := "lender and Agency", what := "file loss report and treat guarantees as future recovery", cond := ["guarantor collection unlikely or prolonged"], quote := "report of loss will be filed when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.457», "c/2", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "document collateral accounted for, liquidated, and proceeds applied correctly", quote := "lender must document that all of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.457», "c/3", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "show breakdown of protective advances with payee, purpose, date, evidence", quote := "lender will show a breakdown of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.457», "c/4", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "show breakdown of liquidation expenses with payee, purpose, date, evidence", quote := "lender will show a breakdown of liquidation" },
        { kind := .effect, who := "liquidation expenses", what := "recoverable only from collateral proceeds", quote := "Liquidation expenses are recoverable only from collateral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.457», "c/5", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "support accrued interest with documentation of accrual method", quote := "Accrued interest will be supported by documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.457», "c/6", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "pay loss payments within 60 calendar days after receiving report", when := "within 60 calendar days after receipt", quote := "Loss payments will be paid by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.457», "c/7", some 11⟩, rules := [{ kind := .power, who := "State Director", what := "complete and submit final report of loss without lender signature", when := "lender cannot or will not sign", quote := "State Director may complete the final report" },
        { kind := .procedure, who := "State Director", what := "complete final loss report without signature", cond := ["collateral accounted for, no fraud/negligence, efforts exhausted"], quote := "Before this action can be taken, all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.457», "d", some 12⟩, rules := [{ kind := .effect, who := "maximum guarantee payment", what := "guarantee percentage (maximum 90%) times allowable loss amount", amt := "<= 90%", quote := "maximum guarantee payment will not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.457», "e", some 13⟩, rules := [{ kind := .duty, who := "lender", what := "apply net rental or income on loan debt after operating expenses", quote := "Any net rental or other income that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.457», "f", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "deduct liquidation costs from primary collateral proceeds", quote := "Liquidation costs will be deducted from the" },
        { kind := .duty, who := "lender", what := "obtain Agency written concurrence prior to substantial liquidation cost revision", quote := "lender will procure the Agency's written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.457», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.457», "g/1", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "pay additional amount owed to lender", cond := ["loss greater than estimated loss payment"], quote := "Agency will pay the additional amount owed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.457», "g/2", some 17⟩, rules := [{ kind := .duty, who := "lender", what := "reimburse Agency for overpayment", cond := ["loss less than estimated loss payment"], quote := "lender will reimburse the Agency for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.457», "g/3", some 18⟩, rules := [{ kind := .duty, who := "Agency", what := "pay lender in accordance with Loan Note Guarantee", cond := ["Agency takes assignment under 42 U.S.C. 1490(i)(3)"], refs := [⟨UsLaw.Usc.T42.«s1490», "", none⟩], quote := "Agency will pay the lender in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.457», "h", some 19⟩, rules := [{ kind := .definition, who := "date of loss", what := "date collateral liquidated, or date Agency accepts assignment or conveyance", quote := "date of loss is the date on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.457», "i", some 20⟩, rules := [{ kind := .effect, who := "allowable claim amount", what := "calculated by adding approved amounts and deducting specified items", refs := [⟨UsLaw.Cfr.T7.«s3565.457», "i/1", some 21⟩, ⟨UsLaw.Cfr.T7.«s3565.457», "i/2/i", some 27⟩, ⟨UsLaw.Cfr.T7.«s3565.457», "i/2/ii", some 28⟩, ⟨UsLaw.Cfr.T7.«s3565.457», "i/2/iii", some 29⟩], quote := "allowable claim amount must be calculated by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.457», "i/1", some 21⟩, rules := [{ kind := .effect, who := "additions to allowable claim", what := "unpaid principal and interest plus Agency-approved property amounts", refs := [⟨UsLaw.Cfr.T7.«s3565.457», "i/1/i", some 22⟩, ⟨UsLaw.Cfr.T7.«s3565.457», "i/1/ii", some 23⟩], quote := "Adding to the unpaid principal and interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.457», "i/1/i", some 22⟩, rules := [{ kind := .effect, who := "addition to claim", what := "property taxes and other approved protective advances", quote := "Property taxes and other protective advances as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.457», "i/1/ii", some 23⟩, rules := [{ kind := .effect, who := "addition to claim", what := "water, sewer charges, prior special assessments, insurance, liquidation expenses", quote := "Water and sewer charges and other special" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.457», "i/2/i", some 27⟩, rules := [{ kind := .effect, who := "deduction from claim", what := "amount received by lender on guaranteed loan after default", quote := "Any amount received by the lender on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.457», "i/2/ii", some 28⟩, rules := [{ kind := .effect, who := "deduction from claim", what := "net income received by lender from property after default", quote := "Any net income received by the lender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.457», "i/2/iii", some 29⟩, rules := [{ kind := .effect, who := "deduction from claim", what := "cash items retained by lender except unadvanced guaranteed loan balance", quote := "Any cash items retained by the lender," },
        { kind := .duty, who := "lender", what := "apply unadvanced loan amount to reduce outstanding principal", quote := "Any loan amount not advanced will be" },
        { kind := .duty, who := "lender", what := "certify collection possibilities exhausted and paragraph (c) items reported", refs := [⟨UsLaw.Cfr.T7.«s3565.457», "c", some 4⟩], quote := "lender must certify that all possibilities of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 27, some 28, some 29] }

noncomputable def c_s3565_458 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.458», "", none⟩, rules := [{ kind := .effect, who := "guarantee", what := "continues as if default had not occurred", cond := ["timely written notice of withdrawal and borrower cures"], when := "prior to foreclosure or deed-in-lieu", quote := "guarantee will continue as if the default" }] }],
    worded := [none] }

noncomputable def c_s3565_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "include qualified uninvestigated owner and development team in guarantee request", refs := [⟨UsLaw.Cfr.T7.«s3565.5», "a", some 0⟩], quote := "project must involve an owner and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "include property financing in eligible rural area in guarantee request", refs := [⟨UsLaw.Cfr.T7.«s3565.5», "a", some 0⟩], quote := "involve the financing of a property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "demonstrate readiness including complete application and financing evidence", refs := [⟨UsLaw.Cfr.T7.«s3565.5», "a", some 0⟩], quote := "Demonstrate a readiness, for the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "demonstrate market and financial feasibility", refs := [⟨UsLaw.Cfr.T7.«s3565.5», "a", some 0⟩], quote := "Demonstrate market and financial feasibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "include evidence that credit risk is reasonable", refs := [⟨UsLaw.Cfr.T7.«s3565.5», "a", some 0⟩], quote := "Include evidence that the credit risk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.5», "b", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "give priority to projects in rural areas with greatest need", quote := "Priority will be given to projects" },
        { kind := .power, who := "Agency", what := "set aside assistance for or rank projects meeting program goals", quote := "Agency may, at its sole discretion" },
        { kind := .duty, who := "priority projects", what := "compete for set-aside funds", quote := "Priority projects must compete for set-aside" },
        { kind := .duty, who := "Agency", what := "announce priority criteria in Federal Register", quote := "announce the priority criteria in an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3565_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.50», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "responding to information collection lacking valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "no party is required to respond" },
        { kind := .other, who := "OMB", what := "display control number 0575-0174 for this collection", quote := "valid OMB control number for this" }] }],
    worded := [none] }

noncomputable def c_s3565_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.500», "", none⟩, rules := [{ kind := .exemption, who := "any party", what := "not required to respond to information collection", exc := ["displays a valid OMB control number"], refs := [⟨UsLaw.Cfr.T7.«s3565.550», "", none⟩], quote := "no party is required to respond" }] }],
    worded := [none] }

noncomputable def c_s3565_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.501», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "prevail over any other provisions of this part", cond := ["Agency guaranteed loans back Ginnie Mae securities"], quote := "provisions of this subpart prevail" }] }],
    worded := [none] }

noncomputable def c_s3565_502 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.502», "", none⟩, rules := [{ kind := .effect, who := "Agency guarantee", what := "is incontestable under this part", cond := ["loans back Ginnie Mae securities", "or acquired by Ginnie Mae under guaranty"], exc := ["enforced by lender committing or knowing fraud"], refs := [⟨UsLaw.Cfr.T7.«s3565.501», "", none⟩], quote := "Agency guarantee under this part is incontestable" }] }],
    worded := [none] }

noncomputable def c_s3565_503 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.503», "", none⟩, rules := [{ kind := .duty, who := "Lenders and security Holders", what := "comply with Ginnie Mae repurchase requirements", quote := "must comply with Ginnie Mae requirements" }] }],
    worded := [none] }

noncomputable def c_s3565_504 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.504», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not transfer loans or servicing backing Ginnie Mae", exc := ["transferred to Ginnie Mae issuer with approval"], quote := "may only be transferred to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.504», "b", some 1⟩, rules := [{ kind := .exemption, who := "Ginnie Mae", what := "transfer of mortgage servicing does not require approval", quote := "Agency approval shall not be required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3565_505 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.505», "a", some 0⟩, rules := [{ kind := .exemption, who := "Ginnie Mae", what := "not liable for lender actions including negligence or fraud", quote := "Ginnie Mae shall not be liable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.505», "b", some 1⟩, rules := [{ kind := .right, who := "Ginnie Mae", what := "enforce rights under guarantee notwithstanding lender actions", quote := "rights under the guarantee shall be fully enforceable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3565_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.51», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "commit to providing loan guarantee", cond := ["application approved", "funds available"], quote := "Agency will commit to providing a guarantee" }] }],
    worded := [none] }

noncomputable def c_s3565_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "", none⟩, rules := [{ kind := .effect, who := "Loan Note Guarantee", what := "evidence loan guarantee under this part", quote := "will be evidenced by a Loan Note" },
        { kind := .duty, who := "each lender", what := "execute a Lender's Agreement", exc := ["valid Lender's Agreement already exists"], quote := "Each lender will execute a Lender's Agreement." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "a", some 0⟩, rules := [{ kind := .effect, who := "loan guarantee", what := "backed by full faith and credit and incontestable", exc := ["fraud or misrepresentation known or condoned"], quote := "backed by the full faith and credit" },
        { kind := .effect, who := "loan guarantee", what := "unenforceable by lender to extent of loss", cond := ["violation of usury laws or lender negligence", "loan funds used for unauthorized purposes"], quote := "guarantee will be unenforceable by the lender" },
        { kind := .duty, who := "Agency", what := "give notice of grounds and 90-day cure", when := "refusing full payment under guarantee", quote := "will not be taken until the Agency" },
        { kind := .effect, who := "cure period", what := "extend automatically if curative activities commenced", when := "acts cannot be cured within 90 days", amt := "max 270 days", quote := "cure period automatically shall be extended" },
        { kind := .effect, who := "Holder", what := "succeed to lender rights under Loan Note Guarantee", when := "guaranteed portion sold to Holder", quote := "Holder shall succeed to all rights" },
        { kind := .effect, who := "lender", what := "remain bound to all program obligations", when := "guaranteed portion sold to Holder", quote := "lender will remain bound to all obligations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "b", some 1⟩, rules := [{ kind := .effect, who := "Holder", what := "not liable for lender actions; guarantee enforceable", exc := ["Holder has knowledge of fraud or participates"], quote := "Holder shall not be liable for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "c", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "provide lesser guarantee based on credit quality", quote := "Agency may provide a lesser guarantee" },
        { kind := .exemption, who := "default penalties", what := "not covered by the guarantee", quote := "Penalties incurred as a result of default" },
        { kind := .effect, who := "Agency liability under guarantee", what := "adjust proportionally with unpaid loan balance", amt := "up to maximum in Loan Note Guarantee", quote := "liability under any guarantee will decrease or" },
        { kind := .prohibition, who := "Agency", what := "guarantee construction loans only", quote := "Agency will not guarantee construction loans only." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "c/1", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "guarantee permanent loans subject to § 3565.303(d)", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "d", some 11⟩], quote := "Agency may guarantee permanent loans subject to" },
        { kind := .effect, who := "permanent loan guarantee", what := "maximum 90 percent of unpaid principal and interest", amt := "90%", refs := [⟨UsLaw.Cfr.T7.«s3565.452», "", none⟩], quote := "maximum guarantee for a permanent loan will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "c/2", some 4⟩, rules := [{ kind := .power, who := "Agency", what := "provide guarantee covering construction advances", quote := "Agency may provide a guarantee which will" },
        { kind := .effect, who := "construction advances guarantee", what := "limited to lesser of specified formulas", amt := "90%", quote := "maximum guarantee of construction advances related to" },
        { kind := .duty, who := "lender", what := "require construction contingency reserve", quote := "construction contingency reserve is required." },
        { kind := .effect, who := "construction guarantee", what := "cease to be enforceable upon construction completion", exc := ["continuation requirements completed and approved"], quote := "cease to be enforceable once construction is" },
        { kind := .duty, who := "Agency", what := "provide written confirmation when continuation requirements satisfied", quote := "Agency will provide written confirmation to the" },
        { kind := .exemption, who := "interim losses", what := "not covered by guarantee", quote := "Any losses sustained while the guarantee is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "c/3", some 7⟩, rules := [{ kind := .power, who := "Agency", what := "provide single continuous guarantee for construction and permanent", cond := ["projects have low loan-to-cost ratios"], quote := "Agency may provide a single, continuous guarantee" },
        { kind := .duty, who := "lender", what := "require construction contingency reserve", quote := "construction contingency reserve is required." },
        { kind := .power, who := "Agency", what := "require lease-up reserve set-aside prior to closing", quote := "Agency may require that a lease-up" },
        { kind := .effect, who := "construction advances guarantee", what := "limited to lesser of specified formulas", amt := "90%", quote := "maximum guarantee of construction advances will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "d/1", some 9⟩, rules := [{ kind := .effect, who := "maximum loss payment to holder", what := "100 percent of loss on guaranteed portion", amt := "100%", quote := "To any holder, 100 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "d/2/i", some 11⟩, rules := [{ kind := .effect, who := "maximum loss payment to lender", what := "lesser of sustained loss or guaranteed principal advanced", refs := [⟨UsLaw.Cfr.T7.«s3565.52», "d/2/ii", some 12⟩], quote := "Any loss sustained by the lender on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "e", some 13⟩, rules := [{ kind := .duty, who := "lender", what := "require operating and maintenance reserve and provide evidence", quote := "lender must require an operating and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "e/1", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "include schedule in budget and fully fund reserves | before: issuance of permanent guarantee", quote := "must be included in the Agency-approved construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "e/2", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "include schedule in budget and fully fund reserves | before: issuance of permanent guarantee", quote := "must be included in the Agency-approved construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "e/3", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "fully fund operating and maintenance reserve before issuance | before: issuance of guarantee", quote := "operating and maintenance reserve must be fully" },
        { kind := .duty, who := "lender", what := "fund lease-up reserve 30 days before occupancy", when := "30 days before first Occupancy Certificate", quote := "lease-up reserve must be funded 30" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3565_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.53», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "charge initial and annual guarantee fees to lender", quote := "Agency will charge the following guarantee fees" },
        { kind := .power, who := "Agency", what := "establish changes to guarantee fees via Federal Register", quote := "Changes to the initial and annual guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.53», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "establish and charge initial fee up to 1%", amt := "max 1%", quote := "Agency will establish and charge an initial" },
        { kind := .definition, who := "guarantee amount", what := "product of guarantee percentage times initial principal amount", quote := "guarantee amount is the product of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.53», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "charge annual guarantee fee as established", quote := "annual guarantee fee will be charged, as" },
        { kind := .duty, who := "lender", what := "pay annual guarantee fee", when := "no later than February 28 each year", quote := "fee is due no later than February" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.53», "c", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "charge additional fee on construction advances", when := "in advance at start of construction", quote := "Agency may, at its sole discretion, charge" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3565_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.54», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "receive Agency approval prior to sale or transfer | before: sale or transfer of loan guarantee", quote := "lender must receive the Agency's approval prior" }] }],
    worded := [none] }

noncomputable def c_s3565_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.55», "", none⟩, rules := [{ kind := .effect, who := "participation loans", what := "eligible for guarantee if lead lender is approved", cond := ["approved lender acts as lead lender"], quote := "Loans involving multiple lenders are eligible for" }] }],
    worded := [none] }

noncomputable def c_s3565_550 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.550», "", none⟩, rules := [{ kind := .exemption, who := "any party", what := "not required to respond to information collection", exc := ["displays a valid OMB control number"], refs := [⟨UsLaw.Cfr.T7.«s3565.500», "", none⟩], quote := "no party is required to respond" }] }],
    worded := [none] }

noncomputable def c_s3565_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.56», "", none⟩, rules := [{ kind := .effect, who := "guarantee agreement", what := "terminate upon occurrence of specified actions", refs := [⟨UsLaw.Cfr.T7.«s3565.56», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3565.56», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3565.56», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s3565.56», "d", some 3⟩], quote := "guarantee agreement will terminate when one of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.56», "a", some 0⟩, rules := [{ kind := .effect, who := "guarantee agreement", what := "terminate upon voluntary request of lender and borrower", quote := "lender and borrower voluntarily request the termination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.56», "b", some 1⟩, rules := [{ kind := .effect, who := "guarantee agreement", what := "terminate upon Agency withdrawal for fraud or noncompliance", quote := "Agency withdraws the loan guarantee in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.56», "c", some 2⟩, rules := [{ kind := .effect, who := "guarantee agreement", what := "terminate upon payment of the loan", quote := "The loan is paid." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.56», "d", some 3⟩, rules := [{ kind := .effect, who := "guarantee agreement", what := "terminate upon final settlement of claim", quote := "Final settlement of the claim." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3565_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.57», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "modify, extend, or reinstate loan guarantee", quote := "Agency may, at its sole discretion, modify" },
        { kind := .power, who := "Agency", what := "authorize guarantee on new loan under workout agreement", quote := "Agency may authorize a guarantee on a" }] }],
    worded := [none] }

noncomputable def c_s3565_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.6», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "use tax-exempt financing as capital source for guaranteed loan", quote := "Tax-exempt financing can be used a" }] }],
    worded := [none] }

noncomputable def c_s3565_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.7», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate environmental impacts with applicants, agencies, tribes, governments, and citizens", quote := "Agency will take into account potential" },
        { kind := .duty, who := "person", what := "comply with 7 CFR part 1970 environmental review requirements", quote := "Actions taken under this part must" }] }],
    worded := [none] }

noncomputable def c_s3565_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct actions without prohibited discrimination and in accordance with ECOA", quote := "All actions taken by the Agency" },
        { kind := .duty, who := "lender", what := "conduct actions for Agency without prohibited discrimination and under ECOA", quote := "on behalf of the Agency, by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.8», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "conduct actions regarding dwellings and brokerage in accordance with Fair Housing Act", quote := "must be in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.8», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "lender", what := "refuse reasonable accommodations for persons with disabilities", quote := "unlawful for a lender or borrower" },
        { kind := .prohibition, who := "borrower", what := "refuse reasonable accommodations for persons with disabilities", quote := "unlawful for a lender or borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.8», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "lender", what := "refuse to allow reasonable modifications at individual's expense", quote := "Refuse to allow an individual with" },
        { kind := .prohibition, who := "borrower", what := "refuse to allow reasonable modifications at individual's expense", quote := "Refuse to allow an individual with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.8», "c", some 4⟩, rules := [{ kind := .permission, who := "resident", what := "file discrimination complaint with lender, Agency, or HUD", quote := "may file a complaint with the" },
        { kind := .procedure, who := "resident", what := "send written discrimination complaint to Secretary of Agriculture or HUD", quote := "written complaint should be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.8», "d", some 5⟩, rules := [{ kind := .penalty, who := "lender", what := "liability for legal sanctions for Fair Housing Act noncompliance", quote := "liable for those sanctions authorized by" },
        { kind := .penalty, who := "borrower", what := "liability for legal sanctions for Fair Housing Act noncompliance", quote := "liable for those sanctions authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.8», "e", some 6⟩, rules := [{ kind := .effect, who := "civil rights laws", what := "apply to guaranteed loans with interest credit", refs := [⟨UsLaw.Cfr.T7.«s3565.8», "f", some 7⟩], quote := "additional civil rights laws will apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.8», "f", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "subject borrowers receiving interest credit to title VI compliance reviews", refs := [⟨UsLaw.Cfr.T7.«s3565.8», "e", some 6⟩], quote := "borrowers will be subjected to compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3565_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.9», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure application complies with applicable federal requirements", refs := [⟨UsLaw.Cfr.T7.«s3565.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3565.9», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3565.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s3565.9», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s3565.9», "e", some 4⟩], quote := "responsible for ensuring that the application" },
        { kind := .duty, who := "lender", what := "ensure application complies with applicable federal requirements", refs := [⟨UsLaw.Cfr.T7.«s3565.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3565.9», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3565.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s3565.9», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s3565.9», "e", some 4⟩], quote := "lender are responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.9», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s357_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s357.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s357.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "define common cultivar and food crop and address declaration requirement", refs := [⟨UsLaw.Usc.T16.«s3371», "", none⟩], quote := "The regulations in this part provide" }] }],
    worded := [none] }

noncomputable def c_s357_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s357.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s357.2», "", none⟩, rules := [{ kind := .definition, who := "Artificial selection", what := "process of selecting plants for traits via breeding, cloning, or modification", quote := "Artificial selection. The process of selecting" },
        { kind := .definition, who := "Commercial scale", what := "production typical of commercial activity in individual products or markets", quote := "Commercial scale. Production, in individual" },
        { kind := .definition, who := "Common cultivar", what := "plant developed via artificial selection, produced commercially, and not excluded", refs := [⟨UsLaw.Cfr.T7.«s357.2», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s357.2», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s357.2», "3", some 2⟩], quote := "Common cultivar. A plant (except" },
        { kind := .definition, who := "Common food crop", what := "plant raised for consumption, produced commercially, and not excluded", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "" },
        { kind := .definition, who := "Import", what := "land on, bring into, or introduce into place subject to US jurisdiction", quote := "" },
        { kind := .definition, who := "Person", what := "individual, partnership, association, corporation, trust, government entity, or jurisdiction subject", quote := "" },
        { kind := .definition, who := "Plant", what := "wild member of plant kingdom, subject to enumerated exclusions", refs := [⟨UsLaw.Cfr.T7.«s357.2», "4", some 6⟩], quote := "" },
        { kind := .definition, who := "Taken", what := "captured, killed, collected, harvested, cut, logged, or removed", quote := "" },
        { kind := .definition, who := "Tree", what := "woody perennial plant with well-defined stem, continuous cambium, and secondary growth", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.2», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.2», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.2», "3/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.2», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.2», "4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.2», "4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.2», "4/iii", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s357_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s357.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s357.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person importing plant", what := "file upon importation declaration with scientific name, value, quantity, and country", refs := [⟨UsLaw.Cfr.T7.«s357.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s357.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s357.3», "a/3", some 3⟩], quote := "Any person importing any plant shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.3», "b", some 4⟩, rules := [{ kind := .duty, who := "person importing plant product", what := "include species, origin, or recycled content information in declaration", refs := [⟨UsLaw.Cfr.T7.«s357.3», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s357.3», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s357.3», "b/3", some 7⟩], quote := "declaration relating to a plant product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.3», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.3», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.3», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.3», "c", some 8⟩, rules := [{ kind := .other, who := "declaration filer", what := "guidance on completion and submission found on APHIS website", quote := "Guidance on completion and submission of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s357_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s357.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s357.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "Plants and products", what := "excepted from the declaration requirement", cond := ["plant used exclusively as packaging material"], exc := ["packaging material is item being imported"], quote := "excepted from the declaration requirement if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "Products", what := "excepted from the declaration requirement", cond := ["plant material is <= 5 percent total weight", "total plant weight in entry <= 2.9 kilograms"], exc := ["ineligible under paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s357.4», "c", some 2⟩], quote := "excepted from the declaration requirement if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.4», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Product", what := "ineligible for an exception under paragraph (b)", cond := ["contains plant material listed in CITES appendix"], refs := [⟨UsLaw.Cfr.T7.«s357.4», "b", some 1⟩], quote := "will not be eligible for an exception" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.4», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Product", what := "ineligible for an exception under paragraph (b)", cond := ["contains plant material listed under ESA"], refs := [⟨UsLaw.Cfr.T7.«s357.4», "b", some 1⟩], quote := "will not be eligible for an exception" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.4», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Product", what := "ineligible for an exception under paragraph (b)", cond := ["contains plant material listed under State conservation law"], refs := [⟨UsLaw.Cfr.T7.«s357.4», "b", some 1⟩], quote := "will not be eligible for an exception" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3570_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.100», "", none⟩, rules := [{ kind := .right, who := "public", what := "not required to respond to collection without valid control number", quote := "You are not required to" }] }],
    worded := [none] }

noncomputable def c_s3570_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.251», "", none⟩, rules := [{ kind := .purpose, who := "Agency", what := "administer Essential Community Facilities Technical Assistance and Training Program", quote := "This subpart contains the provisions" },
        { kind := .power, who := "Agency", what := "make grants to public bodies and private nonprofit corporations", quote := "Agency will make grants to" }] }],
    worded := [none] }

noncomputable def c_s3570_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.252», "", none⟩, rules := [{ kind := .definition, who := "Actual capacity", what := "demonstrated ability of provider to develop capacity of Ultimate Recipients", quote := "Actual capacity. The demonstrated ability" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Rural Housing Service", quote := "Administrator. The Administrator of the" },
        { kind := .definition, who := "Applicant", what := "public bodies and private nonprofit corporations applying for TAT Grant", refs := [⟨UsLaw.Cfr.T7.«s3570.252», "", none⟩], quote := "Applicant. Public bodies and private" },
        { kind := .definition, who := "Audit", what := "examination of financial statements by independent CPA meeting GAAP and regulations", quote := "Audit. An examination of an" },
        { kind := .definition, who := "Community ties", what := "significant ties to Rural Area demonstrated by nonprofit Ultimate Recipient", refs := [⟨UsLaw.Cfr.T7.«s3570.252», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s3570.252», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s3570.252», "3", some 2⟩], quote := "Community ties. The significant ties" },
        { kind := .definition, who := "CONACT", what := "Consolidated Farm and Rural Development Act", refs := [⟨UsLaw.Usc.T7.«s1926», "", none⟩], quote := "CONACT. The Consolidated Farm and" },
        { kind := .definition, who := "Conflict of interest", what := "situation where competing interests impair impartial action", quote := "Conflict of interest. A situation" },
        { kind := .prohibition, who := "applicant", what := "use project funds for goods or services involving conflict of interest", quote := "Project funds may not be" },
        { kind := .definition, who := "Generally Accepted Accounting Principles (GAAP)", what := "widely accepted reporting rules established by Financial Accounting Standards Board", quote := "Generally Accepted Accounting Principles (GAAP)." },
        { kind := .definition, who := "Indian Tribe", what := "any Indian Tribe or organized group recognized as eligible", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Indian Tribe. Any Indian Tribe," },
        { kind := .definition, who := "Jurisdiction", what := "unit of government or other entity with similar powers", quote := "Jurisdiction. A unit of government" },
        { kind := .definition, who := "Letter of Conditions", what := "document outlining conditions that must be accepted before grant approval", quote := "Letter of Conditions. A legal" },
        { kind := .definition, who := "Low income", what := "median household income not exceeding higher of SNMHI or poverty line", quote := "Low income. A median household" },
        { kind := .definition, who := "Multi-jurisdictional", what := "concerning two or more Jurisdictions", refs := [⟨UsLaw.Cfr.T7.«s3570.252», "", none⟩], quote := "Multi-jurisdictional. Concerning two or" },
        { kind := .definition, who := "Professional services", what := "specialized services to plan, design, prepare procurement, or administer contracts", quote := "Professional services. Services provided by" },
        { kind := .definition, who := "Project", what := "technical assistance planned as described in application", quote := "Project. The Technical Assistance that" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "Secretary. The Secretary of Agriculture." },
        { kind := .definition, who := "Technical Assistance", what := "problem solving activity performed for benefit of Ultimate Recipient", quote := "Technical Assistance. A function such" },
        { kind := .definition, who := "Technical Assistance Provider", what := "Grantee who will provide technical assistance to Ultimate Recipients", refs := [⟨UsLaw.Cfr.T7.«s3570.252», "", none⟩], quote := "Technical Assistance Provider. Grantee who" },
        { kind := .definition, who := "Ultimate Recipient", what := "entity receiving assistance from the Grantee", refs := [⟨UsLaw.Cfr.T7.«s3570.252», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s3570.252», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s3570.252», "3", some 2⟩], quote := "Ultimate Recipient. Entity receiving assistance" },
        { kind := .exemption, who := "public bodies and Indian Tribes", what := "need not demonstrate community ties to local rural areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.252», "1", some 0⟩, rules := [{ kind := .permission, who := "Nonprofit corporation", what := "demonstrate community ties via substantial public or community funding", scope := "TAT Grant", quote := "Obtaining substantial public funding through taxes revenue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.252», "2", some 1⟩, rules := [{ kind := .permission, who := "Nonprofit corporation", what := "demonstrate community ties via community ownership and control", scope := "TAT Grant", quote := "Having a broadly-based ownership and control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.252», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.252», "3/i", some 3⟩, rules := [{ kind := .permission, who := "Nonprofit corporation", what := "demonstrate community ties by having local rural members", scope := "TAT Grant", quote := "Members of the organization are primarily from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.252», "3/ii", some 4⟩, rules := [{ kind := .permission, who := "Nonprofit corporation", what := "demonstrate community ties by open adult community membership", scope := "TAT Grant", quote := "Membership is open to all adults in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.252», "3/iii", some 5⟩, rules := [{ kind := .permission, who := "Nonprofit corporation", what := "demonstrate community ties by member control of facility", scope := "TAT Grant", quote := "Members of the organization have ultimate control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.252», "3/iv", some 6⟩, rules := [{ kind := .permission, who := "Nonprofit corporation", what := "demonstrate community ties by member funding or volunteering", scope := "TAT Grant", quote := "organization receives the majority of its funding" },
        { kind := .exemption, who := "public bodies and Indian Tribes", what := "demonstrating community ties to local rural areas", scope := "TAT Grant", quote := "not required to further demonstrate Community ties" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3570_253 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.253», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "comply with all applicable Federal laws and Executive Orders", refs := [⟨UsLaw.Cfr.T7.«s3570.253», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3570.253», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3570.253», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s3570.253», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s3570.253», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s3570.253», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s3570.253», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s3570.253», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s3570.253», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s3570.253», "a/10", some 10⟩], quote := "Applicants must comply with, all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.253», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TAT Grant applicants", what := "comply with Rehabilitation Act section 504", quote := "Section 504 of the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.253», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TAT Grant applicants", what := "comply with Civil Rights Act of 1964", quote := "Civil Rights Act of 1964" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.253», "a/3", some 3⟩, rules := [{ kind := .duty, who := "TAT Grant applicants", what := "comply with Americans with Disabilities Act of 1990", quote := "American with Disabilities Act (ADA) of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.253», "a/4", some 4⟩, rules := [{ kind := .duty, who := "TAT Grant applicants", what := "comply with Executive Order 12549 and regulations", quote := "Executive Order 12549 Debarment and Suspension" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.253», "a/5", some 5⟩, rules := [{ kind := .duty, who := "TAT Grant applicants", what := "comply with Public Law 101-121 section 319", quote := "Section 319 of Public Law 101-121" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.253», "a/6", some 6⟩, rules := [{ kind := .duty, who := "TAT Grant applicants", what := "comply with Age Discrimination Act of 1975", quote := "Age Discrimination Act of 1975" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.253», "a/7", some 7⟩, rules := [{ kind := .duty, who := "TAT Grant applicants", what := "comply with Fair Housing Act of 1968", quote := "Fair Housing Act of 1968" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.253», "a/8", some 8⟩, rules := [{ kind := .duty, who := "TAT Grant applicants", what := "comply with Executive Order 11246", quote := "Executive Order 11246 Equal Employment Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.253», "a/9", some 9⟩, rules := [{ kind := .duty, who := "TAT Grant applicants", what := "comply with Education Amendments Title IX", quote := "Title IX of the Education Amendments of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.253», "a/10", some 10⟩, rules := [{ kind := .duty, who := "TAT Grant applicants", what := "comply with federal award administrative requirements", quote := "Uniform Administrative Requirements, Cost Principles, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.253», "b", some 11⟩, rules := [{ kind := .duty, who := "applicants", what := "comply with applicable state and local laws and regulations", quote := "Applicants must comply with all" },
        { kind := .effect, who := "subpart provisions", what := "control over conflicting State or local laws or regulations", quote := "provisions of this subpart will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3570_254 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.254», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "reserve 5 percent of annually appropriated funds for TAT grants", exc := ["otherwise noted in Federal Register notice"], amt := "5%", quote := "Agency will reserve 5 percent" },
        { kind := .duty, who := "Agency", what := "use unobligated TAT funds for Essential Community Facilities programs", when := "after July 31 of each fiscal year", quote := "TAT reserved grant funds not" }] }],
    worded := [none] }

noncomputable def c_s3570_255 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.255», "", none⟩, rules := [{ kind := .duty, who := "matching funds", what := "comply with requirements at 2 CFR 200.306", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "Any matching funds must comply" }] }],
    worded := [none] }

noncomputable def c_s3570_256 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.256», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "administer grant funds and award them competitively", quote := "Agency will administer these grant" }] }],
    worded := [none] }

noncomputable def c_s3570_257 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.257», "", none⟩, rules := [{ kind := .effect, who := "statutory and regulatory references", what := "include any and all successor statutes and regulations", quote := "All references to statutes and" }] }],
    worded := [none] }

noncomputable def c_s3570_261 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.261», "", none⟩, rules := [{ kind := .duty, who := "grant awards", what := "comply with environmental requirements of 7 CFR part 1940 subpart G", quote := "All grants awarded under this" },
        { kind := .effect, who := "Technical Assistance", what := "categorically excluded from environmental review", exc := ["extraordinary circumstances exist"], quote := "Technical Assistance under this program" }] }],
    worded := [none] }

noncomputable def c_s3570_262 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "", none⟩, rules := [{ kind := .duty, who := "Applicant", what := "be either Technical Assistance Provider or Ultimate Recipient and eligible", quote := "must be either a Technical Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Technical Assistance Provider Applicant", what := "be a public body or private nonprofit corporation", quote := "Be a public body or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Technical Assistance Provider Applicant", what := "be established and located in a State", refs := [⟨UsLaw.Cfr.T7.«s3570.252», "", none⟩], quote := "A State as defined § 3570.252" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Technical Assistance Provider Applicant", what := "be established and located in District of Columbia", quote := "The District of Columbia; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Technical Assistance Provider Applicant", what := "have proven ability, background, experience, legal authority, and capacity", refs := [⟨UsLaw.Cfr.T7.«s3570.252», "", none⟩], quote := "Have the proven ability, background," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "Technical Assistance Provider Applicant", what := "have necessary resources to provide Technical Assistance through staff", quote := "Have the necessary resources to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "Technical Assistance Provider Applicant", what := "be assisted by an affiliate or member organization agreeing in writing", quote := "Be assisted by an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "a/3/iii", some 8⟩, rules := [{ kind := .permission, who := "Technical Assistance Provider Applicant", what := "contract with nonaffiliated organization for not over 49 percent of grant", amt := "49 percent", quote := "contract with a nonaffiliated organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Nonprofit Technical Assistance Provider", what := "be designated tax exempt by Internal Revenue Service", quote := "designated tax exempt by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Ultimate Recipient Applicant", what := "be a public body", quote := "A public body," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Ultimate Recipient Applicant", what := "be an Indian Tribe", quote := "An Indian Tribe, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "b/3/i", some 14⟩, rules := [{ kind := .duty, who := "Nonprofit Ultimate Recipient Applicant", what := "demonstrate Community ties by substantial public or voluntary funding", quote := "Obtaining substantial public funding through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "Nonprofit Ultimate Recipient Applicant", what := "demonstrate Community ties by broadly-based community ownership and control", quote := "broadly-based ownership and control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "b/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "b/3/iii/A", some 17⟩, rules := [{ kind := .duty, who := "Nonprofit Ultimate Recipient Applicant", what := "have members primarily from local rural community", quote := "Members of the organization are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "b/3/iii/B", some 18⟩, rules := [{ kind := .duty, who := "Nonprofit Ultimate Recipient Applicant", what := "keep membership open to all adults in local rural community", quote := "Membership is open to all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "b/3/iii/C", some 19⟩, rules := [{ kind := .duty, who := "Nonprofit Ultimate Recipient Applicant", what := "grant members ultimate control of proposed community facility", quote := "ultimate control of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "b/3/iii/D", some 20⟩, rules := [{ kind := .duty, who := "Nonprofit Ultimate Recipient Applicant", what := "receive majority of funding from members or volunteer efforts", quote := "receives the majority of its" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3570_263 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.263», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.263», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Technical Assistance Providers", what := "assist communities in identifying and planning community facility needs", quote := "Assist communities in identifying and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.263», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Technical Assistance Providers", what := "identify resources to finance community facility needs", quote := "Identify resources to finance community" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.263», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Technical Assistance Providers", what := "prepare reports and surveys necessary to request financial assistance", quote := "Prepare reports and surveys necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.263», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Technical Assistance Providers", what := "prepare applications for Agency financial assistance", quote := "Prepare applications for Agency financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.263», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Technical Assistance Providers", what := "improve management related to operation of community facilities", quote := "Improve the management, including financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.263», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Technical Assistance Providers", what := "assist with other areas of need identified by Secretary", quote := "Assist with other areas of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.263», "b", some 7⟩, rules := [{ kind := .permission, who := "Ultimate Recipients", what := "prepare reports and surveys to request community facility financial assistance", quote := "used by Ultimate Recipients only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3570_264 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.264», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.264», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "use grant or matching funds for duplicate services", quote := "Duplicate services, such as those" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.264», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "purchase real estate, vehicles, improve office space, or maintain private property", quote := "Purchase real estate or vehicles," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.264», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "pay costs for construction, improvement, rehabilitation, or maintenance of Essential Community Facility", quote := "Pay the costs for construction," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.264», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "procure applications or generate new applications for Agency programs", refs := [⟨UsLaw.Cfr.T7.«s3570.263», "a/4", some 4⟩], quote := "Procure applications for the Agency's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.264», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "pay for costs not allowed under 2 CFR part 200", quote := "not allowed under 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.264», "f", some 5⟩, rules := [{ kind := .effect, who := "Applicant", what := "is ineligible for grant until recorded Federal Court judgment is satisfied", quote := "ineligible to receive a grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.264», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "intervene in Federal or adjudicatory proceedings", quote := "Intervene in Federal or adjudicatory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.264», "h", some 7⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "fund political or lobbying activities", quote := "Fund political or lobbying activities." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.264», "i", some 8⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "conduct income survey associated with developing complete application", quote := "Conduct an income survey associated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.264», "j", some 9⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "pay indirect or administrative costs exceeding 10 percent of grant", amt := "10%", quote := "indirect or administrative costs in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.264», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.264», "l", some 11⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "provide assistance to Ultimate Recipient or Project outside Rural Area", quote := "not located in a Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.264», "m", some 12⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "pay expenses incurred over three years after grant agreement date", quote := "incurred more than three years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.264», "n", some 13⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "assist Project primarily serving area not considered Low Income", quote := "primarily serves an area that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.264», "o", some 14⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "fund project where Conflict of Interest exists", quote := "where a Conflict of Interest" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3570_267 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "publish annual notice in Federal Register stating filing period and details", quote := "publish an annual notice in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide Unique Entity Identifier in accordance with 2 CFR part 25", quote := "provide their Unique Entity Identifier" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit Application for Federal Assistance (For Non-Construction)", quote := "Application for Federal Assistance (For" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit Budget Information—Non-Construction Programs", quote := "Budget Information—Non-Construction Programs." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit Certification Regarding Debarment, Suspension, and Other Responsibility Matters", quote := "Certification Regarding Debarment, Suspension, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit Certification Regarding Drug-Free Workplace Requirements", quote := "Certification Regarding Drug-Free Workplace Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit Certification Regarding Debarment", quote := "Certification Regarding Debarment." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit attachment regarding assistance to Agency Employees as required", quote := "Attachment regarding assistance provided to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit Equal Opportunity Agreement", quote := "Equal Opportunity Agreement." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit Assurance Agreement", quote := "Assurance Agreement." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Applicant", what := "include approved Indirect Cost Rate Agreement schedule", cond := ["applicable"], quote := "Indirect Cost Rate Agreement (if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit Statement of Compliance with Title VI of Civil Rights Act", quote := "Statement of Compliance with Title" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Applicant", what := "include Disclosure of Lobbying Activities", cond := ["grant exceeds $100,000"], amt := "$100,000", quote := "Disclosure of Lobbying Activities” (include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "Nonprofit Corporation Applicant", what := "provide certified copies of organizational documents", quote := "Certified copies of current organizational" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "Nonprofit Technical Assistance Provider Applicant", what := "provide evidence of tax exempt status from Internal Revenue Service", quote := "Evidence of tax exempt status" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/1/iii", some 17⟩, rules := [{ kind := .duty, who := "Nonprofit Ultimate Recipient Applicant", what := "provide evidence of Community Ties to Rural Area", quote := "Evidence of Community Ties to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Technical Assistance Provider Applicant", what := "provide narrative of experience providing services similar to those proposed", quote := "narrative of their experience in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide latest financial information showing financial capacity", quote := "Latest financial information to show" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/4", some 20⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide documentation of cash matching funds", cond := ["applicable"], quote := "Documentation of cash matching funds," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/5", some 21⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide list of proposed services", quote := "List of proposed services to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/6", some 22⟩, rules := [{ kind := .duty, who := "Technical Assistance Provider Applicant", what := "provide narrative explaining selection of Ultimate Recipients", cond := ["Ultimate Recipients not identified"], quote := "narrative explaining how they will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/7", some 23⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide estimated breakdown of direct and indirect costs", quote := "Estimated breakdown of costs (direct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/8", some 24⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide evidence of existing or proposed Financial Management System", quote := "Evidence that a Financial Management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/9", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/9/i", some 26⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide list and characteristics of Ultimate Recipients and areas served", quote := "List of Ultimate Recipients to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/9/ii", some 27⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide description of Technical Assistance or training and contracted tasks", quote := "Description of type of Technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/9/iii", some 28⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide project evaluation plan with goals and measurement method", quote := "Description of how the Project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/9/iv", some 29⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide documentation of need and distinction from other services", quote := "Documentation of the need for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/9/v", some 30⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide list of personnel and their experience with similar Projects", quote := "Personnel on staff or to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/9/vi", some 31⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide statement indicating months needed to complete Project or service", quote := "Statement indicating the number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/9/vii", some 32⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide documentation on cost effectiveness of Project", quote := "Documentation on cost effectiveness of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s3570_272 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.272», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.272», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "notify applications not selected for funding due to low rating", quote := "not selected for funding due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.272», "e", some 4⟩, rules := [{ kind := .duty, who := "Applicant selected for funding", what := "accept conditions, meet conditions, and complete grant agreement before disbursement", quote := "accept the conditions set forth" }] }],
    worded := [some 0, some 3, some 4] }

noncomputable def c_s3570_273 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "score each application using specified scoring factors", exc := ["otherwise provided in Federal Register"], quote := "score each application using the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Agency", what := "award 40 points for experience over 10 years", amt := "40 points", quote := "More than 10 years—40 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Agency", what := "award 25 points for experience over 5 to 10 years", amt := "25 points", quote := "More than 5 years to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Agency", what := "award 10 points for experience of 3 to 5 years", amt := "10 points", quote := "3 to 5 years—10 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Agency", what := "award 5 points if Applicant has never received TAT Grant", amt := "5 points", quote := "never received a TAT Grant—5" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Agency", what := "award 15 points for average served population of 2,500 or less", amt := "15 points", quote := "2,500 or less—15 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "c/2", some 9⟩, rules := [{ kind := .effect, who := "Agency", what := "award 10 points for average served population of 2,501 to 5,000", amt := "10 points", quote := "2,501 to 5,000—10 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "c/3", some 10⟩, rules := [{ kind := .effect, who := "Agency", what := "award 5 points for average served population of 5,001 to 10,000", amt := "5 points", quote := "5,001 to 10,000—5 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "d/1", some 12⟩, rules := [{ kind := .effect, who := "Agency", what := "award 15 points if MHI below 60 percent of State MHI", amt := "15 points", quote := "60 percent of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "d/2", some 13⟩, rules := [{ kind := .effect, who := "Agency", what := "award 10 points if MHI below 70 percent of State MHI", amt := "10 points", quote := "70 percent of the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "d/3", some 14⟩, rules := [{ kind := .effect, who := "Agency", what := "award 5 points if MHI below 90 percent of State MHI", amt := "5 points", quote := "90 percent of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "e/1", some 16⟩, rules := [{ kind := .effect, who := "Agency", what := "award 15 points for multi-jurisdictional project exceeding 10 jurisdictions", amt := "15 points", quote := "More than 10 jurisdictions—15 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "e/2", some 17⟩, rules := [{ kind := .effect, who := "Agency", what := "award 10 points for multi-jurisdictional project of over 5 to 10 jurisdictions", amt := "10 points", quote := "More than 5 to 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "e/3", some 18⟩, rules := [{ kind := .effect, who := "Agency", what := "award 5 points for multi-jurisdictional project of 3 to 5 jurisdictions", amt := "5 points", quote := "3 to 5 jurisdictions—5 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "f", some 19⟩, rules := [{ kind := .effect, who := "Agency", what := "award up to 10 points for soundness of approach", amt := "10 points", quote := "Soundness of approach: Up to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "f/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "f/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "g/1", some 25⟩, rules := [{ kind := .effect, who := "Agency", what := "award 10 points for commitment of other cash funds of 20%", amt := "10 points", quote := "other cash funds of 20%" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "g/2", some 26⟩, rules := [{ kind := .effect, who := "Agency", what := "award 5 points for commitment of other cash funds of 10%", amt := "5 points", quote := "other cash funds of 10%" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "h", some 27⟩, rules := [{ kind := .power, who := "State Director", what := "award up to 10 discretionary priority points documenting file", amt := "10 points", quote := "award up to 10 discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "h/i", some 28⟩, rules := [{ kind := .power, who := "Administrator", what := "award up to 20 discretionary points for initiatives identified by Secretary", amt := "20 points", quote := "award up to 20 discretionary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s3570_274 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.274», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "make payments in accordance with 2 CFR 200.305", refs := [⟨UsLaw.Cfr.T2.«s200.305», "", none⟩], quote := "payments under this agreement in" },
        { kind := .duty, who := "Applicant", what := "comply with 2 CFR 200.306 and include matching fund usage", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "requests for advances or reimbursements" }] }],
    worded := [none] }

noncomputable def c_s3570_275 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.275», "", none⟩, rules := [{ kind := .duty, who := "Grantee", what := "request scope and budget changes exceeding 10 percent in writing", amt := "10 percent", refs := [⟨UsLaw.Cfr.T2.«s200.308», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "Any change in the scope" },
        { kind := .power, who := "Agency", what := "terminate grant for any project change not approved", quote := "Any change not approved may" }] }],
    worded := [none] }

noncomputable def c_s3570_276 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.276», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantee", what := "provide periodic reports, financial status report, and project performance reports", quote := "provide periodic reports as required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.276», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Grantee", what := "describe activities funded in financial status report", quote := "description of the activities that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.276», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Grantee", what := "compare actual accomplishments to objectives for reporting period", quote := "comparison of actual accomplishments to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.276», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Grantee", what := "state reasons why established objectives were not met", cond := ["applicable"], quote := "Reasons why established objectives were" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.276», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Grantee", what := "disclose problems, delays, or adverse conditions and action planned", quote := "Problems, delays, or adverse conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.276», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Grantee", what := "provide objectives and timetables for next reporting period", quote := "Objectives and timetables established for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.276», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Grantee", what := "summarize race, sex, and national origin of Ultimate Recipients", quote := "summary of the race, sex," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.276», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.276», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "Grantee", what := "address challenging or unexpected aspects of grant in final report", quote := "challenging or unexpected aspects of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.276», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "Grantee", what := "provide advice, strengths, limitations, and alternatives in final report", quote := "advice would you give to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.276», "a/7/iii", some 10⟩, rules := [{ kind := .duty, who := "Grantee", what := "address post-grant project plans and financing in final report", quote := "post-grant plans for this Project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.276», "b", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3570_277 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.277», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.277», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantee expending $750,000 or more Federal funds", what := "submit annual audit conducted under 2 CFR uniform requirements", amt := "$750,000", quote := "submit an Audit conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.277», "b", some 1⟩, rules := [{ kind := .duty, who := "Grantee expending under $750,000", what := "provide signed annual financial statements within 90 days after fiscal year", when := "within 90 days after fiscal year", amt := "$750,000", quote := "provide annual financial Statements covering" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3570_281 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.281», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "service grants in accordance with 7 CFR part 1951, subpart E", quote := "serviced in accordance with 7" }] }],
    worded := [none] }

noncomputable def c_s3570_283 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.283», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make exceptions to subpart provisions", exc := ["for Applicant, Ultimate Recipient, or Project eligibility"], quote := "make an exception to any" }] }],
    worded := [none] }

noncomputable def c_s3570_284 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.284», "", none⟩, rules := [{ kind := .right, who := "person", what := "seek review of Agency decision or appeal to National Appeals Division", quote := "seek a review of an" }] }],
    worded := [none] }

noncomputable def c_s3570_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.300», "", none⟩, rules := [{ kind := .other, who := "Agency", what := "submit reporting and recordkeeping requirements to OMB for approval", quote := "submitted to the Office of" }] }],
    worded := [none] }

noncomputable def c_s3570_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.51», "a", some 0⟩, rules := [{ kind := .purpose, who := "Rural Housing Service", what := "establish policies and procedures for Community Facilities Grants", refs := [⟨UsLaw.Usc.T7.«s1926», "a/19", some 58⟩], quote := "establishes procedures for making essential Community" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.51», "b", some 1⟩, rules := [{ kind := .duty, who := "RHS", what := "consider allocated funds for federally recognized Indian tribes", quote := "Indian tribes must have equal opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.51», "c", some 2⟩, rules := [{ kind := .right, who := "any person", what := "receive RHS financial assistance without discrimination", quote := "extending RHS financial assistance without regard" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.51», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify any relationship or association with RHS employee", cond := ["assistance involves Agency employees or associates"], quote := "Applications for assistance are required to identify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.51», "e", some 4⟩, rules := [{ kind := .right, who := "any person", what := "obtain copies of referenced forms", quote := "Copies of all forms referenced in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.51», "f", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible to receive grant or loan until judgment satisfied", cond := ["outstanding federal court judgment against applicant"], quote := "shall cause the applicant to be ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.51», "g", some 6⟩, rules := [{ kind := .duty, who := "RHS", what := "administer grants under 2 CFR part 200 and 400", quote := "Grants made under this subpart will be administered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.51», "h", some 7⟩, rules := [{ kind := .duty, who := "RHS", what := "use accurate median household income data", quote := "income data used to determine median household income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.51», "i", some 8⟩, rules := [{ kind := .permission, who := "RHS", what := "use CFG funds up to 75 percent project cost", amt := "75%", quote := "CFG funds can be used for up" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.51», "j", some 9⟩, rules := [{ kind := .effect, who := "Department", what := "adopts 2 CFR part 200 guidance", quote := "contains references to 2 CFR part 200" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3570_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.52», "", none⟩, rules := [{ kind := .prohibition, who := "RHS", what := "not provide CFG funds exceeding 75 percent cost", amt := "75%", quote := "shall not exceed 75 percent of the" }] }],
    worded := [none] }

noncomputable def c_s3570_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.53», "", none⟩, rules := [{ kind := .definition, who := "Essential community facilities", what := "public improvements requisite to beneficial development on nonprofit basis", refs := [⟨UsLaw.Cfr.T7.«s3570.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3570.62», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1991», "a/13/H", some 76⟩, ⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "Essential community facilities. Those public improvements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.53», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.53», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.53», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.53», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.53», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3570_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.61», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "meet facility rural and income eligibility criteria", refs := [⟨UsLaw.Cfr.T7.«s3570.63», "b", some 12⟩], quote := "essential community facility must primarily serve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.61», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Eligible applicant", what := "Public body such as municipality county district or authority", quote := "Eligible applicant. An applicant must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.61», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Eligible applicant", what := "Nonprofit corporation or association with community ties", exc := ["nonprofit utility applicant"], refs := [⟨UsLaw.Cfr.T7.«s3570.61», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s3570.61», "a/2/ii", some 4⟩], quote := "Nonprofit corporation or association. Applicants, other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.61», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "evidence community ties by public body association or control", quote := "Association with, or controlled by, a local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.61», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "applicant", what := "evidence community ties through substantial public funding", quote := "Substantial public funding through taxes, revenue bonds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.61», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Eligible applicant", what := "Federally recognized Indian tribe in a rural area", quote := "Federally recognized Indian tribe in a rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.61», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.61», "b/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "locate essential community facilities in rural areas", exc := ["utility-type services serving rural and non-rural areas"], quote := "Located in rural areas, except for utility-type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.61», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure facility is necessary and consistent with State Plan", quote := "Necessary for orderly community development and consistent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.61», "c", some 9⟩, rules := [{ kind := .duty, who := "approval official", what := "determine applicant unable to finance without grant assistance", quote := "approval official must determine that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.61», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "use excess funds to supplement eligible project costs", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "h", some 189⟩, ⟨UsLaw.Cfr.T7.«s1942.116», "", none⟩], quote := "applicant's available excess funds must be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.61», "e", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain legal authority to own and maintain facility", quote := "Each applicant must have, or will obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.61», "f", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not discriminate in benefit of facility for public use", quote := "All facilities shall be for the benefit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3570_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "", none⟩, rules := [{ kind := .permission, who := "RHS", what := "grant up to 75 percent development cost", amt := "75%", quote := "Grants of up to 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "a", some 0⟩, rules := [{ kind := .permission, who := "RHS", what := "use CFGs to improve essential community facilities", quote := "Construct, enlarge, extend, or otherwise improve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Essential community facilities", what := "includes fire rescue and public safety facilities", quote := "Fire, rescue, and public safety;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Essential community facilities", what := "includes health services facilities", quote := "Health services;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Essential community facilities", what := "includes community social or cultural services facilities", quote := "Community, social, or cultural services;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "Essential community facilities", what := "includes transportation facilities such as streets and bridges", quote := "Transportation facilities such as streets, roads" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "Essential community facilities", what := "includes hydroelectric generating facilities when ineligible for RUS", quote := "Hydroelectric generating facilities and related connecting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "a/1/vi", some 7⟩, rules := [{ kind := .definition, who := "Essential community facilities", what := "includes medical and educational telecommunications equipment", quote := "Telecommunications equipment as it relates to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "a/1/vii", some 8⟩, rules := [{ kind := .definition, who := "Essential community facilities", what := "includes structures for rural electrification or telephone systems", cond := ["not eligible for RUS financing"], quote := "Supplemental and supporting structures for other rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "a/1/viii", some 9⟩, rules := [{ kind := .definition, who := "Essential community facilities", what := "includes natural gas distribution systems", quote := "Natural gas distribution systems; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "a/1/ix", some 10⟩, rules := [{ kind := .prohibition, who := "RHS", what := "not finance on-site utilities or industrial park buildings", quote := "Funds may not be used in connection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "a/2/i", some 12⟩, rules := [{ kind := .definition, who := "Otherwise improve", what := "includes purchase of major equipment providing essential service", quote := "The purchase of major equipment (such as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "a/2/ii", some 13⟩, rules := [{ kind := .definition, who := "Otherwise improve", what := "includes purchase of existing facilities to improve service", quote := "The purchase of existing facilities when it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "a/2/iii", some 14⟩, rules := [{ kind := .permission, who := "borrower", what := "use up to 10 percent for broadband infrastructure", amt := "10%", quote := "permitted to use up to 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "b", some 15⟩, rules := [{ kind := .permission, who := "RHS", what := "use CFGs to construct or relocate public improvements", refs := [⟨UsLaw.Cfr.T7.«s3570.62», "a", some 0⟩], quote := "Construct or relocate public buildings, roads, bridges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "c", some 16⟩, rules := [{ kind := .permission, who := "RHS", what := "use CFGs to relocate private improvements", refs := [⟨UsLaw.Cfr.T7.«s3570.62», "a", some 0⟩], quote := "Relocate private buildings, roads, bridges, fences" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "d/1", some 18⟩, rules := [{ kind := .permission, who := "RHS", what := "pay reasonable professional and planning fees", refs := [⟨UsLaw.Cfr.T7.«s3570.62», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3570.62», "b", some 15⟩, ⟨UsLaw.Cfr.T7.«s3570.62», "c", some 16⟩], quote := "Reasonable fees and costs such as legal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "d/2", some 19⟩, rules := [{ kind := .permission, who := "RHS", what := "pay costs of acquiring land and rights", refs := [⟨UsLaw.Cfr.T7.«s3570.62», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3570.62», "b", some 15⟩, ⟨UsLaw.Cfr.T7.«s3570.62», "c", some 16⟩], quote := "Costs of acquiring interest in land; rights" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "d/3", some 20⟩, rules := [{ kind := .permission, who := "RHS", what := "pay costs of purchasing or renting necessary equipment", refs := [⟨UsLaw.Cfr.T7.«s3570.62», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3570.62», "b", some 15⟩, ⟨UsLaw.Cfr.T7.«s3570.62», "c", some 16⟩], quote := "Purchasing or renting equipment necessary to install" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "d/4/i", some 22⟩, rules := [{ kind := .power, who := "Agency", what := "approve payment of pre-grant construction obligations", cond := ["compelling reasons exist for incurring pre-grant obligations"], refs := [⟨UsLaw.Cfr.T7.«s3570.62», "d/4/ii", some 23⟩, ⟨UsLaw.Cfr.T7.«s3570.62», "d/4/iii", some 24⟩, ⟨UsLaw.Cfr.T7.«s3570.62», "d/4/iv", some 25⟩, ⟨UsLaw.Cfr.T7.«s3570.62», "d/4/v", some 26⟩], quote := "Compelling reasons exist for incurring obligations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "d/4/ii", some 23⟩, rules := [{ kind := .power, who := "Agency", what := "approve payment if obligations incurred for grant purposes", refs := [⟨UsLaw.Cfr.T7.«s3570.62», "d/4/i", some 22⟩], quote := "obligations will be incurred for authorized grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "d/4/iii", some 24⟩, rules := [{ kind := .power, who := "Agency", what := "approve payment if contract documents approved by Agency", refs := [⟨UsLaw.Cfr.T7.«s3570.62», "d/4/i", some 22⟩], quote := "Contract documents have been approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "d/4/iv", some 25⟩, rules := [{ kind := .power, who := "Agency", what := "approve payment if environmental requirements are met", refs := [⟨UsLaw.Cfr.T7.«s3570.62», "d/4/i", some 22⟩], quote := "All environmental requirements applicable to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "d/4/v", some 26⟩, rules := [{ kind := .power, who := "Agency", what := "authorize payment of pre-approval obligations at closing", refs := [⟨UsLaw.Cfr.T7.«s3570.62», "d/4/i", some 22⟩], quote := "Agency may authorize payment of such obligations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s3570_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "RHS", what := "not pay initial operating or recurring expenses", exc := ["CF loan is part of funding package"], quote := "Pay initial operating expenses or annual recurring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "RHS", what := "not construct electric or gas facilities for commercial sale", quote := "Construct or repair electric generating plants, electric" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "RHS", what := "not use grant funds to refinance existing indebtedness", quote := "Refinance existing indebtedness;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "RHS", what := "not use grant funds to pay interest", quote := "Pay interest;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "RHS", what := "not pay for facilities in nonrural areas", exc := ["facility qualifies under 7 CFR 3570.61(b)(1)"], refs := [⟨UsLaw.Cfr.T7.«s3570.61», "b/1", some 7⟩], quote := "Pay for facilities located in nonrural areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "RHS", what := "not pay project costs if household income above thresholds", refs := [⟨UsLaw.Cfr.T7.«s3570.63», "b", some 12⟩], quote := "Pay any costs of a project when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "RHS", what := "not pay costs when other loans lack reasonable terms", quote := "Pay project costs when other loan funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "RHS", what := "not pay more than 75 percent development cost", amt := "75%", quote := "Pay an amount greater than 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "RHS", what := "not finance commercial rental facilities", exc := ["commercial rental is minor part of facility"], quote := "Pay costs to construct facilities to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "RHS", what := "not construct facilities primarily for government agencies", quote := "Construct facilities primarily for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "a/11", some 11⟩, rules := [{ kind := .prohibition, who := "RHS", what := "not fund purposes restricted by 7 CFR 1942.17(d)(2)", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "d/2", some 93⟩], quote := "Pay for any purposes restricted by 7" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b/1/i", some 14⟩, rules := [{ kind := .effect, who := "RHS", what := "grant assistance limited to 75 percent eligible costs", cond := ["community population 5,000 or less", "income under poverty or 60%"], amt := "75%", refs := [⟨UsLaw.Cfr.T7.«s3570.63», "b/1/ii", some 15⟩], quote := "75 percent when the proposed project is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b/1/ii", some 15⟩, rules := [{ kind := .other, who := "RHS", what := "qualify 75 percent grant based on median income", refs := [⟨UsLaw.Cfr.T7.«s3570.63», "b/1/i", some 14⟩], quote := "population to be served by the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b/2/i", some 17⟩, rules := [{ kind := .effect, who := "RHS", what := "grant assistance limited to 55 percent eligible costs", cond := ["community population 12,000 or less", "income under poverty or 70%"], amt := "55%", refs := [⟨UsLaw.Cfr.T7.«s3570.63», "b/2/ii", some 18⟩], quote := "55 percent when the proposed project is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b/2/ii", some 18⟩, rules := [{ kind := .other, who := "RHS", what := "qualify 55 percent grant based on median income", refs := [⟨UsLaw.Cfr.T7.«s3570.63», "b/2/i", some 17⟩], quote := "below the higher of the poverty line" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b/3/i", some 20⟩, rules := [{ kind := .effect, who := "RHS", what := "grant assistance limited to 35 percent eligible costs", cond := ["community population 20,000 or less", "income under poverty or 80%"], amt := "35%", refs := [⟨UsLaw.Cfr.T7.«s3570.63», "b/3/ii", some 21⟩], quote := "35 percent when the proposed project is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b/3/ii", some 21⟩, rules := [{ kind := .other, who := "RHS", what := "qualify 35 percent grant based on median income", refs := [⟨UsLaw.Cfr.T7.«s3570.63», "b/3/i", some 20⟩], quote := "higher of the poverty line or 80" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b/4/i", some 23⟩, rules := [{ kind := .effect, who := "RHS", what := "grant assistance limited to 15 percent eligible costs", cond := ["community population 50,000 or less", "income under poverty or 90%"], amt := "15%", refs := [⟨UsLaw.Cfr.T7.«s3570.63», "b/4/ii", some 24⟩], quote := "15 percent when the proposed project is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b/4/ii", some 24⟩, rules := [{ kind := .other, who := "RHS", what := "qualify 15 percent grant based on median income", refs := [⟨UsLaw.Cfr.T7.«s3570.63», "b/4/i", some 23⟩], quote := "higher of the poverty line or 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b/5/i", some 26⟩, rules := [{ kind := .effect, who := "RHS", what := "grant assistance limited to 60 percent eligible costs", cond := ["population 20,000 or less", "disaster caused 60 percent population loss"], amt := "60%", refs := [⟨UsLaw.Cfr.T7.«s3570.63», "b/5/ii", some 27⟩], quote := "60 percent when the proposed project is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b/5/ii", some 27⟩, rules := [{ kind := .other, who := "RHS", what := "qualify 60 percent grant based on disaster impact", refs := [⟨UsLaw.Cfr.T7.«s3570.63», "b/5/i", some 26⟩], quote := "disaster that has resulted in a loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b/6", some 28⟩, rules := [{ kind := .prohibition, who := "RHS", what := "grant assistance cannot exceed higher applicable percentage", refs := [⟨UsLaw.Cfr.T7.«s3570.66», "", none⟩], quote := "Grant assistance cannot exceed the higher of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s3570_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.64», "", none⟩, rules := [{ kind := .duty, who := "processing office", what := "notify applicant in writing of ineligible decision", quote := "processing office will notify the applicant in" }] }],
    worded := [none] }

noncomputable def c_s3570_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.65», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit one preapplication package and one application package", cond := ["combination proposals for loan and grant funds"], quote := "only one preapplication package and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.65», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file original and one copy of specified form", quote := "Applicants will file an original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.65», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany preapplications with evidence of legal existence and authority", refs := [⟨UsLaw.Cfr.T7.«s3570.65», "a", some 0⟩], quote := "Evidence of applicant's legal existence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.65», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany preapplications with appropriate clearinghouse agency comments", refs := [⟨UsLaw.Cfr.T7.«s3570.65», "a", some 0⟩], quote := "Appropriate clearinghouse agency comments." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.65», "b", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "provide forms and instructions for filing complete application", when := "upon notification applicant is eligible for CFG", quote := "applicant will be provided forms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.65», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit updated specified application form to processing office", refs := [⟨UsLaw.Cfr.T7.«s3570.65», "b", some 4⟩], quote := "Updated “Application for Federal Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.65», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit financial feasibility report to processing office", refs := [⟨UsLaw.Cfr.T7.«s3570.65», "b", some 4⟩], quote := "Financial feasibility report." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.65», "c", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "discontinue consideration of the application", cond := ["applicant fails to submit application by date"], quote := "Agency will discontinue consideration of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3570_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.66», "a", some 0⟩, rules := [{ kind := .duty, who := "State Directors", what := "determine applicant eligibility for grant assistance", quote := "State Directors are responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.66», "b", some 1⟩, rules := [{ kind := .effect, who := "grant assistance", what := "cannot exceed lower of specified qualifying percentage, feasibility, or ceiling", refs := [⟨UsLaw.Cfr.T7.«s3570.66», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s3570.66», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s3570.66», "b/3", some 4⟩], quote := "Grant assistance cannot exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.66», "b/1", some 2⟩, rules := [{ kind := .effect, who := "grant assistance", what := "capped by qualifying percentage of eligible project cost", refs := [⟨UsLaw.Cfr.T7.«s3570.63», "b", some 12⟩], quote := "Qualifying percentage of eligible project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.66», "b/2", some 3⟩, rules := [{ kind := .effect, who := "grant assistance", what := "capped by minimum amount sufficient for economic feasibility", refs := [⟨UsLaw.Cfr.T7.«s3570.61», "d", some 10⟩], quote := "Minimum amount sufficient to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.66», "b/3", some 4⟩, rules := [{ kind := .effect, who := "grant assistance", what := "capped by greater of 50 percent allocation or $50,000", exc := ["exception made by RHS Administrator"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T7.«s3570.90», "", none⟩], quote := "Either 50 percent of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3570_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "", none⟩, rules := [{ kind := .procedure, who := "Agency", what := "score applications on a priority basis", quote := "Applications are scored on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "a/1", some 1⟩, rules := [{ kind := .effect, who := "project score", what := "30 points", cond := ["rural community population is 5,000 or less"], amt := "30 points", quote := "5,000 or less—30 points;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "a/2", some 2⟩, rules := [{ kind := .effect, who := "project score", what := "20 points", cond := ["rural community population between 5,001 and 12,000"], amt := "20 points", quote := "Between 5,001 and 12,000, inclusive—20" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "a/3", some 3⟩, rules := [{ kind := .effect, who := "project score", what := "10 points", cond := ["rural community population between 12,001 and 20,000"], amt := "10 points", quote := "Between 12,001 and 20,000, inclusive—10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "a/4", some 4⟩, rules := [{ kind := .effect, who := "project score", what := "5 points", cond := ["rural community population between 20,001 and 50,000"], amt := "5 points", quote := "Between 20,001 and 50,000, inclusive," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "b/1", some 6⟩, rules := [{ kind := .effect, who := "project score", what := "30 points", cond := ["median income below 60 percent state nonmetropolitan median"], amt := "30 points", quote := "60 percent of the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "b/2", some 7⟩, rules := [{ kind := .effect, who := "project score", what := "20 points", cond := ["median income below 70 percent state nonmetropolitan median"], amt := "20 points", quote := "70 percent of the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "b/3", some 8⟩, rules := [{ kind := .effect, who := "project score", what := "10 points", cond := ["median income below 80 percent state nonmetropolitan median"], amt := "10 points", quote := "80 percent of the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "b/4", some 9⟩, rules := [{ kind := .effect, who := "project score", what := "5 points", cond := ["median income below 90 percent state nonmetropolitan median"], amt := "5 points", quote := "90 percent of the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "c/1", some 11⟩, rules := [{ kind := .effect, who := "project score", what := "10 points", cond := ["project consistent with State Strategic Plan"], amt := "10 points", quote := "Project is consistent with, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "c/2", some 12⟩, rules := [{ kind := .effect, who := "project score", what := "10 points", cond := ["project is for health care"], amt := "10 points", quote := "Project is for health care—10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "c/3", some 13⟩, rules := [{ kind := .effect, who := "project score", what := "10 points", cond := ["project is for public safety"], amt := "10 points", quote := "Project is for public safety—10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "d/1", some 15⟩, rules := [{ kind := .power, who := "State Director", what := "assign up to 15 discretionary points", amt := "15 points", quote := "State Director may assign up" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "d/2", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "assign up to 30 additional points", amt := "30 points", quote := "Administrator may assign up to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s3570_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.68», "", none⟩, rules := [{ kind := .procedure, who := "Agency", what := "score and prioritize grant assistance requests", quote := "Each request for grant assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.68», "a", some 0⟩, rules := [{ kind := .duty, who := "approval official", what := "authorize grants for eligible preapplications with highest priority score", refs := [⟨UsLaw.Cfr.T7.«s3570.68», "b", some 4⟩], quote := "approval official will, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.68», "a/1", some 1⟩, rules := [{ kind := .duty, who := "approval official", what := "consider project scoring and scores of other applications", refs := [⟨UsLaw.Cfr.T7.«s3570.68», "a", some 0⟩], quote := "Scoring of project and scores" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.68», "a/2", some 2⟩, rules := [{ kind := .duty, who := "approval official", what := "consider funds available in State allocation", refs := [⟨UsLaw.Cfr.T7.«s3570.68», "a", some 0⟩], quote := "Funds available in the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.68», "a/3", some 3⟩, rules := [{ kind := .duty, who := "approval official", what := "consider availability of other funding sources", cond := ["other Community Facilities assistance needed"], refs := [⟨UsLaw.Cfr.T7.«s3570.68», "a", some 0⟩], quote := "If other Community Facilities financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.68», "b/1", some 5⟩, rules := [{ kind := .power, who := "approval official", what := "select next lower-scoring application for further processing", quote := "approval official may instead select" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.68», "b/2", some 6⟩, rules := [{ kind := .power, who := "approval official", what := "request additional allocation of funds from National office", cond := ["no effective way to reduce costs"], quote := "approval official, after consultation with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s3570_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.69», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with environmental, intergovernmental review, and public information requirements", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "j/9", some 276⟩], quote := "Grants awarded under this subpart," }] }],
    worded := [none] }

noncomputable def c_s3570_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.70», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include required comments, certifications, and recommendations in application", quote := "Each application must contain the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.70», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with civil rights and Fair Housing Act requirements", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "k", some 286⟩], quote := "Grants under this subpart are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.70», "b", some 1⟩, rules := [{ kind := .duty, who := "CFG grantees", what := "comply with governmentwide debarment, suspension, and drug-free workplace requirements", quote := "Governmentwide debarment and suspension (nonprocurement)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.70», "c", some 2⟩, rules := [{ kind := .duty, who := "grantees", what := "comply with lobbying restrictions set forth in regulations", quote := "Grantees must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.70», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "complete Civil Rights Impact Analysis and Certification", quote := "Civil Rights Impact Analysis, RD" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3570_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.71», "", none⟩, rules := [{ kind := .permission, who := "applicants", what := "review and consider 7 CFR part 1980, subpart K", quote := "Applicants with projects that support" }] }],
    worded := [none] }

noncomputable def c_s3570_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.75», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with specified requirements for third-party agreements", refs := [⟨UsLaw.Cfr.T7.«s1942.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "e", some 103⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "l", some 300⟩, ⟨UsLaw.Cfr.T7.«s1942.118», "", none⟩, ⟨UsLaw.Cfr.T7.«s1942.119», "", none⟩], quote := "requirements of 7 CFR 1942.4," }] }],
    worded := [none] }

noncomputable def c_s3570_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.76», "", none⟩, rules := [{ kind := .procedure, who := "grantee", what := "handle planning, bidding, contracting, and construction under specified rules", refs := [⟨UsLaw.Cfr.T7.«s1942.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "", none⟩, ⟨UsLaw.Cfr.T7.«s1942.126», "", none⟩], quote := "Planning, bidding, contracting, and construction" }] }],
    worded := [none] }

noncomputable def c_s3570_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.80», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "sign Community Facilities Grant Agreement before funds advanced", quote := "signed by the grantee before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.80», "b", some 1⟩, rules := [{ kind := .power, who := "approval officials", what := "require recipients to record liens or notices of record", quote := "Approval officials may require recipients" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.80», "c", some 2⟩, rules := [{ kind := .power, who := "approval officials", what := "require recipients to record liens or notices of record", quote := "Approval officials may require recipients to record liens or other appropriate notices of record to indicate that personal or real property has been acquired or improved with Federal grant funds and that use and disposition conditions apply to the property as provided by 2 CFR part 200 as adopted by USDA through 2 CFR part 400" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.80», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "disburse grant funds before needed and other funds expended", exc := ["interim financing arranged, disbursed, and needed"], refs := [⟨UsLaw.Cfr.T7.«s3570.80», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s3570.80», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s3570.80», "d/3", some 6⟩], quote := "Grant funds will not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.80», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "Agency", what := "disburse grant funds before all other funds expended", cond := ["construction interim financing is arranged", "all interim funds are disbursed", "grant funds needed before loan closing"], quote := "Interim financing of the total estimated amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.80», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "Agency", what := "disburse grant funds before all other funds expended", cond := ["construction interim financing is arranged", "all interim funds are disbursed", "grant funds needed before loan closing"], quote := "All interim funds have been disbursed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.80», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "Agency", what := "disburse grant funds before all other funds expended", cond := ["construction interim financing is arranged", "all interim funds are disbursed", "grant funds needed before loan closing"], quote := "Agency grant funds are needed before RHS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.80», "e", some 7⟩, rules := [{ kind := .duty, who := "RHS", what := "disburse transferred grant funds in accordance with governing agreement", quote := "these grant funds will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3570_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.83», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct audit in accordance with 2 CFR part 200", scope := "years in which grant funds expended", quote := "An audit will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.83», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees not submitting audit report", what := "furnish RHS annual financial statements", when := "within 60 days following fiscal year-end", quote := "furnish RHS with annual financial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3570_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.84», "", none⟩, rules := [{ kind := .procedure, who := "Agency", what := "service grants in accordance with specified instructions and regulations", quote := "Grants will be serviced in" }] }],
    worded := [none] }

noncomputable def c_s3570_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.85», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain prior Agency approval for project objective changes", quote := "grantee shall obtain prior Agency" },
        { kind := .penalty, who := "grantee", what := "suspension, refund, or termination of grant funds", cond := ["failure to obtain prior approval"], quote := "may result in suspension, refund," }] }],
    worded := [none] }

noncomputable def c_s3570_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.87», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "suspend or terminate grants for cause or convenience", quote := "Grants may be suspended or" }] }],
    worded := [none] }

noncomputable def c_s3570_88 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.88», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "supervise grant recipients to ensure proper construction and fund expenditure", quote := "Grant recipients will be supervised" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3565_200, c_s3565_201, c_s3565_202, c_s3565_203, c_s3565_204, c_s3565_205, c_s3565_206, c_s3565_207, c_s3565_208, c_s3565_209, c_s3565_210, c_s3565_211, c_s3565_212, c_s3565_213, c_s3565_215, c_s3565_250, c_s3565_251, c_s3565_252, c_s3565_253, c_s3565_254, c_s3565_255, c_s3565_256, c_s3565_257, c_s3565_3, c_s3565_300, c_s3565_301, c_s3565_302, c_s3565_303, c_s3565_304, c_s3565_305, c_s3565_350, c_s3565_351, c_s3565_352, c_s3565_353, c_s3565_354, c_s3565_355, c_s3565_4, c_s3565_400, c_s3565_401, c_s3565_402, c_s3565_403, c_s3565_404, c_s3565_405, c_s3565_450, c_s3565_451, c_s3565_452, c_s3565_453, c_s3565_455, c_s3565_456, c_s3565_457, c_s3565_458, c_s3565_5, c_s3565_50, c_s3565_500, c_s3565_501, c_s3565_502, c_s3565_503, c_s3565_504, c_s3565_505, c_s3565_51, c_s3565_52, c_s3565_53, c_s3565_54, c_s3565_55, c_s3565_550, c_s3565_56, c_s3565_57, c_s3565_6, c_s3565_7, c_s3565_8, c_s3565_9, c_s357_1, c_s357_2, c_s357_3, c_s357_4, c_s3570_100, c_s3570_251, c_s3570_252, c_s3570_253, c_s3570_254, c_s3570_255, c_s3570_256, c_s3570_257, c_s3570_261, c_s3570_262, c_s3570_263, c_s3570_264, c_s3570_267, c_s3570_272, c_s3570_273, c_s3570_274, c_s3570_275, c_s3570_276, c_s3570_277, c_s3570_281, c_s3570_283, c_s3570_284, c_s3570_300, c_s3570_51, c_s3570_52, c_s3570_53, c_s3570_61, c_s3570_62, c_s3570_63, c_s3570_64, c_s3570_65, c_s3570_66, c_s3570_67, c_s3570_68, c_s3570_69, c_s3570_70, c_s3570_71, c_s3570_75, c_s3570_76, c_s3570_80, c_s3570_83, c_s3570_84, c_s3570_85, c_s3570_87, c_s3570_88]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3565_200, c_s3565_201, c_s3565_202, c_s3565_203, c_s3565_204, c_s3565_205, c_s3565_206, c_s3565_207, c_s3565_208, c_s3565_209, c_s3565_210, c_s3565_211, c_s3565_212, c_s3565_213, c_s3565_215, c_s3565_250, c_s3565_251, c_s3565_252, c_s3565_253, c_s3565_254, c_s3565_255, c_s3565_256, c_s3565_257, c_s3565_3, c_s3565_300, c_s3565_301, c_s3565_302, c_s3565_303, c_s3565_304, c_s3565_305, c_s3565_350, c_s3565_351, c_s3565_352, c_s3565_353, c_s3565_354, c_s3565_355, c_s3565_4, c_s3565_400, c_s3565_401, c_s3565_402, c_s3565_403, c_s3565_404, c_s3565_405, c_s3565_450, c_s3565_451, c_s3565_452, c_s3565_453, c_s3565_455, c_s3565_456, c_s3565_457, c_s3565_458, c_s3565_5, c_s3565_50, c_s3565_500, c_s3565_501, c_s3565_502, c_s3565_503, c_s3565_504].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3565_505, c_s3565_51, c_s3565_52, c_s3565_53, c_s3565_54, c_s3565_55, c_s3565_550, c_s3565_56, c_s3565_57, c_s3565_6, c_s3565_7, c_s3565_8, c_s3565_9, c_s357_1, c_s357_2, c_s357_3, c_s357_4, c_s3570_100, c_s3570_251, c_s3570_252, c_s3570_253, c_s3570_254, c_s3570_255, c_s3570_256, c_s3570_257, c_s3570_261, c_s3570_262, c_s3570_263, c_s3570_264, c_s3570_267, c_s3570_272, c_s3570_273, c_s3570_274, c_s3570_275, c_s3570_276, c_s3570_277, c_s3570_281, c_s3570_283, c_s3570_284, c_s3570_300, c_s3570_51, c_s3570_52, c_s3570_53, c_s3570_61, c_s3570_62, c_s3570_63].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3570_64, c_s3570_65, c_s3570_66, c_s3570_67, c_s3570_68, c_s3570_69, c_s3570_70, c_s3570_71, c_s3570_75, c_s3570_76, c_s3570_80, c_s3570_83, c_s3570_84, c_s3570_85, c_s3570_87, c_s3570_88].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N65
