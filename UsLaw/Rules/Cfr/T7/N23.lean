import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T50.S5
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S13
import UsLaw.Cfr.T7.S14
import UsLaw.Cfr.T7.S17
import UsLaw.Cfr.T7.S18
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S11
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T7.N23
open UsLaw

noncomputable def c_s1783_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1783.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1783.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grant recipient", what := "determine interest rate approved by RUS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "set RFP loan term exceeding 10 years", amt := "10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.15», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "exceed lesser of $200,000 or 75 percent of project cost", amt := "$200,000", quote := "" },
        { kind := .prohibition, who := "grant recipient", what := "exceed $200,000 total outstanding balance for one entity", amt := "$200,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.15», "b", some 4⟩, rules := [{ kind := .duty, who := "grant recipient", what := "set forth loan terms in written documentation signed by recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.15», "c", some 5⟩, rules := [{ kind := .duty, who := "grant recipient", what := "develop and use loan documentation conforming to rules and applicable laws", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1783_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1783.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1783.16», "", none⟩, rules := [{ kind := .duty, who := "grant recipient", what := "service all loans in accordance with approved work plan", when := "as long as any loan made with grant funds is outstanding", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1783_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1783.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1783.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Revolving Fund Program", what := "subject to 2 CFR part 200 as adopted by 2 CFR part 400", quote := "subject to the general provisions that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Revolving Fund Program", what := "subject to uniform administrative requirements in 2 CFR part 415", quote := "subject to the uniform administrative requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Revolving Fund Program", what := "subject to 2 CFR part 180 as adopted by 2 CFR part 417", quote := "2 CFR part 180, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.2», "d", some 3⟩, rules := [{ kind := .effect, who := "Revolving Fund Program", what := "subject to 2 CFR part 418 lobbying restrictions", quote := "subject to 2 CFR part 418" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.2», "e", some 4⟩, rules := [{ kind := .effect, who := "Revolving Fund Program", what := "subject to 2 CFR part 421 drug-free workplace requirements", refs := [⟨UsLaw.Usc.T41.«s8102», "", none⟩], quote := "subject to 2 CFR part 421" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1783_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1783.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1783.3», "", none⟩, rules := [{ kind := .definition, who := "Administrative expenses", what := "expenses described in § 1783.12", refs := [⟨UsLaw.Cfr.T7.«s1783.12», "", none⟩], quote := "" },
        { kind := .definition, who := "Applicant", what := "private non-profit organization applying for RFP grant", quote := "" },
        { kind := .definition, who := "CONACT", what := "Consolidated Farm and Rural Development Act", quote := "" },
        { kind := .definition, who := "Eligible entity", what := "entity eligible under CONACT section 306(a)(1) or (2)", refs := [⟨UsLaw.Usc.T7.«s1926», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1926», "a/2", some 2⟩], quote := "" },
        { kind := .definition, who := "Funding opportunity announcement", what := "document announcing intentions to award grants or cooperative agreements", quote := "" },
        { kind := .definition, who := "Grant agreement", what := "contract between RUS and grant recipient setting grant terms", quote := "" },
        { kind := .definition, who := "Grant recipient", what := "private non-profit entity awarded grant under this part", quote := "" },
        { kind := .definition, who := "Loan recipient", what := "eligible entity that received RFP loan", quote := "" },
        { kind := .definition, who := "Revolved funds", what := "cash portion of loan fund not composed of grant funds", quote := "" },
        { kind := .definition, who := "Revolving loan fund", what := "loan fund established to carry out purposes of this part", quote := "" },
        { kind := .definition, who := "RFP", what := "Revolving Fund Program", quote := "" },
        { kind := .definition, who := "RFP grant", what := "grant from RUS to grant recipient under this part", quote := "" },
        { kind := .definition, who := "RFP loan", what := "loan from grant recipient using proceeds of RFP grant", quote := "" },
        { kind := .definition, who := "Rural and rural area", what := "city town or unincorporated area with population at most 10,000", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/H", some 76⟩, ⟨UsLaw.Usc.T7.«s1991», "a/13/I", some 77⟩], quote := "" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service delivering USDA Rural Development Utilities Program", quote := "" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1783_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1783.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1783.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be a private entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be organized as a non-profit entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.5», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have legal capacity and lawful authority to perform grantee obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.5», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "have sufficient expertise and experience in making and servicing loans", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1783_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1783.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1783.6», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "post FOA to www.Grants.gov", when := "fiscal years funds are available", quote := "" },
        { kind := .duty, who := "FOA", what := "establish period during which applications may be submitted", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1783_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1783.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1783.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Standard Form 424 to RUS", refs := [⟨UsLaw.Cfr.T7.«s1783.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Standard Form 424A to RUS", refs := [⟨UsLaw.Cfr.T7.«s1783.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Standard Form 424B to RUS", refs := [⟨UsLaw.Cfr.T7.«s1783.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of legal existence and authority to RUS", refs := [⟨UsLaw.Cfr.T7.«s1783.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of tax exempt status to RUS", refs := [⟨UsLaw.Cfr.T7.«s1783.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit most recent annual independent audit to RUS", refs := [⟨UsLaw.Cfr.T7.«s1783.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.7», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written work plan demonstrating ability to make and service loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.7», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to applicant demonstrating substantial lending experience", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.7», "d", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "submit additional information supporting plan for achieving objectives", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1783_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1783.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1783.8», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit RFP grant application by U.S. Mail", quote := "" },
        { kind := .duty, who := "applicant", what := "address mailed application to specified RUS address", cond := ["submitted by mail"], quote := "" },
        { kind := .duty, who := "applicant", what := "postmark mailed application not later than filing deadline", cond := ["submitted by mail"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.8», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "file application electronically using Grants.gov", quote := "" },
        { kind := .duty, who := "applicant", what := "file electronic submission not later than filing deadline", cond := ["submitted electronically"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.8», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "follow information contained in FOA in event of discrepancy", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1783_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1783.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "return incomplete or ineligible applications with explanatory statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "rank complete and eligible applications competitively based on scoring criteria", when := "promptly after application period closes", refs := [⟨UsLaw.Cfr.T7.«s1783.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1783.9», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1783.9», "b/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s1783.9», "b/4", some 12⟩, ⟨UsLaw.Cfr.T7.«s1783.9», "b/5", some 13⟩, ⟨UsLaw.Cfr.T7.«s1783.9», "b/6", some 14⟩, ⟨UsLaw.Cfr.T7.«s1783.9», "b/7", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "score 5 points for 1 to under 3 years experience", amt := "5 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "score 10 points for 3 to under 5 years experience", amt := "10 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "score 20 points for 5 to under 10 years experience", amt := "20 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "score 30 points for 10 or more years experience", amt := "30 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "b/2", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "score up to 40 points for work plan", amt := "40 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "RUS", what := "consider in-kind contributions for contribution scoring", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "b/3/i", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "be ineligible", cond := ["other funds are less than 20% of grant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "score 10 points", cond := ["other funds are 20% to under 50%"], amt := "10 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "b/3/iii", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "score 20 points", cond := ["other funds are 50% or more"], amt := "20 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "b/4", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "score up to 15 points for clear measurable goals", amt := "15 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "b/5", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "score up to 10 points for lowest administrative expense ratio", amt := "10 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "b/6", some 14⟩, rules := [{ kind := .effect, who := "applicant", what := "score up to 20 points for evaluation methods", amt := "20 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "b/7", some 15⟩, rules := [{ kind := .effect, who := "applicant", what := "score up to 10 points under Administrator discretion", amt := "10 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "c", some 16⟩, rules := [{ kind := .duty, who := "RUS", what := "score all qualifying applications based on criteria in this section", refs := [⟨UsLaw.Cfr.T7.«s1783.9», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "RUS", what := "award grants based on highest ranking applications and available funding", quote := "" },
        { kind := .duty, who := "RUS", what := "notify all applicants in writing on form AD-622", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1784_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.1», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "make grants under RAVG program to native villages in Alaska", refs := [⟨UsLaw.Usc.T7.«s1926d», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1784_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "RUS", what := "make grants for planning report costs", refs := [⟨UsLaw.Cfr.T7.«s1784.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "RUS", what := "make grants for pre-development costs up to $1,000,000 per village", amt := "up to $1,000,000", refs := [⟨UsLaw.Cfr.T7.«s1784.10», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "RUS, DEC, ANTHC, and IHS", what := "review and concur preliminary engineering and environmental reports", when := "prior to approving additional pre-development costs", refs := [⟨UsLaw.Cfr.T7.«s1784.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "technical assistance and training grant funding", what := "be available under CONACT Section 306D and CFR part 1775", refs := [⟨UsLaw.Usc.T7.«s1926d», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.10», "b", some 4⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds for community equipment costs during construction", quote := "" },
        { kind := .duty, who := "grant recipient", what := "have accurate cost accounting system in place", quote := "" },
        { kind := .duty, who := "grant recipient", what := "obtain RUS concurrence in equipment allocation method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.10», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use individual service installation funds for public or commercial facilities", exc := ["facility necessary for water or sanitation system operation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.10», "c/2", some 7⟩, rules := [{ kind := .permission, who := "grant recipient", what := "provide individual home installations", quote := "" },
        { kind := .duty, who := "applicant", what := "submit certification documenting criteria in paragraphs (c)(2)(i) through (vii)", refs := [⟨UsLaw.Cfr.T7.«s1784.10», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1784.10», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1784.10», "c/2/iii", some 10⟩, ⟨UsLaw.Cfr.T7.«s1784.10», "c/2/iv", some 11⟩, ⟨UsLaw.Cfr.T7.«s1784.10», "c/2/v", some 12⟩, ⟨UsLaw.Cfr.T7.«s1784.10», "c/2/vi", some 13⟩, ⟨UsLaw.Cfr.T7.«s1784.10», "c/2/vii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.10», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.10», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.10», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.10», "c/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.10», "c/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.10», "c/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.10», "c/2/vii", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1784_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant funds for operational expenses", refs := [⟨UsLaw.Cfr.T7.«s1784.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant funds for recipient community equipment rental or depreciation", refs := [⟨UsLaw.Cfr.T7.«s1784.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant funds to purchase existing systems", refs := [⟨UsLaw.Cfr.T7.«s1784.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant funds for unapproved scope of work items", refs := [⟨UsLaw.Cfr.T7.«s1784.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.11», "e", some 4⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant funds to finance public or commercial facility", exc := ["provided in this part"], refs := [⟨UsLaw.Cfr.T7.«s1784.11», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1784_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "DEC and ANTHC", what := "update sanitation deficiencies data annually", quote := "updated annually by DEC and ANTHC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "RUS, DEC, and ANTHC", what := "develop prioritized list of projects annually", refs := [⟨UsLaw.Cfr.T7.«s1784.16», "b", some 1⟩], quote := "prioritized list of projects will be developed" },
        { kind := .procedure, who := "RUS, DEC, ANTHC, and IHS", what := "establish and approve prioritization criteria and process", refs := [⟨UsLaw.Cfr.T7.«s1784.16», "b", some 1⟩], quote := "Process will be reviewed and approved" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1784_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.17», "a", some 0⟩, rules := [{ kind := .permission, who := "entities identified in § 1784.8", what := "submit completed Form 424 for planning grant funding", refs := [⟨UsLaw.Cfr.T7.«s1784.8», "", none⟩], quote := "may submit a completed Standard Form 424" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.17», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS, DEC, and ANTHC", what := "allocate planning grant funding annually using prioritization list", refs := [⟨UsLaw.Cfr.T7.«s1784.16», "b", some 1⟩], quote := "will be allocated annually by RUS, DEC, and ANTHC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1784_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.18», "a", some 0⟩, rules := [{ kind := .permission, who := "entities identified in § 1784.8", what := "submit Form 424, 424A, and 424B for pre-development funding", refs := [⟨UsLaw.Cfr.T7.«s1784.8», "", none⟩], quote := "may submit a completed Standard Form 424" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.18», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS, DEC, and ANTHC", what := "allocate pre-development grant funding annually using prioritization list", refs := [⟨UsLaw.Cfr.T7.«s1784.16», "b", some 1⟩], quote := "will be allocated annually by RUS, DEC, and ANTHC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.18», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain RUS approval of report prior to design-only funding", quote := "must have RUS approval of a planning" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1784_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include completed Forms 424, 424C, and 424D", quote := "Completed Standard Form 424, Standard Form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include preliminary engineering report or approved PER-like document", quote := "Preliminary Engineering Report, Environmental Report, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include population and median household income of area served", quote := "Population and median household income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.19», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of the project", quote := "Description of the project; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.19», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include approved business plan and adopting resolution", quote := "Approved business plan, including resolution adopting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.19», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain RUS and ANTHC or DEC approval prior to funding", quote := "must have RUS and ANTHC or DEC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.19», "b", some 7⟩, rules := [{ kind := .duty, who := "RUS, DEC, and ANTHC", what := "allocate construction grant funding annually using prioritization list", refs := [⟨UsLaw.Cfr.T7.«s1784.16», "b", some 1⟩], quote := "will be allocated annually by RUS, DEC, and ANTHC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1784_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.2», "", none⟩, rules := [{ kind := .definition, who := "ANTHC", what := "Alaska Native Tribal Health Consortium", quote := "" },
        { kind := .definition, who := "CONACT", what := "Consolidated Farm and Rural Development Act", quote := "" },
        { kind := .definition, who := "DEC", what := "State of Alaska, Department of Environmental Conservation", quote := "" },
        { kind := .definition, who := "Grant recipient", what := "applicant awarded Rural Alaskan Village Grant under this part", quote := "" },
        { kind := .definition, who := "IHS", what := "United States Department of Health and Human Services Indian Health Service", quote := "" },
        { kind := .definition, who := "Native Villages in Alaska", what := "Native village meeting definition under ANCSA section 3", refs := [⟨UsLaw.Usc.T43.«s1602», "", none⟩], quote := "" },
        { kind := .definition, who := "Owner", what := "Grant recipient", refs := [⟨UsLaw.Cfr.T7.«s1784.2», "", none⟩], quote := "" },
        { kind := .definition, who := "RAVG", what := "Rural Alaskan Village Grant awarded under this part", quote := "" },
        { kind := .definition, who := "RD", what := "Rural Development mission area delivering USDA programs", quote := "" },
        { kind := .definition, who := "Recipient community", what := "community awarded grant under this part", quote := "" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service delivering USDA rural utilities programs", quote := "" },
        { kind := .definition, who := "Short-lived assets", what := "repair and replacement items not in annual O&M expenses", quote := "" },
        { kind := .definition, who := "Statewide nonmetropolitan median household income", what := "median household income of nonmetropolitan counties and designated portions", quote := "" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "VSW", what := "Village Safe Water Program under Village Safe Water Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Dire sanitation conditions", what := "recurring waterborne illness documented or persistent threat of water-washed disease", refs := [⟨UsLaw.Cfr.T7.«s1784.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Dire sanitation conditions", what := "lack of community-wide system requiring hauling water, waste, or pit privies", refs := [⟨UsLaw.Cfr.T7.«s1784.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Dire sanitation conditions", what := "federal or state agency determination drinking water or sewer noncompliant", refs := [⟨UsLaw.Cfr.T7.«s1784.2», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1784_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.20», "a", some 0⟩, rules := [{ kind := .permission, who := "DEC or ANTHC", what := "submit one master application covering funded communities", quote := "one master application may be submitted" },
        { kind := .duty, who := "DEC or ANTHC", what := "break out projects and provide PER and Environmental Report", scope := "construction grants", quote := "each will require its own PER" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "process each project individually with individual grant agreements", quote := "Each project will be processed individually" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "base expenditures on specific scope and request per project", quote := "Expenditures for projects will be based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.20», "d", some 3⟩, rules := [{ kind := .effect, who := "funding amounts", what := "apply only to the approved scope of work", quote := "will be for the approved scope" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1784_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.21», "a", some 0⟩, rules := [{ kind := .other, who := "referenced bulletins, instructions and forms", what := "apply to administering grants and are available upon request", quote := "are for use in administering grants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form RD 400-1", when := "upon notification to proceed", quote := "Form RD 400-1, Equal Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form RD 400-4", when := "upon notification to proceed", quote := "Form RD 400-4, Assurance Agreement;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form AD 1047", when := "upon notification to proceed", quote := "Form AD 1047, Certification Regarding Debarment," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form AD 1048", when := "upon notification to proceed", quote := "Form AD 1048, Certification regarding Debarment," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.21», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form AD 1049", when := "upon notification to proceed", quote := "Form AD 1049, Certification regarding Drug-Free" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.21», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit RUS Form 266 or written self-certification statement", when := "upon notification to proceed", quote := "RUS Form 266, Compliance Assurance form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.21», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Standard Form LLL", when := "upon notification to proceed", quote := "Standard Form LLL, Disclosure of Lobbying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.21», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit RD Instruction 1940-Q, Exhibit A-1", when := "upon notification to proceed", quote := "RD Instruction 1940-Q, Exhibit A-1," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.21», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant providing electric service", what := "certify non-tying of water or waste facility with electric service", quote := "must provide the Agency a certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.21», "c", some 11⟩, rules := [{ kind := .duty, who := "DEC and ANTHC", what := "certify requirements are included in agreements with Villages annually", quote := "will certify that the above requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.21», "d", some 12⟩, rules := [{ kind := .duty, who := "Rural Development State Program Official", what := "notify applicant in writing of reasons for unfavorable action", cond := ["favorable action is not taken"], quote := "applicant will be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.21», "e", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "notify applicant by letter of conditions upon favorable action", cond := ["favorable action is taken"], quote := "applicant will be notified by a letter" },
        { kind := .effect, who := "grant", what := "considered approved on date signed Form RD 1940-1 is mailed", quote := "grant will be considered approved on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1784_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.22», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.22», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.22», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.22», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.22», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.22», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.22», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.22», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.22», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.22», "m", some 12⟩, rules := [{ kind := .duty, who := "agencies", what := "follow eight-step decision-making process for actions in floodplains", exc := ["action qualifies for IHS Class Review"], quote := "follow the eight-step decision-making process" },
        { kind := .duty, who := "applicant", what := "follow measures to minimize floodplain development including elevation", amt := "at least 1 foot", quote := "All practicable measures to minimize development" },
        { kind := .duty, who := "applicant", what := "obtain flood insurance for facilities in FEMA FIRM designated floodplains", exc := ["area has no FEMA FIRM coverage"], quote := "flood insurance shall be required for" },
        { kind := .prohibition, who := "RUS", what := "fund project in mapped 100-year floodplain without NFIP participation", quote := "RUS may not fund the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.22», "n", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "address community water and waste disposal needs in project planning", quote := "must address all water or waste" },
        { kind := .duty, who := "applicant", what := "make funded reports and designs consistent with engineering practices and regulations", quote := "must be consistent with sound engineering" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1784_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "comply with NEPA lead agency requirements", quote := "National Environmental Policy Act (NEPA) as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "comply with NHPA Section 106 review process requirements", refs := [⟨UsLaw.Cfr.T36.«s800.2», "a/2", some 2⟩], quote := "National Historic Preservation Act (NHPA) Section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "comply with Endangered Species Act Section 7 requirements", refs := [⟨UsLaw.Cfr.T50.«s402.07», "", none⟩], quote := "Section 7 of the Endangered Species Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.23», "b", some 4⟩, rules := [{ kind := .effect, who := "environmental findings and determinations", what := "represent those of cooperating agencies", quote := "All environmental findings and determinations made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.23», "c", some 5⟩, rules := [{ kind := .duty, who := "RUS", what := "participate with DEC, IHS, and ANTHC to prepare documents", quote := "RUS will, to the extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.23», "d", some 6⟩, rules := [{ kind := .duty, who := "RUS", what := "participate as cooperating agency and rely on agencies' NEPA procedures", quote := "RUS agrees to participate as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.23», "e", some 7⟩, rules := [{ kind := .duty, who := "lead agency", what := "indicate RUS as cooperating agency in all published NEPA notices", quote := "lead agency will indicate that RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.23», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.23», "f/1", some 9⟩, rules := [{ kind := .duty, who := "RUS", what := "complete environmental review process under 7 CFR part 1970", cond := ["RUS is the lead agency"], quote := "will be completed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.23», "f/2", some 10⟩, rules := [{ kind := .duty, who := "DEC", what := "complete environmental review process under Appendix A to 2011 MOU", cond := ["DEC is the lead agency"], quote := "completed in accordance with the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.23», "f/3", some 11⟩, rules := [{ kind := .duty, who := "IHS", what := "act as lead agency for projects administered by ANTHC", cond := ["project administered by ANTHC"], quote := "IHS will be the lead agency" },
        { kind := .duty, who := "ANTHC", what := "notify funding agencies and IHS of project scope changes", cond := ["scope changes could change findings"], quote := "ANTHC shall notify the funding agencies" },
        { kind := .duty, who := "ANTHC", what := "stop construction and notify authority and IHS on unanticipated discovery", when := "unanticipated discovery occurs", quote := "ANTHC shall stop construction activity" },
        { kind := .duty, who := "funding agencies, ANTHC, and IHS", what := "evaluate mitigation options resulting from unanticipated discoveries", quote := "Mitigation options resulting from unanticipated discoveries" },
        { kind := .permission, who := "ANTHC", what := "initiate agreed mitigation plan after approval and IHS reaffirmation", quote := "ANTHC will be authorized to initiate" },
        { kind := .exemption, who := "IHS", what := "bearing mitigation costs", quote := "IHS shall bear no mitigation costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.23», "g", some 12⟩, rules := [{ kind := .right, who := "RUS", what := "review IHS or DEC environmental review documents", quote := "RUS will have an opportunity to" },
        { kind := .duty, who := "lead agency", what := "ensure EA or EIS scope and content satisfies RUS requirements", cond := ["EA or EIS is required"], quote := "lead agency will ensure that the" },
        { kind := .effect, who := "RUS review", what := "limited to ensuring lead agency procedures were followed", cond := ["EA and EIS is not required"], quote := "review by RUS will be limited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.23», "h", some 13⟩, rules := [{ kind := .duty, who := "ANTHC", what := "carry out NHPA Section 106 review under Appendix B to 2011 MOU", scope := "ANTHC administered projects", quote := "carried out in accordance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1784_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain State or EPA certification of SDWA and CWA compliance", cond := ["RUS is lead agency with oversight"], quote := "certification should be obtained from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.26», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance each specific project phase will be functional", cond := ["applicant bids and constructs in phases"], quote := "must provide assurance that the full" },
        { kind := .duty, who := "RUS, ANTHC, and VSW", what := "ensure all funded scoped items are functional at disbursement completion", quote := "RUS, ANTHC, and VSW will ensure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1784_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.27», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "execute Water and Waste Grant Agreement or approved form", quote := "will be executed by all applicants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "distribute grant funds from Treasury using multiple advances", when := "actually needed by applicant", quote := "Grant funds will be distributed from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.27», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "reassess funding needs and deobligate unneeded funds", cond := ["significant reduction in project costs occurs"], quote := "applicant's funding needs will be reassessed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1784_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.28», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "follow reporting requirements outlined in 7 CFR 1782", quote := "All Agency grantees will follow the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.28», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible administering party", what := "complete audit report in accordance with § 1782.10", when := "during construction period", refs := [⟨UsLaw.Cfr.T7.«s1782.10», "", none⟩], quote := "will complete an audit report in" },
        { kind := .power, who := "RUS", what := "request a copy of the construction audit report", quote := "RUS may request a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.28», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient community", what := "meet requirements outlined in referenced parts and sections", when := "after construction and for facility life", refs := [⟨UsLaw.Cfr.T7.«s1780.47», "a", some 0⟩], quote := "recipient community will be responsible to" },
        { kind := .power, who := "RUS", what := "request specified information for life of facility", when := "for the life of the facility", quote := "RUS may request this information for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.28», "c", some 4⟩, rules := [{ kind := .effect, who := "requirements in 2 CFR parts 200, 400, 415, 416", what := "apply to all grants made under RAVG program", quote := "shall apply to all grants made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1784_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.29», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency", what := "service grants in accordance with 7 CFR part 1782", quote := "Grants will be serviced in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.29», "b", some 1⟩, rules := [{ kind := .right, who := "RUS", what := "request and review project files from grantees at any time", quote := "RUS reserves the right to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.29», "c", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "follow 7 CFR part 11 if application determined ineligible", quote := "7 CFR part 11 will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1784_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.3», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "assist Alaska village residents with water and wastewater systems", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1784_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.30», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "process subsequent grants under part 1784", quote := "Subsequent grants will be processed in" },
        { kind := .duty, who := "applicant", what := "comply with maximum grant requirements in § 1784.8(f)", refs := [⟨UsLaw.Cfr.T7.«s1784.8», "f", some 8⟩], quote := "must comply with the maximum grant" }] }],
    worded := [none] }

noncomputable def c_s1784_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.31», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make exceptions to part provisions in individual cases", cond := ["consistent with law and in Government's best interest"], quote := "Administrator may, in individual cases" }] }],
    worded := [none] }

noncomputable def c_s1784_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.35», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "select engineers for project design by request for proposals", quote := "selection of engineers for a project" },
        { kind := .definition, who := "owner", what := "grant recipient", quote := "owner is defined as the grant" }] }],
    worded := [none] }

noncomputable def c_s1784_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.36», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant eligible under § 1784.8(a)(2) or (3)", what := "follow DEC or ANTHC policies complying with 2 CFR 200", refs := [⟨UsLaw.Cfr.T7.«s1784.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1784.8», "a/3", some 3⟩], quote := "contracting and procurement activities will follow" },
        { kind := .duty, who := "DEC and ANTHC", what := "consider all normally suitable materials based on engineering practices", quote := "DEC and ANTHC will consider" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.36», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting party", what := "include applicable contract provisions listed in Appendix II to 2 CFR 200", quote := "Contracts for procurement must contain applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.36», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant eligible under § 1784.8(a)(1)", what := "meet 7 CFR part 1780 subpart C requirements", exc := ["exempted by (c)(1) through (c)(4)"], refs := [⟨UsLaw.Cfr.T7.«s1784.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1784.36», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1784.36», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1784.36», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1784.36», "c/4", some 6⟩], quote := "requirements outlined in 7 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.36», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "applicant eligible under § 1784.8(a)(1)", what := "preliminary engineering reports and environmental reports requirements under § 1780.55", refs := [⟨UsLaw.Cfr.T7.«s1780.55», "", none⟩, ⟨UsLaw.Cfr.T7.«s1784.22», "n", some 13⟩], quote := "Preliminary engineering reports and Environmental Reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.36», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "applicant eligible under § 1784.8(a)(1)", what := "metering devices requirement under § 1780.57(m)", refs := [⟨UsLaw.Cfr.T7.«s1780.57», "m", some 12⟩], quote := "Metering devices in § 1780.57(m)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.36», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "applicant eligible under § 1784.8(a)(1)", what := "utility purchase contracts requirement under § 1780.62", refs := [⟨UsLaw.Cfr.T7.«s1780.62», "", none⟩], quote := "Utility Purchase Contracts in § 1780.62" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.36», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "applicant eligible under § 1784.8(a)(1)", what := "sewage treatment and bulk water sales contracts under § 1780.63", refs := [⟨UsLaw.Cfr.T7.«s1780.63», "", none⟩], quote := "Sewage treatment and bulk water sales" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1784_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.37», "", none⟩, rules := [{ kind := .duty, who := "State and its contractors", what := "comply with section 6002 of Solid Waste Disposal Act", cond := ["grant is made to DEC"], amt := "exceeds $10,000", quote := "state and its contractors must comply" }] }],
    worded := [none] }

noncomputable def c_s1784_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.8», "a/1", some 1⟩, rules := [{ kind := .permission, who := "RUS", what := "make grant to Native village in Alaska", refs := [⟨UsLaw.Cfr.T7.«s1784.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.8», "a/2", some 2⟩, rules := [{ kind := .permission, who := "RUS", what := "make grant to DEC on behalf of recipient communities", refs := [⟨UsLaw.Cfr.T7.«s1784.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.8», "a/3", some 3⟩, rules := [{ kind := .permission, who := "RUS", what := "make grant to ANTHC on behalf of recipient communities", refs := [⟨UsLaw.Cfr.T7.«s1784.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.8», "b", some 4⟩, rules := [{ kind := .permission, who := "RUS", what := "obligate grants to DEC or ANTHC through master letter", quote := "" },
        { kind := .duty, who := "DEC or ANTHC and recipient community", what := "execute grant agreement on project by project basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.8», "c", some 5⟩, rules := [{ kind := .duty, who := "recipient community", what := "meet requirements of this part", cond := ["grant directly administered by community"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.8», "d", some 6⟩, rules := [{ kind := .prohibition, who := "RUS", what := "award grant if recipient median household income exceeds 110% SNMHI", exc := ["high cost isolated area"], amt := "110% of SNMHI", quote := "" },
        { kind := .effect, who := "high cost isolated area community", what := "utilize up to 150 percent of SNMHI threshold", amt := "150% of SNMHI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.8», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "document dire sanitation condition in village served", cond := ["design and construction project"], refs := [⟨UsLaw.Cfr.T7.«s1784.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.8», "f", some 8⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "grant special review and eligibility determination", exc := ["project meets dire sanitation condition"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.8», "g", some 9⟩, rules := [{ kind := .duty, who := "State of Alaska", what := "provide 25 percent matching funds from non-Federal sources", amt := "25%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.8», "h", some 10⟩, rules := [{ kind := .duty, who := "DEC or ANTHC", what := "hold public meeting regarding proposed project development", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.8», "h/1", some 11⟩, rules := [{ kind := .duty, who := "DEC or ANTHC", what := "publish notice of intent in newspaper of general circulation", exc := ["no newspaper of general circulation"], refs := [⟨UsLaw.Cfr.T7.«s1784.8», "h", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.8», "h/2", some 12⟩, rules := [{ kind := .permission, who := "DEC or ANTHC", what := "post notice in frequented community building", cond := ["no newspaper of general circulation"], refs := [⟨UsLaw.Cfr.T7.«s1784.8», "h", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1784_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.9», "", none⟩, rules := [{ kind := .effect, who := "grant", what := "cover up to 75 percent of development and construction costs", amt := "up to 75%", quote := "" },
        { kind := .duty, who := "State of Alaska", what := "provide 25 percent matching funds from non-Federal sources", amt := "25%", refs := [⟨UsLaw.Usc.T7.«s1926d», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1785_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1785.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1785.66», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "maintain cushion of credit payments program only for preexisting accounts", when := "accounts in existence on December 20, 2018", quote := "program will be maintained only for" },
        { kind := .prohibition, who := "closed cushion of credit account", what := "being reopened", quote := "may not be reopened" },
        { kind := .prohibition, who := "borrower", what := "using cushion of credit account deposits except as authorized", quote := "may only be used as described" }] }],
    worded := [none] }

noncomputable def c_s1785_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1785.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1785.67», "", none⟩, rules := [{ kind := .definition, who := "accumulated (deferred) interest", what := "interest allowed to accumulate up to basis date of notes", quote := "Accumulated (deferred) interest means interest allowed" },
        { kind := .definition, who := "Act", what := "Rural Electrification Act of 1936, as amended", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "Act means the Rural Electrification Act" },
        { kind := .definition, who := "advance payment", what := "voluntary unscheduled payment on note credited before October 2, 1987", quote := "Advance payment means a voluntary unscheduled" },
        { kind := .definition, who := "cushion of credit payment", what := "voluntary unscheduled payment on note credited after October 1, 1987", quote := "Cushion of Credit Payment means a" },
        { kind := .definition, who := "current interest", what := "interest payable periodically as it accrues", quote := "Current interest means interest payable periodically" },
        { kind := .definition, who := "fund", what := "Rural Electrification and Telephone Revolving Fund established under Act", quote := "Fund means the Rural Electrification and" },
        { kind := .definition, who := "interest credit", what := "interest earned on balances in advance or cushion accounts", quote := "Interest credit means interest earned on" },
        { kind := .definition, who := "prepayment", what := "voluntary unscheduled payment applied directly to principal of note", quote := "Prepayment means a voluntary unscheduled payment" },
        { kind := .definition, who := "RUS notes", what := "notes, bonds, or obligations evidencing loan indebtedness to RUS", quote := "RUS notes means those notes, bonds" },
        { kind := .definition, who := "subaccount", what := "Rural Economic Development Subaccount established pursuant to the Act", quote := "Subaccount means the Rural Economic Development" }] }],
    worded := [none] }

noncomputable def c_s1785_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1785.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1785.68», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "establish new cushion of credit accounts", when := "on or after December 20, 2018", quote := "no new cushion of credit accounts" },
        { kind := .effect, who := "cushion of credit accounts deposits", what := "bear interest at one-year Treasury rate on October 1st", quote := "Deposits remaining in the cushion of" }] }],
    worded := [none] }

noncomputable def c_s1785_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1785.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1785.69», "a", some 0⟩, rules := [{ kind := .effect, who := "cushion of credit deposits", what := "credited to borrowers' accounts as of December 20, 2018", quote := "deposits are credited to the borrowers'" },
        { kind := .prohibition, who := "RUS", what := "accept further cushion of credit deposits", when := "after December 20, 2018", quote := "no further deposits accepted after that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1785.69», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "credit interest quarterly to cushion of credit accounts", refs := [⟨UsLaw.Cfr.T7.«s1785.68», "", none⟩], quote := "Interest at the rate provided for" },
        { kind := .effect, who := "earned interest", what := "appear as reduction in interest billed on RUS notes", quote := "Interest earned will appear as a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1785_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1785.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1785.70», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "withdraw funds and apply to delinquent notes sequentially", cond := ["maturing installment is not received by due date"], quote := "funds will be withdrawn from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1785.70», "b", some 1⟩, rules := [{ kind := .right, who := "borrower", what := "reduce balance of cushion of credit account", cond := ["amount is used for scheduled loan payments"], quote := "borrower may reduce the balance of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1785.70», "c", some 2⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "authorize requested release of cushion of credit deposits", cond := ["balance exceeds total outstanding loans"], quote := "Administrator of RUS may, consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1785.70», "d", some 3⟩, rules := [{ kind := .duty, who := "RUS", what := "close individual cushion of credit account", when := "balance in account reaches zero", quote := "that cushion of credit account shall" },
        { kind := .effect, who := "cushion of credit program", what := "terminated", when := "balances in all cushion of credit accounts reach zero", quote := "cushion of credit program will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1785.70», "e", some 4⟩, rules := [{ kind := .permission, who := "Rural Utilities Service", what := "publish administrative announcements in Federal Register or website", quote := "Agency may from time to time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1786_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.100», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit board resolution requesting approval of RUS Notes prepayment", when := "not less than 60 days before one-year anniversary", quote := "Requests approval of the prepayment of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.100», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit board resolution stating intent to comply with eligibility criteria", refs := [⟨UsLaw.Cfr.T7.«s1786.99», "", none⟩], quote := "States the intent of the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.100», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit board resolution identifying source of financing", quote := "Identifies the source of financing." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.100», "b", some 4⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit list of all RUS Notes and outstanding amounts", quote := "A list of all RUS Notes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.100», "c", some 5⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit counsel opinion on effective date of merger or consolidation", quote := "An opinion of counsel as to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.100», "d", some 6⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit additional information requested by Administrator", quote := "Such additional information as the Administrator" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1786_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.101», "", none⟩, rules := [{ kind := .procedure, who := "Administrator", what := "review, approve satisfactory applications, and schedule closing upon approval", quote := "applications will be reviewed and, if" }] }],
    worded := [none] }

noncomputable def c_s1786_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "include in prepayment agreement notes prepaid and calculation timing", quote := "The RUS Notes to be prepaid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.102», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "include in prepayment agreement place, date, and conditions for closing", quote := "The place, date and conditions for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.102», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "include agreement that unadvanced balance of RUS Notes is rescinded", quote := "unadvanced balance of RUS Notes shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.102», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "include agreement to repay discount plus interest before receiving new loans", quote := "borrower, or its successors or assigns," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.102», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "include assurances that borrower will meet power supplier obligations", quote := "Assurances that the borrower will meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.102», "f", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "include other terms and conditions deemed appropriate", quote := "Such other terms and conditions as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1786_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.103», "", none⟩, rules := [{ kind := .power, who := "Administrator of RUS", what := "consider request for lien accommodation securing prepayment loans", cond := ["Government continues to hold liens on property"], quote := "will consider a request for the" },
        { kind := .effect, who := "lien accommodation", what := "amount limited to Discounted Present Value plus reasonable loan costs", quote := "shall be limited in amount to" }] }],
    worded := [none] }

noncomputable def c_s1786_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.104», "", none⟩, rules := [{ kind := .right, who := "RUS", what := "audit construction fund and inspect records within 6 months of closing", when := "within 6 months of closing", quote := "right to audit within 6 months" },
        { kind := .penalty, who := "borrower", what := "pay difference between prepaid amount and refundable noncompliance amount", cond := ["disbursements failed to comply with loan agreement"], quote := "required to pay the Government an" }] }],
    worded := [none] }

noncomputable def c_s1786_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.105», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain all approvals necessary to consummate transaction under agreement", quote := "responsible for obtaining all approvals necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.105», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "designate closing date not later than one year after merger or consolidation", quote := "RUS shall designate the date of" },
        { kind := .duty, who := "borrower", what := "pay current interest and lesser of balance or Discounted Present Value | at: closing", quote := "prepay the RUS Notes by paying" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1786_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.106», "", none⟩, rules := [{ kind := .permission, who := "borrower", what := "prepay outstanding RUS Notes in accordance with their terms", quote := "Nothing in this subpart shall prohibit" },
        { kind := .exemption, who := "prepayment under loan terms", what := "exempt from the provisions of this subpart", quote := "shall not be applicable to such" }] }],
    worded := [none] }

noncomputable def c_s1786_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.150», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "sets policies for prepaying electric loans at discounted present value", refs := [⟨UsLaw.Usc.T7.«s936b», "", none⟩], quote := "This subpart sets forth the policies" }] }],
    worded := [none] }

noncomputable def c_s1786_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.151», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Rural Utilities Service", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Borrower", what := "organization with outstanding RUS electric notes or prior prepayments", quote := "Borrower means any organization which has" },
        { kind := .definition, who := "Business day", what := "day both RUS and FRBNY are open", quote := "Business day means any day on" },
        { kind := .definition, who := "Construction Fund Account", what := "Cash—Construction Fund—Trustee Account maintained under RUS Loan Contract", quote := "Construction Fund Account means the Cash—Construction" },
        { kind := .definition, who := "Closing", what := "one contemplated closing of prepayment prescribed by Prepayment agreement", quote := "Closing shall mean one of the" },
        { kind := .definition, who := "Closing date", what := "business day identified by Government in preclosing notice", refs := [⟨UsLaw.Cfr.T7.«s1786.158», "", none⟩], quote := "Closing date shall mean any business" },
        { kind := .definition, who := "Closing request", what := "request by borrower to schedule a closing for Qualified Notes", quote := "Closing request shall mean a request" },
        { kind := .definition, who := "Direct loan", what := "loan made pursuant to section 4 of the RE Act", refs := [⟨UsLaw.Usc.T7.«s904», "", none⟩], quote := "Direct loan means a loan made" },
        { kind := .definition, who := "Discounted present value", what := "meaning set forth in § 1786.153", refs := [⟨UsLaw.Cfr.T7.«s1786.153», "", none⟩], quote := "Discounted present value shall have the" },
        { kind := .definition, who := "Distribution borrower", what := "borrower selling electric power and energy at retail in rural areas", quote := "Distribution borrower means a borrower that" },
        { kind := .definition, who := "Electric loan", what := "Direct loan or Insured loan furnishing electric energy in rural areas", quote := "Electric loan means a Direct loan" },
        { kind := .definition, who := "Final maturity", what := "final date when all outstanding principal and accrued interest is due", quote := "Final maturity means the final date" },
        { kind := .definition, who := "Government", what := "United States of America acting through the Administrator", quote := "Government means the United States of" },
        { kind := .definition, who := "Insured loan", what := "loan made pursuant to Section 305 of RE Act", refs := [⟨UsLaw.Usc.T7.«s935», "", none⟩], quote := "Insured loan means a loan made" },
        { kind := .definition, who := "Lien accommodation", what := "sharing Government's lien on property covered by RUS Mortgage", quote := "Lien accommodation means the sharing of" },
        { kind := .definition, who := "Loan guarantee", what := "loan guarantee under Section 306 of RE Act", refs := [⟨UsLaw.Usc.T7.«s936», "", none⟩], quote := "Loan guarantee means a loan guarantee" },
        { kind := .definition, who := "Power supply borrower", what := "borrower selling wholesale power pursuant to RUS wholesale power contracts", quote := "Power supply borrower means a borrower" },
        { kind := .definition, who := "Preclosing notice", what := "notice by Government to borrower responding to closing request", quote := "Preclosing notice shall mean a notice" },
        { kind := .definition, who := "Prepayment agreement", what := "meaning set forth in § 1786.158", refs := [⟨UsLaw.Cfr.T7.«s1786.158», "", none⟩], quote := "Prepayment agreement shall have the meaning" },
        { kind := .definition, who := "Qualified Notes", what := "meaning set forth in § 1786.154", refs := [⟨UsLaw.Cfr.T7.«s1786.154», "", none⟩], quote := "Qualified Notes shall have the meaning" },
        { kind := .definition, who := "RE Act", what := "Rural Electrification Act of 1936, as amended", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "RE Act means the Rural Electrification" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service", quote := "RUS means the Rural Utilities Service," },
        { kind := .definition, who := "RUS Loan Contract", what := "agreement between borrower and RUS for loans or loan guarantees", quote := "RUS Loan Contract means the agreement," },
        { kind := .definition, who := "RUS Mortgage", what := "mortgages and security agreements securing indebtedness under RE Act", quote := "RUS Mortgage means collectively those mortgages" },
        { kind := .definition, who := "Rural development loans", what := "loans or grants made pursuant to Rural development programs", quote := "Rural development loans means loans or" },
        { kind := .definition, who := "Rural development programs", what := "loan or grant programs under sections 313, 501, 502 RE Act", refs := [⟨UsLaw.Usc.T7.«s940c», "", none⟩, ⟨UsLaw.Usc.T7.«s950aa», "", none⟩, ⟨UsLaw.Usc.T7.«s950bb», "", none⟩], quote := "Rural development programs means loan or" },
        { kind := .definition, who := "Supplemental lender", what := "private lender whose loan is secured by the RUS mortgage", quote := "Supplemental lender means a private lender" },
        { kind := .definition, who := "Tax exempt financing", what := "borrowing whose income is excluded from gross income under Chapter 1 IRC", quote := "Tax exempt financing means borrowing evidenced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.151», "b", some 1⟩, rules := [{ kind := .effect, who := "defined terms", what := "include the plural as well as the singular and vice versa", exc := ["context shall otherwise indicate"], quote := "the terms defined in paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1786_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.152», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not sell or prepay electric loan under outstanding principal balance", exc := ["borrower requests prepayment of eligible loan"], refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "An electric loan made under the" },
        { kind := .right, who := "borrower", what := "prepay electric loan at lesser of principal balance or discounted present value", cond := ["loan was advanced before May 1, 1992, or for >=2 years"], refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "shall be prepaid by the borrower" }] }],
    worded := [none] }

noncomputable def c_s1786_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.153», "a", some 0⟩, rules := [{ kind := .effect, who := "discounted present value", what := "sum of present values of remaining payments on Qualified Notes", refs := [⟨UsLaw.Cfr.T7.«s1786.153», "b", some 1⟩], quote := "The discounted present value shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.153», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "adjust discount so borrower receives benefit no greater than non-tax-exempt financing", cond := ["prepaying using directly or indirectly tax exempt financing"], refs := [⟨UsLaw.Cfr.T7.«s1786.153», "a", some 0⟩], quote := "the discount shall be adjusted to" },
        { kind := .duty, who := "borrower", what := "certify in writing whether financing will be tax exempt", cond := ["borrower prepays loan under paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s1786.153», "a", some 0⟩], quote := "The borrower shall certify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.153», "b/2", some 3⟩, rules := [{ kind := .effect, who := "discount rate", what := "substituted with interest rate published pursuant to 7 CFR 1714.5", cond := ["adjusted for tax exempt financing"], refs := [⟨UsLaw.Cfr.T7.«s1714.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s1786.153», "a", some 0⟩], quote := "substituting for the “I” term" },
        { kind := .duty, who := "RUS", what := "publish schedule of interest rates for municipal rate loans in Federal Register", when := "beginning of each calendar quarter", quote := "RUS will publish a schedule of" },
        { kind := .effect, who := "discount rate", what := "based on published municipal rate in effect 8 business days prior", cond := ["subject to tax exempt adjustment"], quote := "The published rates in effect eight" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1786_154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.154», "", none⟩, rules := [{ kind := .permission, who := "eligible borrower", what := "prepay Qualified Notes under this subpart at discounted present value", quote := "An eligible borrower may prepay Qualified" },
        { kind := .definition, who := "Qualified Note", what := "note evidencing RUS electric loan advanced before May 1, 1992 or >=2 years", refs := [⟨UsLaw.Cfr.T7.«s1786.155», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1786.158», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s1786.158», "j", some 9⟩], quote := "A Qualified Note is a note" }] }],
    worded := [none] }

noncomputable def c_s1786_155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "be current on all payment obligations on outstanding RUS loans", quote := "The borrower shall be current on" },
        { kind := .effect, who := "default by power supply borrower", what := "not considered a default by distribution borrower purchasing wholesale power", quote := "a default by a power supply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.155», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "have no material defaults under RUS Loan Contract and Mortgage", quote := "There shall exist no material defaults" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.155», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "have expended all advanced funds for authorized purposes", quote := "The borrower shall have expended all" },
        { kind := .prohibition, who := "borrower", what := "prepay under this subpart if holding advanced funds in Construction Fund", quote := "A borrower will not be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.155», "a/4", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "be current on all obligations under wholesale power contract", quote := "The borrower shall be current on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.155», "b", some 5⟩, rules := [{ kind := .power, who := "RUS", what := "determine eligibility of borrowers with restructured RUS indebtedness case by case", quote := "The eligibility of borrowers that have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1786_156 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.156», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.156», "a", some 0⟩, rules := [{ kind := .procedure, who := "borrower", what := "provide borrower's RUS designation in prepayment application", quote := "Borrower's RUS designation;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.156», "b", some 1⟩, rules := [{ kind := .procedure, who := "borrower", what := "provide borrower's name and address in prepayment application", quote := "Borrower's name and address;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.156», "c", some 2⟩, rules := [{ kind := .procedure, who := "borrower", what := "provide certified copy of board resolution to enter prepayment agreement", quote := "A certified copy of a resolution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.156», "d", some 3⟩, rules := [{ kind := .procedure, who := "borrower", what := "list each Qualified Note by designation, account, advance, maturity, balances", quote := "Listing of each Qualified Note to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.156», "e", some 4⟩, rules := [{ kind := .procedure, who := "borrower", what := "provide evidence of ability to obtain financing, source, lien accommodation need", refs := [⟨UsLaw.Cfr.T7.«s1786.156», "d", some 3⟩], quote := "Evidence that the borrower has the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.156», "f", some 5⟩, rules := [{ kind := .procedure, who := "borrower", what := "provide additional information requested by Administrator", quote := "Such additional information as the Administrator" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1786_157 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.157», "a", some 0⟩, rules := [{ kind := .procedure, who := "RUS", what := "review application and notify borrower of approval or disapproval", when := "ordinarily within 30 days of receipt", quote := "Ordinarily, within 30 days of" },
        { kind := .procedure, who := "RUS", what := "provide approved borrower with prepayment agreement for execution", cond := ["application is approved"], quote := "If the application is approved the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.157», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "limit number of approved applications and scheduled closings", quote := "The Administrator may limit the number" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1786_158 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "a", some 0⟩, rules := [{ kind := .permission, who := "prepayment agreement", what := "provide for prepayments, maximum two closings annually unless third closes all", quote := "Provide for the prepayment of one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "b", some 1⟩, rules := [{ kind := .permission, who := "prepayment agreement", what := "set procedures and forms for prepayment notices and established closing amounts", quote := "Set forth procedures and forms through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "c", some 2⟩, rules := [{ kind := .permission, who := "prepayment agreement", what := "reserve right for Administrator to reschedule closing dates", quote := "Reserve to the Administrator the right" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "d", some 3⟩, rules := [{ kind := .permission, who := "prepayment agreement", what := "set forth closing requirements, payment manner, documentation, opinions, certificates", quote := "Set forth closing requirements identifying the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "e", some 4⟩, rules := [{ kind := .permission, who := "prepayment agreement", what := "provide notice by phone or fax of payment amount 3-8 business days before", quote := "Provide for notice by either telephone" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "f", some 5⟩, rules := [{ kind := .permission, who := "prepayment agreement", what := "provide notice of 120 month restriction on direct or insured loans", quote := "Provide for notice of the 120" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "g", some 6⟩, rules := [{ kind := .permission, who := "prepayment agreement", what := "set forth representations and warranties", quote := "Set forth representations and warranties;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "h", some 7⟩, rules := [{ kind := .permission, who := "prepayment agreement", what := "require borrower to prepay each specified Qualified Note in full", quote := "Require the borrower to prepay each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "i", some 8⟩, rules := [{ kind := .permission, who := "prepayment agreement", what := "require borrower to identify financing source and certify tax exempt status", quote := "Require the borrower to identify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "j", some 9⟩, rules := [{ kind := .permission, who := "prepayment agreement", what := "require borrower to rescind unadvanced balance of electric loans at closing", quote := "Require the borrower to rescind the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "k", some 10⟩, rules := [{ kind := .permission, who := "prepayment agreement", what := "require assurances regarding compliance with wholesale power contracts", quote := "Require the borrower, if it is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "l", some 11⟩, rules := [{ kind := .permission, who := "prepayment agreement", what := "provide RUS security and amendments for outstanding rural development loans", quote := "Provide RUS, if the Administrator determines" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "m", some 12⟩, rules := [{ kind := .permission, who := "prepayment agreement", what := "prescribe remedies for violating terms of prepayment agreement", quote := "Prescribe remedies for violating the terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "n", some 13⟩, rules := [{ kind := .permission, who := "prepayment agreement", what := "provide for termination by RUS of borrower's prepayment right", quote := "Provide for termination by RUS of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "o", some 14⟩, rules := [{ kind := .permission, who := "prepayment agreement", what := "provide evidence of required approvals obtained from supplemental lenders", quote := "Provide evidence that any approvals required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "p", some 15⟩, rules := [{ kind := .permission, who := "prepayment agreement", what := "set forth other terms and conditions deemed appropriate by Administrator", quote := "Set forth such other terms and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1786_159 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.159», "a", some 0⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit closing request requesting date at least 30 business days out", quote := "closing request which shall request a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.159», "b", some 1⟩, rules := [{ kind := .procedure, who := "Government", what := "deliver preclosing notice to borrower at least 10 business days prior", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1786_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.160», "a", some 0⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit closing request for subsequent prepayment at least 30 business days out", quote := "Each closing request must request a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.160», "b", some 1⟩, rules := [{ kind := .procedure, who := "Government", what := "deliver preclosing notice to borrower at least 10 business days prior", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1786_161 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.161», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "deliver Qualified Notes paid in full to borrower at closing", when := "full amount specified in notice is paid", refs := [⟨UsLaw.Cfr.T7.«s1786.158», "e", some 4⟩], quote := "RUS will deliver to the borrower" },
        { kind := .duty, who := "RUS", what := "deliver release of lien to borrower at final closing", when := "all outstanding RUS debt obligations are paid", quote := "RUS will deliver to the borrower" }] }],
    worded := [none] }

noncomputable def c_s1786_162 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.162», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with RUS Loan Contract, outstanding notes, and RUS Mortgage", exc := ["expressly provided in this subpart"], quote := "the borrower shall comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.162», "b", some 1⟩, rules := [{ kind := .effect, who := "rights of supplemental lenders or other creditors", what := "unaffected by this subpart", quote := "Nothing in this subpart shall affect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.162», "c", some 2⟩, rules := [{ kind := .effect, who := "RE Act loan prepayments", what := "not prohibited if made in accordance with terms of loans", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "Nothing in this subpart shall prohibit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1786_163 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.163», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "require borrower and power supply borrower supplement contract", quote := "Administrator may require that the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.163», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt borrower from supplement requirement", quote := "Administrator may exempt a borrower from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1786_164 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.164», "", none⟩, rules := [{ kind := .right, who := "RUS", what := "audit Construction Fund Account within six months of closing", when := "within six (6) months of closing", quote := "RUS shall have the right to" },
        { kind := .right, who := "RUS", what := "inspect borrower books records accounts and documents", when := "within six (6) months of closing", quote := "to inspect all books, records, accounts," },
        { kind := .duty, who := "borrower", what := "pay difference between prepaid amount and noncompliance refund plus interest", cond := ["disbursements failed to comply with loan contracts"], quote := "borrower shall be required to pay" }] }],
    worded := [none] }

noncomputable def c_s1786_165 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.165», "", none⟩, rules := [{ kind := .permission, who := "borrower", what := "file end-of-year operating report RUS Form 7", quote := "are encouraged to file the end-of-year" }] }],
    worded := [none] }

noncomputable def c_s1786_166 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.166», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain all approvals necessary to consummate prepayment transaction", quote := "The borrower shall be responsible for" }] }],
    worded := [none] }

noncomputable def c_s1786_167 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.167», "a", some 0⟩, rules := [{ kind := .prohibition, who := "borrower", what := "apply for direct or insured loans during 120 months", exc := ["at discretion of Administrator"], when := "during 120 months from closing date", refs := [⟨UsLaw.Cfr.T7.«s1717.158», "", none⟩], quote := "may apply for or receive direct" },
        { kind := .power, who := "Administrator", what := "consider providing insured loan during 120-month period", when := "during 120 month period", quote := "Administrator may consider providing an insured" },
        { kind := .permission, who := "borrower", what := "apply for direct or insured loans after 120 months", when := "upon expiration of 120 months", quote := "such borrowers may apply for direct" },
        { kind := .prohibition, who := "borrower", what := "apply for financing for facilities commenced prior to expiration", when := "construction commenced prior to expiration", quote := "borrowers may not apply for direct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.167», "b", some 1⟩, rules := [{ kind := .effect, who := "borrower", what := "remains eligible for loan guarantees and rural development loans", quote := "remain eligible for certain types of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1786_168 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.168», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.168», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "borrower", what := "apply for direct or insured loans during 180-month period", exc := ["at discretion of Administrator"], when := "during 180-month period from prepayment", refs := [⟨UsLaw.Cfr.T7.«s1786.167», "a", some 0⟩], quote := "Shall not be eligible except at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.168», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.168», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "repay excess discount over Treasury cost-of-funds discount", refs := [⟨UsLaw.Cfr.T7.«s1786.153», "", none⟩], quote := "borrower has repaid to the RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.168», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "pay interest on excess discount at Treasury borrowing rate", quote := "Interest on the amount described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.168», "b", some 5⟩, rules := [{ kind := .effect, who := "§ 1786.168", what := "supersedes agreement provisions on restoring RE Act loan eligibility", quote := "this section shall supersede any provision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.168», "c", some 6⟩, rules := [{ kind := .effect, who := "borrower", what := "eligible for loan guarantees and rural development loans", cond := ["prepaid prior to October 1 1987"], quote := "are eligible for assistance under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.168», "d", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "consider providing insured loan during 180-month period", refs := [⟨UsLaw.Cfr.T7.«s1786.167», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1786.168», "a/1", some 1⟩], quote := "Administrator may consider providing an insured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.168», "e", some 8⟩, rules := [{ kind := .prohibition, who := "borrower", what := "apply for loans for facilities commenced prior to period expiration", refs := [⟨UsLaw.Cfr.T7.«s1786.168», "a/1", some 1⟩], quote := "Borrowers may not apply for direct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1786_169 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.169», "", none⟩, rules := [{ kind := .effect, who := "Government and employees", what := "not liable for failure to comply with subpart provisions", quote := "shall not give rise to liability" }] }],
    worded := [none] }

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

noncomputable def all : List Coverage := [c_s1783_15, c_s1783_16, c_s1783_2, c_s1783_3, c_s1783_5, c_s1783_6, c_s1783_7, c_s1783_8, c_s1783_9, c_s1784_1, c_s1784_10, c_s1784_11, c_s1784_16, c_s1784_17, c_s1784_18, c_s1784_19, c_s1784_2, c_s1784_20, c_s1784_21, c_s1784_22, c_s1784_23, c_s1784_26, c_s1784_27, c_s1784_28, c_s1784_29, c_s1784_3, c_s1784_30, c_s1784_31, c_s1784_35, c_s1784_36, c_s1784_37, c_s1784_8, c_s1784_9, c_s1785_66, c_s1785_67, c_s1785_68, c_s1785_69, c_s1785_70, c_s1786_100, c_s1786_101, c_s1786_102, c_s1786_103, c_s1786_104, c_s1786_105, c_s1786_106, c_s1786_150, c_s1786_151, c_s1786_152, c_s1786_153, c_s1786_154, c_s1786_155, c_s1786_156, c_s1786_157, c_s1786_158, c_s1786_159, c_s1786_160, c_s1786_161, c_s1786_162, c_s1786_163, c_s1786_164, c_s1786_165, c_s1786_166, c_s1786_167, c_s1786_168, c_s1786_169, c_s1786_200, c_s1786_201, c_s1786_202, c_s1786_203, c_s1786_204, c_s1786_205, c_s1786_206, c_s1786_207, c_s1786_208, c_s1786_209, c_s1786_210, c_s1786_25, c_s1786_26, c_s1786_27, c_s1786_28, c_s1786_29, c_s1786_30, c_s1786_31, c_s1786_32, c_s1786_33, c_s1786_34, c_s1786_35, c_s1786_36, c_s1786_37, c_s1786_38, c_s1786_50, c_s1786_51, c_s1786_52, c_s1786_53, c_s1786_54, c_s1786_55, c_s1786_56, c_s1786_57, c_s1786_58, c_s1786_59, c_s1786_60, c_s1786_61, c_s1786_95, c_s1786_96, c_s1786_97, c_s1786_98, c_s1786_99, c_s1787_1, c_s1787_10, c_s1787_11, c_s1787_12, c_s1787_13, c_s1787_14, c_s1787_2, c_s1787_3, c_s1787_4, c_s1787_5, c_s1787_6, c_s1787_7, c_s1787_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1783_15, c_s1783_16, c_s1783_2, c_s1783_3, c_s1783_5, c_s1783_6, c_s1783_7, c_s1783_8, c_s1783_9, c_s1784_1, c_s1784_10, c_s1784_11, c_s1784_16, c_s1784_17, c_s1784_18, c_s1784_19, c_s1784_2, c_s1784_20, c_s1784_21, c_s1784_22, c_s1784_23, c_s1784_26, c_s1784_27, c_s1784_28, c_s1784_29, c_s1784_3, c_s1784_30, c_s1784_31, c_s1784_35, c_s1784_36, c_s1784_37, c_s1784_8, c_s1784_9, c_s1785_66, c_s1785_67, c_s1785_68, c_s1785_69, c_s1785_70, c_s1786_100, c_s1786_101, c_s1786_102, c_s1786_103, c_s1786_104, c_s1786_105, c_s1786_106, c_s1786_150, c_s1786_151, c_s1786_152, c_s1786_153, c_s1786_154, c_s1786_155, c_s1786_156, c_s1786_157, c_s1786_158, c_s1786_159, c_s1786_160, c_s1786_161, c_s1786_162, c_s1786_163, c_s1786_164, c_s1786_165, c_s1786_166, c_s1786_167, c_s1786_168, c_s1786_169, c_s1786_200, c_s1786_201, c_s1786_202, c_s1786_203, c_s1786_204, c_s1786_205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1786_206, c_s1786_207, c_s1786_208, c_s1786_209, c_s1786_210, c_s1786_25, c_s1786_26, c_s1786_27, c_s1786_28, c_s1786_29, c_s1786_30, c_s1786_31, c_s1786_32, c_s1786_33, c_s1786_34, c_s1786_35, c_s1786_36, c_s1786_37, c_s1786_38, c_s1786_50, c_s1786_51, c_s1786_52, c_s1786_53, c_s1786_54, c_s1786_55, c_s1786_56, c_s1786_57, c_s1786_58, c_s1786_59, c_s1786_60, c_s1786_61, c_s1786_95, c_s1786_96, c_s1786_97, c_s1786_98, c_s1786_99, c_s1787_1, c_s1787_10, c_s1787_11, c_s1787_12, c_s1787_13, c_s1787_14, c_s1787_2, c_s1787_3, c_s1787_4, c_s1787_5, c_s1787_6, c_s1787_7, c_s1787_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N23
