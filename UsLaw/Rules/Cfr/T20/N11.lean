import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T20.S15
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T20.N11
open UsLaw

noncomputable def c_s609_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s609.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s609.3», "", none⟩, rules := [{ kind := .right, who := "individual", what := "receive payment of UCFE or waiting period credit", cond := ["individual meets base period, wage, claim, eligibility conditions"], refs := [⟨UsLaw.Cfr.T20.«s609.3», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s609.3», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s609.3», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s609.3», "d", some 3⟩], quote := "An individual shall be eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.3», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s609_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s609.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s609.4», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible individual", what := "weekly UCFE for total unemployment equals State UC amount", quote := "weekly amount of UCFE payable to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.4», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible individual", what := "weekly UCFE for partial unemployment equals State UC amount", quote := "weekly amount of UCFE payable for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.4», "c", some 2⟩, rules := [{ kind := .effect, who := "eligible individual", what := "maximum UCFE payable equals maximum State UC amount", quote := "maximum amount of UCFE which shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.4», "d/1", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "UCFE amounts determined under State law treating Federal service as covered", quote := "weekly and maximum amounts of UCFE" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.4», "d/2", some 5⟩, rules := [{ kind := .effect, who := "UCFE Program", what := "all Federal service and wages considered single employer employment", quote := "All Federal civilian service and Federal" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s609_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s609.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s609.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "file first claim with State agency on prescribed form", quote := "first claim for UCFE shall be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "file weekly claims with State agency on prescribed forms", quote := "Claims for waiting week credit and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.5», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain UCFE filing procedures consistent with Secretary standard", quote := "procedure for reporting and filing claims" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s609_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s609.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s609.6», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "promptly determine eligibility, benefit year, and UCFE amounts", refs := [⟨UsLaw.Cfr.T20.«s609.8», "", none⟩], quote := "State agency whose State law applies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.6», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "promptly determine entitlement and amount for weekly claim", quote := "State agency promptly shall, upon the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.6», "c", some 2⟩, rules := [{ kind := .effect, who := "applicable State law", what := "reconsideration provisions apply to UCFE determinations", quote := "provisions of the applicable State law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.6», "d", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "promptly give written notice of determination or redetermination", exc := ["authorized otherwise under paragraph g"], refs := [⟨UsLaw.Cfr.T20.«s609.6», "g", some 9⟩, ⟨UsLaw.Cfr.T20.«s609.23», "", none⟩, ⟨UsLaw.Cfr.T20.«s609.24», "", none⟩], quote := "State agency promptly shall give notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.6», "e/1", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "obtain UCFE claim information under State law and regulations", refs := [⟨UsLaw.Cfr.T20.«s609.21», "", none⟩, ⟨UsLaw.Cfr.T20.«s609.22», "", none⟩, ⟨UsLaw.Cfr.T20.«s609.23», "", none⟩, ⟨UsLaw.Cfr.T20.«s609.24», "", none⟩, ⟨UsLaw.Cfr.T20.«s609.25», "", none⟩], quote := "Information required for the determination of" },
        { kind := .duty, who := "State agency", what := "seek additional info and reconsideration on claimant request", refs := [⟨UsLaw.Cfr.T20.«s609.23», "", none⟩, ⟨UsLaw.Cfr.T20.«s609.24», "", none⟩], quote := "State agency shall seek additional information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.6», "e/2", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "determine UCFE entitlement based on individual affidavit", cond := ["Federal findings not received within 12 days"], amt := "12 days", quote := "State agency shall determine the individual's" },
        { kind := .duty, who := "individual", what := "submit Federal agency documents verifying service and wages", quote := "individual shall submit for examination by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.6», "e/3", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "promptly redetermine and notify individual upon late findings", cond := ["late findings would change UCFE entitlement"], refs := [⟨UsLaw.Cfr.T20.«s609.6», "e/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s609.6», "e/2", some 6⟩], quote := "State agency promptly shall make a" },
        { kind := .effect, who := "State agency", what := "adjust all UCFE payments in accordance with redetermination", quote := "payments of UCFE made prior to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.6», "f", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "pay UCFE when due with greatest promptness administratively feasible", quote := "Full payment of UCFE when due" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.6», "g", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain determination and notice procedures consistent with Secretary standard", quote := "procedures for making determinations and redeterminations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s609_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s609.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s609.7», "a", some 0⟩, rules := [{ kind := .effect, who := "applicable State law", what := "UCFE appeal and fair hearing provisions follow State law", quote := "provisions of the applicable State law" },
        { kind := .effect, who := "determination", what := "UCFE determination subject to appeal and review only under State law", quote := "Any such determination or redetermination shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.7», "b", some 1⟩, rules := [{ kind := .effect, who := "UCFE claim", what := "right to appeal and fair hearing must meet Social Security Act", refs := [⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s503», "a/3", some 3⟩], quote := "Provisions on right to appeal and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "decide UCFE appeals in accord with appeals promptness standard", refs := [⟨UsLaw.Cfr.T20.«s609.1», "d", some 3⟩], quote := "Decisions on appeals under the UCFE" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.7», "c/2", some 4⟩, rules := [{ kind := .effect, who := "applicable State law", what := "State judicial priority provisions apply to UCFE proceedings", quote := "Any provision of an applicable State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.7», "d", some 5⟩, rules := [{ kind := .permission, who := "Federal agency", what := "seek appeal and review of State UCFE determination", quote := "Federal agency may seek appeal and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s609_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s609.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s609.8», "a", some 0⟩, rules := [{ kind := .definition, who := "applicable State", what := "State to which Federal civilian service and wages are assigned or transferred", refs := [⟨UsLaw.Cfr.T20.«s609.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s609.8», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s609.8», "b/3", some 6⟩], quote := "The applicable State for an individual shall" },
        { kind := .definition, who := "applicable State law", what := "State law of the applicable State", refs := [⟨UsLaw.Cfr.T20.«s609.8», "a", some 0⟩], quote := "The applicable State law for the individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Federal civilian service and Federal wages", what := "assigned to State of last official station prior to first claim", exc := ["b/1/i", "b/1/ii"], refs := [⟨UsLaw.Cfr.T20.«s609.8», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s609.8», "b/1/ii", some 4⟩], quote := "Federal civilian service and Federal wages shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.8», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Federal civilian service and wages", what := "assigned to State of residence where post-separation covered service performed", cond := ["individual resides there at filing", "performed service covered under State law"], quote := "all of the individual's Federal civilian" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.8», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Federal civilian service and Federal wages", what := "assigned to State of residence at first claim filing", cond := ["last official station was outside States", "personally present in State when filing"], quote := "all of the individual's Federal civilian service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.8», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "reassign service and wages assigned in error to proper State agency", quote := "Federal civilian service and wages assigned to" },
        { kind := .duty, who := "State agency", what := "make appropriate record of reassignment", quote := "An appropriate record of a reassignment shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.8», "b/3", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "transfer service and wages to another State for combined-wage claim", cond := ["necessary for combined-wage claim"], quote := "Federal civilian service and Federal wages assigned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.8», "c", some 7⟩, rules := [{ kind := .effect, who := "Federal civilian service and Federal wages", what := "deemed assigned to State upon filing of first claim", refs := [⟨UsLaw.Cfr.T20.«s609.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s609.8», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s609.8», "b/3", some 6⟩], quote := "All of an individual's Federal civilian" },
        { kind := .prohibition, who := "anyone", what := "assign service and wages except in accordance with paragraph (b)", refs := [⟨UsLaw.Cfr.T20.«s609.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s609.8», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s609.8», "b/3", some 6⟩], quote := "Federal civilian service and Federal wages shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.8», "d", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "use assigned service and wages unless assigned or transferred under paragraph (b)", refs := [⟨UsLaw.Cfr.T20.«s609.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s609.8», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s609.8», "b/3", some 6⟩], quote := "All assigned Federal civilian service and Federal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s609_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s609.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s609.9», "a", some 0⟩, rules := [{ kind := .effect, who := "terms and conditions of applicable State law", what := "apply to claims for and payment of UCFE and waiting period", exc := ["result inconsistent with Act, part, or prescribed procedures"], refs := [⟨UsLaw.Cfr.T20.«s609.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s609.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s609.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s609.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s609.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s609.9», "a/6", some 6⟩], quote := "terms and conditions of the applicable State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.9», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.9», "b", some 7⟩, rules := [{ kind := .effect, who := "Interstate Benefit Payment Plan", what := "applies where appropriate to individuals filing claims for UCFE", quote := "Interstate Benefit Payment Plan shall apply, where" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.9», "c", some 8⟩, rules := [{ kind := .effect, who := "State wage combining provisions complying with part 616", what := "apply where appropriate to individuals filing claims for UCFE", quote := "State's provisions complying with the Interstate Arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.9», "d", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "apply applicable State law consistently with SSA title III and FUTA", exc := ["provided in § 609.6(f)"], refs := [⟨UsLaw.Cfr.T20.«s609.6», "f", some 8⟩], quote := "shall be applied consistently with the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s61_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "War Hazards Compensation Act", what := "provides reimbursement of workers' compensation benefits paid for war-risk hazards", refs := [⟨UsLaw.Cfr.T20.«s61.100», "a", some 0⟩], quote := "provides for reimbursement of workers' compensation benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.1», "b/1", some 2⟩, rules := [{ kind := .right, who := "person subject to Defense Base Act coverage", what := "receive war-risk injury or death compensation", cond := ["no benefits payable under workers' compensation law"], quote := "Any person subject to workers' compensation coverage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.1», "b/2", some 3⟩, rules := [{ kind := .right, who := "person engaged under US personal services contract", what := "receive war-risk injury or death compensation", cond := ["no benefits payable under workers' compensation law"], quote := "Any person engaged by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.1», "b/3", some 4⟩, rules := [{ kind := .right, who := "person subject to Nonappropriated Fund Instrumentalities Act", what := "receive war-risk injury or death compensation", cond := ["no benefits payable under workers' compensation law"], quote := "Any person subject to workers' compensation coverage under the Nonappropriated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.1», "b/4", some 5⟩, rules := [{ kind := .right, who := "person engaged under contract under Mutual Security Act", what := "receive war-risk injury or death compensation", cond := ["no benefits payable under workers' compensation law"], quote := "Any person engaged for personal services outside the continental United States under a contract approved and financed by the United States under the Mutual" },
        { kind := .power, who := "Secretary of Labor", what := "determine contract covered or waive application of Act", quote := "Secretary, upon the recommendation of the head" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.1», "b/5", some 6⟩, rules := [{ kind := .right, who := "person engaged by American employer providing military welfare", what := "receive war-risk injury or death compensation", cond := ["no benefits payable under workers' compensation law"], quote := "Any person engaged for personal services outside the continental United States by an American employer providing welfare" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.1», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.1», "c/1", some 8⟩, rules := [{ kind := .right, who := "employee specified in paragraph (a)", what := "receive detention benefits", cond := ["missing from employment due to hostile force belligerent action"], refs := [⟨UsLaw.Cfr.T20.«s61.1», "a", some 0⟩], quote := "If found to be missing from his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.1», "c/2", some 9⟩, rules := [{ kind := .right, who := "employee specified in paragraph (a)", what := "receive detention benefits", cond := ["known taken by hostile force as prisoner or hostage"], refs := [⟨UsLaw.Cfr.T20.«s61.1», "a", some 0⟩], quote := "Is known to have been taken by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.1», "c/3", some 10⟩, rules := [{ kind := .right, who := "employee specified in paragraph (a)", what := "receive detention benefits", cond := ["not returned home due to transportation failure"], refs := [⟨UsLaw.Cfr.T20.«s61.1», "a", some 0⟩], quote := "Is not returned to his or her home" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s61_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.100», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "reimburse carrier paying benefits for war-risk hazard injury or death", refs := [⟨UsLaw.Cfr.T20.«s61.1», "a", some 0⟩], quote := "Office shall reimburse any carrier that pays" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.100», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office", what := "provide reimbursement if war-risk premium charged or loss already compensated", quote := "Office shall not provide reimbursement in any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.100», "c", some 2⟩, rules := [{ kind := .effect, who := "reimbursement", what := "limited to amounts discharging carrier liability under applicable law", quote := "Reimbursement under this section with respect to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s61_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.101», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier or employer", what := "file request for reimbursement with Branch of Special Claims", quote := "carrier or employer may file a request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.101», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier or employer", what := "include documentation itemizing payments in reimbursement request", quote := "request for reimbursement shall include documentation" },
        { kind := .permission, who := "Office", what := "accept certified listing of payments if drafts or receipts unavailable", quote := "Office may accept a certified listing of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.101», "c/1", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "submit available notice and claim forms with initial request", quote := "Notice and claim forms;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.101», "c/2", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "submit available employee or employer statements with initial request", quote := "Statements of the employee or employer;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.101», "c/3", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "submit available medical reports with initial request", quote := "Medical reports;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.101», "c/4", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "submit available compensation orders with initial request", quote := "Compensation orders; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.101», "c/5", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "submit available proof of liability with initial request", quote := "Proof of liability (e.g., insurance policy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s61_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.102», "a", some 0⟩, rules := [{ kind := .duty, who := "the Office", what := "ask carrier to submit further information", cond := ["insufficient or inadequate information submitted"], quote := "the carrier shall be asked" },
        { kind := .power, who := "the Office", what := "disallow items not adequately supported", cond := ["failure to supply requested information"], quote := "may result in disallowance of items" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Office", what := "withhold payment of approved reimbursement request part", quote := "The Office shall not withhold payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.102», "c", some 2⟩, rules := [{ kind := .duty, who := "the Office", what := "treat final awards or settlements as prima facie right", quote := "The Office shall regard awards" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.102», "d", some 3⟩, rules := [{ kind := .duty, who := "the Office", what := "advise carrier of amount approved for reimbursement", quote := "The Office shall advise the carrier" },
        { kind := .duty, who := "the Office", what := "provide carrier explanation and reasons for denial", cond := ["request denied in whole or part"], quote := "the Office shall provide the carrier" },
        { kind := .right, who := "a carrier within the United States", what := "file objections with Associate Director within 60 days", when := "within 60 days of decision", quote := "A carrier within the United States" },
        { kind := .right, who := "a carrier outside the United States", what := "file objections with Associate Director within six months", when := "within six months of decision", quote := "A carrier outside the United States" },
        { kind := .power, who := "the Office", what := "consider objections filed beyond time limits", cond := ["unusual circumstances or reasonable cause shown"], quote := "The Office may consider objections filed" },
        { kind := .effect, who := "a determination by the Office", what := "is final", quote := "A determination by the Office is final." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.102», "e", some 4⟩, rules := [{ kind := .duty, who := "the Office", what := "hold carrier to ordinary degree of prudence", quote := "the Office shall hold the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.102», "e/1", some 5⟩, rules := [{ kind := .power, who := "the Office", what := "disapprove claim item", cond := ["carrier failed to pursue subrogation without justification"], refs := [⟨UsLaw.Cfr.T20.«s61.102», "e", some 4⟩], quote := "Failed to take advantage of any right" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.102», "e/2", some 6⟩, rules := [{ kind := .power, who := "the Office", what := "disapprove claim item", cond := ["carrier failed reasonable measures to contest liability"], refs := [⟨UsLaw.Cfr.T20.«s61.102», "e", some 4⟩], quote := "Failed to take reasonable measures to contest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.102», "e/3", some 7⟩, rules := [{ kind := .power, who := "the Office", what := "disapprove claim item", cond := ["carrier failed reasonable investigation as to right"], refs := [⟨UsLaw.Cfr.T20.«s61.102», "e", some 4⟩], quote := "Failed to make reasonable and adequate investigation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.102», "e/4", some 8⟩, rules := [{ kind := .power, who := "the Office", what := "disapprove claim item", cond := ["carrier failed avoiding delay augmenting liability"], refs := [⟨UsLaw.Cfr.T20.«s61.102», "e", some 4⟩], quote := "Failed to avoid augmentation of liability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s61_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.103», "", none⟩, rules := [{ kind := .power, who := "the Office", what := "request case records or inspect carrier records", quote := "the Office may request submission" },
        { kind := .duty, who := "the carrier", what := "furnish records and permit inspection as requested", quote := "The carrier shall furnish the records" },
        { kind := .effect, who := "the right of inspection", what := "relates to records on premiums or charges made", quote := "The right of inspection shall also relate" }] }],
    worded := [none] }

noncomputable def c_s61_104 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.104», "a", some 0⟩, rules := [{ kind := .right, who := "a carrier", what := "claim reimbursement for reasonable claims expense", quote := "A carrier may claim reimbursement for reasonable" },
        { kind := .permission, who := "a carrier", what := "claim reimbursement for allocated and unallocated expense", quote := "Reimbursement may be claimed for allocated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.104», "b", some 1⟩, rules := [{ kind := .definition, who := "allocated claims expense", what := "payments for attorneys' fees, court costs, and related items", quote := "The term “allocated claims expense” includes" },
        { kind := .duty, who := "a carrier", what := "itemize and document allocated claims expense", refs := [⟨UsLaw.Cfr.T20.«s61.101», "", none⟩], quote := "Allocated claims expense must be itemized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.104», "c", some 2⟩, rules := [{ kind := .definition, who := "unallocated claims expense", what := "costs incurred processing claim not specifically itemized", quote := "The term “unallocated claims expense” means" },
        { kind := .right, who := "a carrier", what := "receive unallocated claims expense reimbursement", amt := "up to 15% of reimbursable payments", quote := "A carrier may receive reimbursement of unallocated" },
        { kind := .power, who := "the Office", what := "determine fair unallocated claims expense amount", cond := ["15% method does not yield reasonable reimbursement"], quote := "the Office may, in its discretion, determine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.104», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the Office", what := "consider general overhead or administrative costs claims expense", quote := "The Office shall not consider as a" },
        { kind := .prohibition, who := "the Office", what := "consider expenses incurred establishing entitlement to reimbursement", quote := "Nor shall expenses incurred in establishing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s61_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.105», "a", some 0⟩, rules := [{ kind := .power, who := "the Office", what := "pay benefits directly to entitled beneficiary", quote := "The Office may pay benefits, as they" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Office", what := "accept case for direct payment", exc := ["right established and carrier entitled to reimbursement"], quote := "The Office will not accept a case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.105», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the Office", what := "accept case for direct payment", exc := ["rate and period fixed and known"], quote := "The Office will not accept a case" },
        { kind := .power, who := "the Office", what := "accept case for direct payment earlier", cond := ["direct payment is advisable under circumstances"], quote := "The Office may accept a case for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.105», "d", some 3⟩, rules := [{ kind := .permission, who := "the Office", what := "furnish medical care consistent with FECA regulations", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "medical care for the effects of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.105», "e", some 4⟩, rules := [{ kind := .effect, who := "transfer of case for direct payment", what := "does not affect hearing or adjudicatory rights", quote := "does not affect the hearing or adjudicatory" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.105», "f", some 5⟩, rules := [{ kind := .power, who := "the Office", what := "retransfer case to carrier", quote := "The Office may retransfer any case to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Director, Office of Workers' Compensation Programs", what := "has delegated responsibility for administration of the Act", quote := "responsibility for administration of the Act has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.2», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "enter into agreements with other agencies and private entities", quote := "Director may enter into agreements or cooperative" },
        { kind := .power, who := "Director", what := "contract with insurance carriers to process claims", quote := "Director may also contract with insurance carriers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.200», "a", some 0⟩, rules := [{ kind := .right, who := "an employee listed in § 61.1(a)", what := "compensation for injury or death from war-risk hazard", refs := [⟨UsLaw.Cfr.T20.«s61.1», "a", some 0⟩], quote := "Compensation under section 101(a) of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.200», "b", some 1⟩, rules := [{ kind := .procedure, who := "the Office", what := "pay compensation under FECA using LHWCA sections 6,8-10", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩, ⟨UsLaw.Usc.T33.«s906», "", none⟩, ⟨UsLaw.Usc.T33.«s908», "", none⟩, ⟨UsLaw.Usc.T33.«s909», "", none⟩, ⟨UsLaw.Usc.T33.«s910», "", none⟩], quote := "Compensation under this subpart is paid under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.200», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "the Office", what := "approve claim for compensation", cond := ["employee resident locally and injured outside employment course"], refs := [⟨UsLaw.Cfr.T20.«s61.200», "c", some 2⟩], quote := "The employee resides at or in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.200», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "the Office", what := "approve claim for compensation", cond := ["claim filed for prisoner of war detained"], refs := [⟨UsLaw.Cfr.T20.«s61.200», "c", some 2⟩], quote := "The claim is filed due to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.200», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "the Office", what := "approve claim for compensation", cond := ["claimant receives other workers' compensation benefits"], refs := [⟨UsLaw.Cfr.T20.«s61.200», "c", some 2⟩], quote := "The person seeking benefits recovers or receives" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.200», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "the Office", what := "approve claim for compensation", cond := ["claimant foreign national entitled to foreign compensation"], refs := [⟨UsLaw.Cfr.T20.«s61.200», "c", some 2⟩], quote := "The person seeking benefits is a national" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.200», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "the Office", what := "approve claim for compensation", cond := ["employee convicted of subversive act"], refs := [⟨UsLaw.Cfr.T20.«s61.200», "c", some 2⟩], quote := "The employee is convicted in a court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s61_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.201», "", none⟩, rules := [{ kind := .permission, who := "an employee or survivors", what := "file claim under section 101(a)", cond := ["determination made no Defense Base Act benefits payable"], quote := "An employee or his or her survivors" },
        { kind := .permission, who := "a claimant", what := "file notice and claim on standard forms", quote := "Notice and claim may be filed on" },
        { kind := .duty, who := "the claimant", what := "submit notice, claim, and documentation to Branch", quote := "The claimant shall submit notice and claim" }] }],
    worded := [none] }

noncomputable def c_s61_202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.202», "", none⟩, rules := [{ kind := .effect, who := "time limitations in 5 U.S.C. 8119", what := "apply to section 101(a) claims", refs := [⟨UsLaw.Usc.T5.«s8119», "", none⟩], quote := "The time limitation provisions found in 5" },
        { kind := .power, who := "the Office", what := "waive time limitations", cond := ["circumstances beyond control prevented timely claim"], quote := "The Office may waive the time limitations" }] }],
    worded := [none] }

noncomputable def c_s61_203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.203», "a", some 0⟩, rules := [{ kind := .effect, who := "compensation payable", what := "may not exceed LHWCA section 6(b) maximum limits", refs := [⟨UsLaw.Usc.T33.«s906», "b", some 1⟩], quote := "Compensation payable for injury, disability or death" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Office", what := "apply LHWCA sections 6(b) and 9(e) minimum limits", refs := [⟨UsLaw.Usc.T33.«s906», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s909», "e", some 4⟩], quote := "the Office shall not apply the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.203», "c", some 2⟩, rules := [{ kind := .effect, who := "nonresident noncitizen compensation", what := "same amount as residents but foreign dependents limited", quote := "Compensation for death or permanent disability payable" },
        { kind := .power, who := "the Office", what := "discharge liability to nonresident noncitizen by lump sum", amt := "half commuted value of future compensation", quote := "The Office may discharge its liability for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.203», "d", some 3⟩, rules := [{ kind := .duty, who := "the Office", what := "credit employer-provided wages or insurance against payments", cond := ["costs reimbursable by United States"], quote := "the Office shall credit the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.203», "e", some 4⟩, rules := [{ kind := .right, who := "an employee receiving prior workers' compensation", what := "no benefits under Act", exc := ["war-risk hazard increases employee's disability"], quote := "the employee is not entitled to any" },
        { kind := .effect, who := "compensation under the Act", what := "payable only for amount of increase in disability", cond := ["war-risk injury increases disability"], quote := "compensation under the Act is payable only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.203», "f", some 5⟩, rules := [{ kind := .prohibition, who := "the Office", what := "pay disability compensation concurrently with detention benefits", exc := ["allowances for scheduled losses of members"], quote := "Compensation for disability under this subchapter, with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61_204 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.204», "", none⟩, rules := [{ kind := .duty, who := "the Office", what := "furnish necessary medical treatment under FECA regulations", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "All medical services, appliances, drugs and" }] }],
    worded := [none] }

noncomputable def c_s61_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.205», "a", some 0⟩, rules := [{ kind := .duty, who := "the Office", what := "pay reasonable burial expenses", cond := ["death results from war-risk hazard"], amt := "up to LHWCA section 9 amount", refs := [⟨UsLaw.Cfr.T20.«s61.1», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s909», "", none⟩], quote := "the Office shall pay reasonable burial expenses" },
        { kind := .duty, who := "the Office", what := "deduct other US or obligated payments from burial expense", quote := "the amount so paid shall be deducted" },
        { kind := .procedure, who := "the Office", what := "pay burial expense to undertaker, estate, or payor", quote := "Payment will be made directly (1)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.205», "b", some 1⟩, rules := [{ kind := .power, who := "the Office", what := "pay additional sum for transporting remains home", cond := ["employee home in US and death occurs away"], quote := "the Office may pay an additional sum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_206 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.206», "", none⟩, rules := [{ kind := .power, who := "the Office", what := "require claimant to submit reports affecting entitlement", quote := "The Office may require a claimant to" }] }],
    worded := [none] }

noncomputable def c_s61_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 61", what := "sets forth rules for claims under War Hazards Compensation Act", quote := "sets forth the rules applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "Subpart A", what := "describes framework, statement of purpose and scope, and definitions", quote := "Subpart A describes the statutory and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.3», "c", some 2⟩, rules := [{ kind := .purpose, who := "Subpart B", what := "describes procedures for reimbursement claims under section 104", quote := "Subpart B describes the procedure by which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.3», "d", some 3⟩, rules := [{ kind := .purpose, who := "Subpart C", what := "contains rules governing claims under section 101(a) of Act", quote := "Subpart C contains the rules governing the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.3», "e", some 4⟩, rules := [{ kind := .purpose, who := "Subpart D", what := "contains provisions relating to detention benefit claims", quote := "Subpart D contains provisions relating to claims" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.3», "f", some 5⟩, rules := [{ kind := .purpose, who := "Subpart E", what := "contains miscellaneous provisions on disclosure, legal fees, assignment", quote := "Subpart E contains miscellaneous provisions concerning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.300», "a", some 0⟩, rules := [{ kind := .duty, who := "the Office", what := "pay detention benefits to covered missing persons", refs := [⟨UsLaw.Cfr.T20.«s61.1», "a", some 0⟩], quote := "The Office shall pay detention benefits to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.300», "b", some 1⟩, rules := [{ kind := .effect, who := "missing employee", what := "considered totally disabled until returned", quote := "the employee is considered as totally disabled" },
        { kind := .duty, who := "the Office", what := "credit compensation benefits to employee's account", quote := "The Office shall credit the compensation benefits" },
        { kind := .permission, who := "the Office", what := "disburse part of compensation to employee's dependents", quote := "A part of the compensation accruing to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.300», "c", some 2⟩, rules := [{ kind := .duty, who := "the Office", what := "credit detention benefits at 100% average weekly wages", amt := "up to average weekly US civilian wage", quote := "detention benefits shall be credited to the" },
        { kind := .power, who := "the Office", what := "pay dependents seventy percent of credited benefits", amt := "70% of credited benefits", quote := "the Office may pay to these dependents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.300», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.300», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "the Office", what := "pay detention benefits", cond := ["local resident detained outside employment course"], refs := [⟨UsLaw.Cfr.T20.«s61.300», "d", some 3⟩], quote := "The employee resides at or in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.300», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "the Office", what := "pay detention benefits", cond := ["person detained is US-held prisoner of war"], refs := [⟨UsLaw.Cfr.T20.«s61.300», "d", some 3⟩], quote := "The person detained is a prisoner of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.300», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "the Office", what := "pay detention benefits", cond := ["other workers' compensation or US payments paid"], refs := [⟨UsLaw.Cfr.T20.«s61.300», "d", some 3⟩], quote := "Workers' compensation benefits from any other source" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.300», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "the Office", what := "pay detention benefits", cond := ["foreign national entitled to foreign benefits"], refs := [⟨UsLaw.Cfr.T20.«s61.300», "d", some 3⟩], quote := "The person seeking detention benefits is a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.300», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "the Office", what := "pay detention benefits", cond := ["employee convicted of subversive act"], refs := [⟨UsLaw.Cfr.T20.«s61.300», "d", some 3⟩], quote := "The employee has been convicted in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s61_301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.301», "a", some 0⟩, rules := [{ kind := .duty, who := "a claimant", what := "include specified details in detention benefits claim", quote := "A claim for detention benefits shall contain" },
        { kind := .duty, who := "the employer", what := "provide detention circumstances and employee payrate", quote := "The employer shall provide information about the" },
        { kind := .duty, who := "dependents", what := "submit available evidence on employment and absence", cond := ["required by the Office"], quote := "Dependents making claim for detention benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.301», "b", some 1⟩, rules := [{ kind := .procedure, who := "a dependent or released employee", what := "submit detention claim and documentation to Branch", quote := "A claim filed by a dependent or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.302», "", none⟩, rules := [{ kind := .effect, who := "FECA time limitation provisions", what := "apply to detention benefit claims", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "The time limitation provisions found in the" },
        { kind := .power, who := "the Office", what := "waive time limitations for detention claims", cond := ["circumstances beyond claimant's control prevented timely claim"], quote := "The Office may waive the time limitations" }] }],
    worded := [none] }

noncomputable def c_s61_303 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.303», "", none⟩, rules := [{ kind := .power, who := "the Office", what := "determine employee detained based on probable disappearance", quote := "A determination that an employee has been" },
        { kind := .duty, who := "the Office", what := "treat US agency conclusions as prima facie evidence", quote := "the Office will consider the information and" },
        { kind := .effect, who := "presumptive status of total disability", what := "continues during absence until death established", quote := "The presumptive status of total disability of" }] }],
    worded := [none] }

noncomputable def c_s61_304 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.304», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the Office", what := "apply LHWCA sections 6(b) and 9(e) minimum limits", refs := [⟨UsLaw.Usc.T33.«s906», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s909», "e", some 4⟩], quote := "the Office shall not apply the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.304», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "credit US-funded wages or benefits against detention payments", cond := ["reimbursable by the United States"], quote := "the Office shall credit the amount of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.305», "", none⟩, rules := [{ kind := .duty, who := "a dependent receiving benefits", what := "promptly inform Office of missing employee status change", quote := "A dependent having knowledge of a change" },
        { kind := .duty, who := "the dependent", what := "immediately advise Office if employee returned", quote := "The Office must be advised immediately by" }] }],
    worded := [none] }

noncomputable def c_s61_306 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.306», "a", some 0⟩, rules := [{ kind := .power, who := "the Office", what := "furnish cost of transporting released employee", quote := "The Office may furnish the cost of" },
        { kind := .prohibition, who := "the Office", what := "pay transportation", cond := ["employee furnished transportation by agreement or law"], quote := "The Office shall not pay for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.306», "b", some 1⟩, rules := [{ kind := .power, who := "the Office", what := "furnish transportation cost without detention", cond := ["transportation was US/contractor duty and failed"], quote := "The Office may furnish the cost of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_307 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.307», "", none⟩, rules := [{ kind := .power, who := "the Office", what := "provide cost of transporting recovered deceased body", cond := ["employee died while in detention"], quote := "the Office may provide the cost of" }] }],
    worded := [none] }

noncomputable def c_s61_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "War Hazards Compensation Act, 42 U.S.C. 1701 et seq.", quote := "Act means the War Hazards Compensation Act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Office or OWCP", what := "Office of Workers' Compensation Programs, Department of Labor", quote := "Office or OWCP means the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Contractor with the United States", what := "any contractor, subcontractor or subordinate subcontractor", quote := "Contractor with the United States includes any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Carrier", what := "any payer of benefits for which reimbursement is requested", quote := "Carrier means any payer of benefits for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "e/1", some 5⟩, rules := [{ kind := .definition, who := "War-risk hazard", what := "hazards arising from weapon or missile discharge by hostile force", quote := "War-risk hazard means any hazard arising" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "e/2", some 6⟩, rules := [{ kind := .definition, who := "War-risk hazard", what := "hazards arising from hostile action including rebellion or insurrection", quote := "Action of a hostile force or person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "e/3", some 7⟩, rules := [{ kind := .definition, who := "War-risk hazard", what := "hazards arising from discharge or explosion of war munitions", quote := "discharge or explosion of munitions intended for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "e/4", some 8⟩, rules := [{ kind := .definition, who := "War-risk hazard", what := "hazards arising from collision in convoy or operation without lights", quote := "collision of vessels in convoy or the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "e/5", some 9⟩, rules := [{ kind := .definition, who := "War-risk hazard", what := "hazards arising from vessel or aircraft operation in war zone", quote := "operation of vessels or aircraft in a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "f/1", some 11⟩, rules := [{ kind := .definition, who := "Hostile force or person", what := "foreign nation or person engaged in war against US", quote := "Hostile force or person means any nation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "f/2", some 12⟩, rules := [{ kind := .definition, who := "Hostile force or person", what := "foreign nation or person engaged in armed conflict against US", quote := "Engaged in armed conflict, whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "f/3", some 13⟩, rules := [{ kind := .definition, who := "Hostile force or person", what := "foreign entity engaged in war in country where person serves", quote := "Engaged in a war or armed conflict" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "g", some 14⟩, rules := [{ kind := .definition, who := "Allies", what := "nations engaged in common military effort or defensive alliance", quote := "Allies means any nation with which the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "h", some 15⟩, rules := [{ kind := .definition, who := "War activities", what := "activities directly relating to military operations", quote := "War activities includes activities directly relating to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "i", some 16⟩, rules := [{ kind := .definition, who := "Continental United States", what := "the States and the District of Columbia", quote := "Continental United States means the States and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "j", some 17⟩, rules := [{ kind := .definition, who := "Injury", what := "injury or proximate disease resulting from war-risk hazard", refs := [⟨UsLaw.Cfr.T20.«s61.4», "e/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s61.4», "e/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s61.4», "e/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s61.4», "e/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s61.4», "e/5", some 9⟩], quote := "Injury means injury resulting from a war-risk" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "k", some 18⟩, rules := [{ kind := .definition, who := "Death", what := "death resulting from an injury", refs := [⟨UsLaw.Cfr.T20.«s61.4», "j", some 17⟩], quote := "Death means death resulting from an injury" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "l", some 19⟩, rules := [{ kind := .definition, who := "compensation, physician, medical services", what := "construed as defined in Federal Employees' Compensation Act", scope := "subparts D and E", quote := "construed and applied as defined in the Federal Employees' Compensation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.4», "m", some 20⟩, rules := [{ kind := .definition, who := "disability, wages, child, and family terms", what := "construed as defined in Longshore and Harbor Workers' Compensation Act", quote := "construed and applied as defined in the Longshore and Harbor Workers' Compensation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s61_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.400», "", none⟩, rules := [{ kind := .effect, who := "papers filed with Office under Act", what := "are official records of the Office", quote := "are the official records of the Office" }] }],
    worded := [none] }

noncomputable def c_s61_401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.401», "", none⟩, rules := [{ kind := .effect, who := "records of Office under Act", what := "are confidential and exempt under 5 U.S.C. 552(b)(6)", refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "Records of the Office pertaining to injury" },
        { kind := .prohibition, who := "US official, employee, or record custodian", what := "disclose record information", exc := ["in accordance with applicable regulations"], quote := "No official or employee of the United" }] }],
    worded := [none] }

noncomputable def c_s61_402 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.402», "", none⟩, rules := [{ kind := .procedure, who := "the Office", what := "protect, release, inspect, and copy records under regulations", quote := "The protection, release, inspection and copying" }] }],
    worded := [none] }

noncomputable def c_s61_403 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.403», "a", some 0⟩, rules := [{ kind := .effect, who := "claim for legal or other services", what := "invalid unless approved by Office", quote := "No claim for legal services or for" },
        { kind := .procedure, who := "the Office", what := "pay approved service claim out of claimant compensation", quote := "Any such claim approved by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s61.403», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Office", what := "recognize stipulated fee or contingent fee contract", quote := "The Office shall not recognize a contract" },
        { kind := .prohibition, who := "the Office", what := "approve fee for services", exc := ["supported by statement of necessary work done"], quote := "No fee for services shall be" },
        { kind := .duty, who := "the Office", what := "ensure approved fee is reasonably commensurate with work", exc := ["representation was to be gratuitous"], quote := "the fee approved shall be reasonably commensurate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s61.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s61.404», "", none⟩, rules := [{ kind := .effect, who := "right to benefits under Act", what := "not transferable or assignable except to United States", quote := "The right of any person to benefits" },
        { kind := .exemption, who := "moneys paid or rights under Act", what := "exempt from legal process or bankruptcy", exc := ["money paid as funeral expense reimbursement"], quote := "none of the moneys paid or payable" }] }],
    worded := [none] }

noncomputable def c_s614_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide permanent unemployment compensation program for unemployed separated Armed Forces individuals", quote := "provides for a permanent program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Act and implementing regulations", what := "be construed liberally to carry out purposes of the Act", refs := [⟨UsLaw.Cfr.T20.«s614.1», "a", some 0⟩], quote := "construed liberally so as to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.1», "c", some 2⟩, rules := [{ kind := .effect, who := "Act and implementing regulations", what := "be construed to assure uniform interpretation throughout United States", quote := "assure insofar as possible the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "each State agency", what := "forward to Department copy of entitlement or waiting period decision", when := "not later than 10 days after issuance", quote := "forward to the United States" },
        { kind := .duty, who := "State agency", what := "forward to Department copy of entitlement determination or redetermination", when := "on request of the Department", quote := "forward to the Department a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.1», "d/2/i", some 6⟩, rules := [{ kind := .power, who := "Department", what := "notify State agency of view on determination, redetermination, or decision", cond := ["Department believes inconsistent with Department's interpretation"], quote := "notify the State agency of" },
        { kind := .duty, who := "State agency", what := "issue redetermination or appeal, not follow as precedent, and inform forum", when := "after notification by Department", quote := "issue a redetermination or appeal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.1», "d/2/ii", some 7⟩, rules := [{ kind := .power, who := "Department", what := "notify State agency of view regarding crossmatch mechanism failure", cond := ["Department believes agency failed to timely use crossmatch"], quote := "notify the State of the" },
        { kind := .duty, who := "State agency", what := "ensure operable procedures for claims control center are adhered to", when := "after notification by Department", quote := "take action to ensure that" },
        { kind := .duty, who := "State agency", what := "take steps outlined in paragraph (d)(2)(i) of this section", cond := ["decision not legally warranted had crossmatch been timely used"], refs := [⟨UsLaw.Cfr.T20.«s614.1», "d/2/i", some 6⟩], quote := "take the steps outlined in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.1», "d/3", some 8⟩, rules := [{ kind := .power, who := "Department", what := "notify State agency of view on patently and flagrantly violative decision", cond := ["decision is patently and flagrantly violative"], quote := "notify the State agency of" },
        { kind := .duty, who := "State agency", what := "follow steps in paragraph (d)(2) of this section", cond := ["determination, redetermination, or decision denies UCX"], refs := [⟨UsLaw.Cfr.T20.«s614.1», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s614.1», "d/2/ii", some 7⟩], quote := "steps outlined in paragraph (2)" },
        { kind := .duty, who := "State agency", what := "pay benefits promptly to claimant", cond := ["determination awards UCX"], refs := [⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩], quote := "must be paid promptly to" },
        { kind := .permission, who := "State agency", what := "temporarily delay payments to claimant", cond := ["action taken within one business day", "expedited appeal within two weeks sought"], refs := [⟨UsLaw.Cfr.T20.«s614.1», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s614.1», "d/2/ii", some 7⟩], quote := "payments to the claimant may" },
        { kind := .duty, who := "State agency", what := "pay awarded benefits promptly to claimant", cond := ["redetermination not timely taken", "decision not obtained in two weeks", "award affirmed"], quote := "benefits awarded must be paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.1», "d/4/i", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "decide whether Agreement with State under Act shall be terminated", cond := ["decision treated as precedent for future UCX or UCFE claim"], refs := [⟨UsLaw.Cfr.T20.«s614.1», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s614.1», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s614.1», "d/3", some 8⟩], quote := "decide whether the Agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.1», "d/4/ii", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "decide whether State must restore funds and whether to terminate Agreement", cond := ["determination, redetermination, or decision is not legally warranted"], refs := [⟨UsLaw.Cfr.T20.«s614.1», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s614.1», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s614.1», "d/3", some 8⟩], quote := "decide whether the State shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.1», "d/5", some 12⟩, rules := [{ kind := .right, who := "State agency", what := "request reconsideration of notice and present views and arguments", refs := [⟨UsLaw.Cfr.T20.«s614.1», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s614.1», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s614.1», "d/3", some 8⟩], quote := "request reconsideration of a notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.1», "d/6", some 13⟩, rules := [{ kind := .effect, who := "Department", what := "concurrence in determination shall not be presumed from absence of notice", quote := "shall not be presumed from" }] }],
    worded := [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s614_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "must not receive UCX payment for disqualified week", cond := ["State law disqualification applies to that week"], exc := ["disqualification regards separation from military agency"], refs := [⟨UsLaw.Cfr.T20.«s614.9», "a", some 0⟩], quote := "individual shall not be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.10», "b", some 1⟩, rules := [{ kind := .effect, who := "days lost", what := "does not interrupt continuity of Federal military service", refs := [⟨UsLaw.Cfr.T20.«s614.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s614.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s614.10», "b/3", some 4⟩], quote := "continuity of a period of an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.10», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "State agency", what := "must not count days lost to determine Federal military service", quote := "Whether an individual has performed Federal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.10», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "State agency", what := "must not count days lost for wage and employment requirements", quote := "Whether an individual meets the wage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.10», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "State agency", what := "must not count days lost to determine Federal military wages", quote := "The amount of an individual's Federal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.10», "c", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "allocate unused military leave like private employer payments", refs := [⟨UsLaw.Cfr.T20.«s614.12», "", none⟩], quote := "allocate the number of days of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.10», "d", some 6⟩, rules := [{ kind := .prohibition, who := "individual", what := "must not receive UCX when receiving specified allowances", refs := [⟨UsLaw.Cfr.T20.«s614.10», "d/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s614.10», "d/2", some 8⟩], quote := "individual is not entitled to UCX" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.10», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "individual", what := "must not receive UCX if receiving chapter 31 subsistence allowance", refs := [⟨UsLaw.Usc.T38.«s1501», "", none⟩], quote := "subsistence allowance for vocational rehabilitation training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.10», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "individual", what := "must not receive UCX if receiving chapter 35 assistance allowance", quote := "educational assistance allowance or special training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s614_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "repay improperly received UCX to State agency or Department", cond := ["found to knowingly make false statement or conceal"], refs := [⟨UsLaw.Cfr.T20.«s614.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s614.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s614.7», "", none⟩], quote := "individual shall repay the amount to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "a/1", some 1⟩, rules := [{ kind := .power, who := "State agency", what := "may recover fraudulent overpayment by deductions during 2-year period", when := "during 2-year period after finding", refs := [⟨UsLaw.Cfr.T20.«s614.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $1,000 or imprisonment up to 1 year", cond := ["makes false statement or concealment to obtain UCX"], amt := "$1,000", refs := [⟨UsLaw.Usc.T18.«s1919», "", none⟩], quote := "fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "c", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "repay total sum of nonfraudulent UCX overpayment to State", cond := ["found to have received UCX not entitled"], exc := ["due to false statement or representation"], refs := [⟨UsLaw.Cfr.T20.«s614.11», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s614.11», "b", some 3⟩], quote := "liable to repay to the applicable" },
        { kind := .duty, who := "State agency", what := "take reasonable measures to recover nonfraudulent UCX overpayment", cond := ["individual received UCX not entitled"], exc := ["due to false statement or representation"], refs := [⟨UsLaw.Cfr.T20.«s614.11», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s614.11», "b", some 3⟩], quote := "take all reasonable measures authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "d/1", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "recover unreturned overpayment by offset from payable compensation", quote := "recover, insofar as is possible, the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "d/2", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "recover out-of-State UCX overpayment by deductions from payable compensation", quote := "also recover, insofar as is possible," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "d/3", some 8⟩, rules := [{ kind := .effect, who := "recoupment", what := "fraudulent recoupment limited to 2-year period; others follow State law", refs := [⟨UsLaw.Cfr.T20.«s614.11», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s614.11», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s614.11», "c", some 4⟩], quote := "Recoupment of fraudulent overpayments referred to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "e", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "apply payable UCX to offset debt due United States", quote := "applied by the State agency for" },
        { kind := .prohibition, who := "State agency", what := "must not apply payable UCX to non-US debt", exc := ["court order for child support or alimony"], refs := [⟨UsLaw.Usc.T42.«s659», "", none⟩], quote := "shall not be applied or used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "f/1", some 11⟩, rules := [{ kind := .effect, who := "UCX", what := "subject to State law on overpayment recovery, prosecution, and waiver", exc := ["indicated in paragraph (a)"], refs := [⟨UsLaw.Cfr.T20.«s614.11», "a", some 0⟩], quote := "provision of State law that may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "f/2", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "disqualify or penalize individual under State fraud provisions", cond := ["found to make false statement or prosecuted"], refs := [⟨UsLaw.Cfr.T20.«s614.11», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1919», "", none⟩, ⟨UsLaw.Cfr.T20.«s614.11», "f/1", some 11⟩], quote := "individual shall be disqualified or penalized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "g", some 13⟩, rules := [{ kind := .prohibition, who := "State agency", what := "must not enforce recovery until determination or appeal decision is final", quote := "Recovery of any overpayment of UCX" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "h/1", some 15⟩, rules := [{ kind := .effect, who := "determinations", what := "§ 614.6(c), (d), and (g) apply to overpayment determinations", refs := [⟨UsLaw.Cfr.T20.«s614.6», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s614.6», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s614.6», "g", some 9⟩], quote := "paragraphs (c), (d), and (g)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "h/2", some 16⟩, rules := [{ kind := .effect, who := "determinations", what := "§ 614.7 applies to determinations and redeterminations under section", refs := [⟨UsLaw.Cfr.T20.«s614.7», "", none⟩], quote := "provisions of § 614.7 shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "i", some 17⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain fraud detection procedures commensurate with State UI standards", quote := "Provisions in the procedures of each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "j", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "j/1", some 19⟩, rules := [{ kind := .duty, who := "State agency", what := "deposit repaid amount in fund from which payment made", cond := ["repayment was to a State agency"], quote := "Deposited in the fund from which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "j/2", some 20⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "return repaid amount to Treasury credited to source account", cond := ["repayment was to the Department"], quote := "Returned to the Treasury of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s614_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue Schedule of Remuneration specifying military pay and allowances", refs := [⟨UsLaw.Usc.T5.«s8521», "a/2", some 10⟩], quote := "Secretary of Labor to issue from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.12», "b", some 1⟩, rules := [{ kind := .effect, who := "UCX Program", what := "benefit amounts computed from Schedule of Remuneration for pay grade", quote := "Benefit amounts for the UCX Program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.12», "c", some 2⟩, rules := [{ kind := .effect, who := "Schedule of Remuneration", what := "takes effect first week of calendar quarter following quarter issued", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue Schedule of Remuneration to State and Federal military agencies", quote := "issued by the Secretary of Labor" },
        { kind := .duty, who := "Secretary of Labor", what := "promptly publish new Schedule of Remuneration in Federal Register", quote := "published as a notice in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s614_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.13», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "protect UCX rights to same extent as State UI rights", exc := ["specifically provided in this part"], refs := [⟨UsLaw.Cfr.T20.«s614.11», "", none⟩], quote := "rights of individuals to UCX shall" }] }],
    worded := [none] }

noncomputable def c_s614_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.14», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "make and maintain UCX records required by Department", quote := "make and maintain records pertaining to" },
        { kind := .duty, who := "State agency", what := "make records available for Federal inspection, examination, and audit", quote := "make all such records available for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.14», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "keep UCX Program records confidential under applicable State law", exc := ["Department, §§ 614.11, 614.14, 614.18, 614.26, FOIA, Privacy Act"], refs := [⟨UsLaw.Cfr.T20.«s614.11», "", none⟩, ⟨UsLaw.Cfr.T20.«s614.18», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Information in records maintained by a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s614_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.15», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "receive payment from US proportional to military wages in base period", quote := "Each State is entitled to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "pay State estimated entitlement monthly in advance or by reimbursement", quote := "Each State shall be paid, either" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "certify sum payable to each State to Secretary of Treasury", quote := "certify to the Secretary of the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay State certified sum from funds carrying out Act", quote := "Secretary of the Treasury, before audit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.15», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "use paid money solely for authorized purposes or return excess", quote := "Money paid a State under the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s614_16 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.16», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "make true copy of Agreement available for inspection and copying", quote := "make available to any individual or" }] }],
    worded := [none] }

noncomputable def c_s614_17 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "administer UCX Program where State lacks an Agreement", refs := [⟨UsLaw.Usc.T5.«s8502», "", none⟩], quote := "Department shall administer the UCX Program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "pay UCX under State law terms as if military service covered", quote := "UCX shall be paid to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.17», "c", some 2⟩, rules := [{ kind := .right, who := "individual", what := "receive fair hearing under Department procedures upon claim denial", refs := [⟨UsLaw.Usc.T42.«s405», "g", some 102⟩], quote := "entitled to a fair hearing under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s614_18 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.18», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "furnish information, reports, and conduct studies requested by Department", quote := "State agencies shall furnish to the" }] }],
    worded := [none] }

noncomputable def c_s614_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "subchapter II of chapter 85 of title 5, United States Code", quote := "means subchapter II of chapter" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Agreement", what := "agreement entered into pursuant to 5 U.S.C. 8502 between State and Secretary", refs := [⟨UsLaw.Usc.T5.«s8502», "", none⟩], quote := "means the Agreement entered into" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Base period", what := "base period as defined by applicable State law for benefit year", quote := "means the base period as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Benefit year", what := "benefit year as defined by State law, Agreement, or Department", quote := "means the benefit year as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Ex-servicemember", what := "individual who has performed Federal military service", refs := [⟨UsLaw.Cfr.T20.«s614.2», "g", some 6⟩], quote := "means an individual who has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Federal military agency", what := "Armed Forces of the United States and Commissioned Corps of NOAA", quote := "means any of the Armed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Federal military service", what := "active service in Armed Forces or Commissioned Corps of NOAA meeting conditions", refs := [⟨UsLaw.Cfr.T20.«s614.2», "g/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s614.2», "g/2/i", some 9⟩, ⟨UsLaw.Cfr.T20.«s614.2», "g/2/ii", some 10⟩], quote := "means active service (not including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "g/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "g/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "g/2/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "g/2/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "g/2/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "g/2/ii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "h", some 15⟩, rules := [{ kind := .definition, who := "Federal military wages", what := "pay and allowances in cash and kind for Federal military service", refs := [⟨UsLaw.Cfr.T20.«s614.2», "g", some 6⟩, ⟨UsLaw.Cfr.T20.«s614.2», "l", some 19⟩], quote := "means all pay and allowances" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "i", some 16⟩, rules := [{ kind := .definition, who := "First claim", what := "initial unemployment claim first filed after latest discharge establishing benefit year", quote := "means an initial claim for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "j", some 17⟩, rules := [{ kind := .definition, who := "Military document", what := "official document issued by Federal military agency relating to service and discharge", refs := [⟨UsLaw.Cfr.T20.«s614.2», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s614.2», "g", some 6⟩], quote := "means an official document or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "k", some 18⟩, rules := [{ kind := .definition, who := "Period of active service", what := "continuous active duty in Federal military agency ending on non-conditional discharge", refs := [⟨UsLaw.Cfr.T20.«s614.2», "f", some 5⟩], quote := "means a period of continuous" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "l", some 19⟩, rules := [{ kind := .definition, who := "Schedule of Remuneration", what := "schedule issued by Department specifying pay and allowances for each pay grade", refs := [⟨UsLaw.Usc.T5.«s8521», "a/2", some 10⟩], quote := "means the schedule issued by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "m", some 20⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor of the United States", quote := "means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "n", some 21⟩, rules := [{ kind := .definition, who := "State", what := "50 States, District of Columbia, Commonwealth of Puerto Rico, and Virgin Islands", quote := "means the 50 States, the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "o", some 22⟩, rules := [{ kind := .definition, who := "State agency", what := "agency of State administering unemployment compensation law and UCX Program", refs := [⟨UsLaw.Cfr.T20.«s614.2», "b", some 1⟩], quote := "means the agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "p/1", some 24⟩, rules := [{ kind := .definition, who := "State law", what := "unemployment compensation law of State approved and certified under 26 U.S.C. 3304", refs := [⟨UsLaw.Usc.T26.«s3304», "", none⟩, ⟨UsLaw.Usc.T26.«s3304», "c", some 57⟩], quote := "means the unemployment compensation law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "p/2", some 25⟩, rules := [{ kind := .definition, who := "Applicable State law", what := "State law made applicable to UCX claimant by § 614.8", refs := [⟨UsLaw.Cfr.T20.«s614.2», "p/1", some 24⟩, ⟨UsLaw.Cfr.T20.«s614.8», "", none⟩], quote := "means the State law made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "q/1", some 27⟩, rules := [{ kind := .definition, who := "Unemployment compensation", what := "cash benefits payable to individuals with respect to unemployment", refs := [⟨UsLaw.Cfr.T20.«s614.2», "q/2", some 28⟩, ⟨UsLaw.Cfr.T20.«s614.2», "q/3", some 29⟩, ⟨UsLaw.Cfr.T20.«s614.2», "q/4", some 30⟩, ⟨UsLaw.Cfr.T20.«s614.2», "q/5", some 31⟩], quote := "means cash benefits (including dependents'" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "q/2", some 28⟩, rules := [{ kind := .definition, who := "Regular compensation", what := "unemployment compensation payable under State law, excluding additional or extended compensation", refs := [⟨UsLaw.Cfr.T20.«s614.2», "q/1", some 27⟩, ⟨UsLaw.Cfr.T20.«s614.2», "q/3", some 29⟩, ⟨UsLaw.Cfr.T20.«s614.2», "q/5", some 31⟩], quote := "means unemployment compensation payable to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "q/3", some 29⟩, rules := [{ kind := .definition, who := "Additional compensation", what := "unemployment compensation totally financed by State payable due to high unemployment", refs := [⟨UsLaw.Cfr.T20.«s614.2», "q/1", some 27⟩], quote := "means unemployment compensation totally financed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "q/4", some 30⟩, rules := [{ kind := .definition, who := "Emergency compensation", what := "supplementary unemployment compensation payable under temporary Federal law after exhaustion", refs := [⟨UsLaw.Cfr.T20.«s614.2», "q/1", some 27⟩, ⟨UsLaw.Cfr.T20.«s614.2», "q/2", some 28⟩, ⟨UsLaw.Cfr.T20.«s614.2», "q/5", some 31⟩], quote := "means supplementary unemployment compensation payable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "q/5", some 31⟩, rules := [{ kind := .definition, who := "Extended compensation", what := "unemployment compensation payable in extended benefit period under State law", refs := [⟨UsLaw.Cfr.T20.«s614.2», "q/1", some 27⟩], quote := "means unemployment compensation payable to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "r", some 32⟩, rules := [{ kind := .definition, who := "Unemployment Compensation for Ex-Servicemember", what := "unemployment compensation payable under Act to eligible claimants, referred as UCX", refs := [⟨UsLaw.Cfr.T20.«s614.2», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s614.2», "q/1", some 27⟩], quote := "means the unemployment compensation payable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "s", some 33⟩, rules := [{ kind := .definition, who := "Week", what := "week as defined in applicable State law", refs := [⟨UsLaw.Cfr.T20.«s614.2», "p/2", some 25⟩], quote := "means, for purposes of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "t", some 34⟩, rules := [{ kind := .definition, who := "Week of unemployment", what := "week of total, part-total, or partial unemployment under applicable State law", refs := [⟨UsLaw.Cfr.T20.«s614.2», "p/2", some 25⟩], quote := "means a week of total," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s614_20 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.20», "", none⟩, rules := [{ kind := .duty, who := "Federal military agency", what := "furnish ex-servicemember rights info and claim documents upon separation", when := "at time of discharge or release", refs := [⟨UsLaw.Usc.T18.«s1919», "", none⟩], quote := "Federal military agency shall furnish to" }] }],
    worded := [none] }

noncomputable def c_s614_21 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.21», "a", some 0⟩, rules := [{ kind := .effect, who := "military document", what := "information constitutes findings to which § 614.23 applies", refs := [⟨UsLaw.Cfr.T20.«s614.23», "", none⟩, ⟨UsLaw.Cfr.T20.«s614.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s614.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s614.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s614.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s614.21», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.21», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.21», "b", some 6⟩, rules := [{ kind := .effect, who := "military document", what := "showing discharge under other than honorable conditions is a finding", refs := [⟨UsLaw.Cfr.T20.«s614.23», "", none⟩], quote := "discharge or release was under other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s614_22 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.22», "a/1", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "request issuing Federal military agency to correct military document", refs := [⟨UsLaw.Cfr.T20.«s614.21», "", none⟩], quote := "request the issuing Federal military agency" },
        { kind := .duty, who := "State agency", what := "forward correction request and supporting info to military agency", quote := "forward such request and any supporting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal military agency", what := "promptly forward corrected military document to requester", refs := [⟨UsLaw.Cfr.T20.«s614.21», "", none⟩], quote := "promptly forward to the individual or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "file redetermination request or appeal and inform State agency", cond := ["determination issued before requesting correction"], quote := "file a request for redetermination or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "promptly notify State agency of military agency action", quote := "promptly notify the State agency of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.22», "b/1", some 6⟩, rules := [{ kind := .power, who := "State agency", what := "postpone entitlement determination pending military agency action on request", refs := [⟨UsLaw.Cfr.T20.«s614.22», "a", some 0⟩], quote := "postpone such determination until the individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.22», "b/2", some 7⟩, rules := [{ kind := .permission, who := "individual", what := "file request for redetermination or appeal under State law", quote := "file a request for redetermination or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.22», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "State agency", what := "must not make redetermination or schedule appeal hearing", exc := ["individual notifies of action, or paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T20.«s614.22», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s614.22», "c", some 9⟩], quote := "no redetermination shall be made or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.22», "c", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "determine entitlement or schedule appeal hearing upon correction notice", refs := [⟨UsLaw.Cfr.T20.«s614.22», "c/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s614.22», "c/2", some 11⟩], quote := "State agency shall:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.22», "c/1", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "make timely determination or redetermination of individual's entitlement", quote := "Make a timely determination or redetermination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.22», "c/2", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "promptly schedule hearing on individual's appeal", quote := "Promptly schedule a hearing on the" },
        { kind := .power, who := "State agency", what := "make determination or schedule hearing without postponement", when := "notice not received within one year or given promptly", quote := "without further postponement may make such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.22», "d", some 12⟩, rules := [{ kind := .effect, who := "corrected military document", what := "own-motion corrected document constitutes findings under § 614.21", cond := ["notice received before redetermination or appeal period expires"], refs := [⟨UsLaw.Cfr.T20.«s614.21», "", none⟩], quote := "constitute the findings of such agency" },
        { kind := .duty, who := "State agency", what := "give effect to corrected findings under applicable State law", cond := ["timely notice received"], quote := "take appropriate action under the applicable" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s614_23 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.23», "", none⟩, rules := [{ kind := .effect, who := "findings and Schedules of Remuneration", what := "final and conclusive for all UCX Program purposes", refs := [⟨UsLaw.Cfr.T20.«s614.12», "", none⟩, ⟨UsLaw.Cfr.T20.«s614.17», "", none⟩, ⟨UsLaw.Cfr.T20.«s614.21», "", none⟩, ⟨UsLaw.Cfr.T20.«s614.22», "", none⟩, ⟨UsLaw.Cfr.T20.«s614.7», "", none⟩], quote := "final and conclusive for all purposes" }] }],
    worded := [none] }

noncomputable def c_s614_24 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal military agency", what := "furnish requested administration info to State agency or Department", refs := [⟨UsLaw.Cfr.T20.«s614.21», "", none⟩, ⟨UsLaw.Cfr.T20.«s614.22», "", none⟩], quote := "Federal military agency shall furnish to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal military agency", what := "furnish reports determined necessary or appropriate by Department", quote := "furnish to the Department or State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s614_25 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.25», "", none⟩, rules := [{ kind := .duty, who := "each Federal military agency", what := "designate one or more officials as liaison with Department", quote := "each Federal military agency shall designate" },
        { kind := .duty, who := "each Federal military agency", what := "inform Department of designations and changes", quote := "will inform the Department of its" }] }],
    worded := [none] }

noncomputable def c_s614_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.3», "", none⟩, rules := [{ kind := .right, who := "individual", what := "receive payment of UCX or waiting period credit for unemployment week", cond := ["base period wages exist", "meets requirements", "filed timely claim", "unemployed and available"], refs := [⟨UsLaw.Cfr.T20.«s614.3», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s614.3», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s614.3», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s614.3», "d", some 3⟩], quote := "eligible to receive a payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.3», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s614_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.4», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible individual", what := "weekly UCX amount for total unemployment equals amount under State law", quote := "weekly amount of UCX payable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.4», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible individual", what := "weekly UCX amount for partial unemployment equals amount under State law", quote := "amount that would be payable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.4», "c", some 2⟩, rules := [{ kind := .effect, who := "eligible individual", what := "maximum UCX amount equals maximum amount payable under applicable State law", quote := "maximum amount of UCX which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.4», "d", some 3⟩, rules := [{ kind := .effect, who := "State agency", what := "determine weekly and maximum UCX amounts under applicable State law", refs := [⟨UsLaw.Cfr.T20.«s614.2», "l", some 19⟩], quote := "shall be determined under the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s614_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "file first claim for UCX in State agency on prescribed form", quote := "filed by an individual in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "file weekly claims for waiting week credit and payments on prescribed forms", scope := "any State agency or Canada", quote := "Claims for waiting week credit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "State agency", what := "report and file claims consistent with Secretary's standard in ESM", quote := "consistent with this part 614" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s614_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.6», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "determine eligibility, benefit year, and weekly and maximum UCX amounts", exc := ["findings and Schedule are final and conclusive"], when := "promptly upon filing of first claim", refs := [⟨UsLaw.Cfr.T20.«s614.8», "", none⟩, ⟨UsLaw.Cfr.T20.«s614.23», "", none⟩], quote := "promptly upon the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.6», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "determine entitlement and amount of UCX or waiting period credit", when := "promptly upon filing of weekly claim", quote := "determine whether the individual is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.6», "c", some 2⟩, rules := [{ kind := .effect, who := "State agency", what := "apply State law reconsideration provisions to determinations pertaining to UCX", quote := "apply to determinations pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.6», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "give written notice of determination or redetermination to individual", exc := ["authorized under paragraph (g) of this section"], when := "promptly", refs := [⟨UsLaw.Cfr.T20.«s614.6», "g", some 9⟩, ⟨UsLaw.Cfr.T20.«s614.22», "", none⟩], quote := "promptly shall give notice in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.6», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "send claim filing and determination notices to each Federal military agency", exc := ["alternate mechanism established by Department of Labor"], quote := "sent to each Federal military" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.6», "e/1", some 7⟩, rules := [{ kind := .procedure, who := "State agency", what := "obtain information for UCX determinations from claimants, employers, and military sources", quote := "Information required for the determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.6», "f", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "make full payment of UCX when due with greatest administrative promptness", quote := "Full payment of UCX when" },
        { kind := .exemption, who := "UCX Program", what := "provisions of part 640 of this chapter do not apply", quote := "provisions of part 640 of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.6», "g", some 9⟩, rules := [{ kind := .procedure, who := "State agency", what := "follow procedures consistent with part 614 and Secretary's determination standard", quote := "consistent with this part 614" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s614_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.7», "a", some 0⟩, rules := [{ kind := .effect, who := "State agency", what := "apply State law appeal and fair hearing provisions to UCX determinations", exc := ["findings final and conclusive under § 614.25"], refs := [⟨UsLaw.Cfr.T20.«s614.24», "", none⟩, ⟨UsLaw.Cfr.T20.«s614.25», "", none⟩], quote := "apply to determinations and redeterminations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.7», "b", some 1⟩, rules := [{ kind := .effect, who := "State agency", what := "ensure right of appeal and fair hearing accords with Social Security Act", refs := [⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s503», "a/3", some 3⟩], quote := "consistent with this part and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.7», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "State agency", what := "decide UCX appeals according to part 650 standard and § 614.1(d)", refs := [⟨UsLaw.Cfr.T20.«s614.1», "d", some 3⟩], quote := "Decisions on appeals under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.7», "c/2", some 4⟩, rules := [{ kind := .effect, who := "court or State agency", what := "apply State law advancement or priority provisions to UCX claims", quote := "apply to proceedings involving claims" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.7», "d", some 5⟩, rules := [{ kind := .permission, who := "Federal military agency", what := "seek appeal and review of UCX determination as an interested employer", cond := ["Federal military agency believes determination is incorrect"], quote := "may seek appeal and review" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s614_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.8», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "applicable State is State where service and wages are assigned or transferred", refs := [⟨UsLaw.Cfr.T20.«s614.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s614.8», "b/2", some 3⟩], quote := "applicable State for an individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "Federal military service and wages deemed assigned to State where claim filed", refs := [⟨UsLaw.Cfr.T20.«s616.6», "e", some 4⟩], quote := "deemed to be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "reassign service and wages assigned in error and record reassignment", quote := "reassigned for use by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.8», "c", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "service and wages deemed assigned upon filing first claim only under paragraph (b)", refs := [⟨UsLaw.Cfr.T20.«s614.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s614.8», "b/2", some 3⟩], quote := "deemed to have been assigned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.8», "d", some 5⟩, rules := [{ kind := .other, who := "State agency", what := "use assigned service and wages only by State to which assigned", exc := ["service and wages outside base period subject to transfer"], refs := [⟨UsLaw.Cfr.T20.«s614.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s614.8», "b/2", some 3⟩], quote := "used only by the State" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s614_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.9», "a", some 0⟩, rules := [{ kind := .effect, who := "applicable State law", what := "terms apply to UCX claims and waiting period credit", exc := ["inconsistent with Act, part, or prescribed procedures"], refs := [⟨UsLaw.Cfr.T20.«s614.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s614.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s614.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s614.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s614.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s614.9», "a/6", some 6⟩], quote := "terms and conditions of the applicable State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicable State law", what := "claim filing and reporting rules apply to UCX", quote := "Claim filing and reporting;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicable State law", what := "information to individuals rules apply to UCX", quote := "Information to individuals, as appropriate;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.9», "a/3", some 3⟩, rules := [{ kind := .effect, who := "applicable State law", what := "notices to individuals rules apply to UCX", quote := "Notices to individuals, as appropriate, including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.9», "a/4", some 4⟩, rules := [{ kind := .effect, who := "applicable State law", what := "determination and redetermination rules apply to UCX", quote := "Determinations and redeterminations;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.9», "a/5", some 5⟩, rules := [{ kind := .effect, who := "applicable State law", what := "ability, availability, and work search rules apply to UCX", quote := "Ability to work, availability for work," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.9», "a/6", some 6⟩, rules := [{ kind := .effect, who := "applicable State law", what := "disqualifications apply to UCX except separation from military agency", quote := "Disqualifications, except in regard to separation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.9», "b", some 7⟩, rules := [{ kind := .effect, who := "Interstate Benefit Payment Plan", what := "applies where appropriate to individuals filing UCX claims", quote := "Interstate Benefit Payment Plan shall apply," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.9», "c", some 8⟩, rules := [{ kind := .effect, who := "State provisions", what := "Interstate Arrangement for Combining Employment and Wages applies to UCX", quote := "complying with the Interstate Arrangement for Combining" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.9», "d", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "apply State law provisions consistently with SSA and FUTA requirements", exc := ["provided in § 614.6(f)"], refs := [⟨UsLaw.Cfr.T20.«s614.6», "f", some 8⟩], quote := "applied consistently with the requirements of title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s615_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s615.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s615.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t20/p615", what := "implement the Federal-State Extended Unemployment Compensation Act of 1970", refs := [⟨UsLaw.Usc.T26.«s3304», "a/11", some 35⟩], quote := "" },
        { kind := .duty, who := "State law", what := "provide payment of extended compensation to eligible exhausted individuals", refs := [⟨UsLaw.Usc.T26.«s3304», "a/11", some 35⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s615_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s615.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s615.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "26 U.S.C. 3303(a)(1)", what := "does not require charging Extended Benefits to employer accounts", refs := [⟨UsLaw.Usc.T26.«s3303», "a/1", some 1⟩], quote := "does not require that Extended Benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State law", what := "require charging all or portion of Extended Benefits", refs := [⟨UsLaw.Usc.T26.«s3303», "a/1", some 1⟩], quote := "State law may, however, consistently with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "charge sharable regular compensation as other regular compensation", quote := "Sharable regular compensation must be charged" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.10», "b", some 4⟩, rules := [{ kind := .duty, who := "State law", what := "require reimbursing employer to reimburse 50 or 100 percent", amt := ">= 50% or 100%", refs := [⟨UsLaw.Cfr.T20.«s615.14», "", none⟩, ⟨UsLaw.Usc.T26.«s3304», "a/6/B", some 28⟩, ⟨UsLaw.Usc.T26.«s3309», "a/2", some 4⟩], quote := "State law shall require the employer" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s615_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s615.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s615.11», "a", some 0⟩, rules := [{ kind := .effect, who := "extended benefit or high unemployment period", what := "begins third calendar week after on indicator week", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T20.«s615.11», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s615.12», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s615.12», "b", some 8⟩], quote := "begins in a State on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.11», "b", some 1⟩, rules := [{ kind := .effect, who := "extended benefit or high unemployment period", what := "ends third week after off indicator week", exc := ["another indicator is on", "provided in (c) or (e)"], refs := [⟨UsLaw.Cfr.T20.«s615.11», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s615.11», "e", some 4⟩], quote := "ends on the last day of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.11», "c", some 2⟩, rules := [{ kind := .effect, who := "extended benefit or high unemployment period status", what := "continues in effect for not less than 13 weeks", amt := ">= 13 weeks", quote := "must continue in effect for not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "extended benefit or high unemployment period", what := "not begin or end before data publication week", quote := "No extended benefit period or high" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.11», "e/1", some 5⟩, rules := [{ kind := .effect, who := "extended benefit period", what := "continues if TUR indicator is on in 11th week", cond := ["IUR 13-week period concludes and expires"], refs := [⟨UsLaw.Cfr.T20.«s615.11», "e/1", some 5⟩], quote := "extended benefit period continues if the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.11», "e/2", some 6⟩, rules := [{ kind := .effect, who := "extended benefit period", what := "continues if IUR indicator is on in 11th week", cond := ["TUR 13-week period concludes and expires"], refs := [⟨UsLaw.Cfr.T20.«s615.11», "e/2", some 6⟩], quote := "extended benefit period continues if the IUR" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.11», "f/1", some 8⟩, rules := [{ kind := .effect, who := "State", what := "remains off if no IUR on and TUR off", cond := ["13-week mandatory off period ends"], refs := [⟨UsLaw.Cfr.T20.«s615.11», "f/1", some 8⟩], quote := "State remains “off” if there is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8] }

noncomputable def c_s615_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s615.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State “on” indicator", what := "exists for a week", refs := [⟨UsLaw.Cfr.T20.«s615.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s615.12», "a/1/ii", some 3⟩], quote := "There is a State “on” indicator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "rate of insured unemployment", what := "equalled or exceeded 120 percent of two-year average", quote := "Equalled or exceeded 120 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "rate of insured unemployment", what := "equalled or exceeded 5.0 percent", quote := "Equalled or exceeded 5.0 percent." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "a/2", some 4⟩, rules := [{ kind := .effect, who := "State “off” indicator", what := "exists for a week", refs := [⟨UsLaw.Cfr.T20.«s615.12», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s615.12», "a/2/ii", some 6⟩], quote := "There is a State “off” indicator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "a/2/i", some 5⟩, rules := [{ kind := .other, who := "rate of insured unemployment", what := "was less than 120 percent of average", quote := "Was less than 120 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "a/2/ii", some 6⟩, rules := [{ kind := .other, who := "rate of insured unemployment", what := "was less than 5.0 percent", quote := "Was less than 5.0 percent." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "a/3", some 7⟩, rules := [{ kind := .effect, who := "standard State indicators", what := "apply to weeks beginning after September 25, 1982", when := "after September 25, 1982", refs := [⟨UsLaw.Cfr.T20.«s615.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s615.12», "a/2", some 4⟩], quote := "apply to weeks beginning after September" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "b/1/i", some 10⟩, rules := [{ kind := .permission, who := "State", what := "provide by law optional State “on” indicator", refs := [⟨UsLaw.Cfr.T20.«s615.12», "a/1", some 1⟩], quote := "provide by its law that there" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "State adopting optional indicator", what := "provide no “off” indicator until specified conditions met", refs := [⟨UsLaw.Cfr.T20.«s615.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s615.12», "a/2", some 4⟩], quote := "must also provide that, when it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "b/2", some 12⟩, rules := [{ kind := .effect, who := "optional State indicators", what := "apply to weeks beginning after September 25, 1982", when := "after September 25, 1982", refs := [⟨UsLaw.Cfr.T20.«s615.12», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s615.12», "b/1/ii", some 11⟩], quote := "apply to weeks beginning after September" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "c", some 13⟩, rules := [{ kind := .duty, who := "State agency head", what := "calculate rate of insured unemployment weekly per formula", refs := [⟨UsLaw.Cfr.T20.«s615.12», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T20.«s615.12», "c/2/ii", some 17⟩, ⟨UsLaw.Cfr.T20.«s615.12», "c/2/iii", some 18⟩], quote := "Each week the State agency head" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "c/2/i", some 16⟩, rules := [{ kind := .effect, who := "State agency", what := "exclude claims for Extended Benefits under State law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "c/2/ii", some 17⟩, rules := [{ kind := .effect, who := "State agency", what := "exclude claims for additional compensation under State law", quote := "For additional compensation under any State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "c/2/iii", some 18⟩, rules := [{ kind := .effect, who := "State agency", what := "exclude Federal law claims except specified joint claims", quote := "Under any Federal law except joint" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "c/3/i", some 20⟩, rules := [{ kind := .procedure, who := "State agency", what := "number weeks starting with week 1 first ending", quote := "weeks shall be numbered starting with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "c/3/ii", some 21⟩, rules := [{ kind := .procedure, who := "State agency", what := "compute corresponding periods and determine optional indicators", refs := [⟨UsLaw.Cfr.T20.«s615.12», "e/1/i", some 29⟩, ⟨UsLaw.Cfr.T20.«s615.12», "e/1/ii", some 30⟩, ⟨UsLaw.Cfr.T20.«s615.12», "e/1/iii", some 31⟩], quote := "period ending with any numbered week" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "e/1/i", some 29⟩, rules := [{ kind := .other, who := "Trigger Value", what := "equals or exceeds 6.5 percent", quote := "equals or exceeds 6.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "e/1/ii", some 30⟩, rules := [{ kind := .other, who := "Trigger Value", what := "equals or exceeds 110 percent look-back value", refs := [⟨UsLaw.Cfr.T20.«s615.12», "e/1/i", some 29⟩], quote := "equals or exceeds 110 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.12», "e/1/iii", some 31⟩, rules := [{ kind := .effect, who := "State agency", what := "determine optional TUR indicators and notify Secretary", refs := [⟨UsLaw.Cfr.T20.«s615.2», "", none⟩, ⟨UsLaw.Cfr.T20.«s615.15», "", none⟩], quote := "There is a State “off” indicator" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 20, some 21, some 29, some 30, some 31] }

noncomputable def c_s615_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s615.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s615.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "publish notice in Federal Register and notify States", refs := [⟨UsLaw.Cfr.T20.«s615.12», "f", some 38⟩], quote := "will publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.13», "b/1", some 4⟩, rules := [{ kind := .duty, who := "head of State agency", what := "promptly announce insured unemployment determination through news media", when := "after Department accepts notice", refs := [⟨UsLaw.Cfr.T20.«s615.12», "f", some 38⟩], quote := "head of the State agency must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.13», "b/2", some 5⟩, rules := [{ kind := .duty, who := "head of State agency", what := "promptly announce total unemployment determination through news media", refs := [⟨UsLaw.Cfr.T20.«s615.12», "f", some 38⟩], quote := "head of the State agency must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.13», "b/3", some 6⟩, rules := [{ kind := .duty, who := "head of State agency", what := "include dates and affected individual descriptions in announcements", refs := [⟨UsLaw.Cfr.T20.«s615.13», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s615.13», "b/2", some 5⟩], quote := "Announcements made in accordance with paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.13», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "provide prompt written notice of potential Extended Benefits", quote := "State agency must provide prompt written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.13», "c/2", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "provide prompt written notice to exhausting claimants", quote := "State agency must provide the notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.13», "c/3", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "describe required actions and differing disqualifications in notice", refs := [⟨UsLaw.Cfr.T20.«s615.13», "c/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s615.13», "c/2", some 9⟩], quote := "notices required by paragraphs (c)(1) and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.13», "c/4", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "provide prompt written notice of forthcoming period end", quote := "State agency must provide prompt written" }] }],
    worded := [some 0, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s615_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s615.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "reimburse State for sharable compensation entitled under EUCA", when := "promptly upon receipt of report", quote := "The Department shall promptly upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Department", what := "advance estimated sharable compensation entitlement to State", when := "period not greater than one day", quote := "The Department may instead advance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "a/3", some 3⟩, rules := [{ kind := .effect, who := "payment to State", what := "base on determination and adjust for previous payment errors", quote := "Any payment to a State under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Department", what := "transfer payment from Extended Unemployment Account to State account", refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩], quote := "Any payment to a State pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "b/1/i", some 7⟩, rules := [{ kind := .prohibition, who := "Department", what := "pay State regular or extended compensation", cond := ["State fails to apply work-seeking or disqualification provisions"], refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩], quote := "the Department shall make no payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "b/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "Department", what := "pay State regular or extended compensation", cond := ["State fails to apply qualifying employment provisions"], refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩], quote := "the Department shall make no payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "Department", what := "pay State regular or extended compensation", cond := ["not payable by reason of required provisions"], refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩], quote := "In respect of any regular or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "Department", what := "reimburse State", cond := ["payment was not sharable extended or regular compensation"], refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩], quote := "The Department shall make no payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "Department", what := "reimburse State", cond := ["State entitled to reimbursement under other Federal law"], refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩], quote := "The Department shall make no payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "Department", what := "reimburse State for first week of eligibility", cond := ["State law provides regular compensation for waiting week"], exc := ["/us/cfr/t20/s615.14/c/3/i"], refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩], quote := "The Department shall make no payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "c/3/i", some 14⟩, rules := [{ kind := .exemption, who := "/us/cfr/t20/s615.14/c/3", what := "not apply to weeks after State eliminates first-week pay", quote := "this paragraph (c)(3) shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "c/3/ii", some 15⟩, rules := [{ kind := .effect, who := "/us/cfr/t20/s615.14/c/3", what := "apply to weeks after State adds first-week pay", quote := "this paragraph (c)(3) shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "c/4", some 16⟩, rules := [{ kind := .prohibition, who := "Department", what := "reimburse State for week trade readjustment allowance paid", refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s615.7», "d", some 15⟩], quote := "for any week in which extended" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "c/5", some 17⟩, rules := [{ kind := .prohibition, who := "Department", what := "reimburse 50 percent share of unrounded benefit amount", cond := ["State does not round down benefits"], refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩], quote := "for the 50 percent Federal share" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "c/6", some 18⟩, rules := [{ kind := .prohibition, who := "Department", what := "reimburse compensation based on governmental entity employment proportionately", refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3306», "c/7", some 62⟩], quote := "in the proportion that wages for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "c/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "c/7/i", some 20⟩, rules := [{ kind := .prohibition, who := "Department", what := "reimburse compensation not consistent with work requirements", refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s615.8», "e", some 24⟩, ⟨UsLaw.Cfr.T20.«s615.8», "f", some 37⟩, ⟨UsLaw.Cfr.T20.«s615.8», "g", some 48⟩], quote := "If the payment made was not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "c/7/ii", some 21⟩, rules := [{ kind := .prohibition, who := "Department", what := "reimburse compensation not consistent with terminating disqualification", refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s615.8», "c", some 15⟩], quote := "If the payment made was not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "c/7/iii", some 22⟩, rules := [{ kind := .prohibition, who := "Department", what := "reimburse compensation not consistent with qualifying employment", refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s615.4», "b", some 1⟩], quote := "If the payment made was not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "c/8", some 23⟩, rules := [{ kind := .prohibition, who := "Department", what := "reimburse compensation if Extended Benefit Period was not in effect", refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩], quote := "If the payment made was not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "c/9", some 24⟩, rules := [{ kind := .prohibition, who := "Department", what := "reimburse payment where claimant was ineligible or not entitled", refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩], quote := "For any week with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "d/1", some 26⟩, rules := [{ kind := .power, who := "Department", what := "notify State agency in writing of noncompliant reimbursement views", quote := "the Department may at any time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Department", what := "decide compliance and notify State agency of effect", quote := "The Department shall thereupon decide whether" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "d/3", some 28⟩, rules := [{ kind := .prohibition, who := "Department", what := "authorize payment for compensation inconsistent with EUCA or regulations", when := "until revisions approved", refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩], quote := "the Department shall not authorize any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "d/4", some 29⟩, rules := [{ kind := .right, who := "State agency", what := "request reconsideration of noncompliance decision within 10 days", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T20.«s615.14», "d/2", some 27⟩], quote := "A State agency may request reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "d/5", some 30⟩, rules := [{ kind := .effect, who := "Department concurrence", what := "not be presumed from absence of notice or certification", refs := [⟨UsLaw.Usc.T26.«s3304», "c", some 57⟩], quote := "Concurrence of the Department in any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "d/6", some 31⟩, rules := [{ kind := .duty, who := "State", what := "repay full amount of denied claims paid in advance", cond := ["Department finds payments inconsistent with EUCA"], quote := "it shall be required to repay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "e", some 32⟩, rules := [{ kind := .duty, who := "Department", what := "reimburse State full amount for UCFE and UCX sharable compensation", quote := "The Department shall promptly reimburse each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "f", some 33⟩, rules := [{ kind := .effect, who := "payment under paragraph (a)", what := "be made to States contributing wage credits", cond := ["benefits paid under Interstate Arrangement"], refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩], quote := "any payment required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.14», "g", some 34⟩, rules := [{ kind := .effect, who := "payment under paragraph (a)", what := "be made only to liable State for Interstate claims", refs := [⟨UsLaw.Cfr.T20.«s615.14», "a", some 0⟩], quote := "any payment required by paragraph (a)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s615_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s615.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s615.15», "a", some 0⟩, rules := [{ kind := .duty, who := "State agencies", what := "furnish information and reports and make studies Secretary decides necessary", quote := "State agencies must furnish to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.15», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain Extended Benefit records and make available for inspection", quote := "Each State agency must make and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s615_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s615.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s615.2», "", none⟩, rules := [{ kind := .definition, who := "terms defined", what := "definitions for EUCA and this part", quote := "For the purposes of the EUCA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.2», "1", some 0⟩, rules := [{ kind := .definition, who := "benefit structure", what := "includes amounts of regular weekly benefit payments", refs := [⟨UsLaw.Cfr.T20.«s615.2», "", none⟩], quote := "Amounts of regular weekly benefit payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.2», "2", some 1⟩, rules := [{ kind := .definition, who := "benefit structure", what := "includes additional and extended weekly benefit payments", refs := [⟨UsLaw.Cfr.T20.«s615.2», "", none⟩], quote := "Amounts of additional and extended weekly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.2», "3", some 2⟩, rules := [{ kind := .definition, who := "benefit structure", what := "includes State maximum or minimum weekly benefit", refs := [⟨UsLaw.Cfr.T20.«s615.2», "", none⟩], quote := "The State maximum or minimum weekly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.2», "4", some 3⟩, rules := [{ kind := .definition, who := "benefit structure", what := "includes partial and part-total benefit payments", refs := [⟨UsLaw.Cfr.T20.«s615.2», "", none⟩], quote := "Partial and part-total benefit payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.2», "5", some 4⟩, rules := [{ kind := .definition, who := "benefit structure", what := "includes amounts payable after deduction for pensions", refs := [⟨UsLaw.Cfr.T20.«s615.2», "", none⟩], quote := "Amounts payable after deduction for pensions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.2», "6", some 5⟩, rules := [{ kind := .definition, who := "benefit structure", what := "includes amounts payable after other required deductions", refs := [⟨UsLaw.Cfr.T20.«s615.2», "", none⟩], quote := "Amounts payable after any other deduction" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.2», "6/i", some 6⟩, rules := [{ kind := .exemption, who := "claim under interstate benefit payment plan", what := "excludes claim filed in Canada", refs := [⟨UsLaw.Cfr.T20.«s615.2», "", none⟩], quote := "A claim filed in Canada" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.2», "6/ii", some 7⟩, rules := [{ kind := .exemption, who := "claim under interstate benefit payment plan", what := "excludes visiting claim filed with permission", refs := [⟨UsLaw.Cfr.T20.«s615.2», "", none⟩], quote := "A visiting claim filed by an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.2», "6/iii", some 8⟩, rules := [{ kind := .exemption, who := "claim under interstate benefit payment plan", what := "excludes transient or non-resident intrastate claims", refs := [⟨UsLaw.Cfr.T20.«s615.2», "", none⟩], quote := "A transient claim filed by an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.2», "6/iv", some 9⟩, rules := [{ kind := .definition, who := "systematic and sustained effort", what := "includes broad search beyond accustomed skills or pay", refs := [⟨UsLaw.Cfr.T20.«s615.2», "", none⟩], quote := "A search not limited to classes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.2», "6/v", some 10⟩, rules := [{ kind := .definition, who := "systematic and sustained effort", what := "includes search by every claimant without exception", exc := ["claimant in approved training"], refs := [⟨UsLaw.Cfr.T20.«s615.2», "", none⟩], quote := "A search by every claimant, without" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.2», "6/vi", some 11⟩, rules := [{ kind := .definition, who := "systematic and sustained effort", what := "suspended only during severe weather or community calamity", refs := [⟨UsLaw.Cfr.T20.«s615.2», "", none⟩], quote := "A search suspended only when severe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.2», "6/vii", some 12⟩, rules := [{ kind := .definition, who := "systematic and sustained effort", what := "hiring hall job seeker must seek suitable work", cond := ["claimant classified as having good prospects"], refs := [⟨UsLaw.Cfr.T20.«s615.2», "", none⟩], quote := "The individual, while classified by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s615_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s615.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s615.3», "", none⟩, rules := [{ kind := .duty, who := "State", what := "maintain conforming Extended Benefit Program in State law", when := "on and after January 1, 1972", refs := [⟨UsLaw.Usc.T26.«s3304», "a/11", some 35⟩, ⟨UsLaw.Usc.T26.«s3304», "c", some 57⟩], quote := "An Extended Benefit Program conforming with" }] }],
    worded := [none] }

noncomputable def c_s615_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s615.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s615.4», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "receive Extended Benefits for eligible week of unemployment", cond := ["individual is exhaustee", "files timely claim", "satisfies state law requirements"], refs := [⟨UsLaw.Cfr.T20.«s615.5», "", none⟩], quote := "An individual is entitled to Extended" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "qualifies via 1.5 times high quarter wages", refs := [⟨UsLaw.Cfr.T20.«s615.4», "b", some 1⟩], quote := "One and one-half times the high" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "qualifies via 40 times weekly benefit amount", refs := [⟨UsLaw.Cfr.T20.«s615.4», "b", some 1⟩], quote := "Forty times the most recent weekly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "qualifies via 20 weeks full-time employment", refs := [⟨UsLaw.Cfr.T20.«s615.4», "b", some 1⟩], quote := "Twenty weeks of full-time insured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s615_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s615.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s615.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Exhaustee", what := "individual satisfying a/1/i-iv, a/1/v, and a/1/vi for a week", quote := "“Exhaustee” means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.5», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "Exhaustee", what := "individual received all regular compensation payable for applicable benefit year", refs := [⟨UsLaw.Cfr.T20.«s615.5», "a/1", some 1⟩], quote := "Has received, prior to such week" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.5», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "Exhaustee", what := "individual received all regular compensation available after cancellation or reduction", refs := [⟨UsLaw.Cfr.T20.«s615.5», "a/1", some 1⟩], quote := "Has received, prior to such week" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.5», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "Exhaustee", what := "benefit year expired and second year precluded or suspended under IRC", exc := ["entitled based on regular compensation precluded"], refs := [⟨UsLaw.Cfr.T20.«s615.5», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s3304», "a/7", some 29⟩], quote := "The applicable benefit year having expired" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.5», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "Exhaustee", what := "benefit year expired and individual has insufficient wages to establish new year", refs := [⟨UsLaw.Cfr.T20.«s615.5», "a/1", some 1⟩], quote := "The applicable benefit year having expired" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.5», "a/1/v", some 6⟩, rules := [{ kind := .other, who := "Exhaustee", what := "individual has no right to UC under RUIA or specified laws", refs := [⟨UsLaw.Cfr.T20.«s615.5», "a/1", some 1⟩], quote := "Has no right to unemployment compensation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.5», "a/1/vi", some 7⟩, rules := [{ kind := .other, who := "Exhaustee", what := "individual neither received nor seeks Canadian UC", exc := ["Canadian agency finally determines no entitlement"], refs := [⟨UsLaw.Cfr.T20.«s615.5», "a/1", some 1⟩], quote := "Has not received and is not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.5», "a/2", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "ceases to be exhaustee upon eligible regular UC, RUIA, or Canadian UC", refs := [⟨UsLaw.Cfr.T20.«s615.5», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T20.«s615.5», "a/1/vi", some 7⟩], quote := "shall cease to be an exhaustee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.5», "b", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to have received all regular compensation payable or available", refs := [⟨UsLaw.Cfr.T20.«s615.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s615.5», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s615.5», "b/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s615.5», "b/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s615.5», "b/3", some 14⟩], quote := "shall be deemed to have received" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.5», "b/1", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "deemed exhaustee despite pending appeal possibly changing regular compensation amount", refs := [⟨UsLaw.Cfr.T20.«s615.5», "b", some 9⟩], quote := "As a result of a pending" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.5», "b/2", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "deemed exhaustee despite seasonal employment rules under b/2/i and b/2/ii", refs := [⟨UsLaw.Cfr.T20.«s615.5», "b", some 9⟩, ⟨UsLaw.Cfr.T20.«s615.5», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T20.«s615.5», "b/2/ii", some 13⟩], quote := "By reason of a provision in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.5», "b/2/i", some 12⟩, rules := [{ kind := .other, who := "individual", what := "entitled to regular UC in future season but not current week", refs := [⟨UsLaw.Cfr.T20.«s615.5», "b/2", some 11⟩], quote := "The individual may be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.5», "b/2/ii", some 13⟩, rules := [{ kind := .other, who := "individual", what := "otherwise an exhaustee regarding seasonal regular compensation rights", refs := [⟨UsLaw.Cfr.T20.«s615.5», "b/2", some 11⟩], quote := "The individual is otherwise an exhaustee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.5», "b/3", some 14⟩, rules := [{ kind := .effect, who := "individual", what := "deemed exhaustee where no regular compensation payable due to disqualification", refs := [⟨UsLaw.Cfr.T20.«s615.5», "b", some 9⟩], quote := "Having established a benefit year, no" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.5», "c", some 15⟩, rules := [{ kind := .procedure, who := "State agency", what := "adjust individual's rights to Extended Benefits per redetermination or appeal", when := "redetermination or appeal changes exhaustee week", quote := "rights to Extended Benefits shall be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s615_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s615.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s615.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Extended Benefits weekly amount", what := "regular compensation amount payable for total unemployment week", refs := [⟨UsLaw.Cfr.T20.«s615.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s615.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s615.6», "a/1/iii", some 4⟩], quote := "weekly amount of Extended Benefits payable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.6», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "Extended Benefits weekly amount", what := "average of weekly amounts of regular compensation", refs := [⟨UsLaw.Cfr.T20.«s615.6», "a/1", some 1⟩], quote := "The average of such weekly amounts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.6», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "Extended Benefits weekly amount", what := "last weekly benefit amount of regular compensation", refs := [⟨UsLaw.Cfr.T20.«s615.6», "a/1", some 1⟩], quote := "The last weekly benefit amount of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.6», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "Extended Benefits weekly amount", what := "amount reasonably representative of weekly amounts during benefit year", refs := [⟨UsLaw.Cfr.T20.«s615.6», "a/1", some 1⟩], quote := "An amount that is reasonably representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.6», "a/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "specify computation method or round average amount to even dollar", refs := [⟨UsLaw.Cfr.T20.«s615.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s615.6», "a/1/iii", some 4⟩], quote := "the State law shall specify how" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.6», "b", some 6⟩, rules := [{ kind := .effect, who := "Extended Benefits weekly amount", what := "determine partial or part-total unemployment amount per State law", refs := [⟨UsLaw.Cfr.T20.«s615.6», "a/1", some 1⟩], quote := "weekly amount of Extended Benefits payable" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s615_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s615.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "establish Extended Benefit Account equal to maximum amount potentially payable", refs := [⟨UsLaw.Cfr.T20.«s615.7», "b/1", some 2⟩], quote := "An Extended Benefit Account shall be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Extended Benefit Account amount", what := "lesser of b/1/i, b/1/ii, or b/1/iii", refs := [⟨UsLaw.Cfr.T20.«s615.7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s615.7», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s615.7», "b/1/iii", some 5⟩], quote := "shall be equal to the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Extended Benefit Account amount", what := "50% of regular compensation payable during applicable benefit year", amt := "50% regular compensation", refs := [⟨UsLaw.Cfr.T20.«s615.7», "b/1", some 2⟩], quote := "50 percent of the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Extended Benefit Account amount", what := "13 times weekly Extended Benefit amount for total unemployment", amt := "13 * weekly EB amount", refs := [⟨UsLaw.Cfr.T20.«s615.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s615.6», "a", some 0⟩], quote := "13 times the individual's weekly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "Extended Benefit Account amount", what := "39 times weekly amount minus regular compensation paid or deemed paid", amt := "(39 * weekly EB amount) - regular UC", refs := [⟨UsLaw.Cfr.T20.«s615.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s615.7», "b/1/ii", some 4⟩], quote := "39 times the individual's weekly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Extended Benefit Account amount", what := "reduce by additional compensation paid for prior weeks outside EB Period", cond := ["State law so provides"], refs := [⟨UsLaw.Cfr.T20.«s615.7», "b/1", some 2⟩], quote := "shall be reduced by the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Extended Benefit Account amount", what := "apply substitutes under b/3/i-iii during high unemployment period", cond := ["State law provides for high unemployment period"], when := "weeks beginning after March 6, 1993", refs := [⟨UsLaw.Cfr.T20.«s615.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s615.7», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s615.7», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T20.«s615.7», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T20.«s615.12», "e", some 27⟩], quote := "are applied by substituting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "b/3/i", some 8⟩, rules := [{ kind := .effect, who := "Extended Benefit Account amount", what := "substitute 80 percent for 50 percent in b/1/i", refs := [⟨UsLaw.Cfr.T20.«s615.7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s615.7», "b/3", some 7⟩], quote := "80 percent for 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "b/3/ii", some 9⟩, rules := [{ kind := .effect, who := "Extended Benefit Account amount", what := "substitute 20 for 13 in b/1/ii", refs := [⟨UsLaw.Cfr.T20.«s615.7», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s615.7», "b/3", some 7⟩], quote := "20 for 13 in (b)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "b/3/iii", some 10⟩, rules := [{ kind := .effect, who := "Extended Benefit Account amount", what := "substitute 46 for 39 in b/1/iii", refs := [⟨UsLaw.Cfr.T20.«s615.7», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T20.«s615.7», "b/3", some 7⟩], quote := "46 for 39 in (b)(1)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "c/1", some 12⟩, rules := [{ kind := .procedure, who := "State agency", what := "change Extended Benefit Account per amended determination after redetermination or appeal", when := "redetermination or appeal awards changed compensation", quote := "an appropriate change shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "State agency", what := "treat EB paid as regular compensation and adjust accounts", when := "redetermination or appeal awards more regular compensation", quote := "Extended Benefits paid shall be treated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "c/3", some 14⟩, rules := [{ kind := .duty, who := "individual", what := "repay excess Extended Benefits on same basis as regular compensation", when := "redetermination or appeal reduces regular and EB entitlement", quote := "shall be considered an overpayment which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "d/1", some 16⟩, rules := [{ kind := .effect, who := "trade readjustment allowance reduction", what := "applies only to individual not having exhausted EB at year end", refs := [⟨UsLaw.Cfr.T20.«s615.7», "d/2", some 17⟩, ⟨UsLaw.Cfr.T20.«s615.7», "d/3", some 18⟩], quote := "reduction of Extended Benefits shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "d/2", some 17⟩, rules := [{ kind := .effect, who := "trade readjustment allowance reduction amount", what := "weekly EB amount multiplied by weeks trade readjustment allowances were paid", amt := "weekly EB * TRA weeks", refs := [⟨UsLaw.Cfr.T20.«s615.7», "d/1", some 16⟩, ⟨UsLaw.Cfr.T20.«s615.7», "d/3", some 18⟩], quote := "amount to be deducted is the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.7», "d/3", some 18⟩, rules := [{ kind := .procedure, who := "State agency", what := "deduct amount from unused Extended Benefits balance at benefit year end", refs := [⟨UsLaw.Cfr.T20.«s615.7», "d/1", some 16⟩, ⟨UsLaw.Cfr.T20.«s615.7», "d/2", some 17⟩], quote := "deducted from the balance of Extended" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s615_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s615.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "a", some 0⟩, rules := [{ kind := .effect, who := "terms of applicable State law", what := "apply to claims for Extended Benefits", exc := ["result inconsistent with EUCA or part"], quote := "apply to claims for, and the payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State law on claim filing", what := "applies to Extended Benefits", quote := "Claim filing and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State law on information", what := "applies to Extended Benefits", quote := "Information to individuals, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "a/3", some 3⟩, rules := [{ kind := .effect, who := "State law on notices", what := "applies to Extended Benefits", quote := "Notices to individuals and employers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "a/4", some 4⟩, rules := [{ kind := .effect, who := "State law on determinations", what := "applies to Extended Benefits", quote := "Determinations, redeterminations, and appeal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "a/5", some 5⟩, rules := [{ kind := .effect, who := "State law on ability and availability", what := "applies to Extended Benefits", exc := ["provided otherwise in this section"], quote := "Ability to work and availability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "a/6", some 6⟩, rules := [{ kind := .effect, who := "State law on disqualifications", what := "applies to Extended Benefits", exc := ["provided by paragraph (c)"], refs := [⟨UsLaw.Cfr.T20.«s615.8», "c", some 15⟩], quote := "Disqualifications, including disqualifying income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "a/7", some 7⟩, rules := [{ kind := .effect, who := "State law on overpayments", what := "applies to Extended Benefits", quote := "Overpayments, and the recovery thereof" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "a/8", some 8⟩, rules := [{ kind := .effect, who := "State law on penalties", what := "applies to Extended Benefits", quote := "Administrative and criminal penalties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "a/9", some 9⟩, rules := [{ kind := .effect, who := "Interstate Benefit Payment Plan", what := "applies to Extended Benefits", quote := "The Interstate Benefit Payment Plan" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "a/10", some 10⟩, rules := [{ kind := .effect, who := "Interstate Arrangement", what := "applies to Extended Benefits", quote := "The Interstate Arrangement for Combining Employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "State law and regulations", what := "not apply waiting period to Extended Benefits", refs := [⟨UsLaw.Cfr.T20.«s615.8», "b", some 11⟩], quote := "Any waiting period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "State law and regulations", what := "not apply monetary qualifying requirements", exc := ["provided in § 615.4(b)"], refs := [⟨UsLaw.Cfr.T20.«s615.8», "b", some 11⟩, ⟨UsLaw.Cfr.T20.«s615.4», "b", some 1⟩], quote := "Monetary or other qualifying requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "b/3", some 14⟩, rules := [{ kind := .prohibition, who := "State law and regulations", what := "not apply computation of regular compensation", refs := [⟨UsLaw.Cfr.T20.«s615.8», "b", some 11⟩], quote := "Computation of weekly and total regular" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "c/1", some 16⟩, rules := [{ kind := .effect, who := "State law disqualification", what := "not subject to EUCA 202(a)(4) and (6) limitations", cond := ["applied to regular nonsharable benefits"], refs := [⟨UsLaw.Cfr.T20.«s615.8», "c", some 15⟩], quote := "is not subject to any limitation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "c/2", some 17⟩, rules := [{ kind := .duty, who := "State law", what := "require reemployment before terminating disqualification", cond := ["applied to Extended Benefits eligibility"], refs := [⟨UsLaw.Cfr.T20.«s615.8», "c", some 15⟩, ⟨UsLaw.Cfr.T20.«s615.14», "", none⟩], quote := "shall require that the individual be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "c/3", some 18⟩, rules := [{ kind := .effect, who := "State law disqualification", what := "not apply in subsequent eligibility period", refs := [⟨UsLaw.Cfr.T20.«s615.8», "c", some 15⟩], quote := "Will not apply in regard to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "d/1", some 20⟩, rules := [{ kind := .duty, who := "State agency", what := "classify job prospects and notify individual in writing", when := "not later than end of filing week", quote := "State agency shall classify the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "d/2", some 21⟩, rules := [{ kind := .effect, who := "individual's job prospects", what := "automatically reclassified or classified as of date", cond := ["good prospects not realized by period close"], quote := "prospects will be automatically reclassified as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "d/3", some 22⟩, rules := [{ kind := .duty, who := "State agency", what := "issue written appealable determination finding job prospects", when := "job refusal or search issue arises", refs := [⟨UsLaw.Cfr.T20.«s615.8», "e", some 24⟩, ⟨UsLaw.Cfr.T20.«s615.8», "f", some 37⟩, ⟨UsLaw.Cfr.T20.«s615.8», "g", some 48⟩], quote := "written appealable determination shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "d/4", some 23⟩, rules := [{ kind := .effect, who := "suitability of work", what := "determined under standard or EUCA provisions", refs := [⟨UsLaw.Cfr.T20.«s615.8», "d/3", some 22⟩], quote := "suitability of work will be determined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "e/1", some 25⟩, rules := [{ kind := .duty, who := "State law", what := "provide State Workforce Agency refer claimants to suitable work", refs := [⟨UsLaw.Cfr.T20.«s615.8», "d/1", some 20⟩, ⟨UsLaw.Cfr.T20.«s615.8», "d/4", some 23⟩, ⟨UsLaw.Cfr.T20.«s615.8», "h", some 58⟩], quote := "State law shall provide, as required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "e/2", some 26⟩, rules := [{ kind := .duty, who := "State Workforce Agency", what := "assure claimant is registered and considered for referral", quote := "State Workforce Agency shall assure that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "e/3", some 27⟩, rules := [{ kind := .duty, who := "State Workforce Agency", what := "apply same priorities except not restrict referrals", quote := "State Workforce Agency shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "e/4", some 28⟩, rules := [{ kind := .effect, who := "work not exceeding capabilities", what := "considered suitable work for claimant", refs := [⟨UsLaw.Cfr.T20.«s615.8», "e", some 24⟩], quote := "considered suitable work for an Extended" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "e/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "e/5/i", some 30⟩, rules := [{ kind := .effect, who := "work", what := "not suitable if remuneration fails to exceed benefits", refs := [⟨UsLaw.Cfr.T20.«s615.8», "e/5", some 29⟩, ⟨UsLaw.Usc.T26.«s501», "c/17/D", some 102⟩], quote := "work shall not be suitable, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "e/5/ii", some 31⟩, rules := [{ kind := .effect, who := "work", what := "not suitable if not written or listed", refs := [⟨UsLaw.Cfr.T20.«s615.8», "e/5", some 29⟩], quote := "work is not offered in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "e/5/iii", some 32⟩, rules := [{ kind := .effect, who := "work", what := "not suitable if paying less than minimum wage", refs := [⟨UsLaw.Cfr.T20.«s615.8», "e/5", some 29⟩], quote := "work pays less than the higher" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "e/5/iv", some 33⟩, rules := [{ kind := .effect, who := "work", what := "not suitable if failure not disqualifying under State law", refs := [⟨UsLaw.Cfr.T20.«s615.8», "e/5", some 29⟩], quote := "would not result in a denial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "e/6", some 34⟩, rules := [{ kind := .prohibition, who := "State Workforce Agency", what := "not refer good prospects claimant to ineligible job", quote := "referral shall not be made to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "e/7", some 35⟩, rules := [{ kind := .effect, who := "State law", what := "applies regarding labor organization referrals to nonunion work", refs := [⟨UsLaw.Cfr.T20.«s615.8», "e", some 24⟩], quote := "State law applies regarding whether members" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "e/8", some 36⟩, rules := [{ kind := .effect, who := "State", what := "not entitled to payment for sharable regular compensation", exc := ["State law applies paragraph (e) to individuals"], refs := [⟨UsLaw.Cfr.T20.«s615.8», "e", some 24⟩, ⟨UsLaw.Cfr.T20.«s615.14», "", none⟩], quote := "State will not be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "f/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "f/1/i", some 39⟩, rules := [{ kind := .duty, who := "State agency", what := "determine suitability under standard provisions and disqualify if suitable", cond := ["good prospects determined"], refs := [⟨UsLaw.Cfr.T20.«s615.8», "f/1", some 38⟩], quote := "State agency shall determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "f/1/ii", some 40⟩, rules := [{ kind := .duty, who := "State agency", what := "determine suitability under EUCA provisions and disqualify if suitable", cond := ["not good prospects determined"], refs := [⟨UsLaw.Cfr.T20.«s615.8», "e/5", some 29⟩, ⟨UsLaw.Cfr.T20.«s615.8», "f/1", some 38⟩, ⟨UsLaw.Cfr.T20.«s615.8», "f/2", some 41⟩], quote := "State agency shall determine whether the work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "f/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "f/2/i", some 42⟩, rules := [{ kind := .effect, who := "work", what := "not suitable if remuneration fails to exceed benefits", refs := [⟨UsLaw.Cfr.T20.«s615.8», "f/2", some 41⟩, ⟨UsLaw.Usc.T26.«s501», "c/17/D", some 102⟩], quote := "work shall not be suitable if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "f/2/ii", some 43⟩, rules := [{ kind := .effect, who := "work", what := "not suitable if not written or listed", refs := [⟨UsLaw.Cfr.T20.«s615.8», "f/2", some 41⟩], quote := "work is not offered in writing or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "f/2/iii", some 44⟩, rules := [{ kind := .effect, who := "work", what := "not suitable if paying less than minimum wage", refs := [⟨UsLaw.Cfr.T20.«s615.8», "f/2", some 41⟩], quote := "work pays less than the higher of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "f/2/iv", some 45⟩, rules := [{ kind := .effect, who := "work", what := "not suitable if failure not disqualifying under State law", refs := [⟨UsLaw.Cfr.T20.«s615.8», "f/2", some 41⟩], quote := "Failure to accept or apply for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "f/3", some 46⟩, rules := [{ kind := .effect, who := "State law", what := "applies regarding labor organization referrals to nonunion work", refs := [⟨UsLaw.Cfr.T20.«s615.8», "f", some 37⟩], quote := "State law applies regarding whether members of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "f/4", some 47⟩, rules := [{ kind := .effect, who := "State", what := "not entitled to payment for sharable regular compensation", exc := ["State law applies paragraph (f) to individuals"], refs := [⟨UsLaw.Cfr.T20.«s615.8», "f", some 37⟩, ⟨UsLaw.Cfr.T20.«s615.14», "", none⟩], quote := "State will not be entitled to payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "g/1", some 49⟩, rules := [{ kind := .duty, who := "State law", what := "require systematic sustained work search and tangible evidence", refs := [⟨UsLaw.Cfr.T20.«s615.8», "d/1", some 20⟩, ⟨UsLaw.Cfr.T20.«s615.8», "d/4", some 23⟩, ⟨UsLaw.Cfr.T20.«s615.8», "h", some 58⟩], quote := "State law shall provide, as required by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "g/2", some 50⟩, rules := [{ kind := .effect, who := "individual", what := "ineligible for Extended Benefits until employed four weeks", cond := ["individual fails to search or furnish evidence"], amt := ">= 4 * weekly benefit amount", quote := "ineligible for Extended Benefits for the week" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "g/3/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "g/3/i/A", some 53⟩, rules := [{ kind := .permission, who := "State law", what := "determine eligibility under standard regular compensation provisions", cond := ["failure caused by jury duty"], refs := [⟨UsLaw.Cfr.T20.«s615.8», "g/1", some 49⟩, ⟨UsLaw.Cfr.T20.«s615.8», "g/3/i", some 52⟩], quote := "Serving on jury duty" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "g/3/i/B", some 54⟩, rules := [{ kind := .permission, who := "State law", what := "determine eligibility under standard regular compensation provisions", cond := ["failure caused by emergency hospitalization"], refs := [⟨UsLaw.Cfr.T20.«s615.8», "g/1", some 49⟩, ⟨UsLaw.Cfr.T20.«s615.8», "g/3/i", some 52⟩], quote := "Hospitalized for treatment of an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "g/3/ii", some 55⟩, rules := [{ kind := .duty, who := "State", what := "apply jury and hospitalization exceptions identically to regular compensation", refs := [⟨UsLaw.Cfr.T20.«s615.8», "g/3/i/A", some 53⟩, ⟨UsLaw.Cfr.T20.«s615.8», "g/3/i/B", some 54⟩], quote := "conditions in (i) (A) and (B)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "g/4", some 56⟩, rules := [{ kind := .effect, who := "State law", what := "applies regarding whether union members must seek nonunion work", refs := [⟨UsLaw.Cfr.T20.«s615.8», "g", some 48⟩], quote := "State law applies regarding whether members" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "g/5", some 57⟩, rules := [{ kind := .effect, who := "State", what := "not entitled to payment for sharable regular compensation", exc := ["State law applies paragraph (g) to individuals"], refs := [⟨UsLaw.Cfr.T20.«s615.8», "g", some 48⟩, ⟨UsLaw.Cfr.T20.«s615.14», "", none⟩], quote := "State will not be entitled to payment under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "h", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "h/1", some 59⟩, rules := [{ kind := .duty, who := "State agency", what := "inform claimant in writing of job prospects classification", refs := [⟨UsLaw.Cfr.T20.«s615.8», "d", some 19⟩, ⟨UsLaw.Cfr.T20.«s615.8», "h", some 58⟩], quote := "Of the State agency's classification of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "h/2", some 60⟩, rules := [{ kind := .duty, who := "State agency", what := "inform claimant in writing of potential job referrals", refs := [⟨UsLaw.Cfr.T20.«s615.8», "h", some 58⟩], quote := "What kind of jobs he/she may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "h/3", some 61⟩, rules := [{ kind := .duty, who := "State agency", what := "inform claimant in writing of required search and evidence", refs := [⟨UsLaw.Cfr.T20.«s615.8», "h", some 58⟩], quote := "What kind of jobs he/she must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.8», "h/4", some 62⟩, rules := [{ kind := .duty, who := "State agency", what := "inform claimant in writing of resulting disqualifications", refs := [⟨UsLaw.Cfr.T20.«s615.8», "h", some 58⟩], quote := "The resulting disqualification if he/she fails" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s615_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s615.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s615.9», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "disqualified in same degree from Extended Benefits", cond := ["disqualification applies to regular compensation"], quote := "disqualified in the same degree from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not pay additional compensation and Extended Benefits concurrently", quote := "No individual shall be paid additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "not pay more than two weeks on interstate claim", cond := ["State not in Extended Benefit Period"], amt := "<= 2 weeks", quote := "shall not be paid more than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s615.9», "d", some 3⟩, rules := [{ kind := .effect, who := "restrictions in section", what := "in addition to other restrictions in EUCA", quote := "restrictions on entitlement specified in this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s616_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s616.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s616.1», "", none⟩, rules := [{ kind := .purpose, who := "arrangement", what := "enable unemployed worker to combine multi-State employment and wages", refs := [⟨UsLaw.Usc.T26.«s3304», "a/9/B", some 33⟩], quote := "to establish a system whereby an" }] }],
    worded := [none] }

noncomputable def c_s616_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s616.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s616.10», "", none⟩, rules := [{ kind := .prohibition, who := "any State", what := "not use previously used employment and wages for monetary determination", quote := "shall not thereafter be used by any" }] }],
    worded := [none] }

noncomputable def c_s616_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s616.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s616.11», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "review arrangement operation periodically and propose necessary amendments", quote := "Periodically the Secretary shall review the operation" },
        { kind := .permission, who := "State unemployment compensation agency or NASWA", what := "propose amendments to the arrangement", quote := "NASWA may propose amendments to the" },
        { kind := .effect, who := "proposed amendment", what := "constitutes amendment upon Secretary approval with State agencies", quote := "shall constitute an amendment to the arrangement" },
        { kind := .duty, who := "approved amendment", what := "specify effective date and applicable claims", quote := "amendment shall specify when the change shall" }] }],
    worded := [none] }

noncomputable def c_s616_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s616.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s616.2», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "recognize NASWA representatives as agents of State agencies", refs := [⟨UsLaw.Usc.T26.«s3304», "a/9/B", some 33⟩], quote := "the Secretary recognizes, as agents of" }] }],
    worded := [none] }

noncomputable def c_s616_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s616.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s616.3», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "cooperate with other State agencies and identify paying and transferring States", quote := "Each State agency will cooperate with" }] }],
    worded := [none] }

noncomputable def c_s616_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s616.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s616.4», "", none⟩, rules := [{ kind := .duty, who := "State agencies", what := "operate under Secretary rules and use prescribed forms", quote := "All State agencies shall operate in" },
        { kind := .power, who := "Secretary", what := "resolve disagreements between State agencies concerning arrangement", quote := "The Secretary shall resolve any disagreement" }] }],
    worded := [none] }

noncomputable def c_s616_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s616.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s616.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.6», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "States of the United States, DC, Puerto Rico, Virgin Islands", quote := "“State” includes the States of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.6», "b", some 1⟩, rules := [{ kind := .definition, who := "State agency", what := "agency administering the unemployment compensation law of a State", quote := "The agency which administers the unemployment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.6», "c", some 2⟩, rules := [{ kind := .definition, who := "Combined-Wage Claim", what := "claim filed under this arrangement", quote := "A claim filed under this arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.6», "d", some 3⟩, rules := [{ kind := .definition, who := "Combined-Wage Claimant", what := "claimant with multi-State covered wages filing under arrangement", quote := "A claimant who has covered wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.6», "e", some 4⟩, rules := [{ kind := .definition, who := "Paying State", what := "single State against which Combined-Wage Claim is filed and qualifies", quote := "A single State against which the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.6», "f", some 5⟩, rules := [{ kind := .definition, who := "Transferring State", what := "State transferring base-period covered employment and wages to paying State", quote := "A State in which a Combined-Wage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.6», "g", some 6⟩, rules := [{ kind := .definition, who := "Employment and wages", what := "covered services under State unemployment law and remuneration therefor", quote := "“Employment” refers to all services which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.6», "h", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor of the United States", quote := "The Secretary of Labor of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.6», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Base period and benefit year", what := "base period and benefit year under paying State's law", quote := "The base period and benefit year" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s616_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s616.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s616.7», "a", some 0⟩, rules := [{ kind := .right, who := "unemployed individual", what := "elect to file Combined-Wage Claim", exc := ["/us/cfr/t20/s616.7/a/1", "/us/cfr/t20/s616.7/a/2"], quote := "may elect to file a Combined-Wage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unexpired benefit year", what := "bar Combined-Wage Claim election if unused rights remain", refs := [⟨UsLaw.Cfr.T20.«s616.7», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s616.7», "a/2", some 2⟩], quote := "The benefit year has not ended" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unused benefit rights", what := "bar Combined-Wage Claim election if benefit year unexpired", refs := [⟨UsLaw.Cfr.T20.«s616.7», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s616.7», "a/1", some 1⟩], quote := "The individual still has unused benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.7», "b/1", some 4⟩, rules := [{ kind := .effect, who := "claimant exhausted benefit rights", what := "deemed not to have unused benefit rights", refs := [⟨UsLaw.Cfr.T20.«s616.7», "a/2", some 2⟩], quote := "The claimant has exhausted his/her rights" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.7», "b/2", some 5⟩, rules := [{ kind := .effect, who := "claimant benefit rights postponed", what := "deemed not to have unused benefit rights", refs := [⟨UsLaw.Cfr.T20.«s616.7», "a/2", some 2⟩], quote := "The claimant's rights to such benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.7», "b/3", some 6⟩, rules := [{ kind := .effect, who := "benefits affected by seasonal restriction", what := "deemed not to have unused benefit rights", refs := [⟨UsLaw.Cfr.T20.«s616.7», "a/2", some 2⟩], quote := "Benefits are affected by the application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.7», "c", some 7⟩, rules := [{ kind := .duty, who := "paying State", what := "include all employment and wages during base period in combining", exc := ["not transferable under 616.9(b)"], refs := [⟨UsLaw.Cfr.T20.«s616.9», "b", some 1⟩], quote := "all employment and wages in all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.7», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.7», "d/1", some 9⟩, rules := [{ kind := .right, who := "Combined-Wage Claimant", what := "withdraw claim within appeal period if repaying benefits in full", refs := [⟨UsLaw.Cfr.T20.«s616.7», "d", some 8⟩], quote := "A Combined-Wage Claimant may withdraw his/her" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.7», "d/2", some 10⟩, rules := [{ kind := .right, who := "Combined-Wage Claimant", what := "withdraw claim within appeal period by authorizing withholding from substitute claim", refs := [⟨UsLaw.Cfr.T20.«s616.7», "d", some 8⟩], quote := "A Combined-Wage Claimant may withdraw his/her" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.7», "e", some 11⟩, rules := [{ kind := .duty, who := "Combined-Wage Claimant", what := "file pursuant to Interstate Benefit Payment Plan if outside paying State", quote := "the claimant shall do so pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.7», "f", some 12⟩, rules := [{ kind := .duty, who := "State", what := "inform claimant of option to file in another State upon denial", quote := "it must inform the claimant of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s616_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s616.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s616.8», "a", some 0⟩, rules := [{ kind := .duty, who := "paying State", what := "request wage transfer, determine benefits, and return unused wages", refs := [⟨UsLaw.Cfr.T20.«s616.7», "b/2", some 5⟩], quote := "The paying State shall request the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.8», "b", some 1⟩, rules := [{ kind := .duty, who := "paying State", what := "give determination notice meeting Claim Determinations Standard to claimant", quote := "The paying State shall give to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.8», "c/1", some 3⟩, rules := [{ kind := .permission, who := "paying State", what := "make redeterminations based on additional or corrected information", exc := ["benefits paid under claim"], quote := "Redeterminations may be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "paying State", what := "furnish adjusted determination to transferring State and retain suspended wages", refs := [⟨UsLaw.Usc.T26.«s3304», "a/6/A/i", some 20⟩], quote := "the paying State shall furnish each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.8», "d/1", some 6⟩, rules := [{ kind := .effect, who := "appeal in paying State", what := "be in accordance with paying State law", exc := ["/us/cfr/t20/s616.8/d/3"], quote := "any protest, request for redetermination or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.8», "d/2", some 7⟩, rules := [{ kind := .effect, who := "appeal outside paying State", what := "be in accordance with Interstate Benefit Payment Plan", refs := [⟨UsLaw.Cfr.T20.«s616.8», "d/3", some 8⟩], quote := "any protest, request for redetermination or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.8», "d/3", some 8⟩, rules := [{ kind := .effect, who := "coverage or wage transfer dispute", what := "be decided by transferring State under its law", quote := "the protest, request for redetermination or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.8», "e", some 9⟩, rules := [{ kind := .duty, who := "paying State", what := "deduct requested outstanding overpayment and transmit to transferring State", cond := ["certified within 3 years and legally enforceable"], quote := "the overpayment shall be deducted from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.8», "f/1", some 11⟩, rules := [{ kind := .duty, who := "paying State", what := "send quarterly statement of benefit charges to transferring State", when := "at close of each calendar quarter", quote := "the paying State shall send each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.8», "f/2", some 12⟩, rules := [{ kind := .effect, who := "transferring State charge", what := "ratio = claimant transferred wages / total wages used", amt := "ratio to 3+ decimal places", refs := [⟨UsLaw.Cfr.T20.«s616.8», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s616.8», "f/3", some 13⟩, ⟨UsLaw.Cfr.T20.«s616.8», "f/5", some 17⟩], quote := "each such charge shall bear the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.8», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.8», "f/3/i", some 14⟩, rules := [{ kind := .exemption, who := "transferring State charge", what := "exclude 5 U.S.C. 8501-8525 benefits funded from Federal account", refs := [⟨UsLaw.Cfr.T20.«s616.8», "f/1", some 11⟩, ⟨UsLaw.Usc.T5.«s8501», "", none⟩], quote := "Charges to the transferring State shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.8», "f/3/ii", some 15⟩, rules := [{ kind := .exemption, who := "transferring State charge", what := "exclude Emergency Jobs Act title II part B reimbursable benefits", refs := [⟨UsLaw.Cfr.T20.«s616.8», "f/1", some 11⟩], quote := "Charges to the transferring State shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.8», "f/4", some 16⟩, rules := [{ kind := .effect, who := "Extended Benefits charge", what := "charged by paying State in same manner as regular benefits", refs := [⟨UsLaw.Cfr.T20.«s616.8», "f/3", some 13⟩, ⟨UsLaw.Cfr.T20.«s616.8», "f/5", some 17⟩], quote := "all transferring States will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.8», "f/5", some 17⟩, rules := [{ kind := .duty, who := "paying State", what := "charge United States directly for Federal civilian and military wages", refs := [⟨UsLaw.Cfr.T20.«s616.8», "f/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s616.8», "f/2", some 12⟩], quote := "The United States shall be charged" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s616_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s616.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s616.9», "a", some 0⟩, rules := [{ kind := .duty, who := "transferring State", what := "promptly transfer covered employment and wages to paying State", quote := "promptly transfer to the Paying State" },
        { kind := .effect, who := "transferred employment and wages", what := "transferred without restriction for determination and benefit payments", quote := "transferred without restriction as to their use" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.9», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "transferring State", what := "exclude previously transferred or benefit-year-establishing employment and wages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.9», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "transferring State", what := "exclude canceled or unavailable employment and wages", exc := ["appeal decided in favor of claimant"], quote := "" },
        { kind := .duty, who := "transferring State", what := "forthwith transfer employment and wages to paying State", cond := ["appeal decided in favor of claimant"], quote := "shall forthwith be transferred to the paying" },
        { kind := .duty, who := "paying State", what := "make necessary redetermination", cond := ["appeal decided in favor of claimant"], quote := "any necessary redetermination shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s616.9», "c", some 4⟩, rules := [{ kind := .duty, who := "transferring State", what := "reimburse paying State after receipt of quarterly statement", quote := "reimburse the paying State accordingly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s618_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish TAA Program to help workers obtain suitable employment", quote := "establishes a Trade Adjustment Assistance for Workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.100», "b", some 1⟩, rules := [{ kind := .other, who := "this part 618", what := "applies to eligible workers", exc := ["covered under certain 2002 or 2009 Act provisions"], quote := "applies for all workers determined eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.100», "c", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "regulations issued to implement the Act", quote := "regulations in this part are issued" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s618_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.110», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "chapter 2 of title II of Trade Act of 1974", refs := [⟨UsLaw.Usc.T19.«s2395», "", none⟩], quote := "Act means chapter 2" },
        { kind := .definition, who := "Administrator", what := "Administrator, Office of Trade Adjustment Assistance, ETA, DOL, or designee", quote := "Administrator means the Administrator," },
        { kind := .definition, who := "Adversely affected employment", what := "employment in firm or subdivision if workers certified eligible under subpart B", quote := "Adversely affected employment means" },
        { kind := .definition, who := "Adversely affected worker or AAW", what := "individual separated from employment due to lack of work", quote := "Adversely affected worker or AAW" },
        { kind := .definition, who := "Adversely affected incumbent worker or AAIW", what := "worker meeting 618.110 paragraphs (1) through (3)", refs := [⟨UsLaw.Cfr.T20.«s618.110», "1", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.110», "2", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.110», "3", some 2⟩], quote := "Adversely affected incumbent worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.110», "1", some 0⟩, rules := [{ kind := .definition, who := "Adversely affected incumbent worker", what := "member of worker group certified eligible under subpart B", quote := "Is a member of a worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.110», "2", some 1⟩, rules := [{ kind := .definition, who := "Adversely affected incumbent worker", what := "worker not totally or partially separated from adversely affected employment", quote := "Has not been totally or partially" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.110», "3", some 2⟩, rules := [{ kind := .definition, who := "Agent State", what := "State other than liable State providing benefits or services to trade-affected worker", quote := "Agent State means a State," },
        { kind := .permission, who := "State", what := "be both an agent State and a liable State", quote := "A State can be both an" },
        { kind := .definition, who := "Applicable State law", what := "State law where worker entitled to UI or separation occurred", refs := [⟨UsLaw.Usc.T45.«s351», "", none⟩], quote := "Applicable State law means," },
        { kind := .definition, who := "Appropriate subdivision", what := "establishment, facility, department, product line, unit, or combination dependent on article/service", quote := "Appropriate subdivision means an establishment," },
        { kind := .definition, who := "Appropriate week", what := "week in which AAW's first separation occurred", quote := "Appropriate week means the week" },
        { kind := .definition, who := "Approved training or TAA approved training", what := "training program approved under subpart F", refs := [⟨UsLaw.Cfr.T20.«s618.610», "", none⟩], quote := "Approved training or TAA approved training" },
        { kind := .definition, who := "Article", what := "tangible or intangible good sold or produced by a firm", quote := "Article means a tangible good" },
        { kind := .definition, who := "Average weekly hours", what := "average non-overtime hours worked in 52 consecutive calendar weeks preceding separation", quote := "Average weekly hours means the average" },
        { kind := .definition, who := "Average weekly wage", what := "one-thirteenth of total wages paid to AAW in high quarter", amt := "1/13 of high quarter wages", quote := "Average weekly wage means one-thirteenth" },
        { kind := .definition, who := "Benefit period", what := "benefit year and ensuing period eligible for UI compensation or Federal equivalent", quote := "Benefit period means, with respect" },
        { kind := .definition, who := "Certification or affirmative determination or petition certification", what := "determination issued under § 618.235(a) or amendment under § 618.250", refs := [⟨UsLaw.Cfr.T20.«s618.235», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.250», "", none⟩], quote := "Certification or affirmative determination or" },
        { kind := .effect, who := "Certification date or date of certification", what := "date Certifying Officer signs certification; date certification takes effect", quote := "Certification date or date of certification" },
        { kind := .effect, who := "Certification period", what := "period separations covered; begins impact date and ends 2 years after certification", amt := "2 years", refs := [⟨UsLaw.Cfr.T20.«s618.240», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.250», "", none⟩], quote := "Certification period means the period" },
        { kind := .definition, who := "Certifying Officer", what := "official delegated responsibility to determine and issue TAA eligibility certifications", quote := "Certifying Officer means an official," },
        { kind := .definition, who := "Co-enrollment", what := "enrollment in TAA Program and at least one other one-stop program", quote := "Co-enrollment means enrollment in the" },
        { kind := .definition, who := "Commission or International Trade Commission or ITC", what := "U.S. International Trade Commission", quote := "Commission or International Trade Commission" },
        { kind := .definition, who := "Commuting area", what := "area worker expected to travel daily under applicable State law", quote := "Commuting area means the area" },
        { kind := .definition, who := "Completion of training or complete training or completed training", what := "worker finished all required coursework, testing, and professional licensing exams", quote := "Completion of training or complete training" },
        { kind := .definition, who := "Component part", what := "input directly incorporated into production of another article", quote := "Component part means an input" },
        { kind := .definition, who := "Confidential business information", what := "privileged or confidential trade secrets, commercial, or financial information", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential business information means trade" },
        { kind := .definition, who := "Contributed importantly", what := "cause that is important but not necessarily more important than others", quote := "Contributed importantly means a cause" },
        { kind := .definition, who := "Cooperating State agency or CSA", what := "State agency acting as agent of Department for TAA", quote := "Cooperating State agency or CSA means" },
        { kind := .definition, who := "Customized training", what := "work-based training meeting employer requirements with hiring commitment and >=50% employer cost", amt := ">= 50 percent", quote := "Customized training means work-based training" },
        { kind := .definition, who := "Denial or negative determination or petition denial", what := "determination issued under § 618.235(b) that worker group is not eligible", refs := [⟨UsLaw.Cfr.T20.«s618.235», "b", some 8⟩], quote := "Denial or negative determination or" },
        { kind := .definition, who := "Department of Labor or Department", what := "U.S. Department of Labor", quote := "Department of Labor or Department" },
        { kind := .definition, who := "Downstream producer", what := "firm performing value-added production processes/services directly for certified firm", refs := [⟨UsLaw.Cfr.T20.«s618.225», "", none⟩], quote := "Downstream producer means a firm" },
        { kind := .definition, who := "Eligible RTAA recipient", what := "AAW eligible for and participating in RTAA and receiving benefit for month", scope := "HCTC purposes", quote := "Eligible RTAA recipient means, for" },
        { kind := .definition, who := "Eligible TAA recipient", what := "AAW receiving TRA or eligible but for unexhausted UI entitlement", scope := "HCTC purposes", quote := "Eligible TAA recipient means, for" },
        { kind := .definition, who := "Employer", what := "individual or entity with one or more individuals performing service in employment", quote := "Employer means any individual or" },
        { kind := .definition, who := "Employment", what := "service performed for employer by corporate officer or individual for wages", quote := "Employment means any service performed" },
        { kind := .definition, who := "Enrolled in training", what := "training application approved and provider confirmed acceptance starting within 30 days", amt := "30 calendar days", quote := "Enrolled in training means that" },
        { kind := .definition, who := "Exhaustion of UI", what := "exhaustion of all UI rights in benefit period by receipt or expiration", quote := "Exhaustion of UI means exhaustion" },
        { kind := .definition, who := "Family", what := "specified household members sharing principal place of abode maintained by worker", quote := "Family means the following members" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.110», "4", some 3⟩, rules := [{ kind := .definition, who := "Family", what := "dependent parents of worker, worker's spouse, or worker's domestic partner", quote := "Dependent parents (including step and legally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.110», "5", some 4⟩, rules := [{ kind := .definition, who := "Filing date", what := "date petition and attachments determined valid by OTAA", refs := [⟨UsLaw.Cfr.T20.«s618.205», "", none⟩], quote := "Filing date means the date on which" },
        { kind := .definition, who := "Firm", what := "individual proprietorship, partnership, joint venture, corporation, or receiver", quote := "Firm means an individual proprietorship, partnership," },
        { kind := .definition, who := "First benefit period", what := "benefit period after AAW's first qualifying separation", quote := "First benefit period means the benefit period" },
        { kind := .definition, who := "Full-time training", what := "attendance per provider's full-time hours or final-semester completion", quote := "Full-time training means: (1) Attendance in" },
        { kind := .duty, who := "States", what := "consider final-semester participation as full-time training", cond := ["remaining courses complete training", "no additional coursework required"], quote := "States must consider the participation in training" },
        { kind := .definition, who := "Group of workers", what := "at least two workers employed by same firm", quote := "Group of workers means at least two" },
        { kind := .definition, who := "Health Coverage Tax Credit", what := "tax credit equal to percentage of qualified insurance", refs := [⟨UsLaw.Usc.T26.«s35», "", none⟩], quote := "Health Coverage Tax Credit or HCTC means" },
        { kind := .permission, who := "eligible TAA and RTAA recipients", what := "apply for advance payment or claim credit", when := "tax credit is available", quote := "may apply for advance payment of the" },
        { kind := .definition, who := "Impact date", what := "date stated in certification when separations began", quote := "Impact date means the date stated in" },
        { kind := .definition, who := "Increased imports", what := "imports increased absolutely or relative to domestic production", quote := "Increased imports means that imports have increased" },
        { kind := .definition, who := "Individual employment plan", what := "revisable document containing ongoing strategy jointly developed", quote := "Individual employment plan or IEP means" },
        { kind := .definition, who := "Job finding club", what := "job search workshop with structured supervised activity", quote := "Job finding club means a job search" },
        { kind := .definition, who := "Job search program", what := "job search workshop or job finding club", quote := "Job search program or JSP means a" },
        { kind := .definition, who := "Job search workshop", what := "short seminar to enable workers to find jobs", quote := "Job search workshop means a short (1" },
        { kind := .definition, who := "Lack of work", what := "employer lacks or does not make work available", quote := "Lack of work means that the employer" },
        { kind := .definition, who := "Layoff", what := "suspension or separation from employment for lack of work", quote := "Layoff means a suspension of or separation" },
        { kind := .definition, who := "Liable State", what := "State whose State UI law is applicable", quote := "Liable State means, with respect to" },
        { kind := .definition, who := "Like or directly competitive", what := "substantially identical characteristics or used for substantially equivalent purposes", quote := "Like or directly competitive means, for articles," },
        { kind := .definition, who := "Office of Trade Adjustment Assistance", what := "DOL ETA organization administering TAA Program or successor", quote := "Office of Trade Adjustment Assistance or OTAA" },
        { kind := .definition, who := "One-stop delivery system", what := "nationwide system of one-stop career centers", quote := "One-stop delivery system means the nationwide" },
        { kind := .definition, who := "On-the-job training", what := "work-based training under contract with employer", quote := "On-the-job training or OJT means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.110», "5/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.110», "5/ii", some 6⟩, rules := [{ kind := .definition, who := "Partial separation", what := "hours and wages reduced to 80% or less", quote := "Partial separation or partially separated means, with" },
        { kind := .definition, who := "Period of duty", what := "active duty served for more than 30 days", refs := [⟨UsLaw.Usc.T32.«s502», "f", some 10⟩], quote := "Period of duty means active duty served" },
        { kind := .definition, who := "Petition date", what := "date a petition form is signed by petitioner", quote := "Petition date means the date a petition" },
        { kind := .definition, who := "Prerequisite education", what := "coursework required before entering occupational training program", quote := "Prerequisite education or prerequisite coursework or prerequisite" },
        { kind := .definition, who := "Program of remedial education", what := "coursework designed to upgrade basic academic knowledge", quote := "Program of remedial education or remedial education" },
        { kind := .definition, who := "Qualifying separation", what := "separation from adversely affected employment within certification period", quote := "Qualifying separation means any total or partial" },
        { kind := .definition, who := "Reemployment Trade Adjustment Assistance", what := "TAA Program benefit available to certain AAWs 50+", quote := "Reemployment Trade Adjustment Assistance or RTAA" },
        { kind := .definition, who := "Regional Administrator", what := "appropriate Regional Administrator of DOL ETA", quote := "Regional Administrator means the appropriate Regional Administrator" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor or designee", quote := "Secretary means the Secretary of Labor, U.S." },
        { kind := .definition, who := "Separation date", what := "last day worked or last day of partial separation week", quote := "Separation date means: (1) For a" },
        { kind := .definition, who := "Service", what := "work performed by worker for service firm", quote := "Service means the work performed by a" },
        { kind := .effect, who := "firm or appropriate subdivision", what := "deemed engaged in activity related to supplying service", cond := ["revenue generated from sale of service"], quote := "deemed to be engaged in activity related" },
        { kind := .definition, who := "Significant number or proportion of the workers", what := "lesser of 50 or 5 percent separated, or 2+", quote := "Significant number or proportion of the workers" },
        { kind := .definition, who := "Staffed worker", what := "worker employed by one firm under operational control of another", quote := "Staffed worker means a worker directly employed" },
        { kind := .definition, who := "State", what := "States of US, DC, and Puerto Rico", quote := "State means the States of the United" },
        { kind := .definition, who := "State agency", what := "agency at State level administering State law", quote := "State agency means the agency at the" },
        { kind := .definition, who := "State law", what := "UI law of State under section 3304", refs := [⟨UsLaw.Usc.T26.«s3304», "", none⟩], quote := "State law means the UI law of" },
        { kind := .definition, who := "Successor-in-interest", what := "firm satisfying continuity factors relative to certified firm", quote := "Successor-in-interest means a firm, whether" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.110», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.110», "7", some 8⟩, rules := [{ kind := .definition, who := "Suitable employment", what := "work of substantially equal or higher skill level and at least 80% wage", quote := "work of a substantially equal" },
        { kind := .definition, who := "Supplier", what := "firm producing and directly supplying component parts or services", refs := [⟨UsLaw.Cfr.T20.«s618.225», "", none⟩], quote := "firm that produces and supplies directly" },
        { kind := .effect, who := "direct supply", what := "nonexistent if intervening entity receives parts or performs service", quote := "There is no direct supply" },
        { kind := .definition, who := "Supportive services", what := "services needed to enable participation in Act activities", quote := "services such as local transportation" },
        { kind := .definition, who := "Threatened to become totally or partially separated", what := "evidence of intent to separate or imminent separations reasonably anticipated", quote := "evidence of intent to separate workers" },
        { kind := .definition, who := "Threatened to begin", what := "dates on which imminent separations will begin", quote := "the date(s) on which imminent separations" },
        { kind := .definition, who := "Total separation", what := "layoff or severance from firm or subdivision, per applicable purpose", quote := "Total separation or totally separated means" },
        { kind := .definition, who := "Trade Adjustment Assistance for Workers", what := "chapter 2 of title II of the Act", refs := [⟨UsLaw.Usc.T19.«s2395», "", none⟩], quote := "Trade Adjustment Assistance for Workers" },
        { kind := .definition, who := "Trade-affected worker", what := "both adversely affected workers and adversely affected incumbent workers", quote := "both “adversely affected workers” and" },
        { kind := .definition, who := "Trade Readjustment Allowances", what := "weekly allowance payable to AAW meeting subpart G requirements", refs := [⟨UsLaw.Cfr.T20.«s618.710», "", none⟩], quote := "Trade Readjustment Allowances or TRA means" },
        { kind := .definition, who := "Unemployment Insurance", what := "unemployment compensation payable under State or Federal UI law", quote := "Unemployment Insurance or UI means" },
        { kind := .definition, who := "Regular compensation", what := "UI compensation other than extended and additional compensation", quote := "Regular compensation means compensation payable" },
        { kind := .definition, who := "Additional compensation", what := "UI compensation payable to exhaustees due to high unemployment or factors", quote := "Additional compensation means compensation payable" },
        { kind := .definition, who := "Extended compensation", what := "compensation payable for weeks in extended benefit period under EUCA", refs := [⟨UsLaw.Usc.T26.«s3304», "", none⟩], quote := "Extended compensation means compensation (including" },
        { kind := .definition, who := "Value-added production processes or services", what := "processes or services similar to and including final assembly or finishing", quote := "Value-added production processes or services" },
        { kind := .definition, who := "Wages", what := "remuneration under State law or stated salary and reemployment compensation", quote := "Wages means: (1) Remuneration as" },
        { kind := .definition, who := "Wagner-Peyser Act", what := "Wagner-Peyser Act as amended", refs := [⟨UsLaw.Usc.T29.«s49», "", none⟩], quote := "Wagner-Peyser Act means the Wagner-Peyser" },
        { kind := .definition, who := "Week", what := "week as defined in applicable State law", quote := "week as defined in the applicable" },
        { kind := .definition, who := "Week of unemployment", what := "week of total, part-total, or partial unemployment", quote := "Week of unemployment means a week" },
        { kind := .definition, who := "Worker group", what := "two or more certified workers of same firm or subdivision", quote := "Worker group means two or more" },
        { kind := .definition, who := "Workforce Innovation and Opportunity Act", what := "Workforce Innovation and Opportunity Act", quote := "Workforce Innovation and Opportunity Act or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s618_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.120», "", none⟩, rules := [{ kind := .effect, who := "any other provision of this subpart", what := "not affected if any provision held invalid", quote := "will not affect any other provision" }] }],
    worded := [none] }

noncomputable def c_s618_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.200», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "relates to petitions, investigations, and determinations of eligibility", quote := "relates to petitions, investigations, and determinations" }] }],
    worded := [none] }

noncomputable def c_s618_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition simultaneously with Department and the State", refs := [⟨UsLaw.Cfr.T20.«s618.250», "", none⟩], quote := "must be filed simultaneously with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "b", some 5⟩, rules := [{ kind := .permission, who := "petitioners", what := "obtain petition form and instructions online, at one-stop, or mail", quote := "may obtain a petition form" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "b/1", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide name and contact information for each petitioner", quote := "name and contact information for each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "b/2", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide the name of the firm", quote := "name of the firm" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "b/3", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide address of reporting locations for separated or threatened workers", quote := "address of the location(s) where" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "b/4", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide contact info of official authorized regarding firm operations", quote := "name and contact information of an official" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "b/5", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide article produced or service supplied by the firm", quote := "article produced or service supplied by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "b/6", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide actual or approximate date of threatened or occurred separations", quote := "actual or approximate date on which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "b/7", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide actual or estimated total number of separated workers", quote := "actual or estimated total number of workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "b/8", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide reason separations occurred due to trade or for amendment", quote := "reason why the petitioner believes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "b/9/i", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "sign and date petition by authorized representative", quote := "Every petition must be signed and dated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "b/9/ii", some 16⟩, rules := [{ kind := .effect, who := "signing of a petition", what := "constitutes acknowledgement of info use and attestation of authorization", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T19.«s2316», "", none⟩], quote := "must constitute acknowledgement that the information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "c", some 17⟩, rules := [{ kind := .effect, who := "supplemental information", what := "not required but attachments are part of petition", quote := "not required, may assist the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "d/1", some 19⟩, rules := [{ kind := .procedure, who := "petitioner", what := "petitions should be filed electronically via website", quote := "Petitions should be filed electronically" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "d/2", some 20⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petitions via email, fax, or mail", quote := "petitions may be filed via email" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "e", some 21⟩, rules := [{ kind := .duty, who := "the Department", what := "notify affected parties and potentially other industry representatives", when := "upon notification from ITC", refs := [⟨UsLaw.Cfr.T20.«s618.205», "e/1", some 22⟩, ⟨UsLaw.Usc.T19.«s2252», "", none⟩, ⟨UsLaw.Usc.T19.«s2451», "", none⟩, ⟨UsLaw.Usc.T19.«s1671d», "", none⟩, ⟨UsLaw.Usc.T19.«s1673d», "", none⟩], quote := "Department will notify the affected parties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "e/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "e/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "e/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "e/2/i", some 27⟩, rules := [{ kind := .duty, who := "the Department", what := "include summary of ITC determination in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "e/2/ii", some 28⟩, rules := [{ kind := .duty, who := "the Department", what := "include information about workers' potential eligibility for benefits in notice", quote := "Information about the workers' potential eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "e/2/iii", some 29⟩, rules := [{ kind := .duty, who := "the Department", what := "include benefits and services available under TAA Program in notice", quote := "benefits and services available under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "e/2/iv", some 30⟩, rules := [{ kind := .duty, who := "the Department", what := "include information regarding petition filing process in notice", quote := "Information regarding the process for filing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "e/2/v", some 31⟩, rules := [{ kind := .duty, who := "the Department", what := "include availability of State assistance for filing in notice", quote := "availability of assistance from the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "e/3", some 32⟩, rules := [{ kind := .duty, who := "the Department", what := "notify Governor of each State with covered firms and identify firms", quote := "Department will also notify the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "f", some 33⟩, rules := [{ kind := .duty, who := "the Department", what := "review petition for validity within 2 business days of receipt", refs := [⟨UsLaw.Cfr.T20.«s618.205», "b", some 5⟩], quote := "determine if it is valid within 2" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "g", some 34⟩, rules := [{ kind := .effect, who := "filing date", what := "based upon first petition received if multiple received for same group", quote := "base the filing date upon the first" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "h", some 35⟩, rules := [{ kind := .duty, who := "the Department", what := "publish notice in Federal Register and website announcing investigation", quote := "publish a notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "i", some 36⟩, rules := [{ kind := .duty, who := "the Department", what := "post redacted petitions on website and make available for review", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "post all petitions, in redacted form" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.205», "j", some 37⟩, rules := [{ kind := .duty, who := "the State", what := "verify Department receipt and forward petition if unposted within 10 days", quote := "State must verify that the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s618_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "a", some 0⟩, rules := [{ kind := .duty, who := "the Department", what := "initiate investigation once petition deemed valid", refs := [⟨UsLaw.Cfr.T20.«s618.205», "f", some 33⟩], quote := "Department will initiate an investigation once" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "b", some 1⟩, rules := [{ kind := .definition, who := "period of investigation", what := "time period it takes to investigate each determination criterion", refs := [⟨UsLaw.Cfr.T20.«s618.225», "", none⟩], quote := "period of investigation is the time period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "c", some 2⟩, rules := [{ kind := .power, who := "the Department", what := "take necessary investigative steps to determine worker group eligibility", refs := [⟨UsLaw.Cfr.T20.«s618.210», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s618.210», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s618.210», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s618.210», "c/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s618.210», "c/5", some 7⟩, ⟨UsLaw.Cfr.T20.«s618.210», "c/6", some 8⟩, ⟨UsLaw.Cfr.T20.«s618.210», "c/7", some 9⟩, ⟨UsLaw.Cfr.T20.«s618.210», "c/8", some 10⟩], quote := "Department may take as many of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "d/1", some 12⟩, rules := [{ kind := .duty, who := "the Department", what := "determine whether information is confidential business information", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "Department will determine whether information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "the Department", what := "disclose confidential business information without consent", exc := ["under court order", "required by law"], quote := "Department will not disclose confidential business" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "e/1", some 15⟩, rules := [{ kind := .duty, who := "the Department", what := "notify petitioner of termination, publish in Federal Register, post online", quote := "Department will notify the petitioner of" },
        { kind := .power, who := "the Department", what := "terminate investigation if specific disqualifying condition is established", refs := [⟨UsLaw.Cfr.T20.«s618.210», "e/1/i", some 16⟩, ⟨UsLaw.Cfr.T20.«s618.210», "e/1/ii", some 17⟩, ⟨UsLaw.Cfr.T20.«s618.210», "e/1/iii", some 18⟩, ⟨UsLaw.Cfr.T20.«s618.210», "e/1/iv", some 19⟩, ⟨UsLaw.Cfr.T20.«s618.210», "e/1/v", some 20⟩], quote := "Department may terminate an investigation if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "e/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "e/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "e/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "e/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "e/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "e/2", some 21⟩, rules := [{ kind := .power, who := "the Department", what := "use original impact date for identical group if refiled within 30 days", cond := ["appropriate to protect interests", "terminated under (e)(1)(i) or (ii)"], exc := ["terminated for false pretenses or fraud"], refs := [⟨UsLaw.Cfr.T20.«s618.210», "e/1/i", some 16⟩, ⟨UsLaw.Cfr.T20.«s618.210», "e/1/ii", some 17⟩], quote := "Department may use the original impact" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "e/3", some 22⟩, rules := [{ kind := .other, who := "the Department", what := "consult § 618.245 for reconsideration of termination of investigation", refs := [⟨UsLaw.Cfr.T20.«s618.245», "", none⟩], quote := "Section 618.245 describes reconsideration of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "f", some 23⟩, rules := [{ kind := .effect, who := "investigative record", what := "includes petition, submitted materials, research, activity records, and determinations", exc := ["privileged or otherwise exempt from disclosure"], refs := [⟨UsLaw.Cfr.T20.«s618.225», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.225», "b", some 46⟩, ⟨UsLaw.Cfr.T20.«s618.225», "c", some 86⟩], quote := "investigative record of a determination will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.210», "g", some 24⟩, rules := [{ kind := .permission, who := "the Department", what := "conduct site visits where other methods to obtain information are unsuccessful", quote := "investigation may include one or more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s618_215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Department", what := "hold public hearing in connection with investigation", cond := ["requested in writing within 10 days of notice"], refs := [⟨UsLaw.Cfr.T20.«s618.215», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.215», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s618.210», "", none⟩], quote := "public hearing must be held in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "a/2", some 4⟩, rules := [{ kind := .right, who := "petitioner and other interested persons", what := "be present, produce evidence, and be heard at public hearing", quote := "must be afforded an opportunity to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "a/3", some 5⟩, rules := [{ kind := .duty, who := "requestor", what := "provide explanation to Department of why hearing is requested", quote := "explanation of why the requestor is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "b", some 6⟩, rules := [{ kind := .duty, who := "person requesting hearing", what := "file hearing request letter containing required contact info and explanations", refs := [⟨UsLaw.Cfr.T20.«s618.205», "d/2", some 20⟩, ⟨UsLaw.Cfr.T20.«s618.215», "b/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s618.215», "b/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s618.215», "b/3", some 9⟩], quote := "request for public hearing must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "c", some 10⟩, rules := [{ kind := .duty, who := "presiding officers", what := "set time, place, and scope and publish in Federal Register", quote := "time, place, and scope of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "d", some 11⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "conduct and preside over public hearings", quote := "Administrator, or his or her designee," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "e", some 12⟩, rules := [{ kind := .duty, who := "witnesses", what := "testify in designated order and proceed after being duly sworn", quote := "Witnesses will testify in the order" },
        { kind := .permission, who := "person entering appearance", what := "direct questions to witness to assist presiding officer with facts", refs := [⟨UsLaw.Cfr.T20.«s618.215», "k", some 18⟩], quote := "direct questions to the witness, but" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "f", some 13⟩, rules := [{ kind := .permission, who := "witnesses", what := "produce relevant and material evidence to subject matter of hearing", quote := "Witnesses may produce evidence of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "g", some 14⟩, rules := [{ kind := .permission, who := "parties entering appearance", what := "file briefs with presiding officer within 10 days of hearing", quote := "may file briefs regarding the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "h", some 15⟩, rules := [{ kind := .duty, who := "presiding officer", what := "provide opportunity for oral argument after conclusion of testimony", refs := [⟨UsLaw.Cfr.T20.«s618.215», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.215», "a/1/ii", some 3⟩], quote := "presiding officer must provide opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "i", some 16⟩, rules := [{ kind := .effect, who := "submitted evidence", what := "subject to verification upon order of presiding officer", quote := "subject to verification from books, papers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "j", some 17⟩, rules := [{ kind := .duty, who := "the Department", what := "transcribe or record all hearings in compliance with Department standards", quote := "All hearings will be transcribed or" },
        { kind := .right, who := "interested persons", what := "inspect hearing records at Department of Labor in Washington, DC", quote := "inspect them at the U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.215», "k", some 18⟩, rules := [{ kind := .permission, who := "any person showing substantial interest", what := "enter appearance at hearing in person or by representative", quote := "Any person showing a substantial interest" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s618_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.220», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "require by subpoena attendance, testimony of witnesses, and evidence production", quote := "Administrator may require, by subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.220», "b", some 1⟩, rules := [{ kind := .duty, who := "the Department", what := "issue subpoena if person fails to provide info within 20 days", exc := ["recipient demonstrates info will be provided timely"], refs := [⟨UsLaw.Cfr.T20.«s618.220», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.220», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s618.220», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s618.220», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s618.220», "b/5", some 6⟩], quote := "Department will issue a subpoena to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.220», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.220», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.220», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.220», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.220», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.220», "c", some 7⟩, rules := [{ kind := .right, who := "subpoenaed witnesses appearing in person", what := "be paid same fees and mileage as federal district court witnesses", quote := "Witnesses subpoenaed under this section to" },
        { kind := .duty, who := "the Department", what := "pay witness fees and mileage", quote := "Department must pay the witness fees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.220», "d", some 8⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "sign subpoenas and serve consistent with FRCP Rule 5(b)", refs := [⟨UsLaw.Cfr.T20.«s618.220», "a", some 0⟩], quote := "Subpoenas issued under paragraph (a)" },
        { kind := .effect, who := "date for compliance", what := "7 calendar days following service unless otherwise indicated", quote := "date for compliance must be 7" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.220», "e", some 9⟩, rules := [{ kind := .permission, who := "the Department", what := "petition appropriate federal district court to seek subpoena enforcement", cond := ["recipient refuses to provide requested info"], quote := "Department may petition the appropriate District" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s618_225 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Certifying Officer", what := "state import-based worker group certification criteria", quote := "This paragraph (a) includes criteria" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Certifying Officer", what := "certify worker group eligible for TAA Program", cond := ["all criteria in a/2/i through iv met"], refs := [⟨UsLaw.Cfr.T20.«s618.225», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s618.225», "a/2/ii", some 26⟩, ⟨UsLaw.Cfr.T20.«s618.225», "a/2/iii", some 32⟩, ⟨UsLaw.Cfr.T20.«s618.225», "a/2/iv", some 39⟩], quote := "the Certifying Officer must certify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i", some 8⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 1 upon separations during 1-year period", quote := "A significant number or proportion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/A", some 9⟩, rules := [{ kind := .permission, who := "Certifying Officer", what := "obtain separation information from listed sources", quote := "Information regarding separations may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/A/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/A/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/A/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/A/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/A/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/A/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/B", some 16⟩, rules := [{ kind := .procedure, who := "Certifying Officer", what := "analyze separation data per specified comparisons and reviews", quote := "Analysis of separation data must generally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/B/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/B/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/B/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/C", some 20⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "recognize listed evidence as threat of separation", quote := "Evidence of threat of separation includes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/C/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/C/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/C/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/C/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/i/C/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/ii", some 26⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 2 upon decreased sales or production", quote := "Sales or production, or both" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/ii/A", some 27⟩, rules := [{ kind := .permission, who := "Certifying Officer", what := "collect sales or production information from listed sources", quote := "Information regarding sales or production may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/ii/A/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/ii/A/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/ii/A/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/ii/B", some 31⟩, rules := [{ kind := .procedure, who := "Certifying Officer", what := "analyze sales or production data by 1-year comparison", quote := "Analysis of sales or production data" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/iii", some 32⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 3 upon increased imports during 1-year period", quote := "Imports of the article or service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/iii/A", some 33⟩, rules := [{ kind := .permission, who := "Certifying Officer", what := "collect imports information from listed sources", quote := "Information regarding imports may be collected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/iii/A/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/iii/A/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/iii/A/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/iii/B", some 37⟩, rules := [{ kind := .procedure, who := "Certifying Officer", what := "analyze firm import activity by 1-year comparison", quote := "Analysis of the workers' firm import" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/iii/C", some 38⟩, rules := [{ kind := .procedure, who := "Certifying Officer", what := "analyze customer import activity by 1-year comparison", quote := "Analysis of customer import activity must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/iv", some 39⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 4 if increased imports contributed importantly", quote := "Increased imports have contributed importantly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/iv/A", some 40⟩, rules := [{ kind := .procedure, who := "Certifying Officer", what := "analyze impact of increased imports per specified determinations", quote := "Analysis of the impact of increased" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/iv/A/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/iv/A/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/iv/A/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/iv/A/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "a/2/iv/B", some 45⟩, rules := [{ kind := .permission, who := "Certifying Officer", what := "determine impact using quantitative or qualitative analysis", quote := "The impact may be determined using" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/1", some 47⟩, rules := [{ kind := .purpose, who := "Certifying Officer", what := "state shift-based worker group certification criteria", quote := "This paragraph (b) includes criteria" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/1/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/1/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2", some 50⟩, rules := [{ kind := .duty, who := "Certifying Officer", what := "certify worker group eligible for TAA Program", cond := ["all criteria in b/2/i through iii met"], refs := [⟨UsLaw.Cfr.T20.«s618.225», "b/2/i", some 51⟩, ⟨UsLaw.Cfr.T20.«s618.225», "b/2/ii", some 69⟩, ⟨UsLaw.Cfr.T20.«s618.225», "b/2/iii", some 79⟩], quote := "the Certifying Officer must certify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i", some 51⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 1 upon separations during 1-year period", quote := "A significant number or proportion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/A", some 52⟩, rules := [{ kind := .permission, who := "Certifying Officer", what := "obtain separation information from listed sources", quote := "Information regarding separations may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/A/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/A/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/A/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/A/4", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/A/5", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/A/6", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/B", some 59⟩, rules := [{ kind := .procedure, who := "Certifying Officer", what := "analyze separation data per specified comparisons and reviews", quote := "Analysis of separation data must generally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/B/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/B/2", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/B/3", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/C", some 63⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "recognize listed evidence as threat of separation", quote := "Evidence of threat of separation includes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/C/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/C/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/C/3", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/C/4", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/i/C/5", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/ii", some 69⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 2 upon shift to foreign country", quote := "There has been a shift in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/ii/A", some 70⟩, rules := [{ kind := .permission, who := "Certifying Officer", what := "collect shift activity information from listed sources", quote := "Information regarding shift activity may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/ii/A/1", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/ii/A/2", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/ii/A/3", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/ii/B", some 74⟩, rules := [{ kind := .procedure, who := "Certifying Officer", what := "analyze shift activity per specified comparisons and reviews", quote := "Analysis of shift activity must generally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/ii/B/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/ii/B/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/ii/B/3", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/ii/C", some 78⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "require more than stated intent for future shift evidence", quote := "Evidence of future planned shift activity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/iii", some 79⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 3 if shift contributed importantly to separations", quote := "The shift to a foreign country" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/iii/A", some 80⟩, rules := [{ kind := .procedure, who := "Certifying Officer", what := "analyze shift impact per specified determinations", quote := "Analysis of impact of shift activity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/iii/A/1", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/iii/A/2", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/iii/A/3", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/iii/A/4", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "b/2/iii/B", some 85⟩, rules := [{ kind := .permission, who := "Certifying Officer", what := "determine impact using quantitative or qualitative analysis", quote := "The impact may be determined using" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c", some 86⟩, rules := [{ kind := .duty, who := "Certifying Officer", what := "certify worker group eligible for TAA Program", cond := ["all criteria in c/1 through 3 met"], refs := [⟨UsLaw.Cfr.T20.«s618.225», "c/1", some 87⟩, ⟨UsLaw.Cfr.T20.«s618.225», "c/2", some 105⟩, ⟨UsLaw.Cfr.T20.«s618.225», "c/3", some 118⟩], quote := "the Certifying Officer must certify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1", some 87⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 1 upon separations during 1-year period", quote := "A significant number or proportion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/i", some 88⟩, rules := [{ kind := .permission, who := "Certifying Officer", what := "obtain separation information from listed sources", quote := "Information regarding separations may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/i/A", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/i/B", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/i/C", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/i/D", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/i/E", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/i/F", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/ii", some 95⟩, rules := [{ kind := .procedure, who := "Certifying Officer", what := "analyze separation data per specified comparisons and reviews", quote := "Analysis of separation data must generally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/ii/A", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/ii/B", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/ii/C", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/iii", some 99⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "recognize listed evidence as threat of separation", quote := "Evidence of threat of separation includes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/iii/A", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/iii/B", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/iii/C", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/iii/D", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/1/iii/E", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/2", some 105⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 2 upon foreign acquisition of articles/services", quote := "There has been an acquisition of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/2/i", some 106⟩, rules := [{ kind := .permission, who := "Certifying Officer", what := "obtain separation information from listed sources", quote := "Information regarding separations may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/2/i/A", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/2/i/B", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/2/i/C", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/2/i/D", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/2/i/E", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/2/i/F", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/2/ii", some 113⟩, rules := [{ kind := .procedure, who := "Certifying Officer", what := "analyze acquisition data per specified comparisons and reviews", quote := "Analysis of acquisition data must generally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/2/ii/A", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/2/ii/B", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/2/ii/C", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/2/iii", some 117⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "require more than stated intent for planned acquisition evidence", quote := "Evidence of future planned acquisitions requires" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/3", some 118⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 3 if foreign acquisition contributed importantly", quote := "The acquisition from a foreign country" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/3/i", some 119⟩, rules := [{ kind := .procedure, who := "Certifying Officer", what := "analyze acquisition impact per specified determinations", quote := "Analysis of impact of acquisition data" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/3/i/A", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/3/i/B", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/3/i/C", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/3/i/D", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "c/3/ii", some 124⟩, rules := [{ kind := .permission, who := "Certifying Officer", what := "determine impact using quantitative or qualitative analysis", quote := "The impact may be determined using" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d", some 125⟩, rules := [{ kind := .duty, who := "Certifying Officer", what := "certify worker group eligible as a supplier", cond := ["all criteria in d/1 through 5 met"], refs := [⟨UsLaw.Cfr.T20.«s618.225», "d/1", some 126⟩, ⟨UsLaw.Cfr.T20.«s618.225», "d/2", some 144⟩, ⟨UsLaw.Cfr.T20.«s618.225», "d/3", some 145⟩, ⟨UsLaw.Cfr.T20.«s618.225», "d/4", some 146⟩, ⟨UsLaw.Cfr.T20.«s618.225», "d/5", some 147⟩], quote := "the Certifying Officer must certify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1", some 126⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 1 upon separations during 1-year period", quote := "A significant number or proportion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/i", some 127⟩, rules := [{ kind := .permission, who := "Certifying Officer", what := "obtain separation information from listed sources", quote := "Information regarding separations may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/i/A", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/i/B", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/i/C", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/i/D", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/i/E", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/i/F", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/ii", some 134⟩, rules := [{ kind := .procedure, who := "Certifying Officer", what := "analyze separation data per specified comparisons and reviews", quote := "Analysis of separation data must generally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/ii/A", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/ii/B", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/ii/C", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/iii", some 138⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "recognize listed evidence as threat of separation", quote := "Evidence of threat of separation includes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/iii/A", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/iii/B", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/iii/C", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/iii/D", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/1/iii/E", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/2", some 144⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 2 if supplied firm certification unexpired", refs := [⟨UsLaw.Cfr.T20.«s618.225», "d/2", some 144⟩], quote := "certification of the worker group employed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/3", some 145⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 3 if business conducted during 1-year period", refs := [⟨UsLaw.Cfr.T20.«s618.225», "d/2", some 144⟩], quote := "conducted business with the firm identified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/4", some 146⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 4 if certification based on related article/service", refs := [⟨UsLaw.Cfr.T20.«s618.225», "d/2", some 144⟩], quote := "certification identified in paragraph (d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "d/5", some 147⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 5 if 20% sales or contributed importantly", refs := [⟨UsLaw.Cfr.T20.«s618.225», "d/2", some 144⟩], quote := "represented at least 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e", some 148⟩, rules := [{ kind := .duty, who := "Certifying Officer", what := "certify worker group eligible as downstream producer", cond := ["all criteria in e/1 through 5 met"], refs := [⟨UsLaw.Cfr.T20.«s618.225», "e/1", some 149⟩, ⟨UsLaw.Cfr.T20.«s618.225», "e/2", some 161⟩, ⟨UsLaw.Cfr.T20.«s618.225», "e/3", some 162⟩, ⟨UsLaw.Cfr.T20.«s618.225», "e/4", some 163⟩, ⟨UsLaw.Cfr.T20.«s618.225», "e/5", some 164⟩], quote := "the Certifying Officer must certify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e/1", some 149⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 1 upon separations during 1-year period", quote := "A significant number or proportion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e/1/i", some 150⟩, rules := [{ kind := .permission, who := "Certifying Officer", what := "obtain separation information from listed sources", quote := "Information regarding separations may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e/1/ii", some 151⟩, rules := [{ kind := .procedure, who := "Certifying Officer", what := "analyze separation data per specified comparisons and reviews", quote := "Analysis of separation data must generally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e/1/ii/A", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e/1/ii/B", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e/1/ii/C", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e/1/iii", some 155⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "recognize listed evidence as threat of separation", quote := "Evidence of threat of separation includes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e/1/iii/A", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e/1/iii/B", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e/1/iii/C", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e/1/iii/D", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e/1/iii/E", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e/2", some 161⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 2 if customer firm certification unexpired", refs := [⟨UsLaw.Cfr.T20.«s618.225», "e/2", some 161⟩], quote := "certification of the worker group employed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e/3", some 162⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 3 if business conducted during 1-year period", refs := [⟨UsLaw.Cfr.T20.«s618.225», "e/2", some 161⟩], quote := "conducted business with the firm identified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e/4", some 163⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 4 if certification based on related article/service", refs := [⟨UsLaw.Cfr.T20.«s618.225», "e/2", some 161⟩], quote := "certification identified in paragraph (e)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "e/5", some 164⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 5 if loss of business contributed importantly", refs := [⟨UsLaw.Cfr.T20.«s618.225», "e/2", some 161⟩], quote := "Loss of business with the firm" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "f", some 165⟩, rules := [{ kind := .duty, who := "Certifying Officer", what := "certify worker group eligible based on ITC determination", cond := ["all criteria in f/1 through 3 met"], refs := [⟨UsLaw.Cfr.T20.«s618.225», "f/1", some 166⟩, ⟨UsLaw.Cfr.T20.«s618.225», "f/2", some 170⟩, ⟨UsLaw.Cfr.T20.«s618.225», "f/3", some 173⟩], quote := "the Certifying Officer must certify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "f/1", some 166⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 1 if ITC publicly identified firm in investigation", refs := [⟨UsLaw.Cfr.T20.«s618.225», "f/1/i", some 167⟩, ⟨UsLaw.Cfr.T20.«s618.225», "f/1/ii", some 168⟩, ⟨UsLaw.Cfr.T20.«s618.225», "f/1/iii", some 169⟩], quote := "ITC has publicly identified the workers'" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "f/1/i", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "f/1/ii", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "f/1/iii", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "f/2", some 170⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 2 if petition filed within 1-year period", refs := [⟨UsLaw.Cfr.T20.«s618.225», "f/1/i", some 167⟩, ⟨UsLaw.Cfr.T20.«s618.225», "f/1/ii", some 168⟩, ⟨UsLaw.Cfr.T20.«s618.225», "f/1/iii", some 169⟩, ⟨UsLaw.Cfr.T20.«s618.225», "f/2/i", some 171⟩, ⟨UsLaw.Cfr.T20.«s618.225», "f/2/ii", some 172⟩], quote := "petition is filed during the 1-year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "f/2/i", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "f/2/ii", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "f/3", some 173⟩, rules := [{ kind := .effect, who := "Certifying Officer", what := "satisfy Criterion 3 if workers separated within specified periods", refs := [⟨UsLaw.Cfr.T20.«s618.225», "f/2", some 170⟩, ⟨UsLaw.Cfr.T20.«s618.225», "f/3/i", some 174⟩, ⟨UsLaw.Cfr.T20.«s618.225», "f/3/ii", some 175⟩], quote := "workers have become totally or partially" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "f/3/i", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "f/3/ii", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "g", some 176⟩, rules := [{ kind := .procedure, who := "Department", what := "compare 2 full calendar years and year-to-date periods", exc := ["determining worker separation or threat"], refs := [⟨UsLaw.Cfr.T20.«s618.225», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.225», "b", some 46⟩, ⟨UsLaw.Cfr.T20.«s618.225», "c", some 86⟩], quote := "Department will use a comparison of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "h", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "h/1", some 178⟩, rules := [{ kind := .effect, who := "Firm", what := "deemed producing oil or natural gas if exploring/drilling", quote := "must be considered to be a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "h/2", some 179⟩, rules := [{ kind := .effect, who := "Firm", what := "deemed producing articles directly competitive with oil/gas imports", quote := "must be considered to be producing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "h/3", some 180⟩, rules := [{ kind := .power, who := "Department", what := "conduct parallel investigation regarding services provided by workers", quote := "Department may conduct a parallel investigation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "i", some 181⟩, rules := [{ kind := .effect, who := "Staffed workers", what := "deemed members of worker group even if unmentioned", refs := [⟨UsLaw.Cfr.T20.«s618.235», "", none⟩], quote := "considers staffed workers to be members" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "i/4", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "i/5", some 186⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "i/6", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "i/7", some 188⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "i/8", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "i/9", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "j", some 191⟩, rules := [{ kind := .effect, who := "Teleworkers", what := "deemed members of worker group even if unmentioned", refs := [⟨UsLaw.Cfr.T20.«s618.235», "", none⟩], quote := "considers teleworkers (also known as remote" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.225», "k", some 192⟩, rules := [{ kind := .effect, who := "Successor-in-interest workers", what := "deemed members of worker group even if unmentioned", refs := [⟨UsLaw.Cfr.T20.«s618.235», "", none⟩], quote := "considers workers employed by a firm" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192] }

noncomputable def c_s618_230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.230», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "verify investigation information before considering in support", refs := [⟨UsLaw.Cfr.T20.«s618.230», "a", some 0⟩], quote := "Department will verify information obtained during" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.230», "b", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "accept evidence from listed sources", refs := [⟨UsLaw.Cfr.T20.«s618.230», "b", some 1⟩], quote := "Evidence may be accepted from such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.230», "c", some 2⟩, rules := [{ kind := .permission, who := "Department", what := "share proferred information with appropriate parties for verification", refs := [⟨UsLaw.Cfr.T20.«s618.230», "c", some 2⟩], quote := "Department may share affidavits, testimonials, news" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s618_235 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.235», "", none⟩, rules := [{ kind := .duty, who := "Certifying Officer", what := "make determination on petition based on investigation findings", refs := [⟨UsLaw.Cfr.T20.«s618.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.235», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.235», "b", some 8⟩], quote := "Certifying Officer will make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.235», "a", some 0⟩, rules := [{ kind := .duty, who := "Certifying Officer", what := "issue certification of worker group eligibility", cond := ["investigation establishes eligibility criteria met"], refs := [⟨UsLaw.Cfr.T20.«s618.225», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.225», "i", some 181⟩, ⟨UsLaw.Cfr.T20.«s618.225», "j", some 191⟩], quote := "Certifying Officer will issue a certification" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.235», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certification", what := "covers eligible worker whose separation occurred in certification period", refs := [⟨UsLaw.Cfr.T20.«s618.235», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.235», "a/1/ii", some 3⟩], quote := "certification covers any worker in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.235», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "impact date", what := "date 1 year before the petition date", refs := [⟨UsLaw.Cfr.T20.«s618.235», "a/1", some 1⟩], quote := "impact date, which is the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.235», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "certification period", what := "ends 2 years post-certification or earlier specified date", refs := [⟨UsLaw.Cfr.T20.«s618.240», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.250», "", none⟩], quote := "certification expires, which is 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.235», "a/2", some 4⟩, rules := [{ kind := .effect, who := "certification", what := "covers section 222(e) eligible worker separated during certification period", refs := [⟨UsLaw.Cfr.T20.«s618.235», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s618.235», "a/2/ii", some 6⟩], quote := "certification covers any worker in the worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.235», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "impact date", what := "date 1 year before ITC publication", refs := [⟨UsLaw.Cfr.T20.«s618.235», "a/2", some 4⟩], quote := "date 1 year before the ITC" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.235», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "certification period", what := "ends 1 year from ITC Federal Register publication", refs := [⟨UsLaw.Cfr.T20.«s618.235», "a/2", some 4⟩], quote := "certification expires, which is the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.235», "a/3", some 7⟩, rules := [{ kind := .right, who := "trade-affected worker", what := "apply to State for benefits and services", cond := ["covered by certification"], refs := [⟨UsLaw.Cfr.T20.«s618.235», "a", some 0⟩], quote := "worker who is a member of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.235», "b", some 8⟩, rules := [{ kind := .duty, who := "Certifying Officer", what := "issue denial identifying firm and worker group", cond := ["investigation establishes criteria not met"], refs := [⟨UsLaw.Cfr.T20.«s618.225», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.225», "i", some 181⟩, ⟨UsLaw.Cfr.T20.«s618.225», "j", some 191⟩], quote := "Certifying Officer will issue a denial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.235», "c", some 9⟩, rules := [{ kind := .duty, who := "Certifying Officer", what := "issue determination identifying articles, group, and reasons", refs := [⟨UsLaw.Cfr.T20.«s618.235», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.235», "b", some 8⟩], quote := "Certifying Officer issues a determination identifying" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.235», "d", some 10⟩, rules := [{ kind := .power, who := "Department", what := "amend certification for purposes in § 618.250(a)", refs := [⟨UsLaw.Cfr.T20.«s618.205», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.250», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.250», "a", some 0⟩], quote := "Department may amend a certification for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.235», "e", some 11⟩, rules := [{ kind := .power, who := "Department", what := "reconsider specified administrative actions", refs := [⟨UsLaw.Cfr.T20.«s618.210», "e", some 14⟩, ⟨UsLaw.Cfr.T20.«s618.235», "b", some 8⟩, ⟨UsLaw.Cfr.T20.«s618.240», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.245», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.250», "", none⟩], quote := "Department may, with or without an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s618_240 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.240», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly conduct termination investigation upon reason to believe", refs := [⟨UsLaw.Cfr.T20.«s618.225», "", none⟩], quote := "Administrator must promptly conduct an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.240», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "publish notice of termination investigation and notify specified entities", refs := [⟨UsLaw.Cfr.T20.«s618.240», "b", some 1⟩], quote := "notice of the initiation of an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.240», "c", some 2⟩, rules := [{ kind := .right, who := "interested person", what := "provide written evidence supporting eligibility continuation", when := "within 10 calendar days after publication", refs := [⟨UsLaw.Cfr.T20.«s618.215», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.240», "b", some 1⟩], quote := "may provide evidence in writing supporting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.240», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "review record, timely evidence, and submitted data", refs := [⟨UsLaw.Cfr.T20.«s618.240», "c", some 2⟩], quote := "Department will conduct a review of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.240», "e", some 4⟩, rules := [{ kind := .effect, who := "certification termination", what := "applies only to separations after specified termination date", refs := [⟨UsLaw.Cfr.T20.«s618.240», "e/2", some 6⟩], quote := "termination or partial termination must apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.240», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "issue termination determination and notify petitioner, firm, and State", refs := [⟨UsLaw.Cfr.T20.«s618.240», "e", some 4⟩], quote := "Department will issue a determination, which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.240», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "Department", what := "specify termination date earlier than Federal Register publication", refs := [⟨UsLaw.Cfr.T20.«s618.240», "e", some 4⟩], quote := "must not be earlier than the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.240», "f", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "notify petitioner, firm, State, and publish non-termination decision", refs := [⟨UsLaw.Cfr.T20.«s618.240», "f", some 7⟩], quote := "Department will notify the petitioner(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.240», "g", some 8⟩, rules := [{ kind := .right, who := "eligible party", what := "file application for reconsideration of certification termination", refs := [⟨UsLaw.Cfr.T20.«s618.205», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.245», "", none⟩], quote := "may file an application for reconsideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s618_245 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.245», "a/1", some 1⟩, rules := [{ kind := .right, who := "eligible party", what := "file written application seeking reconsideration", refs := [⟨UsLaw.Cfr.T20.«s618.205», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.210», "e", some 14⟩, ⟨UsLaw.Cfr.T20.«s618.235», "b", some 8⟩, ⟨UsLaw.Cfr.T20.«s618.240», "", none⟩], quote := "may file a written application seeking" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.245», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.245», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include applicant names and contact info in application", refs := [⟨UsLaw.Cfr.T20.«s618.245», "a/2", some 2⟩], quote := "name(s) and contact information of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.245», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include worker group name or description in application", refs := [⟨UsLaw.Cfr.T20.«s618.245», "a/2", some 2⟩], quote := "name or a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.245», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include petition number in application for reconsideration", refs := [⟨UsLaw.Cfr.T20.«s618.245», "a/2", some 2⟩], quote := "petition number identified on the petition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.245», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include reasons for believing challenged action erroneous", refs := [⟨UsLaw.Cfr.T20.«s618.245», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.245», "a/2", some 2⟩], quote := "reasons for believing that the termination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.245», "a/2/v", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include supporting information in application for reconsideration", refs := [⟨UsLaw.Cfr.T20.«s618.245», "a/2", some 2⟩], quote := "Any information that may support the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.245», "a/2/viii", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide applicant or representative signature on application", refs := [⟨UsLaw.Cfr.T20.«s618.245», "a/2", some 2⟩], quote := "signature(s) of the party, or representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.245», "b", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application within 30 calendar days of publication", refs := [⟨UsLaw.Cfr.T20.«s618.245», "b", some 9⟩], quote := "must be filed no later than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.245», "c", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "review application within 2 business days of receipt", refs := [⟨UsLaw.Cfr.T20.«s618.245», "a/2", some 2⟩], quote := "Department will review an application for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.245», "d", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "notify applicant and publish notice of reconsideration investigation", refs := [⟨UsLaw.Cfr.T20.«s618.245», "d", some 11⟩], quote := "Department will notify the applicant and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.245», "e", some 12⟩, rules := [{ kind := .right, who := "eligible party", what := "submit comments within 10 days of notice publication", when := "within 10 calendar days after publication", refs := [⟨UsLaw.Cfr.T20.«s618.205», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.245», "d", some 11⟩], quote := "may make written submissions to show" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.245», "f", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "review record, timely comments, and petition data", refs := [⟨UsLaw.Cfr.T20.«s618.245», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T20.«s618.245», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T20.«s618.245», "e", some 12⟩], quote := "Department will conduct a review of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.245», "g", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "issue reconsideration determination within 60 days of application", when := "within 60 days after receiving application", refs := [⟨UsLaw.Cfr.T20.«s618.820», "", none⟩], quote := "Department will issue a final determination" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s618_250 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.250», "a", some 0⟩, rules := [{ kind := .power, who := "Certifying Officer", what := "amend a certification", refs := [⟨UsLaw.Cfr.T20.«s618.235», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s618.250», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.250», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.250», "a/3", some 3⟩], quote := "Certifying Officer may amend a certification" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.250», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.250», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.250», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.250», "b", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "request amendments through regular petition process", refs := [⟨UsLaw.Cfr.T20.«s618.205», "", none⟩], quote := "Amendments must be requested through the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.250», "c", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "publish amended certification and notify affected States", refs := [⟨UsLaw.Cfr.T20.«s618.820», "", none⟩], quote := "Department will publish the amended certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s618_255 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.255», "a", some 0⟩, rules := [{ kind := .right, who := "affected party", what := "file complaint in USCIT for judicial review", when := "within 60 days after publication", refs := [⟨UsLaw.Cfr.T20.«s618.255», "a", some 0⟩], quote := "may commence a civil action for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.255», "b", some 1⟩, rules := [{ kind := .effect, who := "determination under § 618.245(g)", what := "constitutes only final determination for judicial review", refs := [⟨UsLaw.Cfr.T20.«s618.245», "g", some 14⟩], quote := "Only determinations issued under § 618.245(g)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.255», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "file certified public and confidential record with USCIT", refs := [⟨UsLaw.Cfr.T20.«s618.255», "c", some 2⟩], quote := "Department will file with the court" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.255», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "conduct additional investigation upon remand by USCIT", refs := [⟨UsLaw.Cfr.T20.«s618.255», "d", some 3⟩], quote := "Department will conduct an additional investigation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.255», "e", some 4⟩, rules := [{ kind := .effect, who := "findings of fact", what := "conclusive if USCIT determines supported by substantial evidence", refs := [⟨UsLaw.Cfr.T20.«s618.255», "e", some 4⟩], quote := "findings of fact by the Certifying" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.255», "f", some 5⟩, rules := [{ kind := .exemption, who := "individual benefits denial", what := "not subject to USCIT review under Act sec. 284", refs := [⟨UsLaw.Cfr.T20.«s618.255», "f", some 5⟩], quote := "Appeals of denials of individual benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.255», "g", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "file judicial review request under USCIT rules", refs := [⟨UsLaw.Cfr.T20.«s618.255», "g", some 6⟩], quote := "Requests for judicial review must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s618_260 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.260», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "immediately begin study upon notification of section 202 investigation", refs := [⟨UsLaw.Cfr.T20.«s618.260», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.260», "a/2", some 7⟩], quote := "Department must immediately begin a study" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.260», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.260», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.260», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.260», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.260», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.260», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.260», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.260», "b", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "report study to President and publish within 15 days", when := "not later than 15 days", refs := [⟨UsLaw.Cfr.T20.«s618.260», "a", some 0⟩], quote := "report of the Department's study under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s618_265 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.265», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect specified non-confidential documents upon request", refs := [⟨UsLaw.Cfr.T20.«s618.265», "a", some 0⟩], quote := "members of the public may inspect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.265», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "make confidential business information available to public", refs := [⟨UsLaw.Cfr.T20.«s618.265», "b", some 1⟩], quote := "Confidential business information must not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.300», "", none⟩, rules := [{ kind := .duty, who := "State", what := "make employment and case management services available", refs := [⟨UsLaw.Cfr.T20.«s618.804», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.150», "", none⟩, ⟨UsLaw.Cfr.T20.«s682.300», "", none⟩], quote := "State must make available to trade-affected" }] }],
    worded := [none] }

noncomputable def c_s618_305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.305», "a", some 0⟩, rules := [{ kind := .effect, who := "TAA Program", what := "serves as required one-stop partner under WIOA", refs := [⟨UsLaw.Cfr.T20.«s618.305», "a", some 0⟩], quote := "TAA Program is a required one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.305», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure TAA Program complies with WIOA partnership requirements", refs := [⟨UsLaw.Cfr.T20.«s618.305», "b", some 1⟩], quote := "State must ensure that the TAA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.305», "c", some 2⟩, rules := [{ kind := .duty, who := "TAA Program", what := "comply with and be party to required MOU", refs := [⟨UsLaw.Cfr.T20.«s678.500», "", none⟩], quote := "TAA Program must also comply with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s618_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide information to workers about TAA Program", refs := [⟨UsLaw.Cfr.T20.«s618.816», "", none⟩], quote := "is responsible for providing information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "conduct intake, interview workers, and review suitable training opportunities", refs := [⟨UsLaw.Cfr.T20.«s618.310», "b", some 1⟩], quote := "Conduct intake, which includes interviewing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "inform trade-affected workers of employment services, allowances, and deadlines", refs := [⟨UsLaw.Cfr.T20.«s618.310», "b", some 1⟩], quote := "Inform trade-affected workers of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "determine if suitable employment is available and assist job search", refs := [⟨UsLaw.Cfr.T20.«s618.310», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.110», "", none⟩], quote := "Determine whether suitable employment, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State", what := "accept applications for training", refs := [⟨UsLaw.Cfr.T20.«s618.310», "b", some 1⟩], quote := "Accept applications for training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State", what := "provide training provider information and assist in acquiring training", refs := [⟨UsLaw.Cfr.T20.«s618.310», "b", some 1⟩], quote := "Provide information on which training providers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State", what := "monitor progress and attendance in approved training programs", refs := [⟨UsLaw.Cfr.T20.«s618.310», "b", some 1⟩], quote := "Monitor the progress and attendance of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "b/7", some 8⟩, rules := [{ kind := .duty, who := "State", what := "develop and implement training waiver procedure and reviews", refs := [⟨UsLaw.Cfr.T20.«s618.310», "b", some 1⟩], quote := "Develop and implement a procedure for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "b/8", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide access to workshops and job search resources", refs := [⟨UsLaw.Cfr.T20.«s618.310», "b", some 1⟩], quote := "Provide access to workshops and other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "b/9", some 10⟩, rules := [{ kind := .duty, who := "State", what := "coordinate administration and delivery of additional services with partner programs", refs := [⟨UsLaw.Cfr.T20.«s618.310», "b", some 1⟩], quote := "Coordinate the administration and delivery of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "c", some 11⟩, rules := [{ kind := .duty, who := "State", what := "make employment and case management services available to workers", refs := [⟨UsLaw.Cfr.T20.«s618.310», "c/1", some 12⟩, ⟨UsLaw.Cfr.T20.«s618.310», "c/2", some 15⟩, ⟨UsLaw.Cfr.T20.«s618.310», "c/3", some 16⟩, ⟨UsLaw.Cfr.T20.«s618.310», "c/4", some 17⟩, ⟨UsLaw.Cfr.T20.«s618.310», "c/5", some 18⟩, ⟨UsLaw.Cfr.T20.«s618.310», "c/6", some 19⟩, ⟨UsLaw.Cfr.T20.«s618.310», "c/7", some 24⟩], quote := "must make available the employment and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "c/6/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "c/6/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "c/6/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "c/6/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "c/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "d/1", some 26⟩, rules := [{ kind := .definition, who := "make available", what := "informing worker of full suite of services available", refs := [⟨UsLaw.Cfr.T20.«s618.310», "c", some 11⟩, ⟨UsLaw.Cfr.T20.«s618.310», "d", some 25⟩], quote := "inform the trade-affected worker of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "d/2", some 27⟩, rules := [{ kind := .definition, who := "make available", what := "offering and providing appropriate services to worker", refs := [⟨UsLaw.Cfr.T20.«s618.310», "c", some 11⟩, ⟨UsLaw.Cfr.T20.«s618.310», "d", some 25⟩], quote := "offer and provide appropriate services to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.310», "d/3", some 28⟩, rules := [{ kind := .definition, who := "make available", what := "documenting each service provided and reason any service not provided", refs := [⟨UsLaw.Cfr.T20.«s618.310», "c", some 11⟩, ⟨UsLaw.Cfr.T20.«s618.310», "d", some 25⟩], quote := "document each service provided to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s618_325 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "co-enroll eligible trade-affected workers in WIOA dislocated worker program", exc := ["worker chooses to decline co-enrollment"], quote := "must co-enroll trade-affected workers who" },
        { kind := .prohibition, who := "State", what := "deny worker TAA Program benefits solely for declining WIOA co-enrollment", quote := "cannot deny such a worker benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.325», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "make co-enrollment available to workers eligible for partner programs", quote := "must also make co-enrollment available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.325», "b/1", some 4⟩, rules := [{ kind := .effect, who := "most trade-affected workers", what := "meet eligibility criteria of WIOA dislocated worker", quote := "Most trade-affected workers meet the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.325», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "co-enroll eligible partially separated workers and AAIWs under WIOA", cond := ["workers meet WIOA dislocated worker criteria"], quote := "must also be co-enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.325», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "trade-affected workers ineligible for WIOA", what := "co-enrollment requirement in this section", quote := "will be exempt from the co-enrollment" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s618_330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.330», "a", some 0⟩, rules := [{ kind := .purpose, who := "assessment process", what := "forms basis for determining most appropriate TAA benefits and services", quote := "forms the basis for determining which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.330», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "schedule initial assessment providing sufficient time for training or waiver", refs := [⟨UsLaw.Cfr.T20.«s618.720», "g", some 34⟩], quote := "must schedule an initial assessment that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.330», "c", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "administer assessments with worker cooperation and discussion of worker attributes", quote := "Assessments are administered with the cooperation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.330», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "document assessment results in case file", quote := "results of assessments must be documented" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.330», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "review prior partner assessment for required initial and comprehensive components", cond := ["assessment already administered by partner program"], refs := [⟨UsLaw.Cfr.T20.«s618.335», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.345», "", none⟩], quote := "must be reviewed once a worker" },
        { kind := .duty, who := "State", what := "supplement noncompliant prior partner assessment in conjunction with worker", cond := ["assessment lacks required components"], quote := "must be supplemented by the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.330», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "make trade-affected worker aware of assessment advantages", quote := "must make the trade-affected worker aware" },
        { kind := .permission, who := "trade-affected worker", what := "refuse an assessment", quote := "a worker may refuse an assessment" },
        { kind := .effect, who := "worker's refusal to provide necessary information", what := "may result in denial of certain TAA Program benefits", quote := "may result in a denial of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s618_335 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.335», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "carry out initial assessment for each worker during intake", quote := "must carry out an initial assessment" },
        { kind := .duty, who := "State", what := "use supplemented partner assessment results when applicable", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T20.«s618.330», "e", some 4⟩], quote := "must use the results of an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.335», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "evaluate local labor market, skills, and reemployment barriers in assessment", quote := "must take into consideration the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.335», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.335», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.335», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.335», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.335», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.335», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.335», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.335», "b/5/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.335», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.335», "c/1", some 11⟩, rules := [{ kind := .duty, who := "State", what := "make employment and case management services available", cond := ["State determines suitable employment is available"], refs := [⟨UsLaw.Cfr.T20.«s618.335», "c", some 10⟩], quote := "must make available employment and case" },
        { kind := .duty, who := "State", what := "make comprehensive and specialized assessment available to worker", cond := ["worker disagrees with determination"], refs := [⟨UsLaw.Cfr.T20.«s618.335», "c", some 10⟩, ⟨UsLaw.Cfr.T20.«s618.345», "", none⟩], quote := "must make available to the worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.335», "c/2", some 12⟩, rules := [{ kind := .duty, who := "State", what := "make case management services and comprehensive assessment available", cond := ["State determines no suitable employment is available"], refs := [⟨UsLaw.Cfr.T20.«s618.335», "c", some 10⟩, ⟨UsLaw.Cfr.T20.«s618.310», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.345», "", none⟩], quote := "must make available services as described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.335», "d", some 13⟩, rules := [{ kind := .duty, who := "State", what := "advise worker to apply for training under subpart F", cond := ["suitable employment is determined not available"], refs := [⟨UsLaw.Cfr.T20.«s618.335», "c", some 10⟩], quote := "must advise the worker to apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s618_345 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.345», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "make comprehensive and specialized assessment available to trade-affected workers", quote := "must make available a comprehensive and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.345», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "consider worker goals, interests, commuting area, and relocation demand", quote := "must take into account the trade-affected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.345», "c", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "expand on initial assessment, including in-depth interviewing on training", quote := "must expand upon the initial assessment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.345», "d", some 3⟩, rules := [{ kind := .power, who := "State", what := "use comprehensive assessment info to determine training approval criteria", quote := "may use information from the comprehensive" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s618_350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.350», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.350», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "make available an individual employment plan", refs := [⟨UsLaw.Cfr.T20.«s618.350», "a", some 0⟩], quote := "Make available an IEP" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.350», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "document IEP before worker receives training or job search allowance", when := "before worker receives those benefits", refs := [⟨UsLaw.Cfr.T20.«s618.350», "a", some 0⟩], quote := "Document an IEP for any trade-affected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.350», "b", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "use initial and comprehensive assessment results to document service strategy", refs := [⟨UsLaw.Cfr.T20.«s618.350», "c", some 4⟩], quote := "must use the results of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.350», "c", some 4⟩, rules := [{ kind := .duty, who := "State", what := "document goals, training, needed services, supplemental assistance, and responsibilities", refs := [⟨UsLaw.Cfr.T20.«s618.350», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s618.350», "c/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s618.350», "c/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s618.350», "c/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s618.350», "c/5", some 9⟩], quote := "An IEP must document" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.350», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.350», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.350», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.350», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.350», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.350», "d", some 10⟩, rules := [{ kind := .duty, who := "State", what := "review partner-developed IEP for required components", cond := ["IEP previously developed by partner program"], refs := [⟨UsLaw.Cfr.T20.«s618.350», "c", some 4⟩], quote := "must be reviewed once the worker" },
        { kind := .duty, who := "State", what := "supplement noncompliant prior IEP in conjunction with worker", cond := ["IEP lacks required components"], quote := "must be supplemented by the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.350», "e", some 11⟩, rules := [{ kind := .duty, who := "State", what := "monitor worker progress in meeting IEP responsibilities", quote := "must monitor the progress of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.350», "f/1", some 13⟩, rules := [{ kind := .duty, who := "State", what := "modify IEP as necessary to facilitate successful performance outcome", refs := [⟨UsLaw.Cfr.T20.«s618.350», "f/2", some 14⟩, ⟨UsLaw.Cfr.T20.«s618.350», "f/3", some 15⟩], quote := "must modify the IEP as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.350», "f/2", some 14⟩, rules := [{ kind := .procedure, who := "State", what := "modify IEP with worker's input", refs := [⟨UsLaw.Cfr.T20.«s618.350», "f/1", some 13⟩], quote := "modification must be done with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.350», "f/3", some 15⟩, rules := [{ kind := .duty, who := "State", what := "modify IEP upon training program change or supplemental assistance receipt", refs := [⟨UsLaw.Cfr.T20.«s618.350», "f/1", some 13⟩], quote := "IEP must be modified when there" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.350», "g", some 16⟩, rules := [{ kind := .duty, who := "State", what := "make worker aware of advantages of receiving an IEP", quote := "must make the trade-affected worker aware" },
        { kind := .permission, who := "trade-affected worker", what := "refuse to complete an IEP", quote := "a worker may refuse to complete" },
        { kind := .effect, who := "worker's refusal to provide necessary information", what := "may result in denial of benefits and services", quote := "may result in a denial of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s618_355 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.355», "a", some 0⟩, rules := [{ kind := .duty, who := "staff performing assessments", what := "possess required local labor market knowledge, evaluation abilities, and skills", refs := [⟨UsLaw.Cfr.T20.«s618.355», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.355», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.355», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s618.355», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s618.355», "a/5", some 5⟩], quote := "must possess the following knowledge and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.355», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.355», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.355», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.355», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.355», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.355», "b", some 6⟩, rules := [{ kind := .permission, who := "partner program staff", what := "perform initial and comprehensive and specialized assessments", quote := "may be from any partner program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.355», "c", some 7⟩, rules := [{ kind := .permission, who := "State", what := "use section 235A(1) funds for assessment staff knowledge and abilities", quote := "may be used to improve and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s618_360 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.360», "", none⟩, rules := [{ kind := .duty, who := "State", what := "make employment and case management services available during/after training or waiver", quote := "must make employment and case management" }] }],
    worded := [none] }

noncomputable def c_s618_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.400», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets conditions for AAW job search and relocation allowances", scope := "United States", quote := "sets forth the conditions under which" }] }],
    worded := [none] }

noncomputable def c_s618_405 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.405», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "grant job search allowance to eligible AAW", cond := ["AAW meets requirements in this subpart"], scope := "United States", quote := "must grant a job search allowance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.405», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.405», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.405», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.405», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.405», "b", some 8⟩, rules := [{ kind := .duty, who := "State", what := "grant relocation allowance to eligible AAW", cond := ["AAW meets requirements in this subpart"], scope := "United States", quote := "must grant a relocation allowance" },
        { kind := .power, who := "State", what := "grant relocation allowance to worker only once under a certification", quote := "may grant a relocation allowance to" },
        { kind := .power, who := "State", what := "grant relocation allowance to only one family member per relocation", quote := "may grant a relocation allowance to" },
        { kind := .duty, who := "State", what := "pay relocation allowance to first-filing eligible AAW in family", cond := ["multiple family members apply for same relocation"], quote := "must pay the allowance to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s618_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.410», "a", some 0⟩, rules := [{ kind := .duty, who := "AAW", what := "apply to State using State's process to receive allowance", quote := "must apply to the State, using" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.410», "b", some 1⟩, rules := [{ kind := .duty, who := "AAW", what := "apply for job search allowance before beginning job search", when := "before beginning a job search", quote := "must apply for a job search" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_415 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "a/1", some 1⟩, rules := [{ kind := .duty, who := "AAW", what := "file application within specified time limits to be eligible", refs := [⟨UsLaw.Cfr.T20.«s618.415», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.415», "a/1/ii", some 3⟩], quote := "File an application before either" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "a/2", some 4⟩, rules := [{ kind := .duty, who := "AAW", what := "be totally separated from certified job when beginning job search", when := "when beginning the job search", quote := "Be an AAW totally separated from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "a/3", some 5⟩, rules := [{ kind := .duty, who := "AAW", what := "receive State determination of employment expectations", refs := [⟨UsLaw.Cfr.T20.«s618.415», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s618.415», "a/3/ii", some 7⟩], quote := "Receive a determination by the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "a/3/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "a/3/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "a/4", some 10⟩, rules := [{ kind := .duty, who := "AAW", what := "receive determination that employment cannot be secured through remote alternatives", quote := "Receive a determination by the State that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "a/5", some 11⟩, rules := [{ kind := .prohibition, who := "AAW", what := "have previously received relocation allowance under same certification", quote := "Not previously have received a relocation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "a/6", some 12⟩, rules := [{ kind := .duty, who := "AAW", what := "complete approved job search within 30 calendar days of leaving", amt := "30 calendar days", quote := "Complete a State-approved job search within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "b/1", some 14⟩, rules := [{ kind := .definition, who := "completed a job search", what := "obtaining bona fide job offer or contacting each required employer", refs := [⟨UsLaw.Cfr.T20.«s618.415», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s618.415», "b/1/ii", some 16⟩, ⟨UsLaw.Cfr.T20.«s618.420», "a/2", some 2⟩], quote := "completed a job search when the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "b/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.415», "b/2", some 17⟩, rules := [{ kind := .effect, who := "job search", what := "is complete upon earliest occurrence of paragraph (b)(1) actions", refs := [⟨UsLaw.Cfr.T20.«s618.415», "b/1", some 14⟩], quote := "complete when one of the actions" },
        { kind := .definition, who := "bona fide", what := "offer of suitable employment made in good faith by employer", refs := [⟨UsLaw.Cfr.T20.«s618.415», "b/1/i", some 15⟩], quote := "“bona fide” means the offer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s618_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "liable State", what := "find AAW meets eligibility requirements before approving final payment", when := "before approving final payment", refs := [⟨UsLaw.Cfr.T20.«s618.415», "a", some 0⟩], quote := "Find that the AAW meets the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.420», "a/2", some 2⟩, rules := [{ kind := .duty, who := "liable State", what := "verify employer contacts and timely job search completion before payment", when := "before approving final payment", refs := [⟨UsLaw.Cfr.T20.«s618.415», "a/6", some 12⟩, ⟨UsLaw.Cfr.T20.«s618.415», "b", some 13⟩], quote := "Verify that the worker contacted each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.420», "b/1", some 4⟩, rules := [{ kind := .duty, who := "agent State", what := "assist worker, assist liable State with info, and pay allowance", cond := ["AAW files application for job search in agent State"], quote := "is responsible for assisting the worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.420», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agent State", what := "cooperate fully with liable State regarding job search applications", quote := "must cooperate fully with the liable" },
        { kind := .duty, who := "agent State", what := "verify employment or bona fide offer with employer and report", cond := ["requested by liable State"], quote := "must verify with the employer and" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s618_425 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.425», "a", some 0⟩, rules := [{ kind := .effect, who := "job search allowance", what := "is 90 percent of AAW's allowable travel, lodging, and meal costs", refs := [⟨UsLaw.Cfr.T20.«s618.425», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.425», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.425», "b", some 5⟩], quote := "is 90 percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.425», "a/1", some 1⟩, rules := [{ kind := .effect, who := "allowable travel expenses", what := "may not exceed 90 percent of prevailing cost per mile under FTR", quote := "may not exceed 90 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.425», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.425», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "allowable lodging and meals", what := "is capped by actual cost for lodging and meals", quote := "The actual cost for lodging and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.425», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "allowable lodging and meals", what := "is capped by 50 percent of prevailing FTR per diem", quote := "50 percent of the prevailing per" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.425», "b", some 5⟩, rules := [{ kind := .effect, who := "AAW's total job search allowance", what := "may not exceed $1,250 under a certification", amt := "$1,250", quote := "may not exceed $1,250, no" },
        { kind := .duty, who := "State", what := "reduce job search allowance by amount of reimbursement from another source", cond := ["entitled to payment or reimbursement from another"], quote := "the State must reduce the job" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.425», "c", some 6⟩, rules := [{ kind := .permission, who := "AAW", what := "elect a different mode of transportation than calculated by State", refs := [⟨UsLaw.Cfr.T20.«s618.425», "a/1", some 1⟩], quote := "may elect to use a different" },
        { kind := .duty, who := "State", what := "limit reimbursement to amount calculated under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T20.«s618.425», "a/1", some 1⟩], quote := "State must limit the reimbursement to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s618_430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.430», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "promptly make and record determinations of AAW job search allowance eligibility", refs := [⟨UsLaw.Cfr.T20.«s618.820», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.828», "", none⟩], quote := "State must promptly make and record" },
        { kind := .duty, who := "State", what := "include copies of applications and all determinations in AAW's case file", quote := "States must include copies of such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.430», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "make payment promptly after job search completed and worker complied", cond := ["timely application", "covered under certification", "otherwise eligible", "funds available"], refs := [⟨UsLaw.Cfr.T20.«s618.430», "d", some 3⟩], quote := "State must make payment promptly after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.430», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "advance worker up to 60 percent of estimated allowance within 5 days", cond := ["State determines AAW is eligible"], amt := "$750", refs := [⟨UsLaw.Cfr.T20.«s618.430», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.425», "b", some 5⟩], quote := "may advance the worker up to" },
        { kind := .duty, who := "State", what := "deduct advance from any payment under paragraph (b)", refs := [⟨UsLaw.Cfr.T20.«s618.430», "b", some 1⟩], quote := "State must deduct the advance from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.430», "d", some 3⟩, rules := [{ kind := .duty, who := "AAW", what := "certify employer contacts and provide expense documentation after job search", quote := "AAW must certify to the State" },
        { kind := .duty, who := "State", what := "make appropriate adjustment and pay balance entitled", cond := ["advance was less than actual allowance"], quote := "State must make an appropriate adjustment" },
        { kind := .duty, who := "worker", what := "repay excess received", cond := ["advance received was more than actual allowance"], quote := "worker must repay the excess received" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s609_3, c_s609_4, c_s609_5, c_s609_6, c_s609_7, c_s609_8, c_s609_9, c_s61_1, c_s61_100, c_s61_101, c_s61_102, c_s61_103, c_s61_104, c_s61_105, c_s61_2, c_s61_200, c_s61_201, c_s61_202, c_s61_203, c_s61_204, c_s61_205, c_s61_206, c_s61_3, c_s61_300, c_s61_301, c_s61_302, c_s61_303, c_s61_304, c_s61_305, c_s61_306, c_s61_307, c_s61_4, c_s61_400, c_s61_401, c_s61_402, c_s61_403, c_s61_404, c_s614_1, c_s614_10, c_s614_11, c_s614_12, c_s614_13, c_s614_14, c_s614_15, c_s614_16, c_s614_17, c_s614_18, c_s614_2, c_s614_20, c_s614_21, c_s614_22, c_s614_23, c_s614_24, c_s614_25, c_s614_3, c_s614_4, c_s614_5, c_s614_6, c_s614_7, c_s614_8, c_s614_9, c_s615_1, c_s615_10, c_s615_11, c_s615_12, c_s615_13, c_s615_14, c_s615_15, c_s615_2, c_s615_3, c_s615_4, c_s615_5, c_s615_6, c_s615_7, c_s615_8, c_s615_9, c_s616_1, c_s616_10, c_s616_11, c_s616_2, c_s616_3, c_s616_4, c_s616_6, c_s616_7, c_s616_8, c_s616_9, c_s618_100, c_s618_110, c_s618_120, c_s618_200, c_s618_205, c_s618_210, c_s618_215, c_s618_220, c_s618_225, c_s618_230, c_s618_235, c_s618_240, c_s618_245, c_s618_250, c_s618_255, c_s618_260, c_s618_265, c_s618_300, c_s618_305, c_s618_310, c_s618_325, c_s618_330, c_s618_335, c_s618_345, c_s618_350, c_s618_355, c_s618_360, c_s618_400, c_s618_405, c_s618_410, c_s618_415, c_s618_420, c_s618_425, c_s618_430]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s609_3, c_s609_4, c_s609_5, c_s609_6, c_s609_7, c_s609_8, c_s609_9, c_s61_1, c_s61_100, c_s61_101, c_s61_102, c_s61_103, c_s61_104, c_s61_105, c_s61_2, c_s61_200, c_s61_201, c_s61_202, c_s61_203, c_s61_204, c_s61_205, c_s61_206, c_s61_3, c_s61_300, c_s61_301, c_s61_302, c_s61_303, c_s61_304, c_s61_305, c_s61_306, c_s61_307, c_s61_4, c_s61_400, c_s61_401, c_s61_402, c_s61_403, c_s61_404, c_s614_1, c_s614_10, c_s614_11, c_s614_12, c_s614_13, c_s614_14, c_s614_15, c_s614_16, c_s614_17, c_s614_18, c_s614_2, c_s614_20, c_s614_21, c_s614_22, c_s614_23, c_s614_24, c_s614_25, c_s614_3, c_s614_4, c_s614_5, c_s614_6, c_s614_7, c_s614_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s614_9, c_s615_1, c_s615_10, c_s615_11, c_s615_12, c_s615_13, c_s615_14, c_s615_15, c_s615_2, c_s615_3, c_s615_4, c_s615_5, c_s615_6, c_s615_7, c_s615_8, c_s615_9, c_s616_1, c_s616_10, c_s616_11, c_s616_2, c_s616_3, c_s616_4, c_s616_6, c_s616_7, c_s616_8, c_s616_9, c_s618_100, c_s618_110, c_s618_120, c_s618_200, c_s618_205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s618_210, c_s618_215, c_s618_220, c_s618_225, c_s618_230, c_s618_235, c_s618_240, c_s618_245, c_s618_250, c_s618_255, c_s618_260].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s618_265, c_s618_300, c_s618_305, c_s618_310, c_s618_325, c_s618_330, c_s618_335, c_s618_345, c_s618_350, c_s618_355, c_s618_360, c_s618_400, c_s618_405, c_s618_410, c_s618_415, c_s618_420, c_s618_425, c_s618_430].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N11
