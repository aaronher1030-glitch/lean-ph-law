import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S10
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S46
import UsLaw.Cfr.T7.S47
import UsLaw.Cfr.T7.S49
import UsLaw.Cfr.T7.S8
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S11
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T7.N97
open UsLaw

noncomputable def c_s760_1807 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1807», "a", some 0⟩, rules := [{ kind := .effect, who := "persons with financial interest in entity", what := "jointly and severally liable for any refund", quote := "jointly and severally liable for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1807», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "recalculate payment and refund excess with interest", cond := ["application resulted from erroneous info or miscalculation"], quote := "payment will be recalculated and any excess" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1807», "c", some 2⟩, rules := [{ kind := .effect, who := "payment", what := "made without regard to State title questions or liens", exc := ["creditor is agency of US Government"], quote := "made without regard to questions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1807», "d", some 3⟩, rules := [{ kind := .permission, who := "participant entitled to payment", what := "assign payments under part 3 of this chapter", quote := "may assign any payment(s) in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1807», "e", some 4⟩, rules := [{ kind := .effect, who := "determinations under this subpart", what := "governed by regulations in parts 11 and 780", quote := "regulations in parts 11 and 780" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s760_1808 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1808», "a", some 0⟩, rules := [{ kind := .procedure, who := "FSA", what := "determine eligibility and payments by county where harvested", quote := "Eligibility and payments under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1808», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1808», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FSA county committees", what := "adjust affected production and application information", cond := ["requested documentation not provided by participant"], refs := [⟨UsLaw.Cfr.T7.«s760.1808», "b", some 1⟩], quote := "will make any necessary adjustments to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1808», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FSA county committees", what := "adjust affected production and application information", cond := ["loss is due to an ineligible cause"], refs := [⟨UsLaw.Cfr.T7.«s760.1808», "b", some 1⟩], quote := "The loss is due to an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1808», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FSA county committees", what := "adjust affected production and application information", cond := ["participant has contract guaranteeing payment for crop"], refs := [⟨UsLaw.Cfr.T7.«s760.1808», "b", some 1⟩], quote := "participant has a contract providing a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1808», "c", some 5⟩, rules := [{ kind := .effect, who := "tropical crops", what := "subject to eligibility provisions of part 1437", quote := "all eligibility provisions of part 1437" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1808», "d", some 6⟩, rules := [{ kind := .duty, who := "FSA", what := "use reliable data; recalculate payment if data changes", quote := "FSA will use the most reliable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1808», "e", some 7⟩, rules := [{ kind := .procedure, who := "FSA", what := "prorate commingled production to respective year, county, acreage", cond := ["commingled before record and cannot be separated"], quote := "Production that is commingled between counties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s760_1809 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1809», "a", some 0⟩, rules := [{ kind := .right, who := "person or legal entity", what := "receive payments of at most $125,000 per crop year", amt := "$125,000", quote := "payments of not more than $125,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1809», "b", some 1⟩, rules := [{ kind := .effect, who := "joint operation", what := "payments capped at paragraph (a) cap times owners", refs := [⟨UsLaw.Cfr.T7.«s760.1809», "a", some 0⟩], quote := "cannot exceed the amount determined by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1809», "c", some 2⟩, rules := [{ kind := .effect, who := "payments under this subpart", what := "direct attribution provisions apply", refs := [⟨UsLaw.Cfr.T7.«s1400.105», "", none⟩], quote := "direct attribution provisions in § 1400.105" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1809», "d", some 3⟩, rules := [{ kind := .effect, who := "payments under this subpart", what := "notification of interest provisions apply", quote := "notification of interest provisions in § 1400.107" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1809», "e", some 4⟩, rules := [{ kind := .effect, who := "payments under this subpart", what := "provisions for recognizing added persons apply", refs := [⟨UsLaw.Cfr.T7.«s1400.104», "", none⟩], quote := "recognizing persons added to a farming" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1809», "f", some 5⟩, rules := [{ kind := .effect, who := "applicant for QLA Program", what := "$900,000 average AGI limitation applies", exc := ["at least 75 percent average AGI farming-derived"], amt := "$900,000", quote := "$900,000 average AGI limitation provisions in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s760_1810 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1810», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed FSA-898 to FSA county office", when := "by close of business March 5, 2020", quote := "completed FSA-898, Quality Loss Adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1810», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1810», "b/1", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "submit documentation required by § 760.1811", when := "by March 19, 2020", refs := [⟨UsLaw.Cfr.T7.«s760.1810», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s760.1811», "", none⟩], quote := "Documentation required by § 760.1811" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1810», "b/2", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "submit FSA-578 Report of Acreage", when := "by March 19, 2020", refs := [⟨UsLaw.Cfr.T7.«s760.1810», "b", some 1⟩], quote := "FSA-578, Report of Acreage, for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1810», "b/3", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "submit FSA-895 Crop Insurance/NAP Coverage Agreement", when := "by March 19, 2020", refs := [⟨UsLaw.Cfr.T7.«s760.1810», "b", some 1⟩], quote := "FSA-895, Crop Insurance and/or NAP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1810», "b/4", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "submit FSA-899 for forage crops", cond := ["verifiable historical nutrient documentation available"], when := "by March 19, 2020", refs := [⟨UsLaw.Cfr.T7.«s760.1810», "b", some 1⟩], quote := "FSA-899, Historical Nutritional Value Weighted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1810», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1810», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit AD-1026 within 60 days of application", exc := ["already on file with FSA"], when := "within 60 days from signing application", refs := [⟨UsLaw.Cfr.T7.«s760.1810», "c", some 6⟩], quote := "AD-1026, Highly Erodible Land Conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1810», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit CCC-902 Automated within 60 days of application", exc := ["already on file with FSA"], when := "within 60 days from signing application", refs := [⟨UsLaw.Cfr.T7.«s760.1810», "c", some 6⟩], quote := "CCC-902 Automated, Farm Operating Plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1810», "c/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit CCC-941 within 60 days of application", exc := ["already on file with FSA"], when := "within 60 days from signing application", refs := [⟨UsLaw.Cfr.T7.«s760.1810», "c", some 6⟩], quote := "CCC-941 Average Adjusted Gross Income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1810», "c/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit CCC-942 within 60 days of application", cond := ["applicable"], exc := ["already on file with FSA"], when := "within 60 days from signing application", refs := [⟨UsLaw.Cfr.T7.«s760.1810», "c", some 6⟩], quote := "CCC-942 Certification of Income from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1810», "d", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "failure to submit required forms may reduce/deny payment", refs := [⟨UsLaw.Cfr.T7.«s760.1810», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s760.1810», "c", some 6⟩], quote := "may result in no payment or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1810», "e", some 12⟩, rules := [{ kind := .effect, who := "participant", what := "application approval and payment does not relieve obligations", quote := "does not relieve a participant from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1810», "f", some 13⟩, rules := [{ kind := .effect, who := "producer", what := "application deemed to contain producer information and certifications", quote := "considered to contain information and certifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1810», "g", some 14⟩, rules := [{ kind := .effect, who := "producer", what := "certifies accuracy; refusal of verification forfeits eligibility", quote := "certifies the accuracy and truthfulness of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s760_1811 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1811», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentation establishing ownership share and value", cond := ["requested by FSA"], quote := "provide documentation that establishes the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1811», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide acceptable dated documentation substantiating certification", quote := "must provide acceptable documentation that is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1811», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide grain crop verifiable documentation within required periods", refs := [⟨UsLaw.Cfr.T7.«s760.1811», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s760.1811», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s760.1811», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.1811», "c/4", some 6⟩], quote := "verifiable documentation for grain crops that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1811», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1811», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1811», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1811», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1811», "d", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "submit verifiable documentation of nutrient factors for forage", quote := "submit verifiable documentation showing the nutrient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1811», "e", some 8⟩, rules := [{ kind := .duty, who := "producer", what := "submit verifiable documentation of total dollar value loss", scope := "crops other than forage crops", quote := "producers must submit verifiable documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1811», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1811», "f/1", some 10⟩, rules := [{ kind := .duty, who := "participant", what := "retain, provide, and summarize best verifiable production records", refs := [⟨UsLaw.Cfr.T7.«s760.1811», "f", some 9⟩], quote := "Retaining, providing, and summarizing, at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1811», "f/2", some 11⟩, rules := [{ kind := .duty, who := "participant", what := "provide information easily understood by FSA county committee", refs := [⟨UsLaw.Cfr.T7.«s760.1811», "f", some 9⟩], quote := "Providing the information in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1811», "f/3", some 12⟩, rules := [{ kind := .duty, who := "participant", what := "provide supporting documentation about disaster event if questioned", refs := [⟨UsLaw.Cfr.T7.«s760.1811», "f", some 9⟩], quote := "Providing supporting documentation about the disaster" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1811», "g", some 13⟩, rules := [{ kind := .duty, who := "participant", what := "permit USDA or GAO entry and inspection", quote := "must permit authorized representatives of USDA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s760_1812 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1812», "a", some 0⟩, rules := [{ kind := .procedure, who := "FSA", what := "calculate payments separately by crop characteristics", quote := "Payments will be calculated separately for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1812», "b", some 1⟩, rules := [{ kind := .effect, who := "payment", what := "= affected_production * verifiable_pct_loss * market_price * 0.70", quote := "payment will be equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1812», "c", some 2⟩, rules := [{ kind := .effect, who := "payment", what := "= affected_production * county_pct_loss * market_price * 0.70 * 0.50", refs := [⟨UsLaw.Cfr.T7.«s760.1812», "f", some 5⟩], quote := "multiplied by 70 percent, multiplied by 50 percent." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1812», "d", some 3⟩, rules := [{ kind := .effect, who := "payment", what := "= total_dollar_value_loss * 0.70", quote := "producer's total dollar value loss on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1812», "e", some 4⟩, rules := [{ kind := .effect, who := "payment", what := "= affected_production * county_loss_per_unit * 0.70 * 0.50", refs := [⟨UsLaw.Cfr.T7.«s760.1812», "g", some 8⟩], quote := "county average loss per unit of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1812», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1812», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "determine county average loss percentage using best data", cond := ["less than 5 eligible producers in county"], refs := [⟨UsLaw.Cfr.T7.«s760.1812», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.1812», "b", some 1⟩], quote := "Determine a county average percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1812», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "not issue payments under paragraph (c)", cond := ["insufficient data to determine county average percentage"], refs := [⟨UsLaw.Cfr.T7.«s760.1812», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.1812», "c", some 2⟩], quote := "not issue payments to applicants under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1812», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1812», "g/1", some 9⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "determine county average loss per unit using best data", cond := ["less than 5 eligible producers in county"], refs := [⟨UsLaw.Cfr.T7.«s760.1812», "g", some 8⟩, ⟨UsLaw.Cfr.T7.«s760.1812», "d", some 3⟩], quote := "Determine a county average loss per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1812», "g/2", some 10⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "not issue payments under paragraph (e)", cond := ["insufficient data to determine county loss per unit"], refs := [⟨UsLaw.Cfr.T7.«s760.1812», "g", some 8⟩, ⟨UsLaw.Cfr.T7.«s760.1812», "e", some 4⟩], quote := "not issue payments to applicants under paragraph (e)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s760_1813 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1813», "a", some 0⟩, rules := [{ kind := .procedure, who := "FSA", what := "issue payments after application period ends and reviews complete", quote := "Payments will be issued after the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1813», "b", some 1⟩, rules := [{ kind := .duty, who := "FSA", what := "prorate payments by national factor if payments exceed funding", quote := "FSA will prorate payments by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1813», "c", some 2⟩, rules := [{ kind := .effect, who := "unpaid or prorated claims", what := "void and nonpayable, not carried forward", quote := "void and nonpayable." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s760_1814 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1814», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1814», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "obtain crop insurance with at least 60% coverage level", cond := ["crop is insurable"], refs := [⟨UsLaw.Cfr.T7.«s760.1814», "a", some 0⟩], quote := "crop insurance with at least a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1814», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "obtain NAP coverage with 60% coverage level", cond := ["crop is NAP-eligible"], refs := [⟨UsLaw.Cfr.T7.«s760.1814», "a", some 0⟩], quote := "NAP coverage with a coverage level" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1814», "b", some 3⟩, rules := [{ kind := .permission, who := "participant exceeding AGI limit", what := "meet requirement by Whole-Farm Revenue Protection or fee payment", refs := [⟨UsLaw.Cfr.T7.«s760.1814», "a/2", some 2⟩], quote := "may meet the purchase requirement specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1814», "c", some 4⟩, rules := [{ kind := .effect, who := "participant", what := "2023 crop year is final year to purchase coverage", refs := [⟨UsLaw.Cfr.T7.«s760.1814», "a", some 0⟩], quote := "final crop year to purchase crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1814», "d", some 5⟩, rules := [{ kind := .effect, who := "participant", what := "obtaining coverage under WHIP+ satisfies requirement", refs := [⟨UsLaw.Cfr.T7.«s760.1814», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s760.1517», "", none⟩], quote := "considered to have met the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1814», "e", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "reimburse FSA full QLA payment plus interest", cond := ["producer fails to obtain required coverage"], quote := "must reimburse FSA for the full" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s760_1900 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1900», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "specifies eligibility and payment calculations for ERP Phase 2", quote := "This subpart specifies the eligibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1900», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator, FSA", what := "administer ERP under general supervision and direction", quote := "ERP is administered under the general" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1900», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1900», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FSA State committee", what := "correct or require county committee to correct actions", refs := [⟨UsLaw.Cfr.T7.«s760.1900», "c", some 2⟩], quote := "Correct, or require an FSA county" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1900», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FSA State committee", what := "require FSA county committee to withhold unauthorized action", refs := [⟨UsLaw.Cfr.T7.«s760.1900», "c", some 2⟩], quote := "Require an FSA county committee to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1900», "d", some 5⟩, rules := [{ kind := .power, who := "FSA Administrator", what := "determine any question or reverse/modify State/county determinations", quote := "preclude the FSA Administrator, the Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1900», "e", some 6⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "permit State and county committees to waive/modify nonstatutory deadlines", quote := "Deputy Administrator has the authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s760_1901 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "", none⟩, rules := [{ kind := .effect, who := "USDA", what := "Part 718 and 1400 definitions apply unless conflicting", exc := ["conflicting with definitions in this section"], quote := "The definitions in parts 718 and 1400" },
        { kind := .definition, who := "2017 WHIP", what := "2017 Wildfires and Hurricanes Indemnity Program under subpart O", quote := "2017 WHIP means the 2017 Wildfires" },
        { kind := .definition, who := "Administrative fee", what := "amount insured producer paid for catastrophic risk protection", quote := "Administrative fee means the amount an insured" },
        { kind := .definition, who := "Application", what := "ERP Phase 2 application form", quote := "Application means the ERP Phase 2 application" },
        { kind := .definition, who := "Aquaculture", what := "aquatic organism species grown as food, feed, or ornamental", quote := "Aquaculture means any species of aquatic organisms" },
        { kind := .definition, who := "ARC and PLC", what := "Agriculture Risk Coverage and Price Loss Coverage programs", quote := "ARC and PLC means the Agriculture Risk" },
        { kind := .definition, who := "Average adjusted gross farm income", what := "average AGI from farming operations for preceding 3 years", quote := "Average adjusted gross farm income means the average" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "1", some 0⟩, rules := [{ kind := .effect, who := "FSA", what := "may include farm equipment sales and production input income", cond := ["average farm income at least 66.66% AGI"], refs := [⟨UsLaw.Cfr.T7.«s760.1901», "1/i", some 1⟩, ⟨UsLaw.Cfr.T7.«s760.1901», "1/ii", some 2⟩], quote := "may also take into consideration income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "2", some 3⟩, rules := [{ kind := .definition, who := "relevant tax years", what := "specified tax years for 2020 and 2021 program years", refs := [⟨UsLaw.Cfr.T7.«s760.1901», "2/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s760.1901», "2/ii", some 5⟩], quote := "The relevant tax years are" },
        { kind := .definition, who := "Average adjusted gross income", what := "average adjusted gross income under 26 U.S.C. 62", refs := [⟨UsLaw.Usc.T26.«s62», "", none⟩], quote := "Average adjusted gross income means the average" },
        { kind := .definition, who := "BCAP", what := "Biomass Crop Assistance Program under 7 CFR part 1450", quote := "BCAP means the Biomass Crop Assistance Program" },
        { kind := .definition, who := "Beginning farmer or rancher", what := "farmer or rancher participating with not over 10 years experience", quote := "Beginning farmer or rancher means a farmer" },
        { kind := .definition, who := "Benchmark revenue", what := "allowable gross revenue for benchmark year or expected disaster revenue", quote := "Benchmark revenue means allowable gross revenue" },
        { kind := .definition, who := "Benchmark year", what := "2018 or 2019 tax year elected by producer", quote := "Benchmark year means the 2018 or 2019" },
        { kind := .definition, who := "Buy-up NAP coverage", what := "NAP coverage indemnity equivalent to FCIA buy-up coverage", refs := [⟨UsLaw.Usc.T7.«s1508», "c", some 121⟩, ⟨UsLaw.Usc.T7.«s1508», "h", some 332⟩], quote := "Buy-up NAP coverage means NAP coverage" },
        { kind := .definition, who := "Catastrophic coverage", what := "meaning given in 7 CFR 1437.3", refs := [⟨UsLaw.Cfr.T7.«s1437.3», "", none⟩], quote := "Catastrophic coverage has the same meaning" },
        { kind := .definition, who := "CCC", what := "Commodity Credit Corporation", quote := "CCC means the Commodity Credit Corporation" },
        { kind := .definition, who := "Certifying agent", what := "entity accredited by USDA Secretary for organic certification", quote := "Certifying agent means a private or governmental entity" },
        { kind := .definition, who := "CFAP", what := "Coronavirus Food Assistance Program 1 and 2", refs := [⟨UsLaw.Cfr.T7.«s9.203», "l", some 37⟩], quote := "CFAP means the Coronavirus Food Assistance" },
        { kind := .definition, who := "Controlled environment", what := "environment practicably controlled by producer with structures and facilities", quote := "Controlled environment means an environment in which" },
        { kind := .definition, who := "County", what := "county or parish of a state or designated area", quote := "County means the county or parish" },
        { kind := .definition, who := "County committee", what := "FSA county committee", quote := "County committee means the FSA county committee" },
        { kind := .definition, who := "Coverage level", what := "yield percentage multiplied by elected price percentage", quote := "Coverage level means the percentage determined" },
        { kind := .definition, who := "Crop insurance", what := "insurance policy reinsured by FCIC under FCIA", quote := "Crop insurance means an insurance policy reinsured" },
        { kind := .definition, who := "Crop insurance indemnity", what := "payment to participant for crop losses under crop insurance", quote := "Crop insurance indemnity means the payment" },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator for Farm Programs, FSA, or designee", quote := "Deputy Administrator means Deputy Administrator for Farm" },
        { kind := .definition, who := "Direct market crop", what := "crop sold directly to consumers without intermediary", quote := "Direct market crop means a crop sold" },
        { kind := .definition, who := "Disaster year", what := "calendar year in which qualifying disaster event occurred", quote := "Disaster year means the calendar year" },
        { kind := .definition, who := "Disaster year revenue", what := "allowable gross revenue for elected tax year", quote := "Disaster year revenue means the allowable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "3", some 6⟩, rules := [{ kind := .duty, who := "Producers", what := "choose consecutive tax years when applying for both disaster years", cond := ["applying for 2020 and 2021 disaster years"], quote := "Producers must choose consecutive tax years" },
        { kind := .definition, who := "ELAP", what := "Emergency Assistance for Livestock, Honeybees, and Farm-Raised Fish Program", quote := "ELAP means the Emergency Assistance for" },
        { kind := .definition, who := "Eligible crop", what := "crop produced in US and intended to be marketed", refs := [⟨UsLaw.Cfr.T7.«s760.1901», "4", some 7⟩], quote := "Eligible crop means a crop, including eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "4", some 7⟩, rules := [{ kind := .definition, who := "Farming operation", what := "business enterprise engaged in production of agricultural products", quote := "Farming operation means a business enterprise engaged" },
        { kind := .definition, who := "FCIC", what := "Federal Crop Insurance Corporation", quote := "FCIC means the Federal Crop Insurance Corporation" },
        { kind := .definition, who := "Hemp", what := "Cannabis sativa L. with THC not over 0.3 percent", quote := "Hemp means the plant species Cannabis sativa" },
        { kind := .definition, who := "High value crop", what := "eligible non-specialty crop or direct-market/organic/specialty crop", quote := "High value crop means" },
        { kind := .definition, who := "Income derived from farming, ranching, and forestry operations", what := "individual or entity income derived from specified agricultural activities", refs := [⟨UsLaw.Cfr.T7.«s760.1901», "5", some 8⟩, ⟨UsLaw.Cfr.T7.«s760.1901», "6", some 9⟩, ⟨UsLaw.Cfr.T7.«s760.1901», "7", some 10⟩, ⟨UsLaw.Cfr.T7.«s760.1901», "8", some 11⟩, ⟨UsLaw.Cfr.T7.«s760.1901», "9", some 12⟩, ⟨UsLaw.Cfr.T7.«s760.1901», "10", some 13⟩, ⟨UsLaw.Cfr.T7.«s760.1901», "11", some 14⟩, ⟨UsLaw.Cfr.T7.«s760.1901», "12", some 15⟩, ⟨UsLaw.Cfr.T7.«s760.1901», "13", some 16⟩], quote := "Income derived from farming, ranching, and forestry operations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "13", some 16⟩, rules := [{ kind := .definition, who := "IRS", what := "Department of Treasury, Internal Revenue Service", quote := "IRS means the Department of Treasury" },
        { kind := .definition, who := "LDP", what := "Loan Deficiency Payment programs under title 7", quote := "LDP means the Loan Deficiency Payment" },
        { kind := .definition, who := "Legal entity", what := "corporation, joint stock company, association, or similar organization", quote := "Legal entity means a corporation, joint stock" },
        { kind := .definition, who := "Limited resource farmer or rancher", what := "farmer or rancher meeting specified low sales and income", refs := [⟨UsLaw.Cfr.T7.«s760.1901», "13/i/A", some 18⟩, ⟨UsLaw.Cfr.T7.«s760.1901», "13/i/B", some 19⟩, ⟨UsLaw.Cfr.T7.«s760.1901», "13/ii", some 20⟩], quote := "Limited resource farmer or rancher means a farmer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "13/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "13/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "13/i/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1901», "13/ii", some 20⟩, rules := [{ kind := .definition, who := "LFP", what := "Livestock Forage Disaster Program under subpart C", quote := "LFP means the Livestock Forage Disaster" },
        { kind := .definition, who := "MLG", what := "marketing loan gains under Marketing Assistance Loan program", quote := "MLG means marketing loan gains under" },
        { kind := .definition, who := "Minor child", what := "person under 18 years of age as of June 1, 2020", quote := "Minor child means a person who is under 18" },
        { kind := .definition, who := "MFP", what := "2018 and 2019 Market Facilitation Programs", quote := "MFP means the 2018 Market Facilitation" },
        { kind := .definition, who := "NAP", what := "Noninsured Crop Disaster Assistance Program", refs := [⟨UsLaw.Usc.T7.«s7333», "", none⟩], quote := "NAP means the Noninsured Crop Disaster" },
        { kind := .definition, who := "On-Farm Storage Loss Program", what := "On-Farm Storage Loss Program under 7 CFR part 760", quote := "On-Farm Storage Loss Program means the" },
        { kind := .definition, who := "Organic crop", what := "organically produced crop certified under 7 CFR part 205", refs := [⟨UsLaw.Usc.T7.«s6502», "", none⟩], quote := "Organic crop means a crop that is organically" },
        { kind := .definition, who := "Other crop", what := "cotton, peanuts, rice, feedstock, and grain, silage, forage crops", quote := "Other crop means cotton, peanuts, rice" },
        { kind := .definition, who := "Ownership interest", what := "legal ownership interest or beneficial ownership interest in legal entity", quote := "Ownership interest means to have either legal" },
        { kind := .definition, who := "Person", what := "individual, natural person excluding legal entities", quote := "Person means an individual, natural person" },
        { kind := .definition, who := "Premium", what := "premium paid by producer for crop insurance or buy-up NAP", quote := "Premium means the premium paid by the" },
        { kind := .definition, who := "Producer", what := "person or entity entitled to share in eligible crop marketed", quote := "Producer means a person or legal entity" },
        { kind := .definition, who := "Program year", what := "disaster year for ERP Phase 2, or program-defined year", quote := "Program year means: (1) For ERP Phase 2" },
        { kind := .definition, who := "Qualifying disaster event", what := "wildfires, hurricanes, floods, and designated extreme weather events", quote := "Qualifying disaster event means wildfires, hurricanes" },
        { kind := .definition, who := "Qualifying drought", what := "D2 drought for 8 consecutive weeks or D3 or higher", quote := "Qualifying drought means an area within" },
        { kind := .definition, who := "Related condition", what := "damaging weather occurring concurrently and directly from qualifying disaster event", quote := "Related condition means damaging weather and" },
        { kind := .definition, who := "Socially disadvantaged farmer or rancher", what := "member of group subjected to racial, ethnic, or gender prejudice", quote := "Socially disadvantaged farmer or rancher means" },
        { kind := .definition, who := "Specialty crops", what := "fruits, tree nuts, vegetables, herbs, spices, and horticulture crops", quote := "Specialty crops means fruits, tree nuts" },
        { kind := .definition, who := "Substantial beneficial interest (SBI)", what := "meaning specified in applicable crop insurance policy", quote := "Substantial beneficial interest (SBI) has the" },
        { kind := .definition, who := "STRP", what := "Seafood Trade Relief Program announced in notice of funds availability", quote := "STRP means the Seafood Trade Relief Program" },
        { kind := .definition, who := "Underserved farmer or rancher", what := "beginning, limited resource, socially disadvantaged, or veteran farmer or rancher", quote := "Underserved farmer or rancher means a beginning" },
        { kind := .definition, who := "United States", what := "all 50 States, DC, Puerto Rico, and territories", quote := "United States means all 50 States" },
        { kind := .definition, who := "U.S. Drought Monitor", what := "system for classifying drought severity", quote := "U.S. Drought Monitor means the system" },
        { kind := .definition, who := "Veteran farmer or rancher", what := "military veteran farmer or rancher meeting 10-year requirements", refs := [⟨UsLaw.Usc.T38.«s101», "10", some 22⟩, ⟨UsLaw.Usc.T38.«s101», "2", some 1⟩], quote := "Veteran farmer or rancher means a farmer" },
        { kind := .definition, who := "WHIP+", what := "Wildfires and Hurricanes Indemnity Program Plus under subpart O", quote := "WHIP+ means the Wildfires and Hurricanes Indemnity Program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s760_1902 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1902», "a", some 0⟩, rules := [{ kind := .right, who := "producer", what := "eligible for ERP Phase 2", cond := ["suffered loss in disaster revenue vs benchmark", "loss due to qualifying disaster event expenses"], when := "qualifying disaster in 2020 or 2021", quote := "To be eligible for ERP Phase 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1902», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1902», "b/1", some 2⟩, rules := [{ kind := .right, who := "producer", what := "eligible for ERP Phase 2 payment", cond := ["citizen of the United States", "meets eligibility under paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s760.1902», "a", some 0⟩], quote := "Citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1902», "b/2", some 3⟩, rules := [{ kind := .right, who := "producer", what := "eligible for ERP Phase 2 payment", cond := ["resident alien under part 1400", "meets eligibility under paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s760.1902», "a", some 0⟩], quote := "Resident alien, which for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1902», "b/3", some 4⟩, rules := [{ kind := .right, who := "producer", what := "eligible for ERP Phase 2 payment", cond := ["state partnership solely of citizens or resident aliens", "meets eligibility under paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s760.1902», "a", some 0⟩], quote := "Partnership organized under State law" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1902», "b/4", some 5⟩, rules := [{ kind := .right, who := "producer", what := "eligible for ERP Phase 2 payment", cond := ["state entity solely of citizens or resident aliens", "meets eligibility under paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s760.1902», "a", some 0⟩], quote := "Corporation, limited liability company, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1902», "b/5", some 6⟩, rules := [{ kind := .right, who := "producer", what := "eligible for ERP Phase 2 payment", cond := ["Indian Tribe or Tribal organization", "meets eligibility under paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s760.1902», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "Indian Tribe or Tribal organization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s760_1903 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "a/1", some 1⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "sales of eligible crops produced by the producer", quote := "Sales of eligible crops produced by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "a/2", some 2⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "resales of characteristic-changed eligible crops less cost basis", quote := "Sales of eligible crops a producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "a/3", some 3⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "taxable cooperative distributions directly related to eligible crop sales", quote := "The taxable amount of cooperative distributions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "a/4", some 4⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "benefits for eligible crops under specified agricultural programs", quote := "Benefits for eligible crops under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "a/5", some 5⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "CCC loans for eligible crops treated as income", cond := ["treated as income and reported to IRS"], quote := "CCC loans for eligible crops, if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "a/6", some 6⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "crop insurance proceeds for eligible crops minus fees and premiums", quote := "Crop insurance proceeds for eligible crops," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "a/7", some 7⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "NAP payments for eligible crops minus fees and premiums", quote := "NAP payments for eligible crops, minus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "a/8", some 8⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "ELAP payments for an aquaculture crop", quote := "ELAP payments for an aquaculture crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "a/9", some 9⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "FSA grant agreement payments for eligible crop losses", quote := "Payments issued through grant agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "a/10", some 10⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "NOAA and State direct payments for eligible crop losses", quote := "Grants from the Department of Commerce," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "a/11", some 11⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "other production-related revenue required to be reported to IRS", quote := "Other revenue directly related to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "a/12", some 12⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "ERP Phase 1 payments issued to another for producer's share", when := "disaster year only", quote := "ERP Phase 1 payments issued to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "a/13", some 13⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "2018, 2019, and 2020 WHIP+ and QLA payments", when := "benchmark year only", quote := "2018, 2019 and 2020 WHIP+" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "b/1", some 15⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes federal assistance programs not listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s760.1903», "a", some 0⟩], quote := "Federal assistance programs not included in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "b/2", some 16⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes livestock, animal by-products, and non-eligible crop commodities", quote := "Sales of livestock, animal by-products, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "b/3", some 17⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes resale items not held for characteristic change", quote := "Resale items not held for characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "b/4", some 18⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes income from pass-through entities", quote := "Income from a pass-through entity such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "b/5", some 19⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes conservation program payments", quote := "Conservation program payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "b/6", some 20⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes pandemic assistance not for crop loss or crop revenue", quote := "Any pandemic assistance payments that were" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "b/7", some 21⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes custom hire income", quote := "Custom hire income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "b/8", some 22⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes net gain from hedging or speculation", quote := "Net gain from hedging or speculation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "b/9", some 23⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes wages, salaries, tips, and cash rent", quote := "Wages, salaries, tips, and cash" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "b/10", some 24⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes rental of equipment or supplies", quote := "Rental of equipment or supplies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "b/11", some 25⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes acting as contract producer of an agricultural commodity", quote := "Acting as a contract producer of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "c", some 26⟩, rules := [{ kind := .duty, who := "producer", what := "certify adjusted benchmark allowable gross revenue on FSA-521", cond := ["operation capacity decreased in disaster year"], refs := [⟨UsLaw.Cfr.T7.«s760.1903», "e", some 30⟩], quote := "A producer is required to certify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "d/1", some 28⟩, rules := [{ kind := .permission, who := "producer", what := "certify adjusted benchmark allowable gross revenue on FSA-521", cond := ["lacking full year revenue for 2018-2019"], quote := "did not have a full year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "d/2", some 29⟩, rules := [{ kind := .permission, who := "producer", what := "certify adjusted benchmark allowable gross revenue on FSA-521", cond := ["operation capacity expanded in disaster year"], quote := "expanded their operation capacity in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "e", some 30⟩, rules := [{ kind := .duty, who := "producer", what := "submit supporting documentation within 30 calendar days of request", cond := ["FSA requests documentation under paragraphs (c)-(d)"], when := "within 30 calendar days of request", refs := [⟨UsLaw.Cfr.T7.«s760.1903», "c", some 26⟩, ⟨UsLaw.Cfr.T7.«s760.1903», "d", some 27⟩, ⟨UsLaw.Cfr.T7.«s760.1903», "e/1", some 31⟩, ⟨UsLaw.Cfr.T7.«s760.1903», "e/2", some 32⟩, ⟨UsLaw.Cfr.T7.«s760.1903», "e/3", some 33⟩], quote := "producers are required to submit documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "e/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "e/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "e/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "f", some 34⟩, rules := [{ kind := .permission, who := "producer", what := "certify adjusted benchmark revenue based on expected disaster year revenue", cond := ["began farming in 2020 or 2021"], refs := [⟨UsLaw.Cfr.T7.«s760.1903», "f/1", some 35⟩, ⟨UsLaw.Cfr.T7.«s760.1903», "f/2", some 36⟩, ⟨UsLaw.Cfr.T7.«s760.1903», "f/3", some 37⟩], quote := "producer may certify to an adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "f/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "f/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "f/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "g", some 38⟩, rules := [{ kind := .effect, who := "allowable gross revenue", what := "based on year reported for tax return purposes", exc := ["ERP Phase 1 payments under paragraph (a)(12)"], refs := [⟨UsLaw.Cfr.T7.«s760.1903», "a/12", some 12⟩], quote := "allowable gross revenue will be based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "h", some 39⟩, rules := [{ kind := .duty, who := "joint-filing producer", what := "certify allowable gross revenue as if filing taxes separately", quote := "certify their allowable gross revenue based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "i", some 40⟩, rules := [{ kind := .duty, who := "producer", what := "certify expected revenue percentages on FSA-521 for each category", quote := "producers must indicate the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1903», "j", some 41⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "include non-revenue-generating farm-used eligible crop values in gross revenue", quote := "Deputy Administrator may determine that certain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s760_1904 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1904», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit completed FSA-521 to recording county office", when := "by close of business on announced date", quote := "completed FSA-521, Emergency Relief Program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1904», "b", some 1⟩, rules := [{ kind := .effect, who := "producer", what := "payment denied or reduced for failing to submit forms", when := "within 60 days from application deadline", refs := [⟨UsLaw.Cfr.T7.«s760.1904», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s760.1904», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s760.1904», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s760.1904», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.1904», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s760.1904», "b/6", some 7⟩], quote := "may result in no payment or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1904», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1904», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1904», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1904», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1904», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1904», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1904», "c", some 8⟩, rules := [{ kind := .duty, who := "producer", what := "provide requested supporting documentation to FSA", when := "within 30 calendar days from request", refs := [⟨UsLaw.Cfr.T7.«s760.1904», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s760.1904», "c/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s760.1904», "c/3", some 13⟩], quote := "producer must provide additional documentation that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1904», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1904», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1904», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1904», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1904», "c/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s760_1905 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1905», "a", some 0⟩, rules := [{ kind := .effect, who := "ERP Phase 2 payments", what := "calculated separately for specialty/high value crops and other crops", refs := [⟨UsLaw.Cfr.T7.«s760.1905», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s760.1905», "a/2", some 2⟩], quote := "ERP Phase 2 payments will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1905», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1905», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1905», "b", some 3⟩, rules := [{ kind := .effect, who := "FSA", what := "calculate payment as (benchmark*70% - disaster - phase1 - other)*percentage", refs := [⟨UsLaw.Cfr.T7.«s760.1905», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s760.1905», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.1905», "b/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s760.1905», "b/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s760.1905», "b/5", some 8⟩, ⟨UsLaw.Cfr.T7.«s760.1903», "", none⟩], quote := "determine a producer's ERP Phase 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1905», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1905», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1905», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1905», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1905», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1905», "c", some 9⟩, rules := [{ kind := .effect, who := "FSA", what := "issue initial payment as lesser of formula amount or $2,000", amt := "$2,000", quote := "issue an initial payment equal to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1905», "d", some 10⟩, rules := [{ kind := .effect, who := "FSA", what := "issue final payment minus initial payment, prorating if funds insufficient", quote := "FSA will issue a final payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1905», "e", some 11⟩, rules := [{ kind := .duty, who := "producer", what := "refund ERP Phase 2 overpayment resulting from CFAP/ERP1 receipt", cond := ["receives CFAP or ERP Phase 1"], quote := "producer must refund any resulting overpayment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s760_1906 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1906», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1906», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person or legal entity", what := "receive more than $125,000 per crop category for 2020", cond := ["average gross farm income under 75%"], amt := "$125,000", refs := [⟨UsLaw.Cfr.T7.«s760.1906», "a", some 0⟩], quote := "cannot receive, directly or indirectly, more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1906», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person or legal entity", what := "receive more than $125,000 per crop category for 2021", cond := ["average gross farm income under 75%"], amt := "$125,000", refs := [⟨UsLaw.Cfr.T7.«s760.1906», "a", some 0⟩], quote := "cannot receive, directly or indirectly, more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1906», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1906», "b/1", some 4⟩, rules := [{ kind := .right, who := "person or legal entity", what := "receive up to $900,000 for specialty/high value crops", cond := ["average gross farm income at least 75%"], amt := "$900,000", refs := [⟨UsLaw.Cfr.T7.«s760.1906», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.1906», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s760.1906», "d", some 13⟩], quote := "eligible to receive, directly or indirectly," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1906», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1906», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1906», "b/2", some 7⟩, rules := [{ kind := .right, who := "person or legal entity", what := "receive up to $250,000 for all other crops", cond := ["average gross farm income at least 75%"], amt := "$250,000", refs := [⟨UsLaw.Cfr.T7.«s760.1906», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s760.1906», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s760.1906», "d", some 13⟩], quote := "eligible to receive, directly or indirectly," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1906», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1906», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1906», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1906», "c/1", some 11⟩, rules := [{ kind := .effect, who := "producer", what := "AGI determined by years 2016, 2017, and 2018", when := "for program year 2020", quote := "Years 2016, 2017, and 2018" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1906», "c/2", some 12⟩, rules := [{ kind := .effect, who := "producer", what := "AGI determined by years 2017, 2018, and 2019", when := "for program year 2021", quote := "Years 2017, 2018, and 2019" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1906», "d", some 13⟩, rules := [{ kind := .duty, who := "producer", what := "submit form FSA-510 and professional certification for increased limitation", refs := [⟨UsLaw.Cfr.T7.«s1400.105», "", none⟩], quote := "producers must submit form FSA-510," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1906», "e", some 14⟩, rules := [{ kind := .duty, who := "FSA", what := "process late FSA-510 and issue additional payment", cond := ["filed before deadline and cap not reached"], quote := "FSA will process the form FSA-510" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1906», "f", some 15⟩, rules := [{ kind := .effect, who := "legal entity payment", what := "attributed through four levels of ownership to direct/indirect members", refs := [⟨UsLaw.Cfr.T7.«s760.1906», "f/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s760.1906», "f/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s760.1906», "f/3", some 18⟩, ⟨UsLaw.Cfr.T7.«s760.1906», "f/4", some 19⟩], quote := "attributed to those members who have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1906», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1906», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1906», "f/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1906», "f/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1906», "g", some 20⟩, rules := [{ kind := .effect, who := "minor child", what := "payments directly or indirectly received not combined with parents' earnings", quote := "Payments made directly or indirectly to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1906», "h", some 21⟩, rules := [{ kind := .duty, who := "legal entity producer", what := "provide member names, addresses, ownership shares, and taxpayer IDs", quote := "legal entity must provide the names," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1906», "i", some 22⟩, rules := [{ kind := .effect, who := "ineligible person or entity", what := "direct or indirect payment reduced to zero", quote := "payment made either directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1906», "j", some 23⟩, rules := [{ kind := .exemption, who := "Indian Tribe or Tribal organization", what := "payments exempt from payment limitations", refs := [⟨UsLaw.Usc.T25.«s5304», "b", some 1⟩], quote := "will not be subject to payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s760_1907 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1907», "a", some 0⟩, rules := [{ kind := .duty, who := "approved producer", what := "retain application support documentation for 3 years after approval", when := "for 3 years after approval date", quote := "required to retain documentation in support" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1907», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "permit USDA and GAO inspection and copying during business hours", quote := "must permit authorized representatives of USDA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s760_1908 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1908», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "refund excess payment with interest from disbursement", cond := ["payment resulted from erroneous information"], quote := "producer must refund any excess payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1908», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "refund full payment with interest from disbursement", cond := ["intentionally misrepresented information on application"], quote := "producer must refund the full payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1908», "c", some 2⟩, rules := [{ kind := .procedure, who := "producer", what := "resolve required refunds under part 3 of this title", quote := "Any required refunds must be resolved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1908», "d", some 3⟩, rules := [{ kind := .effect, who := "noncompliant producer", what := "ineligible for payments and entity payments reduced proportionately", quote := "not eligible to receive ERP Phase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1908», "e", some 4⟩, rules := [{ kind := .effect, who := "ERP payment", what := "made without regard to State title questions or liens", quote := "made without regard to questions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1908», "f", some 5⟩, rules := [{ kind := .power, who := "USDA", what := "waives 28 U.S.C. 3201(e) judgment lien restriction", cond := ["beneficiary applies payments to reduce lien"], refs := [⟨UsLaw.Usc.T28.«s3201», "e", some 8⟩], quote := "USDA waives the restriction on receipt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1908», "g", some 6⟩, rules := [{ kind := .effect, who := "ERP Phase 2", what := "subject to specified federal criminal and corporate statutes", refs := [⟨UsLaw.Usc.T15.«s714», "", none⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s371», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "the following laws apply: 15 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s760_1909 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1909», "", none⟩, rules := [{ kind := .penalty, who := "producer", what := "fine, up to 5 years imprisonment, or both for perjury", cond := ["willfully makes false representation in ERP Phase 2"], refs := [⟨UsLaw.Usc.T18.«s1621», "", none⟩], quote := "fined, imprisoned for not more than" }] }],
    worded := [none] }

noncomputable def c_s760_1910 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.1910», "a", some 0⟩, rules := [{ kind := .duty, who := "Producers", what := "report all crops suffering revenue loss due to disaster on FSA-522", refs := [⟨UsLaw.Cfr.T7.«s760.1910», "b", some 1⟩], quote := "Producers must report all crops that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1910», "b", some 1⟩, rules := [{ kind := .duty, who := "producers receiving ERP Phase 2 payments", what := "file acreage report and purchase crop insurance or NAP", refs := [⟨UsLaw.Cfr.T7.«s760.1910», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s760.1910», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s760.1910», "b/2", some 3⟩], quote := "file an accurate acreage report and purchase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1910», "b/1", some 2⟩, rules := [{ kind := .effect, who := "crop insurance coverage level", what := "equal to or greater than 60 percent for insurable crops", refs := [⟨UsLaw.Cfr.T7.«s760.1910», "b", some 1⟩], quote := "At a coverage level equal to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1910», "b/2", some 3⟩, rules := [{ kind := .effect, who := "NAP coverage level", what := "catastrophic level or higher for NAP crops", refs := [⟨UsLaw.Cfr.T7.«s760.1910», "b", some 1⟩], quote := "At the catastrophic level or higher" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1910», "c", some 4⟩, rules := [{ kind := .effect, who := "availability determination", what := "determined from ERP payment date and through 2026 crop year", when := "2026 crop year", quote := "Availability will be determined from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1910», "d", some 5⟩, rules := [{ kind := .permission, who := "ERP participants with AGI over $900,000", what := "meet purchase requirement via WFRP or paying NAP service fee", cond := ["crop insurance is unavailable for a crop"], refs := [⟨UsLaw.Cfr.T7.«s760.1910», "b", some 1⟩], quote := "ERP participants may meet the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1910», "e", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "obtain WFRP crop insurance coverage, if eligible", cond := ["crop insurance and NAP are unavailable"], quote := "the producer must obtain WFRP crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1910», "f", some 7⟩, rules := [{ kind := .duty, who := "producers failing to obtain required coverage", what := "refund ERP Phase 2 payment with interest from disbursement", cond := ["producer has crop in subsequent years"], refs := [⟨UsLaw.Cfr.T7.«s760.1910», "a", some 0⟩], quote := "must refund the ERP Phase 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.1910», "g", some 8⟩, rules := [{ kind := .exemption, who := "producers receiving ERP Phase 1 payment", what := "need not obtain additional years of coverage for that crop", cond := ["receiving ERP Phase 2 payment for loss"], quote := "are not required to obtain additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s760_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2», "", none⟩, rules := [{ kind := .definition, who := "affected farmer", what := "person producing whole milk removed from commercial market", refs := [⟨UsLaw.Cfr.T7.«s760.2», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s760.2», "2", some 1⟩], quote := "Affected farmer means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2», "1", some 0⟩, rules := [{ kind := .effect, who := "removal of whole milk", what := "removal directed due to pesticide residues", refs := [⟨UsLaw.Cfr.T7.«s760.2», "", none⟩], quote := "Pursuant to the direction of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2», "2", some 1⟩, rules := [{ kind := .effect, who := "removal of whole milk", what := "removal directed due to other chemical residues", refs := [⟨UsLaw.Cfr.T7.«s760.2», "", none⟩], quote := "Pursuant to the direction of a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s760_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.20», "", none⟩, rules := [{ kind := .permission, who := "Deputy Administrator", what := "pay indemnity to compliant affected dairy product manufacturer", amt := "fair market value less salvage received", quote := "indemnity payment may be made to" }] }],
    worded := [none] }

noncomputable def c_s760_2000 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2000», "a", some 0⟩, rules := [{ kind := .purpose, who := "ELRP 2023 and 2024", what := "provide payments to livestock producers for 2023-2024 drought/wildfire losses", quote := "ELRP 2023 and 2024 provides" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2000», "b", some 1⟩, rules := [{ kind := .duty, who := "participants", what := "comply with all applicable provisions under this subpart", quote := "participants must comply with all applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s760_2001 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2001», "a", some 0⟩, rules := [{ kind := .procedure, who := "FSA Administrator", what := "administer ELRP 2023 and 2024 via State and county committees", quote := "administered under the general supervision and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2001», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State and county committees and representatives", what := "modify or waive provisions of this subpart", quote := "do not have authority to modify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2001», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2001», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State committee", what := "correct or require county committee to correct noncompliant action", refs := [⟨UsLaw.Cfr.T7.«s760.2001», "c", some 2⟩], quote := "Correct, or require a county committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2001», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State committee", what := "require county committee to withhold noncompliant action", refs := [⟨UsLaw.Cfr.T7.«s760.2001», "c", some 2⟩], quote := "Require a county committee to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2001», "d", some 5⟩, rules := [{ kind := .power, who := "FSA Administrator, Deputy Administrator, or designee", what := "determine any question or reverse/modify committee determination", quote := "determining any question arising under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s760_2002 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2002», "", none⟩, rules := [{ kind := .effect, who := "definitions in 7 CFR 718, 1400, and 1416", what := "apply to this subpart except where in conflict", quote := "The definitions in 7 CFR 718," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2002», "1", some 0⟩, rules := [{ kind := .permission, who := "FSA", what := "include equipment disposition and input/service provision in gross farm income", cond := ["farm income is at least 66.66%"], refs := [⟨UsLaw.Cfr.T7.«s760.2002», "1/i", some 1⟩, ⟨UsLaw.Cfr.T7.«s760.2002», "1/ii", some 2⟩], quote := "average adjusted gross farm income may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2002», "1/i", some 1⟩, rules := [{ kind := .other, who := "average adjusted gross farm income inclusion", what := "sale, trade, or disposition of farm equipment", refs := [⟨UsLaw.Cfr.T7.«s760.2002», "1", some 0⟩], quote := "The sale, trade, or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2002», "1/ii", some 2⟩, rules := [{ kind := .other, who := "average adjusted gross farm income inclusion", what := "provision of production inputs and services", refs := [⟨UsLaw.Cfr.T7.«s760.2002», "1", some 0⟩], quote := "The provision of production inputs and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2002», "2", some 3⟩, rules := [{ kind := .procedure, who := "FSA", what := "determine average gross farm income under special rules", quote := "the average gross farm income will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2002», "3", some 4⟩, rules := [{ kind := .other, who := "farm income component", what := "production of farm-based renewable energy", refs := [⟨UsLaw.Cfr.T7.«s760.2002», "2", some 3⟩], quote := "Production of farm-based renewable energy;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2002», "4", some 5⟩, rules := [{ kind := .other, who := "farm income component", what := "selling farm land, easements, rights, or environmental benefits", refs := [⟨UsLaw.Cfr.T7.«s760.2002», "2", some 3⟩], quote := "Selling (including the sale of easements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2002», "5", some 6⟩, rules := [{ kind := .other, who := "farm income component", what := "rental or lease of farm land or equipment", refs := [⟨UsLaw.Cfr.T7.«s760.2002», "2", some 3⟩], quote := "Rental or lease of land or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2002», "6", some 7⟩, rules := [{ kind := .other, who := "farm income component", what := "processing, packing, storing, and transportation of farm commodities", refs := [⟨UsLaw.Cfr.T7.«s760.2002», "2", some 3⟩], quote := "Processing, packing, storing, and transportation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2002», "7", some 8⟩, rules := [{ kind := .other, who := "farm income component", what := "feeding, rearing, or finishing of livestock", refs := [⟨UsLaw.Cfr.T7.«s760.2002», "2", some 3⟩], quote := "Feeding, rearing, or finishing of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2002», "8", some 9⟩, rules := [{ kind := .other, who := "farm income component", what := "payments of risk management benefits and crop insurance indemnities", refs := [⟨UsLaw.Cfr.T7.«s760.2002», "2", some 3⟩], quote := "Payments of benefits, including benefits from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2002», "9", some 10⟩, rules := [{ kind := .other, who := "farm income component", what := "sale of land used for agricultural purposes", refs := [⟨UsLaw.Cfr.T7.«s760.2002», "2", some 3⟩], quote := "Sale of land that has been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2002», "10", some 11⟩, rules := [{ kind := .other, who := "farm income component", what := "benefits from any Federal program under 7 CFR 1400", refs := [⟨UsLaw.Cfr.T7.«s760.2002», "2", some 3⟩], quote := "Benefits (including, but not limited to," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2002», "11", some 12⟩, rules := [{ kind := .other, who := "farm income component", what := "income reported on IRS Schedule F or approved schedule", refs := [⟨UsLaw.Cfr.T7.«s760.2002», "2", some 3⟩], quote := "Income reported on Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2002», "12", some 13⟩, rules := [{ kind := .other, who := "farm income component", what := "wages/dividends from entity with over 50% farm receipts", refs := [⟨UsLaw.Cfr.T7.«s760.2002», "2", some 3⟩], quote := "Wages or dividends received from a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2002», "13", some 14⟩, rules := [{ kind := .other, who := "farm income component", what := "any other activity related to farming determined by Administrator", refs := [⟨UsLaw.Cfr.T7.«s760.2002», "2", some 3⟩], quote := "Any other activity related to farming," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2002», "13/i", some 15⟩, rules := [{ kind := .definition, who := "legal entity", what := "entity owning land or an agricultural commodity", refs := [⟨UsLaw.Cfr.T7.«s760.2002», "13", some 14⟩], quote := "Owns land or an agricultural commodity," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2002», "13/ii", some 16⟩, rules := [{ kind := .definition, who := "legal entity", what := "entity producing an agricultural commodity, including corporations and others", refs := [⟨UsLaw.Cfr.T7.«s760.2002», "13", some 14⟩], quote := "Produces an agricultural commodity; and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s760_2003 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2003», "a", some 0⟩, rules := [{ kind := .effect, who := "LFP eligibility provisions", what := "apply to ELRP 2023 and 2024, excluding average AGI limitation", refs := [⟨UsLaw.Cfr.T7.«s718.6», "", none⟩], quote := "The eligibility provisions applicable to LFP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2003», "b", some 1⟩, rules := [{ kind := .right, who := "producer with approved LFP application for 2023 or 2024", what := "eligible for payment under this subpart", quote := "To be eligible for a payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2003», "c", some 2⟩, rules := [{ kind := .prohibition, who := "States, political subdivisions, and agencies thereof", what := "receive payments under this subpart", quote := "States, political subdivisions, and agencies thereof," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s760_2004 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2004», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "have approved LFP application on file by November 21, 2025", when := "by November 21, 2025", quote := "have an approved LFP application on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2004», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2004», "b/1", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "submit CCC-902 by November 2, 2026 if not previously filed", when := "by November 2, 2026", refs := [⟨UsLaw.Cfr.T7.«s760.2004», "b", some 1⟩], quote := "CCC-902, Farm Operating Plan, for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2004», "b/2", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "submit CCC-901 if applicable by November 2, 2026", when := "by November 2, 2026", refs := [⟨UsLaw.Cfr.T7.«s760.2004», "b", some 1⟩], quote := "CCC-901, Member Information for Legal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2004», "b/3", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "submit AD-1026 by November 2, 2026 if not previously filed", when := "by November 2, 2026", refs := [⟨UsLaw.Cfr.T7.«s760.2004», "b", some 1⟩], quote := "AD-1026, Highly Erodible Land Conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2004», "b/4", some 5⟩, rules := [{ kind := .duty, who := "participant seeking § 760.2006(a)(2) limitation", what := "submit FSA-510 with CPA or attorney certification by November 2, 2026", when := "by November 2, 2026", refs := [⟨UsLaw.Cfr.T7.«s760.2006», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s760.2004», "b", some 1⟩], quote := "FSA-510, Request for an Exception" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2004», "c", some 6⟩, rules := [{ kind := .power, who := "FSA", what := "extend the date to apply for payments under this program", quote := "The date to apply for payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s760_2005 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2005», "a", some 0⟩, rules := [{ kind := .procedure, who := "ELRP 2023 and 2024", what := "use information on approved CCC-853 application as payment basis", quote := "will use the information reported on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2005», "b", some 1⟩, rules := [{ kind := .effect, who := "ELRP 2023 and 2024 payment", what := "gross calculated LFP payment * 0.35", amt := "35 percent", quote := "equal to the participant's gross calculated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2005», "c", some 2⟩, rules := [{ kind := .power, who := "FSA", what := "issue additional payments based on increased payment factor", cond := ["funding remains available after other payments"], quote := "FSA may issue additional payments under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s760_2006 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2006», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2006», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person or legal entity", what := "receive total payments of not more than $125,000", cond := ["farm income is under 75%"], amt := "$125,000", refs := [⟨UsLaw.Cfr.T7.«s760.2006», "a", some 0⟩], quote := "$125,000 if less than 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2006», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person or legal entity", what := "receive total payments of not more than $250,000", cond := ["farm income is 75% or more"], amt := "$250,000", refs := [⟨UsLaw.Cfr.T7.«s760.2006», "a", some 0⟩], quote := "$250,000 if 75 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2006», "b", some 3⟩, rules := [{ kind := .duty, who := "person or legal entity seeking $250,000 limitation", what := "submit FSA-510 with CPA or attorney certification", refs := [⟨UsLaw.Cfr.T7.«s760.2006», "a/2", some 2⟩], quote := "submit FSA-510, Request for an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2006», "c", some 4⟩, rules := [{ kind := .procedure, who := "legal entity requesting $250,000 limitation", what := "require members to submit FSA-510; reduce payment for uncertified shares", refs := [⟨UsLaw.Cfr.T7.«s1400.105», "", none⟩], quote := "all members of that entity must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2006», "d", some 5⟩, rules := [{ kind := .procedure, who := "FSA", what := "recalculate payment and issue additional amount", cond := ["FSA-510 filed timely after payment"], refs := [⟨UsLaw.Cfr.T7.«s760.2004», "b", some 1⟩], quote := "FSA will recalculate the payment and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2006», "e", some 6⟩, rules := [{ kind := .effect, who := "payment limitation provisions", what := "7 CFR 1400 subpart A and 1400.103-1400.106 apply", refs := [⟨UsLaw.Cfr.T7.«s1400.103», "", none⟩], quote := "The payment limitation provisions of 7" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2006», "f", some 7⟩, rules := [{ kind := .effect, who := "payments to minor child", what := "not combined with earnings of minor's parent or legal guardian", quote := "will not be combined with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2006», "g", some 8⟩, rules := [{ kind := .effect, who := "ineligible person or legal entity", what := "payment reduced to zero and direct payment reduced commensurately", quote := "will be reduced to zero. The" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s760_2007 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2007», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "refund excess payment with interest from disbursement", cond := ["payment resulted from erroneous information"], quote := "producer must refund any excess payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2007», "b", some 1⟩, rules := [{ kind := .duty, who := "producer intentionally misrepresenting information", what := "refund full payment with interest from disbursement", quote := "producer must refund the full payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2007», "c", some 2⟩, rules := [{ kind := .procedure, who := "required refunds", what := "resolved in accordance with debt settlement regulations in 7 CFR 3", quote := "Any required refunds must be resolved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2007», "d", some 3⟩, rules := [{ kind := .duty, who := "participants", what := "retain application documentation for 3 years and permit inspection", when := "for 3 years after approval", quote := "retain documentation in support of their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2007», "e", some 4⟩, rules := [{ kind := .effect, who := "ELRP payment", what := "made without regard to State law title questions or liens", quote := "made without regard to questions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2007», "f", some 5⟩, rules := [{ kind := .penalty, who := "producer willfully making false declaration", what := "guilty of perjury; fined, imprisoned up to 5 years, or both", refs := [⟨UsLaw.Usc.T18.«s1621», "", none⟩], quote := "producer is guilty of perjury and," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2007», "g", some 6⟩, rules := [{ kind := .power, who := "USDA", what := "waive 28 U.S.C. 3201(e) restriction for beneficiaries agreeing to reduce lien", refs := [⟨UsLaw.Usc.T28.«s3201», "e", some 8⟩], quote := "USDA waives the restriction on receipt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2007», "h", some 7⟩, rules := [{ kind := .effect, who := "Federal laws", what := "15 U.S.C. 714 and 18 U.S.C. 286, 287, 371, 1001 apply", refs := [⟨UsLaw.Usc.T15.«s714», "", none⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s371», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "In addition to any other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2007», "h/i", some 8⟩, rules := [{ kind := .exemption, who := "payments under this subpart", what := "prompt pay interest does not apply", quote := "Prompt pay interest is not applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s760_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.21», "", none⟩, rules := [{ kind := .procedure, who := "affected manufacturer or legal representative", what := "file payment application with FSA Deputy Administrator through county", quote := "shall file an application for payment" }] }],
    worded := [none] }

noncomputable def c_s760_2100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2100», "a", some 0⟩, rules := [{ kind := .purpose, who := "ELRP 2023 and 2024 FW", what := "provide payments for supplemental feed cost losses from flood or wildfire", quote := "ELRP 2023 and 2024 FW provides" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2100», "b", some 1⟩, rules := [{ kind := .duty, who := "participants", what := "comply with all applicable provisions under this subpart", quote := "participants must comply with all applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s760_2101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2101», "a", some 0⟩, rules := [{ kind := .procedure, who := "FSA Administrator", what := "administer ELRP 2023 and 2024 FW via committees", quote := "administered under the general supervision and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2101», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State and county committees and representatives", what := "modify or waive provisions of this subpart", quote := "do not have authority to modify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2101», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State committee", what := "correct or require county committee to correct noncompliant action", refs := [⟨UsLaw.Cfr.T7.«s760.2101», "c", some 2⟩], quote := "Correct, or require a county committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2101», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State committee", what := "require county committee to withhold noncompliant action", refs := [⟨UsLaw.Cfr.T7.«s760.2101», "c", some 2⟩], quote := "Require a county committee to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2101», "d", some 5⟩, rules := [{ kind := .power, who := "FSA Administrator, Deputy Administrator, or designee", what := "determine question or reverse/modify committee determination", quote := "determining any question arising under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s760_2102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2102», "", none⟩, rules := [{ kind := .effect, who := "ELRP 2023 and 2024 FW", what := "specified external definitions apply unless they conflict", quote := "The definitions in parts 718, 1400," },
        { kind := .definition, who := "Adult beef bull", what := "male beef bovine at least 2 years old used for breeding", quote := "Adult beef bull means a male beef" },
        { kind := .definition, who := "Adult beef cow", what := "female beef bovine delivering offspring or pregnant first-time bred heifer", quote := "Adult beef cow means a female beef" },
        { kind := .definition, who := "Adult beefalo bull", what := "male hybrid beef-bison used for breeding and at least 2 years old", quote := "Adult beefalo bull means a male hybrid" },
        { kind := .definition, who := "Adult beefalo cow", what := "female hybrid beef-bison delivering offspring or pregnant first-time bred heifer", quote := "Adult beefalo cow means a female hybrid" },
        { kind := .definition, who := "Adult buffalo or bison bull", what := "male buffalo or bison used for breeding and at least 2 years old", quote := "Adult buffalo or bison bull means a male" },
        { kind := .definition, who := "Adult buffalo or bison cow", what := "female buffalo or bison delivering offspring or pregnant first-time bred heifer", quote := "Adult buffalo or bison cow means a female" },
        { kind := .definition, who := "Adult dairy bull", what := "male dairy bovine at least 2 years old used for breeding", quote := "Adult dairy bull means a male dairy" },
        { kind := .definition, who := "Adult dairy cow", what := "female dairy bovine delivering offspring or pregnant first-time bred heifer", quote := "Adult dairy cow means a female dairy" },
        { kind := .definition, who := "APLN", what := "FSA Administrator's Physical Loss Notification made according to § 759.6(a)(2)", refs := [⟨UsLaw.Cfr.T7.«s759.6», "a/2", some 2⟩], quote := "APLN means an FSA Administrator's Physical" },
        { kind := .definition, who := "Application", what := "ELRP 2023 and 2024 FW application form FSA-970", quote := "Application means the ELRP 2023 and" },
        { kind := .definition, who := "Average adjusted gross farm income", what := "average person or entity adjusted gross income from farming, ranching, forestry", quote := "Average adjusted gross farm income means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2102», "1", some 0⟩, rules := [{ kind := .permission, who := "person or legal entity", what := "include equipment sales and production input/service income in average farm income", cond := ["farm income is at least 66.66% AGI"], refs := [⟨UsLaw.Cfr.T7.«s760.2102», "1/i", some 1⟩, ⟨UsLaw.Cfr.T7.«s760.2102», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T7.«s760.2102», "4", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.2102», "5", some 6⟩, ⟨UsLaw.Cfr.T7.«s760.2102», "6", some 7⟩, ⟨UsLaw.Cfr.T7.«s760.2102», "7", some 8⟩, ⟨UsLaw.Cfr.T7.«s760.2102», "8", some 9⟩, ⟨UsLaw.Cfr.T7.«s760.2102», "9", some 10⟩, ⟨UsLaw.Cfr.T7.«s760.2102», "10", some 11⟩, ⟨UsLaw.Cfr.T7.«s760.2102», "11", some 12⟩, ⟨UsLaw.Cfr.T7.«s760.2102», "12", some 13⟩, ⟨UsLaw.Cfr.T7.«s760.2102», "13", some 14⟩], quote := "average adjusted gross farm income may also" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2102», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2102», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2102», "2", some 3⟩, rules := [{ kind := .effect, who := "average gross farm income", what := "equals adjusted gross farm income averaged for base period", cond := ["not required to file or no taxable income"], quote := "average gross farm income will be the" },
        { kind := .effect, who := "adjusted gross farm income average", what := "includes only years of base period in business", cond := ["legal entity created during base period"], exc := ["entity takes over existing operation with common ownership"], quote := "adjusted gross farm income average will include" },
        { kind := .effect, who := "adjusted gross farm income average", what := "averages previous person or entity income with new entity", cond := ["commonality in takeover of existing operation"], quote := "income of the previous person or legal" },
        { kind := .permission, who := "person filing joint return", what := "report average adjusted gross farm income as if separate return", quote := "certification of average adjusted gross farm income" },
        { kind := .definition, who := "Average AGI", what := "average adjusted gross income under 26 U.S.C. 62 for base period", refs := [⟨UsLaw.Usc.T26.«s62», "", none⟩], quote := "Average AGI means the average of the" },
        { kind := .definition, who := "Base period", what := "2019-2021 for 2023 program year; 2020-2022 for 2024 program year", quote := "Base period means: (1) 2019, 2020," },
        { kind := .definition, who := "Covered livestock", what := "producer's livestock owned, leased, purchased, under purchase contract, or contract-grown", exc := ["livestock in feedlots"], quote := "Covered livestock means livestock of an eligible" },
        { kind := .definition, who := "Disaster designation", what := "primary county designation for 2023-2024 flood or wildfire", refs := [⟨UsLaw.Cfr.T7.«s760.2102», "3", some 4⟩], quote := "Disaster designation means designation as a primary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2102», "3", some 4⟩, rules := [{ kind := .definition, who := "ELRP 2023 and 2024", what := "Emergency Livestock Relief Program 2023 and 2024 under subpart T", quote := "ELRP 2023 and 2024 means Emergency" },
        { kind := .definition, who := "ELRP 2023 and 2024 FW", what := "Emergency Livestock Relief Program 2023 and 2024 Flood and Wildfire", quote := "ELRP 2023 and 2024 FW means Emergency" },
        { kind := .definition, who := "Farming operation", what := "business enterprise producing agricultural products, commodities, or livestock", quote := "Farming operation means a business enterprise engaged" },
        { kind := .definition, who := "Grazing animal", what := "weaned livestock satisfying over 50 percent net energy through forage", exc := ["unweaned livestock"], quote := "Grazing animal means those species of livestock" },
        { kind := .definition, who := "Income derived from farming, ranching, and forestry operations", what := "income derived from specified farming, ranching, and forestry activities", refs := [⟨UsLaw.Cfr.T7.«s760.2102», "4", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.2102», "5", some 6⟩, ⟨UsLaw.Cfr.T7.«s760.2102», "6", some 7⟩, ⟨UsLaw.Cfr.T7.«s760.2102», "7", some 8⟩, ⟨UsLaw.Cfr.T7.«s760.2102», "8", some 9⟩, ⟨UsLaw.Cfr.T7.«s760.2102», "9", some 10⟩, ⟨UsLaw.Cfr.T7.«s760.2102», "10", some 11⟩, ⟨UsLaw.Cfr.T7.«s760.2102», "11", some 12⟩, ⟨UsLaw.Cfr.T7.«s760.2102», "12", some 13⟩, ⟨UsLaw.Cfr.T7.«s760.2102», "13", some 14⟩], quote := "Income derived from farming, ranching, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2102», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2102», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2102», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2102», "7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2102», "8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2102», "9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2102», "10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2102», "11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2102», "12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2102», "13", some 14⟩, rules := [{ kind := .definition, who := "IRS", what := "Department of the Treasury, Internal Revenue Service", quote := "IRS means the Department of the Treasury," },
        { kind := .definition, who := "Legal entity", what := "entity created under Federal or State law meeting specified criteria", refs := [⟨UsLaw.Cfr.T7.«s760.2102», "13/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s760.2102», "13/ii", some 16⟩], quote := "Legal entity, as used in this subpart:" },
        { kind := .definition, who := "LFP", what := "Livestock Forage Disaster Program under 7 U.S.C. 9081 and subpart C", refs := [⟨UsLaw.Usc.T7.«s9081», "", none⟩], quote := "LFP means the Livestock Forage Disaster" },
        { kind := .definition, who := "Monthly precipitation", what := "precipitation reported in month period derived from NOAA NClimGrid dataset", quote := "Monthly precipitation means precipitation reported in a" },
        { kind := .definition, who := "Non-adult beef cattle", what := "weaned beef bovine not meeting adult beef cow or bull definition", quote := "Non-adult beef cattle means a weaned beef" },
        { kind := .definition, who := "Non-adult beefalo", what := "weaned beefalo not meeting adult beefalo cow or bull definition", quote := "Non-adult beefalo means a weaned hybrid" },
        { kind := .definition, who := "Non-adult buffalo or bison", what := "weaned buffalo or bison not meeting adult cow or bull definition", quote := "Non-adult buffalo or bison means a weaned" },
        { kind := .definition, who := "Non-adult dairy cattle", what := "weaned dairy bovine not meeting adult dairy cow or bull definition", quote := "Non-adult dairy cattle means a weaned bovine" },
        { kind := .definition, who := "Normal precipitation", what := "precipitation based on NOAA U.S. Climate Normals 1991-2020", quote := "Normal precipitation means precipitation based on the" },
        { kind := .definition, who := "Owner", what := "one who had legal ownership of livestock at disaster beginning", quote := "Owner means one who had legal ownership" },
        { kind := .definition, who := "Ownership interest", what := "legal or beneficial ownership interest in a legal entity", quote := "Ownership interest means to have either a" },
        { kind := .definition, who := "Presidential declaration", what := "Major Disaster or Emergency Declaration under 42 U.S.C. 5121 et seq.", exc := ["solely for Category A/B PA or HMGP"], quote := "Presidential declaration means a Major Disaster Declaration" },
        { kind := .definition, who := "Production inputs", what := "material to conduct farming operations", quote := "Production inputs mean material to conduct" },
        { kind := .definition, who := "Production services", what := "services provided to support a farming operation", quote := "Production services mean services provided to support" },
        { kind := .definition, who := "Program year", what := "calendar year 2023 or 2024 when qualifying disaster event occurred", quote := "Program year means the calendar year (2023" },
        { kind := .definition, who := "Qualifying disaster event", what := "qualifying flood or qualifying wildfire occurring in calendar year 2023-2024", quote := "Qualifying disaster event means a qualifying flood" },
        { kind := .definition, who := "Qualifying flood", what := "severe flooding event causing widespread destruction and major economic loss", quote := "Qualifying flood means a severe and extreme" },
        { kind := .definition, who := "Qualifying wildfire", what := "unplanned, unwanted fire burning in natural areas on non-federally managed lands", exc := ["planned, intentional, or prescribed burns"], quote := "Qualifying wildfire means an unplanned, unwanted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2102», "13/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2102», "13/ii", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s760_2103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2103», "a", some 0⟩, rules := [{ kind := .effect, who := "livestock producer", what := "eligible for payment under subpart", cond := ["owner, operator, landlord, tenant, sharecropper", "shares risk of livestock", "meets paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s760.2103», "b", some 1⟩], quote := "To be eligible for payment under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2103», "b", some 1⟩, rules := [{ kind := .duty, who := "individual or legal entity", what := "submit Farm Operating Plan and satisfy citizenship or entity criteria", refs := [⟨UsLaw.Cfr.T7.«s760.2103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s760.2103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s760.2103», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s760.2103», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.2103», "b/5", some 6⟩], quote := "must submit a Farm Operating Plan, for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2103», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2103», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2103», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2103», "c", some 7⟩, rules := [{ kind := .effect, who := "payments under subpart", what := "subject to specified eligibility rules", refs := [⟨UsLaw.Cfr.T7.«s718.6», "", none⟩], quote := "The following eligibility provisions apply to payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2103», "d", some 8⟩, rules := [{ kind := .duty, who := "eligible livestock producers", what := "be identified as owner, operator, or other producer/tenant in FSA records", refs := [⟨UsLaw.Cfr.T7.«s718.2», "", none⟩], quote := "Eligible livestock producers must be identified as" },
        { kind := .duty, who := "unestablished livestock producers", what := "provide proof of ownership, lease, or verification for Farm Serial Number", quote := "Livestock producers who are not established in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2103», "e", some 9⟩, rules := [{ kind := .duty, who := "livestock producer", what := "certify increased supplemental feed costs due to qualifying disaster event", quote := "livestock producer must certify that they have" },
        { kind := .effect, who := "eligible livestock producers", what := "payment limited to 3 months equivalent per county per calendar year", amt := "max 3 months of assistance", scope := "per livestock producer, per physical location county, per calendar year", quote := "not to exceed the equivalent of 3" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2103», "f", some 10⟩, rules := [{ kind := .effect, who := "livestock owner", what := "ineligible for payment if contract grower is eligible for covered livestock", quote := "the owner of that livestock is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2103», "g", some 11⟩, rules := [{ kind := .effect, who := "specified intermediaries and feedlots", what := "ineligible as livestock producers", quote := "Eligible livestock producers do not include livestock" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s760_2104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "qualifying disaster events", what := "include qualifying floods in counties identified by Deputy Administrator meeting criteria", refs := [⟨UsLaw.Cfr.T7.«s760.2104», "a", some 0⟩], quote := "A qualifying flood in a county identified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2104», "a/2", some 2⟩, rules := [{ kind := .effect, who := "qualifying disaster events", what := "include qualifying wildfires in counties receiving primary disaster declaration", refs := [⟨UsLaw.Cfr.T7.«s760.2104», "a", some 0⟩], quote := "A qualifying wildfire in a county identified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2104», "a/3", some 3⟩, rules := [{ kind := .effect, who := "qualifying disaster events", what := "include flood or wildfire where livestock located, if verified by documentation", refs := [⟨UsLaw.Cfr.T7.«s760.2104», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s760.2107», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s760.2107», "b", some 5⟩], quote := "A qualifying flood or qualifying wildfire in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2104», "b", some 4⟩, rules := [{ kind := .effect, who := "producer-submitted disaster beginning date", what := "determines livestock inventory reporting date and applicable program year", quote := "beginning date of the qualifying disaster event" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2104», "c", some 5⟩, rules := [{ kind := .effect, who := "rangeland losses", what := "losses due to wildfire on Federal agency-managed rangeland are ineligible", quote := "Losses due to wildfire occurring on rangeland" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s760_2105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2105», "", none⟩, rules := [{ kind := .effect, who := "eligible livestock producer", what := "eligible for payment upon incurring increased supplemental feed costs", cond := ["producer had risk in eligible covered livestock in affected county"], quote := "To be eligible for a payment for" },
        { kind := .duty, who := "livestock producers", what := "consider inventory and market price changes when determining increased feed costs", quote := "livestock producers must take into account any" }] }],
    worded := [none] }

noncomputable def c_s760_2106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "a", some 0⟩, rules := [{ kind := .effect, who := "livestock", what := "eligible covered livestock", cond := ["meets grazing, location, producer relationship, and commercial use conditions"], refs := [⟨UsLaw.Cfr.T7.«s760.2106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s760.2106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s760.2106», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s760.2106», "a/4", some 9⟩], quote := "To be considered eligible covered livestock for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "b", some 10⟩, rules := [{ kind := .effect, who := "covered livestock categories", what := "comprised of the 16 enumerated animal categories", refs := [⟨UsLaw.Cfr.T7.«s760.2106», "b/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s760.2106», "b/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s760.2106», "b/3", some 13⟩, ⟨UsLaw.Cfr.T7.«s760.2106», "b/4", some 14⟩, ⟨UsLaw.Cfr.T7.«s760.2106», "b/5", some 15⟩, ⟨UsLaw.Cfr.T7.«s760.2106», "b/6", some 16⟩, ⟨UsLaw.Cfr.T7.«s760.2106», "b/7", some 17⟩, ⟨UsLaw.Cfr.T7.«s760.2106», "b/8", some 18⟩, ⟨UsLaw.Cfr.T7.«s760.2106», "b/9", some 19⟩, ⟨UsLaw.Cfr.T7.«s760.2106», "b/10", some 20⟩, ⟨UsLaw.Cfr.T7.«s760.2106», "b/11", some 21⟩, ⟨UsLaw.Cfr.T7.«s760.2106», "b/12", some 22⟩, ⟨UsLaw.Cfr.T7.«s760.2106», "b/13", some 23⟩, ⟨UsLaw.Cfr.T7.«s760.2106», "b/14", some 24⟩, ⟨UsLaw.Cfr.T7.«s760.2106», "b/15", some 25⟩, ⟨UsLaw.Cfr.T7.«s760.2106», "b/16", some 26⟩], quote := "The covered livestock categories are:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "b/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "b/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "b/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "b/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "b/12", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "b/13", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "b/14", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "b/15", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "b/16", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "c", some 27⟩, rules := [{ kind := .effect, who := "specified animal categories", what := "excluded from covered livestock", refs := [⟨UsLaw.Cfr.T7.«s760.2106», "c/1", some 28⟩, ⟨UsLaw.Cfr.T7.«s760.2106», "c/2", some 29⟩, ⟨UsLaw.Cfr.T7.«s760.2106», "c/3", some 30⟩, ⟨UsLaw.Cfr.T7.«s760.2106», "c/4", some 31⟩, ⟨UsLaw.Cfr.T7.«s760.2106», "c/5", some 32⟩, ⟨UsLaw.Cfr.T7.«s760.2106», "c/6", some 33⟩, ⟨UsLaw.Cfr.T7.«s760.2106», "c/7", some 34⟩, ⟨UsLaw.Cfr.T7.«s760.2106», "c/8", some 35⟩], quote := "Livestock that are not covered include, but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "c/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "c/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "c/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "c/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "c/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "c/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "c/8", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "c/8/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "c/8/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2106», "c/8/iii", some 38⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s760_2107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "submit FSA-970 for applicable year to FSA", when := "by November 21, 2025", refs := [⟨UsLaw.Cfr.T7.«s760.2107», "a", some 0⟩], quote := "submit the following to FSA by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "submit inventory-verifying supporting documentation to FSA", when := "by November 21, 2025", refs := [⟨UsLaw.Cfr.T7.«s760.2107», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s760.2107», "b", some 5⟩], quote := "submit the following to FSA by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "submit disaster-substantiating supporting documentation to FSA", cond := ["county not approved by Deputy Administrator"], when := "by November 21, 2025", refs := [⟨UsLaw.Cfr.T7.«s760.2107», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s760.2107», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s760.2104», "a/3", some 3⟩], quote := "submit the following to FSA by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2107», "a/4", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "submit contract grower agreement to FSA", cond := ["applicable"], when := "by November 21, 2025", refs := [⟨UsLaw.Cfr.T7.«s760.2107», "a", some 0⟩], quote := "submit the following to FSA by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2107», "b", some 5⟩, rules := [{ kind := .definition, who := "supporting documentation of livestock inventories", what := "records verifying livestock inventories reported on FSA-970", refs := [⟨UsLaw.Cfr.T7.«s760.2107», "a/2", some 2⟩], quote := "Supporting documentation of livestock inventories as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2107», "c", some 6⟩, rules := [{ kind := .definition, who := "supporting documentation that a qualifying disaster event occurred", what := "records substantiating disaster occurred and affected livestock", refs := [⟨UsLaw.Cfr.T7.«s760.2107», "a/3", some 3⟩], quote := "Supporting documentation that a qualifying disaster" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2107», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2107», "d/1", some 8⟩, rules := [{ kind := .duty, who := "producer", what := "submit CCC-902 to FSA", exc := ["previously filed for applicable program year"], when := "by November 2, 2026", refs := [⟨UsLaw.Cfr.T7.«s760.2107», "d", some 7⟩], quote := "submit the following forms to FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2107», "d/2", some 9⟩, rules := [{ kind := .duty, who := "producer", what := "submit CCC-901 to FSA", cond := ["applicable"], exc := ["previously filed for applicable program year"], when := "by November 2, 2026", refs := [⟨UsLaw.Cfr.T7.«s760.2107», "d", some 7⟩], quote := "submit the following forms to FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2107», "d/3", some 10⟩, rules := [{ kind := .duty, who := "producer", what := "submit AD-1026 for participant and affiliates", exc := ["previously filed for applicable program year"], when := "by November 2, 2026", refs := [⟨UsLaw.Cfr.T7.«s760.2107», "d", some 7⟩], quote := "submit the following forms to FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2107», "d/4", some 11⟩, rules := [{ kind := .duty, who := "participant", what := "submit FSA-510 accompanied by professional certification", cond := ["applicable"], exc := ["previously filed for applicable program year"], when := "by November 2, 2026", refs := [⟨UsLaw.Cfr.T7.«s760.2107», "d", some 7⟩, ⟨UsLaw.Cfr.T7.«s760.2006», "a/2", some 2⟩], quote := "submit the following forms to FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2107», "e", some 12⟩, rules := [{ kind := .duty, who := "livestock producer", what := "submit requested supporting documentation to FSA", when := "within 30 days of request", quote := "livestock producer must submit the documentation" },
        { kind := .effect, who := "application", what := "application is disapproved by FSA", cond := ["producer fails to submit documentation timely"], when := "after 30 days from request", refs := [⟨UsLaw.Cfr.T7.«s760.2107», "e", some 12⟩], quote := "application will be disapproved by FSA" },
        { kind := .power, who := "FSA", what := "request supporting documentation to verify producer eligibility", quote := "FSA may request supporting documentation to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2107», "f", some 13⟩, rules := [{ kind := .power, who := "FSA", what := "extend the date to apply for payments", quote := "date to apply for payments under" },
        { kind := .duty, who := "FSA", what := "publish extended date on ELRP website", cond := ["payment application date extended"], refs := [⟨UsLaw.Cfr.T7.«s760.2107», "f", some 13⟩], quote := "extended date will be set forth" },
        { kind := .right, who := "producer", what := "obtain application extension information from FSA county office", refs := [⟨UsLaw.Cfr.T7.«s760.2107», "f", some 13⟩], quote := "Producers may also obtain that information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s760_2108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2108», "a", some 0⟩, rules := [{ kind := .procedure, who := "FSA", what := "calculate payment using information on approved FSA-970", refs := [⟨UsLaw.Cfr.T7.«s760.2108», "b", some 1⟩], quote := "will use the information reported on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2108», "b", some 1⟩, rules := [{ kind := .effect, who := "gross payment", what := "gross payment = eligible livestock * Producer Share * Payment Rate", refs := [⟨UsLaw.Cfr.T7.«s760.2108», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s760.2108», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s760.2108», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s760.2108», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.2108», "c", some 7⟩], quote := "calculate payments under this subpart according" },
        { kind := .effect, who := "payment", what := "payment = gross payment * payment factor", cond := ["payment factor applicable"], refs := [⟨UsLaw.Cfr.T7.«s760.2108», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.2108», "b/5", some 6⟩], quote := "calculate payments under this subpart according" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2108», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2108», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2108», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2108», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2108», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2108», "c", some 7⟩, rules := [{ kind := .effect, who := "payment rates", what := "rates equal amounts per head in Table 1", refs := [⟨UsLaw.Cfr.T7.«s760.2108», "b/3", some 4⟩], quote := "ELRP 2023 and 2024 FW payment rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2108», "d", some 8⟩, rules := [{ kind := .prohibition, who := "FSA", what := "disburse payments at start of application period", quote := "FSA will not disburse ELRP 2023" },
        { kind := .power, who := "Deputy Administrator", what := "evaluate demand and begin issuing payments", when := "during application period", quote := "Deputy Administrator may evaluate program demand" },
        { kind := .power, who := "FSA", what := "determine and apply final payment factor", when := "after application deadline", quote := "final payment factor will be determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s760_2109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2109», "a/1", some 1⟩, rules := [{ kind := .effect, who := "payment limitation", what := "maximum payment is $125,000", cond := ["farm AGI is less than 75% of AGI"], amt := "$125,000", refs := [⟨UsLaw.Cfr.T7.«s760.2109», "a", some 0⟩], quote := "$125,000 if less than 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2109», "a/2", some 2⟩, rules := [{ kind := .effect, who := "payment limitation", what := "maximum payment is $250,000", cond := ["farm AGI is at least 75% of AGI"], amt := "$250,000", refs := [⟨UsLaw.Cfr.T7.«s760.2109», "a", some 0⟩], quote := "$250,000 if 75 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2109», "b", some 3⟩, rules := [{ kind := .duty, who := "person or legal entity", what := "submit FSA-510 with CPA or attorney certification", cond := ["requesting payment limitation under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T7.«s760.2109», "a/2", some 2⟩], quote := "must submit FSA-510, Request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2109», "c", some 4⟩, rules := [{ kind := .duty, who := "members of legal entity", what := "complete FSA-510 and provide required certification", cond := ["entity requests $250,000 payment limitation"], refs := [⟨UsLaw.Cfr.T7.«s760.2109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s760.2109», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1400.105», "", none⟩], quote := "all members of that entity must" },
        { kind := .effect, who := "payment to legal entity", what := "payment reduced for share attributed to non-complying member", cond := ["member lacks certification or eligibility"], refs := [⟨UsLaw.Cfr.T7.«s760.2109», "a/2", some 2⟩], quote := "payment to the legal entity will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2109», "d", some 5⟩, rules := [{ kind := .duty, who := "FSA", what := "recalculate payment and issue additional calculated amount", cond := ["FSA-510 and certification filed after payment issued"], when := "before deadline in 760.2004(b)", refs := [⟨UsLaw.Cfr.T7.«s760.2004», "b", some 1⟩], quote := "FSA will recalculate the payment and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2109», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2109», "f", some 7⟩, rules := [{ kind := .effect, who := "payment limitation rules", what := "7 CFR part 1400 subpart A and 1400.103-1400.106 apply", refs := [⟨UsLaw.Cfr.T7.«s1400.103», "", none⟩], quote := "payment limitation provisions of 7 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2109», "g", some 8⟩, rules := [{ kind := .effect, who := "minor child payments", what := "minor child payments not combined with parent earnings", quote := "will not be combined with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2109», "h", some 9⟩, rules := [{ kind := .effect, who := "ineligible person payment", what := "payment directly or indirectly made is reduced to zero", cond := ["person fails payment eligibility provisions"], refs := [⟨UsLaw.Cfr.T7.«s760.2109», "h", some 9⟩], quote := "will be reduced to zero" },
        { kind := .effect, who := "direct payment", what := "direct payment reduction equals ownership share of ineligible entity", refs := [⟨UsLaw.Cfr.T7.«s760.2109», "h", some 9⟩], quote := "reduction for the direct payment to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s760_2110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2110», "a", some 0⟩, rules := [{ kind := .effect, who := "payment", what := "payment recalculated upon erroneous information", quote := "payment will be recalculated" },
        { kind := .duty, who := "producer", what := "refund excess payment to FSA with interest", cond := ["payment resulted from erroneous information"], refs := [⟨UsLaw.Cfr.T7.«s760.2110», "a", some 0⟩], quote := "producer must refund any excess payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2110», "b", some 1⟩, rules := [{ kind := .effect, who := "application", what := "application is disapproved", cond := ["producer intentionally misrepresented information"], refs := [⟨UsLaw.Cfr.T7.«s760.2110», "b", some 1⟩], quote := "application will be disapproved" },
        { kind := .duty, who := "producer", what := "refund full payment to FSA with interest", cond := ["producer intentionally misrepresented information"], refs := [⟨UsLaw.Cfr.T7.«s760.2110», "b", some 1⟩], quote := "producer must refund the full payment" },
        { kind := .effect, who := "persons with financial interest", what := "persons jointly and severally liable for any refund", refs := [⟨UsLaw.Cfr.T7.«s760.2110», "b", some 1⟩], quote := "jointly and severally liable for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2110», "c", some 2⟩, rules := [{ kind := .procedure, who := "FSA", what := "resolve required refunds under 7 CFR part 3", quote := "must be resolved in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2110», "d", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "retain application supporting documentation for 3 years", when := "3 years after approval date", quote := "retain documentation in support of their" },
        { kind := .duty, who := "participant", what := "permit authorized USDA or GAO representatives entry and inspection", when := "during regular business hours", quote := "must permit authorized representatives of USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2110», "e", some 4⟩, rules := [{ kind := .effect, who := "payments", what := "payment made without regard to State title or lien", quote := "made without regard to questions of" },
        { kind := .effect, who := "offset regulations", what := "7 CFR part 3 offset regulations apply to payments", quote := "regulations governing offsets in 7 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2110», "f", some 5⟩, rules := [{ kind := .penalty, who := "producer", what := "fine, up to 5 years imprisonment, or both", cond := ["producer willfully makes false declaration"], refs := [⟨UsLaw.Usc.T18.«s1621», "", none⟩], quote := "fined, imprisoned for not more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2110», "g", some 6⟩, rules := [{ kind := .exemption, who := "judgment lien debtor", what := "28 U.S.C. 3201(e) restriction does not apply", cond := ["beneficiary agrees to apply payment to lien"], refs := [⟨UsLaw.Usc.T28.«s3201», "e", some 8⟩], quote := "restriction on receipt of funds under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2110», "h", some 7⟩, rules := [{ kind := .effect, who := "federal criminal laws", what := "15 U.S.C. 714 and 18 U.S.C. 286, 287, 371, 1001 apply", refs := [⟨UsLaw.Usc.T15.«s714», "", none⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s371», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "the following laws apply: 15 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2110», "h/i", some 8⟩, rules := [{ kind := .effect, who := "prompt pay interest", what := "prompt pay interest does not apply to payments", quote := "Prompt pay interest is not applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s760_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.22», "", none⟩, rules := [{ kind := .duty, who := "affected manufacturer", what := "furnish eligibility information to Deputy Administrator through county committee", refs := [⟨UsLaw.Cfr.T7.«s760.22», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s760.22», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s760.22», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s760.22», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s760.22», "e", some 4⟩], quote := "affected manufacturer shall furnish the Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.22», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.22», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s760_2200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2200», "a", some 0⟩, rules := [{ kind := .purpose, who := "SDRP", what := "specify eligibility and payment calculations for SDRP payments", quote := "specifies the eligibility requirements and payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2200», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "comply with all applicable provisions under this subpart", cond := ["seeking SDRP payment eligibility"], refs := [⟨UsLaw.Cfr.T7.«s760.2200», "b", some 1⟩], quote := "must comply with all applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2200», "c", some 2⟩, rules := [{ kind := .purpose, who := "SDRP Stage 1", what := "assist insured crop losses with indemnities received", quote := "SDRP Stage 1 provides assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2200», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2200», "d/1", some 4⟩, rules := [{ kind := .purpose, who := "SDRP Stage 2", what := "assist insured crop losses without indemnities received", refs := [⟨UsLaw.Cfr.T7.«s760.2200», "d", some 3⟩], quote := "SDRP Stage 2 provides assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2200», "d/2", some 5⟩, rules := [{ kind := .purpose, who := "SDRP Stage 2", what := "assist losses for crops lacking insurance or coverage", refs := [⟨UsLaw.Cfr.T7.«s760.2200», "d", some 3⟩], quote := "SDRP Stage 2 provides assistance for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s760_2201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2201», "a", some 0⟩, rules := [{ kind := .power, who := "FSA Administrator", what := "supervise and direct Supplemental Disaster Relief Program", quote := "general supervision and direction of the" },
        { kind := .duty, who := "FSA State and county committees", what := "carry out SDRP in the field", refs := [⟨UsLaw.Cfr.T7.«s760.2201», "a", some 0⟩], quote := "will be carried out in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2201», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State and county committees", what := "modify or waive any regulations of this part", refs := [⟨UsLaw.Cfr.T7.«s760.2201», "b", some 1⟩], quote := "do not have authority to modify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2201», "c", some 2⟩, rules := [{ kind := .duty, who := "State committee", what := "take SDRP action that county committee failed to take", refs := [⟨UsLaw.Cfr.T7.«s760.2201», "c", some 2⟩], quote := "State committee will take any action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2201», "c/1", some 3⟩, rules := [{ kind := .power, who := "State committee", what := "correct or require county committee to correct improper action", refs := [⟨UsLaw.Cfr.T7.«s760.2201», "c", some 2⟩], quote := "Correct, or require a county committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2201», "c/2", some 4⟩, rules := [{ kind := .power, who := "State committee", what := "require county committee to withhold unauthorized action", refs := [⟨UsLaw.Cfr.T7.«s760.2201», "c", some 2⟩], quote := "Require a county committee to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2201», "d", some 5⟩, rules := [{ kind := .power, who := "FSA Administrator", what := "determine SDRP questions or reverse committee determinations", refs := [⟨UsLaw.Cfr.T7.«s760.2201», "d", some 5⟩], quote := "preclude the FSA Administrator, the Deputy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s760_2202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2202», "", none⟩, rules := [{ kind := .effect, who := "SDRP", what := "definitions in 7 CFR parts 718 and 1400 apply", exc := ["they conflict with this subpart"], quote := "definitions in 7 CFR parts 718" },
        { kind := .definition, who := "Administrative fee", what := "amount paid for catastrophic risk protection and additional coverage per policy", quote := "Administrative fee means the amount an insured" },
        { kind := .definition, who := "Affected production", what := "ownership share of harvested production with quality loss from disaster", quote := "Affected production means the producer's ownership share" },
        { kind := .definition, who := "APH and yield-based plans", what := "specified Federal crop insurance plans", quote := "APH and yield-based plans means the" },
        { kind := .definition, who := "Approved yield", what := "production per acre computed under FCIC APH program or guarantee yield", quote := "Approved yield means the amount of production" },
        { kind := .definition, who := "Area plans", what := "specified Federal crop insurance plans", quote := "Area plans means the following plans of" },
        { kind := .definition, who := "Average adjusted gross farm income", what := "average AGI derived from farming ranching and forestry operations for base period", quote := "Average adjusted gross farm income means the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2202», "1", some 0⟩, rules := [{ kind := .permission, who := "FSA", what := "take into consideration income or benefits derived from equipment or inputs", cond := ["farm AGI is at least 66.66 percent of AGI"], refs := [⟨UsLaw.Cfr.T7.«s760.2202», "1/i", some 1⟩, ⟨UsLaw.Cfr.T7.«s760.2202», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T7.«s760.2202», "4", some 9⟩], quote := "average adjusted gross farm income may also" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2202», "1/i", some 1⟩, rules := [{ kind := .other, who := "FSA", what := "disposition of equipment to conduct farm, ranch, or forestry operations", refs := [⟨UsLaw.Cfr.T7.«s760.2202», "1", some 0⟩], quote := "sale, trade, or other disposition of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2202», "1/ii", some 2⟩, rules := [{ kind := .other, who := "FSA", what := "provision of production inputs and services to agricultural operations", refs := [⟨UsLaw.Cfr.T7.«s760.2202», "1", some 0⟩], quote := "provision of production inputs and services to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2202», "2", some 3⟩, rules := [{ kind := .definition, who := "Average adjusted gross farm income", what := "adjusted gross farm income averaged for base period as determined by FSA", cond := ["not required to file tax return or no taxable income"], quote := "average adjusted gross farm income will be" },
        { kind := .procedure, who := "legal entity", what := "include only years in business during base period unless taking over existing", quote := "adjusted gross farm income average will include" },
        { kind := .procedure, who := "legal entity", what := "average income of previous entity with new entity when commonality exists", cond := ["common ownership interest and land with preceding entity"], quote := "income of the previous person or legal" },
        { kind := .permission, who := "person", what := "report average adjusted gross farm income certification as if filing separately", cond := ["filing joint tax return"], quote := "certification of average adjusted gross farm income" },
        { kind := .definition, who := "Average AGI", what := "average of adjusted gross income under 26 U.S.C. 62 for base period", refs := [⟨UsLaw.Usc.T26.«s62», "", none⟩], quote := "Average AGI means the average of" },
        { kind := .definition, who := "Average market price", what := "average market price per unit of measure established under 7 CFR 1437.12", refs := [⟨UsLaw.Cfr.T7.«s1437.12», "", none⟩], quote := "Average market price means the average market" },
        { kind := .definition, who := "Base period", what := "2019-2021 for 2023, 2020-2022 for 2024, and 2021-2023 for 2025", refs := [⟨UsLaw.Cfr.T7.«s760.2202», "3", some 4⟩], quote := "Base period means: (1) 2019, 2020," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2202», "3", some 4⟩, rules := [{ kind := .definition, who := "Bush", what := "low branching woody plant producing annual commercial fruit or vegetable crop", quote := "Bush means a low, branching, woody plant" },
        { kind := .definition, who := "Buy-up NAP coverage", what := "meaning in 7 CFR 1437.3", refs := [⟨UsLaw.Cfr.T7.«s1437.3», "", none⟩], quote := "Buy-up NAP coverage has the same meaning" },
        { kind := .definition, who := "Catastrophic coverage", what := "meaning in 7 CFR 1437.3", refs := [⟨UsLaw.Cfr.T7.«s760.2202», "3/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.2202», "3/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s760.2202», "3/iii", some 7⟩, ⟨UsLaw.Cfr.T7.«s760.2202», "3/iv", some 8⟩, ⟨UsLaw.Cfr.T7.«s1437.3», "", none⟩], quote := "Catastrophic coverage has the same meaning as" },
        { kind := .definition, who := "County disaster yield", what := "average yield per acre calculated for county reflecting expected disaster production", quote := "County disaster yield means the average yield" },
        { kind := .definition, who := "County expected yield", what := "yield determined according to 7 CFR 1437.102(b)", refs := [⟨UsLaw.Cfr.T7.«s1437.102», "b", some 1⟩], quote := "County expected yield means the yield determined" },
        { kind := .definition, who := "Coverage level", what := "percentage from multiplying elected yield percentage by elected price percentage", quote := "Coverage level means the percentage determined by" },
        { kind := .definition, who := "Crop year", what := "crop year per crop insurance policy, 7 CFR 1437.3, or disaster calendar year", refs := [⟨UsLaw.Cfr.T7.«s1437.3», "", none⟩], quote := "Crop year means: (1) For insurable" },
        { kind := .definition, who := "Damage factor", what := "percentage of value lost when tree bush or vine requires rehabilitation", quote := "Damage factor means a percentage of the" },
        { kind := .definition, who := "Deputy Administrator", what := "FSA Deputy Administrator for Farm Programs", quote := "Deputy Administrator means the FSA Deputy Administrator" },
        { kind := .definition, who := "Determined acres", what := "acreage established by FSA representative using official acreage, imagery, or measurements", quote := "Determined acres means acreage established by a" },
        { kind := .definition, who := "Dollar plans and other revenue plans", what := "specified Federal crop insurance plans", quote := "Dollar plans and other revenue plans means" },
        { kind := .definition, who := "Dollar value after disaster", what := "crop inventory immediately after qualifying disaster multiplied by established price", quote := "Dollar value after disaster means the crop" },
        { kind := .definition, who := "Dollar value before disaster", what := "crop inventory immediately before qualifying disaster multiplied by established price", quote := "Dollar value before disaster means the crop" },
        { kind := .definition, who := "Eligible acreage percentage", what := "percentage of acreage eligible for SDRP compared to total acreage insured", quote := "Eligible acreage percentage means the percentage of" },
        { kind := .definition, who := "Eligible crop", what := "commercially marketed crop with crop insurance or NAP available, excluding grazing/livestock/timber", quote := "Eligible crop means a crop: (1) Including" },
        { kind := .definition, who := "Expected price", what := "verifiable published price for sale or loan or price established by FSA", quote := "Expected price means a verifiable published price" },
        { kind := .definition, who := "Farming operation", what := "business enterprise engaged in agricultural production operated by person or entity", quote := "Farming operation means a business enterprise engaged" },
        { kind := .definition, who := "FCIC", what := "Federal Crop Insurance Corporation, administered by RMA", quote := "FCIC means the Federal Crop Insurance Corporation" },
        { kind := .definition, who := "Federal crop insurance", what := "insurance policy reinsured by FCIC administered by RMA under FCIA", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "Federal crop insurance means an insurance policy" },
        { kind := .definition, who := "Federal Crop Insurance Act", what := "legal authority codified in 7 U.S.C. 1501-1524", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "Federal Crop Insurance Act means the legal" },
        { kind := .definition, who := "Federal crop insurance indemnity", what := "payment to participant for crop losses under Federal crop insurance", quote := "Federal crop insurance indemnity means the payment" },
        { kind := .definition, who := "Final planting date", what := "latest date established by RMA or FSA to plant for full guarantee", quote := "Final planting date means the latest date" },
        { kind := .definition, who := "Forage crop", what := "plant grown and harvested to feed livestock, excluding crops for grazing", quote := "Forage crop means a plant grown and" },
        { kind := .definition, who := "Grading factor", what := "factor describing physical condition or feature evaluated to determine quality", quote := "Grading factor means a factor that describes" },
        { kind := .definition, who := "Harvested", what := "harvested under applicable crop insurance policy or removed from field", refs := [⟨UsLaw.Cfr.T7.«s760.2202», "4", some 9⟩], quote := "Harvested means: (1) For insurable crops" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2202», "3/i", some 5⟩, rules := [{ kind := .other, who := "Catastrophic coverage", what := "prevented planting in excess of 35 percent of intended acres", refs := [⟨UsLaw.Cfr.T7.«s760.2202», "3", some 4⟩], quote := "Prevented planting in excess of 35 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2202», "3/ii", some 6⟩, rules := [{ kind := .other, who := "Catastrophic coverage", what := "yield loss in excess of 50 percent of approved yield", refs := [⟨UsLaw.Cfr.T7.«s760.2202», "3", some 4⟩], quote := "yield loss in excess of 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2202», "3/iii", some 7⟩, rules := [{ kind := .other, who := "Catastrophic coverage", what := "value loss in excess of 50 percent", refs := [⟨UsLaw.Cfr.T7.«s760.2202», "3", some 4⟩], quote := "value loss in excess of 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2202», "3/iv", some 8⟩, rules := [{ kind := .other, who := "Catastrophic coverage", what := "animal-unit-days loss greater than 50 percent of expected AUD", refs := [⟨UsLaw.Cfr.T7.«s760.2202», "3", some 4⟩], quote := "animal-unit-days (AUD) loss greater than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2202», "4", some 9⟩, rules := [{ kind := .definition, who := "High value crop", what := "trees, bushes, vines, aquaculture, hemp, grass seed, tobacco, and vegetable seed", quote := "High value crop means trees, bushes, vines" },
        { kind := .definition, who := "Income derived from farming, ranching, and forestry operations", what := "income of individual or entity derived from specified agricultural activities", refs := [⟨UsLaw.Cfr.T7.«s760.2202», "5", some 10⟩, ⟨UsLaw.Cfr.T7.«s760.2202», "6", some 11⟩, ⟨UsLaw.Cfr.T7.«s760.2202», "7", some 12⟩, ⟨UsLaw.Cfr.T7.«s760.2202», "8", some 13⟩, ⟨UsLaw.Cfr.T7.«s760.2202», "9", some 14⟩, ⟨UsLaw.Cfr.T7.«s760.2202», "10", some 15⟩, ⟨UsLaw.Cfr.T7.«s760.2202», "11", some 16⟩, ⟨UsLaw.Cfr.T7.«s760.2202», "12", some 17⟩, ⟨UsLaw.Cfr.T7.«s760.2202», "13", some 18⟩], quote := "Income derived from farming, ranching, and forestry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2202», "5", some 10⟩, rules := [{ kind := .other, who := "Income derived from farming, ranching, and forestry operations", what := "rental or lease of land or equipment used for operations", refs := [⟨UsLaw.Cfr.T7.«s760.2202», "4", some 9⟩], quote := "Rental or lease of land or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2202», "6", some 11⟩, rules := [{ kind := .other, who := "Income derived from farming, ranching, and forestry operations", what := "processing, packing, storing, and transportation of agricultural commodities", refs := [⟨UsLaw.Cfr.T7.«s760.2202», "4", some 9⟩], quote := "Processing, packing, storing, and transportation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2202», "7", some 12⟩, rules := [{ kind := .other, who := "Income derived from farming, ranching, and forestry operations", what := "feeding, rearing, or finishing of livestock", refs := [⟨UsLaw.Cfr.T7.«s760.2202», "4", some 9⟩], quote := "Feeding, rearing, or finishing of livestock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2202», "8", some 13⟩, rules := [{ kind := .other, who := "Income derived from farming, ranching, and forestry operations", what := "payments of benefits including crop insurance indemnities and risk management", refs := [⟨UsLaw.Cfr.T7.«s760.2202», "4", some 9⟩], quote := "Payments of benefits, including benefits from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2202», "9", some 14⟩, rules := [{ kind := .other, who := "Income derived from farming, ranching, and forestry operations", what := "sale of land that has been used for agricultural purposes", refs := [⟨UsLaw.Cfr.T7.«s760.2202», "4", some 9⟩], quote := "Sale of land that has been used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2202», "10", some 15⟩, rules := [{ kind := .other, who := "Income derived from farming, ranching, and forestry operations", what := "benefits from any Federal program applicable to 7 CFR part 1400", refs := [⟨UsLaw.Cfr.T7.«s760.2202», "4", some 9⟩], quote := "Benefits (including, but not limited to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2202», "11", some 16⟩, rules := [{ kind := .other, who := "Income derived from farming, ranching, and forestry operations", what := "income reported on IRS Schedule F or other approved schedule", refs := [⟨UsLaw.Cfr.T7.«s760.2202», "4", some 9⟩], quote := "Income reported on Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2202», "12", some 17⟩, rules := [{ kind := .other, who := "Income derived from farming, ranching, and forestry operations", what := "wages or dividends from entity with over 50 percent agricultural gross receipts", refs := [⟨UsLaw.Cfr.T7.«s760.2202», "4", some 9⟩], quote := "Wages or dividends received from a closely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2202», "13", some 18⟩, rules := [{ kind := .other, who := "Income derived from farming, ranching, and forestry operations", what := "any other activity related to operations as determined by Deputy Administrator", refs := [⟨UsLaw.Cfr.T7.«s760.2202», "4", some 9⟩], quote := "Any other activity related to farming" },
        { kind := .definition, who := "Insurable crop", what := "agricultural crop eligible for policy under Federal Crop Insurance Act", quote := "Insurable crop means an agricultural crop" },
        { kind := .definition, who := "IRS", what := "Department of the Treasury, Internal Revenue Service", quote := "IRS means the Department of the" },
        { kind := .definition, who := "Legal entity", what := "entity created under Federal or State law owning or producing agricultural commodity", refs := [⟨UsLaw.Cfr.T7.«s760.2202», "13/i", some 19⟩, ⟨UsLaw.Cfr.T7.«s760.2202», "13/ii", some 20⟩], quote := "Legal entity, as used in this subpart" },
        { kind := .definition, who := "Liability", what := "liability as defined by applicable crop insurance policy for crop and unit", quote := "Liability means the liability as defined by" },
        { kind := .definition, who := "Multiple planting", what := "planting for harvest of same crop in multiple planting periods on different acreage", quote := "Multiple planting means the planting for harvest" },
        { kind := .definition, who := "NAP", what := "Noninsured Crop Disaster Assistance Program under 7 U.S.C. 7333 and 7 CFR 1437", refs := [⟨UsLaw.Usc.T7.«s7333», "", none⟩], quote := "NAP means the Noninsured Crop Disaster" },
        { kind := .definition, who := "NAP service fee", what := "fee paid to obtain NAP coverage under 7 CFR 1437.7", refs := [⟨UsLaw.Cfr.T7.«s1437.7», "", none⟩], quote := "NAP service fee means the fee the" },
        { kind := .definition, who := "Native sod", what := "land never tilled with natural plant cover composed principally of native grasses", quote := "Native sod means land on which the" },
        { kind := .definition, who := "Nutrient factor", what := "factor determined by test measuring nutrient value of livestock feed crop", quote := "Nutrient factor means a factor determined by" },
        { kind := .definition, who := "Other crop", what := "crop not included in definition of specialty crop or high value crop", refs := [⟨UsLaw.Cfr.T7.«s760.2202», "4", some 9⟩], quote := "Other crop means a crop that is" },
        { kind := .definition, who := "Ownership interest", what := "legal ownership interest or beneficial ownership interest in a legal entity", quote := "Ownership interest means to have either a" },
        { kind := .definition, who := "Premium", what := "premium paid for crop insurance coverage or NAP buy-up coverage levels", quote := "Premium means the premium paid by the" },
        { kind := .definition, who := "Prevented planting", what := "inability to plant insured crop with proper equipment due to insured loss", quote := "Prevented planting means the inability to" },
        { kind := .definition, who := "Prevented planting payment factor", what := "percentage established by FSA to reduce payment for reduced prevented planting expenses", quote := "Prevented planting payment factor means a percentage" },
        { kind := .definition, who := "Price election", what := "percentage of crop insurance price or average market price producer elects", quote := "Price election means the percentage of the" },
        { kind := .definition, who := "Producer", what := "person or entity that shares in risk of producing the crop", quote := "Producer means an owner, operator, landlord" },
        { kind := .definition, who := "Production", what := "quantity of crop produced expressed in specific unit of measure", quote := "Production means quantity of the crop produced" },
        { kind := .definition, who := "Production inputs", what := "material to conduct farming operations", quote := "Production inputs mean material to conduct" },
        { kind := .definition, who := "Production services", what := "services provided to support a farming operation", quote := "Production services mean services provided to" },
        { kind := .definition, who := "Production to count", what := "net production including harvested, appraised, and assigned production after adjustments", quote := "Production to count means the net production" },
        { kind := .definition, who := "Program year", what := "the crop year", quote := "Program year means the crop year." },
        { kind := .definition, who := "Qualifying disaster event", what := "specified disasters and related conditions occurring in calendar year 2023 or 2024", quote := "Qualifying disaster event means wildfires, hurricanes" },
        { kind := .definition, who := "Qualifying drought", what := "area rated by U.S. Drought Monitor at D2 for 8 weeks or D3", quote := "Qualifying drought means an area within the" },
        { kind := .definition, who := "Quality loss", what := "decrease in value based on discounts or reduction in nutrient factor", quote := "Quality loss means: (1) For crops" },
        { kind := .definition, who := "Related condition", what := "damaging weather occurring concurrently with and from specified qualifying disaster event", quote := "Related condition means damaging weather and adverse" },
        { kind := .definition, who := "Reliable production record", what := "evidence provided by participant to substantiate production when verifiable records unavailable", quote := "Reliable production record means evidence provided by" },
        { kind := .definition, who := "RMA", what := "Risk Management Agency", quote := "RMA means the Risk Management Agency." },
        { kind := .definition, who := "Salvage value", what := "dollar amount for commodity that cannot be sold in recognized market", quote := "Salvage value means the dollar amount" },
        { kind := .definition, who := "SDRP factor", what := "factor in Table 1 to § 760.2208(b) or 70 percent for uninsured", refs := [⟨UsLaw.Cfr.T7.«s760.2208», "b", some 1⟩], quote := "SDRP factor means: (1) For insured" },
        { kind := .definition, who := "Stage 1 quality loss payment", what := "payment calculated according to § 760.2209(d) and (e)", refs := [⟨UsLaw.Cfr.T7.«s760.2209», "d", some 17⟩, ⟨UsLaw.Cfr.T7.«s760.2209», "e", some 20⟩], quote := "Stage 1 quality loss payment means a" },
        { kind := .definition, who := "Secondary use", what := "harvesting of crop for use other than intended use", quote := "Secondary use means the harvesting of" },
        { kind := .definition, who := "Share-adjusted", what := "adjustment of producer certified production by percent of insurable interest", quote := "Share-adjusted means the adjustment of RMA" },
        { kind := .definition, who := "Specialty crops", what := "fruits, tree nuts, vegetables, culinary herbs, spices, medicinal plants, and horticulture", quote := "Specialty crops means fruits, tree nuts," },
        { kind := .definition, who := "Substantial beneficial interest (SBI)", what := "meaning specified in applicable crop insurance policy", quote := "Substantial beneficial interest (SBI) has the" },
        { kind := .definition, who := "Supplemental policy endorsement based on county- or area-level losses when purchased with a base policy", what := "specified endorsements purchased with base policy", quote := "Supplemental policy endorsement based on county-" },
        { kind := .definition, who := "Tree", what := "tall woody plant with single trunk producing annual crop for commercial market", quote := "Tree means a tall, woody plant" },
        { kind := .definition, who := "Tropical region", what := "Hawaii, Puerto Rico, American Samoa, Guam, USVI, CNMI, RMI, FSM, and Palau", quote := "Tropical region means Hawaii, Puerto Rico" },
        { kind := .definition, who := "Unharvested payment factor", what := "percentage established by FSA to reduce payment for reduced harvest expenses", quote := "Unharvested payment factor means a percentage" },
        { kind := .definition, who := "Uninsured", what := "crop not covered by Federal crop insurance or NAP for payment year", quote := "Uninsured means a crop that was" },
        { kind := .definition, who := "Unit", what := "unit structure defined under applicable crop insurance policy or 7 CFR 1437.9", refs := [⟨UsLaw.Cfr.T7.«s1437.9», "", none⟩], quote := "Unit means the unit structure as" },
        { kind := .definition, who := "Unit of measure", what := "FCIC-established or NAP-established unit of measure", quote := "Unit of measure means: (1) For" },
        { kind := .definition, who := "U.S. Drought Monitor", what := "system classifying drought severity reported by National Drought Mitigation Center", quote := "U.S. Drought Monitor means the system" },
        { kind := .definition, who := "USDA", what := "U.S. Department of Agriculture", quote := "USDA means the U.S. Department of" },
        { kind := .definition, who := "Value loss crop", what := "crops for which losses are calculated based on inventory value changes", quote := "Value loss crop means crops for" },
        { kind := .definition, who := "Verifiable", what := "FSA is able to verify evidence through an independent source", quote := "Verifiable means FSA is able to" },
        { kind := .definition, who := "Vine", what := "perennial plant producing annual fruit crop with flexible stem", quote := "Vine means a perennial plant grown" },
        { kind := .definition, who := "WFRP", what := "Whole-Farm Revenue Protection available through FCIC", quote := "WFRP means Whole-Farm Revenue Protection available" },
        { kind := .definition, who := "Yield", what := "unit of production per area of consideration", quote := "Yield means unit of production, measured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2202», "13/i", some 19⟩, rules := [{ kind := .other, who := "Legal entity", what := "owns land or an agricultural commodity", refs := [⟨UsLaw.Cfr.T7.«s760.2202», "13", some 18⟩], quote := "Owns land or an agricultural commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2202», "13/ii", some 20⟩, rules := [{ kind := .other, who := "Legal entity", what := "produces an agricultural commodity", refs := [⟨UsLaw.Cfr.T7.«s760.2202», "13", some 18⟩], quote := "Produces an agricultural commodity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s760_2203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2203», "a/1", some 1⟩, rules := [{ kind := .effect, who := "producer", what := "eligible for payment under this subpart", cond := ["citizen of the United States"], quote := "Citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2203», "a/2", some 2⟩, rules := [{ kind := .definition, who := "resident alien", what := "lawful alien as defined in 7 CFR 1400", scope := "SDRP", quote := "means “lawful alien” as defined" },
        { kind := .effect, who := "producer", what := "eligible for payment under this subpart", cond := ["resident alien"], refs := [⟨UsLaw.Cfr.T7.«s760.2203», "a/2", some 2⟩], quote := "Resident alien, which for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2203», "a/3", some 3⟩, rules := [{ kind := .effect, who := "producer", what := "eligible for payment under this subpart", cond := ["partnership under State law", "solely US citizens or resident aliens"], quote := "Partnership organized under State law" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2203», "a/4", some 4⟩, rules := [{ kind := .effect, who := "producer", what := "eligible for payment under this subpart", cond := ["corporation LLC or other structure", "solely US citizens or resident aliens"], quote := "Corporation, limited liability company, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2203», "a/5", some 5⟩, rules := [{ kind := .effect, who := "producer", what := "eligible for payment under this subpart", cond := ["Indian Tribe or Tribal organization"], refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "Indian Tribe or Tribal organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2203», "b", some 6⟩, rules := [{ kind := .prohibition, who := "member of legal entity", what := "apply for SDRP", cond := ["not sharing risk and ownership"], quote := "are not eligible to apply" },
        { kind := .effect, who := "legal entity", what := "considered the applicant", cond := ["member does not share risk"], quote := "the entity is considered the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2203», "c", some 7⟩, rules := [{ kind := .effect, who := "producer", what := "eligible for SDRP", cond := ["in compliance with 7 CFR 12", "in compliance with 7 CFR 718.6"], refs := [⟨UsLaw.Cfr.T7.«s718.6», "", none⟩], quote := "must be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2203», "d", some 8⟩, rules := [{ kind := .effect, who := "pre-filled application", what := "does not indicate eligibility for SDRP payment", quote := "does not indicate that the person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s760_2204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "loss", what := "eligible for SDRP Stage 1", cond := ["crop tree or vine loss", "indemnity received under crop insurance policy", "caused in whole or part by qualifying disaster"], exc := ["excluded policy types", "policies issued in Puerto Rico"], refs := [⟨UsLaw.Cfr.T7.«s760.2204», "b", some 3⟩], quote := "eligible losses include production, quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "loss", what := "eligible for SDRP Stage 1", cond := ["crop tree or vine loss", "received a NAP payment", "caused in whole or part by qualifying disaster"], exc := ["crops with intended use of grazing"], refs := [⟨UsLaw.Cfr.T7.«s760.2204», "b", some 3⟩], quote := "Received a NAP payment, excluding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2204», "b", some 3⟩, rules := [{ kind := .effect, who := "pre-filled application", what := "does not indicate loss is eligible for Stage 1", quote := "does not indicate that a crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2204», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2204», "c/1", some 5⟩, rules := [{ kind := .effect, who := "aquacultural loss", what := "not eligible for SDRP Stage 1", cond := ["compensated under ELAP"], quote := "compensated under ELAP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2204», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2204», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "loss", what := "not eligible for SDRP Stage 1", cond := ["received ERP 2022 Track 1 payment"], quote := "ERP 2022 Track 1 payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2204», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "loss", what := "not eligible for SDRP Stage 1", cond := ["received ERP 2022 Track 2 payment"], quote := "ERP 2022 Track 2 payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2204», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2204», "c/3/i", some 10⟩, rules := [{ kind := .effect, who := "insured loss", what := "not eligible for SDRP Stage 1", cond := ["units physically located in listed states"], quote := "physically located in Connecticut, Hawaii" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2204», "c/3/ii", some 11⟩, rules := [{ kind := .effect, who := "insured loss", what := "not eligible for SDRP Stage 1", cond := ["WFRP policy with majority revenue in listed states"], quote := "majority of their expected revenue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2204», "c/3/iii", some 12⟩, rules := [{ kind := .effect, who := "insured loss", what := "not eligible for SDRP Stage 1", cond := ["Rainfall Index plan with listed state county"], quote := "Rainfall Index plan for Apiculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2204», "c/4", some 13⟩, rules := [{ kind := .effect, who := "NAP-covered crop loss", what := "not eligible for SDRP Stage 1", cond := ["unit included land physically in listed states"], quote := "included any land physically located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2204», "d", some 14⟩, rules := [{ kind := .prohibition, who := "producer", what := "receive Stage 1 payment based on both insurance and NAP", cond := ["received both insurance indemnity and NAP payment"], quote := "cannot receive a Stage 1 payment" },
        { kind := .duty, who := "producer", what := "elect payment based on insurance or NAP", cond := ["received both insurance indemnity and NAP payment"], quote := "producer must elect whether to receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2204», "e", some 15⟩, rules := [{ kind := .right, who := "producer", what := "eligible for SDRP Stage 1 quality loss payment", cond := ["received APH yield indemnity or NAP benefit", "submitted application under 760.2206(a)"], refs := [⟨UsLaw.Cfr.T7.«s760.2204», "e/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s760.2204», "e/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s760.2206», "a", some 0⟩], quote := "To be eligible for an SDRP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2204», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2204», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2204», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2204», "f/1", some 19⟩, rules := [{ kind := .effect, who := "value-loss crop", what := "ineligible for SDRP Stage 1 quality loss payment", quote := "Value-loss crops" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2204», "f/2", some 20⟩, rules := [{ kind := .effect, who := "maple sap", what := "ineligible for SDRP Stage 1 quality loss payment", quote := "Maple sap" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2204», "f/3", some 21⟩, rules := [{ kind := .effect, who := "honey", what := "ineligible for SDRP Stage 1 quality loss payment", quote := "Honey" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2204», "f/4", some 22⟩, rules := [{ kind := .effect, who := "crop", what := "ineligible for SDRP Stage 1 quality loss payment", cond := ["indemnity NAP or Stage 1 for unmarketable production"], refs := [⟨UsLaw.Cfr.T7.«s760.2208», "", none⟩], quote := "considered unmarketable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2204», "f/5", some 23⟩, rules := [{ kind := .effect, who := "crop", what := "ineligible for SDRP Stage 1 quality loss payment", cond := ["indemnity NAP or Stage 1 for salvage or secondary"], refs := [⟨UsLaw.Cfr.T7.«s760.2208», "", none⟩], quote := "reported as salvage value or secondary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2204», "f/6", some 24⟩, rules := [{ kind := .effect, who := "destroyed crop", what := "ineligible for SDRP Stage 1 quality loss payment", quote := "Crops that were destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2204», "f/7", some 25⟩, rules := [{ kind := .effect, who := "prevented planted crop", what := "ineligible for SDRP Stage 1 quality loss payment", quote := "prevented from being planted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2204», "f/8", some 26⟩, rules := [{ kind := .effect, who := "loss", what := "ineligible for SDRP Stage 1 quality loss payment", cond := ["could have been mitigated"], quote := "could have been mitigated through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2204», "f/9", some 27⟩, rules := [{ kind := .effect, who := "crop", what := "ineligible for SDRP Stage 1 quality loss payment", cond := ["previously adjusted for quality loss under NAP"], quote := "previously adjusted for a quality loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2204», "f/10", some 28⟩, rules := [{ kind := .effect, who := "quality adjustment", what := "ineligible for SDRP Stage 1 quality loss payment", cond := ["previously included in crop insurance indemnity"], quote := "portion of quality adjustment previously included" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2204», "f/11", some 29⟩, rules := [{ kind := .effect, who := "tree bush or vine", what := "ineligible for SDRP Stage 1 quality loss payment", quote := "Trees, bushes, and vines" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2204», "f/12", some 30⟩, rules := [{ kind := .effect, who := "sugar beet", what := "ineligible for SDRP Stage 1 quality loss payment", cond := ["member received grant or agreement payment"], quote := "Sugar beets for which a member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2204», "f/13", some 31⟩, rules := [{ kind := .effect, who := "unharvested crop", what := "ineligible for SDRP Stage 1 quality loss payment", quote := "Crops that were unharvested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s760_2205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "a/1", some 1⟩, rules := [{ kind := .effect, who := "loss", what := "eligible for SDRP Stage 2", cond := ["non-indemnified loss under Stage 1 insurance", "caused in whole or part by qualifying disaster"], refs := [⟨UsLaw.Cfr.T7.«s760.2205», "b", some 7⟩], quote := "Non-indemnified losses under a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "a/2", some 2⟩, rules := [{ kind := .effect, who := "loss", what := "eligible for SDRP Stage 2", cond := ["crop insurance loss in Puerto Rico", "caused in whole or part by qualifying disaster"], exc := ["plantains and bananas insured under PR provisions"], refs := [⟨UsLaw.Cfr.T7.«s760.2205», "b", some 7⟩], quote := "loss covered by a Federal crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "a/3", some 3⟩, rules := [{ kind := .effect, who := "loss", what := "eligible for SDRP Stage 2", cond := ["NAP coverage without NAP payment", "caused in whole or part by qualifying disaster"], exc := ["crops with intended use of grazing"], refs := [⟨UsLaw.Cfr.T7.«s760.2205», "b", some 7⟩], quote := "did not receive a NAP payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "a/4", some 4⟩, rules := [{ kind := .effect, who := "loss", what := "eligible for SDRP Stage 2", cond := ["uninsured production or quality loss", "caused in whole or part by qualifying disaster"], refs := [⟨UsLaw.Cfr.T7.«s760.2205», "b", some 7⟩], quote := "eligible crops that were uninsured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "a/5", some 5⟩, rules := [{ kind := .effect, who := "loss", what := "eligible for SDRP Stage 2", cond := ["indemnified forage or grazing policy ineligible Stage 1", "unit included forage or grain acreage", "caused in whole or part by qualifying disaster"], refs := [⟨UsLaw.Cfr.T7.«s760.2205», "b", some 7⟩], quote := "unit included acreage that was intended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "a/6", some 6⟩, rules := [{ kind := .effect, who := "loss", what := "eligible for SDRP Stage 2", cond := ["indemnified Rainfall Index ineligible Stage 1", "unit includes land outside listed states", "caused in whole or part by qualifying disaster"], refs := [⟨UsLaw.Cfr.T7.«s760.2205», "b", some 7⟩], quote := "unit also includes land physically located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "b", some 7⟩, rules := [{ kind := .effect, who := "pre-filled application", what := "does not indicate loss is eligible for Stage 2", quote := "does not indicate that a crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "c", some 8⟩, rules := [{ kind := .prohibition, who := "producer", what := "receive Stage 2 payment based on both insurance and NAP", cond := ["producer has both NAP and crop insurance"], quote := "cannot receive a Stage 2 payment" },
        { kind := .duty, who := "producer", what := "elect payment based on insurance or NAP", cond := ["producer has both NAP and crop insurance"], quote := "producer must elect whether to receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/1/i", some 11⟩, rules := [{ kind := .effect, who := "WFRP loss", what := "not eligible for SDRP Stage 2", cond := ["indemnified under Whole Farm Revenue Protection"], quote := "Whole Farm Revenue Protection policy for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/1/ii", some 12⟩, rules := [{ kind := .effect, who := "quality loss", what := "not eligible for SDRP Stage 2", cond := ["covered under Stage 1 Quality Loss provisions"], quote := "covered under Stage 1 Quality Loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/2/i", some 14⟩, rules := [{ kind := .effect, who := "loss", what := "not eligible for SDRP Stage 2", cond := ["received ERP 2022 Track 1 payment"], quote := "ERP 2022 Track 1 payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/2/ii", some 15⟩, rules := [{ kind := .effect, who := "loss", what := "not eligible for SDRP Stage 2", cond := ["received ERP 2022 Track 2 payment"], quote := "ERP 2022 Track 2 payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/3", some 16⟩, rules := [{ kind := .effect, who := "prevented planting loss", what := "not eligible for SDRP Stage 2", cond := ["crop covered by insurance or NAP"], quote := "Prevented planting losses for crops covered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/4", some 17⟩, rules := [{ kind := .effect, who := "sugar beet loss", what := "not eligible for SDRP Stage 2", cond := ["member received grant or cooperative agreement payment"], quote := "member of a cooperative processor received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/5", some 18⟩, rules := [{ kind := .effect, who := "post-harvest crop loss", what := "not eligible for SDRP Stage 2", quote := "Losses of crops that occur after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/6", some 19⟩, rules := [{ kind := .effect, who := "loss", what := "not eligible for SDRP Stage 2", cond := ["notice of loss previously disapproved"], exc := ["disapproved solely for late filing"], quote := "previously disapproved a notice of loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/7/i", some 21⟩, rules := [{ kind := .effect, who := "loss", what := "not eligible for SDRP Stage 2", cond := ["caused by poor management practices or drifting herbicides"], quote := "Poor management decisions, poor farming practices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/7/ii", some 22⟩, rules := [{ kind := .effect, who := "loss", what := "not eligible for SDRP Stage 2", cond := ["failure to re-seed or replant when customary"], quote := "Failure of the participant to re-seed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/7/iii", some 23⟩, rules := [{ kind := .effect, who := "loss", what := "not eligible for SDRP Stage 2", cond := ["caused by dam or reservoir water with easement"], quote := "Water contained or released by any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/7/iv", some 24⟩, rules := [{ kind := .effect, who := "loss", what := "not eligible for SDRP Stage 2", cond := ["caused by power supply failure or brownout"], quote := "Failure of a power supply or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/8/i", some 26⟩, rules := [{ kind := .effect, who := "loss", what := "not eligible for SDRP Stage 2", cond := ["merely from loss of market demand"], quote := "merely because of a loss of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/8/ii", some 27⟩, rules := [{ kind := .effect, who := "aquacultural loss", what := "not eligible for SDRP Stage 2", cond := ["compensated under ELAP"], quote := "compensated under ELAP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/8/iii", some 28⟩, rules := [{ kind := .effect, who := "volunteer crop loss", what := "not eligible for SDRP Stage 2", quote := "Volunteer crops" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/8/iv", some 29⟩, rules := [{ kind := .effect, who := "unharvested crop loss", what := "not eligible for SDRP Stage 2", cond := ["crops not intended for harvest"], quote := "Crops not intended for harvest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/8/v", some 30⟩, rules := [{ kind := .effect, who := "crop by-product loss", what := "not eligible for SDRP Stage 2", quote := "By-products resulting from processing or harvesting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/8/vi", some 31⟩, rules := [{ kind := .effect, who := "home garden loss", what := "not eligible for SDRP Stage 2", quote := "home gardens" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/8/vii", some 32⟩, rules := [{ kind := .effect, who := "first year forage or fruit loss", what := "not eligible for SDRP Stage 2", quote := "First year seeding for forage production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/8/viii", some 33⟩, rules := [{ kind := .effect, who := "tobacco loss", what := "not eligible for SDRP Stage 2", cond := ["in areas where crop insurance unavailable"], quote := "Tobacco in areas where Federal crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/8/ix", some 34⟩, rules := [{ kind := .effect, who := "crop tree bush vine loss", what := "not eligible for SDRP Stage 2", cond := ["physically located in listed states"], quote := "physically located in Connecticut, Hawaii, Maine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/8/x", some 35⟩, rules := [{ kind := .effect, who := "tree bush vine loss", what := "not eligible for SDRP Stage 2", cond := ["abandoned or not for commercial operation"], quote := "abandoned or were not in use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/9", some 36⟩, rules := [{ kind := .effect, who := "honey loss", what := "not eligible for SDRP Stage 2", cond := ["caused by specified operational failures"], quote := "honey production by colonies or bees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/9/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/9/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/9/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/9/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/9/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/9/vi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "d/9/vii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "e", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "e/1", some 45⟩, rules := [{ kind := .effect, who := "quality loss", what := "ineligible for SDRP Stage 2", cond := ["crops insured under area plans"], quote := "Crops insured under area plans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "e/2", some 46⟩, rules := [{ kind := .effect, who := "quality loss", what := "ineligible for SDRP Stage 2", cond := ["compensated under Stage 1"], quote := "Quality losses compensated under Stage 1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "e/3", some 47⟩, rules := [{ kind := .effect, who := "value loss crop", what := "ineligible for SDRP Stage 2 quality loss", quote := "Value loss crops" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "e/4", some 48⟩, rules := [{ kind := .effect, who := "maple sap", what := "ineligible for SDRP Stage 2 quality loss", quote := "Maple sap" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "e/5", some 49⟩, rules := [{ kind := .effect, who := "honey", what := "ineligible for SDRP Stage 2 quality loss", quote := "Honey" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "e/6", some 50⟩, rules := [{ kind := .effect, who := "tree bush or vine", what := "ineligible for SDRP Stage 2 quality loss", quote := "Trees, bushes, and vines" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "e/7", some 51⟩, rules := [{ kind := .effect, who := "destroyed crop", what := "ineligible for SDRP Stage 2 quality loss", quote := "Crops that were destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "e/8", some 52⟩, rules := [{ kind := .effect, who := "prevented planted crop", what := "ineligible for SDRP Stage 2 quality loss", quote := "prevented from being planted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "e/9", some 53⟩, rules := [{ kind := .effect, who := "loss", what := "ineligible for SDRP Stage 2 quality loss", cond := ["could have been mitigated"], quote := "could have been mitigated through reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "e/10", some 54⟩, rules := [{ kind := .effect, who := "production loss", what := "ineligible for SDRP Stage 2 quality loss", cond := ["unmarketable merely from loss of market demand"], quote := "merely because of a loss of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2205», "e/11", some 55⟩, rules := [{ kind := .effect, who := "crop", what := "ineligible for SDRP Stage 2 quality loss", cond := ["production already reduced for quality under NAP"], quote := "already reduced for quality losses under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s760_2206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2206», "a", some 0⟩, rules := [{ kind := .permission, who := "producer", what := "submit complete Stage 1 application by designated methods", scope := "recording county office", quote := "submit complete applications to their FSA" },
        { kind := .duty, who := "producer", what := "submit complete Stage 1 application to recording county office", when := "by April 30, 2026", quote := "must submit a complete application to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2206», "b", some 1⟩, rules := [{ kind := .prohibition, who := "producer", what := "alter pre-filled data in FSA-526", quote := "may not alter the pre-filled data" },
        { kind := .penalty, who := "producer", what := "application disapproved", cond := ["producer alters pre-filled data on FSA-526"], quote := "Any alterations in the pre-filled data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2206», "c", some 2⟩, rules := [{ kind := .procedure, who := "FSA", what := "generate pre-filled FSA-526Q", quote := "FSA will generate a pre-filled FSA-526Q" },
        { kind := .duty, who := "producer", what := "contact FSA county office to obtain FSA-526Q", quote := "must contact their FSA county office" },
        { kind := .prohibition, who := "producer", what := "alter pre-filled data in FSA-526Q", quote := "may not alter pre-filled data in" },
        { kind := .duty, who := "producer", what := "submit required 760.2207 documentation for quality loss percentages", refs := [⟨UsLaw.Cfr.T7.«s760.2207», "", none⟩], quote := "must also submit documentation required by" },
        { kind := .penalty, who := "producer", what := "disapproval of FSA-526Q", cond := ["failure to submit required quality loss documentation"], refs := [⟨UsLaw.Cfr.T7.«s760.2207», "", none⟩], quote := "failure to submit that documentation will" },
        { kind := .duty, who := "producer", what := "submit FSA-526Q and documentation to FSA county office", when := "by April 30, 2026", quote := "submit FSA-526Q and the required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2206», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2206», "d/1", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "submit completed FSA-504 to FSA county office", when := "by April 30, 2026", quote := "completed FSA-504, Supplemental Disaster Relief" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2206», "d/2", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "submit FSA-578 for requested crop acreage", exc := ["APH or yield-based insured", "Puerto Rico insured"], when := "by April 30, 2026", quote := "FSA-578, Report of Acreage, for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2206», "d/3", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "submit documentation under 760.2207 for entries on FSA-504", when := "by April 30, 2026", refs := [⟨UsLaw.Cfr.T7.«s760.2207», "", none⟩], quote := "Required documentation specified in § 760.2207" },
        { kind := .exemption, who := "producer", what := "provide additional documentation to support pre-filled FSA-504 values", quote := "not required to provide additional documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2206», "e", some 7⟩, rules := [{ kind := .procedure, who := "FSA", what := "pre-fill data on FSA-504 from RMA or FSA files", quote := "FSA will pre-fill data for items" },
        { kind := .duty, who := "producer", what := "contact FSA county office to obtain pre-filled FSA-504", quote := "must contact their FSA county office" },
        { kind := .duty, who := "producer", what := "review pre-filled data and enter correct certified data", cond := ["pre-filled data is inaccurate"], quote := "enter the correct data on FSA-504" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2206», "f", some 8⟩, rules := [{ kind := .duty, who := "producer", what := "apply on FSA-504 part corresponding to coverage type", cond := ["crop and unit covered by insurance or NAP"], quote := "apply for a crop and unit" },
        { kind := .prohibition, who := "producer", what := "apply for crop and unit as uninsured loss", cond := ["covered by Federal crop insurance or NAP"], quote := "cannot apply for a crop and" },
        { kind := .penalty, who := "producer", what := "application disapproved", cond := ["crop and unit entered in wrong part"], quote := "wrong part on FSA-504 will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2206», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2206», "g/1", some 10⟩, rules := [{ kind := .duty, who := "producer", what := "file CCC-902 with FSA", when := "by April 30, 2027", quote := "CCC-902, Farm Operating Plan, for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2206», "g/2", some 11⟩, rules := [{ kind := .duty, who := "legal entity", what := "file CCC-901 with FSA", cond := ["applicable"], when := "by April 30, 2027", quote := "CCC-901, Member Information for Legal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2206», "g/3", some 12⟩, rules := [{ kind := .duty, who := "producer", what := "file AD-1026 for producer and affiliates with FSA", when := "by April 30, 2027", quote := "AD-1026, Highly Erodible Land Conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2206», "g/4", some 13⟩, rules := [{ kind := .duty, who := "producer", what := "file FSA-510 with FSA", cond := ["requesting increased payment limitation"], when := "by April 30, 2027", quote := "FSA-510, Request for an Exception" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2206», "h", some 14⟩, rules := [{ kind := .power, who := "FSA", what := "extend date to apply for payments under program", quote := "date to apply for payments under this" },
        { kind := .procedure, who := "FSA", what := "publish extended application date on website", cond := ["FSA extends application date"], quote := "extended date will be set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s760_2207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "a", some 0⟩, rules := [{ kind := .duty, who := "Participants", what := "retain documentation in support of application", when := "3 years after approval date", quote := "retain documentation in support of their application" },
        { kind := .effect, who := "Information provided to FSA", what := "subject to spot check", quote := "is subject to spot check" },
        { kind := .duty, who := "Participants or information furnishers", what := "permit authorized USDA or GAO representatives to enter, inspect, and copy", when := "during regular business hours", quote := "must permit authorized representatives of USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "b", some 1⟩, rules := [{ kind := .duty, who := "Producers applying for Stage 1 WFRP", what := "submit documentation to FSA supporting expected specialty crop revenue", when := "by April 30, 2026", quote := "must submit documentation to FSA to support" },
        { kind := .effect, who := "Application", what := "processed with 0 percent specialty revenue", exc := ["producer submits required documentation"], refs := [⟨UsLaw.Cfr.T7.«s760.2215», "a", some 0⟩], quote := "FSA will process the producer's application with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "c", some 2⟩, rules := [{ kind := .duty, who := "Producers applying for Stage 1 quality loss", what := "submit documentation specified in paragraph (e)", refs := [⟨UsLaw.Cfr.T7.«s760.2207», "e", some 4⟩], quote := "must submit documentation specified in paragraph (e)" },
        { kind := .exemption, who := "Producers", what := "need not document pre-filled information on FSA-526Q", exc := ["requested by FSA"], quote := "Documentation of pre-filled information on FSA-526Q" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "d", some 3⟩, rules := [{ kind := .duty, who := "Producers applying for Stage 2", what := "submit documentation supporting entered values on FSA-504", quote := "must submit documentation as specified in this" },
        { kind := .exemption, who := "Producers", what := "need not document pre-filled information on FSA-504", exc := ["requested by FSA"], quote := "Documentation of pre-filled information on FSA-504" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "e", some 4⟩, rules := [{ kind := .duty, who := "Producers", what := "submit documentation supporting certified quality loss percentage on FSA-526Q/FSA-504", quote := "Producers must submit documentation to support" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "Producers of non-forage crops", what := "submit verifiable total dollar value loss, grading factors, production records", quote := "verifiable documentation of the total dollar value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Producers of forage crops", what := "submit verifiable nutrient factors and acceptable production records", quote := "verifiable documentation of the nutrient factors" },
        { kind := .power, who := "FSA", what := "determine required nutrient factors based on county standard practice", quote := "nutrient factors that must be documented" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Producers", what := "provide dated documentation substantiating certification to FSA satisfaction", quote := "documentation must be dated and contain all" },
        { kind := .power, who := "FSA", what := "verify records with entity receiving reported production", quote := "FSA may verify the records with records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "e/3", some 9⟩, rules := [{ kind := .effect, who := "Verifiable grain documentation", what := "acceptable if from between harvest and sale", exc := ["FSA determines record unrepresentative within 30 days"], quote := "may come from any time between harvest" },
        { kind := .effect, who := "Verifiable non-forage documentation", what := "must come from tests or analysis completed within 30 days", exc := ["FSA determines record representative of condition at harvest"], quote := "must come from tests or analysis completed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "e/3/i", some 10⟩, rules := [{ kind := .definition, who := "Acceptable records", what := "includes warehouse grading sheets", quote := "Warehouse grading sheets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "e/3/ii", some 11⟩, rules := [{ kind := .definition, who := "Acceptable records", what := "includes settlement sheets", quote := "Settlement sheets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "e/3/iii", some 12⟩, rules := [{ kind := .definition, who := "Acceptable records", what := "includes sales receipts showing grade and price or disposition", quote := "Sales receipts showing grade and price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "e/3/iv", some 13⟩, rules := [{ kind := .definition, who := "Acceptable records", what := "includes laboratory test results", quote := "Laboratory test results" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "f", some 14⟩, rules := [{ kind := .duty, who := "Producers", what := "submit acceptable documentation substantiating production on FSA-504", quote := "producer must submit acceptable documentation that substantiates" },
        { kind := .duty, who := "Producers", what := "provide commercial disposition record to FSA with certification", cond := ["crop sold or disposed through commercial channels"], quote := "acceptable production record of that disposition must" },
        { kind := .duty, who := "Producers", what := "account for total unit production and provide all guaranteed-payment records", quote := "Producers must account for the total amount" },
        { kind := .effect, who := "County disaster yield", what := "applies to production determination", cond := ["producer lacks acceptable production records"], exc := ["applicant indicated quality loss percentage"], refs := [⟨UsLaw.Cfr.T7.«s760.2211», "g", some 15⟩], quote := "county disaster yield will apply as provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "f/1", some 15⟩, rules := [{ kind := .definition, who := "Acceptable production records", what := "includes RMA or NAP records, if accurate and complete", quote := "RMA or NAP records, if accurate and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "f/2", some 16⟩, rules := [{ kind := .definition, who := "Acceptable production records", what := "includes commercial receipts", quote := "Commercial receipts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "f/3", some 17⟩, rules := [{ kind := .definition, who := "Acceptable production records", what := "includes settlement sheets", quote := "Settlement sheets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "f/4", some 18⟩, rules := [{ kind := .definition, who := "Acceptable production records", what := "includes warehouse ledger sheets or load summaries", quote := "Warehouse ledger sheets or load summaries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "f/5", some 19⟩, rules := [{ kind := .definition, who := "Acceptable production records", what := "includes appraisal information from loss adjuster acceptable to FSA", quote := "Appraisal information from a loss adjuster acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "f/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "f/6/i", some 21⟩, rules := [{ kind := .definition, who := "Acceptable production records for non-commercial disposition", what := "includes truck scale tickets", quote := "Truck scale tickets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "f/6/ii", some 22⟩, rules := [{ kind := .definition, who := "Acceptable production records for non-commercial disposition", what := "includes appraisal information from loss adjuster acceptable to FSA", quote := "Appraisal information from a loss adjuster acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "f/6/iii", some 23⟩, rules := [{ kind := .definition, who := "Acceptable production records for non-commercial disposition", what := "includes contemporaneous reliable diaries", quote := "Contemporaneous reliable diaries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "f/6/iv", some 24⟩, rules := [{ kind := .definition, who := "Acceptable production records for non-commercial disposition", what := "includes other documentary evidence determined acceptable by FSA", quote := "Other documentary evidence, such as contemporaneous" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "g", some 25⟩, rules := [{ kind := .duty, who := "Stage 2 participants requesting adulterated wine grape payments", what := "submit verifiable sales tickets documenting reduced price from disaster event", quote := "must submit verifiable sales tickets that document" },
        { kind := .duty, who := "Stage 2 participants with unsold adulterated wine grapes", what := "submit verifiable testing or analysis records establishing adulteration and price", quote := "participants must submit verifiable records obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "h", some 26⟩, rules := [{ kind := .duty, who := "Producers of value loss crops", what := "provide acceptable records substantiating dollar value before and after event", quote := "producers must provide acceptable records to substantiate" },
        { kind := .duty, who := "Producer", what := "determine dollar value before disaster and dollar value after disaster", quote := "producer will determine the dollar value before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "h/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "h/1/i", some 28⟩, rules := [{ kind := .definition, who := "Acceptable inventory records", what := "includes FCIC records for insured crops", quote := "FCIC records for insured crops, such as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "h/1/ii", some 29⟩, rules := [{ kind := .definition, who := "Acceptable inventory records", what := "includes appraisal by NAP loss adjuster", quote := "An appraisal by a NAP loss adjuster" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "h/1/iii", some 30⟩, rules := [{ kind := .definition, who := "Acceptable inventory records", what := "includes planting records with purchase and planting dates", quote := "Planting records that include date of purchase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "h/1/iv", some 31⟩, rules := [{ kind := .definition, who := "Acceptable inventory records", what := "includes sales records with dates and quantity sold", quote := "Sales records that include dates and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "h/1/v", some 32⟩, rules := [{ kind := .definition, who := "Acceptable inventory records", what := "includes monthly records of inventory maintained by producers", quote := "Monthly records of inventory maintained by producers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "h/1/vi", some 33⟩, rules := [{ kind := .definition, who := "Acceptable inventory records", what := "includes beginning inventory extrapolated from FSA mortality rates", quote := "beginning inventory extrapolated from FSA-established mortality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "h/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "i", some 35⟩, rules := [{ kind := .effect, who := "Dollar value before and after disaster", what := "= sum of (inventory * average market price) across categories", quote := "determined by multiplying the inventory for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "j", some 36⟩, rules := [{ kind := .duty, who := "Producer claiming tree, bush, or vine losses", what := "provide acceptable evidence of existence and loss if physical evidence gone", quote := "producer must provide acceptable evidence to substantiate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "j/1", some 37⟩, rules := [{ kind := .definition, who := "Acceptable evidence", what := "includes original purchase receipts for trees, bushes, or vines", quote := "Receipts for the original purchase of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "j/2", some 38⟩, rules := [{ kind := .definition, who := "Acceptable evidence", what := "includes labor and equipment documentation for planting or removal", quote := "Documentation of labor and equipment used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "j/3", some 39⟩, rules := [{ kind := .definition, who := "Acceptable evidence", what := "includes chemical, fertilizer, or related receipts", quote := "Chemical, fertilizer, or other related receipts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "j/4", some 40⟩, rules := [{ kind := .definition, who := "Acceptable evidence", what := "includes FCIC records such as pre-acceptance inspection or appraisal", quote := "FCIC records, such as an RMA pre-acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "j/5", some 41⟩, rules := [{ kind := .definition, who := "Acceptable evidence", what := "includes maps with aerial photography identifying damage", quote := "Maps with aerial photography that clearly identify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "j/6", some 42⟩, rules := [{ kind := .definition, who := "Acceptable evidence", what := "includes photographic evidence of loss with image date", quote := "Photographic evidence of the loss with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "j/7", some 43⟩, rules := [{ kind := .definition, who := "Acceptable evidence", what := "includes evidence provided with TAP or ECP application", quote := "Evidence provided with a Tree Assistance Program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "j/8", some 44⟩, rules := [{ kind := .definition, who := "Acceptable evidence", what := "includes third-party loss certifications if no other documentation available", quote := "Certifications of tree, bush, or vine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "k", some 45⟩, rules := [{ kind := .duty, who := "Producers", what := "retain, provide, and summarize best available verifiable records", when := "at application and whenever required by FSA", quote := "responsible for retaining, providing, and summarizing" },
        { kind := .duty, who := "Producers", what := "provide information in manner easily understood by FSA", quote := "must provide the information in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "l", some 46⟩, rules := [{ kind := .duty, who := "Participants", what := "provide all records for guaranteed-payment production", quote := "Participants must provide all records for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "m", some 47⟩, rules := [{ kind := .procedure, who := "FSA", what := "determine acceptability considering ability to verify against similar data", quote := "Determinations of acceptability with respect to this" },
        { kind := .power, who := "FSA", what := "verify submitted production evidence with receiving entity records", quote := "FSA may verify the production evidence submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2207», "n", some 48⟩, rules := [{ kind := .power, who := "FSA", what := "require producer to submit additional information supporting certifications or eligibility", quote := "FSA may also require the producer to" },
        { kind := .duty, who := "Producer", what := "submit requested additional information", when := "within 60 days of FSA request", quote := "producer must submit the requested information within" },
        { kind := .effect, who := "Application and payment", what := "disapproved and refunded", cond := ["producer fails to submit information within 60 days"], quote := "application will be disapproved and the producer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s760_2208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2208», "a", some 0⟩, rules := [{ kind := .procedure, who := "FSA and RMA", what := "calculate Stage 1 payments using loss data on file", quote := "calculate Stage 1 payments using the loss" },
        { kind := .prohibition, who := "FSA and RMA", what := "must not calculate Stage 1 payments using manually submitted data", quote := "Stage 1 payments will not be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2208», "b", some 1⟩, rules := [{ kind := .effect, who := "SDRP Stage 1 payment factor", what := "determined by coverage type and coverage level under Table 1", quote := "calculation for each crop and unit will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2208», "c", some 2⟩, rules := [{ kind := .procedure, who := "RMA", what := "calculate Stage 1 payment using RMA procedures substituting SDRP factor", refs := [⟨UsLaw.Cfr.T7.«s760.2208», "b", some 1⟩], quote := "RMA will perform a calculation consistent with" },
        { kind := .effect, who := "Stage 1 insured crop calculation", what := "adjusted by subtracting net crop insurance indemnity", quote := "adjusted by subtracting the net crop insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2208», "d", some 3⟩, rules := [{ kind := .procedure, who := "FSA", what := "calculate Stage 1 payment for NAP crop substituting SDRP factor", refs := [⟨UsLaw.Cfr.T7.«s760.2208», "b", some 1⟩], quote := "FSA will perform a calculation consistent with" },
        { kind := .effect, who := "Stage 1 NAP crop calculation", what := "adjusted by subtracting net NAP payment", quote := "adjusted by subtracting the net NAP payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2208», "e", some 4⟩, rules := [{ kind := .effect, who := "Crops under WFRP or whole-farm unit", what := "treated as single crop for payment calculation", quote := "treated as a single crop for payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2208», "f", some 5⟩, rules := [{ kind := .effect, who := "SDRP Stage 1 payment", what := "= amount under paragraph (c) or (d) * 35%", refs := [⟨UsLaw.Cfr.T7.«s760.2208», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s760.2208», "d", some 3⟩], quote := "equal to the amount calculated according to" },
        { kind := .power, who := "FSA", what := "issue additional Stage 1 payments", cond := ["funding remains available after Stage 2 payments"], quote := "FSA may issue additional Stage 1 payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s760_2209 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2209», "a", some 0⟩, rules := [{ kind := .definition, who := "Quality loss percentage", what := "percentage loss from dollar value reduction due to physical condition", quote := "quality loss percentage is the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2209», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2209», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "FSA", what := "determine acceptable high and low nutritional values", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2209», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Nutritional range", what := "= high nutritional value - low nutritional value", quote := "range determined by subtracting the low nutritional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2209», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Producer", what := "submit verifiable test indicating nutritional value for impacted production", quote := "producer will submit a verifiable test to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2209», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2209», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "Forage quality loss", what := "= FSA high nutritional value - test nutritional value", quote := "subtracting the nutritional value from the verifiable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2209», "b/3/ii", some 8⟩, rules := [{ kind := .procedure, who := "Producer", what := "divide quality loss by determined nutritional range", refs := [⟨UsLaw.Cfr.T7.«s760.2209», "b/1/ii", some 4⟩], quote := "Divide the quality loss by the range" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2209», "b/3/iii", some 9⟩, rules := [{ kind := .effect, who := "Quality loss percentage", what := "= lesser of paragraph (b)(3)(ii) result or 100 percent", refs := [⟨UsLaw.Cfr.T7.«s760.2209», "b/3/ii", some 8⟩], quote := "lesser of the result of paragraph (b)(3)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2209», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Producer", what := "weight quality loss percentage against respective impacted production", quote := "quality loss percentage must be weighted against" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2209», "b/4/i", some 11⟩, rules := [{ kind := .effect, who := "Percent production impacted", what := "= impacted production / total production", quote := "dividing the impacted production by the total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2209», "b/4/ii", some 12⟩, rules := [{ kind := .effect, who := "Weighted quality loss percentage", what := "= percent production impacted * quality loss percentage", quote := "multiplying the percent production impacted by quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2209», "b/4/iii", some 13⟩, rules := [{ kind := .effect, who := "Total weighted quality loss percentage", what := "= sum of separate calculated weighted quality loss percentages", refs := [⟨UsLaw.Cfr.T7.«s760.2209», "b/4/ii", some 12⟩], quote := "adding the separate calculated weighted quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2209», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2209», "c/1", some 15⟩, rules := [{ kind := .procedure, who := "Producer", what := "calculate total reduction in value due to quality", quote := "Calculating the total reduction in value due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2209», "c/2", some 16⟩, rules := [{ kind := .effect, who := "Non-forage quality loss percentage", what := "= total value reduction / expected price without quality discounts", quote := "dividing total reduction in value due to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2209», "d", some 17⟩, rules := [{ kind := .duty, who := "RMA", what := "provide total revenue to count, unadjusted production, and percentage loss", refs := [⟨UsLaw.Cfr.T7.«s760.2208», "c", some 2⟩], quote := "RMA will provide the total revenue to" },
        { kind := .duty, who := "Applicant", what := "certify percent SDRP quality loss on FSA-526Q", quote := "applicant will certify the percent SDRP quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2209», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "FSA", what := "must not issue Stage 1 quality loss payment", cond := ["certified SDRP percentage <= RMA quality loss percentage"], quote := "FSA will not issue a Stage 1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2209», "d/2", some 19⟩, rules := [{ kind := .effect, who := "Stage 1 quality loss payment", what := "= (certified percentage - RMA percentage) * total revenue to count", cond := ["certified SDRP percentage > RMA quality loss percentage"], quote := "apply that percentage to the total revenue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2209», "e", some 20⟩, rules := [{ kind := .duty, who := "FSA", what := "provide total revenue to count used in Stage 1 calculation", refs := [⟨UsLaw.Cfr.T7.«s760.2208», "d", some 3⟩], quote := "FSA will provide the total revenue to" },
        { kind := .duty, who := "Applicant", what := "certify percent quality loss on FSA-526Q", quote := "applicant will certify the percent quality loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2209», "e/1", some 21⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply revenue to count by SDRP quality loss percentage", quote := "multiply the revenue to count by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2209», "e/2", some 22⟩, rules := [{ kind := .effect, who := "NAP quality loss payment", what := "= paragraph (e)(1) result * producer's share * 35%", refs := [⟨UsLaw.Cfr.T7.«s760.2209», "e/1", some 21⟩], quote := "multiplied by the producer's share, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s760_2211 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2211», "a", some 0⟩, rules := [{ kind := .definition, who := "Production to count", what := "net harvested, appraised, and assigned production after applicable adjustments", quote := "production to count for a crop and" },
        { kind := .effect, who := "Insured and NAP-covered production to count", what := "determined by applicable crop insurance policy or NAP provisions", quote := "determined by the applicable Federal crop insurance" },
        { kind := .effect, who := "Total harvested production", what := "includes all harvests in crop year", quote := "includes all the harvests in the crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2211», "b", some 1⟩, rules := [{ kind := .duty, who := "Participant", what := "account for actual harvested production to determine payments", cond := ["crop appraised and subsequently harvested"], quote := "actual harvested production must be taken into" },
        { kind := .power, who := "FSA", what := "determine if evidence represents all that could or would be harvested", quote := "FSA will determine whether a participant's evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2211», "c", some 2⟩, rules := [{ kind := .effect, who := "Grain harvested for other use", what := "converted to whole grain equivalent based on established FSA factors", quote := "production will be converted to a whole" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2211», "d", some 3⟩, rules := [{ kind := .effect, who := "Guaranteed payment production", what := "= greater of actual production or guaranteed payment converted to production", cond := ["participant has agreement for guaranteed payment"], quote := "greater of the actual production or the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2211», "e", some 4⟩, rules := [{ kind := .duty, who := "Producer", what := "identify commingled production", quote := "producer is responsible for identifying production that" },
        { kind := .power, who := "FSA", what := "deny payment application or prorate commingled production", cond := ["producer cannot provide adequate identifying evidence"], quote := "FSA may deny the application for payment" },
        { kind := .effect, who := "Commingled production", what := "may be attributed to an applicable unit", cond := ["producer documented production by unit and satisfied conditions"], refs := [⟨UsLaw.Cfr.T7.«s760.2211», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.2211», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s760.2211», "e/3", some 7⟩], quote := "Commingled production may be attributed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2211», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "Producer", what := "provide verifiable documents showing commodity obtained from beyond unit", quote := "verifiable documents showing that production of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2211», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "Producer", what := "have production measured in manner approved by FSA", quote := "production measured in a manner approved by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2211», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "Producer", what := "have crop year production appraised in manner approved by FSA", quote := "production appraised in a manner approved by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2211», "f", some 8⟩, rules := [{ kind := .duty, who := "FSA", what := "assign production for the unit", cond := ["condition in paragraphs (f)(1)-(6) met"], exc := ["applicant indicated quality loss percentage"], refs := [⟨UsLaw.Cfr.T7.«s760.2211», "f/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s760.2211», "f/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s760.2211», "f/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s760.2211», "f/4", some 12⟩, ⟨UsLaw.Cfr.T7.«s760.2211», "f/5", some 13⟩, ⟨UsLaw.Cfr.T7.«s760.2211», "f/6", some 14⟩], quote := "FSA will assign production for the unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2211», "f/1", some 9⟩, rules := [{ kind := .effect, who := "Assignment condition", what := "participant failed to provide adequate and acceptable production records", quote := "participant has failed to provide adequate and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2211», "f/2", some 10⟩, rules := [{ kind := .effect, who := "Assignment condition", what := "loss caused by uncovered disaster or non-natural circumstances without accounting", quote := "loss to the crop is because of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2211», "f/3", some 11⟩, rules := [{ kind := .effect, who := "Assignment condition", what := "participant carries out practice resulting in lower historic yields", quote := "participant carries out a practice, such as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2211», "f/4", some 12⟩, rules := [{ kind := .effect, who := "Assignment condition", what := "crop was late-planted", quote := "A crop was late-planted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2211», "f/5", some 13⟩, rules := [{ kind := .effect, who := "Assignment condition", what := "unharvested acreage was not timely appraised", quote := "Unharvested acreage was not timely appraised" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2211», "f/6", some 14⟩, rules := [{ kind := .effect, who := "Assignment condition", what := "other appropriate causes exist as determined by FSA", quote := "Other appropriate causes exist for such assignment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2211», "g", some 15⟩, rules := [{ kind := .duty, who := "FSA", what := "establish county disaster yield reflecting production considering eligible disaster events", quote := "FSA will establish a county disaster yield" },
        { kind := .effect, who := "County disaster yield", what := "applies when unharvested acreage unappraised or acceptable records unavailable", refs := [⟨UsLaw.Cfr.T7.«s760.2211», "g/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s760.2211», "g/2", some 17⟩], quote := "county disaster yield will apply when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2211», "g/1", some 16⟩, rules := [{ kind := .effect, who := "County disaster yield trigger", what := "unharvested acreage not appraised by FSA or FCIC-reinsured company", quote := "Unharvested acreage has not been appraised" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2211», "g/2", some 17⟩, rules := [{ kind := .effect, who := "County disaster yield trigger", what := "acceptable production records for harvested acres are unavailable", quote := "Acceptable production records for harvested acres" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2211», "h", some 18⟩, rules := [{ kind := .effect, who := "Production amount", what := "must not be less than producer's certified loss", quote := "In no case will the production amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2211», "h/i", some 19⟩, rules := [{ kind := .effect, who := "Stage 2 adulterated wine grape production", what := "adjusted for quality deficiencies due to qualifying disaster event", quote := "production for eligible adulterated wine grapes will" },
        { kind := .effect, who := "Wine grapes", what := "eligible for production adjustment", cond := ["adulteration occurred prior to harvest from qualifying disaster"], quote := "Wine grapes are eligible for production adjustment" },
        { kind := .exemption, who := "Wine grape losses", what := "ineligible for Stage 2", cond := ["caused by non-disaster adulteration"], quote := "Losses due to all other causes of" },
        { kind := .effect, who := "Wine grape production", what := "eligible for quality adjustment", cond := ["value < 75% average market price due to event"], quote := "eligible for quality adjustment if, due to" },
        { kind := .procedure, who := "FSA", what := "determine values on earlier of sale date or final inspection", quote := "determined on the earlier of the date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2211», "h/i/1", some 20⟩, rules := [{ kind := .procedure, who := "FSA", what := "divide damaged grape value per ton by undamaged value", quote := "Dividing the value per ton of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2211», "h/i/2", some 21⟩, rules := [{ kind := .effect, who := "Wine grape quality adjustment", what := "= paragraph (i)(1) result (max 1.000) * eligible damaged tons", refs := [⟨UsLaw.Cfr.T7.«s760.2211», "h/i/1", some 20⟩], quote := "Multiplying this result (not to exceed 1.000)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s760_2212 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2212», "a", some 0⟩, rules := [{ kind := .effect, who := "FSA", what := "Stage 2 eligible acres are acres specified in insurance provisions", refs := [⟨UsLaw.Cfr.T7.«s760.2212», "a", some 0⟩], quote := "eligible acres for Stage 2 payment calculation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2212», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2212», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FSA", what := "eligible acreage is lesser of reported or determined acres", refs := [⟨UsLaw.Cfr.T7.«s760.2212», "b", some 1⟩], quote := "lesser of the reported or determined acres" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2212», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FSA", what := "calculate payments using initial crop acreage", exc := ["provisions for subsequent crops are met"], refs := [⟨UsLaw.Cfr.T7.«s760.2212», "b/2", some 3⟩], quote := "Initial crop acreage will be the acreage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2212», "b/3", some 4⟩, rules := [{ kind := .permission, who := "FSA", what := "include each crop in double cropped acreage", cond := ["approved by FSA as eligible double cropping"], refs := [⟨UsLaw.Cfr.T7.«s760.2212», "b/3", some 4⟩], quote := "each crop may be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2212», "b/4", some 5⟩, rules := [{ kind := .permission, who := "participants", what := "have double cropped acreage included for multiple crops", cond := ["participant submits verifiable records of successful double cropping"], exc := ["insured crops"], refs := [⟨UsLaw.Cfr.T7.«s760.2212», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s760.2212», "b/4", some 5⟩], quote := "may have such acreage included in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2212», "b/5", some 6⟩, rules := [{ kind := .permission, who := "participants", what := "receive payments for each multiple planting", cond := ["planting meets requirements of part 1437"], quote := "receive payments for each planting only if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2212», "c", some 7⟩, rules := [{ kind := .effect, who := "FSA", what := "parts 718 and 1437 apply to prevented planting", quote := "provisions of parts 718 and 1437" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2212», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2212», "d/1", some 9⟩, rules := [{ kind := .effect, who := "uninsured prevented planting acres", what := "2023-2025 uninsured prevented planting acres are eligible acres", cond := ["meet all requirements of this subpart"], quote := "2023, 2024, and 2025 crop year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2212», "d/2", some 10⟩, rules := [{ kind := .effect, who := "insured and NAP-covered prevented planting acres", what := "2023-2025 insured and NAP-covered prevented planting acres are ineligible", quote := "insured and NAP-covered prevented planting acres" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2212», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2212», "e/1", some 12⟩, rules := [{ kind := .duty, who := "FSA", what := "use most accurate data available for planted and prevented acres", quote := "Use the most accurate data available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2212», "e/2", some 13⟩, rules := [{ kind := .duty, who := "FSA", what := "disregard crop acreage produced on land ineligible for insurance/NAP", quote := "Disregard acreage of a crop produced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2212», "f", some 14⟩, rules := [{ kind := .duty, who := "producers", what := "provide eligible acreage percentage to FSA for area plan payment", refs := [⟨UsLaw.Cfr.T7.«s760.2212», "f", some 14⟩], quote := "producers must provide the eligible acreage percentage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s760_2215 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2215», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person or legal entity", what := "SDRP payments limited to $125,000 specialty/high-value and $125,000 other", cond := ["farm AGI is less than 75%"], amt := "$125,000", refs := [⟨UsLaw.Cfr.T7.«s760.2215», "a/1", some 1⟩], quote := "$125,000 for specialty and high value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2215», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person or legal entity", what := "SDRP payments limited to $900,000 specialty/high-value and $250,000 other", cond := ["farm AGI is not less than 75%"], amt := "$900,000", refs := [⟨UsLaw.Cfr.T7.«s760.2215», "a/2", some 2⟩], quote := "$900,000 for specialty and high value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2215», "b", some 3⟩, rules := [{ kind := .procedure, who := "producer", what := "submit Form FSA-510 with CPA or attorney certification", when := "by deadline announced by FSA", refs := [⟨UsLaw.Cfr.T7.«s760.2215», "a/2", some 2⟩], quote := "submit form FSA-510, including the certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2215», "c", some 4⟩, rules := [{ kind := .duty, who := "legal entity members", what := "complete FSA-510 and provide certification", refs := [⟨UsLaw.Cfr.T7.«s1400.105», "", none⟩, ⟨UsLaw.Cfr.T7.«s760.2215», "a/2", some 2⟩], quote := "all members of that entity must also" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2215», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2215», "e", some 6⟩, rules := [{ kind := .effect, who := "FSA", what := "part 1400 subpart A and §§ 1400.103-1400.106 apply", refs := [⟨UsLaw.Cfr.T7.«s1400.103», "", none⟩, ⟨UsLaw.Cfr.T7.«s1400.104», "", none⟩, ⟨UsLaw.Cfr.T7.«s1400.105», "", none⟩, ⟨UsLaw.Cfr.T7.«s1400.106», "", none⟩], quote := "payment limitation provisions of 7 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2215», "f", some 7⟩, rules := [{ kind := .effect, who := "minor child", what := "payments to minor child will not be combined with parent/guardian", quote := "will not be combined with the earnings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2215», "g", some 8⟩, rules := [{ kind := .effect, who := "ineligible person or entity", what := "SDRP payment directly or indirectly is reduced to zero", refs := [⟨UsLaw.Cfr.T7.«s760.2215», "g", some 8⟩], quote := "payment made either directly or indirectly to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s760_2216 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2216», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "obtain crop insurance or NAP coverage for next 2 available years", when := "next 2 available crop years", refs := [⟨UsLaw.Cfr.T7.«s760.2216», "a", some 0⟩], quote := "must obtain Federal crop insurance or NAP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2216», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2216», "b/1", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "obtain Federal crop insurance with at least 60% coverage level", cond := ["insurable crop, tree, or vine"], refs := [⟨UsLaw.Cfr.T7.«s760.2216», "a", some 0⟩], quote := "Federal crop insurance with at least a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2216», "b/2", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "obtain NAP coverage with at least 60% coverage level", cond := ["NAP-eligible crop"], refs := [⟨UsLaw.Cfr.T7.«s760.2216», "a", some 0⟩], quote := "NAP coverage with at least a 60" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2216», "c", some 4⟩, rules := [{ kind := .permission, who := "participants", what := "purchase WFRP or pay NAP fee and premium", cond := ["required to obtain NAP but exceed AGI limit"], refs := [⟨UsLaw.Cfr.T7.«s760.2216», "a", some 0⟩], quote := "meet the purchase requirement paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2216», "d", some 5⟩, rules := [{ kind := .duty, who := "producers", what := "purchase same policy type or combination of individual policies", cond := ["SDRP payment based on PRF, AF, or WFRP"], refs := [⟨UsLaw.Cfr.T7.«s760.2216», "a", some 0⟩], quote := "must purchase the same type of policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2216», "e", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "obtain WFRP Federal crop insurance coverage", cond := ["Federal crop insurance and NAP coverage are unavailable", "eligible"], refs := [⟨UsLaw.Cfr.T7.«s760.2216», "a", some 0⟩], quote := "producer must obtain WFRP Federal crop insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2216», "f", some 7⟩, rules := [{ kind := .effect, who := "crop insurance and NAP requirement", what := "requirements are specific to crop and county receiving SDRP payment", refs := [⟨UsLaw.Cfr.T7.«s760.2216», "f", some 7⟩], quote := "requirements are specific to the crop and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2216», "g", some 8⟩, rules := [{ kind := .exemption, who := "producers", what := "exempt from crop insurance or NAP purchase requirement for unplanted crop", cond := ["crop not planted in county in applicable year"], refs := [⟨UsLaw.Cfr.T7.«s760.2216», "a", some 0⟩], quote := "not subject to the Federal crop insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2216», "h", some 9⟩, rules := [{ kind := .duty, who := "producer", what := "reimburse FSA full SDRP payment plus interest", cond := ["producer fails to obtain required insurance or NAP"], refs := [⟨UsLaw.Cfr.T7.«s760.2216», "h", some 9⟩], quote := "producer must reimburse FSA for the full" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s760_2217 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2217», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "refund excess payment plus interest to FSA", cond := ["payment resulted from erroneous information or updated data"], refs := [⟨UsLaw.Cfr.T7.«s760.2217», "a", some 0⟩], quote := "producer must refund any excess payment to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2217», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "refund full payment with interest to FSA", cond := ["FSA determines intentional misrepresentation"], refs := [⟨UsLaw.Cfr.T7.«s760.2217», "b", some 1⟩], quote := "producer must refund the full payment to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2217», "c", some 2⟩, rules := [{ kind := .procedure, who := "FSA", what := "resolve required refunds in accordance with 7 CFR part 3", quote := "Any required refunds must be resolved in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2217», "d", some 3⟩, rules := [{ kind := .duty, who := "participants", what := "retain application documentation for 3 years and allow USDA/GAO inspection", when := "3 years after date of approval", refs := [⟨UsLaw.Cfr.T7.«s760.2217», "d", some 3⟩], quote := "required to retain documentation in support of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2217», "e", some 4⟩, rules := [{ kind := .effect, who := "SDRP payment", what := "payments made without regard to State law title questions or liens", quote := "made without regard to questions of title" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2217», "f", some 5⟩, rules := [{ kind := .penalty, who := "producer", what := "fine, imprisonment up to 5 years, or both for perjury", cond := ["willfully makes false declaration in SDRP"], refs := [⟨UsLaw.Usc.T18.«s1621», "", none⟩], quote := "producer is guilty of perjury and, except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2217», "g", some 6⟩, rules := [{ kind := .power, who := "USDA", what := "waive judgment lien fund receipt restrictions for agreeing beneficiaries", refs := [⟨UsLaw.Usc.T28.«s3201», "e", some 8⟩], quote := "USDA waives the restriction on receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2217», "h", some 7⟩, rules := [{ kind := .effect, who := "SDRP", what := "listed Federal statutory fraud and CCC provisions apply", refs := [⟨UsLaw.Usc.T15.«s714», "", none⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s371», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "following laws apply: 15 U.S.C. 714" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2217», "i", some 8⟩, rules := [{ kind := .effect, who := "SDRP payments", what := "prompt pay interest does not apply to subpart payments", quote := "Prompt pay interest is not applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2217», "j", some 9⟩, rules := [{ kind := .effect, who := "FSA", what := "multiply calculated Stage 1 and Stage 2 payments by 35%", quote := "multiplied by a factor of 35 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s760_2218 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2218», "a", some 0⟩, rules := [{ kind := .effect, who := "FSA", what := "calculate Stage 2 payments for non-indemnified APH/yield crops under section", refs := [⟨UsLaw.Cfr.T7.«s760.2218», "", none⟩], quote := "calculated according to this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2218», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2218», "b/1", some 2⟩, rules := [{ kind := .definition, who := "quality loss percentage", what := "percentage under § 760.2209(b) and (c) adjusted by FSA", refs := [⟨UsLaw.Cfr.T7.«s760.2209», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s760.2209», "c", some 14⟩], quote := "quality loss percentage is the percentage determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2218», "b/2", some 3⟩, rules := [{ kind := .definition, who := "production", what := "share-adjusted producer-certified production on FSA-504 adjusted by FSA", refs := [⟨UsLaw.Cfr.T7.«s760.2218», "b/2", some 3⟩], quote := "production is the share-adjusted producer-certified production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2218», "b/3", some 4⟩, rules := [{ kind := .definition, who := "price", what := "price used by RMA to calculate liability", refs := [⟨UsLaw.Cfr.T7.«s760.2218», "b/3", some 4⟩], quote := "price is the price used by RMA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2218», "b/4", some 5⟩, rules := [{ kind := .definition, who := "SDRP liability", what := "share-adjusted expected crop value multiplied by SDRP factor", refs := [⟨UsLaw.Cfr.T7.«s760.2218», "b/4", some 5⟩], quote := "SDRP liability is the share-adjusted amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2218», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2218», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2218», "c/1/i", some 8⟩, rules := [{ kind := .procedure, who := "FSA", what := "convert quality loss percentage to decimal and subtract from 1", refs := [⟨UsLaw.Cfr.T7.«s760.2218», "c/1/i", some 8⟩], quote := "Converting the quality loss percentage to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2218», "c/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply production by (1 - quality loss) and by price", refs := [⟨UsLaw.Cfr.T7.«s760.2218», "c/1/i", some 8⟩], quote := "Multiplying the production by the result of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2218», "c/1/iii", some 10⟩, rules := [{ kind := .procedure, who := "FSA", what := "subtract adjusted production value from SDRP liability", refs := [⟨UsLaw.Cfr.T7.«s760.2218», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.2218», "c/1/ii", some 9⟩], quote := "Subtracting the result of paragraph (c)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2218», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2218», "c/2/i", some 12⟩, rules := [{ kind := .procedure, who := "FSA", what := "divide SDRP liability by SDRP factor, multiply by coverage level", refs := [⟨UsLaw.Cfr.T7.«s760.2218», "b/4", some 5⟩], quote := "Dividing the SDRP liability by the SDRP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2218», "c/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply production by price and by price election", refs := [⟨UsLaw.Cfr.T7.«s760.2218», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s760.2218», "b/3", some 4⟩], quote := "Multiplying the production by the price, multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2218», "c/2/iii", some 14⟩, rules := [{ kind := .procedure, who := "FSA", what := "subtract paragraph (c)(2)(ii) result from insured liability", refs := [⟨UsLaw.Cfr.T7.«s760.2218», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s760.2218», "c/2/ii", some 13⟩], quote := "Subtracting the result of paragraph (c)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2218», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2218», "c/3/i", some 16⟩, rules := [{ kind := .procedure, who := "FSA", what := "subtract potential indemnity from loss and add premiums and fees", cond := ["calculated loss minus potential insured indemnity > 0"], refs := [⟨UsLaw.Cfr.T7.«s760.2218», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s760.2218», "c/2", some 11⟩], quote := "Subtracting the potential insured indemnity from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2218», "c/3/ii", some 17⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply result of paragraph (c)(3)(i) by 35 percent", refs := [⟨UsLaw.Cfr.T7.«s760.2218», "c/3/i", some 16⟩], quote := "Multiplying the result of paragraph (c)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2218», "c/4", some 18⟩, rules := [{ kind := .effect, who := "FSA", what := "Stage 2 payment amount is zero", cond := ["calculated loss minus potential insured indemnity <= 0"], refs := [⟨UsLaw.Cfr.T7.«s760.2218», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s760.2218», "c/2", some 11⟩], quote := "determine that the Stage 2 payment amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2218», "d", some 19⟩, rules := [{ kind := .effect, who := "FSA", what := "multiply primary policyholder and SBI payments by applicable share", refs := [⟨UsLaw.Cfr.T7.«s760.2218», "d", some 19⟩], quote := "payment amounts for the primary policy holder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s760_2219 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2219», "a", some 0⟩, rules := [{ kind := .effect, who := "FSA", what := "calculate Stage 2 payments for area-based plans under section", refs := [⟨UsLaw.Cfr.T7.«s760.2219», "", none⟩], quote := "calculated according to this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2219», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2219», "b/1", some 2⟩, rules := [{ kind := .definition, who := "estimated SDRP payment", what := "payment calculated by RMA under § 760.2208 provided to FSA", refs := [⟨UsLaw.Cfr.T7.«s760.2208», "", none⟩], quote := "estimated SDRP payment is calculated by RMA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2219», "b/2", some 3⟩, rules := [{ kind := .definition, who := "percent of eligible acres", what := "percentage of total crop acres in unit eligible for Stage 2", refs := [⟨UsLaw.Cfr.T7.«s760.2219», "b/2", some 3⟩], quote := "percent of eligible acres is the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2219», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2219», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply estimated SDRP payment by eligible acreage percentage", refs := [⟨UsLaw.Cfr.T7.«s760.2219», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s760.2219», "b/2", some 3⟩], quote := "Multiply the estimated SDRP payment by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2219», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply paragraph (c)(1) result by 35 percent", refs := [⟨UsLaw.Cfr.T7.«s760.2219», "c/1", some 5⟩], quote := "Multiply the result of paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2219», "d", some 7⟩, rules := [{ kind := .effect, who := "FSA", what := "multiply primary policyholder and SBI payments by applicable share", refs := [⟨UsLaw.Cfr.T7.«s760.2219», "d", some 7⟩], quote := "payment amounts for the primary policy holder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s760_2220 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2220», "a", some 0⟩, rules := [{ kind := .effect, who := "FSA", what := "calculate dollar plan or other revenue plan payments under section", refs := [⟨UsLaw.Cfr.T7.«s760.2220», "", none⟩], quote := "calculated according to this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2220», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FSA", what := "adjust production to reflect substantiated documentation", refs := [⟨UsLaw.Cfr.T7.«s760.2220», "b/1", some 2⟩], quote := "adjust the production if necessary to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2220», "b/2", some 3⟩, rules := [{ kind := .definition, who := "SDRP liability", what := "eligible acres * county expected yield * average market price * SDRP factor", refs := [⟨UsLaw.Cfr.T7.«s760.2220», "b/2", some 3⟩], quote := "SDRP liability is equal to the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2220», "b/3", some 4⟩, rules := [{ kind := .definition, who := "quality loss percentage", what := "percentage under § 760.2209(b) and (c) adjusted by FSA", refs := [⟨UsLaw.Cfr.T7.«s760.2209», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s760.2209», "c", some 14⟩], quote := "quality loss percentage is the percentage determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2220», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2220», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2220», "c/1/i", some 7⟩, rules := [{ kind := .procedure, who := "FSA", what := "convert quality loss percentage to decimal and subtract from 1", refs := [⟨UsLaw.Cfr.T7.«s760.2220», "c/1/i", some 7⟩], quote := "Converting the quality loss percentage to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2220», "c/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply production by (1 - quality loss) and average market price", refs := [⟨UsLaw.Cfr.T7.«s760.2220», "c/1/i", some 7⟩], quote := "Multiplying the production by the result of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2220», "c/1/iii", some 9⟩, rules := [{ kind := .procedure, who := "FSA", what := "subtract paragraph (c)(1)(ii) result from SDRP liability", refs := [⟨UsLaw.Cfr.T7.«s760.2220», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s760.2220», "c/1/ii", some 8⟩], quote := "Subtracting the result of paragraph (c)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2220», "c/1/iv", some 10⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply paragraph (c)(1)(iii) result by unharvested payment factor", refs := [⟨UsLaw.Cfr.T7.«s760.2220», "c/1/iii", some 9⟩], quote := "Multiplying the result of paragraph (c)(1)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2220», "c/1/v", some 11⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply paragraph (c)(1)(iv) result by producer's share", refs := [⟨UsLaw.Cfr.T7.«s760.2220», "c/1/iv", some 10⟩], quote := "Multiplying the result of paragraph (c)(1)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2220», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2220», "c/2/i", some 13⟩, rules := [{ kind := .procedure, who := "FSA", what := "divide SDRP liability by SDRP factor, multiply by coverage level", refs := [⟨UsLaw.Cfr.T7.«s760.2220», "b/2", some 3⟩], quote := "Dividing the SDRP liability by the SDRP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2220», "c/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply production by average market price", refs := [⟨UsLaw.Cfr.T7.«s760.2220», "c/2/ii", some 14⟩], quote := "Multiplying the production by the average market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2220», "c/2/iii", some 15⟩, rules := [{ kind := .procedure, who := "FSA", what := "subtract (c)(2)(ii) result from insured liability under (c)(2)(i)", refs := [⟨UsLaw.Cfr.T7.«s760.2220», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s760.2220», "c/2/ii", some 14⟩], quote := "Subtracting the result of this paragraph by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2220», "c/2/iv", some 16⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply paragraph (c)(2)(iii) result by price election", refs := [⟨UsLaw.Cfr.T7.«s760.2220», "c/2/iii", some 15⟩], quote := "Multiplying the result from paragraph (c)(2)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2220», "c/2/v", some 17⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply paragraph (c)(2)(iv) result by producer's share", refs := [⟨UsLaw.Cfr.T7.«s760.2220», "c/2/iv", some 16⟩], quote := "Multiplying the result from paragraph (c)(2)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2220», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2220», "c/3/i", some 19⟩, rules := [{ kind := .procedure, who := "FSA", what := "subtract potential indemnity from loss and add premiums and fees", cond := ["calculated loss minus potential insured indemnity > 0"], refs := [⟨UsLaw.Cfr.T7.«s760.2220», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s760.2220», "c/2", some 12⟩], quote := "Subtracting the potential insured indemnity from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2220», "c/3/ii", some 20⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply paragraph (c)(3)(i) result by 35 percent", refs := [⟨UsLaw.Cfr.T7.«s760.2220», "c/3/i", some 19⟩], quote := "Multiplying the result of paragraph (c)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2220», "c/4", some 21⟩, rules := [{ kind := .effect, who := "FSA", what := "Stage 2 payment amount is zero", cond := ["calculated loss minus potential insured indemnity <= 0"], refs := [⟨UsLaw.Cfr.T7.«s760.2220», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s760.2220», "c/2", some 12⟩], quote := "calculated loss minus the potential insured indemnity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2220», "d", some 22⟩, rules := [{ kind := .effect, who := "FSA", what := "multiply primary policyholder and SBI payments by applicable share", refs := [⟨UsLaw.Cfr.T7.«s760.2220», "d", some 22⟩], quote := "payment amounts for the primary policy holder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s760_2221 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2221», "a", some 0⟩, rules := [{ kind := .effect, who := "FSA", what := "calculate Stage 2 payments for value loss crops under section", refs := [⟨UsLaw.Cfr.T7.«s760.2221», "", none⟩], quote := "calculated according to this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2221», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2221», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2221», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply dollar value before disaster by SDRP factor", refs := [⟨UsLaw.Cfr.T7.«s760.2221», "b/1/i", some 3⟩], quote := "Multiplying the dollar value before the disaster" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2221», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "FSA", what := "subtract value after disaster from (b)(1)(i) and multiply by unharvested", refs := [⟨UsLaw.Cfr.T7.«s760.2221», "b/1/i", some 3⟩], quote := "Subtracting the dollar value after the disaster" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2221», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "FSA", what := "subtract salvage value from result of paragraph (b)(1)(ii)", refs := [⟨UsLaw.Cfr.T7.«s760.2221», "b/1/ii", some 4⟩], quote := "Subtracting the salvage value from the result" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2221», "b/1/iv", some 6⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply result of paragraph (b)(1)(iii) by producer's share", refs := [⟨UsLaw.Cfr.T7.«s760.2221», "b/1/iii", some 5⟩], quote := "Multiplying the result of paragraph (b)(1)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2221», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2221», "b/2/i", some 8⟩, rules := [{ kind := .procedure, who := "FSA", what := "calculate coverage value minus post-disaster value, times unharvested factor", refs := [⟨UsLaw.Cfr.T7.«s760.2221», "b/2/i", some 8⟩], quote := "Multiplying the dollar value before the disaster" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2221», "b/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "FSA", what := "subtract salvage value from result of paragraph (b)(2)(i)", refs := [⟨UsLaw.Cfr.T7.«s760.2221», "b/2/i", some 8⟩], quote := "Subtracting salvage value from the result of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2221», "b/2/iii", some 10⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply result of paragraph (b)(2)(ii) by price election", refs := [⟨UsLaw.Cfr.T7.«s760.2221», "b/2/ii", some 9⟩], quote := "Multiplying the result of paragraph (b)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2221», "b/2/iv", some 11⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply result of paragraph (b)(2)(iii) by producer's share", refs := [⟨UsLaw.Cfr.T7.«s760.2221», "b/2/iii", some 10⟩], quote := "Multiplying the result of paragraph (b)(2)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2221», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2221», "b/3/i", some 13⟩, rules := [{ kind := .procedure, who := "FSA", what := "subtract potential indemnity from loss and add fees and premiums", cond := ["calculated loss minus potential insured indemnity > 0"], refs := [⟨UsLaw.Cfr.T7.«s760.2221», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s760.2221», "b/2", some 7⟩], quote := "Subtracting the potential insured indemnity from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2221», "b/3/ii", some 14⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply result of paragraph (b)(3)(i) by 35 percent", refs := [⟨UsLaw.Cfr.T7.«s760.2221», "b/3/i", some 13⟩], quote := "Multiplying the result of paragraph (b)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2221», "b/4", some 15⟩, rules := [{ kind := .effect, who := "FSA", what := "Stage 2 payment amount is zero", cond := ["calculated loss minus potential insured indemnity <= 0"], refs := [⟨UsLaw.Cfr.T7.«s760.2221», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s760.2221», "b/2", some 7⟩], quote := "determine that the payment amount is zero" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2221», "c", some 16⟩, rules := [{ kind := .effect, who := "FSA", what := "multiply primary policyholder and SBI payments by applicable share", refs := [⟨UsLaw.Cfr.T7.«s760.2221», "c", some 16⟩], quote := "payment amounts for the primary policy holder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s760_2222 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2222», "a", some 0⟩, rules := [{ kind := .effect, who := "FSA", what := "calculate tree, bush, and vine losses separately by growth stage", refs := [⟨UsLaw.Cfr.T7.«s760.2222», "a", some 0⟩], quote := "calculated separately based on the growth stage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2222», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2222», "b/1", some 2⟩, rules := [{ kind := .definition, who := "price", what := "price determined by FSA based on species and growth stage", refs := [⟨UsLaw.Cfr.T7.«s760.2222», "b/1", some 2⟩], quote := "price is determined by FSA based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2222», "b/2", some 3⟩, rules := [{ kind := .definition, who := "expected value of tree, bush, or vine", what := "damaged or destroyed trees, bushes, or vines multiplied by price", refs := [⟨UsLaw.Cfr.T7.«s760.2222», "b/1", some 2⟩], quote := "expected value of the tree, bush, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2222», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2222», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply number of damaged trees, bushes, or vines by damage factor", refs := [⟨UsLaw.Cfr.T7.«s760.2222», "b/3/i", some 5⟩], quote := "Multiplying the number of trees, bushes, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2222», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "FSA", what := "add paragraph (b)(3)(i) result and destroyed trees, bushes, or vines", refs := [⟨UsLaw.Cfr.T7.«s760.2222», "b/3/i", some 5⟩], quote := "Adding the result of paragraph (b)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2222», "b/3/iii", some 7⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply result of paragraph (b)(3)(ii) by price", refs := [⟨UsLaw.Cfr.T7.«s760.2222», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s760.2222», "b/3/ii", some 6⟩], quote := "Multiplying the result of paragraph (b)(3)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2222», "b/3/iv", some 8⟩, rules := [{ kind := .procedure, who := "FSA", what := "subtract result of paragraph (b)(3)(iii) from expected value", refs := [⟨UsLaw.Cfr.T7.«s760.2222», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s760.2222», "b/3/iii", some 7⟩], quote := "Subtracting the result of paragraph (b)(3)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2222», "b/4", some 9⟩, rules := [{ kind := .definition, who := "SDRP liability", what := "expected value multiplied by SDRP factor", refs := [⟨UsLaw.Cfr.T7.«s760.2222», "b/2", some 3⟩], quote := "SDRP liability is determined by multiplying the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2222», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2222», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "FSA", what := "subtract actual value from SDRP liability", refs := [⟨UsLaw.Cfr.T7.«s760.2222», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s760.2222», "b/4", some 9⟩], quote := "Subtract the actual value of the tree" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2222», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "FSA", what := "subtract salvage value from result of paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T7.«s760.2222», "c/1", some 11⟩], quote := "Subtract the salvage value from the result" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2222», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply result of paragraph (c)(2) by producer's share", refs := [⟨UsLaw.Cfr.T7.«s760.2222», "c/2", some 12⟩], quote := "Multiply the result of paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2222», "c/4", some 14⟩, rules := [{ kind := .procedure, who := "FSA", what := "add premiums and fees for insured trees or vines", cond := ["calculated loss is greater than zero"], refs := [⟨UsLaw.Cfr.T7.«s760.2222», "c/3", some 13⟩], quote := "Add premiums and fees for insured trees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2222», "c/5", some 15⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply result of paragraph (c)(4) by 35 percent", refs := [⟨UsLaw.Cfr.T7.«s760.2222», "c/4", some 14⟩], quote := "Multiply the result of paragraph (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2222», "d", some 16⟩, rules := [{ kind := .power, who := "FSA", what := "adjust damaged and destroyed counts if certified number is inaccurate", refs := [⟨UsLaw.Cfr.T7.«s760.2222», "d", some 16⟩], quote := "FSA will adjust the number of damaged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2222», "e", some 17⟩, rules := [{ kind := .effect, who := "FSA", what := "multiply primary policyholder and SBI payments by applicable share", refs := [⟨UsLaw.Cfr.T7.«s760.2222», "e", some 17⟩], quote := "payment amounts for the primary policy holder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s760_2223 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2223», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible NAP-covered crops and units", what := "Stage 2 payments calculated according to this section", cond := ["approved NAP application has calculated NAP payment of zero"], refs := [⟨UsLaw.Cfr.T7.«s760.2223», "", none⟩], quote := "Stage 2 payments for eligible NAP-covered crops" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2223», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2223», "b/1", some 2⟩, rules := [{ kind := .effect, who := "SDRP liability", what := "expected crop value * SDRP factor using NAP FSA data", refs := [⟨UsLaw.Cfr.T7.«s760.2223», "c/1/iii", some 8⟩], quote := "SDRP liability equals the expected crop value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2223», "b/2", some 3⟩, rules := [{ kind := .effect, who := "service fee and premium amount", what := "set to zero", cond := ["producer received Stage 1 NAP-covered crop payment"], quote := "service fee and premium amount used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2223», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2223», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2223», "c/1/i", some 6⟩, rules := [{ kind := .procedure, who := "FSA", what := "convert quality loss percentage to decimal and subtract from 1", quote := "Converting the quality loss percentage to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2223», "c/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply production by (c)(1)(i) result and average market price", refs := [⟨UsLaw.Cfr.T7.«s760.2223», "c/1/i", some 6⟩], quote := "Multiplying the production by the result" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2223», "c/1/iii", some 8⟩, rules := [{ kind := .procedure, who := "FSA", what := "subtract (c)(1)(ii) result from SDRP liability", refs := [⟨UsLaw.Cfr.T7.«s760.2223», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s760.2223», "c/1/ii", some 7⟩], quote := "Subtracting the result of paragraph (c)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2223», "c/1/iv", some 9⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply (c)(1)(iii) result by unharvested payment factor", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T7.«s760.2223», "c/1/iii", some 8⟩], quote := "Multiplying the result of paragraph (c)(1)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2223», "c/1/v", some 10⟩, rules := [{ kind := .procedure, who := "FSA", what := "subtract salvage value from (c)(1)(iv) result", refs := [⟨UsLaw.Cfr.T7.«s760.2223», "c/1/iv", some 9⟩], quote := "Subtracting the salvage value from the result" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2223», "c/1/vi", some 11⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply (c)(1)(v) result by producer's share", refs := [⟨UsLaw.Cfr.T7.«s760.2223», "c/1/v", some 10⟩], quote := "Multiplying the result of paragraph (c)(1)(v)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2223», "c/2", some 12⟩, rules := [{ kind := .duty, who := "FSA", what := "determine factored gross Stage 2 payment by ((c)(1) + fees) * 35%", cond := ["calculated loss > 0"], refs := [⟨UsLaw.Cfr.T7.«s760.2223», "c/1", some 5⟩], quote := "determine the factored gross Stage 2 payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2223», "c/3", some 13⟩, rules := [{ kind := .duty, who := "FSA", what := "determine payment amount is zero", cond := ["calculated loss <= 0"], quote := "determine that the payment amount is zero" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s760_2224 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2224», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible NAP-covered yield-based crops and units", what := "Stage 2 payments calculated according to this section", cond := ["without approved NAP application for payment"], refs := [⟨UsLaw.Cfr.T7.«s760.2224», "", none⟩], quote := "Stage 2 payments for eligible NAP-covered yield-based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2224», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2224», "b/1", some 2⟩, rules := [{ kind := .power, who := "FSA", what := "adjust production amount to reflect substantiated producer documentation", quote := "adjust the amount of production if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2224», "b/2", some 3⟩, rules := [{ kind := .effect, who := "SDRP liability", what := "eligible acres * approved yield * market price * SDRP factor", quote := "SDRP liability is equal to the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2224», "b/3", some 4⟩, rules := [{ kind := .effect, who := "service fee and premium amount", what := "set to zero", cond := ["producer received Stage 1 NAP-covered crop payment"], quote := "service fee and premium amount used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2224», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2224», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2224», "c/1/i", some 7⟩, rules := [{ kind := .procedure, who := "FSA", what := "convert quality loss percentage to decimal and subtract from 1", quote := "Converting the quality loss percentage to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2224», "c/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply (c)(1)(i) result by production and average market price", refs := [⟨UsLaw.Cfr.T7.«s760.2224», "c/1/i", some 7⟩], quote := "Multiplying the result of paragraph (c)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2224», "c/1/iii", some 9⟩, rules := [{ kind := .procedure, who := "FSA", what := "subtract (c)(1)(ii) result from SDRP liability", refs := [⟨UsLaw.Cfr.T7.«s760.2224», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s760.2224», "c/1/ii", some 8⟩], quote := "Subtracting the result of paragraph (c)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2224», "c/1/iv", some 10⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply by unharvested factor if applicable and subtract salvage value", refs := [⟨UsLaw.Cfr.T7.«s760.2224», "c/1/iii", some 9⟩], quote := "Multiplying the result of paragraph (c)(1)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2224», "c/1/v", some 11⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply (c)(1)(iv) result by producer's share", refs := [⟨UsLaw.Cfr.T7.«s760.2224», "c/1/iv", some 10⟩], quote := "Multiplying the result of paragraph (c)(1)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2224», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2224», "c/2/i", some 13⟩, rules := [{ kind := .procedure, who := "FSA", what := "divide SDRP liability by SDRP factor and multiply by coverage", refs := [⟨UsLaw.Cfr.T7.«s760.2224», "b/2", some 3⟩], quote := "Dividing the SDRP liability by the SDRP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2224», "c/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply production by market price and subtract from (c)(2)(i)", refs := [⟨UsLaw.Cfr.T7.«s760.2224», "c/2/i", some 13⟩], quote := "Multiplying the production by the average market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2224», "c/2/iii", some 15⟩, rules := [{ kind := .procedure, who := "FSA", what := "subtract salvage value from (c)(2)(ii) and multiply by share", refs := [⟨UsLaw.Cfr.T7.«s760.2224», "c/2/ii", some 14⟩], quote := "Subtracting the salvage value from the result" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2224», "c/2/iv", some 16⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply (c)(2)(iii) by price election and unharvested factor", refs := [⟨UsLaw.Cfr.T7.«s760.2224», "c/2/iii", some 15⟩], quote := "Multiplying the result of paragraph (c)(2)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2224», "c/2/v", some 17⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply (c)(2)(iv) result by producer's share", refs := [⟨UsLaw.Cfr.T7.«s760.2224», "c/2/iv", some 16⟩], quote := "Multiplying the result of paragraph (c)(2)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2224», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2224», "c/3/i", some 19⟩, rules := [{ kind := .procedure, who := "FSA", what := "subtract potential NAP payment from loss and add fees and premiums", refs := [⟨UsLaw.Cfr.T7.«s760.2224», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s760.2224», "c/2", some 12⟩], quote := "Subtracting the potential NAP payment from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2224», "c/3/ii", some 20⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply (c)(3)(i) result by 35 percent", refs := [⟨UsLaw.Cfr.T7.«s760.2224», "c/3/i", some 19⟩], quote := "Multiplying the result of paragraph (c)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2224», "c/4", some 21⟩, rules := [{ kind := .duty, who := "FSA", what := "determine payment amount is zero", cond := ["calculated loss - potential NAP payment <= 0"], refs := [⟨UsLaw.Cfr.T7.«s760.2224», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s760.2224», "c/2", some 12⟩], quote := "determine that the payment amount is zero" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s760_2225 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2225», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible NAP-covered value loss crops and units", what := "Stage 2 payments calculated according to this section", cond := ["approved application with calculated payment of zero"], refs := [⟨UsLaw.Cfr.T7.«s760.2225», "", none⟩], quote := "Stage 2 payments for eligible NAP-covered value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2225», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2225», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "FSA", what := "calculate amount specified in § 760.2208(d)", refs := [⟨UsLaw.Cfr.T7.«s760.2208», "d", some 3⟩], quote := "Calculate the amount specified in § 760.2208(d)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2225», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FSA", what := "multiply (b)(1) result by 35 percent", refs := [⟨UsLaw.Cfr.T7.«s760.2225», "b/1", some 2⟩], quote := "Multiply the result of paragraph (b)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s760_2226 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2226», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible NAP-covered value loss crops and units", what := "Stage 2 payments calculated according to this section", cond := ["without approved NAP application for payment"], refs := [⟨UsLaw.Cfr.T7.«s760.2226», "", none⟩], quote := "Stage 2 payments for eligible NAP-covered value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2226», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2226», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2226», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply dollar value before disaster by SDRP factor", quote := "Multiplying the dollar value before disaster by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2226», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "FSA", what := "subtract dollar value after disaster from (b)(1)(i) result", refs := [⟨UsLaw.Cfr.T7.«s760.2226», "b/1/i", some 3⟩], quote := "Subtracting the dollar value after disaster from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2226», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply by unharvested factor if applicable and subtract salvage", refs := [⟨UsLaw.Cfr.T7.«s760.2226», "b/1/ii", some 4⟩], quote := "Multiplying the result of paragraph (b)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2226», "b/1/iv", some 6⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply (b)(1)(iii) result by producer's share", refs := [⟨UsLaw.Cfr.T7.«s760.2226», "b/1/iii", some 5⟩], quote := "Multiplying the result of paragraph (b)(1)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2226», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2226», "b/2/i", some 8⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply pre-disaster value by coverage and subtract post-disaster value", quote := "Multiplying the dollar value before the disaster" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2226», "b/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply by unharvested factor if applicable and subtract salvage", refs := [⟨UsLaw.Cfr.T7.«s760.2226», "b/2/i", some 8⟩], quote := "Multiplying the result of paragraph (b)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2226», "b/2/iii", some 10⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply (b)(2)(ii) result by price election", refs := [⟨UsLaw.Cfr.T7.«s760.2226», "b/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2226», "b/2/iv", some 11⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply (b)(2)(iii) result by producer's share", refs := [⟨UsLaw.Cfr.T7.«s760.2226», "b/2/iii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2226», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2226», "b/3/i", some 13⟩, rules := [{ kind := .procedure, who := "FSA", what := "subtract potential NAP payment from loss and add fees/premiums", refs := [⟨UsLaw.Cfr.T7.«s760.2226», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s760.2226», "b/2", some 7⟩], quote := "Subtracting the potential NAP payment from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2226», "b/3/ii", some 14⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply (b)(3)(i) result by producer's share and by 35%", refs := [⟨UsLaw.Cfr.T7.«s760.2226», "b/3/i", some 13⟩], quote := "Multiplying the result of paragraph (b)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2226», "b/4", some 15⟩, rules := [{ kind := .duty, who := "FSA", what := "determine payment amount is zero", cond := ["calculated loss - potential NAP payment <= 0"], refs := [⟨UsLaw.Cfr.T7.«s760.2226», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s760.2226», "b/2", some 7⟩], quote := "determine that the payment amount is zero" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s760_2227 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2227», "a", some 0⟩, rules := [{ kind := .effect, who := "yield-based uninsured eligible crops", what := "Stage 2 payments calculated according to this section", refs := [⟨UsLaw.Cfr.T7.«s760.2227», "", none⟩], quote := "Stage 2 payments for yield-based uninsured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2227», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2227», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2227», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "SDRP liability", what := "acres * price * SDRP factor * 65% county yield", cond := ["planted on native sod"], quote := "65 percent of the county expected yield" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2227», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "SDRP liability", what := "acres * price * SDRP factor * 100% county yield", cond := ["crops not planted on native sod"], quote := "100 percent of the county expected yield" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2227», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Eligible acres", what := "eligible acres reported on FSA-578", quote := "Eligible acres are the eligible acres reported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2227», "b/3", some 6⟩, rules := [{ kind := .definition, who := "quality loss percentage", what := "percentage determined according to § 760.2209(b) and (c)", refs := [⟨UsLaw.Cfr.T7.«s760.2209», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s760.2209», "c", some 14⟩], quote := "quality loss percentage is the percentage determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2227», "c", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "provide SDRP producer-certified production on FSA-504", quote := "provide SDRP producer-certified production on the" },
        { kind := .power, who := "FSA", what := "adjust production amount to reflect substantiated producer documentation", quote := "adjust the amount of production if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2227», "d", some 8⟩, rules := [{ kind := .effect, who := "stage factors", what := "used to calculate payments for crops with variable un-incurred expenses", quote := "Stage factors will be used to calculate" },
        { kind := .effect, who := "unharvested payment factor", what := "applied to mechanically intended crop grazed and not harvested", quote := "intended for mechanical harvest, but subsequently grazed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2227», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2227», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2227», "e/1/i", some 11⟩, rules := [{ kind := .procedure, who := "FSA", what := "convert quality loss percentage to decimal and subtract from 1", quote := "Converting the quality loss percentage to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2227», "e/1/ii", some 12⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply (c) production by (e)(1)(i) result and market price", refs := [⟨UsLaw.Cfr.T7.«s760.2227», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s760.2227», "e/1/i", some 11⟩], quote := "Multiplying the production specified in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2227», "e/1/iii", some 13⟩, rules := [{ kind := .procedure, who := "FSA", what := "subtract (e)(1)(ii) result from SDRP liability", refs := [⟨UsLaw.Cfr.T7.«s760.2227», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s760.2227», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s760.2227», "e/1/ii", some 12⟩], quote := "Subtracting the result of paragraph (e)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2227», "e/1/iv", some 14⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply by stage factor if applicable and subtract salvage", refs := [⟨UsLaw.Cfr.T7.«s760.2227», "e/1/iii", some 13⟩], quote := "Multiplying the result of paragraph (e)(1)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2227», "e/1/v", some 15⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply (e)(1)(iv) result by producer's share", refs := [⟨UsLaw.Cfr.T7.«s760.2227», "e/1/iv", some 14⟩], quote := "Multiplying by the result of paragraph (e)(1)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2227», "e/2", some 16⟩, rules := [{ kind := .duty, who := "FSA", what := "determine factored gross Stage 2 payment by (e)(1) * 35%", cond := ["calculated loss > 0"], refs := [⟨UsLaw.Cfr.T7.«s760.2227», "e/1", some 10⟩], quote := "determine the factored gross Stage 2 payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2227», "e/3", some 17⟩, rules := [{ kind := .duty, who := "FSA", what := "determine payment amount is zero", cond := ["calculated loss <= 0"], refs := [⟨UsLaw.Cfr.T7.«s760.2227», "e/1", some 10⟩], quote := "determine that the payment amount is zero" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s760_2228 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2228», "a", some 0⟩, rules := [{ kind := .effect, who := "uninsured eligible value loss crops", what := "Stage 2 payments calculated according to this section", refs := [⟨UsLaw.Cfr.T7.«s760.2228», "", none⟩], quote := "Stage 2 payments for eligible crops" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2228», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2228», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2228», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply dollar value before disaster by SDRP factor", quote := "Multiplying the dollar value before disaster by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2228», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "FSA", what := "subtract dollar value after disaster from (b)(1)(i) result", refs := [⟨UsLaw.Cfr.T7.«s760.2228», "b/1/i", some 3⟩], quote := "Subtracting the dollar value after disaster from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2228», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply by factor, subtract salvage, and multiply by share", refs := [⟨UsLaw.Cfr.T7.«s760.2228», "b/1/ii", some 4⟩], quote := "Multiplying the result of paragraph (b)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2228», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2228», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "FSA", what := "determine factored gross Stage 2 payment by (b)(1) * 35%", cond := ["calculated loss > 0"], refs := [⟨UsLaw.Cfr.T7.«s760.2228», "b/1", some 2⟩], quote := "Multiplying the result in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2228», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2228», "b/3", some 9⟩, rules := [{ kind := .duty, who := "FSA", what := "determine payment amount is zero", cond := ["calculated loss <= 0"], refs := [⟨UsLaw.Cfr.T7.«s760.2228», "b/1", some 2⟩], quote := "determine that the payment amount is zero" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s760_2230 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2230», "a", some 0⟩, rules := [{ kind := .effect, who := "indemnified insured crops in Puerto Rico", what := "payments calculated according to this section", refs := [⟨UsLaw.Cfr.T7.«s760.2230», "", none⟩], quote := "Payments for indemnified insured crops in Puerto" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2230», "b/1", some 2⟩, rules := [{ kind := .definition, who := "quality loss percentage", what := "§ 760.2209(b) and (c) percentage subject to FSA adjustment", refs := [⟨UsLaw.Cfr.T7.«s760.2209», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s760.2209», "c", some 14⟩], quote := "quality loss percentage is the percentage determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2230», "b/2", some 3⟩, rules := [{ kind := .definition, who := "production", what := "RMA share-adjusted indemnity production pre-filled on FSA-504", quote := "production is the share-adjusted production that was" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2230», "b/3", some 4⟩, rules := [{ kind := .definition, who := "price", what := "price provided by RMA used for liability and indemnity", quote := "price is the price provided by RMA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2230», "b/4", some 5⟩, rules := [{ kind := .definition, who := "SDRP liability", what := "expected crop value * SDRP factor provided by RMA", quote := "SDRP liability is the share-adjusted amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2230», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2230», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2230», "c/1/i", some 8⟩, rules := [{ kind := .procedure, who := "FSA", what := "convert quality loss percentage to decimal and subtract from 1", quote := "Converting the quality loss percentage to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2230», "c/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply production by (c)(1)(i) result and by price", refs := [⟨UsLaw.Cfr.T7.«s760.2230», "c/1/i", some 8⟩], quote := "Multiplying the production by the result of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2230», "c/1/iii", some 10⟩, rules := [{ kind := .procedure, who := "FSA", what := "subtract (c)(1)(ii) result from SDRP liability", refs := [⟨UsLaw.Cfr.T7.«s760.2230», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.2230», "c/1/ii", some 9⟩], quote := "Subtracting the result of paragraph (c)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2230», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2230», "c/2/i", some 12⟩, rules := [{ kind := .procedure, who := "FSA", what := "subtract indemnity from calculated loss and add premium and fees", refs := [⟨UsLaw.Cfr.T7.«s760.2230», "c/1", some 7⟩], quote := "Subtracting the indemnity from the calculated loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2230», "c/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply (c)(2)(i) result by 35 percent", refs := [⟨UsLaw.Cfr.T7.«s760.2230», "c/2/i", some 12⟩], quote := "Multiplying the result of paragraph (c)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2230», "c/3", some 14⟩, rules := [{ kind := .duty, who := "FSA", what := "determine payment amount is zero", cond := ["calculated loss - Federal crop insurance indemnity <= 0"], refs := [⟨UsLaw.Cfr.T7.«s760.2230», "c/1", some 7⟩], quote := "determine that the payment amount is zero" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2230», "d", some 15⟩, rules := [{ kind := .effect, who := "primary policy holder and SBIs", what := "payment amounts multiplied by applicable share", cond := ["applicant designates shares for SBIs on FSA-504"], quote := "payment amounts for the primary policy holder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s760_2231 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.2231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.2231», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible non-indemnified insured crops in Puerto Rico", what := "payments calculated according to this section", refs := [⟨UsLaw.Cfr.T7.«s760.2231», "", none⟩], quote := "Payments for eligible insured crops in Puerto" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2231», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2231», "b/1", some 2⟩, rules := [{ kind := .definition, who := "quality loss percentage", what := "§ 760.2209(b) and (c) percentage subject to FSA adjustment", refs := [⟨UsLaw.Cfr.T7.«s760.2209», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s760.2209», "c", some 14⟩], quote := "quality loss percentage is the percentage determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2231», "b/2", some 3⟩, rules := [{ kind := .definition, who := "production", what := "FSA-504 share-adjusted producer-certified production subject to FSA adjustment", quote := "production is the share-adjusted producer-certified production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2231», "b/3", some 4⟩, rules := [{ kind := .definition, who := "price", what := "price provided by RMA used to calculate liability", quote := "price is the price provided by RMA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2231», "b/4", some 5⟩, rules := [{ kind := .definition, who := "SDRP liability", what := "expected crop value * SDRP factor provided by RMA", quote := "SDRP liability is the share-adjusted amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2231», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2231», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2231», "c/1/i", some 8⟩, rules := [{ kind := .procedure, who := "FSA", what := "convert quality loss percentage to decimal and subtract from 1", quote := "Converting the quality loss percentage to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2231», "c/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply production by (c)(1)(i) result and by price", refs := [⟨UsLaw.Cfr.T7.«s760.2231», "c/1/i", some 8⟩], quote := "Multiplying the production by the result of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2231», "c/1/iii", some 10⟩, rules := [{ kind := .procedure, who := "FSA", what := "subtract (c)(1)(ii) result from SDRP liability", refs := [⟨UsLaw.Cfr.T7.«s760.2231», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.2231», "c/1/ii", some 9⟩], quote := "Subtracting the result of paragraph (c)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2231», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2231», "c/2/i", some 12⟩, rules := [{ kind := .procedure, who := "FSA", what := "divide SDRP liability by factor and multiply by coverage", refs := [⟨UsLaw.Cfr.T7.«s760.2231», "b/4", some 5⟩], quote := "Dividing the SDRP liability by the SDRP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2231», "c/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply production by price and price election", refs := [⟨UsLaw.Cfr.T7.«s760.2231», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s760.2231», "b/3", some 4⟩], quote := "Multiplying the production by the price, multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2231», "c/2/iii", some 14⟩, rules := [{ kind := .procedure, who := "FSA", what := "subtract (c)(2)(ii) result from insured liability in (c)(2)(i)", refs := [⟨UsLaw.Cfr.T7.«s760.2231», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s760.2231», "c/2/ii", some 13⟩], quote := "Subtracting the result of paragraph (c)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2231», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2231», "c/3/i", some 16⟩, rules := [{ kind := .procedure, who := "FSA", what := "subtract potential indemnity from loss and add premium and fees", refs := [⟨UsLaw.Cfr.T7.«s760.2231», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s760.2231», "c/2", some 11⟩], quote := "Subtracting the potential insured indemnity from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2231», "c/3/ii", some 17⟩, rules := [{ kind := .procedure, who := "FSA", what := "multiply (c)(3)(i) result by share and by 35%", refs := [⟨UsLaw.Cfr.T7.«s760.2231», "c/3/i", some 16⟩], quote := "Multiplying the result of paragraph (c)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.2231», "c/4", some 18⟩, rules := [{ kind := .duty, who := "FSA", what := "determine payment amount is zero", cond := ["calculated loss - potential insured indemnity <= 0"], refs := [⟨UsLaw.Cfr.T7.«s760.2231», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s760.2231», "c/2", some 11⟩], quote := "determine that the payment amount is zero" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s760_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.23», "a", some 0⟩, rules := [{ kind := .duty, who := "affected manufacturer", what := "establish pesticide was approved, directions followed, without fault", cond := ["manufacturer used contaminating pesticide"], quote := "pesticide contaminating the product was used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.23», "b", some 1⟩, rules := [{ kind := .duty, who := "affected manufacturer", what := "establish lack of knowledge of residue and lack of fault", cond := ["manufacturer did not use contaminating pesticide"], quote := "pesticide contaminating the product was not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.23», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "refund indemnity payment to Department of Agriculture", cond := ["manufacturer is later compensated by responsible person"], amt := "not to exceed other compensation received", quote := "indemnity payment shall be refunded by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s760_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "county executive directors, State and county committees", what := "modify or waive provisions of this subpart", quote := "do not have authority to modify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.24», "b", some 1⟩, rules := [{ kind := .power, who := "State committee", what := "take unperformed county actions and direct county committee", refs := [⟨UsLaw.Cfr.T7.«s760.24», "b/1", some 2⟩], quote := "State committee may take any action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.24», "b/1", some 2⟩, rules := [{ kind := .power, who := "State committee", what := "correct or require county committee to correct or withhold", refs := [⟨UsLaw.Cfr.T7.«s760.24», "b", some 1⟩], quote := "Correct, or require a county committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.24», "c", some 3⟩, rules := [{ kind := .power, who := "Deputy Administrator or designee", what := "determine questions or reverse or modify State or county determinations", quote := "preclude the Deputy Administrator or his" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s760_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.25», "a", some 0⟩, rules := [{ kind := .effect, who := "receiver of insolvent debtor or trustee", what := "represents insolvent farmer or manufacturer or trust beneficiaries", quote := "receiver of an insolvent debtor's estate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.25», "b", some 1⟩, rules := [{ kind := .effect, who := "minor affected dairy farmer or manufacturer", what := "is eligible for indemnity payments", cond := ["one requirement of (b)(1)-(3) met"], refs := [⟨UsLaw.Cfr.T7.«s760.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s760.25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s760.25», "b/3", some 4⟩], quote := "minor shall be eligible for indemnity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.25», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s760_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.26», "", none⟩, rules := [{ kind := .effect, who := "FSA appeal regulations in part 780", what := "apply to appeals by dairy farmers or manufacturers", quote := "appeal regulations issued by the Administrator" }] }],
    worded := [none] }

noncomputable def c_s760_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.27», "a", some 0⟩, rules := [{ kind := .effect, who := "indemnity payments due affected farmer or manufacturer", what := "applied to county debt record indebtedness under setoff rules", quote := "indemnity payments due the affected farmer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.27», "b", some 1⟩, rules := [{ kind := .right, who := "affected farmer or manufacturer", what := "contest justness of indebtedness by appeal or legal action", refs := [⟨UsLaw.Cfr.T7.«s760.27», "a", some 0⟩], quote := "shall not deprive the affected farmer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s760_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.28», "", none⟩, rules := [{ kind := .duty, who := "affected farmer or manufacturer", what := "repay excess indemnity payment received", cond := ["payment exceeds authorized amount"], quote := "shall be personally liable for repayment" }] }],
    worded := [none] }

noncomputable def c_s760_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.29», "", none⟩, rules := [{ kind := .permission, who := "FSA", what := "make indemnity payment to persons specified under part 707", cond := ["farmer or manufacturer dies, becomes incompetent, disappears"], quote := "such payment may be made to" },
        { kind := .duty, who := "person requesting payment", what := "file Form FSA-325 as provided in part 707", cond := ["farmer or manufacturer dies, becomes incompetent, disappears"], quote := "The person requesting such payment shall" }] }],
    worded := [none] }

noncomputable def c_s760_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.3», "a", some 0⟩, rules := [{ kind := .effect, who := "affected farmer", what := "indemnity payment equals normal marketings fair market value minus receipts", refs := [⟨UsLaw.Cfr.T7.«s760.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s760.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s760.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s760.5», "", none⟩], quote := "will be in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.3», "b", some 3⟩, rules := [{ kind := .effect, who := "DIPP benefits", what := "eligible period limited to 3 calendar months", amt := "3 calendar months", quote := "eligible period for Dairy Indemnity Payment" },
        { kind := .power, who := "Deputy Administrator", what := "authorize additional months of benefits", cond := ["written request on authorized form"], quote := "Deputy Administrator may authorize, at the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s760_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.30», "a", some 0⟩, rules := [{ kind := .duty, who := "affected farmer, milk handler, or information furnisher", what := "maintain existing records supporting furnished information for 3 years", when := "3 years after application filing year", quote := "shall maintain any existing books, records" },
        { kind := .duty, who := "affected farmer, milk handler, or information furnisher", what := "permit USDA and GAO representatives to inspect and copy records", when := "during regular business hours", quote := "shall permit authorized representatives of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.30», "b", some 1⟩, rules := [{ kind := .duty, who := "affected manufacturer or information furnisher", what := "maintain records supporting furnished information for 3 years", when := "3 years after application filing year", quote := "shall maintain any books, records, and" },
        { kind := .duty, who := "affected manufacturer or information furnisher", what := "permit USDA and GAO representatives to inspect and copy records", when := "during regular business hours", quote := "shall permit authorized representatives of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s760_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.31», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "assign indemnity payment due or to come due", quote := "No assignment shall be made of" },
        { kind := .effect, who := "assignment or attempted assignment", what := "be null and void", quote := "shall be null and void" }] }],
    worded := [none] }

noncomputable def c_s760_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.32», "", none⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "cause preparation of forms and instructions for subpart", quote := "The Deputy Administrator shall cause to" },
        { kind := .right, who := "affected farmers and manufacturers", what := "obtain application information from county FSA office", quote := "may obtain information necessary to make" }] }],
    worded := [none] }

noncomputable def c_s760_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.33», "a", some 0⟩, rules := [{ kind := .effect, who := "payment of indemnity claims", what := "be contingent upon availability of FSA funds", quote := "will be contingent upon the availability" },
        { kind := .duty, who := "FSA", what := "pay claims from available funds first-come, first-paid", when := "until fiscal year funds expended", scope := "within funding limits", quote := "Claims will be, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FSA", what := "pay DIPP claims received after funds expended", when := "after all available funds expended", quote := "DIPP claims received in a fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s760_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.4», "a", some 0⟩, rules := [{ kind := .duty, who := "county committee", what := "determine affected farmer normal marketings", quote := "county committee shall determine the affected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.4», "b", some 1⟩, rules := [{ kind := .effect, who := "normal marketings", what := "based on average daily production during base period", quote := "Normal marketings for each pay period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.4», "c", some 2⟩, rules := [{ kind := .effect, who := "normal marketings", what := "adjusted for daily average cows milked change", refs := [⟨UsLaw.Cfr.T7.«s760.4», "b", some 1⟩], quote := "adjusted for any change in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.4», "d", some 3⟩, rules := [{ kind := .duty, who := "county committee", what := "reduce normal marketings to portion within application period", cond := ["only portion of pay period within application"], quote := "normal marketings for such pay period" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s760_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.5», "a", some 0⟩, rules := [{ kind := .duty, who := "county committee", what := "determine fair market value of normal marketings", quote := "county committee shall determine the fair" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.5», "b", some 1⟩, rules := [{ kind := .duty, who := "county committee", what := "determine net proceeds under specified formula", quote := "county committee shall determine the net" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.5», "c", some 2⟩, rules := [{ kind := .duty, who := "county committee", what := "deduct marketing costs not incurred from gross price", quote := "county committee shall deduct from the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s760_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.6», "", none⟩, rules := [{ kind := .duty, who := "affected farmer", what := "furnish complete and accurate information to county committee", quote := "affected farmer shall furnish to the county" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.6», "a", some 0⟩, rules := [{ kind := .duty, who := "affected farmer", what := "furnish notice copy or public agency removal evidence", refs := [⟨UsLaw.Cfr.T7.«s760.6», "", none⟩], quote := "A copy of the notice from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.6», "b", some 1⟩, rules := [{ kind := .duty, who := "affected farmer", what := "furnish violating substance name", exc := ["included in notice under paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s760.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s760.6», "", none⟩], quote := "specific name of the violating substance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.6», "c", some 2⟩, rules := [{ kind := .duty, who := "affected farmer", what := "furnish whole milk quantity and butterfat test", refs := [⟨UsLaw.Cfr.T7.«s760.6», "", none⟩], quote := "quantity and butterfat test of whole milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.6», "d", some 3⟩, rules := [{ kind := .duty, who := "affected farmer", what := "furnish average cows milked during specified periods", refs := [⟨UsLaw.Cfr.T7.«s760.6», "", none⟩], quote := "average number of cows milked during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.6», "e", some 4⟩, rules := [{ kind := .duty, who := "affected farmer", what := "furnish handler statement or marketing costs statement", refs := [⟨UsLaw.Cfr.T7.«s760.6», "", none⟩], quote := "statement from the milk handler showing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.6», "f", some 5⟩, rules := [{ kind := .duty, who := "affected farmer", what := "furnish whole milk marketing proceeds received", refs := [⟨UsLaw.Cfr.T7.«s760.6», "", none⟩], quote := "amount of proceeds, if any, received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.6», "g", some 6⟩, rules := [{ kind := .duty, who := "affected farmer", what := "furnish nonrefundable payments received from milk handler", refs := [⟨UsLaw.Cfr.T7.«s760.6», "", none⟩], quote := "amount of any payments not subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.6», "h", some 7⟩, rules := [{ kind := .duty, who := "duty", what := "affected farmer | furnish farm pesticide use details within 24 months", refs := [⟨UsLaw.Cfr.T7.«s760.6», "", none⟩], quote := "name of any pesticide, chemical, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.6», "i", some 8⟩, rules := [{ kind := .duty, who := "affected farmer", what := "furnish contamination source, feed tests, and milk test results", refs := [⟨UsLaw.Cfr.T7.«s760.6», "", none⟩], quote := "source of the pesticide, chemical, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.6», "j", some 9⟩, rules := [{ kind := .duty, who := "affected farmer", what := "furnish other information requested by county committee", refs := [⟨UsLaw.Cfr.T7.«s760.6», "", none⟩], quote := "other information as the county committee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s760_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.7», "a", some 0⟩, rules := [{ kind := .permission, who := "county committee or Deputy Administrator", what := "make milk or cow indemnity payment to affected farmer", refs := [⟨UsLaw.Cfr.T7.«s760.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s760.7», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s760.7», "d", some 9⟩], quote := "indemnity payment for milk or cows" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "affected farmer", what := "establish substance was registered and approved for use", cond := ["farmer used substance in contaminated milk"], quote := "substance, when used, was registered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "affected farmer", what := "establish contamination not from failure to follow directions", cond := ["farmer used substance in contaminated milk"], quote := "contaminated milk was not the result" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "affected farmer", what := "establish contaminated milk was not otherwise farmer's fault", cond := ["farmer used substance in contaminated milk"], quote := "contaminated milk was not otherwise the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.7», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.7», "c/1", some 6⟩, rules := [{ kind := .duty, who := "affected farmer", what := "establish farmer had no reason to believe feed contained substance", cond := ["farmer did not use violating substance"], quote := "did not know or have reason" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.7», "c/2", some 7⟩, rules := [{ kind := .duty, who := "affected farmer", what := "establish milk not from cattle known to have elevated levels", cond := ["farmer did not use violating substance"], quote := "None of the milk was produced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.7», "c/3", some 8⟩, rules := [{ kind := .duty, who := "affected farmer", what := "establish contaminated milk was not otherwise farmer's fault", cond := ["farmer did not use violating substance"], quote := "contaminated milk was not otherwise the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.7», "d", some 9⟩, rules := [{ kind := .duty, who := "affected farmer", what := "adopt recommended practices to eliminate residues as soon as practicable", quote := "adopted recommended practices and taken action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s760_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.8», "", none⟩, rules := [{ kind := .procedure, who := "affected farmer or legal representative", what := "sign and file payment application with FSA county office", when := "by December 31 following fiscal year end", refs := [⟨UsLaw.Cfr.T7.«s760.25», "", none⟩, ⟨UsLaw.Cfr.T7.«s760.29», "", none⟩, ⟨UsLaw.Cfr.T7.«s760.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s760.7», "", none⟩], quote := "must sign and file an application" }] }],
    worded := [none] }

noncomputable def c_s760_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s760.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s760.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Deputy Administrator", what := "make indemnity payment for contaminated milk", cond := ["Deputy Administrator determines other legal recourse available"], when := "within 30 days after complete application", quote := "No indemnity payment shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.9», "b", some 1⟩, rules := [{ kind := .duty, who := "farmer", what := "refund milk indemnity payment to Department of Agriculture", cond := ["farmer later compensated for same loss"], amt := "not to exceed other compensation received", quote := "indemnity payment shall be refunded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "county committee or Deputy Administrator", what := "make further milk indemnity payments for same loss", cond := ["farmer exceeded 3 months payments before December 13, 2021"], exc := ["as provided in § 760.3(b)"], refs := [⟨UsLaw.Cfr.T7.«s760.3», "b", some 3⟩], quote := "no further payments for milk indemnity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.9», "d", some 3⟩, rules := [{ kind := .effect, who := "affected farmer", what := "loses eligibility for milk indemnity payments for same loss", cond := ["farmer has approved cow indemnity application"], quote := "no longer eligible for milk indemnity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s760.9», "e", some 4⟩, rules := [{ kind := .effect, who := "cows purchased or bred after initial discovery", what := "are not eligible for DIPP benefits for same loss", quote := "Cows purchased or bred after the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s761_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.1», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "delegates CONACT Farm Loan Programs administration to DAFLP", refs := [⟨UsLaw.Usc.T7.«s1921», "", none⟩, ⟨UsLaw.Cfr.T7.«s2.16», "a/2", some 50⟩, ⟨UsLaw.Cfr.T7.«s2.42», "", none⟩], quote := "Administrator delegates the responsibility to administer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.1», "b/1", some 2⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "delegates loan-making and servicing authorities to State Executive Directors", refs := [⟨UsLaw.Cfr.T7.«s761.1», "b/1", some 2⟩], quote := "Delegates to each State Executive Director" },
        { kind := .power, who := "State Executive Director", what := "may redelegate authorities for actions not resulting in FSA loss", quote := "State Executive Director may redelegate authorities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.1», "b/2", some 3⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "establish procedures for further redelegation or limitation of authority", quote := "establish procedures for further redelegation or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.1», "c", some 4⟩, rules := [{ kind := .purpose, who := "Farm Loan Programs", what := "provide progression lending and management assistance to eligible farmers", quote := "objective of these programs is to provide" },
        { kind := .effect, who := "regulations", what := "apply to applicants, borrowers, lenders, holders, and Agency personnel", quote := "regulations apply to loan applicants, borrowers," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.1», "d", some 5⟩, rules := [{ kind := .purpose, who := "part 761", what := "describes general and administrative policies for Farm Loan Programs", quote := "describes the Agency's general and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.1», "e", some 6⟩, rules := [{ kind := .procedure, who := "Agency", what := "follow 7 CFR 3 and 31 CFR 285 offset and referral policies", quote := "policies and procedures the Agency will follow" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.1», "f", some 7⟩, rules := [{ kind := .procedure, who := "Agency", what := "follow 7 CFR 3 and 31 CFR 900-904 debt settlement policies", quote := "debt settlement authorities pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.1», "g", some 8⟩, rules := [{ kind := .purpose, who := "part 761, subpart F", what := "describes debt settlement policies and procedures for FLP debt", quote := "describes the debt settlement policies and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s761_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "describes Agency policies on planning and performing construction and development", refs := [⟨UsLaw.Cfr.T7.«s761.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s761.10», "a/2", some 2⟩], quote := "This section describes Agency policies regarding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant or borrower", what := "provide Agency estimate of total cash cost prior to loan approval", quote := "Must provide the Agency with an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant or borrower", what := "show proof of sufficient funds for total cash cost at closing", quote := "Must show proof of sufficient funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "applicant or borrower", what := "incur debt or make development expenditures expecting reimbursement before closing", quote := "Must not incur any debts for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant or borrower", what := "schedule, plan, and furnish information on development work", quote := "responsible for scheduling and planning development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "c/2", some 9⟩, rules := [{ kind := .duty, who := "applicant or borrower", what := "obtain all necessary construction approvals and permits prior to loan closing", quote := "responsible for obtaining all necessary State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "c/3", some 10⟩, rules := [{ kind := .duty, who := "applicant or borrower", what := "ensure development work meets environmental requirements in part 1b", quote := "Must ensure that all development work" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "c/4", some 11⟩, rules := [{ kind := .duty, who := "applicant or borrower", what := "start development work as soon as feasible and complete quickly", quote := "Must schedule development work to start" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "c/5", some 12⟩, rules := [{ kind := .duty, who := "applicant or borrower", what := "obtain required technical services from qualified technicians, tradespeople, contractors", quote := "responsible for obtaining any required technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "d/1", some 14⟩, rules := [{ kind := .duty, who := "applicant or borrower", what := "conform building construction, alteration, or repair with industry-acceptable practices", quote := "must conform with industry-acceptable construction practices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "d/2", some 15⟩, rules := [{ kind := .duty, who := "applicant or borrower", what := "conform all property improvements to applicable laws, ordinances, codes, regulations", quote := "All improvements to a property must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "d/3", some 16⟩, rules := [{ kind := .duty, who := "applicant or borrower", what := "select design standard meeting applicable local and state laws and codes", quote := "responsible for selecting a design standard" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "d/4", some 17⟩, rules := [{ kind := .power, who := "Agency", what := "require drawings, specifications, and estimates describing work to protect interests", quote := "Agency will require drawings, specifications, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "d/5", some 18⟩, rules := [{ kind := .power, who := "Agency", what := "require technical data, tests, or engineering evaluations to protect interests", quote := "Agency will require technical data, tests," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "d/6", some 19⟩, rules := [{ kind := .power, who := "Agency", what := "require written certification that final drawings conform with development standard", refs := [⟨UsLaw.Cfr.T7.«s761.10», "d/6", some 19⟩], quote := "Agency will require the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "e/1", some 21⟩, rules := [{ kind := .duty, who := "applicant or borrower", what := "inspect development work as necessary to protect their interest", quote := "responsible for inspecting development work as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "e/2", some 22⟩, rules := [{ kind := .duty, who := "applicant or borrower", what := "provide Agency written certification that development conforms to plans and standards", quote := "applicant or borrower must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "e/3", some 23⟩, rules := [{ kind := .power, who := "Agency", what := "require applicant or borrower to obtain professional inspection services", quote := "Agency will require the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "e/4", some 24⟩, rules := [{ kind := .effect, who := "Agency inspections", what := "do not create or imply Agency duty or obligation to borrower", quote := "Agency inspections do not create or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "f", some 25⟩, rules := [{ kind := .duty, who := "applicant or borrower", what := "obtain and submit all lien waivers before Agency issues final payment", quote := "applicant or borrower must obtain and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "g", some 26⟩, rules := [{ kind := .power, who := "Agency", what := "require surety guaranteeing payment and performance for construction contracts", quote := "Agency will require surety to guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "h", some 27⟩, rules := [{ kind := .duty, who := "applicant or borrower", what := "request in writing Agency approval for any change to planned development", refs := [⟨UsLaw.Cfr.T7.«s761.10», "h/1", some 28⟩, ⟨UsLaw.Cfr.T7.«s761.10», "h/2", some 29⟩, ⟨UsLaw.Cfr.T7.«s761.10», "h/3", some 30⟩, ⟨UsLaw.Cfr.T7.«s761.10», "h/4", some 31⟩, ⟨UsLaw.Cfr.T7.«s761.10», "h/5", some 32⟩, ⟨UsLaw.Cfr.T7.«s761.10», "h/6", some 33⟩, ⟨UsLaw.Cfr.T7.«s761.10», "h/7", some 34⟩, ⟨UsLaw.Cfr.T7.«s761.10», "h/8", some 35⟩], quote := "applicant or borrower must request, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "h/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "h/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "h/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "h/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "h/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "h/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "h/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.10», "h/8", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s761_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.101», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to all direct applicants and borrowers", exc := ["borrowers with only Non-program loans"], quote := "subpart applies to all direct applicants" }] }],
    worded := [none] }

noncomputable def c_s761_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.102», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain accurate records sufficient for management and Agency decisions", refs := [⟨UsLaw.Cfr.T7.«s761.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s761.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s761.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s761.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s761.102», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s761.102», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s761.102», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s761.102», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s761.102», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s761.102», "a/10", some 10⟩, ⟨UsLaw.Cfr.T7.«s761.102», "a/11", some 11⟩], quote := "borrower must maintain accurate records sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.102», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.102», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.102», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.102», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.102», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.102», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.102», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.102», "b/1", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "agree in writing to cooperate with Agency and comply with plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.102», "b/2", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "agree in writing to submit financial info and updated operating plan", quote := "Submit financial information and an updated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.102», "b/3", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "agree in writing to immediately notify Agency of significant operation changes", quote := "Immediately notify the Agency of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.102», "c", some 16⟩, rules := [{ kind := .effect, who := "non-compliance", what := "may adversely impact future requests for assistance", exc := ["due to reasons outside borrower's control"], quote := "non-compliance may adversely impact future requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s761_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "assess farming operation to determine financial condition and structure", refs := [⟨UsLaw.Cfr.T7.«s761.103», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "assess farming operation to identify training and progression needs", refs := [⟨UsLaw.Cfr.T7.«s761.103», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "assess farming operation to develop progression lending plan", exc := ["loan is CL"], refs := [⟨UsLaw.Cfr.T7.«s761.103», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.103», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.103», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate farm organization and key personnel qualifications", refs := [⟨UsLaw.Cfr.T7.«s761.103», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.103», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate type of farming operation", refs := [⟨UsLaw.Cfr.T7.«s761.103», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.103», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate short- and long-term goals of operation", refs := [⟨UsLaw.Cfr.T7.«s761.103», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.103», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate adequacy of resources for farming operation", refs := [⟨UsLaw.Cfr.T7.«s761.103», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.103», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate historical performance", exc := ["streamlined CL", "loan processed through AFT"], refs := [⟨UsLaw.Cfr.T7.«s761.103», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.103», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate farm operating plan", exc := ["loan processed through AFT"], refs := [⟨UsLaw.Cfr.T7.«s761.103», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.103», "b/7", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate progression lending plan including graduation plan", exc := ["streamlined CL"], refs := [⟨UsLaw.Cfr.T7.«s761.103», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.103», "b/8", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate training plan", refs := [⟨UsLaw.Cfr.T7.«s761.103», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.103», "c", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "prepare assessment update for each subsequent loan", refs := [⟨UsLaw.Cfr.T7.«s761.103», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.103», "d", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "review assessment to determine progress at least annually", refs := [⟨UsLaw.Cfr.T7.«s761.103», "d", some 14⟩], quote := "" },
        { kind := .duty, who := "borrower", what := "provide current balance sheet and tax records", cond := ["streamlined CL"], refs := [⟨UsLaw.Cfr.T7.«s761.103», "d", some 14⟩], quote := "" },
        { kind := .duty, who := "Agency", what := "evaluate and address negative trends noted in assessment", cond := ["streamlined CL"], refs := [⟨UsLaw.Cfr.T7.«s761.103», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.103», "e", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "address all assessment elements in paragraph (b)", cond := ["CL borrower distressed, delinquent, or serviced"], refs := [⟨UsLaw.Cfr.T7.«s761.103», "b", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s761_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.104», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or borrower", what := "submit farm operating plan upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.104», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant or borrower", what := "request Agency assistance developing farm operating plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.104», "c", some 2⟩, rules := [{ kind := .effect, who := "farm operating plan", what := "be based on accurate and verifiable information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.104», "c/1", some 3⟩, rules := [{ kind := .effect, who := "historical information", what := "be used as a guide", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.104», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "consider positive and negative trends, changes, current prices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.104», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.104», "c/3/i", some 6⟩, rules := [{ kind := .procedure, who := "Agency", what := "calculate yields from own production records for 3 years", refs := [⟨UsLaw.Cfr.T7.«s761.104», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.104», "c/3/ii", some 7⟩, rules := [{ kind := .procedure, who := "Agency", what := "calculate yields from crop insurance actual production history", refs := [⟨UsLaw.Cfr.T7.«s761.104», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.104», "c/3/iii", some 8⟩, rules := [{ kind := .procedure, who := "Agency", what := "calculate yields from FSA Farm Program actual yield records", refs := [⟨UsLaw.Cfr.T7.«s761.104», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.104», "c/3/iv", some 9⟩, rules := [{ kind := .procedure, who := "Agency", what := "calculate yields from county averages", refs := [⟨UsLaw.Cfr.T7.«s761.104», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.104», "c/3/v", some 10⟩, rules := [{ kind := .procedure, who := "Agency", what := "calculate yields from State averages", refs := [⟨UsLaw.Cfr.T7.«s761.104», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.104», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.104», "c/4/i", some 12⟩, rules := [{ kind := .permission, who := "applicant or borrower", what := "use county or state average yields instead of disaster yields", cond := ["production history substantially affected by disaster", "approval official determines yields realistic"], refs := [⟨UsLaw.Cfr.T7.«s761.104», "c/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.104», "c/4/ii", some 13⟩, rules := [{ kind := .permission, who := "applicant or borrower", what := "exclude lowest yield production year", cond := ["yields affected by disasters at least 2 of 3 years"], refs := [⟨UsLaw.Cfr.T7.«s761.104», "c/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.104», "d", some 14⟩, rules := [{ kind := .procedure, who := "Agency", what := "use commodity unit prices established by Agency generally", quote := "" },
        { kind := .permission, who := "applicant or borrower", what := "use commodity price above established price", cond := ["borrower provides evidence of premium price"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.104», "e", some 15⟩, rules := [{ kind := .permission, who := "Agency", what := "use reliable source documentation for MLs", cond := ["data not available or practicable"], refs := [⟨UsLaw.Cfr.T7.«s761.104», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s761.104», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.104», "f", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "consider reasonable cash flow margin for reserves and savings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.104», "g", some 17⟩, rules := [{ kind := .duty, who := "applicant or borrower", what := "sign final farm operating plan prior to loan approval", exc := ["paragraph (h) applies"], when := "prior to approval", refs := [⟨UsLaw.Cfr.T7.«s761.104», "h", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.104», "h", some 18⟩, rules := [{ kind := .duty, who := "Agency", what := "discuss and try to resolve inaccurate or unverified plan", quote := "" },
        { kind := .duty, who := "Agency", what := "make determinations based on Agency revised farm operating plan", cond := ["agreement cannot be reached"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.104», "h/i", some 19⟩, rules := [{ kind := .exemption, who := "applicant or borrower", what := "exempt from plan signing and cash flow verification requirements", cond := ["processed through AFT"], refs := [⟨UsLaw.Cfr.T7.«s761.104», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s761.104», "d", some 14⟩, ⟨UsLaw.Cfr.T7.«s761.104», "e", some 15⟩, ⟨UsLaw.Cfr.T7.«s761.104», "f", some 16⟩, ⟨UsLaw.Cfr.T7.«s761.104», "g", some 17⟩, ⟨UsLaw.Cfr.T7.«s761.104», "h", some 18⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s761_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.105», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "conduct analysis at discretion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct analysis", cond := ["borrower considered for new direct loan"], refs := [⟨UsLaw.Cfr.T7.«s761.105», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct analysis", cond := ["borrower is financially distressed or delinquent"], refs := [⟨UsLaw.Cfr.T7.«s761.105», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct analysis", cond := ["borrower has loan deferred"], exc := ["deferral of installment under subpart B"], refs := [⟨UsLaw.Cfr.T7.«s761.105», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct analysis at least every 3 years", cond := ["borrower receiving limited resource interest rate"], refs := [⟨UsLaw.Cfr.T7.«s761.105», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.105», "b", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "review previous cycle performance and new farm operating plan", exc := ["loan transaction processed under § 765.105(a)(1) through AFT"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s761_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "charge fee for payment transactions returned for insufficient funds", quote := "Agency will charge a fee for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.11», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s761_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.2», "", none⟩, rules := [{ kind := .effect, who := "FLP rules", what := "apply abbreviations and definitions in 761 through 769", exc := ["otherwise noted"], scope := "parts 761 through 769", quote := "following abbreviations and definitions are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.2», "a", some 0⟩, rules := [{ kind := .definition, who := "AFT and others", what := "abbreviations mean designated terms and programs", quote := "Abbreviations. AFT Application Fast Track." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.2», "b", some 1⟩, rules := [{ kind := .definition, who := "FLP terms", what := "definitions applicable to parts 761 through 769", scope := "parts 761 through 769", quote := "Definitions. Abandoned security property is security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.2», "b/i", some 2⟩, rules := [{ kind := .definition, who := "administrative appraisal review", what := "review to determine if appraisal meets Agency requirements", refs := [⟨UsLaw.Cfr.T7.«s761.2», "b", some 1⟩], quote := "Meets applicable Agency requirements; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.2», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "administrative appraisal review", what := "review determining accuracy outside USPAP requirements", refs := [⟨UsLaw.Cfr.T7.«s761.2», "b", some 1⟩], quote := "Is accurate outside the requirements of USPAP." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.2», "i", some 4⟩, rules := [{ kind := .definition, who := "beginning farmer", what := "individual or entity meeting loan eligibility requirements", refs := [⟨UsLaw.Cfr.T7.«s761.2», "b", some 1⟩], quote := "Meets the loan eligibility requirements" },
        { kind := .definition, who := "beginning farmer", what := "individual or entity operating farm for not over 10 years", refs := [⟨UsLaw.Cfr.T7.«s761.2», "b", some 1⟩], quote := "Has not operated a farm for more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.2», "i/A", some 5⟩, rules := [{ kind := .definition, who := "beginning farmer", what := "individual providing substantial day-to-day labor and management", refs := [⟨UsLaw.Cfr.T7.«s761.2», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s761.2», "i", some 4⟩], quote := "individual provide substantial day-to-day labor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.2», "i/B", some 6⟩, rules := [{ kind := .definition, who := "beginning farmer", what := "entity members providing necessary labor or management", refs := [⟨UsLaw.Cfr.T7.«s761.2», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s761.2», "i", some 4⟩], quote := "all members must materially and substantially participate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.2», "v/B/i", some 10⟩, rules := [{ kind := .definition, who := "debt forgiveness", what := "debt write-down, write-off, compromise, adjustment, reduction, or charge-off", refs := [⟨UsLaw.Cfr.T7.«s761.2», "b", some 1⟩], quote := "Debt forgiveness includes: (A) Writing down" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.2», "v/C", some 11⟩, rules := [{ kind := .definition, who := "debt forgiveness", what := "paying loss on guaranteed FLP loan", refs := [⟨UsLaw.Cfr.T7.«s761.2», "b", some 1⟩], quote := "Paying a loss pursuant to 7 U.S.C. 2005" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.2», "v/D", some 12⟩, rules := [{ kind := .definition, who := "debt forgiveness", what := "discharging debt as result of bankruptcy", refs := [⟨UsLaw.Cfr.T7.«s761.2», "b", some 1⟩], quote := "Discharging a debt as a result of bankruptcy;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.2», "v/E", some 13⟩, rules := [{ kind := .definition, who := "debt forgiveness", what := "releases of liability resulting in loss to Agency", refs := [⟨UsLaw.Cfr.T7.«s761.2», "b", some 1⟩], quote := "Releases of liability which result in a loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.2», "v/E/i", some 14⟩, rules := [{ kind := .definition, who := "essential family living and farm operating expenses", what := "basic, crucial, or indispensable expenses", refs := [⟨UsLaw.Cfr.T7.«s761.2», "b", some 1⟩], quote := "Are those that are basic, crucial, or indispensable;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.2», "v/E/ii", some 15⟩, rules := [{ kind := .definition, who := "essential family living and farm operating expenses", what := "expenses determined by Agency based on listed considerations", refs := [⟨UsLaw.Cfr.T7.«s761.2», "b", some 1⟩], quote := "Are determined by the Agency based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.2», "v/E/iii", some 16⟩, rules := [{ kind := .definition, who := "essential family living and farm operating expenses", what := "enumerated necessary living and operating expenses", refs := [⟨UsLaw.Cfr.T7.«s761.2», "b", some 1⟩], quote := "Include, but are not limited to, essential:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.2», "v/E/iv", some 17⟩, rules := [{ kind := .definition, who := "established farmer", what := "entity primarily engaged with over 50 percent gross farming income", refs := [⟨UsLaw.Cfr.T7.«s761.2», "b", some 1⟩], quote := "In the case of an entity, is primarily engaged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.2», "v/E/v", some 18⟩, rules := [{ kind := .definition, who := "established farmer", what := "exclusion of certain integrated commercial processors", refs := [⟨UsLaw.Cfr.T7.«s761.2», "b", some 1⟩], quote := "Is not an integrated livestock, poultry, or fish processor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.2», "v/E/vi", some 19⟩, rules := [{ kind := .definition, who := "established farmer", what := "does not employ full time farm manager", refs := [⟨UsLaw.Cfr.T7.«s761.2», "b", some 1⟩], quote := "Does not employ a full time farm manager." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.2», "v/E/vi/1", some 20⟩, rules := [{ kind := .definition, who := "family farm", what := "majority operational and strategic decisions made by individual borrower", refs := [⟨UsLaw.Cfr.T7.«s761.2», "b", some 1⟩], quote := "The borrower, with input and assistance allowed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.2», "v/E/vi/2", some 21⟩, rules := [{ kind := .definition, who := "family farm", what := "decisions and substantial labor provided by responsible operating entity members", refs := [⟨UsLaw.Cfr.T7.«s761.2», "b", some 1⟩], quote := "The members responsible for operating the farm, in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s761_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.201», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "address fund allocation for direct and guaranteed loans", refs := [⟨UsLaw.Cfr.T7.«s761.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.201», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "address establishment of socially disadvantaged target participation rates", refs := [⟨UsLaw.Cfr.T7.«s761.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.201», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "address reservation of loan funds for beginning farmers", refs := [⟨UsLaw.Cfr.T7.«s761.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.201», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Agency", what := "allocate EM loan funds to State Offices", quote := "" },
        { kind := .procedure, who := "Agency", what := "make EM loan funds available following disaster first-come first-served", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.201», "c", some 5⟩, rules := [{ kind := .right, who := "public", what := "review State funding information in any State Office", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s761_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.202», "", none⟩, rules := [{ kind := .duty, who := "National Office", what := "allocate FO, CL, and OL funds to State Offices", quote := "" },
        { kind := .power, who := "National Office", what := "retain control over funds impractical to allocate", cond := ["funding or administrative constraints make allocation impractical"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s761_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.203», "a", some 0⟩, rules := [{ kind := .duty, who := "National Office", what := "reserve portion of loan funds at fiscal year start", when := "start of each fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.203», "b", some 1⟩, rules := [{ kind := .power, who := "National Office", what := "distribute reserved funds to State Offices for program needs", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s761_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.204», "", none⟩, rules := [{ kind := .procedure, who := "Agency", what := "allocate loan funds using one or more methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.204», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "use formula allocation", cond := ["formula data is available for State"], refs := [⟨UsLaw.Cfr.T7.«s761.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.204», "b", some 1⟩, rules := [{ kind := .permission, who := "Agency", what := "use administrative allocation", cond := ["formula allocation cannot adequately meet program objectives"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.204», "c", some 2⟩, rules := [{ kind := .permission, who := "Agency", what := "use base allocation to ensure funding for one loan", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s761_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.205», "a/1", some 1⟩, rules := [{ kind := .effect, who := "formula allocation", what := "equal available funds less reserves and allocations times State Factor", refs := [⟨UsLaw.Cfr.T7.«s761.205», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s761.205», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.205», "a/2", some 2⟩, rules := [{ kind := .definition, who := "State Factor", what := "percentage of total program funds allocated to State Office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.205», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.205», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Agency", what := "use prescribed criteria, data sources, and weights", refs := [⟨UsLaw.Cfr.T7.«s761.205», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.205», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Agency", what := "determine each State's percentage of national total per criterion", refs := [⟨UsLaw.Cfr.T7.«s761.205», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.205», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "Agency", what := "multiply State percentage by applicable criterion weight", refs := [⟨UsLaw.Cfr.T7.«s761.205», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s761.205», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.205», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "Agency", what := "sum weighted criteria for State to obtain State factor", refs := [⟨UsLaw.Cfr.T7.«s761.205», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s761_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.206», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "pool unobligated allocated loan funds into National Office reserve", quote := "" },
        { kind := .power, who := "Agency", what := "retain pooled funds in reserve or reallocate to States", quote := "" }] }],
    worded := [none] }

noncomputable def c_s761_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.207», "", none⟩, rules := [{ kind := .power, who := "State Office", what := "distribute fund allocation to District or County level", quote := "" },
        { kind := .power, who := "State Office", what := "reserve portion of funds for program needs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s761_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "establish target participation rates for socially disadvantaged groups", refs := [⟨UsLaw.Cfr.T7.«s761.208», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.208», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "set target participation rates annually", when := "annually", refs := [⟨UsLaw.Cfr.T7.«s761.208», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.208», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "allocate loan funds on reservation-wide basis within Indian reservations", refs := [⟨UsLaw.Cfr.T7.«s761.208», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.208», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "reserve and allocate sufficient loan funds for target rates", refs := [⟨UsLaw.Cfr.T7.«s761.208», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "Agency", what := "use non-reserved funds for loans to socially disadvantaged groups", refs := [⟨UsLaw.Cfr.T7.«s761.208», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.208», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.208», "b/1", some 6⟩, rules := [{ kind := .effect, who := "State FO and CL target rate", what := "equal percent of State rural population from groups", refs := [⟨UsLaw.Cfr.T7.«s761.208», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.208», "b/2", some 7⟩, rules := [{ kind := .effect, who := "County FO and CL target rate", what := "equal percent of County rural population from groups", refs := [⟨UsLaw.Cfr.T7.«s761.208», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.208», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.208», "c/1", some 9⟩, rules := [{ kind := .effect, who := "State OL target rate", what := "equal percent of State farmers from groups", refs := [⟨UsLaw.Cfr.T7.«s761.208», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.208», "c/2", some 10⟩, rules := [{ kind := .effect, who := "County OL target rate", what := "equal percent of County farmers from socially disadvantaged groups", refs := [⟨UsLaw.Cfr.T7.«s761.208», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.208», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.208», "d/1/i", some 13⟩, rules := [{ kind := .effect, who := "State women farmer target rate", what := "equal percent of State farmers who are women", refs := [⟨UsLaw.Cfr.T7.«s761.208», "d/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.208», "d/1/ii", some 14⟩, rules := [{ kind := .effect, who := "County women farmer target rate", what := "equal percent of County farmers who are women", refs := [⟨UsLaw.Cfr.T7.«s761.208», "d/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.208», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "consider current and potential women farmers in developing rates", refs := [⟨UsLaw.Cfr.T7.«s761.208», "d", some 11⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s761_209 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.209», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "reserve direct and guaranteed loan funds for beginning farmers", when := "each fiscal year", quote := "" }] }],
    worded := [none] }

noncomputable def c_s761_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.210», "a/1", some 1⟩, rules := [{ kind := .right, who := "beginning or socially disadvantaged farmer", what := "receive priority for CL funding", refs := [⟨UsLaw.Cfr.T7.«s761.210», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.210», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant converting to sustainable or organic system", what := "receive priority for CL funding", refs := [⟨UsLaw.Cfr.T7.«s761.210», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s761.210», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s761.210», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s761.210», "a/2/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.210», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "evidenced for CL priority by moving conservation plan", refs := [⟨UsLaw.Cfr.T7.«s761.210», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s761.210», "a/2", some 2⟩], quote := "A conservation plan that states the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.210», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "evidenced for CL priority by approved organic plan", refs := [⟨UsLaw.Cfr.T7.«s761.210», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s761.210», "a/2", some 2⟩], quote := "An organic plan, approved by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.210», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "evidenced for CL priority by SARE grant award", refs := [⟨UsLaw.Cfr.T7.«s761.210», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s761.210», "a/2", some 2⟩], quote := "A grant awarded by the Sustainable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.210», "a/3", some 6⟩, rules := [{ kind := .right, who := "applicant building structures or practices for erodible land", what := "receive priority for CL funding", refs := [⟨UsLaw.Cfr.T7.«s761.210», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s3812», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.210», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s761_211 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.211», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "use unsubsidized guaranteed OL funds for down payment loans", cond := ["sufficient funds available"], when := "beginning August 1 each fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.211», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "use unsubsidized guaranteed OL funds for direct FO loans", cond := ["sufficient funds available"], when := "beginning September 1 each fiscal year", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s761_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.3», "", none⟩, rules := [{ kind := .other, who := "Part 15d of this title", what := "govern civil rights and filing discrimination complaints", quote := "Part 15d of this title contains" }] }],
    worded := [none] }

noncomputable def c_s761_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.4», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "enforce conflict of interest policies in loan making and servicing", quote := "Agency enforces conflict of interest policies" }] }],
    worded := [none] }

noncomputable def c_s761_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe Agency policies for debt settlement under CONACT", refs := [⟨UsLaw.Usc.T7.«s1921», "", none⟩, ⟨UsLaw.Usc.T7.«s1981», "", none⟩, ⟨UsLaw.Usc.T7.«s1981a», "", none⟩, ⟨UsLaw.Usc.T7.«s1981d», "", none⟩, ⟨UsLaw.Usc.T7.«s2008h», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.401», "b", some 1⟩, rules := [{ kind := .procedure, who := "Agency", what := "process non-CONACT debt settlements under 31 USC and 31 CFR", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s761_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.402», "a", some 0⟩, rules := [{ kind := .effect, who := "terms in subpart", what := "take definitions from 7 CFR part 3 and § 761.2", refs := [⟨UsLaw.Cfr.T7.«s761.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.402», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Third party converter", what := "individual or entity possessing, transporting, selling, or concealing security", refs := [⟨UsLaw.Cfr.T7.«s761.402», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s761.402», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s761.402», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.402», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.402», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.402», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.402», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s761_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.403», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "settle debts resulting from Farm Ownership and down payment loans", refs := [⟨UsLaw.Cfr.T7.«s761.403», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.403», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "settle debts resulting from Operating, microloans, and youth loans", refs := [⟨UsLaw.Cfr.T7.«s761.403», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.403», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Agency", what := "settle debts resulting from Emergency loans", refs := [⟨UsLaw.Cfr.T7.«s761.403», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.403», "a/1/iv", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "settle debts resulting from Conservation loans", refs := [⟨UsLaw.Cfr.T7.«s761.403», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.403», "a/1/v", some 6⟩, rules := [{ kind := .power, who := "Agency", what := "settle debts resulting from Economic Emergency and specified program loans", refs := [⟨UsLaw.Cfr.T7.«s761.403», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.403», "a/2", some 7⟩, rules := [{ kind := .power, who := "Agency", what := "settle debts from servicing costs", refs := [⟨UsLaw.Cfr.T7.«s761.403», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.403», "a/3", some 8⟩, rules := [{ kind := .power, who := "Agency", what := "settle debts reduced to judgment", refs := [⟨UsLaw.Cfr.T7.«s761.403», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.403», "a/4", some 9⟩, rules := [{ kind := .power, who := "Agency", what := "settle debts from Non-Program Loans", refs := [⟨UsLaw.Cfr.T7.«s761.403», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.403», "a/5", some 10⟩, rules := [{ kind := .power, who := "Agency", what := "settle recapturable amounts", refs := [⟨UsLaw.Cfr.T7.«s761.403», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.403», "a/6", some 11⟩, rules := [{ kind := .power, who := "Agency", what := "settle debts from loss claims paid on guaranteed loans", refs := [⟨UsLaw.Cfr.T7.«s761.403», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.403», "a/7", some 12⟩, rules := [{ kind := .power, who := "Agency", what := "settle debts from unauthorized assistance", refs := [⟨UsLaw.Cfr.T7.«s761.403», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.403», "a/8", some 13⟩, rules := [{ kind := .power, who := "Agency", what := "settle amounts collectable from third party converters", refs := [⟨UsLaw.Cfr.T7.«s761.403», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.403», "a/9", some 14⟩, rules := [{ kind := .power, who := "Agency", what := "settle debt returned from Treasury cross-servicing program", refs := [⟨UsLaw.Cfr.T7.«s761.403», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.403», "b", some 15⟩, rules := [{ kind := .exemption, who := "debtor", what := "signature not required for certain debt settlements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.403», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.403», "c/1", some 17⟩, rules := [{ kind := .prohibition, who := "FSA", what := "engage in debt settlement", cond := ["foreclosure pending with Justice without Justice non-objection"], refs := [⟨UsLaw.Cfr.T7.«s761.403», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.403», "c/2", some 18⟩, rules := [{ kind := .prohibition, who := "FSA", what := "engage in debt settlement", cond := ["debt referred to Justice or judgment obtained without release"], refs := [⟨UsLaw.Cfr.T7.«s761.403», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.403», "c/3", some 19⟩, rules := [{ kind := .prohibition, who := "FSA", what := "engage in debt settlement", cond := ["account involved in fiscal irregularity investigation or shortage"], refs := [⟨UsLaw.Cfr.T7.«s761.403», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.403», "d", some 20⟩, rules := [{ kind := .power, who := "Agency", what := "consider debt settlement", cond := ["security liquidated or lump sum paid", "remaining payment agreed"], refs := [⟨UsLaw.Cfr.T7.«s761.403», "d/1", some 21⟩, ⟨UsLaw.Cfr.T7.«s761.403», "d/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.403», "d/1", some 21⟩, rules := [{ kind := .power, who := "Agency", what := "consider debt settlement", cond := ["all security liquidated or lump sum market value paid"], refs := [⟨UsLaw.Cfr.T7.«s761.403», "d", some 20⟩], quote := "All security has been liquidated and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.403», "d/2", some 22⟩, rules := [{ kind := .power, who := "Agency", what := "consider debt settlement", cond := ["payment received resolving remaining balance owed"], refs := [⟨UsLaw.Cfr.T7.«s761.403», "d", some 20⟩], quote := "Payment is received based on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.403», "d/3", some 23⟩, rules := [{ kind := .permission, who := "borrower or representative or interest holder", what := "submit lump sum payment for security market value", refs := [⟨UsLaw.Cfr.T7.«s761.403», "d/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.403», "e", some 24⟩, rules := [{ kind := .procedure, who := "Agency", what := "apply payments to costs, principal, deferred interest, accrued interest", cond := ["loan accelerated, security liquidated, adjustment settlement approved"], refs := [⟨UsLaw.Cfr.T7.«s761.403», "e/1", some 25⟩, ⟨UsLaw.Cfr.T7.«s761.403», "e/2", some 26⟩, ⟨UsLaw.Cfr.T7.«s761.403», "e/3", some 27⟩, ⟨UsLaw.Cfr.T7.«s761.403», "e/4", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.403», "e/1", some 25⟩, rules := [{ kind := .procedure, who := "Agency", what := "apply debt payments first to recoverable costs and advances", refs := [⟨UsLaw.Cfr.T7.«s761.403», "e", some 24⟩], quote := "Recoverable costs and protective advances plus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.403», "e/2", some 26⟩, rules := [{ kind := .procedure, who := "Agency", what := "apply debt payments second to loan principal", refs := [⟨UsLaw.Cfr.T7.«s761.403», "e", some 24⟩], quote := "Loan principal;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.403», "e/3", some 27⟩, rules := [{ kind := .procedure, who := "Agency", what := "apply debt payments third to accrued deferred interest", refs := [⟨UsLaw.Cfr.T7.«s761.403», "e", some 24⟩], quote := "Accrued deferred interest; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.403», "e/4", some 28⟩, rules := [{ kind := .procedure, who := "Agency", what := "apply debt payments fourth to interest accrual to payment date", refs := [⟨UsLaw.Cfr.T7.«s761.403», "e", some 24⟩], quote := "Interest accrual to date of payment." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.403», "f", some 29⟩, rules := [{ kind := .prohibition, who := "Agency", what := "process debt settlement for cross-servicing debt | until: all borrower's referred debts returned", refs := [⟨UsLaw.Cfr.T7.«s761.403», "f", some 29⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s761_404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.404», "a", some 0⟩, rules := [{ kind := .effect, who := "borrower", what := "be eligible for debt settlement", cond := ["meets type requirements", "submits complete application"], refs := [⟨UsLaw.Cfr.T7.«s761.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s761.404», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s761.405», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.404», "a/1", some 1⟩, rules := [{ kind := .right, who := "borrower", what := "eligible for debt settlement", cond := ["meets requirements for type of debt settlement"], refs := [⟨UsLaw.Cfr.T7.«s761.404», "a", some 0⟩], quote := "Meets the requirements for the particular" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.404», "a/2", some 2⟩, rules := [{ kind := .right, who := "borrower", what := "eligible for debt settlement", cond := ["submits complete application under § 761.405"], refs := [⟨UsLaw.Cfr.T7.«s761.404», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s761.405», "", none⟩], quote := "Submits a complete application for debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.404», "b", some 3⟩, rules := [{ kind := .duty, who := "liable parties", what := "submit complete application", exc := ["paragraph (b)(1), (b)(2), or (b)(3) applies"], refs := [⟨UsLaw.Cfr.T7.«s761.404», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s761.404», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s761.404», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.404», "b/1", some 4⟩, rules := [{ kind := .permission, who := "administrator, heir, authorized person, or FSA", what := "provide information or compile debt settlement application", refs := [⟨UsLaw.Cfr.T7.«s761.405», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.404», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Agency", what := "settle debt without complete application", cond := ["borrower has no known assets, disappeared, no security"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.404», "b/3", some 6⟩, rules := [{ kind := .power, who := "Agency", what := "consider debt settlement offer without complete application", cond := ["unsecured debt cannot be collected in reasonable time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.404», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.404», "c/1", some 8⟩, rules := [{ kind := .effect, who := "borrower", what := "be ineligible for debt settlement", cond := ["indebted on other active non-settled FLP loan"], refs := [⟨UsLaw.Cfr.T7.«s761.404», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.404», "c/2", some 9⟩, rules := [{ kind := .effect, who := "borrower", what := "be ineligible for debt settlement", cond := ["debt referred to OIG, OGC, or Justice"], exc := ["investigation declined or settlement advice provided"], refs := [⟨UsLaw.Cfr.T7.«s761.404», "c", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s761_405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.405», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "submit complete and accurate financial and repayment information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "liable parties", what := "submit one completed original debt settlement application", exc := ["situation listed in § 761.404(b)"], refs := [⟨UsLaw.Cfr.T7.«s761.405», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s761.404», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "liable parties", what := "submit current financial statement", exc := ["situation listed in § 761.404(b)"], refs := [⟨UsLaw.Cfr.T7.«s761.405», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s761.404», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.405», "a/3", some 3⟩, rules := [{ kind := .duty, who := "liable parties", what := "submit cash flow projection for next period", exc := ["situation listed in § 761.404(b)"], refs := [⟨UsLaw.Cfr.T7.«s761.405», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s761.404», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.405», "a/4", some 4⟩, rules := [{ kind := .duty, who := "liable parties", what := "submit income verification including nondebtor spouse income", exc := ["situation listed in § 761.404(b)"], refs := [⟨UsLaw.Cfr.T7.«s761.405», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s761.404», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.405», "a/5", some 5⟩, rules := [{ kind := .duty, who := "liable parties", what := "submit verification of assets", exc := ["situation listed in § 761.404(b)"], refs := [⟨UsLaw.Cfr.T7.«s761.405», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s761.404», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.405», "a/6", some 6⟩, rules := [{ kind := .duty, who := "liable parties", what := "submit verification of debts exceeding Agency amount", exc := ["situation listed in § 761.404(b)"], refs := [⟨UsLaw.Cfr.T7.«s761.405», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s761.404», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.405», "a/7", some 7⟩, rules := [{ kind := .duty, who := "liable parties", what := "submit Federal income tax returns for previous 3 years", exc := ["situation listed in § 761.404(b)"], refs := [⟨UsLaw.Cfr.T7.«s761.405», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s761.404», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.405», "a/8", some 8⟩, rules := [{ kind := .duty, who := "liable parties", what := "submit other items requested by Agency", exc := ["situation listed in § 761.404(b)"], refs := [⟨UsLaw.Cfr.T7.«s761.405», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s761.404», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.405», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s761_406 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.406», "a/1", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "compromise debt owed to the Agency", cond := ["requirements of subpart met", "borrower pays compromise lump sum", "amount is reasonable"], refs := [⟨UsLaw.Cfr.T7.«s761.406», "a/2", some 2⟩], quote := "The Agency may compromise a debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.406», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.406», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.406», "b/1", some 4⟩, rules := [{ kind := .power, who := "Agency", what := "settle debt through adjustment agreement", cond := ["requirements of subpart met", "borrower pays within 5 years", "amount reasonable and funds documented"], refs := [⟨UsLaw.Cfr.T7.«s761.406», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s761.406», "b/3", some 6⟩], quote := "settle a debt owed to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.406», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.406», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.406», "c", some 7⟩, rules := [{ kind := .power, who := "Agency", what := "cancel debt owed to the Agency", cond := ["requirements met", "debtor unable to compromise or adjust"], quote := "Agency may cancel a debt owed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s761_407 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.407», "a", some 0⟩, rules := [{ kind := .effect, who := "compromise agreement", what := "cancelled upon failure to pay agreed amount", when := "date agreed", quote := "will result in cancellation of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.407», "b", some 1⟩, rules := [{ kind := .effect, who := "adjustment agreement", what := "cancelled upon failure to pay agreed amounts", when := "dates agreed", quote := "will result in cancellation of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.407», "c", some 2⟩, rules := [{ kind := .right, who := "debtor", what := "request 90 day repayment date extension", cond := ["debtor entered into agreement under subpart", "debtor supports request basis at request time"], quote := "request that FSA extend a repayment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.407», "d", some 3⟩, rules := [{ kind := .power, who := "FSA", what := "cancel agreement and allow different settlement application", cond := ["debtor delinquent under adjustment agreement", "debtor likely financially unable to perform"], quote := "existing agreement may be cancelled and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.407», "e", some 4⟩, rules := [{ kind := .effect, who := "payments received", what := "retained as payments on debt owed", cond := ["agreement is cancelled"], quote := "payments received will be retained as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s761_408 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.408», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "consider granting exception to requirement of part", cond := ["exception not inconsistent with law", "Agency financial interest adversely affected", "exception resolves adverse effect"], refs := [⟨UsLaw.Cfr.T7.«s761.408», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s761.408», "b", some 1⟩], quote := "Agency may consider granting an exception" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.408», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s761_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.5», "", none⟩, rules := [{ kind := .duty, who := "person applying for or receiving Agency loan", what := "comply with lobbying restrictions in 2 CFR part 418", quote := "must comply with the restrictions on" }] }],
    worded := [none] }

noncomputable def c_s761_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s761.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s761.51», "a", some 0⟩, rules := [{ kind := .purpose, who := "supervised bank accounts", what := "assure correct fund use, protect security interest, assist limited-skill borrowers", refs := [⟨UsLaw.Cfr.T7.«s761.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s761.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s761.51», "a/3", some 3⟩], quote := "Supervised bank accounts will be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.51», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.51», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.51», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.51», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.51», "b", some 7⟩, rules := [{ kind := .permission, who := "borrower", what := "select Federally insured financial institution for supervised bank account", quote := "borrower may select the financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.51», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Agency", what := "only one supervised bank account will be established for any borrower", quote := "Only one supervised bank account will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.51», "d", some 9⟩, rules := [{ kind := .effect, who := "supervised bank account", what := "established as joint tenancy with right of survivorship if spouses sign", cond := ["both spouses sign FLP note and security agreement"], quote := "supervised bank account will be established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.51», "e", some 10⟩, rules := [{ kind := .duty, who := "financial institution", what := "pledge collateral with Federal Reserve Bank for deposit excess over insured amount", when := "deposit causes balance to exceed Federal insurance limit", refs := [⟨UsLaw.Cfr.T7.«s761.51», "e/1", some 11⟩], quote := "financial institution must agree to pledge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.51», "e/1", some 11⟩, rules := [{ kind := .duty, who := "non-member financial institution", what := "pledge collateral with correspondent bank holding securities under 31 CFR part 202", quote := "institution must pledge acceptable collateral with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s761.51», "e/2", some 12⟩, rules := [{ kind := .permission, who := "financial institution", what := "request release of part or all collateral from Agency when balance reduced", quote := "financial institution may request a release" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s760_1807, c_s760_1808, c_s760_1809, c_s760_1810, c_s760_1811, c_s760_1812, c_s760_1813, c_s760_1814, c_s760_1900, c_s760_1901, c_s760_1902, c_s760_1903, c_s760_1904, c_s760_1905, c_s760_1906, c_s760_1907, c_s760_1908, c_s760_1909, c_s760_1910, c_s760_2, c_s760_20, c_s760_2000, c_s760_2001, c_s760_2002, c_s760_2003, c_s760_2004, c_s760_2005, c_s760_2006, c_s760_2007, c_s760_21, c_s760_2100, c_s760_2101, c_s760_2102, c_s760_2103, c_s760_2104, c_s760_2105, c_s760_2106, c_s760_2107, c_s760_2108, c_s760_2109, c_s760_2110, c_s760_22, c_s760_2200, c_s760_2201, c_s760_2202, c_s760_2203, c_s760_2204, c_s760_2205, c_s760_2206, c_s760_2207, c_s760_2208, c_s760_2209, c_s760_2211, c_s760_2212, c_s760_2215, c_s760_2216, c_s760_2217, c_s760_2218, c_s760_2219, c_s760_2220, c_s760_2221, c_s760_2222, c_s760_2223, c_s760_2224, c_s760_2225, c_s760_2226, c_s760_2227, c_s760_2228, c_s760_2230, c_s760_2231, c_s760_23, c_s760_24, c_s760_25, c_s760_26, c_s760_27, c_s760_28, c_s760_29, c_s760_3, c_s760_30, c_s760_31, c_s760_32, c_s760_33, c_s760_4, c_s760_5, c_s760_6, c_s760_7, c_s760_8, c_s760_9, c_s761_1, c_s761_10, c_s761_101, c_s761_102, c_s761_103, c_s761_104, c_s761_105, c_s761_11, c_s761_2, c_s761_201, c_s761_202, c_s761_203, c_s761_204, c_s761_205, c_s761_206, c_s761_207, c_s761_208, c_s761_209, c_s761_210, c_s761_211, c_s761_3, c_s761_4, c_s761_401, c_s761_402, c_s761_403, c_s761_404, c_s761_405, c_s761_406, c_s761_407, c_s761_408, c_s761_5, c_s761_51]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s760_1807, c_s760_1808, c_s760_1809, c_s760_1810, c_s760_1811, c_s760_1812, c_s760_1813, c_s760_1814, c_s760_1900, c_s760_1901, c_s760_1902, c_s760_1903, c_s760_1904, c_s760_1905, c_s760_1906, c_s760_1907, c_s760_1908, c_s760_1909, c_s760_1910, c_s760_2, c_s760_20, c_s760_2000, c_s760_2001, c_s760_2002, c_s760_2003, c_s760_2004, c_s760_2005, c_s760_2006, c_s760_2007, c_s760_21, c_s760_2100, c_s760_2101, c_s760_2102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s760_2103, c_s760_2104, c_s760_2105, c_s760_2106, c_s760_2107, c_s760_2108, c_s760_2109, c_s760_2110, c_s760_22, c_s760_2200, c_s760_2201, c_s760_2202, c_s760_2203, c_s760_2204, c_s760_2205, c_s760_2206, c_s760_2207].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s760_2208, c_s760_2209, c_s760_2211, c_s760_2212, c_s760_2215, c_s760_2216, c_s760_2217, c_s760_2218, c_s760_2219, c_s760_2220, c_s760_2221, c_s760_2222, c_s760_2223, c_s760_2224, c_s760_2225, c_s760_2226, c_s760_2227, c_s760_2228, c_s760_2230, c_s760_2231].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s760_23, c_s760_24, c_s760_25, c_s760_26, c_s760_27, c_s760_28, c_s760_29, c_s760_3, c_s760_30, c_s760_31, c_s760_32, c_s760_33, c_s760_4, c_s760_5, c_s760_6, c_s760_7, c_s760_8, c_s760_9, c_s761_1, c_s761_10, c_s761_101, c_s761_102, c_s761_103, c_s761_104, c_s761_105, c_s761_11, c_s761_2, c_s761_201, c_s761_202, c_s761_203, c_s761_204, c_s761_205, c_s761_206, c_s761_207, c_s761_208, c_s761_209, c_s761_210, c_s761_211, c_s761_3, c_s761_4, c_s761_401, c_s761_402, c_s761_403, c_s761_404, c_s761_405, c_s761_406].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s761_407, c_s761_408, c_s761_5, c_s761_51].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N97
