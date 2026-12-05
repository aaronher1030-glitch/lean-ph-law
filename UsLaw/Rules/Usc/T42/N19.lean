import UsLaw.Kernel.Norm
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S3

namespace UsLaw.Rules.Usc.T42.N19
open UsLaw

noncomputable def c_s297n_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s297n–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s297n–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements with nursing schools for loan funds", quote := "may enter into an agreement with any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297n–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s297n–1», "b/1", some 2⟩, rules := [{ kind := .other, who := "agreement", what := "provide for establishment of student loan fund", refs := [⟨UsLaw.Usc.T42.«s297n–1», "a", some 0⟩], quote := "provide for the establishment of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297n–1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s297n–1», "b/2/A", some 4⟩, rules := [{ kind := .other, who := "agreement", what := "provide for deposit of Federal capital contributions", refs := [⟨UsLaw.Usc.T42.«s297n–1», "a", some 0⟩], quote := "the Federal capital contributions to the fund" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297n–1», "b/2/B", some 5⟩, rules := [{ kind := .other, who := "agreement", what := "provide for deposit of one-ninth school contribution", amt := "min 1/9 Federal contribution", refs := [⟨UsLaw.Usc.T42.«s297n–1», "a", some 0⟩], quote := "an amount equal to not less" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297n–1», "b/2/C", some 6⟩, rules := [{ kind := .other, who := "agreement", what := "provide for deposit of loan collections", refs := [⟨UsLaw.Usc.T42.«s297n–1», "a", some 0⟩], quote := "collections of principal and interest on loans" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297n–1», "b/2/D", some 7⟩, rules := [{ kind := .other, who := "agreement", what := "provide for deposit of other fund earnings", refs := [⟨UsLaw.Usc.T42.«s297n–1», "a", some 0⟩], quote := "any other earnings of the fund" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297n–1», "b/3", some 8⟩, rules := [{ kind := .other, who := "agreement", what := "restrict fund use to student loans and collections", refs := [⟨UsLaw.Usc.T42.«s297n–1», "c", some 11⟩], quote := "provide that the fund will be used" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297n–1», "b/4", some 9⟩, rules := [{ kind := .other, who := "agreement", what := "restrict loans to full-time or approved part-time", quote := "provide that loans may be made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297n–1», "b/5", some 10⟩, rules := [{ kind := .other, who := "agreement", what := "contain provisions protecting US financial interests", quote := "contain such other provisions as are necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297n–1», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s297n–1», "c/1", some 12⟩, rules := [{ kind := .effect, who := "terms and conditions", what := "subject to Secretary's conditions, limitations, requirements", refs := [⟨UsLaw.Usc.T42.«s297n–1», "a", some 0⟩], quote := "such terms and conditions are subject" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297n–1», "c/2", some 13⟩, rules := [{ kind := .effect, who := "annual loan total", what := "adjusted for cost-of-attendance increase after FY2011", refs := [⟨UsLaw.Usc.T42.«s297n–1», "a", some 0⟩], quote := "such amounts shall be adjusted to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297n–1», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s297n–1», "c/3/A", some 15⟩, rules := [{ kind := .duty, who := "school", what := "cancel 20 percent loan balance and interest", when := "completion of 1st, 2nd, 3rd year", amt := "20 percent", quote := "the school shall cancel 20 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297n–1», "c/3/B", some 16⟩, rules := [{ kind := .duty, who := "school", what := "cancel 25 percent loan balance and interest", when := "completion of 4th year full-time employment", amt := "25 percent", quote := "the school shall cancel 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297n–1», "c/4", some 17⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan for tuition, fees, books, expenses", quote := "such a loan may be used to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297n–1», "c/5", some 18⟩, rules := [{ kind := .effect, who := "loan", what := "repayable in periodic installments over 10 years", when := "9 months after ceasing study", quote := "such a loan shall be repayable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297n–1», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s297n–1», "c/6/A", some 20⟩, rules := [{ kind := .effect, who := "loan", what := "bear interest at 3 percent per annum", exc := ["c/6/B applies"], when := "3 months after ceasing study", amt := "3 percent", quote := "bear interest on the unpaid balance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297n–1», "c/6/B", some 21⟩, rules := [{ kind := .effect, who := "loan", what := "bear interest at prevailing market rate", cond := ["school determines borrower will not complete/serve"], refs := [⟨UsLaw.Usc.T42.«s297n–1», "e", some 23⟩], quote := "bear interest on the unpaid balance of the loan at the prevailing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297n–1», "d", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay school its proportionate share of canceled loan", refs := [⟨UsLaw.Usc.T42.«s297n–1», "c/3", some 14⟩], quote := "the Secretary shall pay to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297n–1», "e", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "review school determination upon individual request", refs := [⟨UsLaw.Usc.T42.«s297n–1», "c/6/B", some 21⟩], quote := "the Secretary may review any determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s297o : Coverage :=
  { sec := UsLaw.Usc.T42.«s297o»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s297o», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements with individuals for loan repayment", quote := "may enter into an agreement with eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297o», "b", some 1⟩, rules := [{ kind := .other, who := "agreement", what := "require 4 years nursing faculty service in 6-year period", refs := [⟨UsLaw.Usc.T42.«s297o», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s297o», "b/2", some 3⟩], quote := "shall serve as a full-time member" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297o», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s297o», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s297o», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s297o», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "begin payments within 10 months after period starts", refs := [⟨UsLaw.Usc.T42.«s297o», "b", some 1⟩], quote := "the Secretary shall begin making payments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297o», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s297o», "c/2/A", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payments exceeding $10,000 per calendar year", amt := "max $10,000", quote := "payments may not exceed $10,000 per" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297o», "c/2/B", some 8⟩, rules := [{ kind := .effect, who := "total payments", what := "adjusted for cost-of-attendance increase after FY2011", refs := [⟨UsLaw.Usc.T42.«s297o», "c/2", some 6⟩], quote := "such amounts shall be adjusted to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297o», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s297o», "c/3/A", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payments exceeding $20,000 per calendar year", amt := "max $20,000", quote := "payments may not exceed $20,000 per" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297o», "c/3/B", some 11⟩, rules := [{ kind := .effect, who := "total payments", what := "adjusted for subsequent fiscal years", refs := [⟨UsLaw.Usc.T42.«s297o», "c/2/B", some 8⟩], quote := "adjusted for subsequent fiscal years as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297o», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s297o», "d/1", some 13⟩, rules := [{ kind := .penalty, who := "individual", what := "repay total amount paid plus prevailing interest", cond := ["fails to meet required agreement terms"], refs := [⟨UsLaw.Usc.T42.«s297o», "b", some 1⟩], quote := "the individual is liable to the Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297o», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide waiver or suspension of liability", cond := ["impossible, extreme hardship, or unconscionable"], refs := [⟨UsLaw.Usc.T42.«s297o», "d/1", some 13⟩], quote := "the Secretary shall provide for the waiver" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297o», "d/3", some 15⟩, rules := [{ kind := .duty, who := "individual", what := "pay recoverable amount within 3 years", exc := ["liability waived or suspended under d/2"], refs := [⟨UsLaw.Usc.T42.«s297o», "d/1", some 13⟩, ⟨UsLaw.Usc.T42.«s297o», "d/2", some 14⟩], quote := "shall be paid to the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297o», "d/4", some 16⟩, rules := [{ kind := .effect, who := "recovered amounts", what := "available to Secretary for loan repayments", refs := [⟨UsLaw.Usc.T42.«s297o», "d/1", some 13⟩], quote := "shall remain available for such purpose" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297o», "e", some 17⟩, rules := [{ kind := .definition, who := "eligible individual", what := "citizen or permanent resident, licensed RN, advanced degree/enrolled", refs := [⟨UsLaw.Usc.T42.«s297o», "e/1", some 18⟩, ⟨UsLaw.Usc.T42.«s297o», "e/2", some 19⟩, ⟨UsLaw.Usc.T42.«s297o», "e/3", some 20⟩], quote := "“eligible individual” means an individual who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297o», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s297o», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s297o», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s297o», "f", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "award funding priority to doctoral nursing support", quote := "funding priority will be awarded to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s297t : Coverage :=
  { sec := UsLaw.Usc.T42.«s297t»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s297t», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "National Advisory Council on Nurse Education and Practice", quote := "The Secretary shall establish an advisory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297t», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s297t», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s297t», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 21 to 23 non-Federal members", amt := "21 to 23", refs := [⟨UsLaw.Usc.T42.«s297t», "b/1/A/i", some 4⟩, ⟨UsLaw.Usc.T42.«s297t», "b/1/A/ii", some 5⟩, ⟨UsLaw.Usc.T42.«s297t», "b/1/A/iii", some 6⟩, ⟨UsLaw.Usc.T42.«s297t», "b/1/A/iv", some 7⟩], quote := "appointed by the Secretary without regard" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297t», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s297t», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s297t», "b/1/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s297t», "b/1/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s297t», "b/1/B", some 8⟩, rules := [{ kind := .establishment, who := "Secretary or delegate", what := "serve as ex officio member and Chairperson", quote := "who shall be an ex officio" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297t», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint members for 4-year terms ensuring balance", quote := "each such member shall serve a 4" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297t», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure adequate representation of minorities", refs := [⟨UsLaw.Usc.T42.«s297t», "b/1", some 2⟩], quote := "the Secretary shall ensure the adequate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297t», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s297t», "c/1", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "fill vacancies in original appointment manner", quote := "filled in the manner in which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297t», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "appointee", what := "serve for unexpired term of member replaced", quote := "appointed for the unexpired term of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297t», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s297t», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "advise Secretary and Congress on policy matters", quote := "provide advice and recommendations to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297t», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "advise Secretary and Congress on general regulations", quote := "provide advice to the Secretary and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297t», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "submit annual report on Council activities", quote := "prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297t», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s297t», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "meet not less than 2 times each year", amt := "min 2 times", quote := "meet not less than 2 times" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297t», "e/2", some 20⟩, rules := [{ kind := .procedure, who := "Advisory Council", what := "make agenda, materials, and summaries available", when := "14 days prior, at meeting, 30 days after", quote := "prepare and make available an agenda" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297t», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s297t», "f/1", some 22⟩, rules := [{ kind := .right, who := "Advisory Council member", what := "daily equivalent of Executive Schedule level IV pay", refs := [⟨UsLaw.Usc.T42.«s297t», "f/2", some 23⟩], quote := "compensated at a rate equal to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297t», "f/2", some 23⟩, rules := [{ kind := .right, who := "Advisory Council member", what := "travel expenses and per diem under chapter 57", quote := "allowed travel expenses, including per diem" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297t», "g", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "utilize appropriated funds to support Council activities", quote := "Amounts appropriated for carrying out parts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s297t», "h", some 25⟩, rules := [{ kind := .effect, who := "Chapter 10 of title 5", what := "apply to Advisory Committee unless conflicting", quote := "Chapter 10 of title 5 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s298 : Coverage :=
  { sec := UsLaw.Usc.T42.«s298»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s298», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award geriatric education grants to eligible entities", quote := "Secretary shall award grants to eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s298», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s298», "b/1", some 2⟩, rules := [{ kind := .duty, who := "eligible entity", what := "use grant to provide geriatric care training", refs := [⟨UsLaw.Usc.T42.«s298», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s298», "b/2", some 3⟩, rules := [{ kind := .duty, who := "eligible entity", what := "use grant to develop curricula on elderly health", refs := [⟨UsLaw.Usc.T42.«s298», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s298», "b/3", some 4⟩, rules := [{ kind := .duty, who := "eligible entity", what := "use grant to train faculty in geriatrics", refs := [⟨UsLaw.Usc.T42.«s298», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s298», "b/4", some 5⟩, rules := [{ kind := .duty, who := "eligible entity", what := "use grant to provide geriatric continuing education", refs := [⟨UsLaw.Usc.T42.«s298», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s298», "b/5", some 6⟩, rules := [{ kind := .duty, who := "eligible entity", what := "use grant to establish advanced geriatric nursing traineeships", refs := [⟨UsLaw.Usc.T42.«s298», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s298», "c", some 7⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit grant application to Secretary as required", refs := [⟨UsLaw.Usc.T42.«s298», "a", some 0⟩], quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s298», "d", some 8⟩, rules := [{ kind := .definition, who := "eligible entity", what := "entity including nursing school, facility, or partnership", quote := "term “eligible entity” includes a school" }] },
      { loc := ⟨UsLaw.Usc.T42.«s298», "e", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal years 2010 through 2014", when := "FY 2010-2014", amt := "such sums as may be necessary", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s298d : Coverage :=
  { sec := UsLaw.Usc.T42.«s298d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s298d», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for parts B, C, and D", when := "FY 2021-2025", amt := "$137,837,000 per FY", quote := "authorized to be appropriated $137,837,000 for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s298d», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for part E", when := "FY 2021-2025", amt := "$117,135,000 per FY", quote := "authorized to be appropriated $117,135,000 for each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s299 : Coverage :=
  { sec := UsLaw.Usc.T42.«s299»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s299», "a", some 0⟩, rules := [{ kind := .establishment, who := "Public Health Service", what := "create Agency for Healthcare Research and Quality", quote := "established within the Public Health Service" },
        { kind := .duty, who := "Secretary", what := "carry out subchapter acting through AHRQ Director", quote := "Secretary shall carry out this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299», "b", some 1⟩, rules := [{ kind := .purpose, who := "Agency", what := "enhance quality, appropriateness, and effectiveness of health services", quote := "purpose of the Agency is to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct and support patient participation and shared decision-making research", quote := "Agency shall promote health care quality" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct and support health care outcomes and effectiveness research", quote := "Agency shall promote health care quality" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct and support research on existing and innovative technologies", quote := "Agency shall promote health care quality" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct and support research on costs, utilization, and access", quote := "Agency shall promote health care quality" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct and support research on health services organization and financing", quote := "Agency shall promote health care quality" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299», "b/1/F", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct and support research on quality measuring and improvement", quote := "Agency shall promote health care quality" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299», "b/1/G", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct and support research on information acquisition by stakeholders", quote := "Agency shall promote health care quality" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "synthesize and disseminate available scientific evidence", quote := "synthesis and dissemination of available scientific" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "advance private and public efforts for health care quality", quote := "initiatives to advance private and public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299», "c/1/A", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "conduct and support inner-city and rural health research", quote := "Director shall conduct and support research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299», "c/1/B", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "conduct and support research on priority populations", quote := "Director shall conduct and support research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299», "c/1/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299», "c/1/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299», "c/1/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299», "c/1/B/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299», "c/1/B/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299», "c/1/B/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "establish process ensuring priority population requirements in research portfolio", refs := [⟨UsLaw.Usc.T42.«s299», "c/1", some 13⟩], quote := "Director shall establish a process to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299», "c/3", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "establish Office of Priority Populations", refs := [⟨UsLaw.Usc.T42.«s299», "c/1", some 13⟩], quote := "Director shall establish an Office of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2991 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2991»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2991», "", none⟩, rules := [{ kind := .other, who := "Native American Programs Act of 1974", what := "short title", quote := "cited as the “Native American Programs Act" }] }],
    worded := [none] }

noncomputable def c_s2991a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2991a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2991a», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "promote economic and social self-sufficiency for Native Americans", quote := "purpose of this subchapter is to promote" }] }],
    worded := [none] }

noncomputable def c_s2991b : Coverage :=
  { sec := UsLaw.Usc.T42.«s2991b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "provide financial assistance to eligible agencies for subchapter purposes", quote := "authorized to provide financial assistance, on a" },
        { kind := .duty, who := "Commissioner", what := "consult with other Federal agencies to eliminate duplication", quote := "Commissioner shall consult with other Federal agencies" },
        { kind := .duty, who := "Commissioner", what := "make assistance determination regardless of whether agency serves non-federally recognized Indians", quote := "Every determination made with respect to a" },
        { kind := .duty, who := "Commissioner", what := "ensure project is consistent with recipient agency priorities", quote := "Commissioner shall ensure that each project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "provide assistance to Native community development financial institution", refs := [⟨UsLaw.Usc.T42.«s2991b», "a", some 0⟩], quote := "Commissioner may provide assistance under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give priority to applications for tribal code, CDFI, or master plan", amt := "not less than 50 percent", refs := [⟨UsLaw.Usc.T42.«s2991b», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s2991b», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T42.«s2991b», "b/2/C", some 6⟩], quote := "Commissioner shall give priority to any application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "c", some 7⟩, rules := [{ kind := .effect, who := "financial assistance", what := "shall not exceed 80 percent of approved costs unless waived", amt := "<= 80%", quote := "shall not exceed 80 per centum" },
        { kind := .prohibition, who := "Commissioner", what := "require non-Federal contributions exceeding 20 percent of approved costs", amt := "<= 20%", quote := "shall not require non-Federal contributions in excess" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "approve project unless activities will be in addition to previous activities", exc := ["Commissioner waives requirement under regulations"], quote := "No project shall be approved for assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "disapprove project solely because applicant is nonreservation Indian organization", quote := "No project may be disapproved for assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Commissioner", what := "award grants to Indian Tribes for 80 percent of environmental regulation costs", amt := "80%", refs := [⟨UsLaw.Usc.T42.«s2991b», "e/2", some 13⟩, ⟨UsLaw.Usc.T42.«s2991b», "e/3", some 17⟩, ⟨UsLaw.Usc.T42.«s2991b», "e/4", some 18⟩], quote := "Commissioner shall award grants to Indian Tribes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "e/2", some 13⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds for employee training, Tribal laws, enforcement, and monitoring", refs := [⟨UsLaw.Usc.T42.«s2991b», "e/1", some 12⟩], quote := "purposes for which funds provided under any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "e/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "e/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "e/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "e/3", some 17⟩, rules := [{ kind := .permission, who := "grant recipient", what := "pay non-grant 20 percent in cash or property from non-subchapter sources", amt := "20%", refs := [⟨UsLaw.Usc.T42.«s2991b», "e/1", some 12⟩], quote := "20 percent of the costs of planning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "e/4", some 18⟩, rules := [{ kind := .procedure, who := "Indian Tribes", what := "submit applications to Commissioner in prescribed form", refs := [⟨UsLaw.Usc.T42.«s2991b», "e/1", some 12⟩], quote := "Grants shall be awarded under paragraph (1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2991b_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2991b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "award grant to Office of Hawaiian Affairs for revolving loan fund", refs := [⟨UsLaw.Usc.T42.«s2991b–1», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "a/1/B", some 3⟩], quote := "Commissioner shall award a grant to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Office of Hawaiian Affairs", what := "make loans or loan guarantees promoting economic development", quote := "Office shall make loans or loan guarantees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Office of Hawaiian Affairs", what := "deposit all loan collections into revolving loan fund", refs := [⟨UsLaw.Usc.T42.«s2991b–1», "a/1/A", some 2⟩], quote := "all payments, interest, charges, and other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "a/2", some 4⟩, rules := [{ kind := .duty, who := "grant agreement", what := "specify administrative costs and require equal matching non-Federal funds", refs := [⟨UsLaw.Usc.T42.«s2991b–1», "a/1", some 1⟩], quote := "agreement under which a grant is awarded" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "b/1", some 6⟩, rules := [{ kind := .power, who := "Office of Hawaiian Affairs", what := "make loan or guarantee only if borrower meets statutory criteria", refs := [⟨UsLaw.Usc.T42.«s2991b–1», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "b/1/B", some 8⟩], quote := "Office may make a loan or loan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "b/2", some 9⟩, rules := [{ kind := .effect, who := "loan or loan guarantee", what := "term <= 7 years and interest rate <= prime plus 3 points", refs := [⟨UsLaw.Usc.T42.«s2991b–1», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "b/2/B/I", some 12⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "b/2/B/II", some 13⟩], quote := "Each loan or loan guarantee made under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "b/2/B/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "b/2/B/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "b/3", some 14⟩, rules := [{ kind := .power, who := "Office of Hawaiian Affairs", what := "require borrower to provide necessary collateral", refs := [⟨UsLaw.Usc.T42.«s2991b–1», "a/1/A", some 2⟩], quote := "Office may require any borrower of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Office of Hawaiian Affairs", what := "establish approved default and collection procedures and provide copies to applicants", refs := [⟨UsLaw.Usc.T42.«s2991b–1», "a/1/A", some 2⟩], quote := "Office shall establish written procedures and definitions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "Office of Hawaiian Affairs", what := "lend awarded grant funds to itself", quote := "Office may not lend to itself any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Office of Hawaiian Affairs", what := "provide regular written notices of defaulted loans to Commissioner", refs := [⟨UsLaw.Usc.T42.«s2991b–1», "a/1/A", some 2⟩], quote := "Office shall provide the Commissioner at regular" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "c/2/A", some 20⟩, rules := [{ kind := .duty, who := "Office of Hawaiian Affairs", what := "notify Commissioner after reasonable collection efforts fail", refs := [⟨UsLaw.Usc.T42.«s2991b–1», "a/1/A", some 2⟩], quote := "Office shall notify the Commissioner that such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "c/2/B", some 21⟩, rules := [{ kind := .duty, who := "Commissioner", what := "instruct Office on actions regarding uncollectable loans", refs := [⟨UsLaw.Usc.T42.«s2991b–1», "c/2/A", some 20⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "c/2/B/i", some 22⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "c/2/B/ii", some 23⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "c/2/B/iii", some 24⟩], quote := "Commissioner shall instruct the Office" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "c/2/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "c/2/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "c/2/B/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "c/2/C", some 25⟩, rules := [{ kind := .duty, who := "Office of Hawaiian Affairs", what := "carry out all instructions received from Commissioner", refs := [⟨UsLaw.Usc.T42.«s2991b–1», "c/2/B", some 21⟩], quote := "Office shall carry out all instructions received" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "d/1", some 27⟩, rules := [{ kind := .duty, who := "Office of Hawaiian Affairs", what := "pay administrative expenses and provide assistance to borrowers from fund", refs := [⟨UsLaw.Usc.T42.«s2991b–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "d/1/A", some 28⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "d/1/B", some 29⟩], quote := "Office shall, out of funds available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "d/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "d/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "d/2", some 30⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide requested management and technical assistance to Office", quote := "Commissioner shall provide to the Office such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "e", some 31⟩, rules := [{ kind := .power, who := "Commissioner", what := "prescribe other regulations necessary to carry out section", quote := "Commissioner may prescribe such other regulations as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "e/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "f/1", some 35⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $1,000,000 for fiscal years 2000 and 2001", when := "fiscal years 2000 and 2001", amt := "$1,000,000", quote := "authorized to be appropriated for each of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "f/2", some 36⟩, rules := [{ kind := .duty, who := "Office of Hawaiian Affairs", what := "maintain fund separately and invest unused portions in US obligations", refs := [⟨UsLaw.Usc.T42.«s2991b–1», "a/1", some 1⟩], quote := "revolving loan fund that is required to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "g", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "g/1", some 38⟩, rules := [{ kind := .duty, who := "Commissioner", what := "submit annual report on section administration to congressional officers", when := "not later than January 1 following each fiscal year", refs := [⟨UsLaw.Usc.T42.«s2991b–1», "g/2", some 39⟩], quote := "Commissioner, in consultation with the Office, shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "g/2", some 39⟩, rules := [{ kind := .duty, who := "annual report", what := "contain specified views, recommendations, and loan performance data", refs := [⟨UsLaw.Usc.T42.«s2991b–1», "g/1", some 38⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "g/2/A", some 40⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "g/2/B", some 41⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "g/2/C", some 42⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "g/2/D", some 43⟩], quote := "Such report shall include the views and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "g/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "g/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "g/2/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "g/2/D", some 43⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s2991b_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2991b–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2991b–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Health and Human Services", what := "establish the Administration for Native Americans headed by a Commissioner", quote := "There is established in the Department" },
        { kind := .duty, who := "Administration for Native Americans", what := "carry out the provisions of this subchapter", refs := [⟨UsLaw.Usc.T42.«s2991b–2», "a", some 0⟩], quote := "shall be the agency responsible for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–2», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "appoint the Commissioner with advice and consent of the Senate", refs := [⟨UsLaw.Usc.T42.«s2991b–2», "a", some 0⟩], quote := "shall be appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide for financial assistance, loan funds, training, and other activities", quote := "provide for financial assistance, loan funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "serve as advocate for Native Americans regarding Federal policies", quote := "serve as the effective and visible advocate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "coordinate activities affecting Native Americans and provide quarterly reports to Secretary", refs := [⟨UsLaw.Usc.T42.«s2991b–2», "d/1", some 10⟩], quote := "coordinate activities within the Department leading" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–2», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "collect and disseminate information and assist Secretary with annual report", quote := "collect and disseminate information related to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–2», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give preference to certain eligible agencies for technical assistance contracts", quote := "give preference to agencies described in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–2», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Commissioner", what := "encourage project agencies to give preference to Native Americans", quote := "encourage agencies that carry out projects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–2», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–2», "d/1", some 10⟩, rules := [{ kind := .establishment, who := "Office of the Secretary", what := "establish the Intra-Departmental Council on Native American Affairs", quote := "There is established in the Office" },
        { kind := .duty, who := "Commissioner", what := "serve as chairperson of Council and advise Secretary", refs := [⟨UsLaw.Usc.T42.«s2991b–2», "d/1", some 10⟩], quote := "shall be the chairperson of such Council" },
        { kind := .duty, who := "Director of the Indian Health Service", what := "serve as vice chairperson of the Council", refs := [⟨UsLaw.Usc.T42.«s2991b–2», "d/1", some 10⟩], quote := "shall serve as vice chairperson of the Council" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–2», "d/2", some 11⟩, rules := [{ kind := .effect, who := "Council", what := "consist of heads of principal operating divisions and designated persons", refs := [⟨UsLaw.Usc.T42.«s2991b–2», "d/1", some 10⟩], quote := "membership of the Council shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–2», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Intra-Departmental Council on Native American Affairs", what := "prepare and submit grant consolidation plan to congressional committees", when := "within 180 days after 1992-09-30", refs := [⟨UsLaw.Usc.T42.«s2991b–2», "d/1", some 10⟩], quote := "within 180 days following September 30, 1992" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–2», "e", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "assure adequate staff and administrative support to carry out subchapter", quote := "shall assure that adequate staff and" },
        { kind := .duty, who := "Secretary", what := "consider specified factors in determining Administration staffing levels", refs := [⟨UsLaw.Usc.T42.«s2991b–2», "a", some 0⟩], quote := "shall consider among other factors the unmet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2991b_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2991b–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grant to assist Native Americans in ensuring language survival", cond := ["eligible under ref", "selected under subsection (c)"], refs := [⟨UsLaw.Usc.T42.«s2991b–3», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "c", some 33⟩], quote := "The Secretary shall award a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "grantee", what := "establish and support community language project to transfer skills across generations", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "a", some 0⟩], quote := "the establishment and support of a community" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "grantee", what := "train Native Americans to teach or interpret Native American languages", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "a", some 0⟩], quote := "the establishment of a project to train" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "grantee", what := "develop, print, and disseminate materials for teaching Native American languages", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "a", some 0⟩], quote := "the development, printing, and dissemination of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "grantee", what := "train Native Americans to produce or participate in broadcasts", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "a", some 0⟩], quote := "the establishment or support of a project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/5", some 8⟩, rules := [{ kind := .purpose, who := "grantee", what := "compile, transcribe, and analyze oral testimony to preserve language", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "a", some 0⟩], quote := "the compilation, transcription, and analysis of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/6", some 9⟩, rules := [{ kind := .purpose, who := "grantee", what := "purchase equipment required to conduct Native American language project", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "a", some 0⟩], quote := "the purchase of equipment (including audio" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/A", some 11⟩, rules := [{ kind := .definition, who := "Native American language nests", what := "site-based educational programs providing language instruction and childcare meeting criteria", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "b/7/A/i", some 12⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/A/ii", some 13⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/A/iii", some 14⟩], quote := "Native American language nests, which are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/A/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/B", some 15⟩, rules := [{ kind := .definition, who := "Native American language survival schools", what := "site-based educational programs for school-age students meeting specified criteria", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "b/7/B/i", some 16⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/B/ii", some 17⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/B/iii", some 18⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/B/iv", some 19⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/B/v", some 22⟩], quote := "Native American language survival schools, which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/B/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/B/iv/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/B/iv/II", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/B/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/C", some 23⟩, rules := [{ kind := .definition, who := "Native American language restoration programs", what := "educational programs meeting specified criteria to increase language proficiency", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "b/7/C/i", some 24⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/C/ii", some 25⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/C/iii", some 26⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/C/iv", some 27⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/C/v", some 28⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/C/vi", some 29⟩], quote := "Native American language restoration programs, which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/C/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/C/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/C/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/C/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/C/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/C/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/C/vi/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/C/vi/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/C/vi/III", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "c", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "select applicants on basis of applications meeting specified minimum requirements", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "c/1", some 34⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "c/2", some 35⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "c/3", some 36⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "c/4", some 37⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "c/5", some 38⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "c/6", some 39⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "c/7", some 40⟩], quote := "the Secretary shall select applicants from among" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "c/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "c/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "c/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "c/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "c/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "c/6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "c/7", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "d", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "identify partnership school, college, or university as participating organization", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "c", some 33⟩], quote := "the applicant shall identify such school, college" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "e", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "e/1", some 43⟩, rules := [{ kind := .prohibition, who := "grantee", what := "expend grant funds to pay more than 80 percent project cost", amt := "max 80%", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "a", some 0⟩], quote := "may not be expended to pay more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "e/1/A", some 44⟩, rules := [{ kind := .duty, who := "grantee", what := "provide not less than 20 percent of project cost in cash or kind", amt := "min 20%", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "a", some 0⟩], quote := "Not less than 20 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "e/1/B/i", some 46⟩, rules := [{ kind := .permission, who := "grantee", what := "provide matching share from any private or non-Federal source", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "e/1", some 43⟩], quote := "may be provided from any private or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "e/1/B/ii", some 47⟩, rules := [{ kind := .permission, who := "Tribe", what := "include distributed Federal funds in matching share", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "e/1", some 43⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "e/1/B/ii/I", some 48⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "e/1/B/ii/II", some 49⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "e/1/B/ii/III", some 50⟩], quote := "may include funds (including interest) distributed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "e/1/B/ii/I", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "e/1/B/ii/II", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "e/1/B/ii/III", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "e/2", some 51⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants on 1, 2, 3, 4, or 5-year basis", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "b/7", some 10⟩], quote := "may make grants made under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/1", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out section through the Administration for Native Americans", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "", none⟩], quote := "shall carry out this section through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/A", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint panel of experts to review applications, evaluations, and preservation", when := "not later than 180 days after 1992-10-26", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "c/4", some 37⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "c/6", some 39⟩], quote := "shall appoint a panel of experts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/A/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/A/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/A/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/B", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit panel appointment recommendations from Indian Tribes and Tribal organizations", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "f/2/A", some 55⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/B/i", some 60⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/B/ii", some 61⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/B/iii", some 62⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/B/iv", some 63⟩], quote := "Recommendations for appointment to such panel shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/B/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/B/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/B/iii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/B/iv", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/C", some 64⟩, rules := [{ kind := .duty, who := "panel of experts", what := "make recommendations and review applications and evaluations", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "f/2/A", some 55⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/C/i", some 65⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/C/ii", some 66⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/C/iii", some 67⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/C/iv", some 70⟩], quote := "The duties of such panel include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/C/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/C/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/C/iii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/C/iii/I", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/C/iii/II", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/C/iv", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/D/i", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/D/i/I", some 73⟩, rules := [{ kind := .duty, who := "grantee", what := "transmit copy of project products to specified Institute", exc := ["Tribe determines otherwise under clause (ii)"], refs := [⟨UsLaw.Usc.T42.«s2991b–3», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/D/ii", some 75⟩], quote := "shall be transmitted to the Institute of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/D/i/II", some 74⟩, rules := [{ kind := .permission, who := "grantee", what := "transmit copy of project products to national and regional repositories", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/D/ii", some 75⟩], quote := "may be transmitted, in the discretion of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/D/ii", some 75⟩, rules := [{ kind := .power, who := "Indian Tribe", what := "determine not to transmit or redistribute products or restrict their use", exc := ["limited by clause (iii)"], refs := [⟨UsLaw.Usc.T42.«s2991b–3», "f/2/D/i", some 72⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/D/iii", some 78⟩], quote := "an Indian Tribe may make a determination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/D/ii/I", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/D/ii/II", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/D/iii", some 78⟩, rules := [{ kind := .prohibition, who := "Indian Tribe", what := "limit Secretary access or sell products for profit", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "f/2/D/i", some 72⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/D/ii", some 75⟩], quote := "shall not be construed to authorize Indian" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/D/iii/I", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/D/iii/II", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "g", some 81⟩, rules := [{ kind := .duty, who := "Secretary", what := "award emergency grants to ensure Native American language survival", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "a/1", some 1⟩], quote := "the Secretary shall award grants to entities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81] }

noncomputable def c_s2991c : Coverage :=
  { sec := UsLaw.Usc.T42.«s2991c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2991c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide technical assistance to public and private agencies planning projects", quote := "technical assistance to the public and private" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991c», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide short-term in-service training for specialized project personnel", quote := "short-term in-service training for specialized or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991c», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide technical assistance to revise grant proposals upon denial", quote := "upon denial of a grant application, technical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991c», "b", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give priority to any application described in referenced provision", refs := [⟨UsLaw.Usc.T42.«s2991c», "a", some 0⟩], quote := "shall give priority to any application described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2991d : Coverage :=
  { sec := UsLaw.Usc.T42.«s2991d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2991d», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "provide financial assistance through grants or contracts for research projects", quote := "The Commissioner may provide financial assistance through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991d», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "establish overall plan to govern approval of research projects", quote := "The Commissioner shall establish an overall plan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2991d_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2991d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2991d–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991d–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "establish formal panel review process for financial assistance applications", refs := [⟨UsLaw.Usc.T42.«s2991d–1», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s2991d–1», "a/1/B", some 3⟩], quote := "The Commissioner shall establish a formal panel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991d–1», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991d–1», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991d–1», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "appoint non-employee panel members giving preference to specified Native groups", refs := [⟨UsLaw.Usc.T42.«s2991d–1», "a/1", some 1⟩], quote := "the Commissioner shall appoint members of review" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991d–1», "b", some 5⟩, rules := [{ kind := .duty, who := "review panel", what := "review, determine merit of, and rank applications and submit list", refs := [⟨UsLaw.Usc.T42.«s2991d–1», "a/2", some 4⟩, ⟨UsLaw.Usc.T42.«s2991d–1», "b/1", some 6⟩, ⟨UsLaw.Usc.T42.«s2991d–1», "b/2", some 7⟩, ⟨UsLaw.Usc.T42.«s2991d–1», "b/3", some 8⟩], quote := "Each review panel appointed under subsection (a)(2)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991d–1», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991d–1», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991d–1», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991d–1», "c", some 9⟩, rules := [{ kind := .duty, who := "Commissioner", what := "transmit written notice to requesting congressional committee chair identifying applications", refs := [⟨UsLaw.Usc.T42.«s2991d–1», "b/3", some 8⟩, ⟨UsLaw.Usc.T42.«s2991d–1», "c/1", some 10⟩, ⟨UsLaw.Usc.T42.«s2991d–1», "c/2", some 11⟩, ⟨UsLaw.Usc.T42.«s2991d–1», "c/3", some 12⟩, ⟨UsLaw.Usc.T42.«s2991d–1», "c/4", some 13⟩], quote := "the Commissioner shall transmit to the chairman" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991d–1», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991d–1», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991d–1», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991d–1», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991d–1», "c/4/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991d–1», "c/4/B", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2991e : Coverage :=
  { sec := UsLaw.Usc.T42.«s2991e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2991e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "make public announcement of details of research grants and contracts", when := "within 30 days of making grant or contract", refs := [⟨UsLaw.Usc.T42.«s2991e», "b", some 3⟩], quote := "The Commissioner shall make a public announcement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991e», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "announce results, findings, data, or recommendations from research activities", exc := ["Commissioner determines inconsistent with subchapter purposes"], when := "within 30 days of receipt", refs := [⟨UsLaw.Usc.T42.«s2991e», "b", some 3⟩], quote := "except in cases in which the Commissioner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991e», "b", some 3⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "make public announcements within 30 days of actions or receipt", refs := [⟨UsLaw.Usc.T42.«s2991e», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2991e», "a/2", some 2⟩], quote := "The public announcements required by subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2991f : Coverage :=
  { sec := UsLaw.Usc.T42.«s2991f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2991f», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "provide financial assistance on reservation or village without approval", exc := ["plan submitted to governing body and not disapproved within 30 days"], quote := "No financial assistance may be provided to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991f», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "provide financial assistance off-reservation without notifying chief executive officer", exc := ["Commissioner notified State or Territory chief executive officer"], quote := "No financial assistance may be provided to any project under section 2991b of this title or any research, demonstration, or pilot project under section 2991d of this title, which is to be carried out in a State or Territory other than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991f», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "provide financial assistance in political subdivision without notifying local officials", exc := ["Commissioner notified local governing officials of subdivision"], quote := "No financial assistance may be provided to any project under section 2991b of this title or any research, demonstration, or pilot project under section 2991d of this title, which is to be carried out in a city, county" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2991g : Coverage :=
  { sec := UsLaw.Usc.T42.«s2991g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2991g», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient agency", what := "keep records disclosing financial assistance disposition and project costs", quote := "Each agency which receives financial assistance under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991g», "b", some 1⟩, rules := [{ kind := .right, who := "Commissioner and Comptroller General", what := "have access for audit to records of financial assistance recipients", refs := [⟨UsLaw.Usc.T42.«s2991g», "a", some 0⟩], quote := "The Commissioner and the Comptroller General of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2991h : Coverage :=
  { sec := UsLaw.Usc.T42.«s2991h»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2991h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991h», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "prescribe procedures barring assistance suspension without notice and show cause", refs := [⟨UsLaw.Usc.T42.«s2991h», "a", some 0⟩], quote := "financial assistance under this subchapter shall not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991h», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "prescribe procedures barring assistance termination or denial without full hearing", refs := [⟨UsLaw.Usc.T42.«s2991h», "a", some 0⟩], quote := "financial assistance under this subchapter shall not be terminated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991h», "b", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "appeal application rejection for ineligibility to Secretary within 30 days", when := "within 30 days of rejection notification", quote := "the applicant may appeal to the Secretary" },
        { kind := .effect, who := "applicant", what := "eligibility found on appeal becomes effective next grant consideration cycle", refs := [⟨UsLaw.Usc.T42.«s2991h», "b", some 3⟩], quote := "such eligibility shall not be effective until" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2992 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2992»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2992», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2992», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide for evaluation of assisted projects", quote := "Commissioner shall provide, directly or through" },
        { kind := .duty, who := "evaluators", what := "not be directly involved in administration of program evaluated", quote := "Evaluations shall be conducted by persons" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "evaluate assisted projects not less frequently than every 3 years", quote := "evaluated in accordance with this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992», "b", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "develop and publish general standards for evaluation", when := "prior to obligating fiscal year 1976 funds", quote := "Commissioner shall develop and publish general" },
        { kind := .duty, who := "Commissioner", what := "consider extent standards met in renewal or supplement decisions", quote := "extent to which such standards have" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992», "c", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "require assisted agencies to provide for independent evaluations", quote := "Commissioner may require agencies which receive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992», "d", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "arrange to obtain specific views of participants and served persons", cond := ["feasible"], quote := "Commissioner shall, whenever feasible, arrange" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992», "e", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish results of evaluative research and evaluation summaries", when := "not later than 90 days after completion", quote := "Commissioner shall publish the results of" },
        { kind := .duty, who := "Commissioner", what := "submit copies of research studies and evaluation summaries to Congress", quote := "Commissioner shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992», "f", some 7⟩, rules := [{ kind := .duty, who := "Commissioner", what := "assure all produced studies, evaluations, proposals, and data become US property", quote := "Commissioner shall take the necessary action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2992_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2992–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2992–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and transmit annual report on social and economic conditions", when := "not later than January 31 of each year", quote := "Secretary shall, not later than January" }] }],
    worded := [none] }

noncomputable def c_s2992a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2992a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2992a», "", none⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "pay laborers and mechanics prevailing wages determined by Secretary of Labor", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T40.«s3142», "", none⟩, ⟨UsLaw.Usc.T40.«s3143», "", none⟩, ⟨UsLaw.Usc.T40.«s3144», "", none⟩, ⟨UsLaw.Usc.T40.«s3146», "", none⟩, ⟨UsLaw.Usc.T40.«s3147», "", none⟩], quote := "shall be paid wages at rates" },
        { kind := .power, who := "Secretary of Labor", what := "exercise authority and functions under Reorganization Plan 14 of 1950", quote := "Secretary of Labor shall have, with" }] }],
    worded := [none] }

noncomputable def c_s2992a_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2992a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2992a–1», "", none⟩, rules := [{ kind := .duty, who := "Administration", what := "give preference in personnel actions to individuals eligible for assistance", quote := "preference shall be given to individuals" },
        { kind := .duty, who := "Administration", what := "implement preference in same fashion as veterans' preference", quote := "preference shall be implemented in the" },
        { kind := .duty, who := "Commissioner", what := "take necessary actions to promote recruitment of eligible individuals", quote := "Commissioner shall take such additional actions" }] }],
    worded := [none] }

noncomputable def c_s2992b : Coverage :=
  { sec := UsLaw.Usc.T42.«s2992b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2992b», "", none⟩, rules := [{ kind := .permission, who := "Administration and federal agencies", what := "make interagency funding agreements for specific grants or projects", quote := "Nothing in this subchapter shall be" }] }],
    worded := [none] }

noncomputable def c_s2992b_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2992b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "a", some 0⟩, rules := [{ kind := .effect, who := "5 U.S.C. 553", what := "apply to establishment and general operation of authorized programs", exc := ["otherwise provided in this section"], quote := "such section 553 shall apply with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "5 U.S.C. 553(b) last sentence subparagraph (A)", what := "not apply to interpretative rule or general policy statement", cond := ["proposed or applicable exclusively under this subchapter"], refs := [⟨UsLaw.Usc.T42.«s2992b–1», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s2992b–1», "b/1/B", some 4⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "5 U.S.C. 553(b) last sentence subparagraph (B)", what := "not apply to rules other than interpretative rules or policy statements", cond := ["proposed or applicable exclusively under this subchapter"], refs := [⟨UsLaw.Usc.T42.«s2992b–1», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T42.«s2992b–1», "b/2/B", some 7⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "b/3", some 8⟩, rules := [{ kind := .effect, who := "5 U.S.C. 553(b) first two sentences", what := "apply to specified rules under this subchapter", exc := ["Secretary finds good cause that notice is contrary to public interest"], refs := [⟨UsLaw.Usc.T42.«s2992b–1», "b/3/A", some 9⟩, ⟨UsLaw.Usc.T42.«s2992b–1», "b/3/B", some 10⟩], quote := "first 2 sentences of section 553(b) of title 5 shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "c", some 11⟩, rules := [{ kind := .prohibition, who := "issuing agency", what := "make rule or policy statement take effect until 30 days after publication", cond := ["issued to carry out or applying exclusively to subchapter"], refs := [⟨UsLaw.Usc.T42.«s2992b–1», "c/1", some 12⟩, ⟨UsLaw.Usc.T42.«s2992b–1», "c/2", some 13⟩], quote := "no rule (including an interpretative rule)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "d", some 14⟩, rules := [{ kind := .duty, who := "issuing agency", what := "include statutory or legal authority citation after each textual unit", quote := "Each rule (including an interpretative rule)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue necessary rule or policy statement within 180 days after enactment", exc := ["as provided in subsection (c)"], when := "not later than 180 days after enactment", quote := "Secretary shall issue such rule or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "f", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "transmit copy of published rule or policy statement to Congressional leaders", when := "upon publication in Federal Register", quote := "agency shall transmit a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2992c : Coverage :=
  { sec := UsLaw.Usc.T42.«s2992c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2992c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2992c», "1", some 0⟩, rules := [{ kind := .definition, who := "average", what := "aggregate Native American language instruction hours divided by total enrolled immersion students", quote := "“average” means the aggregate number of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992c», "2", some 1⟩, rules := [{ kind := .definition, who := "financial assistance", what := "assistance advanced by grant, agreement, or contract excluding procurement", quote := "“financial assistance” includes assistance advanced by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992c», "3", some 2⟩, rules := [{ kind := .definition, who := "Indian reservation or Alaska Native village", what := "reservation of recognized Tribe, former Oklahoma reservation, allotted community, or Alaska lands", quote := "“Indian reservation or Alaska Native village” includes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992c», "4", some 3⟩, rules := [{ kind := .definition, who := "Native Hawaiian", what := "individual whose ancestors were natives of Hawaiian Islands prior to 1778", quote := "“Native Hawaiian” means any individual any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992c», "5", some 4⟩, rules := [{ kind := .definition, who := "rule", what := "meaning given in 5 U.S.C. 551 as amended", quote := "term “rule” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992c», "6", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "“Secretary” means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992c», "7", some 6⟩, rules := [{ kind := .definition, who := "Native American Pacific Islander", what := "individual indigenous to US Pacific territory or possession, including US residents", quote := "term “Native American Pacific Islander” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2992d : Coverage :=
  { sec := UsLaw.Usc.T42.«s2992d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2992d», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out subchapter provisions", when := "each of fiscal years 2021 through 2025", amt := "$34,000,000", quote := "authorized to be appropriated for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992d», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "expend not less than 90 percent of available funds for cited section", amt := ">= 90%", quote := "Not less than 90 per centum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992d», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out cited provisions", when := "each of fiscal years 1999 through 2002", amt := "$8,000,000", quote := "authorized to be appropriated $8,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992d», "d/1", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized such sums as necessary for demonstration projects and plan development", when := "fiscal year 1994", refs := [⟨UsLaw.Usc.T42.«s2992d», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T42.«s2992d», "d/1/B", some 6⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992d», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2992d», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2992d», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "deliver plan to Congress", when := "not later than 30 days after September 30, 1992", quote := "plan shall be delivered to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992d», "e", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out cited provisions", when := "each of fiscal years 2020 through 2024", amt := "$13,000,000", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992d», "f", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "appropriated out of Treasury money to carry out cited provisions", when := "fiscal year 2021", amt := "$20,000,000", quote := "appropriated for fiscal year 2021," }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2996 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2996»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2996», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide equal access to justice system for redress of grievances", quote := "need to provide equal access to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide high quality legal assistance to those unable to afford counsel", quote := "need to provide high quality legal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "serve justice and improve opportunities for low-income persons", quote := "providing legal assistance to those who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirm faith in government of laws through legal services availability", quote := "availability of legal services has reaffirmed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "keep legal services program free from political pressures", quote := "legal services program must be kept" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure attorneys full freedom to protect client interests under ethical standards", quote := "attorneys providing legal assistance must have" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2996a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2996a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2996a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996a», "1", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Directors of the Legal Services Corporation", quote := "“Board” means the Board of Directors" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996a», "2", some 1⟩, rules := [{ kind := .definition, who := "Corporation", what := "Legal Services Corporation established under this subchapter", quote := "“Corporation” means the Legal Services Corporation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996a», "3", some 2⟩, rules := [{ kind := .definition, who := "eligible client", what := "any person financially unable to afford legal assistance", quote := "“eligible client” means any person financially" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996a», "4", some 3⟩, rules := [{ kind := .definition, who := "Governor", what := "chief executive officer of a State", quote := "“Governor” means the chief executive officer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996a», "5", some 4⟩, rules := [{ kind := .definition, who := "legal assistance", what := "provision of legal services consistent with this subchapter", quote := "“legal assistance” means the provision of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996a», "6", some 5⟩, rules := [{ kind := .definition, who := "recipient", what := "grantee, contractee, or recipient of described financial assistance", quote := "“recipient” means any grantee, contractee, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996a», "7", some 6⟩, rules := [{ kind := .definition, who := "staff attorney", what := "attorney receiving over half annual professional income from eligible client recipient", quote := "“staff attorney” means an attorney who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996a», "8", some 7⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Virgin Islands, Guam, American Samoa, and territories", quote := "“State” means any State of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2996b : Coverage :=
  { sec := UsLaw.Usc.T42.«s2996b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2996b», "a", some 0⟩, rules := [{ kind := .establishment, who := "Legal Services Corporation", what := "private nonmembership nonprofit corporation in District of Columbia", quote := "There is established in the District" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996b», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "maintain principal office and designated service agent in District of Columbia", quote := "Corporation shall maintain its principal office" },
        { kind := .effect, who := "Corporation", what := "notice to or service upon agent deemed service upon Corporation", quote := "Notice to or service upon the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996b», "c", some 2⟩, rules := [{ kind := .right, who := "Corporation and assisted programs", what := "eligible to be treated as tax-exempt organization under title 26", quote := "Corporation, and any legal assistance program" },
        { kind := .duty, who := "Corporation and assisted programs", what := "comply with title 26 provisions governing tax-exempt organizations", cond := ["tax-exempt treatment is conferred"], quote := "shall be subject to all provisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2996c : Coverage :=
  { sec := UsLaw.Usc.T42.«s2996c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2996c», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board of Directors", what := "eleven voting members appointed by President with Senate consent", quote := "Corporation shall have a Board of" },
        { kind := .duty, who := "President", what := "appoint Board members meeting bipartisan, bar, and public representation requirements", quote := "no more than six of whom" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996c», "b", some 1⟩, rules := [{ kind := .effect, who := "member of the Board", what := "term of office is 3 years with holdover until qualification", quote := "term of office of each member" },
        { kind := .prohibition, who := "member of the Board", what := "be reappointed to more than two consecutive terms after initial term", quote := "No member shall be reappointed to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996c», "c", some 2⟩, rules := [{ kind := .effect, who := "members of the Board", what := "not deemed officers or employees of the United States", quote := "shall not, by reason of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996c», "d", some 3⟩, rules := [{ kind := .duty, who := "President", what := "select initial chairman for 3-year term from voting members", quote := "President shall select from among the" },
        { kind := .duty, who := "Board", what := "annually elect chairman from among voting members", when := "after initial 3-year term", quote := "Thereafter the Board shall annually elect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996c», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "remove member by seven votes for malfeasance, neglect, or moral turpitude", quote := "member of the Board may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996c», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "request Governor of each State to appoint nine-member advisory council", when := "within six months after first Board meeting", quote := "Board shall request the Governor of" },
        { kind := .power, who := "Board", what := "appoint state advisory council if Governor fails to appoint within 90 days", quote := "Board is authorized to appoint such" },
        { kind := .duty, who := "advisory council", what := "notify Corporation and affected recipients of apparent violations", quote := "advisory council shall be charged with" },
        { kind := .duty, who := "Corporation", what := "allow affected recipient at least 30 days to reply to allegations", quote := "Corporation shall allow such recipient a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996c», "g", some 6⟩, rules := [{ kind := .duty, who := "Board, executive committee, and advisory councils", what := "hold open meetings subject to Government in the Sunshine Act", quote := "All meetings of the Board, of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996c», "h", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "meet at least four times during each calendar year", quote := "Board shall meet at least four" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2996d : Coverage :=
  { sec := UsLaw.Usc.T42.«s2996d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2996d», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "appoint president and necessary officers serving at Board pleasure", quote := "Board shall appoint the president of" },
        { kind := .prohibition, who := "officer of the Corporation", what := "receive outside salary or compensation during employment", exc := ["authorized by the Board"], quote := "No officer of the Corporation may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996d», "b/1", some 2⟩, rules := [{ kind := .power, who := "president of the Corporation", what := "appoint and remove employees necessary to carry out corporate purposes", quote := "president of the Corporation, subject to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996d», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Corporation and recipients", what := "use political test or qualification in personnel actions or recipient monitoring", quote := "No political test or political qualification" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996d», "c", some 4⟩, rules := [{ kind := .prohibition, who := "member of the Board", what := "participate in decision directly benefiting member or associated entity within 2 years", quote := "No member of the Board may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996d», "d", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "determine compensation rates of officers and employees not exceeding Executive Schedule level V", quote := "Officers and employees of the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996d», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996d», "e/1", some 7⟩, rules := [{ kind := .effect, who := "officers, employees, and Corporation", what := "not deemed federal officers, employees, department, agency, or instrumentality", exc := ["specifically provided in this subchapter"], quote := "officers and employees of the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996d», "e/2", some 8⟩, rules := [{ kind := .effect, who := "Office of Management and Budget", what := "authority to review and comment on annual budget request not limited", quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996d», "f", some 9⟩, rules := [{ kind := .effect, who := "officers and employees of the Corporation", what := "considered federal employees for specified title 5 chapters", quote := "shall be considered officers and employees" },
        { kind := .duty, who := "Corporation", what := "make contributions at rates applicable to federal agencies", quote := "Corporation shall make contributions at the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996d», "g", some 10⟩, rules := [{ kind := .duty, who := "Corporation, officers, and employees", what := "comply with 5 U.S.C. 552 Freedom of Information requirements", quote := "Corporation and its officers and employees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2996e : Coverage :=
  { sec := UsLaw.Usc.T42.«s2996e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "exercise nonprofit corporation powers under DC Act", exc := ["inconsistent with subchapter", "under section 1005(o) DC Code"], quote := "exercise the powers conferred upon" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "provide financial assistance to qualified legal assistance programs", quote := "provide financial assistance to qualified" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "a/1/A/i", some 3⟩, rules := [{ kind := .power, who := "Corporation", what := "make grants and contracts with individuals, firms, or nonprofits", quote := "make grants to and contracts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "a/1/A/ii", some 4⟩, rules := [{ kind := .power, who := "Corporation", what := "make grants and contracts with State and local governments", cond := ["application by agency", "special determination by Board"], quote := "State and local governments (only upon" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "a/2", some 5⟩, rules := [{ kind := .power, who := "Corporation", what := "accept, employ, or dispose of money or property", quote := "accept in the name of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "a/3/A", some 7⟩, rules := [{ kind := .power, who := "Corporation", what := "undertake research relating to delivery of legal assistance", exc := ["broad general research unrelated to client representation"], quote := "research, except that broad general" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "a/3/B", some 8⟩, rules := [{ kind := .power, who := "Corporation", what := "undertake training and technical assistance", quote := "training and technical assistance, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "a/3/C", some 9⟩, rules := [{ kind := .power, who := "Corporation", what := "serve as clearinghouse for information", quote := "serve as a clearinghouse for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "b/1/A", some 12⟩, rules := [{ kind := .power, who := "Corporation", what := "insure compliance and terminate recipient financial support after hearing", quote := "insure the compliance of recipients" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "b/1/B", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "consider or affect proceeding disposition by representational authority questions", quote := "No question of whether representation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "b/2", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial or disciplinary action against violating employee", cond := ["employee violated or caused violation"], refs := [⟨UsLaw.Usc.T42.«s2996e», "b/1/A", some 12⟩], quote := "recipient shall take appropriate remedial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "b/3", some 15⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "interfere with attorney professional responsibilities or abrogate State authority", quote := "Corporation shall not, under any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "b/4", some 16⟩, rules := [{ kind := .prohibition, who := "attorney", what := "receive compensation for legal assistance unless authorized to practice", quote := "No attorney shall receive any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "b/5", some 17⟩, rules := [{ kind := .duty, who := "Corporation", what := "insure employees do not engage in specified prohibited activities", refs := [⟨UsLaw.Usc.T42.«s2996e», "d/3", some 25⟩], quote := "Corporation shall insure that (A)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "b/6", some 18⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide principal non-English language is used where feasible", cond := ["significant numbers speak non-English language"], quote := "provide that their principal language" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "c/1", some 20⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "participate in litigation unless a party or statutory interpretation issue", quote := "participate in litigation unless the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "c/2", some 21⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "influence legislation", exc := ["formally requested", "legislation directly affects Corporation"], quote := "undertake to influence the passage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "d/1", some 23⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "issue shares of stock or declare or pay dividends", quote := "no power to issue any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "d/2", some 24⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "allow income or assets to inure to private benefit", exc := ["reasonable compensation or expense reimbursement"], quote := "No part of the income" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "d/3", some 25⟩, rules := [{ kind := .prohibition, who := "Corporation and recipient", what := "contribute corporate funds, personnel, or equipment to political party", quote := "Neither the Corporation nor any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "d/4", some 26⟩, rules := [{ kind := .prohibition, who := "Corporation and recipient", what := "make funds, personnel, or equipment available for ballot measures", exc := ["attorney legal advice and representation to client"], quote := "contribute or make available corporate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "d/5", some 27⟩, rules := [{ kind := .prohibition, who := "staff attorney", what := "undertake class action suit, appeal, or amicus without approval", exc := ["express approval of recipient project director"], quote := "No class action suit, class" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "d/6", some 28⟩, rules := [{ kind := .permission, who := "recipient attorney", what := "be appointed to provide legal assistance without reasonable compensation", cond := ["pursuant to general statute, rule, or practice"], quote := "appointed to provide legal assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "e/1", some 30⟩, rules := [{ kind := .prohibition, who := "Corporation and recipient employees", what := "intentionally identify Corporation or recipient with political activity", quote := "Employees of the Corporation or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "e/2", some 31⟩, rules := [{ kind := .effect, who := "Corporation employees and staff attorneys", what := "deemed State or local employees for chapter 15 of title 5", quote := "deemed to be State or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "f", some 32⟩, rules := [{ kind := .duty, who := "court", what := "award reasonable costs and legal fees against Corporation", cond := ["final order for defendant", "sole harassment purpose or abuse"], exc := ["contravention of State law or court rule"], quote := "enter an order (which shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2996f : Coverage :=
  { sec := UsLaw.Usc.T42.«s2996f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "insure high service quality, attorney-client relationship, adversary integrity", quote := "insure the maintenance of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish maximum income levels for eligible individuals", quote := "establish, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish client eligibility guidelines based on prescribed factors", quote := "establish guidelines to insure that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/2/B/i", some 5⟩, rules := [{ kind := .other, who := "Corporation", what := "include client liquid assets and income level in guidelines", quote := "liquid assets and income level" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/2/B/ii", some 6⟩, rules := [{ kind := .other, who := "Corporation", what := "include client fixed debts, medical expenses, and payment factors", quote := "fixed debts, medical expenses, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/2/B/iii", some 7⟩, rules := [{ kind := .other, who := "Corporation", what := "include locality cost of living in guidelines", quote := "cost of living in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/2/B/iv", some 8⟩, rules := [{ kind := .other, who := "Corporation", what := "include other financial inability factors in guidelines", quote := "other factors as relate to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/2/C", some 9⟩, rules := [{ kind := .duty, who := "Corporation", what := "insure recipients adopt priority procedures and provide training", quote := "recipients, consistent with goals established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/3", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "insure economical and effective legal assistance delivery in areas", quote := "delivery of legal assistance to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/4", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "insure full-time attorneys refrain from outside practice of law", exc := ["uncompensated practice authorized in Corporation guidelines"], quote := "attorneys employed full time in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/5", some 12⟩, rules := [{ kind := .duty, who := "Corporation", what := "insure recipient funds are not used to influence legislation", exc := ["necessary client representation", "requested testimony", "measure directly affecting"], quote := "insure that no funds made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/5/A", some 13⟩, rules := [{ kind := .exemption, who := "Corporation", what := "allow recipient employee representation necessary to client legal rights", quote := "representation by an employee of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/5/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/5/B/i", some 15⟩, rules := [{ kind := .exemption, who := "Corporation", what := "allow response when requested to testify, draft, or review", quote := "requests personnel of the recipient" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/5/B/ii", some 16⟩, rules := [{ kind := .exemption, who := "Corporation", what := "allow representations when agency considers measure directly affecting activities", quote := "considering a measure directly affecting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/6/A", some 18⟩, rules := [{ kind := .duty, who := "Corporation", what := "insure engaged attorneys refrain from political activity", quote := "any political activity, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/6/B", some 19⟩, rules := [{ kind := .duty, who := "Corporation", what := "insure engaged attorneys refrain from voter transportation assistance", exc := ["legal advice and representation"], quote := "provide voters or prospective voters" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/6/C", some 20⟩, rules := [{ kind := .duty, who := "Corporation", what := "insure engaged attorneys refrain from voter registration activity", exc := ["legal advice and representation"], quote := "any voter registration activity (other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/7", some 21⟩, rules := [{ kind := .duty, who := "Corporation", what := "require recipients to establish guidelines for appeal review system", quote := "require recipients to establish guidelines" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/8", some 22⟩, rules := [{ kind := .duty, who := "Corporation", what := "insure recipients solicit bar recommendations and give local preference", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/9", some 23⟩, rules := [{ kind := .duty, who := "Corporation", what := "insure timely applicant for refunding receives interim funding | until: application approved or finally denied after hearing", quote := "provided interim funding necessary to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/10", some 24⟩, rules := [{ kind := .duty, who := "Corporation", what := "insure attorneys refrain from litigation incitement and private fees", quote := "refrain from the persistent incitement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/11", some 25⟩, rules := [{ kind := .duty, who := "Corporation", what := "ensure indigent owner in residence civil forfeiture is represented", quote := "indigent individual whose primary residence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "b/1", some 27⟩, rules := [{ kind := .prohibition, who := "Corporation funds", what := "use for legal assistance in fee-generating cases", exc := ["client seeks statutory benefits and private representation unavailable"], quote := "provide legal assistance (except in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "b/2", some 28⟩, rules := [{ kind := .prohibition, who := "Corporation funds", what := "use for legal assistance in criminal proceedings", exc := ["Indian tribal court offense"], quote := "criminal proceeding, except to provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "b/3", some 29⟩, rules := [{ kind := .prohibition, who := "Corporation funds", what := "use for civil actions challenging validity of criminal convictions", quote := "challenging the validity of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "b/4", some 30⟩, rules := [{ kind := .prohibition, who := "Corporation funds", what := "use for prohibited political activities", refs := [⟨UsLaw.Usc.T42.«s2996f», "a/6", some 17⟩], quote := "for any of the political" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "b/5", some 31⟩, rules := [{ kind := .prohibition, who := "Corporation funds", what := "grant to or contract with certain private law firms", cond := ["firm expends 50 percent litigating broad public interests"], quote := "private law firm which expends" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "b/6", some 32⟩, rules := [{ kind := .prohibition, who := "Corporation funds", what := "support advocacy training programs on public policies or labor", exc := ["training attorneys/paralegals to provide legal assistance"], quote := "support or conduct training programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "b/7", some 33⟩, rules := [{ kind := .prohibition, who := "Corporation funds", what := "initiate formation or act as organizer of any association", exc := ["provision of legal assistance to clients"], quote := "initiate the formation, or act" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "b/8", some 34⟩, rules := [{ kind := .prohibition, who := "Corporation funds", what := "use for nontherapeutic abortions or compelled abortion participation", quote := "nontherapeutic abortion or to compel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "b/9", some 35⟩, rules := [{ kind := .prohibition, who := "Corporation funds", what := "use for school desegregation litigation", exc := ["legal advice to client regarding rights"], quote := "relating to the desegregation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "b/10", some 36⟩, rules := [{ kind := .prohibition, who := "Corporation funds", what := "use for Selective Service violations or military desertion", exc := ["client claims improper classification prior to July 1973"], refs := [⟨UsLaw.Usc.T50.«s3801», "", none⟩], quote := "Military Selective Service Act" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "b/11", some 37⟩, rules := [{ kind := .prohibition, who := "Corporation funds", what := "provide legal assistance inconsistent with assisted suicide restriction act", refs := [⟨UsLaw.Usc.T42.«s14401», "", none⟩], quote := "Assisted Suicide Funding Restriction Act" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "c", some 38⟩, rules := [{ kind := .duty, who := "Corporation", what := "insure recipient governing body meets composition requirements", exc := ["statutory waiver granted"], quote := "governed by a body at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "d", some 39⟩, rules := [{ kind := .duty, who := "Corporation", what := "monitor and evaluate supported programs", quote := "monitor and evaluate and provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "e", some 40⟩, rules := [{ kind := .power, who := "president of the Corporation", what := "make grants and enter into contracts", quote := "president of the Corporation is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "f", some 41⟩, rules := [{ kind := .duty, who := "Corporation", what := "announce publicly and notify Governors and bars 30 days prior", when := "at least 30 days prior", quote := "announce publicly, and shall notify" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "g", some 42⟩, rules := [{ kind := .other, who := "Corporation", what := "report recommendations on delivery methods within two years of meeting", when := "not later than two years after first meeting", quote := "not later than two years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "h", some 43⟩, rules := [{ kind := .other, who := "Corporation", what := "conduct study and report to Congress on client special needs", when := "not later than January 1, 1979", quote := "report to Congress not later" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "h/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "h/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "h/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "h/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "h/5", some 48⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s2996g : Coverage :=
  { sec := UsLaw.Usc.T42.«s2996g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2996g», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "require reports from financial assistance recipients", quote := "authorized to require such reports as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996g», "b", some 1⟩, rules := [{ kind := .power, who := "Corporation", what := "prescribe recordkeeping for grant or contract funds", quote := "authorized to prescribe the keeping of" },
        { kind := .right, who := "Corporation", what := "access recipient records at all reasonable times", quote := "shall have access to such records" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996g», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "publish and file annual report with President and Congress", quote := "shall publish an annual report which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996g», "d", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit evaluation reports to recipient and retain five years", quote := "shall be submitted on a timely" },
        { kind := .duty, who := "Corporation", what := "make evaluation reports available for inspection and furnishing", quote := "shall be available for public inspection" },
        { kind := .power, who := "Corporation", what := "establish reasonable fees for furnishing copies of reports", quote := "fees as the Corporation may establish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996g», "e", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "afford notice and comment before issuing rules", quote := "afford notice and reasonable opportunity for" },
        { kind := .duty, who := "Corporation", what := "publish rules, regulations, guidelines, and instructions in Federal Register", when := "at least 30 days prior", quote := "publish in the Federal Register at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2996h : Coverage :=
  { sec := UsLaw.Usc.T42.«s2996h»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2996h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996h», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "have accounts audited annually by independent CPAs", quote := "accounts of the Corporation shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996h», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "make records and facilities available to auditors", quote := "shall be made available to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996h», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "file audit report with GAO and make available", quote := "shall be filed with the Government" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996h», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996h», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Government Accountability Office", what := "audit Corporation financial transactions", cond := ["Federal funds finance operations"], quote := "may be audited by the Government" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996h», "b/2", some 6⟩, rules := [{ kind := .right, who := "Government Accountability Office", what := "access records and facilities to facilitate audit", quote := "shall have access to all books" },
        { kind := .duty, who := "Corporation", what := "retain books, accounts, and records for three years", quote := "shall remain in the possession and" },
        { kind := .power, who := "Government Accountability Office", what := "require longer retention of books and records", quote := "may require the retention of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996h», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "report audit to Congress and President with recommendations", quote := "report of such audit shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996h», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996h», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Corporation", what := "conduct or require annual financial audit of recipients", quote := "shall conduct, or require each grantee" },
        { kind := .duty, who := "Corporation", what := "maintain recipient audit reports for five years", quote := "shall be maintained for a period" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996h», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit audit reports to Comptroller General upon request", quote := "shall submit to the Comptroller General" },
        { kind := .permission, who := "Comptroller General", what := "inspect recipient books, accounts, records, and property", quote := "Comptroller General may, in addition" },
        { kind := .duty, who := "Corporation", what := "make recipient audit reports available for public inspection", quote := "audit reports shall be available for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996h», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Corporation and Comptroller General", what := "access reports or records subject to attorney-client privilege", quote := "neither the Corporation nor the Comptroller" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2996i : Coverage :=
  { sec := UsLaw.Usc.T42.«s2996i»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2996i», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Corporation activities", amt := "$90,000,000 for fiscal year 1975; $100,000,000 for fiscal year 1976; $205,000,000 for fiscal year 1978", quote := "authorized to be appropriated for the" },
        { kind := .duty, who := "United States", what := "pay appropriations to Corporation in annual installments", quote := "shall be paid to the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996i», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", quote := "shall remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996i», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation and recipients", what := "account and report non-Federal funds separately", quote := "shall be accounted for and reported" },
        { kind := .prohibition, who := "recipients", what := "expend legal assistance funds for purposes prohibited by subchapter", exc := ["public, tribal, or defense contracts"], quote := "shall not be expended by recipients" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996i», "d", some 3⟩, rules := [{ kind := .effect, who := "grant or contract funds", what := "capped at 10 percent of annual appropriations", amt := "10%", refs := [⟨UsLaw.Usc.T42.«s2996i», "a", some 0⟩], quote := "Not more than 10 percent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2996j : Coverage :=
  { sec := UsLaw.Usc.T42.«s2996j»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2996j», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996j», "1", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "prescribe procedures requiring notice and hearing before suspension", quote := "shall not be suspended unless the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996j», "2", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "prescribe procedures requiring notice, hearing, and examiner for termination", quote := "shall not be terminated, an application" },
        { kind := .power, who := "Corporation", what := "appoint hearing examiners under regulations", quote := "examiners shall be appointed by the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2996k : Coverage :=
  { sec := UsLaw.Usc.T42.«s2996k»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2996k», "", none⟩, rules := [{ kind := .power, who := "President", what := "direct Federal support functions be made available to Corporation", quote := "President may direct that appropriate support" }] }],
    worded := [none] }

noncomputable def c_s2996l : Coverage :=
  { sec := UsLaw.Usc.T42.«s2996l»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2996l», "", none⟩, rules := [{ kind := .right, who := "Congress", what := "repeal, alter, or amend this subchapter", quote := "right to repeal, alter, or" }] }],
    worded := [none] }

noncomputable def c_s299a : Coverage :=
  { sec := UsLaw.Usc.T42.«s299a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s299a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "conduct, support, and disseminate research on health care value", quote := "Director shall conduct and support research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "conduct, support, and disseminate research on quality measurement", quote := "Director shall conduct and support research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "conduct, support, and disseminate research on outcomes and access", quote := "Director shall conduct and support research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299a», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "conduct, support, and disseminate research on clinical practice", quote := "Director shall conduct and support research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299a», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "conduct, support, and disseminate research on technologies and equipment", quote := "Director shall conduct and support research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299a», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "conduct, support, and disseminate research on costs and market forces", quote := "Director shall conduct and support research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299a», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "conduct, support, and disseminate research on health promotion", quote := "Director shall conduct and support research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299a», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "conduct, support, and disseminate research on health statistics", quote := "Director shall conduct and support research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299a», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "conduct, support, and disseminate research on medical liability", quote := "Director shall conduct and support research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299a», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299a», "b/1", some 11⟩, rules := [{ kind := .power, who := "Director", what := "provide training grants in health services research", refs := [⟨UsLaw.Usc.T42.«s299a», "a", some 0⟩], quote := "Director may provide training grants in" },
        { kind := .duty, who := "Director", what := "make use of designated funds for training grants", quote := "Director shall make use of funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299a», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "consider priority population researcher shortages in funding allocation", refs := [⟨UsLaw.Usc.T42.«s299a», "b/1", some 11⟩], quote := "Director shall take into consideration shortages" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299a», "c", some 13⟩, rules := [{ kind := .power, who := "Director", what := "provide financial assistance for multidisciplinary health services centers", refs := [⟨UsLaw.Usc.T42.«s299a», "a", some 0⟩], quote := "Director may provide financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299a», "d", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "coordinate authorized activities with Social Security Act activities", refs := [⟨UsLaw.Usc.T42.«s299a», "a/2", some 2⟩], quote := "Activities authorized in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299a», "e", some 15⟩, rules := [{ kind := .prohibition, who := "Agency", what := "mandate national standards of clinical practice or quality", quote := "Agency shall not mandate national standards" },
        { kind := .duty, who := "Agency", what := "include disclaimer in published funded project recommendations", quote := "published by the Agency shall include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299a», "f", some 16⟩, rules := [{ kind := .effect, who := "Agency", what := "section implies no mandate for quality measurement standard", quote := "Nothing in this section shall be" },
        { kind := .duty, who := "Agency", what := "consider wide range of choices, providers, and preferences", quote := "Agency shall consider a wide range" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s299a_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s299a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s299a–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299a–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "conduct and support research identifying health disparity populations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299a–1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "conduct and support research on causes of health disparities", refs := [⟨UsLaw.Usc.T42.«s299a–1», "a/1", some 1⟩], quote := "conduct and support research on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299a–1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "conduct, test, and disseminate health disparity reduction strategies", quote := "conduct and support research and support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299a–1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "develop quality assessment measures for health disparity populations", quote := "develop measures and tools for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299a–1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "support increasing disparity population researchers and institutional capacity", quote := "provide support to increase the number" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299a–1», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report on prevailing disparities in health care", when := "annually beginning FY 2003", quote := "annually submit to the Congress a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299a–1», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299a–1», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299a–1», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "research factors contributing to disparities including minority populations", refs := [⟨UsLaw.Usc.T42.«s299a–1», "a", some 0⟩], quote := "Director shall conduct and support research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299a–1», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "identify and evaluate strategies improving care for disparity populations", refs := [⟨UsLaw.Usc.T42.«s299a–1», "a", some 0⟩], quote := "identify and evaluate clinical and organizational" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299a–1», "b/1/C", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "test and disseminate proven disparity reduction strategies", refs := [⟨UsLaw.Usc.T42.«s299a–1», "a", some 0⟩], quote := "test such strategies and widely disseminate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299a–1», "b/1/D", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "determine effective approaches for disseminating research to disparity populations", refs := [⟨UsLaw.Usc.T42.«s299a–1», "a", some 0⟩], quote := "determine the most effective approaches for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299a–1», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "implement research mechanisms enhancing disparity population involvement", quote := "Director shall implement research strategies and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299a–1», "b/2/A", some 14⟩, rules := [{ kind := .permission, who := "Director", what := "use multidisciplinary centers of excellence for disparity research", quote := "strategies and mechanisms may include the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299a–1», "b/2/B", some 15⟩, rules := [{ kind := .permission, who := "Director", what := "use provider-based research networks serving disparity populations", quote := "strategies and mechanisms may include the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299a–1», "b/2/C", some 16⟩, rules := [{ kind := .permission, who := "Director", what := "use service delivery models to reduce health disparities", quote := "strategies and mechanisms may include the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299a–1», "b/2/D", some 17⟩, rules := [{ kind := .permission, who := "Director", what := "use innovative translation mechanisms benefiting disparity populations", quote := "strategies and mechanisms may include the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299a–1», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299a–1», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "support development of health care quality measures for disparities", quote := "Director shall support the development of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299a–1», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "examine practices of providers reducing disparities and consult agencies", quote := "Director shall examine the practices of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299a–1», "c/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit quality measurement state-of-the-art report to Congress", when := "by November 22, 2003", quote := "Secretary, acting through the Director, shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299a–1», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299a–1», "d/1", some 23⟩, rules := [{ kind := .definition, who := "health disparity population", what := "disparity population under referenced section plus Director-determined populations", quote := "term “health disparity population” has the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299a–1», "d/2", some 24⟩, rules := [{ kind := .definition, who := "minority", what := "racial and ethnic minority groups as defined in ref", quote := "term “minority”, with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s299b : Coverage :=
  { sec := UsLaw.Usc.T42.«s299b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s299b», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "identify and disseminate health care evidence rating systems", quote := "Agency shall identify and disseminate methods" },
        { kind := .duty, who := "Agency", what := "make evidence rating methods or systems widely available", quote := "Agency shall make methods or systems" },
        { kind := .duty, who := "Agency", what := "indicate level of substantiating evidence in recommendation publications", quote := "publications containing health care recommendations shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "link research with practice via health care improvement centers", quote := "Agency shall employ research strategies and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "link research with practice via provider-based research networks", quote := "Agency shall employ research strategies and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "link research with practice via other innovative mechanisms", quote := "Agency shall employ research strategies and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b», "b/2", some 6⟩, rules := [{ kind := .power, who := "Director", what := "establish requirements for grant entities under subsection (b)", refs := [⟨UsLaw.Usc.T42.«s299b», "b/1", some 2⟩], quote := "Director is authorized to establish the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s299b_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s299b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "a/1", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "provide scientific and technical support to improve care quality", quote := "Agency may provide scientific and technical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "identify and assess health evaluation methods for plan enrollees", refs := [⟨UsLaw.Usc.T42.«s299b–1», "a/1", some 1⟩], quote := "role of the Agency shall include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "develop, test, and disseminate quality measures ongoingly", refs := [⟨UsLaw.Usc.T42.«s299b–1», "a/1", some 1⟩], quote := "role of the Agency shall include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "compile and disseminate public and private quality measures", refs := [⟨UsLaw.Usc.T42.«s299b–1», "a/1", some 1⟩], quote := "role of the Agency shall include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "a/2/D", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "assist in developing improved health care information systems", refs := [⟨UsLaw.Usc.T42.«s299b–1», "a/1", some 1⟩], quote := "role of the Agency shall include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "a/2/E", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "develop survey tools measuring care assessments by beneficiaries", refs := [⟨UsLaw.Usc.T42.«s299b–1», "a/1", some 1⟩], quote := "role of the Agency shall include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "a/2/F", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "identify and disseminate quality integration information for purchasers", refs := [⟨UsLaw.Usc.T42.«s299b–1», "a/1", some 1⟩], quote := "role of the Agency shall include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish grant program for education and research on therapeutics", refs := [⟨UsLaw.Usc.T42.«s299b–1», "b/2", some 13⟩], quote := "Secretary, acting through the Director and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "b/2/A", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct research increasing awareness and objective clinical information", refs := [⟨UsLaw.Usc.T42.«s299b–1», "b/1", some 12⟩], quote := "The activities referred to in this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "b/2/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "b/2/A/i/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "b/2/A/i/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "b/2/A/i/III", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "b/2/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "b/2/A/ii/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "b/2/A/ii/II", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "b/2/A/ii/III", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "b/2/A/ii/IV", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "b/2/A/ii/V", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "b/2/A/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "b/2/A/iii/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "b/2/A/iii/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "b/2/B", some 28⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct research on comparative effectiveness, cost-effectiveness, and safety", refs := [⟨UsLaw.Usc.T42.«s299b–1», "b/1", some 12⟩], quote := "conduct of research on the comparative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "b/2/C", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "determine other appropriate activities for therapeutics centers", refs := [⟨UsLaw.Usc.T42.«s299b–1», "b/1", some 12⟩], quote := "other activities as the Secretary determines" },
        { kind := .prohibition, who := "grantee", what := "expend grant funds to assist Secretary reviewing new products", refs := [⟨UsLaw.Usc.T42.«s299b–1», "b/1", some 12⟩], quote := "grant may not be expended to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "c/1", some 31⟩, rules := [{ kind := .duty, who := "Director", what := "research causes of preventable errors and injury", quote := "Director shall, in accordance with part" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "c/2", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "develop, demonstrate, and evaluate error-reduction strategies", quote := "Director shall, in accordance with part" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–1», "c/3", some 33⟩, rules := [{ kind := .duty, who := "Director", what := "disseminate effective safety strategies throughout health care industry", quote := "Director shall, in accordance with part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s299b_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s299b–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s299b–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "conduct nationally representative survey on health care cost and quality", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "develop databases and tools providing care information to States", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–2», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "consider private accreditation outcomes measurements when expanding survey", when := "FY 2001", quote := "Director shall take into account any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–2», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "ensure survey identifies outcomes determinants and policy impacts", when := "beginning FY 2001", refs := [⟨UsLaw.Usc.T42.«s299b–2», "a/1", some 1⟩], quote := "Director shall ensure that the survey" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–2», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "ensure survey provides clinical quality information for representative sample", when := "beginning FY 2001", refs := [⟨UsLaw.Usc.T42.«s299b–2», "a/1", some 1⟩], quote := "Director shall ensure that the survey" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–2», "b/1/C", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "ensure survey provides reliable estimates for children and special needs", when := "beginning FY 2001", refs := [⟨UsLaw.Usc.T42.«s299b–2», "a/1", some 1⟩], quote := "Director shall ensure that the survey" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–2», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on national health care quality trends", when := "annually beginning FY 2003", quote := "Secretary, acting through the Director, shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s299b_21 : Coverage :=
  { sec := UsLaw.Usc.T42.«s299b–21»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "1", some 0⟩, rules := [{ kind := .definition, who := "HIPAA confidentiality regulations", what := "regulations promulgated under section 264(c) of HIPAA", quote := "means regulations promulgated under section 264(c)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "2", some 1⟩, rules := [{ kind := .definition, who := "identifiable patient safety work product", what := "patient safety work product identifying provider, reporter, or constituting IIHI", refs := [⟨UsLaw.Usc.T42.«s299b–21», "2/A", some 2⟩, ⟨UsLaw.Usc.T42.«s299b–21», "2/B", some 3⟩, ⟨UsLaw.Usc.T42.«s299b–21», "2/C", some 4⟩], quote := "means patient safety work product that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "3", some 5⟩, rules := [{ kind := .definition, who := "nonidentifiable patient safety work product", what := "patient safety work product that is not identifiable patient safety work product", refs := [⟨UsLaw.Usc.T42.«s299b–21», "2", some 1⟩], quote := "means patient safety work product that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "4", some 6⟩, rules := [{ kind := .definition, who := "patient safety organization", what := "private or public entity or component listed by the Secretary", quote := "means a private or public entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "5/A", some 8⟩, rules := [{ kind := .definition, who := "patient safety activities", what := "efforts to improve patient safety and healthcare delivery quality", refs := [⟨UsLaw.Usc.T42.«s299b–21», "5", some 7⟩], quote := "Efforts to improve patient safety and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "5/B", some 9⟩, rules := [{ kind := .definition, who := "patient safety activities", what := "collection and analysis of patient safety work product", refs := [⟨UsLaw.Usc.T42.«s299b–21», "5", some 7⟩], quote := "The collection and analysis of patient" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "5/C", some 10⟩, rules := [{ kind := .definition, who := "patient safety activities", what := "development and dissemination of patient safety improvement information", refs := [⟨UsLaw.Usc.T42.«s299b–21», "5", some 7⟩], quote := "The development and dissemination of information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "5/D", some 11⟩, rules := [{ kind := .definition, who := "patient safety activities", what := "utilization of work product to encourage safety culture and minimize risk", refs := [⟨UsLaw.Usc.T42.«s299b–21», "5", some 7⟩], quote := "The utilization of patient safety work" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "5/E", some 12⟩, rules := [{ kind := .definition, who := "patient safety activities", what := "maintenance of procedures preserving patient safety work product confidentiality", refs := [⟨UsLaw.Usc.T42.«s299b–21», "5", some 7⟩], quote := "The maintenance of procedures to preserve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "5/F", some 13⟩, rules := [{ kind := .definition, who := "patient safety activities", what := "provision of appropriate security measures for patient safety work product", refs := [⟨UsLaw.Usc.T42.«s299b–21», "5", some 7⟩], quote := "The provision of appropriate security measures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "5/G", some 14⟩, rules := [{ kind := .definition, who := "patient safety activities", what := "utilization of qualified staff", refs := [⟨UsLaw.Usc.T42.«s299b–21», "5", some 7⟩], quote := "The utilization of qualified staff." }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "5/H", some 15⟩, rules := [{ kind := .definition, who := "patient safety activities", what := "operating evaluation system and providing feedback to system participants", refs := [⟨UsLaw.Usc.T42.«s299b–21», "5", some 7⟩], quote := "Activities related to the operation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "6", some 16⟩, rules := [{ kind := .definition, who := "patient safety evaluation system", what := "collection, management, or analysis of information for patient safety organization reporting", quote := "means the collection, management, or analysis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "7/A", some 18⟩, rules := [{ kind := .definition, who := "patient safety work product", what := "data, reports, records, memoranda, analyses, or statements satisfying specified criteria", exc := ["7/B"], refs := [⟨UsLaw.Usc.T42.«s299b–21», "7/A/i", some 19⟩, ⟨UsLaw.Usc.T42.«s299b–21», "7/A/ii", some 22⟩], quote := "means any data, reports, records, memoranda" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "7/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "7/A/i/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "7/A/i/II", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "7/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "7/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "7/B/i", some 24⟩, rules := [{ kind := .exemption, who := "medical and original records", what := "patient's medical, billing, discharge, or original records are not work product", refs := [⟨UsLaw.Usc.T42.«s299b–21», "7/A", some 18⟩], quote := "does not include a patient’s medical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "7/B/ii", some 25⟩, rules := [{ kind := .exemption, who := "separate information", what := "information existing or collected separately from evaluation system is not work product", refs := [⟨UsLaw.Usc.T42.«s299b–21», "7/A", some 18⟩], quote := "does not include information that is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "7/B/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "7/B/iii/I", some 27⟩, rules := [{ kind := .effect, who := "criminal, civil, or administrative proceeding", what := "part does not limit discovery or admissibility of subparagraph (B) information", refs := [⟨UsLaw.Usc.T42.«s299b–21», "7/B", some 23⟩], quote := "Nothing in this part shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "7/B/iii/II", some 28⟩, rules := [{ kind := .effect, who := "governmental agency", what := "part does not limit public health or oversight reporting of information", refs := [⟨UsLaw.Usc.T42.«s299b–21», "7/B", some 23⟩], quote := "Nothing in this part shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "7/B/iii/III", some 29⟩, rules := [{ kind := .effect, who := "provider", what := "part does not limit recordkeeping obligation under law for information", refs := [⟨UsLaw.Usc.T42.«s299b–21», "7/B", some 23⟩], quote := "Nothing in this part shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "8/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "8/A/i", some 32⟩, rules := [{ kind := .definition, who := "provider", what := "entity licensed or authorized under State law to provide healthcare services", refs := [⟨UsLaw.Usc.T42.«s299b–21», "8", some 30⟩], quote := "a hospital, nursing facility, comprehensive outpatient" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "8/A/ii", some 33⟩, rules := [{ kind := .definition, who := "provider", what := "individual licensed or authorized under State law to provide healthcare services", refs := [⟨UsLaw.Usc.T42.«s299b–21», "8", some 30⟩], quote := "a physician, physician assistant, nurse practitioner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–21», "8/B", some 34⟩, rules := [{ kind := .definition, who := "provider", what := "any other individual or entity specified in Secretary's regulations", refs := [⟨UsLaw.Usc.T42.«s299b–21», "8", some 30⟩], quote := "any other individual or entity specified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s299b_22 : Coverage :=
  { sec := UsLaw.Usc.T42.«s299b–22»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "a/1", some 1⟩, rules := [{ kind := .right, who := "patient safety work product", what := "not subject to subpoena or order", refs := [⟨UsLaw.Usc.T42.«s299b–22», "c", some 7⟩, ⟨UsLaw.Usc.T42.«s299b–22», "c", some 7⟩], quote := "subject to a Federal, State, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "a/2", some 2⟩, rules := [{ kind := .right, who := "patient safety work product", what := "not subject to discovery in proceedings", refs := [⟨UsLaw.Usc.T42.«s299b–22», "c", some 7⟩, ⟨UsLaw.Usc.T42.«s299b–22», "c", some 7⟩], quote := "subject to discovery in connection with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "a/3", some 3⟩, rules := [{ kind := .right, who := "patient safety work product", what := "not subject to FOIA or similar disclosure", refs := [⟨UsLaw.Usc.T42.«s299b–22», "c", some 7⟩, ⟨UsLaw.Usc.T42.«s299b–22», "c", some 7⟩], quote := "subject to disclosure pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "a/4", some 4⟩, rules := [{ kind := .right, who := "patient safety work product", what := "not admitted as evidence in governmental proceedings", refs := [⟨UsLaw.Usc.T42.«s299b–22», "c", some 7⟩, ⟨UsLaw.Usc.T42.«s299b–22», "c", some 7⟩], quote := "admitted as evidence in any Federal," }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "a/5", some 5⟩, rules := [{ kind := .right, who := "patient safety work product", what := "not admitted in professional disciplinary proceeding", refs := [⟨UsLaw.Usc.T42.«s299b–22», "c", some 7⟩, ⟨UsLaw.Usc.T42.«s299b–22», "c", some 7⟩], quote := "admitted in a professional disciplinary proceeding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "b", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "not disclose patient safety work product", refs := [⟨UsLaw.Usc.T42.«s299b–22», "c", some 7⟩, ⟨UsLaw.Usc.T42.«s299b–22», "c", some 7⟩], quote := "shall be confidential and shall not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "c/1/A", some 9⟩, rules := [{ kind := .exemption, who := "any person", what := "disclose relevant work product for criminal proceeding", cond := ["court makes required in camera determination"], refs := [⟨UsLaw.Usc.T42.«s299b–22», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s299b–22», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s299b–22», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s299b–22», "b", some 6⟩], quote := "Disclosure of relevant patient safety work" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "c/1/B", some 10⟩, rules := [{ kind := .exemption, who := "any person", what := "disclose work product to carry out subsection (f)(4)(A)", refs := [⟨UsLaw.Usc.T42.«s299b–22», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s299b–22», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s299b–22», "f/4/A", some 47⟩, ⟨UsLaw.Usc.T42.«s299b–22», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s299b–22», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s299b–22», "f/4/A", some 47⟩], quote := "Disclosure of patient safety work product" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "c/1/C", some 11⟩, rules := [{ kind := .exemption, who := "any person", what := "disclose identifiable work product authorized by providers", cond := ["authorized by each identified provider"], refs := [⟨UsLaw.Usc.T42.«s299b–22», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s299b–22», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s299b–22», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s299b–22», "b", some 6⟩], quote := "Disclosure of identifiable patient safety work" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "c/2/A", some 13⟩, rules := [{ kind := .exemption, who := "any person", what := "disclose work product to carry out safety activities", refs := [⟨UsLaw.Usc.T42.«s299b–22», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s299b–22», "b", some 6⟩], quote := "Disclosure of patient safety work product" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "c/2/B", some 14⟩, rules := [{ kind := .exemption, who := "any person", what := "disclose nonidentifiable patient safety work product", refs := [⟨UsLaw.Usc.T42.«s299b–22», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s299b–22», "b", some 6⟩], quote := "Disclosure of nonidentifiable patient safety work" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "c/2/C", some 15⟩, rules := [{ kind := .exemption, who := "any person", what := "disclose work product to research entities", cond := ["allowed under HIPAA confidentiality regulations"], refs := [⟨UsLaw.Usc.T42.«s299b–22», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s299b–22», "b", some 6⟩], quote := "Disclosure of patient safety work product" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "c/2/D", some 16⟩, rules := [{ kind := .exemption, who := "provider", what := "disclose to FDA regarding FDA regulated product", refs := [⟨UsLaw.Usc.T42.«s299b–22», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s299b–22», "b", some 6⟩], quote := "Disclosure by a provider to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "c/2/E", some 17⟩, rules := [{ kind := .exemption, who := "provider", what := "voluntarily disclose work product to accrediting body", refs := [⟨UsLaw.Usc.T42.«s299b–22», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s299b–22», "b", some 6⟩], quote := "Voluntary disclosure of patient safety work" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "c/2/F", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "determine necessary business operation disclosures by rule", refs := [⟨UsLaw.Usc.T42.«s299b–22», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s299b–22», "b", some 6⟩], quote := "Disclosures that the Secretary may determine," }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "c/2/G", some 19⟩, rules := [{ kind := .exemption, who := "any person", what := "disclose work product to law enforcement authorities", cond := ["reasonably believed necessary for criminal enforcement"], refs := [⟨UsLaw.Usc.T42.«s299b–22», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s299b–22», "b", some 6⟩], quote := "Disclosure of patient safety work product" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "c/2/H", some 20⟩, rules := [{ kind := .exemption, who := "person other than PSO", what := "disclose work product not assessing identifiable provider", refs := [⟨UsLaw.Usc.T42.«s299b–22», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s299b–22», "c/2/H/i", some 21⟩, ⟨UsLaw.Usc.T42.«s299b–22», "c/2/H/ii", some 22⟩, ⟨UsLaw.Usc.T42.«s299b–22», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s299b–22», "c/2/H/i", some 21⟩, ⟨UsLaw.Usc.T42.«s299b–22», "c/2/H/ii", some 22⟩], quote := "the disclosure of patient safety work" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "c/2/H/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "c/2/H/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "c/3", some 23⟩, rules := [{ kind := .exemption, who := "any person", what := "voluntarily disclose nonidentifiable patient safety work product", refs := [⟨UsLaw.Usc.T42.«s299b–22», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s299b–22», "a", some 0⟩], quote := "voluntary disclosure of nonidentifiable patient safety" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "d/1", some 25⟩, rules := [{ kind := .effect, who := "patient safety work product", what := "remain privileged and confidential after disclosure", refs := [⟨UsLaw.Usc.T42.«s299b–22», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s299b–22», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s299b–22», "c", some 7⟩, ⟨UsLaw.Usc.T42.«s299b–22», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s299b–22», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s299b–22», "c", some 7⟩], quote := "continue to be privileged and confidential" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "d/2/A", some 27⟩, rules := [{ kind := .effect, who := "patient safety work product", what := "confidentiality protections terminate upon criminal proceeding disclosure", refs := [⟨UsLaw.Usc.T42.«s299b–22», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s299b–22», "b", some 6⟩], quote := "confidentiality protections provided for in subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "d/2/B", some 28⟩, rules := [{ kind := .effect, who := "patient safety work product", what := "privilege and confidentiality terminate upon nonidentifiable disclosure", refs := [⟨UsLaw.Usc.T42.«s299b–22», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s299b–22», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s299b–22», "c/2/B", some 14⟩, ⟨UsLaw.Usc.T42.«s299b–22», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s299b–22», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s299b–22», "c/2/B", some 14⟩], quote := "privilege and confidentiality protections provided for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "d/3", some 29⟩, rules := [{ kind := .effect, who := "other patient safety work product", what := "retain privilege and confidentiality protections", refs := [⟨UsLaw.Usc.T42.«s299b–22», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s299b–22», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s299b–22», "c", some 7⟩, ⟨UsLaw.Usc.T42.«s299b–22», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s299b–22», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s299b–22», "c", some 7⟩], quote := "Paragraph (2) shall not be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "d/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "d/4/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "d/4/A/i", some 32⟩, rules := [{ kind := .right, who := "patient safety organization", what := "not be compelled to disclose collected information", exc := ["identified, not work product, not available"], refs := [⟨UsLaw.Usc.T42.«s299b–22», "d/4/A/ii", some 33⟩, ⟨UsLaw.Usc.T42.«s299b–22», "d/4/A/ii", some 33⟩], quote := "not be compelled to disclose information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "d/4/A/ii", some 33⟩, rules := [{ kind := .exemption, who := "patient safety organization", what := "compulsion limitation inapplicable in actions against PSO", refs := [⟨UsLaw.Usc.T42.«s299b–22», "c/1", some 8⟩, ⟨UsLaw.Usc.T42.«s299b–22», "d/4/A/i", some 32⟩, ⟨UsLaw.Usc.T42.«s299b–22», "c/1", some 8⟩, ⟨UsLaw.Usc.T42.«s299b–22», "d/4/A/i", some 32⟩], quote := "limitation contained in clause (i) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "d/4/B", some 34⟩, rules := [{ kind := .prohibition, who := "accrediting body", what := "not take action or require communication revelations", quote := "An accrediting body shall not take" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "e/1", some 36⟩, rules := [{ kind := .prohibition, who := "provider", what := "not take adverse employment action against reporter", refs := [⟨UsLaw.Usc.T42.«s299b–22», "e/1/A", some 37⟩, ⟨UsLaw.Usc.T42.«s299b–22», "e/1/B", some 38⟩, ⟨UsLaw.Usc.T42.«s299b–22», "e/2", some 39⟩, ⟨UsLaw.Usc.T42.«s299b–22», "e/1/A", some 37⟩, ⟨UsLaw.Usc.T42.«s299b–22», "e/1/B", some 38⟩, ⟨UsLaw.Usc.T42.«s299b–22», "e/2", some 39⟩], quote := "may not take an adverse employment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "e/1/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "e/1/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "e/2", some 39⟩, rules := [{ kind := .definition, who := "adverse employment action", what := "loss of employment, adverse evaluation, or similar", refs := [⟨UsLaw.Usc.T42.«s299b–22», "e/2/A", some 40⟩, ⟨UsLaw.Usc.T42.«s299b–22», "e/2/B", some 41⟩, ⟨UsLaw.Usc.T42.«s299b–22», "e/2/A", some 40⟩, ⟨UsLaw.Usc.T42.«s299b–22», "e/2/B", some 41⟩], quote := "“adverse employment action” includes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "e/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "e/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "f", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "f/1", some 43⟩, rules := [{ kind := .penalty, who := "person violating subsection (b)", what := "civil monetary penalty", amt := "max $10,000 per violation", refs := [⟨UsLaw.Usc.T42.«s299b–22», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s299b–22», "f/2", some 44⟩, ⟨UsLaw.Usc.T42.«s299b–22», "f/3", some 45⟩, ⟨UsLaw.Usc.T42.«s299b–22», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s299b–22», "f/2", some 44⟩, ⟨UsLaw.Usc.T42.«s299b–22», "f/3", some 45⟩], quote := "subject to a civil monetary penalty" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "f/2", some 44⟩, rules := [{ kind := .procedure, who := "Secretary", what := "apply referenced civil penalty procedures", quote := "provisions of section 1320a–7a of this title, other than subsections" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "f/3", some 45⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not impose both civil penalty and HIPAA penalty", quote := "Penalties shall not be imposed both" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "f/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "f/4/A", some 47⟩, rules := [{ kind := .right, who := "aggrieved individual", what := "bring civil action for equitable relief", refs := [⟨UsLaw.Usc.T42.«s299b–22», "e", some 35⟩, ⟨UsLaw.Usc.T42.«s299b–22», "e", some 35⟩], quote := "civil action may be brought by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "f/4/B", some 48⟩, rules := [{ kind := .prohibition, who := "State or State agency", what := "not assert privilege without prior consent", refs := [⟨UsLaw.Usc.T42.«s299b–22», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s299b–22», "f/4/A", some 47⟩, ⟨UsLaw.Usc.T42.«s299b–22», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s299b–22», "f/4/A", some 47⟩], quote := "may not assert the privilege described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "g", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "g/1", some 50⟩, rules := [{ kind := .effect, who := "other laws", what := "not limited by this section", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "g/2", some 51⟩, rules := [{ kind := .effect, who := "legal requirements on other information", what := "not affected by this section", quote := "to limit, alter, or affect the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "g/3", some 52⟩, rules := [{ kind := .effect, who := "HIPAA regulations", what := "implementation not affected except as provided", refs := [⟨UsLaw.Usc.T42.«s299b–22», "i", some 57⟩, ⟨UsLaw.Usc.T42.«s299b–22», "i", some 57⟩], quote := "except as provided in subsection (i)," }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "g/4", some 53⟩, rules := [{ kind := .effect, who := "contracting authority", what := "authority to contract greater confidentiality not limited", quote := "to limit the authority of any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "g/5", some 54⟩, rules := [{ kind := .effect, who := "State law", what := "State mandatory reporting laws not preempted", quote := "as preempting or otherwise affecting any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "g/6", some 55⟩, rules := [{ kind := .effect, who := "FDA reporting requirements", what := "FDA reporting requirements not affected", quote := "to limit, alter, or affect any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "h", some 56⟩, rules := [{ kind := .effect, who := "any person", what := "additional analysis on similar issues not prohibited", quote := "Nothing in this part prohibits any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "i/1", some 58⟩, rules := [{ kind := .effect, who := "patient safety organization", what := "treated as business associates under HIPAA", quote := "patient safety organizations shall be treated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "i/2", some 59⟩, rules := [{ kind := .effect, who := "patient safety activities", what := "deemed health care operations of provider", quote := "deemed to be health care operations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "j", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "j/1", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit draft patient safety report", when := "within 18 months after network operational", quote := "Secretary, in consultation with the Director," }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–22», "j/2", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit final patient safety report to Congress", when := "within 1 year after draft date", refs := [⟨UsLaw.Usc.T42.«s299b–22», "j/1", some 61⟩, ⟨UsLaw.Usc.T42.«s299b–22», "j/1", some 61⟩], quote := "Secretary shall submit a final report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s299b_23 : Coverage :=
  { sec := UsLaw.Usc.T42.«s299b–23»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s299b–23», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "facilitate creation of and maintain database network", quote := "Secretary shall facilitate the creation of," }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–23», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "determine common formats for reporting to network", quote := "Secretary may determine common formats for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–23», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "analyze statistics and make results publicly available", quote := "Information reported to and among the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s299b_24 : Coverage :=
  { sec := UsLaw.Usc.T42.«s299b–24»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "entity seeking PSO status", what := "submit initial certification to Secretary", refs := [⟨UsLaw.Usc.T42.«s299b–24», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s299b–24», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s299b–24», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s299b–24», "a/1/B", some 3⟩], quote := "submit an initial certification to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "a/2", some 4⟩, rules := [{ kind := .duty, who := "patient safety organization", what := "submit subsequent certification every 3 years", refs := [⟨UsLaw.Usc.T42.«s299b–24», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T42.«s299b–24», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T42.«s299b–24», "d", some 30⟩, ⟨UsLaw.Usc.T42.«s299b–24», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T42.«s299b–24», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T42.«s299b–24», "d", some 30⟩], quote := "submit every 3 years after the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "b/1/A", some 9⟩, rules := [{ kind := .definition, who := "criteria for PSO certification", what := "mission to improve patient safety and care", quote := "mission and primary activity of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "b/1/B", some 10⟩, rules := [{ kind := .definition, who := "criteria for PSO certification", what := "entity has appropriately qualified staff", quote := "entity has appropriately qualified staff (whether" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "b/1/C", some 11⟩, rules := [{ kind := .definition, who := "criteria for PSO certification", what := "contracts with more than 1 provider", when := "within each 24-month period", refs := [⟨UsLaw.Usc.T42.«s299b–24», "d", some 30⟩, ⟨UsLaw.Usc.T42.«s299b–24», "d", some 30⟩], quote := "contracts, each of a reasonable period" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "b/1/D", some 12⟩, rules := [{ kind := .definition, who := "criteria for PSO certification", what := "not health insurance issuer or component thereof", quote := "entity is not, and is not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "b/1/E", some 13⟩, rules := [{ kind := .duty, who := "patient safety organization", what := "fully disclose provider relationships and non-independence", refs := [⟨UsLaw.Usc.T42.«s299b–24», "b/1/E/i", some 14⟩, ⟨UsLaw.Usc.T42.«s299b–24», "b/1/E/ii", some 15⟩, ⟨UsLaw.Usc.T42.«s299b–24», "b/1/E/i", some 14⟩, ⟨UsLaw.Usc.T42.«s299b–24», "b/1/E/ii", some 15⟩], quote := "entity shall fully disclose—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "b/1/E/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "b/1/E/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "b/1/F", some 16⟩, rules := [{ kind := .definition, who := "criteria for PSO certification", what := "collect work product in standardized manner", quote := "collects patient safety work product from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "b/1/G", some 17⟩, rules := [{ kind := .definition, who := "criteria for PSO certification", what := "utilize work product for provider feedback", quote := "utilization of patient safety work product" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "b/2/A", some 19⟩, rules := [{ kind := .definition, who := "component organization criteria", what := "maintain work product separately with security measures", quote := "maintains patient safety work product separately" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "b/2/B", some 20⟩, rules := [{ kind := .definition, who := "component organization criteria", what := "not make unauthorized disclosure to parent organization", quote := "does not make an unauthorized disclosure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "b/2/C", some 21⟩, rules := [{ kind := .definition, who := "component organization criteria", what := "mission does not create conflict of interest", quote := "mission of the entity does not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "c/1/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether initial certification meets requirements", refs := [⟨UsLaw.Usc.T42.«s299b–24», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s299b–24», "a/1", some 1⟩], quote := "Secretary shall determine if the certification" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "c/1/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "review subsequent certification against statutory requirements", refs := [⟨UsLaw.Usc.T42.«s299b–24», "a/2", some 4⟩, ⟨UsLaw.Usc.T42.«s299b–24», "a/2", some 4⟩], quote := "Secretary shall review the certification with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "c/2/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify entity of certification acceptance", cond := ["initial certification meets requirements"], refs := [⟨UsLaw.Usc.T42.«s299b–24», "c/1/A", some 24⟩, ⟨UsLaw.Usc.T42.«s299b–24», "c/1/A", some 24⟩], quote := "Secretary shall notify the entity of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "c/2/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify entity of non-acceptance and reasons", cond := ["initial certification fails requirements"], refs := [⟨UsLaw.Usc.T42.«s299b–24», "c/1/A", some 24⟩, ⟨UsLaw.Usc.T42.«s299b–24», "c/1/A", some 24⟩], quote := "Secretary shall notify the entity that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "c/3", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "make public findings and decide on certification", refs := [⟨UsLaw.Usc.T42.«s299b–24», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s299b–24», "b/1/E", some 13⟩, ⟨UsLaw.Usc.T42.«s299b–24», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s299b–24», "b/1/E", some 13⟩], quote := "make public findings on whether the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "d", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "compile and maintain listing of accepted PSOs", refs := [⟨UsLaw.Usc.T42.«s299b–24», "c/2/A", some 27⟩, ⟨UsLaw.Usc.T42.«s299b–24», "e", some 31⟩, ⟨UsLaw.Usc.T42.«s299b–24», "c/2/A", some 27⟩, ⟨UsLaw.Usc.T42.«s299b–24», "e", some 31⟩], quote := "compile and maintain a listing of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "e/1", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "revoke certification acceptance upon determining deficiency", cond := ["after notice, hearing, and correction opportunity"], refs := [⟨UsLaw.Usc.T42.«s299b–24», "a/2", some 4⟩, ⟨UsLaw.Usc.T42.«s299b–24», "a/2", some 4⟩], quote := "Secretary shall revoke the Secretary’s acceptance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "e/2", some 33⟩, rules := [{ kind := .duty, who := "patient safety organization", what := "submit confirmation of provider revocation notifications", when := "within 15 days of revocation", refs := [⟨UsLaw.Usc.T42.«s299b–24», "e/1", some 32⟩, ⟨UsLaw.Usc.T42.«s299b–24», "e/1", some 32⟩], quote := "submit to the Secretary a confirmation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "e/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "e/3/A", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "remove revoked organization from listing", refs := [⟨UsLaw.Usc.T42.«s299b–24», "d", some 30⟩, ⟨UsLaw.Usc.T42.«s299b–24», "e/1", some 32⟩, ⟨UsLaw.Usc.T42.«s299b–24», "d", some 30⟩, ⟨UsLaw.Usc.T42.«s299b–24», "e/1", some 32⟩], quote := "remove the organization from the listing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "e/3/B", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of revocation in Federal Register", refs := [⟨UsLaw.Usc.T42.«s299b–24», "e/1", some 32⟩, ⟨UsLaw.Usc.T42.«s299b–24», "e/1", some 32⟩], quote := "publish notice of the revocation in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "f/1", some 38⟩, rules := [{ kind := .effect, who := "submitted data", what := "data submitted within 30 days retains protections", when := "within 30 days after listing removal", refs := [⟨UsLaw.Usc.T42.«s299b–24», "e/3/A", some 35⟩, ⟨UsLaw.Usc.T42.«s299b–24», "e/3/A", some 35⟩], quote := "shall have the same status as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "f/2", some 39⟩, rules := [{ kind := .effect, who := "patient safety work product", what := "protections continue after removal from listing", refs := [⟨UsLaw.Usc.T42.«s299b–24», "e/3/A", some 35⟩, ⟨UsLaw.Usc.T42.«s299b–24», "f/1", some 38⟩, ⟨UsLaw.Usc.T42.«s299b–24», "e/3/A", some 35⟩, ⟨UsLaw.Usc.T42.«s299b–24», "f/1", some 38⟩], quote := "protections shall continue to apply to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "g", some 40⟩, rules := [{ kind := .duty, who := "former patient safety organization", what := "transfer, return, or destroy work product", refs := [⟨UsLaw.Usc.T42.«s299b–24», "e/3/A", some 35⟩, ⟨UsLaw.Usc.T42.«s299b–24», "f/1", some 38⟩, ⟨UsLaw.Usc.T42.«s299b–24», "g/1", some 41⟩, ⟨UsLaw.Usc.T42.«s299b–24», "g/2", some 42⟩, ⟨UsLaw.Usc.T42.«s299b–24», "g/3", some 43⟩, ⟨UsLaw.Usc.T42.«s299b–24», "e/3/A", some 35⟩, ⟨UsLaw.Usc.T42.«s299b–24», "f/1", some 38⟩, ⟨UsLaw.Usc.T42.«s299b–24», "g/1", some 41⟩, ⟨UsLaw.Usc.T42.«s299b–24», "g/2", some 42⟩, ⟨UsLaw.Usc.T42.«s299b–24», "g/3", some 43⟩], quote := "former patient safety organization shall—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "g/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "g/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24», "g/3", some 43⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s299b_24a : Coverage :=
  { sec := UsLaw.Usc.T42.«s299b–24a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s299b–24a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Women's Health and Gender-Based Research", what := "created within Office of the Director", quote := "There is established within the Office" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "report to Director on women's health activities", refs := [⟨UsLaw.Usc.T42.«s299b–24a», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s299b–24a», "a", some 0⟩], quote := "report to the Director on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "establish goals and coordinate women's health research", refs := [⟨UsLaw.Usc.T42.«s299b–24a», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s299b–24a», "a", some 0⟩], quote := "establish short-range and long-range goals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "identify women's health projects for Agency support", refs := [⟨UsLaw.Usc.T42.«s299b–24a», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s299b–24a», "a", some 0⟩], quote := "identify projects in women’s health that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24a», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "consult with health professionals and organizations", refs := [⟨UsLaw.Usc.T42.«s299b–24a», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s299b–24a», "a", some 0⟩], quote := "consult with health professionals, nongovernmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24a», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "serve on HHS Coordinating Committee on Women's Health", refs := [⟨UsLaw.Usc.T42.«s299b–24a», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s299b–24a», "a", some 0⟩], quote := "serve as a member of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–24a», "c", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for women's health office", when := "fiscal years 2010 through 2014", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s299b_25 : Coverage :=
  { sec := UsLaw.Usc.T42.«s299b–25»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s299b–25», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to patient safety organizations", quote := "Secretary, acting through the Director, may" }] }],
    worded := [none] }

noncomputable def c_s299b_26 : Coverage :=
  { sec := UsLaw.Usc.T42.«s299b–26»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s299b–26», "", none⟩, rules := [{ kind := .effect, who := "remainder of part", what := "remainder unaffected if any provision held unconstitutional", quote := "remainder of this part shall not" }] }],
    worded := [none] }

noncomputable def c_s299b_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s299b–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s299b–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "advance use of information systems for quality", quote := "the Agency shall conduct and support research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "advance training in use of information systems", quote := "the Agency shall conduct and support research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "advance linkages between health information sources", quote := "the Agency shall conduct and support research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "advance delivery and coordination of evidence-based services", quote := "the Agency shall conduct and support research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "advance utility and comparability of health data", quote := "the Agency shall conduct and support research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "advance use of computer-based health records", quote := "the Agency shall conduct and support research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–3», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "advance protection of individually identifiable information", quote := "the Agency shall conduct and support research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–3», "b", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "support demonstrations of new information tools", quote := "The Agency shall support demonstrations into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–3», "c", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "facilitate public access to health care information", quote := "The Director shall work with appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s299b_31 : Coverage :=
  { sec := UsLaw.Usc.T42.«s299b–31»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "a", some 0⟩, rules := [{ kind := .definition, who := "quality measure", what := "standard for measuring performance and improvement of health", quote := "quality measure” means a standard" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify gaps and existing quality measures needing improvement", refs := [⟨UsLaw.Usc.T42.«s299b–31», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s299b–31», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T42.«s299b–31», "b/1/C", some 5⟩], quote := "shall identify, not less often than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish report on identified gaps and identification process", refs := [⟨UsLaw.Usc.T42.«s299b–31», "b/1", some 2⟩], quote := "shall make available to the public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants, contracts, or agreements for quality measures", refs := [⟨UsLaw.Usc.T42.«s299b–31», "b", some 1⟩], quote := "shall award grants, contracts, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to development of specified quality measures", refs := [⟨UsLaw.Usc.T42.«s299b–31», "c/2/A", some 10⟩, ⟨UsLaw.Usc.T42.«s299b–31», "c/2/B", some 11⟩, ⟨UsLaw.Usc.T42.«s299b–31», "c/2/C", some 12⟩, ⟨UsLaw.Usc.T42.«s299b–31», "c/2/D", some 13⟩, ⟨UsLaw.Usc.T42.«s299b–31», "c/2/E", some 14⟩, ⟨UsLaw.Usc.T42.«s299b–31», "c/2/F", some 15⟩, ⟨UsLaw.Usc.T42.«s299b–31», "c/2/G", some 16⟩, ⟨UsLaw.Usc.T42.«s299b–31», "c/2/H", some 17⟩, ⟨UsLaw.Usc.T42.«s299b–31», "c/2/I", some 18⟩, ⟨UsLaw.Usc.T42.«s299b–31», "c/2/J", some 19⟩], quote := "shall give priority to the development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "c/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "c/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "c/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "c/2/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "c/2/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "c/2/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "c/2/H", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "c/2/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "c/2/J", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "c/3", some 20⟩, rules := [{ kind := .duty, who := "eligible entity", what := "meet expertise, procedure, collaboration, policy, and application requirements", refs := [⟨UsLaw.Usc.T42.«s299b–31», "c/3/A", some 21⟩, ⟨UsLaw.Usc.T42.«s299b–31», "c/3/B", some 22⟩, ⟨UsLaw.Usc.T42.«s299b–31», "c/3/C", some 25⟩, ⟨UsLaw.Usc.T42.«s299b–31», "c/3/D", some 26⟩, ⟨UsLaw.Usc.T42.«s299b–31», "c/3/E", some 27⟩], quote := "To be eligible for a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "c/3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "c/3/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "c/3/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "c/3/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "c/3/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "c/3/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "c/3/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "c/4", some 28⟩, rules := [{ kind := .duty, who := "recipient", what := "develop quality measures satisfying statutory requirements", refs := [⟨UsLaw.Usc.T42.«s299b–31», "c/4/A", some 29⟩, ⟨UsLaw.Usc.T42.«s299b–31», "c/4/B", some 30⟩, ⟨UsLaw.Usc.T42.«s299b–31», "c/4/C", some 31⟩, ⟨UsLaw.Usc.T42.«s299b–31», "c/4/D", some 32⟩, ⟨UsLaw.Usc.T42.«s299b–31», "c/4/E", some 33⟩], quote := "shall use such award to develop" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "c/4/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "c/4/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "c/4/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "c/4/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "c/4/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "d", some 34⟩, rules := [{ kind := .permission, who := "Secretary", what := "use funds to update and test endorsed measures", quote := "The Secretary may use amounts available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "e", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure coordination with specified Social Security Act grants", quote := "The Secretary shall ensure that grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "f/1", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and periodically update provider-level outcome measures", quote := "The Secretary shall develop, and periodically" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "f/2", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "include acute, chronic, primary, and preventative care measures", refs := [⟨UsLaw.Usc.T42.«s299b–31», "f/2/A", some 39⟩, ⟨UsLaw.Usc.T42.«s299b–31», "f/2/B", some 40⟩], quote := "The measures developed under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "f/2/A", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "include outcome measurement for acute and chronic diseases", quote := "outcome measurement for acute and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "f/2/B", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "include outcome measurement for primary and preventative care", quote := "outcome measurement for primary and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "f/3", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to address risk adjustment, full scope, dimensions", refs := [⟨UsLaw.Usc.T42.«s299b–31», "f/3/A", some 42⟩, ⟨UsLaw.Usc.T42.«s299b–31», "f/3/B", some 43⟩, ⟨UsLaw.Usc.T42.«s299b–31», "f/3/C", some 44⟩], quote := "the Secretary shall seek to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "f/3/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "f/3/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "f/3/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "f/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "f/4/A", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop at least 10 acute and chronic measures", when := "not later than 24 months after March 23, 2010", amt := ">= 10 measures", refs := [⟨UsLaw.Usc.T42.«s299b–31», "f/2/A", some 39⟩], quote := "shall develop not less than 10" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–31», "f/4/B", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop at least 10 primary and preventive measures", when := "not later than 36 months after March 23, 2010", amt := ">= 10 measures", refs := [⟨UsLaw.Usc.T42.«s299b–31», "f/2/B", some 40⟩], quote := "shall develop not less than 10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s299b_33 : Coverage :=
  { sec := UsLaw.Usc.T42.«s299b–33»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "a", some 0⟩, rules := [{ kind := .purpose, who := "Director", what := "purpose of health care delivery system research section", refs := [⟨UsLaw.Usc.T42.«s299b–33», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s299b–33», "a/2", some 2⟩], quote := "The purposes of this section are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "b", some 3⟩, rules := [{ kind := .duty, who := "Center", what := "carry out delivery system research and best practice functions", refs := [⟨UsLaw.Usc.T42.«s299b–33», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s299b–33», "b/2", some 5⟩, ⟨UsLaw.Usc.T42.«s299b–33», "b/3", some 8⟩, ⟨UsLaw.Usc.T42.«s299b–33», "b/4", some 11⟩, ⟨UsLaw.Usc.T42.«s299b–33», "b/5", some 12⟩, ⟨UsLaw.Usc.T42.«s299b–33», "b/6", some 13⟩, ⟨UsLaw.Usc.T42.«s299b–33», "b/7", some 14⟩, ⟨UsLaw.Usc.T42.«s299b–33», "b/8", some 15⟩, ⟨UsLaw.Usc.T42.«s299b–33», "b/9", some 20⟩, ⟨UsLaw.Usc.T42.«s299b–33», "b/10", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Center", what := "carry out functions using research from various disciplines", quote := "carry out its functions using" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Center", what := "conduct or support activities consistent with subsection (a)", refs := [⟨UsLaw.Usc.T42.«s299b–33», "a", some 0⟩], quote := "conduct or support activities consistent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Center", what := "identify qualifying health care providers", quote := "identify health care providers, including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Center", what := "assess research, evidence, and knowledge on effective strategies", quote := "assess research, evidence, and knowledge" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Center", what := "translate information into practice and document sustainability", quote := "find ways to translate such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "b/6", some 13⟩, rules := [{ kind := .duty, who := "Center", what := "create strategies reducing variations in health care delivery", quote := "create strategies for quality improvement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "b/7", some 14⟩, rules := [{ kind := .duty, who := "Center", what := "identify, measure, and improve causative factors contributing to quality", quote := "identify, measure, and improve organizational," }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "b/8", some 15⟩, rules := [{ kind := .duty, who := "Center", what := "provide for development of health care delivery best practices", quote := "provide for the development of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "b/8/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "b/8/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "b/8/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "b/8/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "b/9", some 20⟩, rules := [{ kind := .duty, who := "Center", what := "provide funding for organizations with excellence in health delivery", quote := "provide for the funding of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "b/10", some 21⟩, rules := [{ kind := .duty, who := "Center", what := "build State and community capacity to lead quality efforts", refs := [⟨UsLaw.Usc.T42.«s299b–33», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s299b–33», "b/2", some 5⟩, ⟨UsLaw.Usc.T42.«s299b–33», "b/3", some 8⟩, ⟨UsLaw.Usc.T42.«s299b–33», "b/4", some 11⟩, ⟨UsLaw.Usc.T42.«s299b–33», "b/5", some 12⟩, ⟨UsLaw.Usc.T42.«s299b–33», "b/6", some 13⟩, ⟨UsLaw.Usc.T42.«s299b–33», "b/7", some 14⟩, ⟨UsLaw.Usc.T42.«s299b–33», "b/8", some 15⟩, ⟨UsLaw.Usc.T42.«s299b–33», "b/9", some 20⟩], quote := "build capacity at the State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "c/1", some 23⟩, rules := [{ kind := .duty, who := "Center", what := "support research on delivery system improvement and tools", quote := "The Center shall support, such as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "c/2", some 24⟩, rules := [{ kind := .duty, who := "Center", what := "conduct research satisfying enumerated statutory criteria", refs := [⟨UsLaw.Usc.T42.«s299b–33», "c/2/A", some 25⟩, ⟨UsLaw.Usc.T42.«s299b–33», "c/2/B", some 26⟩, ⟨UsLaw.Usc.T42.«s299b–33», "c/2/C", some 27⟩, ⟨UsLaw.Usc.T42.«s299b–33», "c/2/D", some 28⟩, ⟨UsLaw.Usc.T42.«s299b–33», "c/2/E", some 29⟩, ⟨UsLaw.Usc.T42.«s299b–33», "c/2/F", some 30⟩, ⟨UsLaw.Usc.T42.«s299b–33», "c/2/G", some 34⟩, ⟨UsLaw.Usc.T42.«s299b–33», "c/2/H", some 35⟩, ⟨UsLaw.Usc.T42.«s299b–33», "c/2/I", some 38⟩, ⟨UsLaw.Usc.T42.«s299b–33», "c/2/J", some 39⟩], quote := "The research conducted pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "c/2/A", some 25⟩, rules := [{ kind := .duty, who := "Center", what := "address priorities identified in national strategic plan", quote := "address the priorities identified by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "c/2/B", some 26⟩, rules := [{ kind := .duty, who := "Center", what := "identify areas where evidence is insufficient", quote := "identify areas in which evidence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "c/2/C", some 27⟩, rules := [{ kind := .duty, who := "Center", what := "address concerns identified and communicated pursuant to subsection (d)", refs := [⟨UsLaw.Usc.T42.«s299b–33», "d", some 40⟩], quote := "address concerns identified by health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "c/2/D", some 28⟩, rules := [{ kind := .duty, who := "Center", what := "reduce preventable morbidity, mortality, and associated costs", quote := "reduce preventable morbidity, mortality, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "c/2/E", some 29⟩, rules := [{ kind := .duty, who := "Center", what := "support discovery of reliable, safe, efficient delivery processes", quote := "support the discovery of processes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "c/2/F", some 30⟩, rules := [{ kind := .duty, who := "Center", what := "allow communication of findings and translate into recommendations", quote := "allow communication of research findings" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "c/2/F/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "c/2/F/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "c/2/F/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "c/2/G", some 34⟩, rules := [{ kind := .duty, who := "Center", what := "expand demonstration projects improving children's care and health IT", quote := "expand demonstration projects for improving" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "c/2/H", some 35⟩, rules := [{ kind := .duty, who := "Center", what := "identify and mitigate hazards", quote := "identify and mitigate hazards by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "c/2/H/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "c/2/H/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "c/2/I", some 38⟩, rules := [{ kind := .duty, who := "Center", what := "include systematic reviews of existing practices and new research", quote := "include the conduct of systematic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "c/2/J", some 39⟩, rules := [{ kind := .duty, who := "Center", what := "include examination of measuring and evaluating quality progress", quote := "include the examination of how" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "d/1", some 41⟩, rules := [{ kind := .duty, who := "Director", what := "make Center research findings available to public", quote := "The Director shall make the research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "d/2", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure findings are shared with ONC and extension program", quote := "The Secretary shall ensure that research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "e", some 43⟩, rules := [{ kind := .duty, who := "Director", what := "update list of priority research and dissemination processes", refs := [⟨UsLaw.Usc.T42.«s299b–33», "e/1", some 44⟩, ⟨UsLaw.Usc.T42.«s299b–33», "e/2", some 45⟩, ⟨UsLaw.Usc.T42.«s299b–33», "e/3", some 46⟩, ⟨UsLaw.Usc.T42.«s299b–33», "e/4", some 47⟩, ⟨UsLaw.Usc.T42.«s299b–33», "e/5", some 48⟩, ⟨UsLaw.Usc.T42.«s299b–33», "e/6", some 49⟩], quote := "Director shall identify and regularly update" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "e/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "e/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "e/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "e/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "e/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "e/6", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "f", some 50⟩, rules := [{ kind := .duty, who := "Center", what := "coordinate activities with Center for Medicare and Medicaid Innovation", quote := "The Center shall coordinate its activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–33», "g", some 51⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal years 2010 through 2014", when := "fiscal years 2010 through 2014", amt := "$20,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s299b_34 : Coverage :=
  { sec := UsLaw.Usc.T42.«s299b–34»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s299b–34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "award technical assistance grants or contracts to eligible entities", refs := [⟨UsLaw.Usc.T42.«s299b–34», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s299b–34», "c/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "award implementation grants or contracts to eligible entities", refs := [⟨UsLaw.Usc.T42.«s299b–34», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s299b–34», "b/2", some 7⟩, ⟨UsLaw.Usc.T42.«s299b–34», "c/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–34», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–34», "b/1", some 4⟩, rules := [{ kind := .duty, who := "entity", what := "satisfy eligibility requirements for technical assistance award", refs := [⟨UsLaw.Usc.T42.«s299b–34», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T42.«s299b–34», "b/1/B", some 6⟩], quote := "To be eligible to receive a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–34», "b/1/A", some 5⟩, rules := [{ kind := .permission, who := "entity", what := "be eligible for technical assistance award if specified type", refs := [⟨UsLaw.Usc.T42.«s299b–34», "a/1", some 1⟩], quote := "may be a health care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–34», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "entity", what := "have demonstrated expertise in technical support regarding quality improvement", cond := ["seeking technical assistance award"], refs := [⟨UsLaw.Usc.T42.«s299b–34», "a/1", some 1⟩], quote := "shall have demonstrated expertise in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–34», "b/2", some 7⟩, rules := [{ kind := .duty, who := "entity", what := "satisfy eligibility requirements for implementation award", refs := [⟨UsLaw.Usc.T42.«s299b–34», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T42.«s299b–34», "b/2/B", some 9⟩], quote := "To be eligible to receive an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–34», "b/2/A", some 8⟩, rules := [{ kind := .permission, who := "entity", what := "be eligible for implementation award if provider or consortium", refs := [⟨UsLaw.Usc.T42.«s299b–34», "a/2", some 2⟩], quote := "may be a hospital or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–34», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "entity", what := "have demonstrated expertise in technical support regarding quality improvement", cond := ["seeking implementation award"], refs := [⟨UsLaw.Usc.T42.«s299b–34», "a/2", some 2⟩], quote := "shall have demonstrated expertise in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–34», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–34», "c/1", some 11⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit application containing business model plan and information", refs := [⟨UsLaw.Usc.T42.«s299b–34», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s299b–34», "c/1/A", some 12⟩, ⟨UsLaw.Usc.T42.«s299b–34», "c/1/B", some 15⟩], quote := "eligible entity shall submit an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–34», "c/1/A", some 12⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit application containing sustainable business model plan", cond := ["seeking technical assistance award"], refs := [⟨UsLaw.Usc.T42.«s299b–34», "a/1", some 1⟩], quote := "a plan for a sustainable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–34», "c/1/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–34», "c/1/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–34», "c/1/B", some 15⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit other information required by Director", cond := ["seeking technical assistance award"], refs := [⟨UsLaw.Usc.T42.«s299b–34», "a/1", some 1⟩], quote := "such other information as the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–34», "c/2", some 16⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit application containing implementation plan and information", refs := [⟨UsLaw.Usc.T42.«s299b–34», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s299b–34», "c/2/A", some 17⟩, ⟨UsLaw.Usc.T42.«s299b–34», "c/2/B", some 20⟩], quote := "eligible entity shall submit an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–34», "c/2/A", some 17⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit application containing implementation plan for model or practice", cond := ["seeking implementation award"], refs := [⟨UsLaw.Usc.T42.«s299b–34», "a/2", some 2⟩], quote := "a plan for implementation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–34», "c/2/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–34», "c/2/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–34», "c/2/B", some 20⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit other information required by Director", cond := ["seeking implementation award"], refs := [⟨UsLaw.Usc.T42.«s299b–34», "a/2", some 2⟩], quote := "such other information as the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–34», "d", some 21⟩, rules := [{ kind := .prohibition, who := "Director", what := "award grant or contract without 1-to-5 non-Federal match", amt := "$1 non-Federal for $5 Federal", quote := "Director may not award a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–34», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–34», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate performance of each grant or contract recipient", refs := [⟨UsLaw.Usc.T42.«s299b–34», "e/1/A", some 24⟩, ⟨UsLaw.Usc.T42.«s299b–34», "e/1/B", some 25⟩, ⟨UsLaw.Usc.T42.«s299b–34», "e/1/C", some 26⟩], quote := "The Director shall evaluate the performance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–34», "e/1/A", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "study entity's success in achieving implementation of models", quote := "the success of such entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–34», "e/1/B", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "study perception of assisted institutions regarding entity value", quote := "the perception of the health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–34», "e/1/C", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "study better health outcomes and lower cost resulting from assistance", quote := "where practicable, better patient health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–34», "e/2", some 27⟩, rules := [{ kind := .power, who := "Director", what := "determine grant or contract renewal based on evaluation", refs := [⟨UsLaw.Usc.T42.«s299b–34», "e/1", some 23⟩], quote := "the Director shall determine whether to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–34», "f", some 28⟩, rules := [{ kind := .duty, who := "recipient", what := "coordinate with regional extension centers and primary care extension", quote := "entities that receive a grant or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s299b_35 : Coverage :=
  { sec := UsLaw.Usc.T42.«s299b–35»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s299b–35», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish program providing grants or contracts for MTM services", refs := [⟨UsLaw.Usc.T42.«s299b–35», "b", some 1⟩], quote := "shall establish a program to provide grants" },
        { kind := .duty, who := "Secretary", what := "commence program under this section", when := "not later than May 1, 2010", quote := "shall commence the program under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "eligible entity", what := "provide appropriate setting for MTM services", refs := [⟨UsLaw.Usc.T42.«s299b–35», "e", some 23⟩], quote := "provide a setting appropriate for MTM services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–35», "b/2", some 3⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit plan for achieving long-term financial sustainability", quote := "submit to the Secretary a plan for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–35», "b/3", some 4⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit plan for coordinating MTM services", cond := ["applicable"], quote := "submit a plan for coordinating MTM services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–35», "b/4", some 5⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit plan for meeting requirements under subsection (c)", refs := [⟨UsLaw.Usc.T42.«s299b–35», "c", some 7⟩], quote := "submit a plan for meeting the requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–35», "b/5", some 6⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit other information required by Secretary", quote := "submit to the Secretary such other information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–35», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–35», "c/1", some 8⟩, rules := [{ kind := .duty, who := "eligible entity", what := "perform or obtain assessments of patient health and functional status", scope := "MTM services under grant or contract", quote := "performing or obtaining necessary assessments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–35», "c/2", some 9⟩, rules := [{ kind := .duty, who := "eligible entity", what := "formulate medication treatment plan according to agreed therapeutic goals", scope := "MTM services under grant or contract", quote := "formulating a medication treatment plan according" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–35», "c/3", some 10⟩, rules := [{ kind := .duty, who := "eligible entity", what := "select, initiate, modify, recommend changes to, or administer medication therapy", scope := "MTM services under grant or contract", quote := "selecting, initiating, modifying, recommending changes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–35», "c/4", some 11⟩, rules := [{ kind := .duty, who := "eligible entity", what := "monitor and evaluate patient response to therapy", scope := "MTM services under grant or contract", quote := "monitoring, which may include access to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–35», "c/5", some 12⟩, rules := [{ kind := .duty, who := "eligible entity", what := "perform initial review, quarterly targeted reviews, and followup interventions", scope := "MTM services under grant or contract", quote := "performing an initial comprehensive medication review" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–35», "c/6", some 13⟩, rules := [{ kind := .duty, who := "eligible entity", what := "document care and communicate essential information to providers", scope := "MTM services under grant or contract", quote := "documenting the care delivered and communicating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–35», "c/7", some 14⟩, rules := [{ kind := .duty, who := "eligible entity", what := "provide education and training on medication understanding and use", scope := "MTM services under grant or contract", quote := "providing education and training designed to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–35», "c/8", some 15⟩, rules := [{ kind := .duty, who := "eligible entity", what := "provide information, support services, and resources to enhance adherence", scope := "MTM services under grant or contract", quote := "providing information, support services, and resources" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–35», "c/9", some 16⟩, rules := [{ kind := .duty, who := "eligible entity", what := "coordinate and integrate MTM services within broader health care management", scope := "MTM services under grant or contract", quote := "coordinating and integrating MTM services within" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–35», "c/10", some 17⟩, rules := [{ kind := .duty, who := "eligible entity", what := "provide other patient care services allowed under pharmacist scopes", scope := "MTM services under grant or contract", quote := "such other patient care services allowed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–35», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–35», "d/1", some 19⟩, rules := [{ kind := .duty, who := "licensed pharmacists", what := "offer MTM services to targeted individuals taking 4+ prescribed medications", scope := "grant or contract under subsection (a)", refs := [⟨UsLaw.Usc.T42.«s299b–35», "a", some 0⟩], quote := "take 4 or more prescribed medications" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–35», "d/2", some 20⟩, rules := [{ kind := .duty, who := "licensed pharmacists", what := "offer MTM services to targeted individuals taking high risk medications", scope := "grant or contract under subsection (a)", refs := [⟨UsLaw.Usc.T42.«s299b–35», "a", some 0⟩], quote := "take any “high risk” medications" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–35», "d/3", some 21⟩, rules := [{ kind := .duty, who := "licensed pharmacists", what := "offer MTM services to targeted individuals with 2+ chronic diseases", scope := "grant or contract under subsection (a)", refs := [⟨UsLaw.Usc.T42.«s299b–35», "a", some 0⟩], quote := "have 2 or more chronic diseases" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–35», "d/4", some 22⟩, rules := [{ kind := .duty, who := "licensed pharmacists", what := "offer MTM services to targeted individuals after care transition or risk factors", scope := "grant or contract under subsection (a)", refs := [⟨UsLaw.Usc.T42.«s299b–35», "a", some 0⟩], quote := "have undergone a transition of care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–35», "e", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with designated stakeholders on MTM services design and implementation", refs := [⟨UsLaw.Usc.T42.«s299b–35», "a", some 0⟩], quote := "shall consult with Federal, State, private" },
        { kind := .duty, who := "Secretary", what := "determine whether rapid cycle process improvement concepts can be incorporated", quote := "shall determine whether it is possible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–35», "f", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "submit report describing and evaluating subsection (c) activities to Secretary", refs := [⟨UsLaw.Usc.T42.«s299b–35», "c", some 7⟩], quote := "shall submit to the Secretary a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–35», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–35», "g/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to congressional committees assessing clinical effectiveness of services", refs := [⟨UsLaw.Usc.T42.«s299b–35», "g", some 25⟩], quote := "assess the clinical effectiveness of pharmacist-provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–35», "g/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to congressional committees assessing resource use changes", refs := [⟨UsLaw.Usc.T42.«s299b–35», "g", some 25⟩], quote := "assess changes in overall health care resource" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–35», "g/3", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to congressional committees assessing patient and prescriber satisfaction", refs := [⟨UsLaw.Usc.T42.«s299b–35», "g", some 25⟩], quote := "assess patient and prescriber satisfaction with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–35», "g/4", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to congressional committees assessing patient-cost sharing impact", refs := [⟨UsLaw.Usc.T42.«s299b–35», "g", some 25⟩], quote := "assess the impact of patient-cost sharing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–35», "g/5", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to congressional committees evaluating clinical and economic outcome factors", refs := [⟨UsLaw.Usc.T42.«s299b–35», "g", some 25⟩], quote := "identify and evaluate other factors that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–35», "g/6", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to congressional committees evaluating dispensing pharmacists' conflicts of interest", refs := [⟨UsLaw.Usc.T42.«s299b–35», "g", some 25⟩], quote := "evaluate the extent to which participating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–35», "h", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants or contracts to fund performance measure development", quote := "may, through the quality measure development program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s299b_36 : Coverage :=
  { sec := UsLaw.Usc.T42.«s299b–36»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate collaborative decisionmaking processes between patients and clinicians", quote := "The purpose of this section is to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "b/1", some 2⟩, rules := [{ kind := .definition, who := "patient decision aid", what := "educational tool helping patients communicate beliefs and decide treatments with providers", quote := "The term “patient decision aid” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "b/2", some 3⟩, rules := [{ kind := .definition, who := "preference sensitive care", what := "medical care where appropriate course depends on patient values and preferences", quote := "The term “preference sensitive care” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain contract with designated entity to establish standards and certification", refs := [⟨UsLaw.Usc.T42.«s299b–36», "c/2", some 9⟩], quote := "shall have in effect a contract with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into first contract under subparagraph (A)", when := "as soon as practicable after March 23, 2010", refs := [⟨UsLaw.Usc.T42.«s299b–36», "c/1/A", some 6⟩], quote := "shall enter into the first contract under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "c/1/C", some 8⟩, rules := [{ kind := .effect, who := "contract under subparagraph (A)", what := "term is 18 months, renewable after subsequent bidding process", refs := [⟨UsLaw.Usc.T42.«s299b–36», "c/1/A", some 6⟩], quote := "shall be for a period of 18" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "contracted entity", what := "synthesize evidence and develop consensus-based standards for patient decision aids", refs := [⟨UsLaw.Usc.T42.«s299b–36», "c/1/A", some 6⟩], quote := "shall synthesize evidence and convene a broad" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "contracted entity", what := "review patient decision aids and develop certification process for standards", refs := [⟨UsLaw.Usc.T42.«s299b–36», "c/2/A", some 10⟩], quote := "shall review patient decision aids and develop" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "d/1/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants or contracts to develop, update, and produce decision aids", quote := "to develop, update, and produce patient" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "d/1/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants or contracts to test materials for balance and evidence", quote := "to test such materials to ensure such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "d/1/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants or contracts to educate providers on use of materials", quote := "to educate providers on the use of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "d/2/A", some 18⟩, rules := [{ kind := .duty, who := "patient decision aids", what := "engage patients, caregivers, and authorized representatives in informed decisionmaking", scope := "developed under paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s299b–36», "d/1", some 13⟩], quote := "shall be designed to engage patients, caregivers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "d/2/B", some 19⟩, rules := [{ kind := .duty, who := "patient decision aids", what := "present up-to-date clinical evidence about risks and benefits age-appropriately", scope := "developed under paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s299b–36», "d/1", some 13⟩], quote := "shall present up-to-date clinical evidence about" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "d/2/C", some 20⟩, rules := [{ kind := .duty, who := "patient decision aids", what := "explain why evidence is lacking to support one treatment over another", cond := ["appropriate"], scope := "developed under paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s299b–36», "d/1", some 13⟩], quote := "shall, where appropriate, explain why there" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "d/2/D", some 21⟩, rules := [{ kind := .duty, who := "patient decision aids", what := "address health care decisions across age span including vulnerable populations", scope := "developed under paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s299b–36», "d/1", some 13⟩], quote := "shall address health care decisions across the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "d/3", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "ensure patient decision aids produced under section are publicly available", quote := "shall ensure that patient decision aids produced" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "d/4", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "ensure agency activities under this section avoid unnecessary duplication", quote := "shall ensure that the activities under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "e/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish program for phased development, implementation, and evaluation of shared decisionmaking", quote := "shall establish a program to provide for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "e/2/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grants to establish and support Shared Decisionmaking Resource Centers", refs := [⟨UsLaw.Usc.T42.«s299b–36», "e/2/B", some 28⟩], quote := "shall provide grants for the establishment and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "e/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "e/2/B/i", some 29⟩, rules := [{ kind := .purpose, who := "Shared Decisionmaking Resource Center", what := "enhance adoption through providing assistance and training on patient decision aids", quote := "providing assistance to eligible providers with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "e/2/B/ii", some 30⟩, rules := [{ kind := .purpose, who := "Shared Decisionmaking Resource Center", what := "enhance adoption through disseminating best practices and research", quote := "the dissemination of best practices and research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "e/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "e/3/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grants to providers to develop, implement, and assess techniques", quote := "shall provide grants to health care providers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "e/3/B", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to providers participating in Resource Center or comparable training", refs := [⟨UsLaw.Usc.T42.«s299b–36», "e/2/A", some 27⟩], quote := "shall provide a preference in making grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "e/3/C", some 34⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use paragraph funds to purchase or implement uncertified patient decision aids", refs := [⟨UsLaw.Usc.T42.«s299b–36», "c", some 4⟩], quote := "Funds under this paragraph shall not be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "e/4", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "issue guidance on use of patient decision aids to eligible grantees", refs := [⟨UsLaw.Usc.T42.«s299b–36», "e", some 24⟩], quote := "may issue guidance to eligible grantees under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–36», "f", some 36⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary for carrying out section", when := "fiscal year 2010 and subsequent fiscal years", amt := "such sums as necessary", quote := "authorized to be appropriated such sums as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s299b_37 : Coverage :=
  { sec := UsLaw.Usc.T42.«s299b–37»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s299b–37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "broadly disseminate comparative clinical effectiveness research findings", quote := "shall broadly disseminate the research findings that" },
        { kind := .duty, who := "Office", what := "create informational tools that organize and disseminate research findings", quote := "shall create informational tools that organize and" },
        { kind := .duty, who := "Office", what := "develop publicly available resource database collecting government-funded evidence and research", quote := "shall also develop a publicly available resource" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "provide dissemination of research findings to specified health care entities", refs := [⟨UsLaw.Usc.T42.«s299b–37», "a/1", some 1⟩], quote := "shall provide for the dissemination of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–37», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "include subpopulation considerations, methodology, limitations, and researcher names in materials", scope := "dissemination materials under paragraph", refs := [⟨UsLaw.Usc.T42.«s299b–37», "a/2", some 2⟩], quote := "include a description of considerations for specific" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–37», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "dissemination materials", what := "not mandates, guidelines, or recommendations for payment, coverage, or treatment", refs := [⟨UsLaw.Usc.T42.«s299b–37», "a/2", some 2⟩], quote := "not be construed as mandates, guidelines, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–37», "b", some 5⟩, rules := [{ kind := .duty, who := "Office", what := "assist health IT decision support users to promote research findings incorporation", refs := [⟨UsLaw.Usc.T42.«s299b–37», "a", some 0⟩], quote := "shall assist users of health information technology" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–37», "c", some 6⟩, rules := [{ kind := .duty, who := "Office", what := "establish feedback process on value of disseminated information and assistance", refs := [⟨UsLaw.Usc.T42.«s299b–37», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s299b–37», "b", some 5⟩], quote := "shall establish a process to receive feedback" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–37», "d", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s299b–37", what := "does not preclude Institute from making research findings publicly available", quote := "Nothing in this section shall preclude the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–37», "e", some 8⟩, rules := [{ kind := .duty, who := "Agency for Healthcare Research and Quality", what := "build research capacity by establishing researcher training grant program", quote := "shall build capacity for comparative clinical effectiveness" },
        { kind := .duty, who := "Agency for Healthcare Research and Quality", what := "ensure training meets adopted methodological standards at a minimum", refs := [⟨UsLaw.Usc.T42.«s299b–37», "e", some 8⟩], quote := "At a minimum, such training shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–37», "f", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate Federal health programs to build data capacity and interoperable network", quote := "shall provide for the coordination of relevant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–37», "g", some 10⟩, rules := [{ kind := .power, who := "Federal agencies and instrumentalities", what := "enter agreements with Institute and accept and retain research funds", cond := ["research is authorized under their governing statutes"], quote := "may enter into agreements with the Institute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s299b_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s299b–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s299b–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "convene independent Preventive Services Task Force", quote := "The Director shall convene an independent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–4», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Task Force", what := "develop additional topic areas for recommendations", quote := "The duties of the Task Force" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–4», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Task Force", what := "review interventions and update recommendations", when := "at least once every 5-year period", quote := "review interventions and update recommendations related" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–4», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Task Force", what := "integrate with Federal health objectives", quote := "improved integration with Federal Government health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–4», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Task Force", what := "enhance dissemination of recommendations", quote := "the enhanced dissemination of recommendations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–4», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Task Force", what := "provide technical assistance implementing Guide recommendations", quote := "the provision of technical assistance to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–4», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit yearly reports to Congress and agencies", when := "yearly", quote := "the submission of yearly reports to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–4», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "provide support for Task Force operations", quote := "The Agency shall provide ongoing administrative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–4», "a/4", some 10⟩, rules := [{ kind := .duty, who := "Task Force", what := "coordinate work with specified preventive bodies", refs := [⟨UsLaw.Usc.T42.«s299b–4», "a/1", some 1⟩], quote := "The Task Force shall take appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–4», "a/5", some 11⟩, rules := [{ kind := .exemption, who := "Task Force", what := "not subject to chapter 10 of title 5", refs := [⟨UsLaw.Usc.T42.«s299b–4», "a/2", some 2⟩], quote := "the Task Force is not subject" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–4», "a/6", some 12⟩, rules := [{ kind := .duty, who := "Task Force members", what := "be independent and free from political pressure", quote := "All members of the Task Force" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–4», "a/7", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Task Force activities", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–4», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–4», "b/1", some 15⟩, rules := [{ kind := .establishment, who := "Center for Primary Care Research", what := "establish Center within Agency", quote := "There is established within the Agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–4», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–4», "b/2/A", some 17⟩, rules := [{ kind := .duty, who := "Center", what := "conduct and support primary care practice research", refs := [⟨UsLaw.Usc.T42.«s299b–4», "b/1", some 15⟩], quote := "the Center shall conduct and support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–4», "b/2/B", some 18⟩, rules := [{ kind := .duty, who := "Center", what := "research management of common clinical problems", refs := [⟨UsLaw.Usc.T42.«s299b–4», "b/1", some 15⟩], quote := "the Center shall conduct and support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–4», "b/2/C", some 19⟩, rules := [{ kind := .duty, who := "Center", what := "research management of undifferentiated clinical problems", refs := [⟨UsLaw.Usc.T42.«s299b–4», "b/1", some 15⟩], quote := "the Center shall conduct and support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–4», "b/2/D", some 20⟩, rules := [{ kind := .duty, who := "Center", what := "research continuity and coordination of services", refs := [⟨UsLaw.Usc.T42.«s299b–4», "b/1", some 15⟩], quote := "the Center shall conduct and support" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s299b_4a : Coverage :=
  { sec := UsLaw.Usc.T42.«s299b–4a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s299b–4a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct studies on older American preventive interventions", quote := "The Secretary of Health and Human" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–4a», "b", some 1⟩, rules := [{ kind := .effect, who := "mission statement", what := "include evaluation of older American services", quote := "The mission statement of the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–4a», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit annual report on studies to Congress", when := "annually", refs := [⟨UsLaw.Usc.T42.«s299b–4a», "a", some 0⟩], quote := "the Secretary of Health and Human" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s299b_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s299b–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s299b–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "research development, diffusion, and use of technology", quote := "The Director shall promote innovation in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "develop, evaluate, and disseminate assessment methodologies", quote := "The Director shall promote innovation in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "conduct and support health technology assessments", quote := "The Director shall promote innovation in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "promote education and provide technical assistance", quote := "The Director shall promote innovation in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "develop electronic clearinghouse of assessments", quote := "The Director shall promote innovation in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–5», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–5», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "publish description of assessment methods", when := "not later than December 31, 2000", quote := "the Director shall develop and publish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–5», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "cooperate and consult with specified health officials", refs := [⟨UsLaw.Usc.T42.«s299b–5», "b", some 6⟩], quote := "the Director shall cooperate and consult" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–5», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "consider specified factors in developing assessment methods", refs := [⟨UsLaw.Usc.T42.«s299b–5», "b/1", some 7⟩], quote := "The Director shall, in developing the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–5», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–5», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–5», "b/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–5», "b/3/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–5», "b/3/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–5», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–5», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "conduct or support specific health technology assessments", quote := "The Director shall conduct or support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–5», "c/2", some 17⟩, rules := [{ kind := .power, who := "Director", what := "conduct or support assessments on reimbursable basis", quote := "The Director is authorized to conduct" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–5», "c/3", some 18⟩, rules := [{ kind := .power, who := "Director", what := "make grants or contracts for technology assessments", refs := [⟨UsLaw.Usc.T42.«s299b–5», "c/4", some 19⟩], quote := "the Director may make grants to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–5», "c/4", some 19⟩, rules := [{ kind := .definition, who := "eligible entity", what := "entity determined appropriate by Director", refs := [⟨UsLaw.Usc.T42.«s299b–5», "c/3", some 18⟩], quote := "An entity described in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–5», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–5», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–5», "d/1/A", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "report on sexual assault clinical practices", quote := "The Director shall develop and disseminate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–5», "d/1/B", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "report on training for medical evidentiary examinations", quote := "The Director shall develop and disseminate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–5», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "consider law enforcement and entity expertise", refs := [⟨UsLaw.Usc.T42.«s299b–5», "d/1", some 21⟩], quote := "the Director shall, to the extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s299b_6 : Coverage :=
  { sec := UsLaw.Usc.T42.«s299b–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s299b–6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate Federal health services and quality research", quote := "the Secretary, acting through the Director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–6», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "manage process improving interagency coordination and data", quote := "The Director, in collaboration with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–6», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "manage process strengthening research information infrastructure", quote := "The Director, in collaboration with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–6», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "manage process setting specific agency quality goals", quote := "The Director, in collaboration with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–6», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "manage process strengthening quality program management", quote := "The Director, in collaboration with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–6», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–6», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with Institute of Medicine for review", refs := [⟨UsLaw.Usc.T42.«s299b–6», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T42.«s299b–6», "b/1/B", some 12⟩], quote := "the Secretary shall enter into a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–6», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–6», "b/1/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–6», "b/1/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–6», "b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–6», "b/1/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–6», "b/1/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–6», "b/1/B/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–6», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–6», "b/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–6», "b/2/A/i", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract for initial report on quality programs", when := "within 12 months after December 6, 1999", quote := "The Secretary shall enter into a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–6», "b/2/A/ii", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract for final report containing recommendations", when := "within 24 months after December 6, 1999", quote := "not later than 24 months after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–6», "b/2/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit reports to specified congressional committees", refs := [⟨UsLaw.Usc.T42.«s299b–6», "b/2/A", some 17⟩], quote := "The Secretary shall submit the reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s299b_7 : Coverage :=
  { sec := UsLaw.Usc.T42.«s299b–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct and support research on healthcare items and services outcomes", refs := [⟨UsLaw.Usc.T42.«s299b–7», "a/1/A", some 2⟩], quote := "shall conduct and support research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct and support research on strategies improving program efficiency", refs := [⟨UsLaw.Usc.T42.«s299b–7», "a/1/A", some 2⟩], quote := "shall conduct and support research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/1/B", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct or support research, demonstrations, evaluations, or other activities", refs := [⟨UsLaw.Usc.T42.«s299b–7», "a/1/A", some 2⟩], quote := "may conduct or support, by grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish a process to develop research and evaluation priorities", quote := "shall establish a process to develop" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish initial research priorities list for healthcare items and services", when := "not later than 6 months after December 8, 2003", quote := "shall establish an initial list of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/2/C/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure broad and ongoing consultation with relevant stakeholders", refs := [⟨UsLaw.Usc.T42.«s299b–7», "a/2/A", some 7⟩], quote := "shall ensure that there is broad" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/2/C/ii", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "include high-cost, underutilized, or overutilized items and services", refs := [⟨UsLaw.Usc.T42.«s299b–7», "a/2/A", some 7⟩], quote := "may include health care items and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/2/C/iii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure research and activities are responsive and timely", refs := [⟨UsLaw.Usc.T42.«s299b–7», "a/2/A", some 7⟩], quote := "shall ensure that the research and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/3/A/i", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate and synthesize scientific evidence related to priority items", refs := [⟨UsLaw.Usc.T42.«s299b–7», "a/2", some 6⟩], quote := "evaluate and synthesize available scientific evidence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/3/A/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify issues where existing scientific evidence is insufficient", quote := "identify issues for which existing scientific" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/3/A/iii", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "disseminate findings under clauses (i) and (ii)", refs := [⟨UsLaw.Usc.T42.«s299b–7», "a/3/A/i", some 15⟩, ⟨UsLaw.Usc.T42.«s299b–7», "a/3/A/ii", some 16⟩], quote := "disseminate to prescription drug plans and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/3/A/iv", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "work in voluntary collaboration to facilitate new scientific knowledge", quote := "work in voluntary collaboration with public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/3/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete initial research evaluation and synthesis", when := "not later than 18 months after development of list", refs := [⟨UsLaw.Usc.T42.«s299b–7», "a/2/B", some 8⟩], quote := "shall complete the evaluation and synthesis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/3/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/3/C/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/3/C/i/I", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "present evaluations and findings in easily understood form", refs := [⟨UsLaw.Usc.T42.«s299b–7», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s299b–7», "a/3/A", some 14⟩], quote := "present such evaluations and syntheses or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/3/C/i/II", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide evaluations and findings through accessible electronic and hard-copy mechanisms", refs := [⟨UsLaw.Usc.T42.«s299b–7», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s299b–7», "a/3/A", some 14⟩], quote := "provide such evaluations and syntheses or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/3/C/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/3/C/ii/I", some 25⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority under FFDCA or PHSA is not affected", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/3/C/ii/II", some 26⟩, rules := [{ kind := .effect, who := "Director", what := "authority referred to in subclause (I) is not conferred", refs := [⟨UsLaw.Usc.T42.«s299b–7», "a/3/C/ii/I", some 25⟩], quote := "conferring any authority referred to in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/3/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/3/D/i", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "make publicly available scientific evidence and methodologies relied upon", exc := ["protected from public disclosure by law"], quote := "makes publicly available all scientific evidence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/3/D/ii", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "take identified information needs and unresolved issues into priority-setting", refs := [⟨UsLaw.Usc.T42.«s299b–7», "a/3/A/ii", some 16⟩], quote := "ensures that any information needs and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/4/A", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "protect administrative, clinical, and program data under title IX confidentiality", quote := "shall be protected in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/4/B", some 32⟩, rules := [{ kind := .effect, who := "Secretary", what := "section does not require or permit disclosure of protected data", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/5", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct and support evaluations of activities carried out under section", quote := "shall conduct and support evaluations of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/6/A", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify options for timely outcomes and quality information provision", when := "not later than 18 months after December 8, 2003", quote := "shall identify options that could be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/6/B", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify options for accelerating adoption of innovation and quality improvement", when := "not later than 18 months after December 8, 2003", quote := "shall identify options that could be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/6/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/6/C/i", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify options and assess feasibility of data for improving oversight", when := "not later than 18 months after December 8, 2003", quote := "shall identify options that could be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/6/C/ii", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify options and assess feasibility of data for supporting initiatives", when := "not later than 18 months after December 8, 2003", quote := "shall identify options that could be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "a/6/C/iii", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify options and assess feasibility of data for impact estimation", when := "not later than 18 months after December 8, 2003", quote := "shall identify options that could be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "b", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "b/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "b/1/A", some 43⟩, rules := [{ kind := .prohibition, who := "Director", what := "mandate national standards of clinical practice or quality health care", quote := "not mandate national standards of clinical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "b/1/B", some 44⟩, rules := [{ kind := .duty, who := "Director", what := "include reference to prohibition in recommendations resulting from funded projects", refs := [⟨UsLaw.Usc.T42.«s299b–7», "b/1/A", some 43⟩], quote := "include in any recommendations resulting from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "b/2", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "reflect principle that clinicians and patients have best available evidence", quote := "Research, evaluation, and communication activities performed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "b/3", some 46⟩, rules := [{ kind := .effect, who := "Director", what := "section confers no authority to mandate national standard or specific approach", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "c", some 47⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct or support research on improving information dissemination methods", refs := [⟨UsLaw.Usc.T42.«s299b–7», "a/3/C", some 20⟩], quote := "may conduct or support research with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "d", some 48⟩, rules := [{ kind := .prohibition, who := "Administrator of CMS", what := "use data obtained under section to withhold prescription drug coverage", quote := "may not use data obtained in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299b–7», "e", some 49⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", amt := "$50,000,000 for fiscal year 2004 and such sums as necessary", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s299c : Coverage :=
  { sec := UsLaw.Usc.T42.«s299c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s299c», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Advisory Council for Healthcare Research and Quality", what := "establishes National Advisory Council for Healthcare Research and Quality", quote := "There is established an advisory council" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "advise Secretary and Director regarding activities under ref", refs := [⟨UsLaw.Usc.T42.«s299», "", none⟩], quote := "The Advisory Council shall advise the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299c», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "recommend priorities regarding health care research", refs := [⟨UsLaw.Usc.T42.«s299c», "b/1", some 2⟩], quote := "priorities regarding health care research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "recommend regarding health care research field and training needs", refs := [⟨UsLaw.Usc.T42.«s299c», "b/1", some 2⟩], quote := "the field of health care research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "recommend appropriate Agency role and public-private sector partnerships", refs := [⟨UsLaw.Usc.T42.«s299c», "b/1", some 2⟩], quote := "the appropriate role of the Agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299c», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Advisory Council", what := "consists of appointed members and voting members except specified ex officio", refs := [⟨UsLaw.Usc.T42.«s299c», "c/3/B", some 19⟩], quote := "The Advisory Council shall, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 21 qualified individuals satisfying representative and rural criteria", amt := "21 members", refs := [⟨UsLaw.Usc.T42.«s299c», "c/2/A", some 10⟩, ⟨UsLaw.Usc.T42.«s299c», "c/2/B", some 11⟩, ⟨UsLaw.Usc.T42.«s299c», "c/2/C", some 12⟩, ⟨UsLaw.Usc.T42.«s299c», "c/2/D", some 13⟩, ⟨UsLaw.Usc.T42.«s299c», "c/2/E", some 14⟩, ⟨UsLaw.Usc.T42.«s299c», "c/2/F", some 15⟩, ⟨UsLaw.Usc.T42.«s299c», "c/2/G", some 16⟩], quote := "The Secretary shall appoint to the Advisory Council" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c», "c/2/A", some 10⟩, rules := [{ kind := .effect, who := "appointed members", what := "three distinguished in health care research, demonstration, evaluations", amt := "3 members", refs := [⟨UsLaw.Usc.T42.«s299c», "c/2", some 9⟩], quote := "three shall be individuals distinguished in the conduct" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c», "c/2/B", some 11⟩, rules := [{ kind := .effect, who := "appointed members", what := "three distinguished in health care quality research or improvement", amt := "3 members", refs := [⟨UsLaw.Usc.T42.«s299c», "c/2", some 9⟩], quote := "three shall be individuals distinguished in the fields" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c», "c/2/C", some 12⟩, rules := [{ kind := .effect, who := "appointed members", what := "three distinguished in medicine practice including primary care practitioner", amt := "3 members", refs := [⟨UsLaw.Usc.T42.«s299c», "c/2", some 9⟩], quote := "three shall be individuals distinguished in the practice" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c», "c/2/D", some 13⟩, rules := [{ kind := .effect, who := "appointed members", what := "three distinguished in other health professions", amt := "3 members", refs := [⟨UsLaw.Usc.T42.«s299c», "c/2", some 9⟩], quote := "three shall be individuals distinguished in the other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c», "c/2/E", some 14⟩, rules := [{ kind := .effect, who := "appointed members", what := "three representing private sector or delivery systems administrators", amt := "3 members", refs := [⟨UsLaw.Usc.T42.«s299c», "c/2", some 9⟩], quote := "three shall be individuals either representing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c», "c/2/F", some 15⟩, rules := [{ kind := .effect, who := "appointed members", what := "three distinguished in economics, information systems, law, ethics, business, policy", amt := "3 members", refs := [⟨UsLaw.Usc.T42.«s299c», "c/2", some 9⟩], quote := "three shall be individuals distinguished in the fields of health care economics" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c», "c/2/G", some 16⟩, rules := [{ kind := .effect, who := "appointed members", what := "three representing interests of patients and consumers", amt := "3 members", refs := [⟨UsLaw.Usc.T42.«s299c», "c/2", some 9⟩], quote := "three shall be individuals representing the interests" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299c», "c/3/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate specified federal officials as ex officio members", quote := "the Assistant Secretary for Health, the Director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c», "c/3/B", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "designate other appropriate Federal officials as nonvoting ex officio members", quote := "such other Federal officials as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299c», "d/1", some 21⟩, rules := [{ kind := .effect, who := "appointed members", what := "serve for term of 3 years", quote := "shall serve for a term of 3" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c», "d/2", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint initial members for terms of 1, 2, or 3 years", quote := "the Secretary is authorized to appoint the initial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c», "d/3", some 23⟩, rules := [{ kind := .permission, who := "appointed members", what := "continue serving after term expiration until successor appointed", quote := "may continue to serve after the expiration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c», "e", some 24⟩, rules := [{ kind := .effect, who := "appointed vacancy successor", what := "serve for remainder of predecessor's term", refs := [⟨UsLaw.Usc.T42.«s299c», "c/2", some 9⟩, ⟨UsLaw.Usc.T42.«s299c», "d", some 20⟩], quote := "shall be appointed for the remainder" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c», "f", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "designate chair from among appointed members", refs := [⟨UsLaw.Usc.T42.«s299c», "c/2", some 9⟩], quote := "designate an individual to serve as the chair" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c», "g", some 26⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "meet at least once during each discrete 4-month period", quote := "shall meet not less than once during each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c», "h", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299c», "h/1", some 28⟩, rules := [{ kind := .right, who := "appointed Advisory Council member", what := "receive daily compensation for carrying out duties", exc := ["declined by the member"], amt := "<= daily equivalent of Executive Schedule level IV", refs := [⟨UsLaw.Usc.T42.«s299c», "c/2", some 9⟩], quote := "shall receive compensation for each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c», "h/2", some 29⟩, rules := [{ kind := .prohibition, who := "ex officio members", what := "receive additional compensation for service on Council", refs := [⟨UsLaw.Usc.T42.«s299c», "c/3", some 17⟩], quote := "may not receive compensation for service" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c», "i", some 30⟩, rules := [{ kind := .duty, who := "Director", what := "provide necessary staff, information, and assistance to Council", quote := "The Director shall provide to the Advisory Council" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c», "j", some 31⟩, rules := [{ kind := .effect, who := "Advisory Council", what := "continues in existence until otherwise provided by law", quote := "the Advisory Council shall continue in existence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s299c_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s299c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s299c–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "peer review group", what := "conduct technical and scientific peer review for each application", quote := "Appropriate technical and scientific peer review shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "peer review group", what := "report findings and recommendations to Director", refs := [⟨UsLaw.Usc.T42.«s299c–1», "a/1", some 1⟩], quote := "shall report its finding and recommendations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–1», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Director", what := "approve application unless recommended for approval by peer review group", refs := [⟨UsLaw.Usc.T42.«s299c–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s299c–1», "c", some 4⟩], quote := "The Director may not approve an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–1», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "establish technical and scientific peer review groups", quote := "The Director shall establish such technical and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–1», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "appoint eminently qualified members with at most 25 percent federal employees", amt := "<= 25 percent federal employees", quote := "The members of any peer review group" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–1», "c/3", some 7⟩, rules := [{ kind := .permission, who := "peer review groups", what := "continue in existence until otherwise provided by law", quote := "peer review groups established under this section may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–1», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–1», "c/4/A", some 9⟩, rules := [{ kind := .duty, who := "peer review group members", what := "agree in writing to treat non-public information received as confidential", quote := "agree in writing to treat information received" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–1», "c/4/B", some 10⟩, rules := [{ kind := .duty, who := "peer review group members", what := "agree in writing to recuse from applications presenting potential conflict", quote := "agree in writing to recuse themselves from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–1», "d", some 11⟩, rules := [{ kind := .power, who := "Director", what := "adjust peer review procedures for applications not exceeding $100,000 direct costs", cond := ["direct costs will not exceed $100,000"], amt := "<= $100,000", quote := "the Director may make appropriate adjustments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–1», "e", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "issue regulations for conduct of peer review", quote := "The Director shall issue regulations for the conduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s299c_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s299c–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s299c–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–2», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "establish standard data methods considering other Federal data standards", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–2», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "establish standard data methods considering health care plan and provider differences", quote := "the differences between types of health care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–2», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "format standards as recommendations to Secretary when affecting specified programs", refs := [⟨UsLaw.Usc.T42.«s299c–2», "a/1", some 1⟩], quote := "they shall be in the form of recommendations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–2», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "ensure high quality, timely, comprehensive, standardized statistics and analyses", quote := "take appropriate action to ensure that statistics" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–2», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "publish, make available, and disseminate statistics and analyses", quote := "publish, make available, and disseminate such statistics" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–2», "c", some 8⟩, rules := [{ kind := .power, who := "Director", what := "conduct or support reimbursable research or analyses upon entity request", quote := "the Director may conduct or support research" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s299c_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s299c–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s299c–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "promptly publish and disseminate research, demonstration, and evaluation results", quote := "promptly publish, make available, and otherwise disseminate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "ensure disseminated information is science-based and objective and undertake consultation", quote := "ensure that information disseminated by the Agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "promptly make available to public data developed in research projects", quote := "promptly make available to the public data" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "provide dissemination services and develop improved information dissemination methods", quote := "provide, in collaboration with the National Library" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "provide technical assistance and conduct liaison activities to government agencies", quote := "provide technical assistance to State and local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–3», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Director", what := "restrict publication or dissemination of data or project results", exc := ["provided in subsection (c)"], refs := [⟨UsLaw.Usc.T42.«s299c–3», "c", some 7⟩], quote := "The Director may not restrict the publication" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–3», "c", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use or publish identifiable information without supplier or described person consent", exc := ["establishment or person has consented"], quote := "No information, if an establishment or person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–3», "d", some 8⟩, rules := [{ kind := .penalty, who := "violating person", what := "civil monetary penalty up to $10,000 per violation", amt := "<= $10,000", refs := [⟨UsLaw.Usc.T42.«s299c–3», "c", some 7⟩], quote := "subject to a civil monetary penalty of not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s299c_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s299c–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s299c–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "define by regulation financial interests reasonably expected to create bias", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "define by regulation actions taken in response to identified interests", quote := "the actions that will be taken by the Director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–4», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Director", what := "provide financial assistance unless application submitted to Secretary satisfies requirements", quote := "The Director may not, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–4», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "provide supplies, equipment, services, and detail HHS personnel upon request", refs := [⟨UsLaw.Usc.T42.«s299c–4», "c/2", some 6⟩], quote := "the Secretary may, subject to paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–4», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce assistance by value of provided supplies, personnel, and services", refs := [⟨UsLaw.Usc.T42.«s299c–4», "c/1", some 5⟩], quote := "the Secretary shall reduce the amount of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–4», "d", some 7⟩, rules := [{ kind := .exemption, who := "contracts under this part", what := "exempt from 31 U.S.C. 3324(a), (b) and ref", quote := "Contracts may be entered into under this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s299c_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s299c–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s299c–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–5», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "appoint deputy director for Agency", quote := "The Director may appoint a deputy director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–5», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "appoint and fix compensation of necessary officers and employees", quote := "The Director may appoint and fix the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–5», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire building space near District of Columbia for up to 10 years", amt := "<= 10 years", scope := "District of Columbia or adjacent communities", quote := "may acquire, without regard to section 8141 of title 40, by lease" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–5», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire, construct, improve, repair, operate, and maintain facilities and property", quote := "may acquire, construct, improve, repair, operate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–5», "c", some 6⟩, rules := [{ kind := .power, who := "Director", what := "make grants and enter into cooperative agreements or contracts", quote := "The Director, in carrying out this subchapter, may make grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–5», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–5», "d/1", some 8⟩, rules := [{ kind := .power, who := "Director", what := "utilize HHS resources, permit outside use, and provide technical assistance", quote := "The Director, in carrying out this subchapter, may utilize personnel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–5», "d/2", some 9⟩, rules := [{ kind := .power, who := "Director", what := "use resources of other public agencies or foreign governments", quote := "may use, with their consent, the services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–5», "e", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "secure assistance and advice of domestic or foreign consultants", quote := "secure, from time to time and for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–5», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–5», "f/1", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "obtain services of up to 50 experts or consultants", amt := "<= 50 experts", quote := "obtain the services of not more than 50" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–5», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–5», "f/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay or reimburse experts and consultants for travel expenses", refs := [⟨UsLaw.Usc.T42.«s299c–5», "f/1", some 12⟩], quote := "shall be paid or reimbursed for their" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–5», "f/2/B", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "allow travel expenses without written agreement to serve required period", refs := [⟨UsLaw.Usc.T42.«s299c–5», "f/2/A", some 14⟩], quote := "Expenses specified in subparagraph (A) may not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–5», "g", some 16⟩, rules := [{ kind := .power, who := "Director", what := "accept voluntary and uncompensated services", quote := "accept voluntary and uncompensated services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s299c_6 : Coverage :=
  { sec := UsLaw.Usc.T42.«s299c–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s299c–6», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "state intent to invest in health care translation research proportionately", quote := "To ensure that the United States investment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–6», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for fiscal years 2000 through 2005", when := "fiscal years 2000 through 2005", amt := "$250,000,000 for FY2000; such sums for FY2001-2005", quote := "authorized to be appropriated $250,000,000 for fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–6», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes 40 percent of evaluation funds for carrying out subchapter", amt := "40 percent", quote := "an amount equal to 40 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–6», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for health disparities research for FY2001 through FY2005", when := "fiscal years 2001 through 2005", amt := "$50,000,000 for FY2001; such sums for FY2002-2005", quote := "authorized to be appropriated $50,000,000 for fiscal year 2001" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–6», "e", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for part C for fiscal years 2006 through 2010", when := "fiscal years 2006 through 2010", amt := "such sums as may be necessary", quote := "authorized to be appropriated such sums as may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s299c_7 : Coverage :=
  { sec := UsLaw.Usc.T42.«s299c–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s299c–7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–7», "1", some 0⟩, rules := [{ kind := .definition, who := "Advisory Council", what := "National Advisory Council on Healthcare Research and Quality", refs := [⟨UsLaw.Usc.T42.«s299c», "", none⟩], quote := "The term “Advisory Council” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–7», "2", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "Agency for Healthcare Research and Quality", quote := "The term “Agency” means the Agency for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s299c–7», "3", some 2⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Agency for Healthcare Research and Quality", quote := "The term “Director” means the Director of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s300 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "grant and contract for voluntary family planning projects", quote := "authorized to make grants to" },
        { kind := .duty, who := "grant or contract recipient", what := "encourage family participation in projects", quote := "shall encourage familiy participation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider factors in making grants and contracts", quote := "the Secretary shall take into account" },
        { kind := .right, who := "local and regional entity", what := "apply for direct grants and contracts", refs := [⟨UsLaw.Usc.T42.«s300», "", none⟩], quote := "assured the right to apply for" },
        { kind := .power, who := "Secretary", what := "regulate protection of local and regional entity application rights", refs := [⟨UsLaw.Usc.T42.«s300», "", none⟩], quote := "shall by regulation fully provide for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce grant amount by fair market value of supplies", refs := [⟨UsLaw.Usc.T42.«s300», "a", some 0⟩], quote := "may reduce the amount of such" },
        { kind := .effect, who := "Secretary", what := "reduced amount available for payment of furnishing costs", refs := [⟨UsLaw.Usc.T42.«s300», "a", some 0⟩], quote := "shall be available for payment by" },
        { kind := .effect, who := "grant recipient", what := "reduced amount deemed part of grant and paid", refs := [⟨UsLaw.Usc.T42.«s300», "a", some 0⟩], quote := "deemed to have been paid to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for grants and contracts", amt := "$1,802,440,000", refs := [⟨UsLaw.Usc.T42.«s300», "", none⟩], quote := "authorized to be appropriated $30,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300a : Coverage :=
  { sec := UsLaw.Usc.T42.«s300a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make formula grants to State health authorities", refs := [⟨UsLaw.Usc.T42.«s300a», "b", some 1⟩], quote := "authorized to make grants, from allotments" },
        { kind := .prohibition, who := "Secretary", what := "make grant to State health authority without approved plan", quote := "No grant may be made to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot appropriations based on population and financial need", refs := [⟨UsLaw.Usc.T42.«s300a», "", none⟩], quote := "shall be allotted to the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300a», "c", some 2⟩, rules := [{ kind := .definition, who := "“State”", what := "includes named territories and District of Columbia", refs := [⟨UsLaw.Usc.T42.«s300a», "", none⟩], quote := "the term “State” includes the Commonwealth" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300a», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for formula grants", amt := "$45,000,000", refs := [⟨UsLaw.Usc.T42.«s300a», "", none⟩], quote := "authorized to be appropriated $10,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300a_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300a–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or contract for family planning personnel training", refs := [⟨UsLaw.Usc.T42.«s300», "", none⟩, ⟨UsLaw.Usc.T42.«s300a», "", none⟩], quote := "authorized to make grants to public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300a–1», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for training grants and contracts", amt := "$43,420,000", refs := [⟨UsLaw.Usc.T42.«s300a–1», "", none⟩], quote := "authorized to be appropriated $2,000,000 for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300a_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300a–2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300a–2», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct research related to family planning and population", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300a–2», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or contract for research projects", quote := "make grants to public or nonprofit" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s300a_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300a–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300a–3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "grant and contract for developing informational materials", quote := "authorized to make grants to public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300a–3», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for informational materials development", amt := "$17,060,000", refs := [⟨UsLaw.Usc.T42.«s300a–3», "", none⟩], quote := "authorized to be appropriated $750,000 for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300a_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300a–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300a–4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "make grants and contracts under regulations promulgated", quote := "Grants and contracts made under this" },
        { kind := .power, who := "Secretary", what := "determine amount of any grant under subchapter", quote := "The amount of any grant under" },
        { kind := .prohibition, who := "Secretary", what := "grant less than 90 percent costs", exc := ["fiscal year 1975 grant was under 90 percent"], quote := "no grant under any such section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300a–4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay grants in installments and subject to conditions", quote := "Grants under this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300a–4», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "define \"low-income family\" by regulation", refs := [⟨UsLaw.Usc.T42.«s300a–4», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s300a–4», "c/2", some 4⟩], quote := "term “low-income family” shall be defined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300a–4», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "require assurances that priority given to low-income families", refs := [⟨UsLaw.Usc.T42.«s300», "", none⟩, ⟨UsLaw.Usc.T42.«s300a», "", none⟩], quote := "priority will be given in such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300a–4», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "require assurances that low-income family services are free", exc := ["third party authorized or obligated to pay"], refs := [⟨UsLaw.Usc.T42.«s300», "", none⟩, ⟨UsLaw.Usc.T42.«s300a», "", none⟩], quote := "no charge will be made in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300a–4», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300a–4», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "require assurances of suitability of informational materials", refs := [⟨UsLaw.Usc.T42.«s300», "", none⟩, ⟨UsLaw.Usc.T42.«s300a–3», "", none⟩], quote := "only upon assurances satisfactory to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300a–4», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "grantee or contractor", what := "assure prior suitability review by representative advisory committee", refs := [⟨UsLaw.Usc.T42.«s300a–4», "d/1", some 6⟩], quote := "such assurances shall provide for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300a_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300a–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300a–5», "", none⟩, rules := [{ kind := .right, who := "individual", what := "accept family planning services voluntarily without conditioning eligibility", quote := "acceptance by any individual of family" }] }],
    worded := [none] }

noncomputable def c_s300a_6 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300a–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300a–6», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use appropriated funds in programs using abortion", quote := "None of the funds appropriated under" }] }],
    worded := [none] }

noncomputable def c_s300a_7 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300a–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300a–7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300a–7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300a–7», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "court, public official, or public authority", what := "require individual to perform abortion contrary to beliefs", quote := "does not authorize any court or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300a–7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300a–7», "b/2/A", some 4⟩, rules := [{ kind := .prohibition, who := "court, public official, or public authority", what := "require entity to make facilities available contrary to beliefs", quote := "make its facilities available for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300a–7», "b/2/B", some 5⟩, rules := [{ kind := .prohibition, who := "court, public official, or public authority", what := "require entity to provide personnel contrary to beliefs", quote := "provide any personnel for the performance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300a–7», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300a–7», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300a–7», "c/1/A", some 8⟩, rules := [{ kind := .prohibition, who := "recipient entity", what := "discriminate in personnel employment regarding abortions or sterilizations", quote := "discriminate in the employment, promotion, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300a–7», "c/1/B", some 9⟩, rules := [{ kind := .prohibition, who := "recipient entity", what := "discriminate in personnel privileges regarding abortions or sterilizations", quote := "discriminate in the extension of staff" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300a–7», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300a–7», "c/2/A", some 11⟩, rules := [{ kind := .prohibition, who := "research grant or contract recipient", what := "discriminate in personnel employment regarding lawful health service", when := "after July 12, 1974", quote := "discriminate in the employment, promotion, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300a–7», "c/2/B", some 12⟩, rules := [{ kind := .prohibition, who := "research grant or contract recipient", what := "discriminate in personnel privileges regarding lawful health service", when := "after July 12, 1974", quote := "discriminate in the extension of staff" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300a–7», "d", some 13⟩, rules := [{ kind := .right, who := "individual", what := "refuse participating in funded program contrary to beliefs", quote := "No individual shall be required to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300a–7», "e", some 14⟩, rules := [{ kind := .prohibition, who := "recipient entity", what := "discriminate against applicant for training regarding abortion beliefs", when := "after September 29, 1979", quote := "No entity which receives, after September" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s300a_8 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300a–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300a–8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300a–8», "1", some 0⟩, rules := [{ kind := .penalty, who := "officer or employee of the United States", what := "fine up to $1,000, imprisonment up to 1 year, or both", cond := ["coerces abortion or sterilization via benefits threat"], amt := "fine <= $1,000; prison <= 1 year", refs := [⟨UsLaw.Usc.T42.«s300a–8», "", none⟩], quote := "officer or employee of the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300a–8», "2", some 1⟩, rules := [{ kind := .penalty, who := "officer or employee of State or program entity", what := "fine up to $1,000, imprisonment up to 1 year, or both", cond := ["coerces abortion or sterilization via benefits threat"], amt := "fine <= $1,000; prison <= 1 year", refs := [⟨UsLaw.Usc.T42.«s300a–8», "", none⟩], quote := "officer or employee of any State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300a–8», "3", some 2⟩, rules := [{ kind := .penalty, who := "person receiving compensation under program", what := "fine up to $1,000, imprisonment up to 1 year, or both", cond := ["coerces abortion or sterilization via benefits threat"], amt := "fine <= $1,000; prison <= 1 year", refs := [⟨UsLaw.Usc.T42.«s300a–8», "", none⟩], quote := "person who receives, under any program" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s300aa_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300aa–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300aa–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish National Vaccine Program in HHS", quote := "The Secretary shall establish in the" },
        { kind := .duty, who := "Director", what := "administer the National Vaccine Program", quote := "The Program shall be administered by" }] }],
    worded := [none] }

noncomputable def c_s300aa_10 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300aa–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300aa–10», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Vaccine Injury Compensation Program", what := "establish Program administered by Secretary for vaccine injury compensation", quote := "There is established the National Vaccine Injury" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–10», "b", some 1⟩, rules := [{ kind := .duty, who := "attorney consulted on vaccine injury or death", what := "advise individual that compensation may be available under program", quote := "ethical obligation of any attorney who is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–10», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake reasonable efforts to inform public of Program availability", quote := "undertake reasonable efforts to inform the public" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s300aa_11 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300aa–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "initiate compensation proceeding by service on Secretary and petition filing", refs := [⟨UsLaw.Usc.T42.«s300aa–11», "c", some 24⟩], quote := "initiated by service upon the Secretary and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "bring civil damages action exceeding $1,000 without completing petition process", amt := "> $1,000", refs := [⟨UsLaw.Usc.T42.«s300aa–11», "a/2/A/i/I", some 5⟩, ⟨UsLaw.Usc.T42.«s300aa–11», "a/2/A/i/II", some 6⟩, ⟨UsLaw.Usc.T42.«s300aa–11», "a/2/A/ii", some 7⟩], quote := "No person may bring a civil action" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "a/2/A/i/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "a/2/A/i/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "court", what := "dismiss barred civil action and deem petition filing date", refs := [⟨UsLaw.Usc.T42.«s300aa–11», "a/2/A", some 3⟩], quote := "court shall dismiss the action" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "a/3", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "make vaccine administrator or manufacturer party to unauthorized civil action", refs := [⟨UsLaw.Usc.T42.«s300aa–11», "a/2", some 2⟩], quote := "No vaccine administrator or manufacturer may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "a/4", some 10⟩, rules := [{ kind := .permission, who := "person denied damages or dismissed with prejudice", what := "file compensation petition under subsection (b)", refs := [⟨UsLaw.Usc.T42.«s300aa–11», "b", some 19⟩], quote := "may file a petition under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "a/5/A", some 12⟩, rules := [{ kind := .permission, who := "plaintiff with pending civil action on October 1, 1988", what := "petition to dismiss action without prejudice and file compensation petition", when := "within 2 years after October 1, 1988, or before judgment", refs := [⟨UsLaw.Usc.T42.«s300aa–11», "b", some 19⟩], quote := "petition to have such action dismissed without" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "a/5/B", some 13⟩, rules := [{ kind := .prohibition, who := "plaintiff with pending civil action", what := "file petition under subsection (b) for injury or death", refs := [⟨UsLaw.Usc.T42.«s300aa–11», "b", some 19⟩], quote := "may not file a petition under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "a/6", some 14⟩, rules := [{ kind := .prohibition, who := "person bringing civil action after November 15, 1988", what := "file petition under subsection (b) for pre-November 15, 1988 vaccine", refs := [⟨UsLaw.Usc.T42.«s300aa–11», "b", some 19⟩], quote := "may not file a petition under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "a/7", some 15⟩, rules := [{ kind := .prohibition, who := "person awarded damages or settlement in civil action", what := "file petition under subsection (b) for injury or death", refs := [⟨UsLaw.Usc.T42.«s300aa–11», "b", some 19⟩], quote := "may not file a petition under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "a/8", some 16⟩, rules := [{ kind := .permission, who := "person denied damages after pending appeal or rehearing", what := "file petition under subsection (b) for injury or death", refs := [⟨UsLaw.Usc.T42.«s300aa–11», "b", some 19⟩], quote := "may file a petition under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "a/9", some 17⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply only to qualified person sustaining vaccine injury or death", refs := [⟨UsLaw.Usc.T42.«s300aa–11», "a", some 0⟩], quote := "applies only to a person who has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "a/10", some 18⟩, rules := [{ kind := .power, who := "Clerk of the United States Court of Federal Claims", what := "continue to receive and forward post-October 1, 1992 compensation petitions", quote := "authorized to continue to receive, and forward" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "b/1/A", some 21⟩, rules := [{ kind := .right, who := "injured person or legal representative", what := "file petition for compensation under Program", exc := ["b/1/B"], refs := [⟨UsLaw.Usc.T42.«s300aa–11», "b/1/B", some 22⟩, ⟨UsLaw.Usc.T42.«s300aa–11», "c/1", some 25⟩], quote := "file a petition for compensation under the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "b/1/B", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "file petition for pre-October 1, 1988 vaccine after 3500 paid", cond := ["compensation paid for 3500 petitions"], quote := "No person may file a petition for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "b/2", some 23⟩, rules := [{ kind := .effect, who := "petition", what := "permit only one petition per vaccine administration with maternal exception", refs := [⟨UsLaw.Usc.T42.«s300aa–11», "f/2", some 47⟩], quote := "Only one petition may be filed with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "c/1", some 25⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include affidavit and documentation demonstrating statutory criteria in petition", exc := ["c/3"], refs := [⟨UsLaw.Usc.T42.«s300aa–11», "c/1/A", some 26⟩, ⟨UsLaw.Usc.T42.«s300aa–11», "c/1/B/i", some 28⟩, ⟨UsLaw.Usc.T42.«s300aa–11», "c/1/B/ii", some 32⟩, ⟨UsLaw.Usc.T42.«s300aa–11», "c/1/C/i", some 34⟩, ⟨UsLaw.Usc.T42.«s300aa–11», "c/1/C/ii/I", some 36⟩, ⟨UsLaw.Usc.T42.«s300aa–11», "c/1/C/ii/II", some 37⟩, ⟨UsLaw.Usc.T42.«s300aa–11», "c/1/D/i", some 39⟩, ⟨UsLaw.Usc.T42.«s300aa–11», "c/1/E", some 40⟩, ⟨UsLaw.Usc.T42.«s300aa–11», "c/3", some 42⟩], quote := "affidavit, and supporting documentation, demonstrating that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "c/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "c/1/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "c/1/B/i/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "c/1/B/i/II", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "c/1/B/i/III", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "c/1/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "c/1/C/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "c/1/C/ii/I", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "c/1/C/ii/II", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "c/1/D/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "c/1/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "c/2", some 41⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include specified medical, birth, vaccination, and death records in petition", exc := ["c/3"], refs := [⟨UsLaw.Usc.T42.«s300aa–11», "c/3", some 42⟩], quote := "except as provided in paragraph (3), maternal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "c/3", some 42⟩, rules := [{ kind := .procedure, who := "petitioner", what := "identify unavailable paragraph (1) or (2) records and reasons", refs := [⟨UsLaw.Usc.T42.«s300aa–11», "c/1", some 25⟩, ⟨UsLaw.Usc.T42.«s300aa–11», "c/2", some 41⟩], quote := "identification of any records of the type" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "d", some 43⟩, rules := [{ kind := .permission, who := "petitioner", what := "include other available relevant medical records in petition", quote := "petition may also include other available relevant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "e", some 44⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit assessments, evaluations, prognoses, and documents per schedule", quote := "submit in accordance with a schedule set" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "f", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "f/1", some 46⟩, rules := [{ kind := .effect, who := "pregnant woman and in utero child", what := "deem both to be persons administered and receiving vaccine", quote := "considered persons to whom the covered vaccine" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–11», "f/2", some 47⟩, rules := [{ kind := .definition, who := "child", what := "meaning given by 1 U.S.C. 8(a)-(b) with \"include\" meaning \"mean\"", refs := [⟨UsLaw.Usc.T1.«s8», "a", some 0⟩, ⟨UsLaw.Usc.T1.«s8», "b", some 1⟩], quote := "term “child” shall have the meaning given" }] }],
    worded := [some 0, some 1, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 34, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s300aa_12 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300aa–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "a", some 0⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims and special masters", what := "have jurisdiction over vaccine compensation proceedings", quote := "have jurisdiction over proceedings to determine" },
        { kind := .power, who := "United States Court of Federal Claims", what := "issue and enforce orders to assure prompt compensation payment", quote := "may issue and enforce such orders" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "be named respondent, participate, and be represented", quote := "Secretary shall be named as the respondent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of petition in Federal Register", when := "within 30 days after receiving service", quote := "Secretary shall publish notice of such petition" },
        { kind := .duty, who := "special master", what := "afford interested persons opportunity to submit written information", refs := [⟨UsLaw.Usc.T42.«s300aa–12», "c", some 6⟩, ⟨UsLaw.Usc.T42.«s300aa–12», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s300aa–12», "b/2/B", some 5⟩], quote := "shall afford all interested persons an opportunity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "c/1", some 7⟩, rules := [{ kind := .establishment, who := "office of special masters", what := "office of special masters consisting of at most 8 special masters", scope := "within United States Court of Federal Claims", quote := "There is established within the United States" },
        { kind := .power, who := "judges of United States Court of Federal Claims", what := "appoint special masters and designate one chief special master", quote := "judges of the United States Court of" },
        { kind := .procedure, who := "judges of United States Court of Federal Claims", what := "appoint and reappoint special masters by majority concurrence", quote := "appointment and reappointment of the special masters" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "c/2", some 8⟩, rules := [{ kind := .power, who := "judges of United States Court of Federal Claims", what := "remove chief or other special master for cause", quote := "subject to removal by the judges" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "c/3", some 9⟩, rules := [{ kind := .power, who := "judges of United States Court of Federal Claims", what := "terminate special master's office if services no longer needed", quote := "special master’s office shall be terminated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "c/4", some 10⟩, rules := [{ kind := .effect, who := "special master appointment", what := "term is 4 years subject to termination", refs := [⟨UsLaw.Usc.T42.«s300aa–12», "c/2", some 8⟩, ⟨UsLaw.Usc.T42.«s300aa–12», "c/3", some 9⟩], quote := "shall be for a term of 4" },
        { kind := .effect, who := "individual serving as special master on December 19, 1989", what := "serve 4 years from date of original appointment", refs := [⟨UsLaw.Usc.T42.«s300aa–12», "c/2", some 8⟩, ⟨UsLaw.Usc.T42.«s300aa–12», "c/3", some 9⟩], quote := "Individuals serving as special masters on December" },
        { kind := .effect, who := "chief special master in office on December 19, 1989", what := "continue to serve for balance of term", refs := [⟨UsLaw.Usc.T42.«s300aa–12», "c/2", some 8⟩, ⟨UsLaw.Usc.T42.«s300aa–12», "c/3", some 9⟩], quote := "chief special master in office on December" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "c/5", some 11⟩, rules := [{ kind := .power, who := "judges of United States Court of Federal Claims", what := "determine compensation of special masters upon advice", quote := "compensation of the special masters shall be" },
        { kind := .effect, who := "chief special master salary", what := "annual rate of basic pay for Executive Schedule level IV", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩], quote := "salary of the chief special master shall" },
        { kind := .effect, who := "other special master salary", what := "not exceed annual rate of basic pay for Executive Schedule level V", refs := [⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "shall not exceed the annual rate of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "c/6/A", some 13⟩, rules := [{ kind := .duty, who := "chief special master", what := "administer office of special masters and perform assigned duties", quote := "Administering the office of special masters" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "c/6/B", some 14⟩, rules := [{ kind := .power, who := "chief special master", what := "appoint, fix salary and duties of, and remove administrative staff", quote := "Appointing and fixing the salary and duties" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "c/6/C", some 15⟩, rules := [{ kind := .duty, who := "chief special master", what := "manage budgetary and administrative affairs subject to Judicial Conference rules", quote := "Managing and executing all aspects of budgetary" },
        { kind := .effect, who := "special masters", what := "Judicial Conference rules for magistrate judges apply to special masters", quote := "Conference rules and regulations pertaining to United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "c/6/D", some 16⟩, rules := [{ kind := .duty, who := "chief special master", what := "coordinate use of Court services, equipment, personnel, and facilities", quote := "Coordinating with the United States Court of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "c/6/E", some 17⟩, rules := [{ kind := .duty, who := "chief special master", what := "report annually to Congress and judges on program statistics", quote := "Reporting annually to the Congress and the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "d/1", some 19⟩, rules := [{ kind := .duty, who := "clerk of United States Court of Federal Claims", what := "forward petition to chief special master", when := "following receipt and filing", refs := [⟨UsLaw.Usc.T42.«s300aa–12», "d/3", some 26⟩], quote := "clerk of the United States Court of" },
        { kind := .duty, who := "chief special master", what := "designate special master to carry out authorized functions", refs := [⟨UsLaw.Usc.T42.«s300aa–12», "d/3", some 26⟩], quote := "designate a special master to carry out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "d/2", some 20⟩, rules := [{ kind := .duty, who := "special masters", what := "recommend rules to Court of Federal Claims", quote := "special masters shall recommend rules to the" },
        { kind := .duty, who := "Court of Federal Claims", what := "promulgate rules taking into account recommended rules", refs := [⟨UsLaw.Usc.T42.«s300aa–12», "d/2/A", some 21⟩, ⟨UsLaw.Usc.T42.«s300aa–12», "d/2/B", some 22⟩, ⟨UsLaw.Usc.T42.«s300aa–12», "d/2/C", some 23⟩, ⟨UsLaw.Usc.T42.«s300aa–12», "d/2/D", some 24⟩, ⟨UsLaw.Usc.T42.«s300aa–12», "d/2/E", some 25⟩], quote := "Court of Federal Claims shall promulgate rules" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "d/2/A", some 21⟩, rules := [{ kind := .duty, who := "rules", what := "provide for less-adversarial, expeditious, and informal proceeding", quote := "provide for a less-adversarial, expeditious, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "d/2/B", some 22⟩, rules := [{ kind := .duty, who := "rules", what := "include flexible and informal standards of admissibility of evidence", quote := "include flexible and informal standards of admissibility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "d/2/C", some 23⟩, rules := [{ kind := .duty, who := "rules", what := "include opportunity for summary judgment", quote := "include the opportunity for summary judgment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "d/2/D", some 24⟩, rules := [{ kind := .duty, who := "rules", what := "include opportunity to submit arguments and evidence on record", quote := "include the opportunity for parties to submit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "d/2/E", some 25⟩, rules := [{ kind := .duty, who := "rules", what := "provide discovery limitations and allow replacing usual discovery rules", quote := "provide for limitations on discovery and allow" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "d/3/A", some 27⟩, rules := [{ kind := .duty, who := "special master", what := "issue decision on compensation eligibility and amount", refs := [⟨UsLaw.Usc.T42.«s300aa–12», "d/3/A/i", some 28⟩, ⟨UsLaw.Usc.T42.«s300aa–12», "d/3/A/ii", some 29⟩], quote := "special master to whom a petition has" },
        { kind := .effect, who := "special master decision", what := "may be reviewed by Court of Federal Claims", refs := [⟨UsLaw.Usc.T42.«s300aa–12», "e", some 45⟩], quote := "decision of the special master may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "d/3/A/i", some 28⟩, rules := [{ kind := .duty, who := "special master decision", what := "include findings of fact and conclusions of law", quote := "include findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "d/3/A/ii", some 29⟩, rules := [{ kind := .duty, who := "special master decision", what := "be issued within 240 days after petition filing", exc := ["suspended time under subparagraph (C)"], refs := [⟨UsLaw.Usc.T42.«s300aa–12», "d/3/C", some 38⟩], quote := "be issued as expeditiously as practicable but" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "d/3/B", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct discovery in proceeding unless required by special master", quote := "no discovery in a proceeding on a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "d/3/B/i", some 31⟩, rules := [{ kind := .permission, who := "special master", what := "require reasonable and necessary evidence", quote := "may require such evidence as may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "d/3/B/ii", some 32⟩, rules := [{ kind := .permission, who := "special master", what := "require submission of reasonable and necessary information", quote := "may require the submission of such information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "d/3/B/iii", some 33⟩, rules := [{ kind := .permission, who := "special master", what := "require testimony of person and production of documents", quote := "may require the testimony of any person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "d/3/B/iv", some 34⟩, rules := [{ kind := .duty, who := "special master", what := "afford interested persons opportunity to submit relevant written information", refs := [⟨UsLaw.Usc.T42.«s300aa–12», "d/3/B/iv/I", some 35⟩, ⟨UsLaw.Usc.T42.«s300aa–12», "d/3/B/iv/II", some 36⟩], quote := "shall afford all interested persons an opportunity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "d/3/B/iv/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "d/3/B/iv/II", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "d/3/B/v", some 37⟩, rules := [{ kind := .permission, who := "special master", what := "conduct reasonable and necessary hearings", quote := "may conduct such hearings as may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "d/3/C", some 38⟩, rules := [{ kind := .duty, who := "special master", what := "suspend proceedings once for 30 days on motion", quote := "suspend the proceedings one time for 30" },
        { kind := .permission, who := "special master", what := "grant further suspension motions up to aggregate 150 days", cond := ["special master determines suspension is reasonable and necessary"], amt := "150 days", quote := "further motions for suspension by either party" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "d/3/D", some 39⟩, rules := [{ kind := .power, who := "chief special master", what := "suspend pre-October 1, 1988 vaccine proceedings up to 30 months", amt := "30 months", refs := [⟨UsLaw.Usc.T42.«s300aa–12», "d/3/C", some 38⟩], quote := "chief special master may, in the interest" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "d/4/A", some 41⟩, rules := [{ kind := .prohibition, who := "person", what := "disclose proceeding information to nonparty without submitter's written consent", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T42.«s300aa–12», "d/4/B", some 42⟩], quote := "may not be disclosed to a person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "d/4/B", some 42⟩, rules := [{ kind := .duty, who := "special master or court", what := "disclose decision without protected information if submitter objects", refs := [⟨UsLaw.Usc.T42.«s300aa–12», "d/4/B/i", some 43⟩, ⟨UsLaw.Usc.T42.«s300aa–12», "d/4/B/ii", some 44⟩], quote := "decision of a special master or the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "d/4/B/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "d/4/B/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "e", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "e/1", some 46⟩, rules := [{ kind := .right, who := "parties", what := "file motion within 30 days to review special master's decision", when := "within 30 days upon issuance", quote := "parties shall have 30 days to file" },
        { kind := .duty, who := "party", what := "file response to review motion within 30 days", when := "within 30 days after motion filing", quote := "other party shall file a response with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "e/2", some 47⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "review record and uphold, set aside, or remand decision", refs := [⟨UsLaw.Usc.T42.«s300aa–12», "e/2/A", some 48⟩, ⟨UsLaw.Usc.T42.«s300aa–12», "e/2/B", some 49⟩, ⟨UsLaw.Usc.T42.«s300aa–12», "e/2/C", some 50⟩], quote := "have jurisdiction to undertake a review of" },
        { kind := .duty, who := "United States Court of Federal Claims", what := "complete action on petition within 120 days of response", exc := ["days petition is before special master on remand"], refs := [⟨UsLaw.Usc.T42.«s300aa–12», "e/1", some 46⟩, ⟨UsLaw.Usc.T42.«s300aa–12», "e/2/C", some 50⟩], quote := "court shall complete its action on a" },
        { kind := .permission, who := "United States Court of Federal Claims", what := "allow not more than 90 days for remands", amt := "90 days", refs := [⟨UsLaw.Usc.T42.«s300aa–12», "e/2/C", some 50⟩], quote := "court may allow not more than 90" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "e/2/A", some 48⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "uphold findings and conclusions and sustain decision", quote := "uphold the findings of fact and conclusions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "e/2/B", some 49⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "set aside arbitrary findings or conclusions and issue own", quote := "set aside any findings of fact or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "e/2/C", some 50⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "remand petition to special master for further action", quote := "remand the petition to the special master" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "e/3", some 51⟩, rules := [{ kind := .duty, who := "clerk of United States Court of Federal Claims", what := "immediately enter judgment in accordance with special master's decision", cond := ["no motion filed or decision sustained"], refs := [⟨UsLaw.Usc.T42.«s300aa–12», "e/1", some 46⟩, ⟨UsLaw.Usc.T42.«s300aa–12», "e/2/A", some 48⟩], quote := "clerk of the United States Court of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "f", some 52⟩, rules := [{ kind := .effect, who := "findings of fact and conclusions of law of Court", what := "final determinations of matters involved", exc := ["reviewed on appeal"], refs := [⟨UsLaw.Usc.T42.«s300aa–12», "f", some 52⟩], quote := "shall be final determinations of the matters" },
        { kind := .right, who := "Secretary or aggrieved petitioner", what := "petition Federal Circuit within 60 days for judgment review", when := "within 60 days of judgment", quote := "obtain review of the judgment of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "g", some 53⟩, rules := [{ kind := .duty, who := "special master or court", what := "notify petitioner of options to withdraw or remain", cond := ["condition in paragraph (1) or (2) met"], refs := [⟨UsLaw.Usc.T42.«s300aa–12», "g/1", some 54⟩, ⟨UsLaw.Usc.T42.«s300aa–12», "g/2", some 55⟩], quote := "special master or court shall notify the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "g/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–12», "g/2", some 55⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s300aa_13 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300aa–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300aa–13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "special master or court", what := "award compensation to petitioner", cond := ["conditions under subparagraphs (A) and (B) met"], refs := [⟨UsLaw.Usc.T42.«s300aa–13», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s300aa–13», "a/1/B", some 3⟩], quote := "Compensation shall be awarded under the Program" },
        { kind := .prohibition, who := "special master or court", what := "find eligibility based on petitioner claims alone unsubstantiated", quote := "special master or court may not make" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–13», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "petitioner", what := "demonstrate required petition matters by preponderance of evidence", quote := "petitioner has demonstrated by a preponderance of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–13», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "petition condition", what := "not shown by preponderance to be due to unrelated factors", quote := "not a preponderance of the evidence that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–13», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–13», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "factors unrelated to the administration of the vaccine", what := "excludes idiopathic, unexplained, unknown, hypothetical, or undocumentable causes", scope := "paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s300aa–13», "a/1", some 1⟩], quote := "does not include any idiopathic, unexplained" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–13», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "factors unrelated to the administration of the vaccine", what := "may include documented unrelated infections, toxins, trauma, or metabolic disturbances", scope := "paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s300aa–13», "a/1", some 1⟩], quote := "may, as documented by the petitioner’s" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–13», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–13», "b/1", some 8⟩, rules := [{ kind := .duty, who := "special master or court", what := "consider diagnoses, tests, and all relevant medical and scientific evidence", refs := [⟨UsLaw.Usc.T42.«s300aa–13», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T42.«s300aa–13», "b/1/B", some 10⟩], quote := "special master or court shall consider, in" },
        { kind := .effect, who := "diagnosis, test result, report, or summary", what := "not binding on special master or court", quote := "Any such diagnosis, conclusion, judgment, test" },
        { kind := .duty, who := "special master or court", what := "consider entire record and injury course in evaluating weight", quote := "special master or court shall consider the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–13», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–13», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–13», "b/2", some 11⟩, rules := [{ kind := .power, who := "special master or court", what := "find onset or aggravation occurred within Table period despite record", refs := [⟨UsLaw.Usc.T42.«s300aa–13», "b/2", some 11⟩], quote := "special master or court may find the" },
        { kind := .effect, who := "finding of onset within Table period", what := "requires demonstration by preponderance of evidence", quote := "Such a finding may be made only" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–13», "c", some 12⟩, rules := [{ kind := .definition, who := "record", what := "record established by Court of Federal Claims special masters in proceeding", scope := "this section", quote := "term “record” means the record established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s300aa_14 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300aa–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300aa–14», "a", some 0⟩, rules := [{ kind := .effect, who := "Vaccine Injury Table", what := "lists covered vaccines, conditions, and onset periods for Program compensation", quote := "The following is a table of vaccines" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–14», "b/1", some 2⟩, rules := [{ kind := .effect, who := "shock-collapse or hypotonic-hyporesponsive collapse", what := "may be evidenced by specified symptoms", refs := [⟨UsLaw.Usc.T42.«s300aa–14», "a", some 0⟩], quote := "may be evidenced by indicia or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–14», "b/2", some 3⟩, rules := [{ kind := .effect, who := "petitioner", what := "may be considered to have suffered residual seizure disorder", cond := ["no qualifying prior seizure", "conditions in A or B met"], refs := [⟨UsLaw.Usc.T42.«s300aa–14», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s300aa–14», "b/2/B", some 5⟩], quote := "may be considered to have suffered" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–14», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "petitioner", what := "deemed to suffer residual seizure disorder", cond := ["first seizure within 15 days", "2 or more within 1 year"], scope := "measles, mumps, or rubella vaccine", quote := "the first seizure or convulsion occurred" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–14», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "petitioner", what := "deemed to suffer residual seizure disorder", cond := ["first seizure within 3 days", "2 or more within 1 year"], scope := "any other vaccine", quote := "in the case of any other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–14», "b/3/A", some 7⟩, rules := [{ kind := .definition, who := "encephalopathy", what := "any significant acquired abnormality of, or injury or impairment to brain", quote := "“encephalopathy” means any significant acquired abnormality" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–14», "b/3/B", some 8⟩, rules := [{ kind := .effect, who := "encephalopathy", what := "excluded if caused by infection, toxins, trauma, or metabolic disturbance", refs := [⟨UsLaw.Usc.T42.«s300aa–14», "a", some 0⟩], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–14», "b/4", some 9⟩, rules := [{ kind := .definition, who := "seizure and convulsion", what := "include grand mal, petit mal, absence, myoclonic, tonic-clonic, and focal motor", refs := [⟨UsLaw.Usc.T42.«s300aa–14», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s300aa–14», "b/3", some 6⟩], quote := "the terms “seizure” and “convulsion”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–14», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–14», "c/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations modifying Vaccine Injury Table", quote := "promulgate regulations to modify in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–14», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct rulemaking or publish statement of reasons", refs := [⟨UsLaw.Usc.T42.«s300aa–14», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T42.«s300aa–14», "c/2/B", some 14⟩], quote := "Secretary shall conduct a rulemaking proceeding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–14», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–14», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–14», "c/3", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "add, delete, or change Table items", refs := [⟨UsLaw.Usc.T42.«s300aa–14», "c/1", some 11⟩], quote := "add to, or delete from, the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–14», "c/4", some 16⟩, rules := [{ kind := .effect, who := "modification of Vaccine Injury Table", what := "applies only to petitions filed post-effective date", refs := [⟨UsLaw.Usc.T42.«s300aa–14», "c/1", some 11⟩], quote := "apply only with respect to petitions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–14», "d", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not propose regulation without prior Commission referral", exc := ["regulation recommended by Commission"], refs := [⟨UsLaw.Usc.T42.«s300aa–14», "c", some 10⟩], quote := "may not propose a regulation under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–14», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–14», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "revise Table to include pre-1993 recommended vaccines", when := "by August 1, 1995", refs := [⟨UsLaw.Usc.T42.«s300aa–14», "e/1/A", some 20⟩, ⟨UsLaw.Usc.T42.«s300aa–14», "e/1/B", some 21⟩, ⟨UsLaw.Usc.T42.«s300aa–14», "e/1/C", some 22⟩], quote := "Secretary shall revise the Vaccine Injury" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–14», "e/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–14», "e/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–14», "e/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–14», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "amend Table for post-1993 recommended vaccines", when := "within 2 years of recommendation", refs := [⟨UsLaw.Usc.T42.«s300aa–14», "e/2/A", some 24⟩, ⟨UsLaw.Usc.T42.«s300aa–14», "e/2/B", some 25⟩, ⟨UsLaw.Usc.T42.«s300aa–14», "e/2/C", some 26⟩], quote := "Secretary shall, within 2 years of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–14», "e/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–14», "e/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–14», "e/2/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–14», "e/3", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "revise Table to include maternal vaccines", refs := [⟨UsLaw.Usc.T42.«s300aa–14», "c", some 10⟩, ⟨UsLaw.Usc.T42.«s300aa–14», "e/2/B", some 25⟩, ⟨UsLaw.Usc.T42.«s300aa–14», "e/2/C", some 26⟩], quote := "Secretary shall revise the Vaccine Injury" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s300aa_15 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300aa–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "petitioner", what := "post-judgment actual and projected reasonable unreimbursable expenses", when := "vaccine administered after October 1, 1988", refs := [⟨UsLaw.Usc.T42.«s300aa–15», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T42.«s300aa–15», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T42.«s300aa–15», "a/1/A/iii/I", some 6⟩, ⟨UsLaw.Usc.T42.«s300aa–15», "a/1/A/iii/II", some 7⟩], quote := "Actual unreimbursable expenses incurred from the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "a/1/A/i", some 3⟩, rules := [{ kind := .effect, who := "expenses", what := "must result from the vaccine-related injury", refs := [⟨UsLaw.Usc.T42.«s300aa–15», "a/1/A", some 2⟩], quote := "result from the vaccine-related injury for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "a/1/A/ii", some 4⟩, rules := [{ kind := .effect, who := "expenses", what := "must be incurred by or on behalf of injured person", refs := [⟨UsLaw.Usc.T42.«s300aa–15», "a/1/A", some 2⟩], quote := "incurred by or on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "a/1/A/iii/I", some 6⟩, rules := [{ kind := .effect, who := "expenses", what := "includes reasonably necessary diagnosis and medical or remedial care", refs := [⟨UsLaw.Usc.T42.«s300aa–15», "a/1/A", some 2⟩], quote := "diagnosis and medical or other remedial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "a/1/A/iii/II", some 7⟩, rules := [{ kind := .effect, who := "expenses", what := "includes reasonably necessary rehabilitation, education, care, equipment, and facilities", refs := [⟨UsLaw.Usc.T42.«s300aa–15», "a/1/A", some 2⟩], quote := "rehabilitation, developmental evaluation, special education" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "a/1/B", some 8⟩, rules := [{ kind := .right, who := "petitioner", what := "pre-judgment actual unreimbursable expenses", when := "vaccine administered after October 1, 1988", refs := [⟨UsLaw.Usc.T42.«s300aa–15», "a/1/B/i", some 9⟩, ⟨UsLaw.Usc.T42.«s300aa–15», "a/1/B/ii", some 10⟩, ⟨UsLaw.Usc.T42.«s300aa–15», "a/1/B/iii", some 11⟩], quote := "actual unreimbursable expenses incurred before the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "a/1/B/i", some 9⟩, rules := [{ kind := .effect, who := "expenses", what := "must result from the vaccine-related injury", refs := [⟨UsLaw.Usc.T42.«s300aa–15», "a/1/B", some 8⟩], quote := "resulted from the vaccine-related injury for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "a/1/B/ii", some 10⟩, rules := [{ kind := .effect, who := "expenses", what := "must be incurred by or on behalf of injured person", refs := [⟨UsLaw.Usc.T42.«s300aa–15», "a/1/B", some 8⟩], quote := "incurred by or on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "a/1/B/iii", some 11⟩, rules := [{ kind := .effect, who := "expenses", what := "includes reasonably necessary medical, remedial, custodial, equipment, and travel expenses", refs := [⟨UsLaw.Usc.T42.«s300aa–15», "a/1/B", some 8⟩], quote := "diagnosis, medical or other remedial care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "a/2", some 12⟩, rules := [{ kind := .right, who := "estate of deceased", what := "award for vaccine-related death", when := "vaccine administered after October 1, 1988", amt := "$250,000", quote := "an award of $250,000 for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "a/3/A", some 14⟩, rules := [{ kind := .right, who := "petitioner", what := "compensation for actual and anticipated loss of earnings", cond := ["injured after age 18 and earning capacity impaired"], when := "vaccine administered after October 1, 1988", quote := "compensation for actual and anticipated loss" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "a/3/B", some 15⟩, rules := [{ kind := .right, who := "petitioner", what := "compensation after age 18 for loss of earnings", cond := ["injured before age 18 and likely impaired at age 18"], when := "vaccine administered after October 1, 1988", quote := "compensation after attaining the age of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "a/4", some 16⟩, rules := [{ kind := .right, who := "petitioner", what := "award for pain, suffering, and emotional distress", when := "vaccine administered after October 1, 1988", amt := "<= $250,000", quote := "an award not to exceed $250,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "b", some 17⟩, rules := [{ kind := .right, who := "petitioner", what := "compensation for pre-October 1, 1988 vaccine administration", when := "vaccine administered before October 1, 1988", amt := "<= $30,000", refs := [⟨UsLaw.Usc.T42.«s300aa–15», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s300aa–15», "a/2", some 12⟩, ⟨UsLaw.Usc.T42.«s300aa–15», "b/1", some 18⟩, ⟨UsLaw.Usc.T42.«s300aa–15», "b/2", some 19⟩, ⟨UsLaw.Usc.T42.«s300aa–15», "b/3", some 20⟩], quote := "may include the compensation described in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "b/1", some 18⟩, rules := [{ kind := .effect, who := "compensation", what := "lost earnings as provided in subsection (a)(3)", refs := [⟨UsLaw.Usc.T42.«s300aa–15», "a/3", some 13⟩, ⟨UsLaw.Usc.T42.«s300aa–15», "b", some 17⟩], quote := "lost earnings (as provided in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "b/2", some 19⟩, rules := [{ kind := .effect, who := "compensation", what := "pain and suffering as provided in subsection (a)(4)", refs := [⟨UsLaw.Usc.T42.«s300aa–15», "a/4", some 16⟩, ⟨UsLaw.Usc.T42.«s300aa–15», "b", some 17⟩], quote := "pain and suffering (as provided in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "b/3", some 20⟩, rules := [{ kind := .effect, who := "compensation", what := "reasonable attorneys' fees and costs under subsection (e)", refs := [⟨UsLaw.Usc.T42.«s300aa–15», "e", some 25⟩, ⟨UsLaw.Usc.T42.«s300aa–15», "b", some 17⟩], quote := "reasonable attorneys’ fees and costs (as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "c", some 21⟩, rules := [{ kind := .effect, who := "compensation", what := "residential and custodial care compensation must enable living at home", refs := [⟨UsLaw.Usc.T42.«s300aa–15», "a/1", some 1⟩], quote := "shall be sufficient to enable the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "d/1", some 23⟩, rules := [{ kind := .prohibition, who := "special master or court", what := "award punitive or exemplary damages", quote := "Punitive or exemplary damages." }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "d/2", some 24⟩, rules := [{ kind := .prohibition, who := "special master or court", what := "award compensation for other than injured person's health, education, welfare", exc := ["payments under paragraphs (a)(2) and (a)(3)"], refs := [⟨UsLaw.Usc.T42.«s300aa–15», "a/2", some 12⟩, ⟨UsLaw.Usc.T42.«s300aa–15», "a/3", some 13⟩], quote := "compensation for other than the health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "e/1", some 26⟩, rules := [{ kind := .duty, who := "special master or court", what := "award reasonable attorneys' fees and other costs", cond := ["compensation awarded"], refs := [⟨UsLaw.Usc.T42.«s300aa–15», "e/1/A", some 27⟩, ⟨UsLaw.Usc.T42.«s300aa–15», "e/1/B", some 28⟩], quote := "special master or court shall also" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "e/1/A", some 27⟩, rules := [{ kind := .effect, who := "award", what := "covers reasonable attorneys' fees", refs := [⟨UsLaw.Usc.T42.«s300aa–15», "e/1", some 26⟩], quote := "reasonable attorneys’ fees, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "e/1/B", some 28⟩, rules := [{ kind := .effect, who := "award", what := "covers other costs", refs := [⟨UsLaw.Usc.T42.«s300aa–15», "e/1", some 26⟩], quote := "other costs," }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "e/2", some 29⟩, rules := [{ kind := .permission, who := "special master or court", what := "award costs and expenses incurred in dismissed civil action", cond := ["civil action filed before October 1, 1988"], quote := "special master or court may include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "e/3", some 30⟩, rules := [{ kind := .prohibition, who := "attorney", what := "charge fee in addition to amount awarded under paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s300aa–15», "e/1", some 26⟩], quote := "No attorney may charge any fee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "f/1", some 32⟩, rules := [{ kind := .prohibition, who := "special master or court", what := "pay compensation until election to receive compensation made", exc := ["as provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T42.«s300aa–15», "f/2", some 33⟩], quote := "no compensation may be paid until" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "f/2", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay medical and remedial expenses from date of judgment", exc := ["election to file civil action made"], refs := [⟨UsLaw.Usc.T42.«s300aa–15», "a/1/A/iii", some 5⟩], quote := "shall be paid from the date" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "f/3", some 34⟩, rules := [{ kind := .exemption, who := "Program payments", what := "exempt from Balanced Budget Act reduction orders", quote := "shall be exempt from reduction under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "f/4/A", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay compensation from Trust Fund in lump sum", exc := ["pre-October 1, 1988 vaccine"], refs := [⟨UsLaw.Usc.T42.«s300aa–15», "f/4/B", some 37⟩], quote := "shall be paid from the Vaccine" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "f/4/B", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay pre-1988 compensation from appropriations in lump sum", when := "vaccine administered before October 1, 1988", refs := [⟨UsLaw.Usc.T42.«s300aa–15», "j", some 46⟩], quote := "shall be paid from appropriations made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "f/4/C", some 38⟩, rules := [{ kind := .power, who := "Secretary", what := "purchase annuity guarantee and enter purchase price agreements", refs := [⟨UsLaw.Usc.T42.«s300aa–15», "f/4/A", some 36⟩, ⟨UsLaw.Usc.T42.«s300aa–15», "f/4/B", some 37⟩], quote := "Secretary may purchase a guarantee for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "g", some 39⟩, rules := [{ kind := .prohibition, who := "Program", what := "pay for item or service covered by other program or insurer", exc := ["title XIX of Social Security Act"], quote := "Payment of compensation under the Program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "h", some 40⟩, rules := [{ kind := .prohibition, who := "health insurance policy", what := "make payment of benefits secondary to Program compensation", exc := ["services under title XIX of Social Security Act"], refs := [⟨UsLaw.Usc.T42.«s300aa–15», "h/1", some 41⟩, ⟨UsLaw.Usc.T42.«s300aa–15», "h/2", some 42⟩], quote := "No policy of health insurance may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "h/1", some 41⟩, rules := [{ kind := .prohibition, who := "State", what := "make health benefits secondary to Program compensation", refs := [⟨UsLaw.Usc.T42.«s300aa–15», "h", some 40⟩], quote := "no State, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "h/2", some 42⟩, rules := [{ kind := .prohibition, who := "prepaid health entity", what := "make health benefits secondary to Program compensation", refs := [⟨UsLaw.Usc.T42.«s300aa–15», "h", some 40⟩], quote := "no entity which provides health services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "i/1", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay pre-October 1, 1988 compensation from appropriations", refs := [⟨UsLaw.Usc.T42.«s300aa–15», "j", some 46⟩], quote := "shall be made by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "i/2", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay post-October 1, 1988 compensation from Trust Fund", quote := "shall be made from the Vaccine" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–15», "j", some 46⟩, rules := [{ kind := .appropriation, who := "Department of Health and Human Services", what := "pre-1988 compensation appropriations", refs := [⟨UsLaw.Usc.T42.«s300aa–15», "f/4/B", some 37⟩], quote := "there are authorized to be appropriated" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s300aa_16 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300aa–16»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300aa–16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–16», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "not file petition for vaccine compensation", when := "after 28 months after October 1, 1988; when: after 36 months after vaccine administration", quote := "no petition may be filed for compensation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–16», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "not file petition for vaccine compensation", when := "after 36 months after first symptom", quote := "no petition may be filed for compensation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–16», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "not file petition for vaccine compensation", when := "after 24 months from death; when: after 48 months after first symptom", quote := "no petition may be filed for compensation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–16», "b", some 4⟩, rules := [{ kind := .permission, who := "eligible individual", what := "file a petition for compensation", exc := ["/us/usc/t42/s300aa–16/b/1", "/us/usc/t42/s300aa–16/b/2"], when := "not later than 2 years after revision", quote := "may, notwithstanding section 300aa–11(b)(2) of this title, file a petition" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–16», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "Program", what := "not provide compensation for vaccine-related death", cond := ["death occurred over 8 years before revision"], quote := "no compensation may be provided under the Program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–16», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "Program", what := "not provide compensation for vaccine-related injury", cond := ["injury occurred over 8 years before revision"], quote := "no compensation may be provided under the Program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–16», "c", some 7⟩, rules := [{ kind := .effect, who := "State limitations of actions", what := "stayed regarding civil action for vaccine injury or death", when := "from petition filing until election", refs := [⟨UsLaw.Usc.T42.«s300aa–16», "c", some 7⟩], quote := "limitations of actions under State law shall be stayed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300aa_17 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300aa–17»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300aa–17», "a", some 0⟩, rules := [{ kind := .effect, who := "trust fund", what := "subrogated to all rights of the petitioner", amt := "at most amount of compensation paid", quote := "trust fund which has been established to provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–17», "b", some 1⟩, rules := [{ kind := .duty, who := "recovering entity", what := "collect and deposit recovered amounts into trust fund", refs := [⟨UsLaw.Usc.T42.«s300aa–17», "a", some 0⟩], quote := "Amounts recovered under subsection (a) shall be collected" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300aa_19 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300aa–19»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300aa–19», "a", some 0⟩, rules := [{ kind := .establishment, who := "Advisory Commission on Childhood Vaccines", what := "established", quote := "There is established the Advisory Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–19», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "Commission members", what := "three health professionals appointed by Secretary", quote := "Three members who are health professionals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–19», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "Commission members", what := "three general public members appointed by Secretary", quote := "Three members from the general public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–19», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "Commission members", what := "three attorneys appointed by Secretary", quote := "Three members who are attorneys" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–19», "a/2", some 5⟩, rules := [{ kind := .definition, who := "Commission ex officio members", what := "four designated federal officials or designees nonvoting", quote := "each of whom shall be a nonvoting ex officio member" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–19», "b", some 6⟩, rules := [{ kind := .effect, who := "appointed Commission members", what := "serve term of three years", quote := "Appointed members of the Commission shall be appointed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–19», "c", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "meet at least four times per year with quorum of 5", quote := "thereafter shall meet not less often than four" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–19», "d", some 8⟩, rules := [{ kind := .effect, who := "Commission members", what := "receive compensation and travel expenses", amt := "at most daily equivalent of GS-18", quote := "Members of the Commission who are not officers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–19», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide professional and clerical staff, information, consultants", quote := "The Secretary shall provide the Commission with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–19», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–19», "f/1", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "advise Secretary on implementation of Program", quote := "advise the Secretary on the implementation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–19», "f/2", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "recommend changes in Vaccine Injury Table", quote := "recommend changes in the Vaccine Injury Table" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–19», "f/3", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "advise Secretary regarding safer childhood vaccination products", quote := "advise the Secretary in implementing the Secretary’s" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–19», "f/4", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "survey vaccine injury programs and advise Secretary", quote := "survey Federal, State, and local programs and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–19», "f/5", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "recommend vaccine injury research to Director", quote := "recommend to the Director of the National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s300aa_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300aa–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300aa–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Program", what := "coordinate and direct vaccine research under plan", refs := [⟨UsLaw.Usc.T42.«s300aa–3», "", none⟩], quote := "coordinate and provide direction for research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Program", what := "coordinate and direct vaccine development activities under plan", refs := [⟨UsLaw.Usc.T42.«s300aa–3», "", none⟩], quote := "coordinate and provide direction for activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of the Program", what := "coordinate and direct vaccine safety and efficacy testing", refs := [⟨UsLaw.Usc.T42.«s300aa–3», "", none⟩], quote := "coordinate and provide direction for safety" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director of the Program", what := "coordinate and direct licensing program resource allocation", refs := [⟨UsLaw.Usc.T42.«s300aa–3», "", none⟩], quote := "coordinate and provide direction for the allocation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director of the Program", what := "ensure vaccine production and procurement meet population needs", refs := [⟨UsLaw.Usc.T42.«s300aa–3», "", none⟩], quote := "ensure that the governmental and non-governmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–2», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Director of the Program", what := "coordinate vaccine distribution, use, and public awareness assistance", refs := [⟨UsLaw.Usc.T42.«s300aa–3», "", none⟩], quote := "coordinate and provide direction to the Centers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–2», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Director of the Program", what := "coordinate agencies monitoring vaccine needs, effectiveness, and effects", refs := [⟨UsLaw.Usc.T42.«s300aa–3», "", none⟩], quote := "coordinate and provide direction to the National" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–2», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Director of the Program", what := "provide information exchange and encourage non-governmental vaccine investment", refs := [⟨UsLaw.Usc.T42.«s300aa–3», "", none⟩], quote := "provide for the exchange of information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–2», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Director of the Program", what := "make appropriated funds available to implementing Federal agencies", refs := [⟨UsLaw.Usc.T42.«s300aa–3», "", none⟩, ⟨UsLaw.Usc.T42.«s300aa–6», "", none⟩], quote := "make available to Federal agencies involved" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–2», "b", some 10⟩, rules := [{ kind := .duty, who := "Director of the Program", what := "consult with Federal agencies involved in vaccine activities", refs := [⟨UsLaw.Usc.T42.«s300aa–2», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300aa–3», "", none⟩], quote := "consult with all Federal agencies involved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s300aa_21 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300aa–21»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300aa–21», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "file election in writing with court clerk", when := "within 90 days after final judgment", quote := "shall file with the clerk of the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "petitioner awarded compensation", what := "elect to receive compensation or file civil action", quote := "an election in writing to receive the compensation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "petitioner not awarded compensation", what := "elect to accept judgment or file civil action", quote := "an election in writing to accept the judgment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–21», "b", some 3⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit notice choosing to continue or withdraw petition", cond := ["/us/usc/t42/s300aa–21/b/1", "/us/usc/t42/s300aa–21/b/2"], when := "within 30 days of required notice", quote := "may submit to the United States Court" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–21», "b/1", some 4⟩, rules := [{ kind := .effect, who := "condition for notice", what := "special master fails to decide within 240 days", quote := "special master fails to make a decision" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–21», "b/2", some 5⟩, rules := [{ kind := .effect, who := "condition for notice", what := "court fails to enter judgment within 420 days", quote := "the court fails to enter a judgment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–21», "c", some 6⟩, rules := [{ kind := .duty, who := "plaintiff", what := "bring civil action within State limitation period", quote := "shall, except as provided in section 300aa–16(c) of this title, be brought" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300aa_22 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300aa–22»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300aa–22», "a", some 0⟩, rules := [{ kind := .effect, who := "State law", what := "apply to civil action for vaccine damages", exc := ["/us/usc/t42/s300aa–22/b", "/us/usc/t42/s300aa–22/c", "/us/usc/t42/s300aa–22/e"], quote := "State law shall apply to a civil action" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–22», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "injured party", what := "hold manufacturer liable for unavoidable side effects", cond := ["vaccine properly prepared with proper warnings"], quote := "No vaccine manufacturer shall be liable in a civil" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–22», "b/2", some 3⟩, rules := [{ kind := .effect, who := "vaccine", what := "presumed accompanied by proper directions and warnings", exc := ["/us/usc/t42/s300aa–22/b/2/A", "/us/usc/t42/s300aa–22/b/2/B"], quote := "vaccine shall be presumed to be accompanied by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–22», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "exception to presumption", what := "manufacturer engaged in specified misconduct", quote := "manufacturer engaged in the conduct set forth" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–22», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "exception to presumption", what := "plaintiff proves failure of due care by clear evidence", quote := "by clear and convincing evidence that the manufacturer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–22», "c", some 6⟩, rules := [{ kind := .prohibition, who := "injured party", what := "hold manufacturer liable solely for lacking direct warnings", quote := "No vaccine manufacturer shall be liable in a civil" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–22», "d", some 7⟩, rules := [{ kind := .effect, who := "section", what := "not authorize new action after denial or dismissal", quote := "not to be construed as authorizing a person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–22», "e", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "not enact law barring non-preempted vaccine actions", quote := "No State may establish or enforce a law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s300aa_23 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300aa–23»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300aa–23», "a", some 0⟩, rules := [{ kind := .procedure, who := "court", what := "try vaccine manufacturer civil action in three stages", quote := "shall be tried in three stages" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–23», "b", some 1⟩, rules := [{ kind := .procedure, who := "court", what := "determine vaccine manufacturer liability in first stage", quote := "first stage of such a civil action shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–23», "c", some 2⟩, rules := [{ kind := .procedure, who := "court", what := "determine compensatory damages in second stage", quote := "second stage of such a civil action shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–23», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–23», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "court", what := "determine punitive damages in third stage if sought", quote := "third stage of such an action shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–23», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "court", what := "not hold compliant manufacturer liable for punitive damages", exc := ["/us/usc/t42/s300aa–23/d/2/A", "/us/usc/t42/s300aa–23/d/2/B", "/us/usc/t42/s300aa–23/d/2/C"], quote := "manufacturer shall not be held liable for punitive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–23», "d/2/A", some 6⟩, rules := [{ kind := .effect, who := "exception to punitive bar", what := "fraud or wrongful withholding of approval information", quote := "fraud or intentional and wrongful withholding of information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–23», "d/2/B", some 7⟩, rules := [{ kind := .effect, who := "exception to punitive bar", what := "intentional withholding of post-approval safety info", quote := "intentional and wrongful withholding of information relating to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–23», "d/2/C", some 8⟩, rules := [{ kind := .effect, who := "exception to punitive bar", what := "criminal or illegal activity regarding vaccine safety", quote := "other criminal or illegal activity relating to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–23», "e", some 9⟩, rules := [{ kind := .prohibition, who := "court", what := "not admit Vaccine Injury Table, findings, or judgment", quote := "shall not be admissible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s300aa_25 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300aa–25»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300aa–25», "a", some 0⟩, rules := [{ kind := .duty, who := "health care provider", what := "record vaccine administration details in permanent medical record", quote := "Each health care provider who administers a vaccine" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–25», "a/1", some 1⟩, rules := [{ kind := .effect, who := "required record info", what := "date of administration of vaccine", quote := "date of administration of the vaccine" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–25», "a/2", some 2⟩, rules := [{ kind := .effect, who := "required record info", what := "vaccine manufacturer and lot number", quote := "vaccine manufacturer and lot number of the vaccine" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–25», "a/3", some 3⟩, rules := [{ kind := .effect, who := "required record info", what := "name, address, and title of provider", quote := "name and address and, if appropriate, the title" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–25», "a/4", some 4⟩, rules := [{ kind := .effect, who := "required record info", what := "other identifying information required by regulations", quote := "any other identifying information on the vaccine" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–25», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–25», "b/1", some 6⟩, rules := [{ kind := .duty, who := "provider and manufacturer", what := "report specified events to Secretary", quote := "Each health care provider and vaccine manufacturer shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–25», "b/1/A", some 7⟩, rules := [{ kind := .effect, who := "reportable matter", what := "occurrence of event in Vaccine Injury Table", quote := "occurrence of any event set forth in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–25», "b/1/B", some 8⟩, rules := [{ kind := .effect, who := "reportable matter", what := "occurrence of contraindicating reaction in package insert", quote := "occurrence of any contraindicating reaction to a vaccine" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–25», "b/1/C", some 9⟩, rules := [{ kind := .effect, who := "reportable matter", what := "other matters required by regulation", quote := "such other matters as the Secretary may by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–25», "b/2", some 10⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include time periods, manufacturer, and lot number", quote := "report under paragraph (1) respecting a vaccine" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–25», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue reporting regulations within 180 days", when := "within 180 days of December 22, 1987", quote := "Secretary shall issue the regulations referred to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–25», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–25», "c/1", some 13⟩, rules := [{ kind := .prohibition, who := "Federal, State, local government", what := "not disclose identifying individual information", exc := ["/us/usc/t42/s300aa–25/c/1/A", "/us/usc/t42/s300aa–25/c/1/B"], quote := "shall not be made available under section 552 of title 5" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–25», "c/1/A", some 14⟩, rules := [{ kind := .exemption, who := "vaccine recipient", what := "receive identifying information", quote := "person who received the vaccine" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–25», "c/1/B", some 15⟩, rules := [{ kind := .exemption, who := "legal representative", what := "receive identifying information", quote := "legal representative of such person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–25», "c/2", some 16⟩, rules := [{ kind := .definition, who := "information which may identify an individual", what := "limited recipient and representative contact details and medical records", quote := "term “information which may identify an individual”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–25», "c/3", some 17⟩, rules := [{ kind := .effect, who := "reported information", what := "available to the public", exc := ["/us/usc/t42/s300aa–25/c/1"], quote := "all information reported under this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s300aa_26 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300aa–26»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300aa–26», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and disseminate vaccine information materials", when := "not later than 1 year after 1987-12-22", quote := "Secretary shall develop and disseminate vaccine information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–26», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "develop or revise materials following notice, comment, consultation", quote := "Such materials shall be developed or revised" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–26», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "provide public notice and 60 days of comment", quote := "after notice to the public and 60" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–26», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consult Commission, providers, CDC, FDA", quote := "in consultation with the Advisory Commission on Childhood" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–26», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–26», "c/1", some 5⟩, rules := [{ kind := .effect, who := "required material content", what := "concise description of vaccine benefits", quote := "concise description of the benefits of the vaccine" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–26», "c/2", some 6⟩, rules := [{ kind := .effect, who := "required material content", what := "concise description of vaccine risks", quote := "concise description of the risks associated with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–26», "c/3", some 7⟩, rules := [{ kind := .effect, who := "required material content", what := "statement of availability of Compensation Program", quote := "statement of the availability of the National Vaccine" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–26», "c/4", some 8⟩, rules := [{ kind := .effect, who := "required material content", what := "other relevant information determined by Secretary", quote := "such other relevant information as may be determined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–26», "d", some 9⟩, rules := [{ kind := .duty, who := "health care provider", what := "provide copy of information materials prior to administration", when := "on and after date determined by Secretary", refs := [⟨UsLaw.Usc.T42.«s300aa–26», "d/1", some 10⟩, ⟨UsLaw.Usc.T42.«s300aa–26», "d/2", some 11⟩], quote := "each health care provider who administers a vaccine" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–26», "d/1", some 10⟩, rules := [{ kind := .effect, who := "effective date boundary", what := "after Secretary develops information materials", quote := "after the Secretary develops the information materials" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–26», "d/2", some 11⟩, rules := [{ kind := .effect, who := "effective date boundary", what := "within 6 months after publication in Federal Register", quote := "not later than 6 months after the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s300aa_27 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300aa–27»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300aa–27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote development and refinement of safer childhood vaccines", quote := "promote the development of childhood vaccines that result" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "improve regulation, research, and surveillance to reduce risks", quote := "make or assure improvements in, and otherwise use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–27», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–27», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish task force on safer childhood vaccines", quote := "Secretary shall establish a task force on safer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–27», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Director of NIH", what := "serve as chairman of task force", quote := "Director of the National Institutes of Health shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–27», "b/3", some 6⟩, rules := [{ kind := .duty, who := "task force", what := "prepare recommendations to Secretary on safer vaccines", quote := "task force shall prepare recommendations to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–27», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit biennial safer childhood vaccine report to Congress", when := "every 2 years after December 22, 1987", quote := "Secretary shall prepare and transmit to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300aa_28 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300aa–28»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300aa–28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vaccine manufacturer", what := "prepare and maintain specified vaccine production and testing records", when := "after December 22, 1987", quote := "prepare and maintain records documenting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vaccine manufacturer", what := "report potential imminent or substantial public health hazard to Secretary", cond := ["safety test indicates hazard"], when := "within 24 hours of test", quote := "report to the Secretary within 24 hours" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–28», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vaccine manufacturer", what := "include corporate certification of truth and completeness with safety report", quote := "include with each such report a certification" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–28», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vaccine manufacturer", what := "prepare, maintain, and upon request submit product distribution records", quote := "prepare, maintain, and upon request submit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–28», "b", some 5⟩, rules := [{ kind := .penalty, who := "intentional violator", what := "civil penalty or fine or imprisonment for intentional record destruction", refs := [⟨UsLaw.Usc.T42.«s300aa–28», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300aa–28», "a/2", some 2⟩], quote := "Such penalty shall apply to the person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–28», "b/1", some 6⟩, rules := [{ kind := .effect, who := "intentional violator", what := "civil penalty of up to $100,000 per occurrence", amt := "$100,000", quote := "civil penalty of up to $100,000 per occurrence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–28», "b/2", some 7⟩, rules := [{ kind := .effect, who := "intentional violator", what := "fine of $50,000 or imprisonment for not more than 1 year", amt := "$50,000", quote := "fined $50,000 or imprisoned for not more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300aa_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300aa–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300aa–3», "", none⟩, rules := [{ kind := .duty, who := "Director of the Program", what := "prepare, issue, and annually revise vaccine implementation plan", refs := [⟨UsLaw.Usc.T42.«s300aa–2», "", none⟩], quote := "prepare and issue a plan for the implementation" }] }],
    worded := [none] }

noncomputable def c_s300aa_31 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300aa–31»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300aa–31», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "commence civil action against Secretary for failure to perform duty", exc := ["b"], quote := "may commence in a district court" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "commence civil action before 60 days after written notice", when := "before 60 days after notice", refs := [⟨UsLaw.Usc.T42.«s300aa–31», "a", some 0⟩], quote := "No action may be commenced under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–31», "c", some 2⟩, rules := [{ kind := .power, who := "court", what := "award costs of litigation including attorney fees to prevailing plaintiff", quote := "may award costs of litigation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s300aa_32 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300aa–32»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300aa–32», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition for review of regulation in court of appeals", when := "within 60 days of promulgation", quote := "petition for review of a regulation" }] }],
    worded := [none] }

noncomputable def c_s300aa_33 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300aa–33»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300aa–33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–33», "1", some 0⟩, rules := [{ kind := .definition, who := "health care provider", what := "licensed health care professional, organization, or institution administering listed vaccine", quote := "The term “health care provider” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–33», "2", some 1⟩, rules := [{ kind := .definition, who := "legal representative", what := "parent or legal guardian under State law", quote := "The term “legal representative” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–33», "3", some 2⟩, rules := [{ kind := .definition, who := "manufacturer", what := "entity manufacturing, importing, processing, or distributing under label listed vaccine", quote := "The term “manufacturer” means any corporation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–33», "4", some 3⟩, rules := [{ kind := .definition, who := "significant aggravation", what := "change for worse in preexisting condition resulting in markedly greater disability", quote := "The term “significant aggravation” means any change" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–33», "5", some 4⟩, rules := [{ kind := .definition, who := "vaccine-related injury or death", what := "illness, injury, condition, or death associated with listed vaccine", exc := ["associated with intentional adulterant or contaminant"], quote := "The term “vaccine-related injury or death” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–33», "6/A", some 6⟩, rules := [{ kind := .definition, who := "Advisory Commission on Childhood Vaccines", what := "Commission established under referenced section", quote := "The term “Advisory Commission on Childhood Vaccines”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–33», "6/B", some 7⟩, rules := [{ kind := .definition, who := "Vaccine Injury Table", what := "table set out in referenced section", quote := "The term “Vaccine Injury Table” means the table" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s300aa_34 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300aa–34»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300aa–34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review number of awards made in 12-month period", when := "12-month period beginning December 22, 1987", quote := "review the number of such awards made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "review number of awards made in each 3-month period", when := "end of each 3-month period", refs := [⟨UsLaw.Usc.T42.«s300aa–34», "a/1", some 1⟩], quote := "review the number of such awards made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–34», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–34», "b/1", some 4⟩, rules := [{ kind := .effect, who := "claimants", what := "referenced provisions do not apply to civil actions for damages", cond := ["total awards exceed table number"], refs := [⟨UsLaw.Usc.T42.«s300aa–34», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T42.«s300aa–34», "b/2", some 7⟩], quote := "subpart B of this part shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–34», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Congress of determination that awards exceed table number", cond := ["total awards exceed table number"], refs := [⟨UsLaw.Usc.T42.«s300aa–34», "b/2", some 7⟩], quote := "notify the Congress of such determination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–34», "b/1/B", some 6⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "file petition under referenced section for vaccine injury or death", cond := ["180 days elapsed after notification to Congress"], when := "after December 22, 1987", quote := "no petition for a vaccine-related injury or death" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–34», "b/2", some 7⟩, rules := [{ kind := .other, who := "Congress", what := "specify threshold awards table by review period", refs := [⟨UsLaw.Usc.T42.«s300aa–34», "b/1", some 4⟩], quote := "The table referred to in paragraph (1) is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300aa_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300aa–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300aa–5», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Vaccine Advisory Committee", what := "establish National Vaccine Advisory Committee appointed by Director", quote := "There is established the National Vaccine Advisory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "National Vaccine Advisory Committee", what := "study and recommend ways to encourage vaccine product availability", quote := "study and recommend ways to encourage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "National Vaccine Advisory Committee", what := "recommend research priorities and vaccine safety and efficacy measures", quote := "recommend research priorities and other measures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "National Vaccine Advisory Committee", what := "advise Director in implementation of specified sections", refs := [⟨UsLaw.Usc.T42.«s300aa–2», "", none⟩, ⟨UsLaw.Usc.T42.«s300aa–3», "", none⟩, ⟨UsLaw.Usc.T42.«s300aa–4», "", none⟩], quote := "advise the Director of the Program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "National Vaccine Advisory Committee", what := "identify annually key government and non-government cooperation areas", refs := [⟨UsLaw.Usc.T42.«s300aa–2», "", none⟩, ⟨UsLaw.Usc.T42.«s300aa–3», "", none⟩, ⟨UsLaw.Usc.T42.«s300aa–4», "", none⟩], quote := "identify annually for the Director of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300aa_6 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300aa–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300aa–6», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out part other than specified section", when := "fiscal years 2004 and 2005", amt := "such sums as may be necessary", quote := "authorized to be appropriated such sums as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300aa–6», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out specified section", when := "fiscal years 2004 and 2005", amt := "such sums as may be necessary", quote := "authorized to be appropriated such sums as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300b_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300b–1», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "grant and contract for genetic disease research and training", quote := "Secretary may make grants to public" },
        { kind := .duty, who := "Secretary", what := "prioritize research applications for sickle cell and Cooley's anemia", quote := "Secretary shall give priority to applications" }] }],
    worded := [none] }

noncomputable def c_s300b_10 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300b–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Advisory Committee on Heritable Disorders in Newborns and Children", quote := "establish an advisory committee to be known" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "provide advice and recommendations concerning grants and projects", quote := "provide advice and recommendations to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "provide technical information for policies and priorities for grants", quote := "provide technical information to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "make recommendations on heritable disorders for newborn screening", quote := "make systematic evidence-based and peer-reviewed recommendations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "provide technical assistance regarding nominations to uniform screening panel", quote := "provide technical assistance, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "b/5", some 6⟩, rules := [{ kind := .power, who := "Advisory Committee", what := "prepare for review of nominations prior to submission", quote := "take appropriate steps, at its discretion" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "develop model decision-matrix and periodically update uniform panel", quote := "develop a model decision-matrix for newborn" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "consider ways to ensure all States screen conditions", quote := "consider ways to ensure that all States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "provide recommendations to reduce mortality or morbidity", quote := "provide such recommendations, advice or information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "b/8/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "b/8/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "b/8/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "b/8/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "b/8/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "b/8/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "b/8/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "b/8/H", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "b/8/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "b/8/J", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "b/8/K", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "b/8/L", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "c/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint not to exceed 15 members, total odd", amt := "15 members", quote := "appoint not to exceed 15 members" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "c/2/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Administrator of Health Resources and Services Administration", quote := "appoint to the Advisory Committee under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "c/2/B", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Director of Centers for Disease Control and Prevention", quote := "the Director of the Centers for Disease" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "c/2/C", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Director of National Institutes of Health", quote := "the Director of the National Institutes of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "c/2/D", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Director of Agency for Healthcare Research and Quality", quote := "the Director of the Agency for Healthcare" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "c/2/E", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Commissioner of Food and Drug Administration", quote := "the Commissioner of the Food and Drug" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "c/2/F", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint medical, technical, or scientific professionals with heritable expertise", quote := "medical, technical, or scientific professionals with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "c/2/G", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint individuals with ethics and infectious diseases newborn expertise", quote := "individuals with expertise in ethics and infectious" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "c/2/H", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint members of public with heritable disorder concern", quote := "members of the public having special expertise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "c/2/I", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint representatives from Federal agencies, public constituencies, medical societies", refs := [⟨UsLaw.Usc.T42.«s300b–10», "b", some 1⟩], quote := "representatives from such Federal agencies, public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "d", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "d/1", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "adopt or reject recommendation within 120 days or notify", when := "within 120 days", quote := "adopt or reject such recommendation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "d/2", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "publicize determination on recommendation with justification", quote := "publicize any determination on adopting or rejecting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "d/3", some 37⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "review and vote on nominated condition within 9 months", when := "within 9 months", quote := "review and vote on the nominated condition" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "e/1", some 39⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "publish report on newborn screening guidelines", when := "each fiscal year", quote := "publish a report on peer-reviewed newborn" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "e/2", some 40⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "submit report to Congress, Secretary, Committee, State departments", when := "each fiscal year", quote := "submit such report to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "e/3", some 41⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "disseminate report on wide basis including clearinghouse", when := "each fiscal year", quote := "disseminate such report on as wide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "f", some 42⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "meet at least 4 times each calendar year", when := "at least 4 times yearly", quote := "meet at least 4 times each calendar" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "g", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "g/1", some 44⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "continue to operate through end of fiscal year 2019", when := "through fiscal year 2019", quote := "continue to operate through the end of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–10», "g/2", some 45⟩, rules := [{ kind := .effect, who := "Advisory Committee", what := "deemed advisory committee established under [ref]", cond := ["duration not extended at end FY2019"], quote := "may be deemed, for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s300b_11 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300b–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300b–11», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "central clearinghouse on newborn screening", refs := [⟨UsLaw.Usc.T42.«s300b–11», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300b–11», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s300b–11», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s300b–11», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s300b–11», "a/5", some 5⟩], quote := "establish and maintain a central clearinghouse" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–11», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–11», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure clearinghouse is available on Internet", refs := [⟨UsLaw.Usc.T42.«s300b–11», "a", some 0⟩], quote := "is available on the Internet" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–11», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure clearinghouse includes interactive forum", refs := [⟨UsLaw.Usc.T42.«s300b–11», "a", some 0⟩], quote := "includes an interactive forum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–11», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "update clearinghouse not less than quarterly", when := "not less than quarterly", refs := [⟨UsLaw.Usc.T42.«s300b–11», "a", some 0⟩], quote := "is updated on a regular basis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–11», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–11», "b/4/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure clearinghouse provides links to screening laboratory websites", refs := [⟨UsLaw.Usc.T42.«s300b–11», "a", some 0⟩], quote := "links to Government-sponsored, non-profit, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–11», "b/4/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure clearinghouse provides information about State screening services", refs := [⟨UsLaw.Usc.T42.«s300b–11», "a", some 0⟩], quote := "information about newborn conditions and screening" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–11», "b/4/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure clearinghouse provides current research on conditions", refs := [⟨UsLaw.Usc.T42.«s300b–11», "a", some 0⟩], quote := "current research on both treatable and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–11», "b/4/D", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure clearinghouse provides Federal funding availability information", refs := [⟨UsLaw.Usc.T42.«s300b–11», "a", some 0⟩], quote := "the availability of Federal funding for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–11», "b/4/E", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure clearinghouse provides other relevant information", refs := [⟨UsLaw.Usc.T42.«s300b–11», "a", some 0⟩], quote := "other relevant information as determined appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–11», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "minimize duplication and supplement existing information efforts", quote := "minimize duplication and supplement, not supplant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s300b_12 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300b–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300b–12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide laboratory quality assurance for newborn and child screening", quote := "quality assurance for laboratories involved in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide quality control and test materials for new tools", quote := "appropriate quality control and other performance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–12», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "coordinate surveillance activities including electronic records and data sharing", refs := [⟨UsLaw.Usc.T42.«s300b–12», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s300b–12», "b/2", some 5⟩], quote := "may provide, as appropriate, for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–12», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–12», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300b_13 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300b–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300b–13», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to assess activities and recommend data programs and centers", refs := [⟨UsLaw.Usc.T42.«s300b–13», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s300b–13», "a/2", some 2⟩], quote := "It is the purpose of this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–13», "b", some 3⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Interagency Coordinating Committee on Newborn and Child Screening", refs := [⟨UsLaw.Usc.T42.«s300b–13», "a", some 0⟩], quote := "establish an Interagency Coordinating Committee on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–13», "c", some 4⟩, rules := [{ kind := .effect, who := "Interagency Coordinating Committee", what := "composed of specified agency heads or their designees", quote := "composed of the Director of the Centers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–13», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–13», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Interagency Coordinating Committee", what := "report recommendations to Secretary and Congress", refs := [⟨UsLaw.Usc.T42.«s300b–13», "a", some 0⟩], quote := "report to the Secretary and the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–13», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Interagency Coordinating Committee", what := "carry out other activities determined appropriate by Secretary", quote := "carry out other activities determined appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300b_14 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300b–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300b–14», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and update national contingency plan for newborn screening", when := "at least every five years", quote := "develop a national contingency plan for newborn" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–14», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified components in contingency plan", refs := [⟨UsLaw.Usc.T42.«s300b–14», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300b–14», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s300b–14», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s300b–14», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s300b–14», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s300b–14», "b/5", some 6⟩, ⟨UsLaw.Usc.T42.«s300b–14», "b/6", some 7⟩, ⟨UsLaw.Usc.T42.«s300b–14», "b/7", some 8⟩, ⟨UsLaw.Usc.T42.«s300b–14», "b/8", some 9⟩], quote := "contingency plan developed under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–14», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–14», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–14», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–14», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–14», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s300b_15 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300b–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300b–15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–15», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "continue carrying out Hunter Kelly Newborn Screening Research Program", refs := [⟨UsLaw.Usc.T42.«s300b–15», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s300b–15», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s300b–15», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T42.«s300b–15», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T42.«s300b–15», "a/1/E", some 6⟩], quote := "may continue carrying out, coordinating, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–15», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–15», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–15», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–15», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–15», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–15», "a/2", some 7⟩, rules := [{ kind := .definition, who := "additional newborn condition", what := "condition not core condition recommended and adopted", quote := "means any condition that is not one" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–15», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure funded entities provide required assurances", quote := "ensure that entities receiving funding through the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–15», "c", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "make included biennial report information available on clearinghouse", cond := ["information included in biennial report"], quote := "shall make such information available to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–15», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "minimize duplication and supplement existing research efforts", quote := "minimize duplication and supplement, not supplant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–15», "e", some 11⟩, rules := [{ kind := .effect, who := "section 300b-15", what := "does not interfere with NIH scientific peer-review", refs := [⟨UsLaw.Usc.T42.«s300b–15», "", none⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s300b_16 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300b–16»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300b–16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–16», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds for sections 300b-8, 300b-9, 300b-10, 300b-11", when := "fiscal years 2015 through 2019", amt := "$11,900,000 yearly", quote := "$11,900,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–16», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds to carry out [ref]", when := "fiscal years 2015 through 2019", amt := "$8,000,000 yearly", quote := "$8,000,000 for each of fiscal years" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s300b_17 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300b–17»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300b–17», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–17», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on newborn and child screening activities", when := "by December 18, 2015", refs := [⟨UsLaw.Usc.T42.«s300b–17», "1/A/i", some 2⟩, ⟨UsLaw.Usc.T42.«s300b–17», "1/A/ii", some 3⟩, ⟨UsLaw.Usc.T42.«s300b–17», "2", some 5⟩], quote := "submit to the Committee on Health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–17», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–17», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–17», "1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit updated report to committees not less than biennially", when := "not less than every 2 years", refs := [⟨UsLaw.Usc.T42.«s300b–17», "2", some 5⟩], quote := "submit to such committees an updated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–17», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–17», "2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–17», "2/B", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300b_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300b–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300b–2», "", none⟩, rules := [{ kind := .right, who := "individual", what := "participate voluntarily without conditioning eligibility for other programs", quote := "wholly voluntary and shall not be" }] }],
    worded := [none] }

noncomputable def c_s300b_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300b–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300b–3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply to Secretary with evaluation assurances", quote := "upon application submitted to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "administer or supervise assisted programs and activities", quote := "programs and activities for which assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain strict confidentiality of medical records and tests", exc := ["informed consent or statistical data"], quote := "provide for strict confidentiality of all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide community representation in genetic testing programs", quote := "provide for community representation where appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "establish fiscal control and accounting procedures", quote := "establish fiscal control and fund accounting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–3», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "give special consideration to prior sickle cell recipients", refs := [⟨UsLaw.Usc.T42.«s300b–1», "", none⟩], quote := "shall give special consideration to applications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300b_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300b–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300b–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish genetic disease testing and treatment program", quote := "Secretary shall establish a program within" },
        { kind := .duty, who := "Secretary", what := "make services available through Service facilities and publicize", quote := "Services under such program shall be" }] }],
    worded := [none] }

noncomputable def c_s300b_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s300b–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants related to heritable blood disorders", quote := "Secretary may award grants related to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "a/1/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "a/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "a/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "a/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "a/1/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "a/1/B/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "a/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants to eligible entities across United States", quote := "Secretary shall, to the extent practicable, award" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "a/3", some 13⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit grant application to Secretary", quote := "shall submit an application to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "a/4", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "give priority to entities related with community-based organization", quote := "Secretary may give priority, as appropriate, to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "a/5", some 15⟩, rules := [{ kind := .definition, who := "eligible entity", what := "50 States, DC, territories, tribes, or experienced nonprofits", quote := "term “eligible entity” includes the 50 States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/1/A", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "continue efforts to develop mechanisms improving sickle cell treatment", refs := [⟨UsLaw.Usc.T42.«s300b–5», "b/1/A/i", some 19⟩, ⟨UsLaw.Usc.T42.«s300b–5», "b/1/A/ii", some 20⟩, ⟨UsLaw.Usc.T42.«s300b–5», "b/1/A/iii", some 21⟩, ⟨UsLaw.Usc.T42.«s300b–5», "b/1/A/iv", some 22⟩, ⟨UsLaw.Usc.T42.«s300b–5», "b/1/A/v", some 23⟩], quote := "Administrator, through the Bureau of Primary Health Care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/1/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/1/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/1/A/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/1/A/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/1/A/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/1/B", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "award demonstration grants to entities in different regions", quote := "Administrator shall, to the extent practicable, award" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/2", some 25⟩, rules := [{ kind := .duty, who := "eligible entity awarded grant", what := "carry out additional specified sickle cell care activities", refs := [⟨UsLaw.Usc.T42.«s300b–5», "b/1/A", some 18⟩, ⟨UsLaw.Usc.T42.«s300b–5», "b/2/A", some 26⟩, ⟨UsLaw.Usc.T42.«s300b–5», "b/2/B", some 30⟩, ⟨UsLaw.Usc.T42.«s300b–5», "b/2/C", some 31⟩, ⟨UsLaw.Usc.T42.«s300b–5», "b/2/D", some 32⟩, ⟨UsLaw.Usc.T42.«s300b–5», "b/2/E", some 33⟩], quote := "An eligible entity awarded a grant under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/2/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/2/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/2/A/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/2/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/2/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/2/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/3/A", some 35⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish National Coordinating Center via grant, contract, or agreement", quote := "Administrator shall make a grant to, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/3/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/3/B/i", some 37⟩, rules := [{ kind := .duty, who := "National Coordinating Center", what := "collect, coordinate, monitor, and distribute demonstration data", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/3/B/ii", some 38⟩, rules := [{ kind := .duty, who := "National Coordinating Center", what := "develop model protocol for sickle cell disease treatment", quote := "develop a model protocol for eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/3/B/iii", some 39⟩, rules := [{ kind := .duty, who := "National Coordinating Center", what := "develop educational materials regarding sickle cell disease treatment", quote := "develop educational materials regarding the treatment of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/3/B/iv", some 40⟩, rules := [{ kind := .duty, who := "National Coordinating Center", what := "submit final report on demonstration effectiveness to Congress", refs := [⟨UsLaw.Usc.T42.«s300b–5», "b/3/B/iv/I", some 41⟩, ⟨UsLaw.Usc.T42.«s300b–5», "b/3/B/iv/II", some 42⟩], quote := "prepare and submit to Congress a final" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/3/B/iv/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/3/B/iv/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/4", some 43⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit grant application to Administrator", quote := "shall submit an application to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/5", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/5/A", some 45⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Health Resources and Services Administration", quote := "“Administrator” means the Administrator of the Health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/5/B", some 46⟩, rules := [{ kind := .definition, who := "eligible entity", what := "qualified health center, clinic, or university center meeting criteria", refs := [⟨UsLaw.Usc.T42.«s300b–5», "b/2/C", some 31⟩, ⟨UsLaw.Usc.T42.«s300b–5», "b/5/B/i", some 47⟩, ⟨UsLaw.Usc.T42.«s300b–5», "b/5/B/ii", some 48⟩], quote := "term “eligible entity” means a Federally-qualified" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/5/B/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/5/B/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/5/C", some 49⟩, rules := [{ kind := .definition, who := "Federally-qualified health center", what := "term defined in Social Security Act section 1905(l)(2)(B)", quote := "“Federally-qualified health center” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s300b–5», "b/6", some 50⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized $8,205,000 for each fiscal year 2026-2030", when := "FY 2026 through 2030", amt := "$8,205,000", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def all : List Coverage := [c_s297n_1, c_s297o, c_s297t, c_s298, c_s298d, c_s299, c_s2991, c_s2991a, c_s2991b, c_s2991b_1, c_s2991b_2, c_s2991b_3, c_s2991c, c_s2991d, c_s2991d_1, c_s2991e, c_s2991f, c_s2991g, c_s2991h, c_s2992, c_s2992_1, c_s2992a, c_s2992a_1, c_s2992b, c_s2992b_1, c_s2992c, c_s2992d, c_s2996, c_s2996a, c_s2996b, c_s2996c, c_s2996d, c_s2996e, c_s2996f, c_s2996g, c_s2996h, c_s2996i, c_s2996j, c_s2996k, c_s2996l, c_s299a, c_s299a_1, c_s299b, c_s299b_1, c_s299b_2, c_s299b_21, c_s299b_22, c_s299b_23, c_s299b_24, c_s299b_24a, c_s299b_25, c_s299b_26, c_s299b_3, c_s299b_31, c_s299b_33, c_s299b_34, c_s299b_35, c_s299b_36, c_s299b_37, c_s299b_4, c_s299b_4a, c_s299b_5, c_s299b_6, c_s299b_7, c_s299c, c_s299c_1, c_s299c_2, c_s299c_3, c_s299c_4, c_s299c_5, c_s299c_6, c_s299c_7, c_s300, c_s300a, c_s300a_1, c_s300a_2, c_s300a_3, c_s300a_4, c_s300a_5, c_s300a_6, c_s300a_7, c_s300a_8, c_s300aa_1, c_s300aa_10, c_s300aa_11, c_s300aa_12, c_s300aa_13, c_s300aa_14, c_s300aa_15, c_s300aa_16, c_s300aa_17, c_s300aa_19, c_s300aa_2, c_s300aa_21, c_s300aa_22, c_s300aa_23, c_s300aa_25, c_s300aa_26, c_s300aa_27, c_s300aa_28, c_s300aa_3, c_s300aa_31, c_s300aa_32, c_s300aa_33, c_s300aa_34, c_s300aa_5, c_s300aa_6, c_s300b_1, c_s300b_10, c_s300b_11, c_s300b_12, c_s300b_13, c_s300b_14, c_s300b_15, c_s300b_16, c_s300b_17, c_s300b_2, c_s300b_3, c_s300b_4, c_s300b_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s297n_1, c_s297o, c_s297t, c_s298, c_s298d, c_s299, c_s2991, c_s2991a, c_s2991b, c_s2991b_1, c_s2991b_2, c_s2991b_3, c_s2991c, c_s2991d, c_s2991d_1, c_s2991e, c_s2991f, c_s2991g, c_s2991h].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2992, c_s2992_1, c_s2992a, c_s2992a_1, c_s2992b, c_s2992b_1, c_s2992c, c_s2992d, c_s2996, c_s2996a, c_s2996b, c_s2996c, c_s2996d, c_s2996e, c_s2996f, c_s2996g, c_s2996h, c_s2996i, c_s2996j, c_s2996k, c_s2996l, c_s299a, c_s299a_1, c_s299b, c_s299b_1, c_s299b_2, c_s299b_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s299b_22, c_s299b_23, c_s299b_24, c_s299b_24a, c_s299b_25, c_s299b_26, c_s299b_3, c_s299b_31, c_s299b_33, c_s299b_34, c_s299b_35, c_s299b_36].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s299b_37, c_s299b_4, c_s299b_4a, c_s299b_5, c_s299b_6, c_s299b_7, c_s299c, c_s299c_1, c_s299c_2, c_s299c_3, c_s299c_4, c_s299c_5, c_s299c_6, c_s299c_7, c_s300, c_s300a, c_s300a_1, c_s300a_2, c_s300a_3, c_s300a_4, c_s300a_5, c_s300a_6, c_s300a_7, c_s300a_8, c_s300aa_1, c_s300aa_10, c_s300aa_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s300aa_12, c_s300aa_13, c_s300aa_14, c_s300aa_15, c_s300aa_16, c_s300aa_17, c_s300aa_19, c_s300aa_2, c_s300aa_21, c_s300aa_22, c_s300aa_23, c_s300aa_25, c_s300aa_26, c_s300aa_27, c_s300aa_28, c_s300aa_3, c_s300aa_31, c_s300aa_32, c_s300aa_33, c_s300aa_34, c_s300aa_5, c_s300aa_6, c_s300b_1, c_s300b_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s300b_11, c_s300b_12, c_s300b_13, c_s300b_14, c_s300b_15, c_s300b_16, c_s300b_17, c_s300b_2, c_s300b_3, c_s300b_4, c_s300b_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N19
