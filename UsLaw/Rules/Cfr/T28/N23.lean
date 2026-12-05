import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S8
import UsLaw.Cfr.T28.S9
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T21.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T28.N23
open UsLaw

noncomputable def c_s79_50 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.50», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "define eligibility criteria and accepted proof for uranium millers", scope := "/us/cfr/t28/s79/subpartF", quote := "define the eligibility criteria for compensation" }] }],
    worded := [none] }

noncomputable def c_s79_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "a", some 0⟩, rules := [{ kind := .definition, who := "Chronic renal disease", what := "chronic, progressive, and irreversible destruction of the nephron", quote := "destruction of the nephron. It is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "b", some 1⟩, rules := [{ kind := .definition, who := "Cor pulmonale", what := "heart disease due to pulmonary hypertension secondary to lung fibrosis", quote := "heart disease, including hypertrophy of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "c", some 2⟩, rules := [{ kind := .definition, who := "Designated time period", what := "period beginning on January 1, 1942, and ending December 31, 1971", quote := "period beginning on January 1, 1942" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "d", some 3⟩, rules := [{ kind := .definition, who := "Employment for at least one year", what := "employment for total of at least one year", quote := "employment for a total of at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "e", some 4⟩, rules := [{ kind := .definition, who := "Fibrosis of the lung or pulmonary fibrosis", what := "chronic inflammation and scarring of pulmonary interstitium with thickening", quote := "chronic inflammation and scarring of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "f", some 5⟩, rules := [{ kind := .definition, who := "Kidney tubal (tubular) tissue injury", what := "structural or functional damage to kidney tubules resulting in renal dysfunction", quote := "structural or functional damage to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "g", some 6⟩, rules := [{ kind := .definition, who := "Miller or uranium mill worker", what := "person who operated or otherwise worked in a uranium mill", quote := "person who operated or otherwise worked" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "h", some 7⟩, rules := [{ kind := .definition, who := "National Institute for Occupational Safety and Health (NIOSH) certified “B” reader", what := "physician who is certified as such by NIOSH", quote := "physician who is certified as such" },
        { kind := .duty, who := "Radiation Exposure Compensation Program", what := "provide list of certified B readers upon request", quote := "list of certified “B” readers is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "i", some 8⟩, rules := [{ kind := .definition, who := "Nephritis", what := "inflammatory process of kidneys resulting in chronic renal dysfunction", quote := "inflammatory process of the kidneys resulting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "j", some 9⟩, rules := [{ kind := .definition, who := "Nonmalignant respiratory disease", what := "fibrosis of lung, pulmonary fibrosis, cor pulmonale, silicosis, and pneumoconiosis", quote := "fibrosis of the lung, pulmonary fibrosis" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "k", some 10⟩, rules := [{ kind := .definition, who := "Pneumoconiosis", what := "chronic lung disease from inhalation and deposition of particulate matter", quote := "chronic lung disease resulting from inhalation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "l", some 11⟩, rules := [{ kind := .definition, who := "Primary lung cancer", what := "physiological condition of lung recognized under that name by NCI", quote := "any physiological condition of the lung" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "m", some 12⟩, rules := [{ kind := .definition, who := "Readily available documentation", what := "documents in possession, custody, or control of claimant or family", quote := "documents in the possession, custody, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "n", some 13⟩, rules := [{ kind := .definition, who := "Primary renal cancer", what := "physiological condition of kidneys recognized under that name by NCI", quote := "any physiological condition of the kidneys" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "o", some 14⟩, rules := [{ kind := .definition, who := "Silicosis", what := "pneumoconiosis due to inhalation of dust containing silicon dioxide", quote := "pneumoconiosis due to the inhalation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "p", some 15⟩, rules := [{ kind := .definition, who := "Specified state", what := "Colorado, New Mexico, Arizona, Wyoming, South Dakota, Washington, Utah, Idaho, North Dakota, Oregon, Texas", quote := "Colorado, New Mexico, Arizona, Wyoming" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "p/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "p/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "p/3", some 18⟩, rules := [{ kind := .power, who := "Assistant Director", what := "determine to include additional state meeting mine operation and application requirements", cond := ["mine operated 1942-1971", "state submits application"], refs := [⟨UsLaw.Cfr.T28.«s79.51», "p/1", some 16⟩, ⟨UsLaw.Cfr.T28.«s79.51», "p/2", some 17⟩, ⟨UsLaw.Cfr.T28.«s79.70», "a", some 0⟩], quote := "Assistant Director makes a determination to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "q", some 19⟩, rules := [{ kind := .definition, who := "Uranium mill", what := "any milling operation involving processing of uranium or vanadium-uranium ore", quote := "any milling operation involving the processing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "r", some 20⟩, rules := [{ kind := .definition, who := "Uranium mine", what := "any underground or aboveground mine where uranium or vanadium-uranium ore extracted", quote := "any underground excavation, including “dog holes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.51», "s", some 21⟩, rules := [{ kind := .definition, who := "Written diagnosis by a physician", what := "written disease determination based on physical exam, imaging, or laboratory studies", quote := "written determination of the nature of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s79_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.52», "", none⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "establish specified employment and disease criteria", refs := [⟨UsLaw.Cfr.T28.«s79.52», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s79.52», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.52», "c", some 2⟩], quote := "must establish each of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.52», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "must be employed as a miller in a specified state", refs := [⟨UsLaw.Cfr.T28.«s79.51», "p", some 15⟩], quote := "employed as a miller in a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.52», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "must be employed for at least one year during designated period", refs := [⟨UsLaw.Cfr.T28.«s79.51», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s79.51», "d", some 3⟩], quote := "employed for at least one year" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.52», "c", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "must have contracted specified cancer or disease following one year employment", refs := [⟨UsLaw.Cfr.T28.«s79.51», "j", some 9⟩, ⟨UsLaw.Cfr.T28.«s79.51», "l", some 11⟩, ⟨UsLaw.Cfr.T28.«s79.51», "n", some 13⟩], quote := "contracted primary lung cancer, a nonmalignant" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s79_53 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "accept information in specified records as proof of employment", refs := [⟨UsLaw.Cfr.T28.«s79.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s79.53», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s79.53», "a/4", some 4⟩], quote := "Department will accept, as proof of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "b", some 5⟩, rules := [{ kind := .effect, who := "Program", what := "presume employment history indicated in paragraph (a) records is correct", refs := [⟨UsLaw.Cfr.T28.«s79.53», "a", some 0⟩], quote := "Program will presume that the employment" },
        { kind := .permission, who := "claimant or eligible surviving beneficiary", what := "provide paragraph (c) records to contest accuracy of employment history", refs := [⟨UsLaw.Cfr.T28.«s79.53», "c", some 6⟩], quote := "may provide one or more of" },
        { kind := .power, who := "Assistant Director", what := "determine whether employment history in paragraph (a) records is correct", refs := [⟨UsLaw.Cfr.T28.«s79.53», "a", some 0⟩], quote := "Assistant Director will determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "c", some 6⟩, rules := [{ kind := .permission, who := "claimant or eligible surviving beneficiary", what := "submit records from specified sources", refs := [⟨UsLaw.Cfr.T28.«s79.53», "c/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s79.53», "c/2", some 8⟩, ⟨UsLaw.Cfr.T28.«s79.53», "c/3", some 9⟩, ⟨UsLaw.Cfr.T28.«s79.53», "c/4", some 10⟩, ⟨UsLaw.Cfr.T28.«s79.53», "c/5", some 11⟩, ⟨UsLaw.Cfr.T28.«s79.53», "c/6", some 12⟩, ⟨UsLaw.Cfr.T28.«s79.53», "c/7", some 13⟩, ⟨UsLaw.Cfr.T28.«s79.53», "c/8", some 14⟩], quote := "may submit records from any of" },
        { kind := .duty, who := "Assistant Director", what := "consider submitted sources to determine whether employment history established", refs := [⟨UsLaw.Cfr.T28.«s79.53», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s79.53», "c", some 6⟩], quote := "Assistant Director shall consider (in addition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "d", some 15⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "set forth under oath on claim form specified mill employment information", cond := ["submitted documents do not so indicate", "information is known"], refs := [⟨UsLaw.Cfr.T28.«s79.53», "d/1", some 16⟩, ⟨UsLaw.Cfr.T28.«s79.53», "d/2", some 17⟩, ⟨UsLaw.Cfr.T28.«s79.53», "d/3", some 18⟩, ⟨UsLaw.Cfr.T28.«s79.53», "d/4", some 19⟩], quote := "must set forth under oath on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "e", some 20⟩, rules := [{ kind := .power, who := "Program", what := "require authorization to release records to verify submitted information", refs := [⟨UsLaw.Cfr.T28.«s79.72», "c", some 7⟩], quote := "require the claimant or any eligible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.53», "f", some 21⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "resolve all reasonable doubt in favor of claimant", quote := "resolve all reasonable doubt in favor" },
        { kind := .duty, who := "Assistant Director", what := "notify claimant or beneficiary of opportunity to submit additional records", cond := ["Assistant Director concludes employment requirements not satisfied"], refs := [⟨UsLaw.Cfr.T28.«s79.72», "c", some 7⟩], quote := "claimant or eligible surviving beneficiary will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s79_54 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "resolve all reasonable doubt in favor of claimant", quote := "resolve all reasonable doubt in favor" },
        { kind := .duty, who := "claimant", what := "support conclusion of primary lung cancer with medical documentation", quote := "must be supported by medical documentation" },
        { kind := .permission, who := "claimant or beneficiary", what := "submit medical documentation specified in paragraph (e)", refs := [⟨UsLaw.Cfr.T28.«s79.54», "e", some 4⟩], quote := "submit any form of medical documentation" },
        { kind := .duty, who := "Program", what := "review submitted medical documentation and pertinent discovered records", refs := [⟨UsLaw.Cfr.T28.«s79.54», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.54», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s79.54», "d", some 3⟩], quote := "Program will review submitted medical documentation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "b", some 1⟩, rules := [{ kind := .duty, who := "Radiation Exposure Compensation Program", what := "search PHS and NIOSH uranium worker health study records", when := "where appropriate", quote := "will search the records of the" },
        { kind := .effect, who := "Program", what := "accept PHS or NIOSH verification of verified diagnosis as proof", cond := ["claimant is deceased"], quote := "accept as proof of medical condition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "c", some 2⟩, rules := [{ kind := .duty, who := "Program", what := "request and review records from state cancer or tumor registry", cond := ["claimant diagnosed in listed state", "Authorization To Release Information submitted"], when := "where appropriate", quote := "request the relevant information from that" },
        { kind := .effect, who := "Program", what := "accept state cancer registry verification as proof of medical condition", cond := ["claimant is deceased"], quote := "accept as proof of medical condition verification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "d", some 3⟩, rules := [{ kind := .duty, who := "Program", what := "request and review records from federally supported study custodian", cond := ["Authorization To Release Information submitted with claim"], when := "where appropriate", quote := "request such records from that custodian" },
        { kind := .effect, who := "Program", what := "accept study records or abstracts with verified diagnosis as proof", cond := ["claimant is deceased"], quote := "accept as proof of the claimant's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e", some 4⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit any specified form of medical documentation", refs := [⟨UsLaw.Cfr.T28.«s79.54», "e/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s79.54», "e/2", some 13⟩, ⟨UsLaw.Cfr.T28.«s79.54», "e/3", some 14⟩, ⟨UsLaw.Cfr.T28.«s79.54», "e/4", some 15⟩, ⟨UsLaw.Cfr.T28.«s79.54», "e/5", some 21⟩, ⟨UsLaw.Cfr.T28.«s79.54», "e/6", some 26⟩], quote := "submit any of the following forms" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/4/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/4/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/4/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/5/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/5/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/5/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/5/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.54», "e/6", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s79_55 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "resolve all reasonable doubt in favor of claimant", quote := "resolve all reasonable doubt in favor" },
        { kind := .effect, who := "conclusion", what := "must be supported by medical documentation", quote := "must be supported by medical documentation" },
        { kind := .permission, who := "claimant's beneficiary", what := "submit medical documentation under d/1 and d/2", cond := ["claimant is deceased"], refs := [⟨UsLaw.Cfr.T28.«s79.55», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s79.55», "d/ix", some 12⟩], quote := "" },
        { kind := .duty, who := "living claimant", what := "submit medical documentation required under d/3 and d/2", refs := [⟨UsLaw.Cfr.T28.«s79.55», "d/ix", some 12⟩, ⟨UsLaw.Cfr.T28.«s79.55», "i", some 13⟩], quote := "" },
        { kind := .duty, who := "Program", what := "review submitted medical documentation and discovered records", refs := [⟨UsLaw.Cfr.T28.«s79.55», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.55», "c", some 2⟩], quote := "Program will review submitted medical documentation" },
        { kind := .duty, who := "Program", what := "treat restrictive lung disease diagnosis as pulmonary fibrosis", cond := ["claimant is deceased", "physician employed by IHS"], quote := "treat as equivalent to a diagnosis" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "b", some 1⟩, rules := [{ kind := .duty, who := "Radiation Exposure Compensation Program", what := "search PHS and NIOSH records", cond := ["appropriate"], quote := "will search the records of the" },
        { kind := .duty, who := "Program", what := "accept PHS or NIOSH verification as proof", cond := ["claimant is deceased"], quote := "will accept as proof of medical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "c", some 2⟩, rules := [{ kind := .duty, who := "Program", what := "request and review study records from custodian", cond := ["claimant or beneficiary submits release authorization", "appropriate"], quote := "will, where appropriate, request such records" },
        { kind := .duty, who := "Program", what := "accept custodian records or abstracts as proof", cond := ["claimant is deceased"], quote := "Program will accept as proof of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "d/i", some 4⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit pathology report of tissue biopsy", refs := [⟨UsLaw.Cfr.T28.«s79.55», "d", some 3⟩], quote := "Pathology report of tissue biopsy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "d/ii", some 5⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit autopsy report", refs := [⟨UsLaw.Cfr.T28.«s79.55», "d", some 3⟩], quote := "Autopsy report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "d/iii", some 6⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit x-ray and B reader interpretive reports", refs := [⟨UsLaw.Cfr.T28.«s79.55», "d", some 3⟩], quote := "the x-ray and interpretive reports" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "d/iv", some 7⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit x-ray report", cond := ["no x-rays exist"], refs := [⟨UsLaw.Cfr.T28.«s79.55», "d", some 3⟩], quote := "If no x-rays exist, an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "d/v", some 8⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit physician summary report", refs := [⟨UsLaw.Cfr.T28.«s79.55», "d", some 3⟩], quote := "Physician summary report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "d/vi", some 9⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit hospital discharge summary report", refs := [⟨UsLaw.Cfr.T28.«s79.55», "d", some 3⟩], quote := "Hospital discharge summary report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "d/vii", some 10⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit hospital admitting report", refs := [⟨UsLaw.Cfr.T28.«s79.55», "d", some 3⟩], quote := "Hospital admitting report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "d/viii", some 11⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit physician-signed death certificate", refs := [⟨UsLaw.Cfr.T28.«s79.55», "d", some 3⟩], quote := "Death certificate, provided that it is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "d/ix", some 12⟩, rules := [{ kind := .duty, who := "claimant or beneficiary", what := "submit specified cor pulmonale medical records", refs := [⟨UsLaw.Cfr.T28.«s79.55», "i", some 13⟩, ⟨UsLaw.Cfr.T28.«s79.55», "v/i", some 15⟩, ⟨UsLaw.Cfr.T28.«s79.55», "v/ii", some 18⟩], quote := "submit one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "i", some 13⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit right heart catheterization record", refs := [⟨UsLaw.Cfr.T28.«s79.55», "d/ix", some 12⟩], quote := "Right heart catheterization" },
        { kind := .duty, who := "living claimant", what := "provide specified medical documentation", refs := [⟨UsLaw.Cfr.T28.«s79.55», "v/i", some 15⟩, ⟨UsLaw.Cfr.T28.«s79.55», "v/ii", some 18⟩], quote := "living claimant must at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "v/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "v/i/A", some 16⟩, rules := [{ kind := .permission, who := "living claimant", what := "submit qualifying arterial blood gas study", refs := [⟨UsLaw.Cfr.T28.«s79.55», "i", some 13⟩, ⟨UsLaw.Cfr.T28.«s79.55», "v/i", some 15⟩], quote := "An arterial blood gas study administered" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "v/i/B", some 17⟩, rules := [{ kind := .permission, who := "living claimant", what := "submit written physician diagnosis per 79.51(s)", refs := [⟨UsLaw.Cfr.T28.«s79.55», "i", some 13⟩, ⟨UsLaw.Cfr.T28.«s79.55», "v/i", some 15⟩, ⟨UsLaw.Cfr.T28.«s79.51», "s", some 21⟩], quote := "A written diagnosis by a physician" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "v/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "v/ii/A", some 19⟩, rules := [{ kind := .permission, who := "living claimant", what := "submit qualifying chest x-ray with interpretive reports", refs := [⟨UsLaw.Cfr.T28.«s79.55», "i", some 13⟩, ⟨UsLaw.Cfr.T28.«s79.55», "v/ii", some 18⟩], quote := "A chest x-ray administered in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "v/ii/B", some 20⟩, rules := [{ kind := .permission, who := "living claimant", what := "submit qualifying imaging scan and interpretive reports", refs := [⟨UsLaw.Cfr.T28.«s79.55», "i", some 13⟩, ⟨UsLaw.Cfr.T28.«s79.55», "v/ii", some 18⟩], quote := "High-resolution computed tomography scans" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "v/ii/C", some 21⟩, rules := [{ kind := .permission, who := "living claimant", what := "submit pathology reports of tissue biopsies", refs := [⟨UsLaw.Cfr.T28.«s79.55», "i", some 13⟩, ⟨UsLaw.Cfr.T28.«s79.55», "v/ii", some 18⟩], quote := "Pathology reports of tissue biopsies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.55», "v/ii/D", some 22⟩, rules := [{ kind := .permission, who := "living claimant", what := "submit qualifying pulmonary function tests", refs := [⟨UsLaw.Cfr.T28.«s79.55», "i", some 13⟩, ⟨UsLaw.Cfr.T28.«s79.55», "v/ii", some 18⟩], quote := "Pulmonary function tests indicating restrictive lung" },
        { kind := .effect, who := "documentation described in (d)(3)(i)(B) or (d)(3)(ii)(A)", what := "treated as conclusive evidence of nonmalignant respiratory disease", refs := [⟨UsLaw.Cfr.T28.«s79.55», "v/i/B", some 17⟩, ⟨UsLaw.Cfr.T28.«s79.55», "v/ii/A", some 19⟩], quote := "treat any documentation described in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s79_56 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "resolve all reasonable doubt in favor of claimant", quote := "resolve all reasonable doubt in favor" },
        { kind := .effect, who := "conclusion", what := "must be supported by medical documentation", quote := "must be supported by medical documentation" },
        { kind := .duty, who := "Program", what := "review submitted medical documentation and discovered records", refs := [⟨UsLaw.Cfr.T28.«s79.56», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.56», "c", some 2⟩], quote := "Program will review submitted medical documentation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "b", some 1⟩, rules := [{ kind := .duty, who := "Radiation Exposure Compensation Program", what := "search PHS and NIOSH records", cond := ["appropriate"], quote := "will search the records of the" },
        { kind := .duty, who := "Program", what := "accept PHS or NIOSH verification as proof", cond := ["claimant is deceased"], quote := "Program will accept as proof of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "c", some 2⟩, rules := [{ kind := .duty, who := "Program", what := "request and review state cancer registry records", cond := ["appropriate", "valid authorization submitted"], quote := "will, where appropriate, request the relevant" },
        { kind := .duty, who := "Program", what := "accept state cancer registry verification as proof", cond := ["claimant is deceased"], quote := "Program will accept as proof of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "d", some 3⟩, rules := [{ kind := .duty, who := "Program", what := "request and review study records from custodian", cond := ["appropriate", "authorization submitted"], quote := "Program will, where appropriate, request such" },
        { kind := .duty, who := "Program", what := "accept study records or abstracts as proof", cond := ["claimant is deceased"], quote := "Program will accept as proof of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "e/1", some 5⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit pathology report of biopsy or resection", refs := [⟨UsLaw.Cfr.T28.«s79.56», "e", some 4⟩], quote := "Pathology report of tissue biopsy or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "e/2", some 6⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit autopsy report", refs := [⟨UsLaw.Cfr.T28.«s79.56», "e", some 4⟩], quote := "Autopsy report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "e/3/i", some 8⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit physician summary report", refs := [⟨UsLaw.Cfr.T28.«s79.56», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.56», "e/3", some 7⟩], quote := "Physician summary report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "e/3/ii", some 9⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit hospital discharge summary report", refs := [⟨UsLaw.Cfr.T28.«s79.56», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.56», "e/3", some 7⟩], quote := "Hospital discharge summary report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "e/3/iii", some 10⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit operative report", refs := [⟨UsLaw.Cfr.T28.«s79.56», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.56», "e/3", some 7⟩], quote := "Operative report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "e/3/iv", some 11⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit radiotherapy summary report", refs := [⟨UsLaw.Cfr.T28.«s79.56», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.56», "e/3", some 7⟩], quote := "Radiotherapy summary report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "e/3/v", some 12⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit medical oncology summary or consultation report", refs := [⟨UsLaw.Cfr.T28.«s79.56», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.56», "e/3", some 7⟩], quote := "Medical oncology summary or consultation report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "e/4/i", some 14⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit CT scan report", refs := [⟨UsLaw.Cfr.T28.«s79.56», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.56», "e/4", some 13⟩], quote := "Computerized tomography (CT) scan" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "e/4/ii", some 15⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit MRI scan report", refs := [⟨UsLaw.Cfr.T28.«s79.56», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.56», "e/4", some 13⟩], quote := "Magnetic resonance imaging (MRI)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.56», "e/5", some 16⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit physician-signed death certificate", refs := [⟨UsLaw.Cfr.T28.«s79.56», "e", some 4⟩], quote := "Death certificate, provided that it is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s79_57 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.57», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "resolve all reasonable doubt in favor of claimant", quote := "resolve all reasonable doubt in favor" },
        { kind := .effect, who := "conclusion", what := "must be supported by medical documentation", quote := "must be supported by medical documentation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.57», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.57», "b/1", some 2⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit pathology report of tissue biopsy", refs := [⟨UsLaw.Cfr.T28.«s79.57», "b", some 1⟩], quote := "Pathology report of tissue biopsy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.57», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.57», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit abnormal plasma creatinine values", cond := ["laboratory or radiographic tests exist"], refs := [⟨UsLaw.Cfr.T28.«s79.57», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.57», "b/2", some 3⟩], quote := "Abnormal plasma creatinine values" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.57», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit abnormal glomerular filtration rate test", cond := ["laboratory or radiographic tests exist"], refs := [⟨UsLaw.Cfr.T28.«s79.57», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.57», "b/2", some 3⟩], quote := "Abnormal glomerular filtration rate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.57», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.57», "b/2/iii/A", some 7⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit glycosuria without diabetes mellitus", cond := ["laboratory or radiographic tests exist"], refs := [⟨UsLaw.Cfr.T28.«s79.57», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.57», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s79.57», "b/2/iii", some 6⟩], quote := "Glycosuria in the absence of diabetes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.57», "b/2/iii/B", some 8⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit proteinuria less than one gram daily", cond := ["laboratory or radiographic tests exist"], refs := [⟨UsLaw.Cfr.T28.«s79.57», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.57», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s79.57», "b/2/iii", some 6⟩], quote := "Proteinuria less than one gram daily" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.57», "b/2/iii/C", some 9⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit proximal tubular injury markers", cond := ["laboratory or radiographic tests exist"], refs := [⟨UsLaw.Cfr.T28.«s79.57», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.57», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s79.57», "b/2/iii", some 6⟩], quote := "Hyperphosphaturia, aminoaciduria, B-2 microglobinuria" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.57», "b/2/iv", some 10⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit radiographic evidence of chronic renal disease", cond := ["laboratory or radiographic tests exist"], refs := [⟨UsLaw.Cfr.T28.«s79.57», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.57», "b/2", some 3⟩], quote := "Radiographic evidence of chronic renal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.57», "b/3", some 11⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit autopsy report", refs := [⟨UsLaw.Cfr.T28.«s79.57», "b", some 1⟩], quote := "Autopsy report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.57», "b/4", some 12⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit physician summary report", refs := [⟨UsLaw.Cfr.T28.«s79.57», "b", some 1⟩], quote := "Physician summary report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.57», "b/5", some 13⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit hospital discharge summary report", refs := [⟨UsLaw.Cfr.T28.«s79.57», "b", some 1⟩], quote := "Hospital discharge summary report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.57», "b/6", some 14⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit hospital admitting report", refs := [⟨UsLaw.Cfr.T28.«s79.57», "b", some 1⟩], quote := "Hospital admitting report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.57», "b/7", some 15⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit physician-signed death certificate", refs := [⟨UsLaw.Cfr.T28.«s79.57», "b", some 1⟩], quote := "Death certificate, provided that it is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s79_60 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.60», "", none⟩, rules := [{ kind := .purpose, who := "the regulations in this subpart", what := "define eligibility criteria and evidentiary standards", quote := "define the eligibility criteria for compensation" },
        { kind := .right, who := "qualifying ore transporter", what := "payment of $100,000", amt := "$100,000", quote := "provides for a payment of $100,000" }] }],
    worded := [none] }

noncomputable def c_s79_61 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "a", some 0⟩, rules := [{ kind := .definition, who := "chronic renal disease", what := "chronic, progressive, and irreversible destruction of nephron", quote := "destruction of the nephron. It is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "b", some 1⟩, rules := [{ kind := .definition, who := "cor pulmonale", what := "heart disease due to pulmonary hypertension from fibrosis", quote := "heart disease, including hypertrophy of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "c", some 2⟩, rules := [{ kind := .definition, who := "designated time period", what := "period from January 1, 1942 to December 31, 1971", quote := "period beginning on January 1, 1942" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "d", some 3⟩, rules := [{ kind := .definition, who := "employment as an ore transporter", what := "transporting or hauling uranium or vanadium-uranium ore", quote := "employment involving the transporting or hauling" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "e", some 4⟩, rules := [{ kind := .definition, who := "employment for at least one year", what := "employment for at least 12 consecutive or cumulative months", quote := "employment for a total of at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "f", some 5⟩, rules := [{ kind := .definition, who := "fibrosis of the lung or pulmonary fibrosis", what := "chronic inflammation and scarring of pulmonary interstitium and alveoli", quote := "chronic inflammation and scarring of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "g", some 6⟩, rules := [{ kind := .definition, who := "kidney tubal (tubular) tissue injury", what := "structural or functional damage to kidney tubules causing disease", quote := "structural or functional damage to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "h", some 7⟩, rules := [{ kind := .definition, who := "National Institute for Occupational Safety and Health (NIOSH) certified “B” reader", what := "physician certified as such by NIOSH", quote := "physician who is certified as such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "i", some 8⟩, rules := [{ kind := .definition, who := "nephritis", what := "inflammatory process of kidneys resulting in chronic renal dysfunction", quote := "inflammatory process of the kidneys resulting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "j", some 9⟩, rules := [{ kind := .definition, who := "nonmalignant respiratory disease", what := "fibrosis of lung, pulmonary fibrosis, cor pulmonale, silicosis, pneumoconiosis", quote := "fibrosis of the lung, pulmonary fibrosis" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "k", some 10⟩, rules := [{ kind := .definition, who := "pneumoconiosis", what := "chronic lung disease from inhalation and deposition of particulate", quote := "chronic lung disease resulting from inhalation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "l", some 11⟩, rules := [{ kind := .definition, who := "primary lung cancer", what := "physiological condition of lung, trachea, or bronchus so recognized", quote := "physiological condition of the lung, trachea" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "m", some 12⟩, rules := [{ kind := .definition, who := "readily available documentation", what := "documents in custody or control of claimant or family", quote := "documents in the possession, custody, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "n", some 13⟩, rules := [{ kind := .definition, who := "primary renal cancer", what := "physiological condition of kidneys so recognized by NCI", quote := "physiological condition of the kidneys that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "o", some 14⟩, rules := [{ kind := .definition, who := "silicosis", what := "pneumoconiosis due to inhalation of silicon dioxide dust", quote := "pneumoconiosis due to the inhalation of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "p", some 15⟩, rules := [{ kind := .definition, who := "specified state", what := "listed eleven states or additional qualifying states", refs := [⟨UsLaw.Cfr.T28.«s79.61», "p/1", some 16⟩, ⟨UsLaw.Cfr.T28.«s79.61», "p/2", some 17⟩, ⟨UsLaw.Cfr.T28.«s79.61», "p/3", some 18⟩], quote := "Colorado, New Mexico, Arizona, Wyoming, South" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "p/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "p/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "p/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "q", some 19⟩, rules := [{ kind := .definition, who := "uranium mill", what := "milling operation involving processing uranium or vanadium-uranium ore", quote := "milling operation involving the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "r", some 20⟩, rules := [{ kind := .definition, who := "uranium mine", what := "underground or aboveground mine where uranium ore was extracted", quote := "underground excavation, including “dog holes,” as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.61», "s", some 21⟩, rules := [{ kind := .definition, who := "written diagnosis by a physician", what := "written determination of disease from signs and symptoms", refs := [⟨UsLaw.Cfr.T28.«s79.65», "", none⟩], quote := "written determination of the nature of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s79_62 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.62», "", none⟩, rules := [{ kind := .procedure, who := "claimant or eligible surviving beneficiary", what := "establish each eligibility requirement under (a) through (c)", refs := [⟨UsLaw.Cfr.T28.«s79.62», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s79.62», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.62», "c", some 2⟩], quote := "claimant or eligible surviving beneficiary of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.62», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.62», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s79_63 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "accept information in specified records as proof of employment", quote := "Department will accept, as proof" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "a/1", some 1⟩, rules := [{ kind := .effect, who := "information", what := "constitutes acceptable proof of employment", refs := [⟨UsLaw.Cfr.T28.«s79.63», "a", some 0⟩], quote := "Records created by or gathered by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "a/2", some 2⟩, rules := [{ kind := .effect, who := "information", what := "constitutes acceptable proof of employment", refs := [⟨UsLaw.Cfr.T28.«s79.63», "a", some 0⟩], quote := "Records of a uranium worker census" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "a/3", some 3⟩, rules := [{ kind := .effect, who := "information", what := "constitutes acceptable proof of employment", refs := [⟨UsLaw.Cfr.T28.«s79.63», "a", some 0⟩], quote := "Records of the Atomic Energy Commission" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "a/4", some 4⟩, rules := [{ kind := .effect, who := "information", what := "constitutes acceptable proof of employment", refs := [⟨UsLaw.Cfr.T28.«s79.63», "a", some 0⟩], quote := "Records of federally supported, health-related studies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "b", some 5⟩, rules := [{ kind := .effect, who := "employment history", what := "presumed correct for time period indicated in records", refs := [⟨UsLaw.Cfr.T28.«s79.63», "a", some 0⟩], quote := "employment history for the time period" },
        { kind := .permission, who := "claimant or eligible surviving beneficiary", what := "provide records identified in paragraph (c) to contest accuracy", refs := [⟨UsLaw.Cfr.T28.«s79.63», "c", some 6⟩], quote := "may provide one or more of" },
        { kind := .duty, who := "Assistant Director", what := "determine whether employment history indicated in records is correct", refs := [⟨UsLaw.Cfr.T28.«s79.63», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s79.63», "c", some 6⟩], quote := "Assistant Director will determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "c", some 6⟩, rules := [{ kind := .permission, who := "claimant or eligible surviving beneficiary", what := "submit records from any specified sources", refs := [⟨UsLaw.Cfr.T28.«s79.63», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s79.63», "c/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s79.63», "c/2", some 8⟩, ⟨UsLaw.Cfr.T28.«s79.63», "c/3", some 9⟩, ⟨UsLaw.Cfr.T28.«s79.63», "c/4", some 10⟩, ⟨UsLaw.Cfr.T28.«s79.63», "c/5", some 11⟩, ⟨UsLaw.Cfr.T28.«s79.63», "c/6", some 12⟩, ⟨UsLaw.Cfr.T28.«s79.63», "c/7", some 13⟩, ⟨UsLaw.Cfr.T28.«s79.63», "c/8", some 14⟩], quote := "may submit records from any of" },
        { kind := .duty, who := "Assistant Director", what := "consider submitted records in addition to paragraph (a) sources", refs := [⟨UsLaw.Cfr.T28.«s79.63», "a", some 0⟩], quote := "Assistant Director shall consider (in addition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "c/1", some 7⟩, rules := [{ kind := .effect, who := "records", what := "may be submitted to establish requisite employment history", refs := [⟨UsLaw.Cfr.T28.«s79.63», "c", some 6⟩], quote := "Records of any of the specified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "c/2", some 8⟩, rules := [{ kind := .effect, who := "records", what := "may be submitted to establish requisite employment history", refs := [⟨UsLaw.Cfr.T28.«s79.63», "c", some 6⟩], quote := "Records of any business entity that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "c/3", some 9⟩, rules := [{ kind := .effect, who := "records", what := "may be submitted to establish requisite employment history", refs := [⟨UsLaw.Cfr.T28.«s79.63», "c", some 6⟩], quote := "Records of the Social Security Administration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "c/4", some 10⟩, rules := [{ kind := .effect, who := "records", what := "may be submitted to establish requisite employment history", refs := [⟨UsLaw.Cfr.T28.«s79.63», "c", some 6⟩], quote := "Federal or state income tax records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "c/5", some 11⟩, rules := [{ kind := .effect, who := "records", what := "accepted only to prove fact and duration of employment", refs := [⟨UsLaw.Cfr.T28.«s79.63», "c", some 6⟩], quote := "Records containing factual findings by any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "c/6", some 12⟩, rules := [{ kind := .effect, who := "statements", what := "may be submitted to establish requisite employment history", refs := [⟨UsLaw.Cfr.T28.«s79.63», "c", some 6⟩], quote := "Statements in medical records created during" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "c/7", some 13⟩, rules := [{ kind := .effect, who := "records", what := "may be submitted to establish requisite employment history", refs := [⟨UsLaw.Cfr.T28.«s79.63», "c", some 6⟩], quote := "Records of an academic or scholarly" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "c/8", some 14⟩, rules := [{ kind := .effect, who := "contemporaneous record", what := "may be submitted to establish requisite employment history", refs := [⟨UsLaw.Cfr.T28.«s79.63», "c", some 6⟩], quote := "Any other contemporaneous record that indicates" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "d", some 15⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "set forth specified information under oath on claim form", cond := ["submitted documents do not so indicate", "known"], refs := [⟨UsLaw.Cfr.T28.«s79.63», "d/1", some 16⟩, ⟨UsLaw.Cfr.T28.«s79.63», "d/2", some 17⟩, ⟨UsLaw.Cfr.T28.«s79.63», "d/3", some 18⟩, ⟨UsLaw.Cfr.T28.«s79.63», "d/4", some 19⟩, ⟨UsLaw.Cfr.T28.«s79.63», "d/5", some 20⟩], quote := "must set forth under oath on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "d/1", some 16⟩, rules := [{ kind := .effect, who := "information", what := "required on standard claim form if known", refs := [⟨UsLaw.Cfr.T28.«s79.63», "d", some 15⟩], quote := "name or other identifying symbol of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "d/2", some 17⟩, rules := [{ kind := .effect, who := "information", what := "required on standard claim form if known", refs := [⟨UsLaw.Cfr.T28.«s79.63», "d", some 15⟩], quote := "name of each mine or mill" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "d/3", some 18⟩, rules := [{ kind := .effect, who := "information", what := "required on standard claim form if known", refs := [⟨UsLaw.Cfr.T28.«s79.63», "d", some 15⟩], quote := "county and state in which each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "d/4", some 19⟩, rules := [{ kind := .effect, who := "information", what := "required on standard claim form if known", refs := [⟨UsLaw.Cfr.T28.«s79.63», "d", some 15⟩], quote := "actual time period the claimant worked" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "d/5", some 20⟩, rules := [{ kind := .effect, who := "information", what := "required on standard claim form if known", refs := [⟨UsLaw.Cfr.T28.«s79.63», "d", some 15⟩], quote := "method of transportation used to transport" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "e", some 21⟩, rules := [{ kind := .power, who := "Program", what := "require authorization to release any identified record", refs := [⟨UsLaw.Cfr.T28.«s79.72», "c", some 7⟩], quote := "Program may, for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.63», "f", some 22⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "resolve all reasonable doubt in favor of claimant", quote := "Assistant Director shall resolve all reasonable" },
        { kind := .duty, who := "Assistant Director", what := "notify claimant or beneficiary and afford opportunity to submit records", cond := ["Assistant Director concludes employment requirements not satisfied"], refs := [⟨UsLaw.Cfr.T28.«s79.72», "c", some 7⟩], quote := "claimant or eligible surviving beneficiary will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s79_64 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "resolve all reasonable doubt in favor of claimant", quote := "Assistant Director shall resolve all reasonable" },
        { kind := .effect, who := "primary lung cancer conclusion", what := "must be supported by medical documentation", quote := "conclusion that a claimant developed primary" },
        { kind := .permission, who := "claimant or beneficiary", what := "submit any form of medical documentation specified in paragraph (e)", refs := [⟨UsLaw.Cfr.T28.«s79.64», "e", some 4⟩], quote := "claimant or beneficiary may submit any" },
        { kind := .duty, who := "Program", what := "review submitted documentation and where appropriate pertinent discovered records", refs := [⟨UsLaw.Cfr.T28.«s79.64», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.64», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s79.64», "d", some 3⟩], quote := "Program will review submitted medical documentation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "b", some 1⟩, rules := [{ kind := .duty, who := "Radiation Exposure Compensation Program", what := "search PHS records where appropriate to determine proof of condition", quote := "Radiation Exposure Compensation Program will search" },
        { kind := .duty, who := "Program", what := "accept PHS or NIOSH verification as proof of condition", cond := ["claimant is deceased"], quote := "Program will accept as proof of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "c", some 2⟩, rules := [{ kind := .duty, who := "Program", what := "request and review registry records where appropriate", cond := ["diagnosed in listed states", "valid release submitted"], refs := [⟨UsLaw.Cfr.T28.«s79.64», "c", some 2⟩], quote := "Program will, where appropriate, request" },
        { kind := .duty, who := "Program", what := "accept state cancer registry verification as proof of condition", cond := ["claimant is deceased", "valid release submitted"], refs := [⟨UsLaw.Cfr.T28.«s79.64», "c", some 2⟩], quote := "Program will accept as proof of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "d", some 3⟩, rules := [{ kind := .duty, who := "Program", what := "request and review study records where appropriate", cond := ["records gathered in study", "valid release submitted"], refs := [⟨UsLaw.Cfr.T28.«s79.64», "d", some 3⟩], quote := "Program will, where appropriate, request" },
        { kind := .duty, who := "Program", what := "accept study medical records or abstracts as proof of condition", cond := ["claimant is deceased", "valid release submitted"], refs := [⟨UsLaw.Cfr.T28.«s79.64», "d", some 3⟩], quote := "Program will accept as proof of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e", some 4⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit any specified forms of medical documentation", refs := [⟨UsLaw.Cfr.T28.«s79.64», "e/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/2", some 13⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/3", some 14⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/4", some 15⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/5", some 21⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/6", some 26⟩], quote := "claimant or beneficiary may submit any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/1", some 5⟩, rules := [{ kind := .effect, who := "pathology report", what := "constitutes medical documentation of lung cancer", refs := [⟨UsLaw.Cfr.T28.«s79.64», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/1/iv", some 9⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/1/v", some 10⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/1/vi", some 11⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/1/vii", some 12⟩], quote := "Pathology report of tissue biopsy, including" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/2", some 13⟩, rules := [{ kind := .effect, who := "autopsy report", what := "constitutes medical documentation of lung cancer", refs := [⟨UsLaw.Cfr.T28.«s79.64», "e", some 4⟩], quote := "Autopsy report;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/3", some 14⟩, rules := [{ kind := .effect, who := "bronchoscopy report", what := "constitutes medical documentation of lung cancer", refs := [⟨UsLaw.Cfr.T28.«s79.64», "e", some 4⟩], quote := "Bronchoscopy report;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/4", some 15⟩, rules := [{ kind := .effect, who := "summary medical report", what := "constitutes medical documentation of lung cancer", refs := [⟨UsLaw.Cfr.T28.«s79.64», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/4/i", some 16⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/4/ii", some 17⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/4/iii", some 18⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/4/iv", some 19⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/4/v", some 20⟩], quote := "One of the following summary medical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/4/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/4/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/4/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/5", some 21⟩, rules := [{ kind := .effect, who := "reports of radiographic studies", what := "constitute medical documentation of lung cancer", refs := [⟨UsLaw.Cfr.T28.«s79.64», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/5/i", some 22⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/5/ii", some 23⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/5/iii", some 24⟩, ⟨UsLaw.Cfr.T28.«s79.64», "e/5/iv", some 25⟩], quote := "Reports of radiographic studies, including:" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/5/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/5/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/5/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/5/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.64», "e/6", some 26⟩, rules := [{ kind := .effect, who := "death certificate", what := "constitutes medical documentation of lung cancer", cond := ["signed by physician at time of death"], refs := [⟨UsLaw.Cfr.T28.«s79.64», "e", some 4⟩], quote := "Death certificate, provided that it is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s79_65 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "resolve all reasonable doubt in favor of claimant", quote := "Assistant Director shall resolve all reasonable" },
        { kind := .effect, who := "disease conclusion", what := "must be supported by medical documentation", quote := "conclusion that a claimant developed a" },
        { kind := .permission, who := "claimant's beneficiary", what := "submit medical documentation specified in (d)(1)", cond := ["claimant is deceased"], refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/1", some 4⟩], quote := "claimant's beneficiary may submit any form" },
        { kind := .duty, who := "claimant's beneficiary", what := "submit documentation specified in (d)(2) for cor pulmonale", cond := ["claimant is deceased", "proving cor pulmonale"], refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/2", some 14⟩], quote := "must also submit one or more" },
        { kind := .duty, who := "living claimant", what := "submit medical documentation required in paragraph (d)(3)", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/3", some 24⟩], quote := "living claimant must at a minimum" },
        { kind := .duty, who := "living claimant", what := "submit documentation specified in (d)(2) for cor pulmonale", cond := ["living claimant", "proving cor pulmonale"], refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/2", some 14⟩], quote := "proof of cor pulmonale must also" },
        { kind := .duty, who := "Program", what := "review submitted documentation and where appropriate pertinent discovered records", refs := [⟨UsLaw.Cfr.T28.«s79.65», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.65», "c", some 2⟩], quote := "Program will review submitted medical documentation" },
        { kind := .effect, who := "diagnosis of restrictive lung disease by IHS physician", what := "treated as equivalent to diagnosis of pulmonary fibrosis", cond := ["claimant is deceased"], quote := "Program will treat as equivalent to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "b", some 1⟩, rules := [{ kind := .duty, who := "Radiation Exposure Compensation Program", what := "search PHS records where appropriate", quote := "Radiation Exposure Compensation Program will search" },
        { kind := .duty, who := "Program", what := "accept PHS or NIOSH verification as proof of condition", cond := ["claimant is deceased"], quote := "Program will accept as proof of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "c", some 2⟩, rules := [{ kind := .duty, who := "Program", what := "request and review study records where appropriate", cond := ["records gathered in study", "valid release submitted"], refs := [⟨UsLaw.Cfr.T28.«s79.65», "c", some 2⟩], quote := "Program will, where appropriate, request" },
        { kind := .duty, who := "Program", what := "accept study medical records or abstracts as proof of condition", cond := ["claimant is deceased", "valid release submitted"], refs := [⟨UsLaw.Cfr.T28.«s79.65», "c", some 2⟩], quote := "Program will accept as proof of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/1", some 4⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit specified forms of medical documentation", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/1/iv", some 8⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/1/v", some 9⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/1/vi", some 10⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/1/vii", some 11⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/1/viii", some 12⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/1/ix", some 13⟩], quote := "claimant or beneficiary may submit any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "pathology report", what := "constitutes medical documentation under (d)(1)", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/1", some 4⟩], quote := "Pathology report of tissue biopsy;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "autopsy report", what := "constitutes medical documentation under (d)(1)", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/1", some 4⟩], quote := "Autopsy report;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/1/iii", some 7⟩, rules := [{ kind := .effect, who := "x-ray and interpretive reports", what := "constitute medical documentation under (d)(1)", cond := ["x-ray exists"], refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/1", some 4⟩], quote := "If an x-ray exists, the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/1/iv", some 8⟩, rules := [{ kind := .effect, who := "x-ray report", what := "constitutes medical documentation under (d)(1)", cond := ["no x-rays exist"], refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/1", some 4⟩], quote := "If no x-rays exist, an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/1/v", some 9⟩, rules := [{ kind := .effect, who := "physician summary report", what := "constitutes medical documentation under (d)(1)", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/1", some 4⟩], quote := "Physician summary report;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/1/vi", some 10⟩, rules := [{ kind := .effect, who := "hospital discharge summary report", what := "constitutes medical documentation under (d)(1)", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/1", some 4⟩], quote := "Hospital discharge summary report;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/1/vii", some 11⟩, rules := [{ kind := .effect, who := "hospital admitting report", what := "constitutes medical documentation under (d)(1)", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/1", some 4⟩], quote := "Hospital admitting report;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/1/viii", some 12⟩, rules := [{ kind := .effect, who := "death certificate", what := "constitutes medical documentation under (d)(1)", cond := ["signed by physician at time of death"], refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/1", some 4⟩], quote := "Death certificate, provided that it is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/1/ix", some 13⟩, rules := [{ kind := .effect, who := "documentation under (d)(3)(i) and (d)(3)(ii)", what := "constitutes medical documentation under (d)(1)", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/3/i", some 25⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/3/ii", some 28⟩], quote := "Documentation specified in paragraphs (d)(3)(i) and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/2", some 14⟩, rules := [{ kind := .duty, who := "claimant or beneficiary", what := "submit at least one specified medical record for cor pulmonale", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/2/ii", some 16⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/2/iii", some 17⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/2/iv", some 18⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/2/v", some 19⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/2/vi", some 20⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/2/vii", some 21⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/2/viii", some 22⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/2/ix", some 23⟩], quote := "claimant or beneficiary must, at a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/2/i", some 15⟩, rules := [{ kind := .effect, who := "right heart catheterization", what := "demonstrates cor pulmonale related to fibrosis", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/2", some 14⟩], quote := "Right heart catheterization;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/2/ii", some 16⟩, rules := [{ kind := .effect, who := "cardiology summary or consultation report", what := "demonstrates cor pulmonale related to fibrosis", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/2", some 14⟩], quote := "Cardiology summary or consultation report;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/2/iii", some 17⟩, rules := [{ kind := .effect, who := "electrocardiogram", what := "demonstrates cor pulmonale related to fibrosis", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/2", some 14⟩], quote := "Electrocardiogram;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/2/iv", some 18⟩, rules := [{ kind := .effect, who := "echocardiogram", what := "demonstrates cor pulmonale related to fibrosis", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/2", some 14⟩], quote := "Echocardiogram;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/2/v", some 19⟩, rules := [{ kind := .effect, who := "physician summary report", what := "demonstrates cor pulmonale related to fibrosis", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/2", some 14⟩], quote := "Physician summary report;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/2/vi", some 20⟩, rules := [{ kind := .effect, who := "hospital discharge summary report", what := "demonstrates cor pulmonale related to fibrosis", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/2", some 14⟩], quote := "Hospital discharge summary report;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/2/vii", some 21⟩, rules := [{ kind := .effect, who := "autopsy report", what := "demonstrates cor pulmonale related to fibrosis", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/2", some 14⟩], quote := "Autopsy report;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/2/viii", some 22⟩, rules := [{ kind := .effect, who := "report of physical examination", what := "demonstrates cor pulmonale related to fibrosis", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/2", some 14⟩], quote := "Report of physical examination;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/2/ix", some 23⟩, rules := [{ kind := .effect, who := "death certificate", what := "demonstrates cor pulmonale related to fibrosis", cond := ["signed by physician at time of death"], refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/2", some 14⟩], quote := "Death certificate, provided that it is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/3", some 24⟩, rules := [{ kind := .duty, who := "living claimant", what := "provide medical documentation under (d)(3)(i) and (d)(3)(ii)", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/3/i", some 25⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/3/ii", some 28⟩], quote := "living claimant must at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/3/i/A", some 26⟩, rules := [{ kind := .effect, who := "arterial blood gas study or test", what := "satisfies paragraph (d)(3)(i) requirement", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/3", some 24⟩], quote := "An arterial blood gas study administered" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/3/i/B", some 27⟩, rules := [{ kind := .effect, who := "written diagnosis by physician", what := "satisfies paragraph (d)(3)(i) requirement", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/3", some 24⟩, ⟨UsLaw.Cfr.T28.«s79.61», "s", some 21⟩], quote := "written diagnosis by a physician in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/3/ii/A", some 29⟩, rules := [{ kind := .effect, who := "chest x-ray and interpretive reports", what := "satisfy paragraph (d)(3)(ii) requirement", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/3", some 24⟩], quote := "chest x-ray administered in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/3/ii/B", some 30⟩, rules := [{ kind := .effect, who := "HRCT scans and interpretive reports", what := "satisfy paragraph (d)(3)(ii) requirement", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/3", some 24⟩], quote := "High-resolution computed tomography scans (commonly known" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/3/ii/C", some 31⟩, rules := [{ kind := .effect, who := "pathology reports of tissue biopsies", what := "satisfy paragraph (d)(3)(ii) requirement", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/3", some 24⟩], quote := "Pathology reports of tissue biopsies; or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "d/3/ii/D", some 32⟩, rules := [{ kind := .effect, who := "pulmonary function tests", what := "satisfy paragraph (d)(3)(ii) requirement", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/3", some 24⟩], quote := "Pulmonary function tests indicating restrictive lung" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.65», "e", some 33⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "treat specified documentation as conclusive evidence", cond := ["authentic and reliable", "physician requirements met"], refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/3/i/B", some 27⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/3/ii/A", some 29⟩, ⟨UsLaw.Cfr.T28.«s79.61», "s", some 21⟩], quote := "Assistant Director shall treat any documentation" },
        { kind := .power, who := "Program", what := "subject documentation to fair and random audit", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/3/i/B", some 27⟩, ⟨UsLaw.Cfr.T28.«s79.65», "d/3/ii/A", some 29⟩], quote := "Program may subject such documentation to" },
        { kind := .duty, who := "living claimant", what := "provide documentation required under paragraph (d)(3)", refs := [⟨UsLaw.Cfr.T28.«s79.65», "d/3", some 24⟩], quote := "living claimant of the obligation to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s79_66 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "resolve all reasonable doubt in favor of claimant", quote := "Assistant Director shall resolve all reasonable" },
        { kind := .effect, who := "primary renal cancer conclusion", what := "must be supported by medical documentation", quote := "conclusion that a claimant developed primary" },
        { kind := .duty, who := "Program", what := "review submitted documentation and where appropriate pertinent discovered records", refs := [⟨UsLaw.Cfr.T28.«s79.66», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.66», "c", some 2⟩], quote := "Program will review submitted medical documentation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "b", some 1⟩, rules := [{ kind := .duty, who := "Radiation Exposure Compensation Program", what := "search PHS records where appropriate", quote := "Radiation Exposure Compensation Program will search" },
        { kind := .duty, who := "Program", what := "accept PHS or NIOSH verification as proof of condition", cond := ["claimant is deceased"], quote := "Program will accept as proof of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "c", some 2⟩, rules := [{ kind := .duty, who := "Program", what := "request and review registry records where appropriate", cond := ["diagnosed in listed states", "valid release submitted"], refs := [⟨UsLaw.Cfr.T28.«s79.66», "c", some 2⟩], quote := "Program will, where appropriate, request" },
        { kind := .duty, who := "Program", what := "accept state cancer registry verification as proof of condition", cond := ["claimant is deceased", "valid release submitted"], refs := [⟨UsLaw.Cfr.T28.«s79.66», "c", some 2⟩], quote := "Program will accept as proof of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "d", some 3⟩, rules := [{ kind := .duty, who := "Program", what := "request and review study records where appropriate", cond := ["records gathered in study", "valid release submitted"], refs := [⟨UsLaw.Cfr.T28.«s79.66», "d", some 3⟩], quote := "Program will, where appropriate, request" },
        { kind := .duty, who := "Program", what := "accept study medical records or abstracts as proof of condition", cond := ["claimant is deceased", "valid release submitted"], refs := [⟨UsLaw.Cfr.T28.«s79.66», "d", some 3⟩], quote := "Program will accept as proof of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "e", some 4⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit specified forms of medical documentation", refs := [⟨UsLaw.Cfr.T28.«s79.66», "e/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s79.66», "e/2", some 6⟩, ⟨UsLaw.Cfr.T28.«s79.66», "e/3", some 7⟩, ⟨UsLaw.Cfr.T28.«s79.66», "e/4", some 13⟩, ⟨UsLaw.Cfr.T28.«s79.66», "e/5", some 16⟩], quote := "claimant or beneficiary may submit any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "e/1", some 5⟩, rules := [{ kind := .effect, who := "pathology report", what := "constitutes medical documentation of primary renal cancer", refs := [⟨UsLaw.Cfr.T28.«s79.66», "e", some 4⟩], quote := "Pathology report of tissue biopsy or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "e/2", some 6⟩, rules := [{ kind := .effect, who := "autopsy report", what := "constitutes medical documentation of primary renal cancer", refs := [⟨UsLaw.Cfr.T28.«s79.66», "e", some 4⟩], quote := "Autopsy report;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "e/3", some 7⟩, rules := [{ kind := .effect, who := "summary medical report", what := "constitutes medical documentation of primary renal cancer", refs := [⟨UsLaw.Cfr.T28.«s79.66», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.66», "e/3/i", some 8⟩, ⟨UsLaw.Cfr.T28.«s79.66», "e/3/ii", some 9⟩, ⟨UsLaw.Cfr.T28.«s79.66», "e/3/iii", some 10⟩, ⟨UsLaw.Cfr.T28.«s79.66», "e/3/iv", some 11⟩, ⟨UsLaw.Cfr.T28.«s79.66», "e/3/v", some 12⟩], quote := "One of the following summary medical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "e/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "e/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "e/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "e/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "e/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "e/4", some 13⟩, rules := [{ kind := .effect, who := "report of radiology examination", what := "constitutes medical documentation of primary renal cancer", refs := [⟨UsLaw.Cfr.T28.«s79.66», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.66», "e/4/i", some 14⟩, ⟨UsLaw.Cfr.T28.«s79.66», "e/4/ii", some 15⟩], quote := "Report of one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "e/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "e/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.66», "e/5", some 16⟩, rules := [{ kind := .effect, who := "death certificate", what := "constitutes medical documentation of primary renal cancer", cond := ["signed by physician at time of death"], refs := [⟨UsLaw.Cfr.T28.«s79.66», "e", some 4⟩], quote := "Death certificate, provided that it is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s79_67 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.67», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "resolve all reasonable doubt in favor of claimant", quote := "Assistant Director shall resolve all reasonable" },
        { kind := .effect, who := "chronic renal disease conclusion", what := "must be supported by medical documentation", quote := "conclusion that a claimant developed chronic" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.67», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "submit specified forms of medical documentation", refs := [⟨UsLaw.Cfr.T28.«s79.67», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s79.67», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s79.67», "b/3", some 11⟩, ⟨UsLaw.Cfr.T28.«s79.67», "b/4", some 12⟩, ⟨UsLaw.Cfr.T28.«s79.67», "b/5", some 13⟩, ⟨UsLaw.Cfr.T28.«s79.67», "b/6", some 14⟩, ⟨UsLaw.Cfr.T28.«s79.67», "b/7", some 15⟩], quote := "claimant or beneficiary may submit any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.67», "b/1", some 2⟩, rules := [{ kind := .effect, who := "pathology report", what := "constitutes medical documentation of chronic renal disease", refs := [⟨UsLaw.Cfr.T28.«s79.67», "b", some 1⟩], quote := "Pathology report of tissue biopsy;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.67», "b/2", some 3⟩, rules := [{ kind := .effect, who := "laboratory or radiographic tests", what := "constitute medical documentation of chronic renal disease", cond := ["laboratory or radiographic tests exist"], refs := [⟨UsLaw.Cfr.T28.«s79.67», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s79.67», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.67», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T28.«s79.67», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T28.«s79.67», "b/2/iv", some 10⟩], quote := "If laboratory or radiographic tests exist" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.67», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "abnormal plasma creatinine values", what := "satisfy laboratory test documentation requirement", refs := [⟨UsLaw.Cfr.T28.«s79.67», "b/2", some 3⟩], quote := "Abnormal plasma creatinine values;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.67», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "abnormal glomerular filtration rate", what := "satisfies laboratory test documentation requirement", refs := [⟨UsLaw.Cfr.T28.«s79.67», "b/2", some 3⟩], quote := "Abnormal glomerular filtration rate (by either" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.67», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "renal tubular dysfunction evidence", what := "satisfies laboratory test documentation requirement", refs := [⟨UsLaw.Cfr.T28.«s79.67», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s79.67», "b/2/iii/A", some 7⟩, ⟨UsLaw.Cfr.T28.«s79.67», "b/2/iii/B", some 8⟩, ⟨UsLaw.Cfr.T28.«s79.67», "b/2/iii/C", some 9⟩], quote := "Renal tubular dysfunction as evidenced by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.67», "b/2/iii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.67», "b/2/iii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.67», "b/2/iii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.67», "b/2/iv", some 10⟩, rules := [{ kind := .effect, who := "radiographic evidence of chronic renal disease", what := "satisfies test documentation requirement", refs := [⟨UsLaw.Cfr.T28.«s79.67», "b/2", some 3⟩], quote := "Radiographic evidence of chronic renal disease" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.67», "b/3", some 11⟩, rules := [{ kind := .effect, who := "autopsy report", what := "constitutes medical documentation of chronic renal disease", refs := [⟨UsLaw.Cfr.T28.«s79.67», "b", some 1⟩], quote := "Autopsy report;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.67», "b/4", some 12⟩, rules := [{ kind := .effect, who := "physician summary report", what := "constitutes medical documentation of chronic renal disease", refs := [⟨UsLaw.Cfr.T28.«s79.67», "b", some 1⟩], quote := "Physician summary report;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.67», "b/5", some 13⟩, rules := [{ kind := .effect, who := "hospital discharge summary report", what := "constitutes medical documentation of chronic renal disease", refs := [⟨UsLaw.Cfr.T28.«s79.67», "b", some 1⟩], quote := "Hospital discharge summary report;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.67», "b/6", some 14⟩, rules := [{ kind := .effect, who := "hospital admitting report", what := "constitutes medical documentation of chronic renal disease", refs := [⟨UsLaw.Cfr.T28.«s79.67», "b", some 1⟩], quote := "Hospital admitting report; or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.67», "b/7", some 15⟩, rules := [{ kind := .effect, who := "death certificate", what := "constitutes medical documentation of chronic renal disease", cond := ["signed by physician at time of death"], refs := [⟨UsLaw.Cfr.T28.«s79.67», "b", some 1⟩], quote := "Death certificate, provided that it is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s79_70 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "manage Program, decide claims, and act on Attorney General's behalf", exc := ["rulemaking authority"], quote := "Assistant Director within the Constitutional and" },
        { kind := .power, who := "Assistant Director", what := "delegate responsibilities under part to supervised attorney", quote := "Assistant Director may delegate any of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "designate Appeals Officer to act on appeals", quote := "Assistant Attorney General, Civil Division, shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s79_71 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant or beneficiary", what := "submit written claim on standard form designated by Assistant Director", quote := "All claims for compensation under the Act" },
        { kind := .duty, who := "claimant or beneficiary", what := "complete, sign under oath, and mail standard form with documentation", refs := [⟨UsLaw.Cfr.T28.«s79.71», "a", some 0⟩], quote := "standard claim form must be completed" },
        { kind := .permission, who := "person", what := "obtain copies of form, regulations, and information", quote := "Copies of the standard form" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "file claim after receipt and examination for substantial compliance", refs := [⟨UsLaw.Cfr.T28.«s79.71», "a", some 0⟩], quote := "will file a claim after receipt" },
        { kind := .duty, who := "Assistant Director", what := "return unfiled claim failing substantial compliance with reasons", exc := ["claim substantially complies with paragraph (a)"], refs := [⟨UsLaw.Cfr.T28.«s79.71», "a", some 0⟩], quote := "promptly return the claim unfiled" },
        { kind := .permission, who := "sender", what := "return corrected claim to Assistant Director", refs := [⟨UsLaw.Cfr.T28.«s79.71», "b", some 1⟩], quote := "sender may return the claim" },
        { kind := .duty, who := "Assistant Director", what := "acknowledge receipt with letter containing claim number, date, and deadline", cond := ["claim is filed"], refs := [⟨UsLaw.Cfr.T28.«s79.71», "b", some 1⟩], quote := "promptly acknowledge receipt of the claim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "c/1", some 3⟩, rules := [{ kind := .right, who := "claimant", what := "file claim for compensation under the Act", refs := [⟨UsLaw.Cfr.T28.«s79.71», "c", some 2⟩], quote := "The claimant;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "c/2", some 4⟩, rules := [{ kind := .right, who := "spouse", what := "file claim if married at least one year immediately prior to death", cond := ["claimant is deceased"], refs := [⟨UsLaw.Cfr.T28.«s79.71», "c", some 2⟩], quote := "spouse of the claimant, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "c/3", some 5⟩, rules := [{ kind := .right, who := "child", what := "file claim for compensation under the Act", cond := ["no surviving spouse or spouse ineligible"], refs := [⟨UsLaw.Cfr.T28.«s79.71», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s79.71», "c/2", some 4⟩], quote := "a child of the claimant;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "c/4", some 6⟩, rules := [{ kind := .right, who := "parent", what := "file claim for compensation under the Act", cond := ["no eligible surviving spouse and no child"], refs := [⟨UsLaw.Cfr.T28.«s79.71», "c", some 2⟩], quote := "a parent of the claimant;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "c/5", some 7⟩, rules := [{ kind := .right, who := "grandchild", what := "file claim for compensation under the Act", cond := ["no eligible spouse, child, or parent"], refs := [⟨UsLaw.Cfr.T28.«s79.71», "c", some 2⟩], quote := "a grandchild of the claimant;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "c/6", some 8⟩, rules := [{ kind := .right, who := "grandparent", what := "file claim for compensation under the Act", cond := ["no eligible spouse, child, parent, or grandchild"], refs := [⟨UsLaw.Cfr.T28.«s79.71», "c", some 2⟩], quote := "a grandparent of the claimant." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "c/7", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "file claim on behalf of claimant", exc := ["listed in paragraph (c)"], refs := [⟨UsLaw.Cfr.T28.«s79.71», "c", some 2⟩], quote := "Only the beneficiaries listed in this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "d", some 10⟩, rules := [{ kind := .duty, who := "claimant or beneficiary", what := "establish identity with birth certificate, alternative, and name changes", refs := [⟨UsLaw.Cfr.T28.«s79.14», "a", some 0⟩], quote := "identity of the claimant must be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "e/1/i", some 13⟩, rules := [{ kind := .duty, who := "spouse", what := "furnish birth certificate and name changes documentation", refs := [⟨UsLaw.Cfr.T28.«s79.71», "e/1", some 12⟩], quote := "His or her birth certificate and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "e/1/ii", some 14⟩, rules := [{ kind := .duty, who := "spouse", what := "furnish birth and death certificates of claimant", refs := [⟨UsLaw.Cfr.T28.«s79.71», "e/1", some 12⟩], quote := "birth and death certificates of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "e/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "e/1/iii/A", some 16⟩, rules := [{ kind := .duty, who := "spouse", what := "establish marriage by public record of marriage", refs := [⟨UsLaw.Cfr.T28.«s79.71», "e/1", some 12⟩], quote := "public record of marriage;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "e/1/iii/B", some 17⟩, rules := [{ kind := .duty, who := "spouse", what := "establish marriage by certificate of marriage", refs := [⟨UsLaw.Cfr.T28.«s79.71», "e/1", some 12⟩], quote := "certificate of marriage;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "e/1/iii/C", some 18⟩, rules := [{ kind := .duty, who := "spouse", what := "establish marriage by religious record of marriage", refs := [⟨UsLaw.Cfr.T28.«s79.71», "e/1", some 12⟩], quote := "religious record of marriage; or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "e/1/iii/D", some 19⟩, rules := [{ kind := .duty, who := "spouse", what := "establish marriage by judicial or governmental determination", refs := [⟨UsLaw.Cfr.T28.«s79.71», "e/1", some 12⟩], quote := "judicial or other governmental determination" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "e/1/iv", some 20⟩, rules := [{ kind := .duty, who := "spouse", what := "furnish death certificate or divorce decree for each claimant spouse", refs := [⟨UsLaw.Cfr.T28.«s79.71», "e/1", some 12⟩], quote := "death certificate or divorce decree" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "e/1/v", some 21⟩, rules := [{ kind := .duty, who := "spouse", what := "furnish affidavit of marriage for one year immediately prior to death", refs := [⟨UsLaw.Cfr.T28.«s79.71», "e/1", some 12⟩], quote := "affidavit (or declaration under oath" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "e/2", some 22⟩, rules := [{ kind := .exemption, who := "Indian Tribe spouse", what := "provide paragraph (e)(1) documents at filing", refs := [⟨UsLaw.Cfr.T28.«s79.71», "e/1", some 12⟩], quote := "need not provide any of the" },
        { kind := .duty, who := "Assistant Director", what := "give effect to law, tradition, and custom of affected Indian Tribe", refs := [⟨UsLaw.Cfr.T28.«s79.71», "e/2", some 22⟩], quote := "take into consideration and give effect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "f/1/i", some 25⟩, rules := [{ kind := .duty, who := "child", what := "furnish birth certificate and name change documentation", refs := [⟨UsLaw.Cfr.T28.«s79.71», "f/1", some 24⟩], quote := "His or her birth certificate and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "f/1/ii", some 26⟩, rules := [{ kind := .duty, who := "child", what := "furnish birth and death certificates of claimant", refs := [⟨UsLaw.Cfr.T28.«s79.71», "f/1", some 24⟩], quote := "birth and death certificates of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "f/1/iii", some 27⟩, rules := [{ kind := .duty, who := "child", what := "furnish document establishing each marriage of claimant", refs := [⟨UsLaw.Cfr.T28.«s79.71», "e/1/iii", some 15⟩, ⟨UsLaw.Cfr.T28.«s79.71», "f/1", some 24⟩], quote := "One of the documents listed in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "f/1/iv", some 28⟩, rules := [{ kind := .duty, who := "child", what := "furnish death certificate or divorce decree for each claimant spouse", refs := [⟨UsLaw.Cfr.T28.«s79.71», "f/1", some 24⟩], quote := "death certificate or divorce decree for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "f/1/v", some 29⟩, rules := [{ kind := .duty, who := "child", what := "furnish death certificate for each other child of claimant", refs := [⟨UsLaw.Cfr.T28.«s79.71», "f/1", some 24⟩], quote := "death certificate for each of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "f/1/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "f/1/vi/A", some 31⟩, rules := [{ kind := .duty, who := "child", what := "furnish affidavit regarding claimant marriages and termination", refs := [⟨UsLaw.Cfr.T28.«s79.71», "f/1", some 24⟩], quote := "That the claimant was never married" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "f/1/vi/B", some 32⟩, rules := [{ kind := .duty, who := "child", what := "furnish affidavit regarding claimant's other children", refs := [⟨UsLaw.Cfr.T28.«s79.71», "f/1", some 24⟩], quote := "That the claimant had no other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "f/1/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "f/1/vii/A", some 34⟩, rules := [{ kind := .duty, who := "natural child", what := "furnish birth certificate or judicial decree showing claimant parentage", refs := [⟨UsLaw.Cfr.T28.«s79.71», "f/1", some 24⟩], quote := "birth certificate showing that the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "f/1/vii/B", some 35⟩, rules := [{ kind := .duty, who := "adopted child", what := "furnish judicial decree of adoption", refs := [⟨UsLaw.Cfr.T28.«s79.71», "f/1", some 24⟩], quote := "judicial decree of adoption; or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "f/1/vii/C", some 36⟩, rules := [{ kind := .duty, who := "stepchild", what := "furnish birth evidence and parent-child relationship records", refs := [⟨UsLaw.Cfr.T28.«s79.71», "f/1", some 24⟩], quote := "evidence of birth to the spouse" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "f/2", some 37⟩, rules := [{ kind := .exemption, who := "Indian Tribe child", what := "provide paragraph (f)(1) documents at filing", refs := [⟨UsLaw.Cfr.T28.«s79.71», "f/1", some 24⟩], quote := "need not provide any of the" },
        { kind := .duty, who := "Assistant Director", what := "give effect to law, tradition, and custom of affected Indian Tribe", refs := [⟨UsLaw.Cfr.T28.«s79.71», "f/2", some 37⟩], quote := "take into consideration and give effect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "g/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "g/1/i", some 40⟩, rules := [{ kind := .duty, who := "parent", what := "furnish birth certificate and name change documentation", refs := [⟨UsLaw.Cfr.T28.«s79.71», "g/1", some 39⟩], quote := "His or her birth certificate and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "g/1/ii", some 41⟩, rules := [{ kind := .duty, who := "parent", what := "furnish birth and death certificates of claimant", refs := [⟨UsLaw.Cfr.T28.«s79.71», "g/1", some 39⟩], quote := "birth and death certificates of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "g/1/iii", some 42⟩, rules := [{ kind := .duty, who := "parent", what := "furnish document establishing each marriage of claimant", refs := [⟨UsLaw.Cfr.T28.«s79.71», "e/1/iii", some 15⟩, ⟨UsLaw.Cfr.T28.«s79.71», "g/1", some 39⟩], quote := "One of the documents listed in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "g/1/iv", some 43⟩, rules := [{ kind := .duty, who := "parent", what := "furnish death certificate or divorce decree for each claimant spouse", refs := [⟨UsLaw.Cfr.T28.«s79.71», "g/1", some 39⟩], quote := "death certificate or divorce decree for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "g/1/v", some 44⟩, rules := [{ kind := .duty, who := "parent", what := "furnish death certificate for each child of claimant", refs := [⟨UsLaw.Cfr.T28.«s79.71», "g/1", some 39⟩], quote := "death certificate for each child of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "g/1/vi", some 45⟩, rules := [{ kind := .duty, who := "parent", what := "furnish death certificate for other parent or parents", refs := [⟨UsLaw.Cfr.T28.«s79.71», "g/1", some 39⟩], quote := "death certificate for the other parent(s)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "g/1/vii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "g/1/vii/A", some 47⟩, rules := [{ kind := .duty, who := "parent", what := "furnish affidavit regarding claimant marriages and termination", refs := [⟨UsLaw.Cfr.T28.«s79.71», "g/1", some 39⟩], quote := "That the claimant was never married" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "g/1/vii/B", some 48⟩, rules := [{ kind := .duty, who := "parent", what := "furnish affidavit regarding claimant children", refs := [⟨UsLaw.Cfr.T28.«s79.71», "g/1", some 39⟩], quote := "That the claimant had no children" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "g/1/vii/C", some 49⟩, rules := [{ kind := .duty, who := "parent", what := "furnish affidavit regarding name, address, or death of other parent", refs := [⟨UsLaw.Cfr.T28.«s79.71», "g/1", some 39⟩], quote := "name and address, or date and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "g/1/viii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "g/1/viii/A", some 51⟩, rules := [{ kind := .duty, who := "natural parent", what := "furnish birth certificate or judicial decree showing claimant parentage", refs := [⟨UsLaw.Cfr.T28.«s79.71», "g/1", some 39⟩], quote := "birth certificate showing that the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "g/1/viii/B", some 52⟩, rules := [{ kind := .duty, who := "adoptive parent", what := "furnish judicial decree of adoption", refs := [⟨UsLaw.Cfr.T28.«s79.71», "g/1", some 39⟩], quote := "judicial decree of adoption." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "g/2", some 53⟩, rules := [{ kind := .exemption, who := "Indian Tribe parent", what := "provide paragraph (g)(1) documents at filing", refs := [⟨UsLaw.Cfr.T28.«s79.71», "g/1", some 39⟩], quote := "need not provide any of the" },
        { kind := .duty, who := "Assistant Director", what := "give effect to law, tradition, and custom of affected Indian Tribe", refs := [⟨UsLaw.Cfr.T28.«s79.71», "g/2", some 53⟩], quote := "take into consideration and give effect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1/i", some 56⟩, rules := [{ kind := .duty, who := "grandchild", what := "furnish birth certificate and name change documentation", refs := [⟨UsLaw.Cfr.T28.«s79.71», "h/1", some 55⟩], quote := "His or her birth certificate and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1/ii", some 57⟩, rules := [{ kind := .duty, who := "grandchild", what := "furnish birth and death certificates of claimant", refs := [⟨UsLaw.Cfr.T28.«s79.71», "h/1", some 55⟩], quote := "birth and death certificates of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1/iii", some 58⟩, rules := [{ kind := .duty, who := "grandchild", what := "furnish document establishing each marriage of claimant", refs := [⟨UsLaw.Cfr.T28.«s79.71», "e/1/iii", some 15⟩, ⟨UsLaw.Cfr.T28.«s79.71», "h/1", some 55⟩], quote := "One of the documents listed in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1/iv", some 59⟩, rules := [{ kind := .duty, who := "grandchild", what := "furnish death certificate or divorce decree for each claimant spouse", refs := [⟨UsLaw.Cfr.T28.«s79.71», "h/1", some 55⟩], quote := "death certificate or divorce decree for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1/v", some 60⟩, rules := [{ kind := .duty, who := "grandchild", what := "furnish death certificate for each child of claimant", refs := [⟨UsLaw.Cfr.T28.«s79.71», "h/1", some 55⟩], quote := "death certificate for each child of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1/vi", some 61⟩, rules := [{ kind := .duty, who := "grandchild", what := "furnish death certificate for each parent of claimant", refs := [⟨UsLaw.Cfr.T28.«s79.71», "h/1", some 55⟩], quote := "death certificate for each parent of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1/vii", some 62⟩, rules := [{ kind := .duty, who := "grandchild", what := "furnish death certificate for each other grandchild", refs := [⟨UsLaw.Cfr.T28.«s79.71», "h/1", some 55⟩], quote := "death certificate for each of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1/viii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1/viii/A", some 64⟩, rules := [{ kind := .duty, who := "grandchild", what := "furnish affidavit regarding claimant marriages and termination", refs := [⟨UsLaw.Cfr.T28.«s79.71», "h/1", some 55⟩], quote := "That the claimant was never married" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1/viii/B", some 65⟩, rules := [{ kind := .duty, who := "grandchild", what := "furnish affidavit regarding children of claimant", refs := [⟨UsLaw.Cfr.T28.«s79.71», "h/1", some 55⟩], quote := "name of each child, the date" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1/viii/C", some 66⟩, rules := [{ kind := .duty, who := "grandchild", what := "furnish affidavit regarding parents of claimant", refs := [⟨UsLaw.Cfr.T28.«s79.71», "h/1", some 55⟩], quote := "names of each parent of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1/viii/D", some 67⟩, rules := [{ kind := .duty, who := "grandchild", what := "furnish affidavit regarding other grandchildren of claimant", refs := [⟨UsLaw.Cfr.T28.«s79.71», "h/1", some 55⟩], quote := "That the claimant had no other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1/ix", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1/ix/A", some 69⟩, rules := [{ kind := .duty, who := "natural grandchild", what := "furnish birth certificates showing claimant grandparentage", refs := [⟨UsLaw.Cfr.T28.«s79.71», "h/1", some 55⟩], quote := "combination of birth certificates showing that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1/ix/B", some 70⟩, rules := [{ kind := .duty, who := "adopted grandchild", what := "furnish judicial records and birth certificates showing grandparentage", refs := [⟨UsLaw.Cfr.T28.«s79.71», "h/1", some 55⟩], quote := "combination of judicial records and birth" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/1/ix/C", some 71⟩, rules := [{ kind := .duty, who := "stepgrandchild", what := "furnish birth evidence and parent-child relationship records", refs := [⟨UsLaw.Cfr.T28.«s79.71», "h/1", some 55⟩], quote := "evidence of birth to the spouse" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "h/2", some 72⟩, rules := [{ kind := .exemption, who := "Indian Tribe grandchild", what := "provide paragraph (h)(1) documents at filing", refs := [⟨UsLaw.Cfr.T28.«s79.71», "h/1", some 55⟩], quote := "need not provide any of the" },
        { kind := .duty, who := "Assistant Director", what := "give effect to law, tradition, and custom of affected Indian Tribe", refs := [⟨UsLaw.Cfr.T28.«s79.71», "h/2", some 72⟩], quote := "take into consideration and give effect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "i/1/i", some 75⟩, rules := [{ kind := .duty, who := "grandparent", what := "furnish birth certificate and name change documentation", refs := [⟨UsLaw.Cfr.T28.«s79.71», "h/2", some 72⟩], quote := "His or her birth certificate and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "i/1/ii", some 76⟩, rules := [{ kind := .duty, who := "grandparent", what := "furnish specified records to establish eligibility", refs := [⟨UsLaw.Cfr.T28.«s79.71», "e/1/iii", some 15⟩], quote := "birth and death certificates of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "i/1/ix/A", some 84⟩, rules := [{ kind := .duty, who := "grandparent", what := "state whether claimant was married and termination details", refs := [⟨UsLaw.Cfr.T28.«s79.71», "i/1/ii", some 76⟩], quote := "That the claimant was never married" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "i/1/ix/B", some 85⟩, rules := [{ kind := .duty, who := "grandparent", what := "state children of claimant and birth and death details", refs := [⟨UsLaw.Cfr.T28.«s79.71», "i/1/ii", some 76⟩], quote := "That the claimant had no children" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "i/1/ix/C", some 86⟩, rules := [{ kind := .duty, who := "grandparent", what := "state names and death details of claimant parents", refs := [⟨UsLaw.Cfr.T28.«s79.71», "i/1/ii", some 76⟩], quote := "names of each parent of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "i/1/ix/D", some 87⟩, rules := [{ kind := .duty, who := "grandparent", what := "state grandchildren of claimant and birth and death details", refs := [⟨UsLaw.Cfr.T28.«s79.71», "i/1/ii", some 76⟩], quote := "That the claimant had no grandchildren" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "i/1/ix/E", some 88⟩, rules := [{ kind := .duty, who := "grandparent", what := "state other grandparents' details, and provide relationship records", refs := [⟨UsLaw.Cfr.T28.«s79.71», "i/1/ii", some 76⟩], quote := "names of all other grandparents of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "j/1", some 94⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "refile denied claim with new documentation addressing injury", refs := [⟨UsLaw.Cfr.T28.«s79.71», "i/1/ix/E", some 88⟩], quote := "An injury specified in the Act" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "j/2", some 95⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "refile denied claim with new documentation addressing residency", refs := [⟨UsLaw.Cfr.T28.«s79.71», "i/1/ix/E", some 88⟩], quote := "Residency in the affected area;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "j/3", some 96⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "refile denied claim with new documentation addressing onsite participation", refs := [⟨UsLaw.Cfr.T28.«s79.71», "i/1/ix/E", some 88⟩], quote := "Onsite participation in a nuclear test;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "j/4", some 97⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "refile denied claim with new documentation addressing radiation exposure", refs := [⟨UsLaw.Cfr.T28.«s79.71», "i/1/ix/E", some 88⟩], quote := "Exposure to 40 WLMs of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "j/5", some 98⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "refile denied claim with new documentation addressing employment duration", refs := [⟨UsLaw.Cfr.T28.«s79.71», "i/1/ix/E", some 88⟩], quote := "Employment for one year (12 consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.71», "j/6", some 99⟩, rules := [{ kind := .prohibition, who := "claimant or beneficiary", what := "refile claim more than three times", amt := "3 times", refs := [⟨UsLaw.Cfr.T28.«s79.71», "i/1/ix/E", some 88⟩], quote := "may not refile a claim more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 75, some 76, some 84, some 85, some 86, some 87, some 88, some 94, some 95, some 96, some 97, some 98, some 99] }

noncomputable def c_s79_72 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.72», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "review whether deceased claimant's representative is eligible beneficiary", refs := [⟨UsLaw.Cfr.T28.«s79.72», "a", some 0⟩], quote := "initial review of each claim that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.72», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "review whether identified disease is specified in the Act", refs := [⟨UsLaw.Cfr.T28.«s79.72», "a", some 0⟩], quote := "medical condition identified in the claim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.72», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "review whether physical presence falls within time and area", refs := [⟨UsLaw.Cfr.T28.«s79.72», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s79.11», "", none⟩], quote := "period and place of physical presence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.72», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "review whether onsite participation falls within places and times", refs := [⟨UsLaw.Cfr.T28.«s79.72», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s79.11», "", none⟩, ⟨UsLaw.Cfr.T28.«s79.31», "", none⟩], quote := "place and period of onsite participation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.72», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "notify claimant of deficiency and allow 60 days to correct", when := "criterion not met", refs := [⟨UsLaw.Cfr.T28.«s79.72», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s79.41», "", none⟩, ⟨UsLaw.Cfr.T28.«s79.51», "", none⟩, ⟨UsLaw.Cfr.T28.«s79.61», "", none⟩], quote := "allow the claimant or eligible surviving" },
        { kind := .duty, who := "Assistant Director", what := "issue decision denying claim without further review", when := "deficiency not corrected within 60 days", refs := [⟨UsLaw.Cfr.T28.«s79.72», "a/5", some 5⟩], quote := "without further review, issue a Decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.72», "b", some 6⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "examine medical documentation to determine whether criteria are satisfied", refs := [⟨UsLaw.Cfr.T28.«s79.72», "b", some 6⟩], quote := "will examine the medical documentation submitted" },
        { kind := .power, who := "Assistant Director", what := "require authorization to release medical records", refs := [⟨UsLaw.Cfr.T28.«s79.72», "b", some 6⟩], quote := "require the claimant or eligible surviving" },
        { kind := .duty, who := "Assistant Director", what := "notify claimant of medical deficiency and allow 60 days", refs := [⟨UsLaw.Cfr.T28.«s79.72», "b", some 6⟩], quote := "allow the claimant or eligible beneficiary" },
        { kind := .duty, who := "Assistant Director", what := "issue decision denying claim without further review", when := "medical deficiency not corrected in approved period", refs := [⟨UsLaw.Cfr.T28.«s79.72», "b", some 6⟩], quote := "issue a Decision denying the claim." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.72», "c", some 7⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "examine records to determine whether eligibility criteria are satisfied", refs := [⟨UsLaw.Cfr.T28.«s79.72», "c", some 7⟩], quote := "will examine the other records submitted" },
        { kind := .power, who := "Assistant Director", what := "require authorization to release records", refs := [⟨UsLaw.Cfr.T28.«s79.72», "c", some 7⟩], quote := "require the claimant or eligible surviving" },
        { kind := .duty, who := "Assistant Director", what := "notify claimant of deficiency and allow 60 days", refs := [⟨UsLaw.Cfr.T28.«s79.72», "c", some 7⟩], quote := "provide the claimant or eligible surviving" },
        { kind := .duty, who := "Assistant Director", what := "issue decision denying claim without further review", when := "records deficiency not corrected in approved period", refs := [⟨UsLaw.Cfr.T28.«s79.72», "c", some 7⟩], quote := "issue a Decision denying the claim." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.72», "d", some 8⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "review claim and issue written Decision within 12 months", refs := [⟨UsLaw.Cfr.T28.«s79.72», "d", some 8⟩], quote := "review each claim and issue a" },
        { kind := .power, who := "Assistant Director", what := "request relevant additional information to complete eligibility determination", refs := [⟨UsLaw.Cfr.T28.«s79.72», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s79.72», "b", some 6⟩, ⟨UsLaw.Cfr.T28.«s79.72», "c", some 7⟩, ⟨UsLaw.Cfr.T28.«s79.72», "d", some 8⟩], quote := "request from any claimant, or from" },
        { kind := .effect, who := "Assistant Director's request", what := "toll 12-month decision deadline until information submitted or refused", refs := [⟨UsLaw.Cfr.T28.«s79.72», "d", some 8⟩], quote := "shall not apply to the 12-month" },
        { kind := .duty, who := "Assistant Director", what := "state reasons, appeal right, 60-day deadline, and address in denial", cond := ["Decision denies claim"], refs := [⟨UsLaw.Cfr.T28.«s79.72», "d", some 8⟩], quote := "Any Decision denying a claim shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s79_73 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.73», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit appeal in writing to specified address", when := "within 60 days of denial", quote := "An appeal must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.73», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant or eligible surviving beneficiary", what := "state reasons why Decision is incorrect", quote := "must set forth in the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.73», "c", some 2⟩, rules := [{ kind := .duty, who := "Radiation Exposure Compensation Program", what := "forward appeal, Decision, claim, and documentation to Appeals Officer", when := "upon receipt of an appeal", quote := "shall forward the appeal, the Decision" },
        { kind := .power, who := "Appeals Officer", what := "deny appeal without further review", cond := ["appeal not received within required period"], quote := "may be denied without further review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.73», "d", some 3⟩, rules := [{ kind := .duty, who := "Appeals Officer", what := "review appeal and information forwarded by Program", quote := "The Appeals Officer shall review any" },
        { kind := .duty, who := "Appeals Officer", what := "issue Memorandum affirming, reversing, or remanding Decision", when := "within 90 days after receipt", quote := "shall issue a Memorandum either affirming" },
        { kind := .duty, who := "Appeals Officer", what := "return Memorandum and papers relating to claim to Program", quote := "shall be returned to the Radiation" },
        { kind := .duty, who := "Radiation Exposure Compensation Program", what := "inform claimant or beneficiary of Appeals Officer action", quote := "shall promptly inform the claimant" },
        { kind := .effect, who := "Memorandum", what := "constitutes final action of Department of Justice on claim", cond := ["affirming or reversing Decision"], quote := "deemed to be the final action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.73», "e", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "seek review by designated Appeals Officer", when := "before seeking judicial review", quote := "must first seek review by the" },
        { kind := .right, who := "individual", what := "seek judicial review in US district court", cond := ["claim for compensation is affirmed on appeal", "appeals procedures completed"], quote := "may seek judicial review in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s79_74 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.74», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "be represented by attorney or Indian Tribe representative", quote := "may, but need not, be represented" },
        { kind := .prohibition, who := "non-attorneys", what := "represent claimants or beneficiaries before Program", exc := ["representative of Indian Tribe or tribal organization"], quote := "Non-attorneys (other than representatives of an" },
        { kind := .duty, who := "Assistant Director", what := "provide assistance to persons filing claims", scope := "to extent resources are available", quote := "Assistant Director will provide assistance to" },
        { kind := .permission, who := "qualified attorneys", what := "receive fee in connection with successful claim", refs := [⟨UsLaw.Cfr.T28.«s79.74», "c", some 8⟩], quote := "Only qualified attorneys, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.74», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "attorney, assistants, or experts", what := "receive fee for services for unsuccessful claim", quote := "may not receive from a claimant" },
        { kind := .permission, who := "attorney", what := "recover costs incurred for unsuccessful claim", quote := "may recover costs incurred in connection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.74», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "attorney, assistants, or experts", what := "receive more than 2% of award for successful claim", exc := ["provided in paragraph (b)(3)"], amt := "2% of award", refs := [⟨UsLaw.Cfr.T28.«s79.74», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T28.«s79.74», "b/3/ii", some 6⟩], quote := "receive from a claimant or beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.74», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "attorney", what := "receive up to 10% of total award", cond := ["contract entered into before July 10, 2000"], amt := "up to 10% of award", quote := "may receive up to 10%" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.74», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "attorney", what := "receive up to 10% of total award", cond := ["resubmits a previously denied claim"], amt := "up to 10% of award", quote := "may receive up to 10%" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.74», "b/4", some 7⟩, rules := [{ kind := .penalty, who := "violator", what := "fine of not more than $5,000", amt := "$5,000", refs := [⟨UsLaw.Cfr.T28.«s79.74», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s79.74», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s79.74», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T28.«s79.74», "b/3/ii", some 6⟩], quote := "result in a fine of not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.74», "c", some 8⟩, rules := [{ kind := .prohibition, who := "attorney", what := "represent claimant or beneficiary", exc := ["active member in good standing of highest state bar", "engaged in private practice"], quote := "An attorney may not represent a" },
        { kind := .prohibition, who := "attorney", what := "represent claimant or beneficiary", cond := ["suspended, sanctioned, disbarred, or disqualified in any state"], quote := "may not represent a claimant or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.74», "c/1", some 9⟩, rules := [{ kind := .duty, who := "attorney", what := "submit statement of active membership in good standing", quote := "statement of the attorney's active membership" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.74», "c/2", some 10⟩, rules := [{ kind := .duty, who := "attorney", what := "submit signed representation agreement acknowledging fee limitations", quote := "signed representation agreement, retainer agreement" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s79_75 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s79.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "a", some 0⟩, rules := [{ kind := .effect, who := "compensation awards", what := "payable as one-time lump-sum to claimant or guardian", exc := ["claimant is deceased at payment time"], quote := "made in the form of one" },
        { kind := .effect, who := "compensation payments", what := "payable to eligible surviving beneficiaries or guardian", cond := ["claimant is deceased"], quote := "payment shall be made to each" },
        { kind := .duty, who := "Assistant Director", what := "ensure claim is paid within six weeks", when := "after election to accept payment received", quote := "shall ensure that the claim is" },
        { kind := .effect, who := "claim processing timeframes", what := "suspended during periods when Radiation Trust Fund unfunded", quote := "All time frames for processing claims" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "determine correct offset amount and verify beneficiaries", cond := ["claim approved"], quote := "shall take all necessary and appropriate" },
        { kind := .power, who := "Assistant Director", what := "conduct investigation and require affidavits or records", quote := "The Assistant Director may conduct any" },
        { kind := .effect, who := "failure to execute affidavit or release", what := "deemed rejection of payment", exc := ["lacks legal authority to provide or release"], quote := "deemed to be a rejection of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "require affidavit of payments for atmospheric detonation exposure injuries", refs := [⟨UsLaw.Cfr.T28.«s79.11», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s79.11», "c", some 5⟩, ⟨UsLaw.Cfr.T28.«s79.11», "h", some 28⟩], quote := "shall require the claimant or each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "require affidavit of payments for onsite atmospheric detonation exposure", refs := [⟨UsLaw.Cfr.T28.«s79.11», "b", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.11», "h", some 28⟩], quote := "Exposure to radiation while participating onsite" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "subtract final award or settlement payments from compensation", quote := "shall subtract the sum of such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "d", some 6⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "require affidavit of third-party or VA payments", refs := [⟨UsLaw.Cfr.T28.«s79.75», "d/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s79.75», "d/2", some 10⟩], quote := "shall require the claimant or each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "d/1/i", some 8⟩, rules := [{ kind := .definition, who := "Payments by the Department of Veterans Affairs", what := "includes disability payments or compensation benefits paid", quote := "Payments by the Department of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "d/1/ii", some 9⟩, rules := [{ kind := .definition, who := "Payments by the Department of Veterans Affairs", what := "includes Dependency and Indemnity Compensation payments to survivors", quote := "Any Dependency and Indemnity Compensation payments" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "d/2/i", some 11⟩, rules := [{ kind := .exemption, who := "military pay, retired pay, or Survivor Benefits Plan", what := "excluded from Payments by the Department of Veterans Affairs", quote := "Active duty pay, retired pay, retainer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "d/2/ii", some 12⟩, rules := [{ kind := .exemption, who := "death gratuities", what := "excluded from Payments by the Department of Veterans Affairs", quote := "Payments by the Department of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "d/2/iii", some 13⟩, rules := [{ kind := .exemption, who := "insurance payments", what := "excluded from Payments by the Department of Veterans Affairs", quote := "SGLI, VGLI, or mortgage, life" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "d/2/iv", some 14⟩, rules := [{ kind := .exemption, who := "burial benefits or expenses", what := "excluded from Payments by the Department of Veterans Affairs", quote := "Burial benefits or reimbursement for burial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "d/2/v", some 15⟩, rules := [{ kind := .exemption, who := "loans or loan guarantees", what := "excluded from Payments by the Department of Veterans Affairs", quote := "Loans or loan guarantees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "d/2/vi", some 16⟩, rules := [{ kind := .exemption, who := "education benefits and payments", what := "excluded from Payments by the Department of Veterans Affairs", quote := "Education benefits and payments" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "d/2/vii", some 17⟩, rules := [{ kind := .exemption, who := "vocational rehabilitation benefits", what := "excluded from Payments by the Department of Veterans Affairs", quote := "Vocational rehabilitation benefits and payments" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "d/2/viii", some 18⟩, rules := [{ kind := .exemption, who := "medical, hospital, and dental benefits", what := "excluded from Payments by the Department of Veterans Affairs", quote := "Medical, hospital, and dental benefits" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "d/2/ix", some 19⟩, rules := [{ kind := .exemption, who := "commissary and PX privileges", what := "excluded from Payments by the Department of Veterans Affairs", quote := "Commissary and PX privileges" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "e", some 20⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "calculate actuarial present value and subtract from payment", cond := ["award, settlement, or payment made"], refs := [⟨UsLaw.Cfr.T28.«s79.75», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s79.75», "c/2", some 4⟩, ⟨UsLaw.Cfr.T28.«s79.75», "c/3", some 5⟩, ⟨UsLaw.Cfr.T28.«s79.75», "d", some 6⟩], quote := "calculate the actuarial present value of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "e/1", some 21⟩, rules := [{ kind := .procedure, who := "Assistant Director", what := "enter past payment sums in column (2)", quote := "sums of the past payments received" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "e/2", some 22⟩, rules := [{ kind := .procedure, who := "Assistant Director", what := "enter present CPI-U in column (3)", quote := "present CPI-U (to be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "e/3", some 23⟩, rules := [{ kind := .procedure, who := "Assistant Director", what := "enter CPI for payment years in column (4)", quote := "CPI (Major Expenditure Classes—All Items)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "e/4", some 24⟩, rules := [{ kind := .procedure, who := "Assistant Director", what := "multiply column (2) by inflator for column (5)", quote := "multiplied by the corresponding inflator (column" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "e/5", some 25⟩, rules := [{ kind := .procedure, who := "Assistant Director", what := "sum column (5) products as actuarial present value", quote := "products in column (5) are added" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "e/6", some 26⟩, rules := [{ kind := .procedure, who := "Assistant Director", what := "subtract Step 5 sum from $75,000 statutory payment", amt := "$75,000", quote := "subtracted from the statutory payment of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "f", some 27⟩, rules := [{ kind := .duty, who := "Assistant Director", what := "notify beneficiary and require signed Acceptance of Payment Form", quote := "shall notify the claimant or each" },
        { kind := .procedure, who := "claimant or beneficiary", what := "sign and return form within 60 days", when := "within 60 days of form date", quote := "signed and returned within 60 days" },
        { kind := .effect, who := "failure to return form within required time", what := "deemed rejection of payment", quote := "deemed to be a rejection of" },
        { kind := .effect, who := "signing and returning form within required time", what := "constitutes acceptance of payment", exc := ["individual dies prior to payment receipt"], quote := "shall constitute acceptance of the payment" },
        { kind := .duty, who := "possessor of payment", what := "return payment to Assistant Director for redetermination", cond := ["signer dies prior to receiving payment"], quote := "return it to the Assistant Director" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "g", some 28⟩, rules := [{ kind := .prohibition, who := "Radiation Exposure Compensation Program", what := "distribute rejected payments to other eligible surviving beneficiaries", quote := "Rejected compensation payments or shares of" },
        { kind := .duty, who := "Radiation Exposure Compensation Program", what := "return rejected payments to Trust Fund", quote := "returned to the Trust Fund for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "h", some 29⟩, rules := [{ kind := .duty, who := "Assistant Director or Torts Staff Director", what := "authorize check issuance upon receiving Acceptance Form", quote := "shall authorize the appropriate authorities to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "h/i/1", some 31⟩, rules := [{ kind := .prohibition, who := "claimant", what := "receive payment under multiple subparts for contracted illnesses", quote := "No claimant may receive payment under" },
        { kind := .permission, who := "claimant", what := "receive one payment per eligible deceased claimant", quote := "receive one payment for each claimant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s79.75», "h/i/2", some 32⟩, rules := [{ kind := .permission, who := "eligible surviving beneficiary", what := "receive one payment for each qualifying deceased claimant", quote := "receive one payment for each claimant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to DOJ forfeitures except 18 USC 983(i)(2)", quote := "This part applies to all forfeitures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to forfeiture actions commenced on/after October 12, 2012", when := "on or after October 12, 2012", quote := "will apply to all forfeiture actions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.10», "a", some 0⟩, rules := [{ kind := .duty, who := "interested person", what := "file claim with appropriate official to contest forfeiture", when := "after commencement and before deadline", refs := [⟨UsLaw.Cfr.T28.«s8.8», "", none⟩, ⟨UsLaw.Cfr.T28.«s8.9», "b", some 9⟩], quote := "must file a claim with the appropriate" },
        { kind := .duty, who := "intended recipient", what := "file claim within 30 days after final publication", cond := ["personal notice sent but not received"], amt := "30 days", quote := "must file a claim with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "identify specific property claimed", refs := [⟨UsLaw.Cfr.T28.«s8.10», "b", some 1⟩], quote := "Identify the specific property being claimed;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "identify claimant and state claimant's interest", refs := [⟨UsLaw.Cfr.T28.«s8.10», "b", some 1⟩], quote := "Identify the claimant and state the claimant's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "make claim under oath under penalty of perjury", refs := [⟨UsLaw.Cfr.T28.«s8.10», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "Be made under oath by the claimant," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.10», "c", some 5⟩, rules := [{ kind := .duty, who := "seizing agency", what := "make claim forms generally available on request", quote := "must make claim forms generally available on" },
        { kind := .effect, who := "request for claim form", what := "does not extend deadline for filing claim", quote := "A request for a claim form does" },
        { kind := .right, who := "person", what := "obtain claim form by written request to official", quote := "Any person may obtain a claim form" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.10», "d", some 6⟩, rules := [{ kind := .permission, who := "person", what := "file claim without posting bond", exc := ["forfeitures under statutes in 18 U.S.C. 983(i)"], refs := [⟨UsLaw.Cfr.T28.«s8.10», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s983», "i", some 138⟩], quote := "Any person may file a claim under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.10», "e", some 7⟩, rules := [{ kind := .duty, who := "seizing agency", what := "return property or transmit claim to U.S. Attorney", cond := ["claim meets requirements of subsections a and b"], refs := [⟨UsLaw.Cfr.T28.«s8.10», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s8.10», "b", some 1⟩], quote := "seizing agency shall return the property or" },
        { kind := .duty, who := "seizing agency", what := "notify person with right to immediate possession", cond := ["determination made to release seized property"], quote := "agency shall promptly notify the person with" },
        { kind := .duty, who := "seizing agency", what := "notify property custodian of release recipient's identity", quote := "seizing agency shall notify the property custodian" },
        { kind := .right, who := "property custodian", what := "require proper identification or verify claimant identity", quote := "property custodian shall have the right to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.10», "f", some 8⟩, rules := [{ kind := .effect, who := "premature claim", what := "deemed filed 30th day after administrative commencement", amt := "30 days", refs := [⟨UsLaw.Cfr.T28.«s8.8», "", none⟩], quote := "claim shall be deemed filed on the" },
        { kind := .duty, who := "seizing agency", what := "suspend forfeiture and transmit claim to U.S. Attorney", cond := ["premature claim meets requirements of paragraph b"], refs := [⟨UsLaw.Cfr.T28.«s8.10», "b", some 1⟩], quote := "seizing agency shall suspend the administrative forfeiture" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.10», "g", some 9⟩, rules := [{ kind := .power, who := "seizing agency", what := "notify claimant and allow reasonable time to cure", cond := ["timely claim defective under paragraph b"], refs := [⟨UsLaw.Cfr.T28.«s8.10», "b", some 1⟩], quote := "seizing agency may notify the claimant of" },
        { kind := .effect, who := "defective claim", what := "claim void if defects not cured in time", refs := [⟨UsLaw.Cfr.T28.«s8.10», "b", some 1⟩], quote := "claim shall be void and the forfeiture" },
        { kind := .effect, who := "cured claim", what := "deemed filed on date appropriate official receives it", quote := "claim shall be deemed filed on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.11», "", none⟩, rules := [{ kind := .effect, who := "administrative forfeiture proceeding", what := "does not bar alleging property forfeitable in criminal case", quote := "pending against seized or restrained property does" },
        { kind := .permission, who := "seizing agency", what := "administratively forfeit property in parallel proceeding", quote := "property may be administratively forfeited in a" }] }],
    worded := [none] }

noncomputable def c_s8_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.12», "", none⟩, rules := [{ kind := .duty, who := "appropriate official", what := "declare property forfeited", cond := ["timely proceeding commenced and no timely claim filed"], quote := "appropriate official of the seizing agency shall" },
        { kind := .effect, who := "declaration of forfeiture", what := "same force as judicial forfeiture decree and order", quote := "declaration of forfeiture shall have the same" }] }],
    worded := [none] }

noncomputable def c_s8_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.13», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. Attorney", what := "immediately notify seizing agency deadline not met", cond := ["United States required to return property under statute"], refs := [⟨UsLaw.Usc.T18.«s983», "a/3", some 29⟩], quote := "U.S. Attorney in charge of the matter" },
        { kind := .exemption, who := "United States", what := "return property with independent custody basis not required", refs := [⟨UsLaw.Usc.T18.«s983», "a/3", some 29⟩], quote := "United States is not required to return" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.13», "b", some 1⟩, rules := [{ kind := .duty, who := "seizing agency", what := "notify person entitled to possession regarding release", when := "aware property must be released", quote := "agency shall promptly notify the person with" },
        { kind := .duty, who := "seizing agency", what := "notify property custodian of release recipient's identity", quote := "seizing agency shall notify the property custodian" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.13», "c", some 2⟩, rules := [{ kind := .right, who := "property custodian", what := "require identification and verify identity of person", quote := "property custodian shall have the right to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.14», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate official", what := "order destruction, sale, or disposition before forfeiture", cond := ["property perishing, reducing value, or disproportionate expense"], quote := "appropriate official of the seizing agency may" },
        { kind := .right, who := "owner", what := "obtain release of property by posting substitute amount", quote := "owner may obtain release of the property" },
        { kind := .duty, who := "seizing agency", what := "release property to owner after substitute payment", cond := ["approved, appraised value paid, and property non-illicit"], quote := "property will be released to the owner" },
        { kind := .duty, who := "owner", what := "pay substitute amount by money order or check", quote := "payment must be in the form of" },
        { kind := .effect, who := "substitute amount check", what := "considered paid once accepted by issuing financial institution", quote := "considered as paid once the check has" },
        { kind := .duty, who := "seizing agency", what := "forfeit substitute amount in lieu of property", cond := ["substitute amount posted and property administratively forfeited"], quote := "seizing agency will forfeit the substitute amount" },
        { kind := .effect, who := "pre-forfeiture disposition", what := "does not extinguish rights to value under law", quote := "pursuant to this section shall not extinguish" },
        { kind := .prohibition, who := "appropriate official", what := "delegate pre-forfeiture disposition authority", quote := "authority vested in the appropriate official under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.14», "b", some 1⟩, rules := [{ kind := .duty, who := "seizing agency", what := "commence forfeiture proceedings regardless of property disposition", refs := [⟨UsLaw.Cfr.T28.«s8.14», "a", some 0⟩], quote := "seizing agency shall commence forfeiture proceedings," },
        { kind := .right, who := "person", what := "file claim or petition for remission or mitigation", refs := [⟨UsLaw.Cfr.T28.«s8.14», "a", some 0⟩], quote := "may file a claim to contest the" },
        { kind := .exemption, who := "government agent", what := "not liable for disposition of property under subsection a", refs := [⟨UsLaw.Cfr.T28.«s8.14», "a", some 0⟩], quote := "No government agent or employee shall be" },
        { kind := .effect, who := "pre-forfeiture disposition", what := "does not impair in rem jurisdiction", quote := "pursuant to this section does not impair" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "immediate release of seized property for hardship", quote := "claimant may be entitled to immediate release" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file claim under § 8.10 when requesting hardship", refs := [⟨UsLaw.Cfr.T28.«s8.10», "", none⟩, ⟨UsLaw.Usc.T18.«s983», "a", some 0⟩], quote := "must also file a claim to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "c", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "request immediate release of property based on hardship", refs := [⟨UsLaw.Cfr.T28.«s8.10», "", none⟩], quote := "claimant may request immediate release of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "file written request establishing hardship criteria", refs := [⟨UsLaw.Usc.T18.«s983», "f", some 100⟩, ⟨UsLaw.Cfr.T28.«s8.15», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s8.15», "d/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s8.15», "d/3", some 6⟩, ⟨UsLaw.Cfr.T28.«s8.15», "d/4", some 7⟩, ⟨UsLaw.Cfr.T28.«s8.15», "d/5", some 8⟩], quote := "must file a written request with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "d/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "d/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "d/5/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "d/5/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "d/5/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "d/5/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "e", some 15⟩, rules := [{ kind := .effect, who := "hardship release request", what := "deemed made on receipt date or § 8.10(f) date", refs := [⟨UsLaw.Cfr.T28.«s8.10», "f", some 8⟩], quote := "deemed to have been made on the" },
        { kind := .permission, who := "claimant", what := "file petition in federal district court", cond := ["request denied or property not released in 15 days"], amt := "15 days", refs := [⟨UsLaw.Usc.T18.«s983», "f/3", some 108⟩], quote := "claimant may file a petition in federal" },
        { kind := .duty, who := "claimant", what := "send petition copy to agency and U.S. Attorney", cond := ["petition filed in federal district court"], quote := "claimant must send a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.15», "f", some 16⟩, rules := [{ kind := .permission, who := "claimant", what := "submit hardship petition to notice-identified individual", cond := ["civil complaint filed and claim filed in court"], refs := [⟨UsLaw.Usc.T18.«s983», "a/4/A", some 39⟩], quote := "hardship petition may be submitted to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s8_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.16», "", none⟩, rules := [{ kind := .exemption, who := "United States", what := "not liable for attorney fees or costs", scope := "administrative forfeiture proceedings", quote := "United States is not liable for attorney" }] }],
    worded := [none] }

noncomputable def c_s8_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.17», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "implement procedures for personal use quantity forfeitures", quote := "definitions, regulations, and criteria in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.17», "b", some 1⟩, rules := [{ kind := .duty, who := "seizing agency", what := "complete forfeiture in 21 days or establish review", cond := ["violations involving personal use quantities"], amt := "21 days", quote := "section 6079(b)(2) requires either that administrative" },
        { kind := .duty, who := "seizing agency", what := "return property within 20 days and cease forfeiture", cond := ["individual entitled to relief requests expedited release"], amt := "20 days", quote := "property shall be returned immediately following that" },
        { kind := .duty, who := "seizing agency", what := "proceed with administrative forfeiture of property", cond := ["individual not entitled to return of property"], quote := "administrative forfeiture of that property shall proceed." },
        { kind := .right, who := "owner", what := "obtain release of property by submitting sufficient property", quote := "owner may, in any event, obtain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.18», "", none⟩, rules := [{ kind := .definition, who := "Commercial fishing industry vessel", what := "vessel commercially catching, preparing, or supplying fish", quote := "Commercial fishing industry vessel means a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.18», "1", some 0⟩, rules := [{ kind := .definition, who := "Commercial fishing industry vessel", what := "vessel commercially engaging in catching, taking, or harvesting fish", quote := "Commercially engages in the catching" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.18», "2", some 1⟩, rules := [{ kind := .definition, who := "Commercial fishing industry vessel", what := "vessel commercially preparing fish other than specified gutting or freezing", quote := "Commercially prepares fish or fish products" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.18», "3", some 2⟩, rules := [{ kind := .definition, who := "Commercial fishing industry vessel", what := "vessel commercially supplying, storing, refrigerating, or transporting fish or materials", quote := "Commercially supplies, stores, refrigerates, or" },
        { kind := .definition, who := "Controlled substance", what := "meaning given in 21 U.S.C. 802(6)", refs := [⟨UsLaw.Usc.T21.«s802», "6", some 7⟩], quote := "Controlled substance has the meaning given" },
        { kind := .definition, who := "Normal and customary manner", what := "inquiry suggested by circumstances customarily undertaken by reasonably prudent individual", quote := "Normal and customary manner means that inquiry" },
        { kind := .definition, who := "Owner", what := "person having legal and possessory interest in seized property", quote := "Owner means one having a legal" },
        { kind := .definition, who := "Personal use quantities", what := "controlled substance amounts possessed with no evidence of distribution intent", quote := "Personal use quantities means those amounts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.18», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "equipment or packaging indicating intent to process, package, or distribute", quote := "Evidence, such as drug scales, drug" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.18», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "reliable source information indicating possession with intent to distribute", quote := "Information from reliable sources indicating possession" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.18», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "arrest or conviction record indicating intent to distribute", quote := "The arrest or conviction record of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.18», "3/iv", some 6⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "circumstances indicating relation to large cash or prerecorded funds", quote := "Circumstances or reliable information indicating that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.18», "3/v", some 7⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "circumstances indicating substance is sample or part of larger delivery", quote := "Circumstances or reliable information indicating that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.18», "3/vi", some 8⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "possessor or conspirator statements indicating possession with intent to distribute", quote := "Statements by the possessor, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.18», "3/vii", some 9⟩, rules := [{ kind := .effect, who := "possessor", what := "possession presumed personal use if no trafficking indicia and within limits", quote := "Possession of a controlled substance shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.18», "3/vii/A", some 10⟩, rules := [{ kind := .effect, who := "possessor", what := "personal use quantity limit of one gram detectable coca leaves", amt := "1 g", quote := "One gram of a mixture or substance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.18», "3/vii/B", some 11⟩, rules := [{ kind := .effect, who := "possessor", what := "personal use quantity limit of one gram cocaine and salts", amt := "1 g", quote := "Cocaine, its salts, optical and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.18», "3/vii/C", some 12⟩, rules := [{ kind := .effect, who := "possessor", what := "personal use quantity limit of one gram ecgonine and derivatives", amt := "1 g", quote := "Ecgonine, its derivatives, their salts," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.18», "3/vii/D", some 13⟩, rules := [{ kind := .effect, who := "possessor", what := "personal use quantity limits for compounds and specific substances", quote := "Any compound, mixture, or preparation that" },
        { kind := .definition, who := "Property", what := "property subject to forfeiture under 21 USC 881(a), 19 USC 1595a, 49 USC 80303", refs := [⟨UsLaw.Usc.T21.«s881», "a/4", some 4⟩, ⟨UsLaw.Usc.T21.«s881», "a/6", some 6⟩, ⟨UsLaw.Usc.T21.«s881», "a/7", some 7⟩, ⟨UsLaw.Usc.T19.«s1595a», "", none⟩, ⟨UsLaw.Usc.T49.«s80303», "", none⟩], quote := "Property means property subject to forfeiture" },
        { kind := .definition, who := "Seizing agency", what := "federal agency seizing or adopting seizure responsible for administrative forfeiture", quote := "Seizing agency means the federal agency" },
        { kind := .definition, who := "Statutory rights or defenses to the forfeiture", what := "all legal and equitable rights and remedies available to claimant", quote := "Statutory rights or defenses to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s8_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.19», "a", some 0⟩, rules := [{ kind := .right, who := "owner", what := "petition seizing agency for expedited release of seized property", cond := ["property seized for forfeiture involving personal use quantities"], refs := [⟨UsLaw.Cfr.T28.«s8.18», "", none⟩], quote := "the owner may petition the seizing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.19», "b", some 1⟩, rules := [{ kind := .duty, who := "seizing agency", what := "issue summons to appear in lieu of physical seizure", cond := ["commercial fishing industry vessel seized for personal use quantities"], quote := "a summons to appear shall be issued" },
        { kind := .duty, who := "vessel", what := "report to port designated in summons", quote := "The vessel shall report to the" },
        { kind := .power, who := "seizing agency", what := "effect administrative forfeiture as if vessel had been physically seized", quote := "seizing agency shall be authorized to" },
        { kind := .permission, who := "owner", what := "file petition for expedited release upon answering summons", when := "on or prior to last reporting date", refs := [⟨UsLaw.Cfr.T28.«s8.19», "a", some 0⟩], quote := "the owner of the vessel may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.19», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "establish valid good faith interest in seized property", refs := [⟨UsLaw.Cfr.T28.«s8.19», "a", some 0⟩], quote := "The owner has a valid, good" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.19», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "establish reasonable attempt to ascertain use in normal customary manner", refs := [⟨UsLaw.Cfr.T28.«s8.19», "a", some 0⟩], quote := "owner reasonably attempted to ascertain the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.19», "c/3", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "establish lack of knowledge or reasonable preventive efforts", refs := [⟨UsLaw.Cfr.T28.«s8.19», "a", some 0⟩], quote := "The owner did not know of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.19», "d", some 6⟩, rules := [{ kind := .duty, who := "seizing agency", what := "consider other statutory rights or defenses in ruling on petition", cond := ["owner demonstrates other statutory rights or defenses"], refs := [⟨UsLaw.Cfr.T28.«s8.19», "c", some 2⟩], quote := "such factors shall also be considered" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.19», "e", some 7⟩, rules := [{ kind := .procedure, who := "owner", what := "petition must be received within 20 days of first publication", when := "within 20 days from first publication", quote := "A petition for expedited release must" },
        { kind := .procedure, who := "owner", what := "petition must be executed, sworn, marked, and filed appropriately", quote := "petition must be executed and sworn" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.19», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.19», "f/1", some 9⟩, rules := [{ kind := .procedure, who := "owner", what := "petition shall include complete property description, date, and place", quote := "A complete description of the property" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.19», "f/2", some 10⟩, rules := [{ kind := .procedure, who := "owner", what := "petition shall include petitioner's interest supported by documentary evidence", quote := "The petitioner's interest in the property" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.19», "f/3", some 11⟩, rules := [{ kind := .procedure, who := "owner", what := "petition shall include statement of facts and circumstances justifying release", quote := "A statement of the facts and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative forfeiture", what := "forfeiture by seizing agency rather than judicial proceeding", refs := [⟨UsLaw.Cfr.T28.«s8.9», "", none⟩], quote := "Administrative forfeiture means the process" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Contraband", what := "property subject to summary CSA forfeiture", refs := [⟨UsLaw.Cfr.T28.«s8.2», "", none⟩], quote := "subject to summary forfeiture pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Contraband", what := "controlled substance illegally imported or exported", refs := [⟨UsLaw.Cfr.T28.«s8.2», "", none⟩], quote := "imported into the United States" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.20», "a", some 0⟩, rules := [{ kind := .exemption, who := "seizing agency", what := "need take no further action under section on expedited release petition", cond := ["final administrative determination made within 21 days of seizure"], refs := [⟨UsLaw.Cfr.T28.«s8.19», "a", some 0⟩], quote := "seizing agency need take no further" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "seizing agency", what := "terminate proceedings and return property or dismiss summons", cond := ["determination within 20 days finds § 8.19(c) factors established"], exc := ["property is evidence of violation of law"], when := "within 20 days after receipt of petition", refs := [⟨UsLaw.Cfr.T28.«s8.19», "c", some 2⟩], quote := "it shall terminate the administrative proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "seizing agency", what := "proceed with administrative forfeiture", cond := ["determination within 20 days finds § 8.19(c) factors not established"], when := "within 20 days after receipt of petition", refs := [⟨UsLaw.Cfr.T28.«s8.19», "c", some 2⟩], quote := "agency shall proceed with the administrative" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.21», "a", some 0⟩, rules := [{ kind := .right, who := "owner", what := "obtain release of property by posting substitute monetary amount", cond := ["property seized for forfeiture involving personal use quantities"], exc := ["property is evidence of violation or particularly suited for illegal activities"], amt := "government appraised value of property", quote := "owner may obtain release of the" },
        { kind := .procedure, who := "owner", what := "payment must be traveler's check, money order, cashier's check, or letter", quote := "This payment must be in the" },
        { kind := .effect, who := "owner", what := "cashier's check considered paid once accepted by issuing financial institution", quote := "cashier's check will be considered as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.21», "b", some 1⟩, rules := [{ kind := .duty, who := "seizing agency", what := "forfeit substitute amount in lieu of property upon administrative forfeiture", cond := ["substitute amount posted and property administratively forfeited"], quote := "seizing agency will forfeit the substitute" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.22», "", none⟩, rules := [{ kind := .duty, who := "seizing agency", what := "provide written notice of expedited release and bond procedures", when := "at time of seizure", refs := [⟨UsLaw.Cfr.T28.«s8.18», "", none⟩], quote := "seizing agency must provide written notice" }] }],
    worded := [none] }

noncomputable def c_s8_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.23», "a/1", some 1⟩, rules := [{ kind := .power, who := "DEA Forfeiture Counsel", what := "redelegate powers and responsibilities to supervised attorneys", quote := "may be redelegated to attorneys working" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.23», "a/2", some 2⟩, rules := [{ kind := .power, who := "FBI Unit Chief, Legal Forfeiture Unit", what := "redelegate powers and responsibilities to supervised attorneys", quote := "may be redelegated to the attorneys" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.23», "a/3", some 3⟩, rules := [{ kind := .power, who := "Associate Chief Counsel, Office of Chief Counsel, ATF", what := "redelegate powers and responsibilities to supervised attorneys", quote := "may be redelegated to the attorneys" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.23», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "designated officials", what := "redelegate decision authority regarding property disposition before forfeiture under § 8.14", refs := [⟨UsLaw.Cfr.T28.«s8.14», "", none⟩], quote := "may not be redelegated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.23», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "designated officials", what := "redelegate decision authority regarding delay of forfeiture notice", refs := [⟨UsLaw.Cfr.T28.«s8.9», "c/7", some 30⟩, ⟨UsLaw.Cfr.T28.«s8.9», "c/8", some 31⟩, ⟨UsLaw.Usc.T18.«s983», "a/1/B", some 10⟩, ⟨UsLaw.Usc.T18.«s983», "a/1/C", some 11⟩], quote := "may not be redelegated" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s8_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.3», "a", some 0⟩, rules := [{ kind := .power, who := "seizing agency special agent", what := "seize assets under agency jurisdiction statutes", quote := "All special agents of any seizing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.3», "b/1", some 2⟩, rules := [{ kind := .power, who := "seizing agency", what := "adopt state or locally seized property", quote := "may be adopted for administrative forfeiture" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.3», "b/2", some 3⟩, rules := [{ kind := .power, who := "seizing agency", what := "seek and execute anticipatory federal seizure warrant", quote := "may seek and obtain a federal" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s8_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.4», "", none⟩, rules := [{ kind := .duty, who := "seizing agent", what := "prepare inventory of seized property", quote := "The seizing agent shall prepare an" }] }],
    worded := [none] }

noncomputable def c_s8_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.5», "a", some 0⟩, rules := [{ kind := .duty, who := "ATF, DEA, or FBI", what := "deliver seized property to USMS promptly", exc := ["retained as evidence by seizing agency"], quote := "All property seized for forfeiture" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.5», "b", some 1⟩, rules := [{ kind := .duty, who := "seizing agency", what := "deposit seized currency in Seized Asset Deposit Fund", exc := ["provisional exception under (b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T28.«s8.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s8.5», "b/2", some 3⟩], quote := "must be deposited promptly in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.5», "b/1", some 2⟩, rules := [{ kind := .power, who := "supervisory official", what := "grant provisional exception for currency under $5,000", cond := ["determined in writing to have evidentiary purpose"], amt := "< $5,000", refs := [⟨UsLaw.Cfr.T28.«s8.5», "c", some 4⟩], quote := "If the seized currency has a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.5», "b/2", some 3⟩, rules := [{ kind := .power, who := "AFMLS Chief", what := "grant provisional exception for currency over $5,000", cond := ["determined in writing to have evidentiary purpose"], amt := "> $5,000", refs := [⟨UsLaw.Cfr.T28.«s8.5», "c", some 4⟩], quote := "If the seized currency has a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.5», "c", some 4⟩, rules := [{ kind := .duty, who := "seizing agency", what := "deposit non-evidentiary portion of seized currency", refs := [⟨UsLaw.Cfr.T28.«s8.5», "b", some 1⟩], quote := "only that portion should be retained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.6», "", none⟩, rules := [{ kind := .duty, who := "seizing agency or designee", what := "determine domestic value as soon as practicable", when := "following seizure", quote := "shall determine the domestic value" }] }],
    worded := [none] }

noncomputable def c_s8_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.7», "a", some 0⟩, rules := [{ kind := .power, who := "designated seizing agency official", what := "release property prior to claim", cond := ["not contraband or evidence", "innocent party determined"], when := "within 10 days of seizure", refs := [⟨UsLaw.Cfr.T28.«s8.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s8.7», "a/2", some 2⟩], quote := "is authorized to release property seized" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.7», "b", some 3⟩, rules := [{ kind := .power, who := "seizing agency appropriate official", what := "release seized property before claim is referred", cond := ["innocent party or best interest of justice"], when := "after seizure and before claim referred", quote := "such seized property may be released" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.8», "", none⟩, rules := [{ kind := .effect, who := "administrative forfeiture proceeding", what := "begins on earlier of notice publication or mailing", refs := [⟨UsLaw.Cfr.T28.«s8.9», "", none⟩], quote := "begins when notice is first published" }] }],
    worded := [none] }

noncomputable def c_s8_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s8.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "appropriate official", what := "publish notice weekly for three successive weeks", quote := "Publication once each week for at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "appropriate official", what := "post notice on official site for thirty days", quote := "Posting a notice on an official internet" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "seizing agency", what := "describe the seized property in published notice", refs := [⟨UsLaw.Cfr.T28.«s8.9», "a/2", some 4⟩], quote := "Describe the seized property" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "seizing agency", what := "state date, statutory basis, and place", refs := [⟨UsLaw.Cfr.T28.«s8.9», "a/2", some 4⟩], quote := "State the date, statutory basis, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "seizing agency", what := "state claim deadline thirty days after publication", refs := [⟨UsLaw.Cfr.T28.«s8.9», "a/2", some 4⟩], quote := "State the deadline for filing a claim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "seizing agency", what := "state appropriate official and filing address", refs := [⟨UsLaw.Cfr.T28.«s8.9», "a/2", some 4⟩], quote := "State the identity of the appropriate official" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "b/1", some 10⟩, rules := [{ kind := .duty, who := "seizing agency", what := "send personal written notice to interested parties", when := "after seizing property", quote := "shall send personal written notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "seizing agency", what := "state date when personal notice is sent", refs := [⟨UsLaw.Cfr.T28.«s8.9», "b/2", some 11⟩], quote := "State the date when the personal written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "seizing agency", what := "state deadline at least 35 days after sending", refs := [⟨UsLaw.Cfr.T28.«s8.9», "b/2", some 11⟩], quote := "State the deadline for filing a claim," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "seizing agency", what := "state date, statutory basis, and place", refs := [⟨UsLaw.Cfr.T28.«s8.9», "b/2", some 11⟩], quote := "State the date, statutory basis, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "b/2/iv", some 15⟩, rules := [{ kind := .duty, who := "seizing agency", what := "state identity of official and filing address", refs := [⟨UsLaw.Cfr.T28.«s8.9», "b/2", some 11⟩], quote := "State the identity of the appropriate official" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "b/2/v", some 16⟩, rules := [{ kind := .duty, who := "seizing agency", what := "describe seized property in personal written notice", refs := [⟨UsLaw.Cfr.T28.«s8.9», "b/2", some 11⟩], quote := "Describe the seized property." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "c/1", some 18⟩, rules := [{ kind := .effect, who := "personal written notice", what := "sent when placed in mail or commercial carrier", quote := "Personal written notice is sent on the" },
        { kind := .duty, who := "seizing agency", what := "send personal notice within 60 or 90 days", refs := [⟨UsLaw.Cfr.T28.«s8.9», "b", some 9⟩], quote := "shall be sent as soon as practicable," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "c/2", some 19⟩, rules := [{ kind := .exemption, who := "seizing agency", what := "personal notice under paragraph c1 not required", cond := ["civil action filed and notice provided"], refs := [⟨UsLaw.Cfr.T28.«s8.9», "c/1", some 18⟩], quote := "personal notice of administrative forfeiture is not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "c/3/i", some 21⟩, rules := [{ kind := .permission, who := "seizing agency", what := "send timely personal notice and continue forfeiture", cond := ["indictment obtained without civil action filed"], quote := "Send timely personal written notice and continue" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "c/3/ii", some 22⟩, rules := [{ kind := .duty, who := "seizing agency", what := "terminate administrative forfeiture and notify custodian", cond := ["indictment obtained without civil action filed"], exc := ["U.S. Attorney maintains custody"], quote := "terminate the administrative forfeiture proceeding and notify" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "c/4/i", some 24⟩, rules := [{ kind := .permission, who := "seizing agency", what := "commence administrative forfeiture proceeding", cond := ["federal warrant seizure and notice within 60 days"], quote := "administrative forfeiture proceeding against the property may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "c/4/ii", some 25⟩, rules := [{ kind := .permission, who := "seizing agency", what := "commence administrative forfeiture proceeding", cond := ["owner consents to forfeiture of property"], quote := "The owner of the property consents to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "c/5/i", some 27⟩, rules := [{ kind := .effect, who := "notice time period", what := "toll from application through turnover order issuance", refs := [⟨UsLaw.Cfr.T28.«s8.9», "c/1", some 18⟩], quote := "shall not be included in the time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "c/5/ii", some 28⟩, rules := [{ kind := .effect, who := "notice time period", what := "border detention period excluded from notice period", refs := [⟨UsLaw.Cfr.T28.«s8.9», "c/1", some 18⟩], quote := "such period of detention shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "c/6", some 29⟩, rules := [{ kind := .duty, who := "seizing agency", what := "send written notice within 60 days of identity", refs := [⟨UsLaw.Cfr.T28.«s8.9», "c/1", some 18⟩], quote := "agency shall send written notice to such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "c/7", some 30⟩, rules := [{ kind := .power, who := "appropriate official", what := "extend personal written notice period up to 30 days", cond := ["adverse result determined in writing"], amt := "30 days", quote := "may extend the period for sending personal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s8.9», "c/8", some 31⟩, rules := [{ kind := .duty, who := "appropriate official", what := "provide written certification under 18 U.S.C. 983(a)(1)(C)", cond := ["Government requests and conditions present"], refs := [⟨UsLaw.Usc.T18.«s983», "a/1/C", some 11⟩, ⟨UsLaw.Usc.T18.«s983», "a/1/D", some 12⟩], quote := "shall provide the written certification required under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s80_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s80.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s80.1», "", none⟩, rules := [{ kind := .purpose, who := "procedures", what := "enable issuers and domestic concerns to obtain opinions", refs := [⟨UsLaw.Usc.T15.«s78dd–1», "", none⟩, ⟨UsLaw.Usc.T15.«s78dd–2», "", none⟩], quote := "These procedures enable issuers and domestic" }] }],
    worded := [none] }

noncomputable def c_s80_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s80.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s80.10», "", none⟩, rules := [{ kind := .effect, who := "requestor's conduct", what := "rebuttably presumed compliant with FCPA provisions", refs := [⟨UsLaw.Usc.T15.«s78dd–1», "", none⟩, ⟨UsLaw.Usc.T15.«s78dd–2», "", none⟩], quote := "there shall be a rebuttable presumption" }] }],
    worded := [none] }

noncomputable def c_s80_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s80.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s80.11», "", none⟩, rules := [{ kind := .effect, who := "FCPA Opinion", what := "does not bind agencies other than Justice", exc := ["specified in § 80.10"], refs := [⟨UsLaw.Cfr.T28.«s80.10», "", none⟩], quote := "an FCPA Opinion will not bind" }] }],
    worded := [none] }

noncomputable def c_s80_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s80.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s80.12», "", none⟩, rules := [{ kind := .effect, who := "issuer", what := "retains responsibility to comply with accounting requirements", refs := [⟨UsLaw.Usc.T15.«s78m», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s78m», "b/3", some 13⟩], quote := "alter the responsibility of an issuer" }] }],
    worded := [none] }

noncomputable def c_s80_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s80.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s80.13», "", none⟩, rules := [{ kind := .effect, who := "FCPA Opinion", what := "states only opinion under present DOJ enforcement policy", refs := [⟨UsLaw.Usc.T15.«s78dd–1», "", none⟩, ⟨UsLaw.Usc.T15.«s78dd–2», "", none⟩], quote := "An FCPA Opinion will state only" }] }],
    worded := [none] }

noncomputable def c_s80_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s80.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s80.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "material provided or prepared", what := "exempt from disclosure under 5 U.S.C. 552", exc := ["with consent of issuer or concern"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall be exempt from disclosure under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s80.14», "b", some 1⟩, rules := [{ kind := .permission, who := "Department of Justice", what := "issue release describing identity, country, and circumstances", quote := "Nothing contained in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s80.14», "c", some 2⟩, rules := [{ kind := .permission, who := "requestor", what := "request that release not disclose proprietary information", quote := "A requestor may request that the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s80.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s80.15», "", none⟩, rules := [{ kind := .permission, who := "requestor", what := "withdraw request prior to issuance of opinion", quote := "A request submitted under the foregoing" }] }],
    worded := [none] }

noncomputable def c_s80_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s80.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s80.16», "", none⟩, rules := [{ kind := .permission, who := "requestor", what := "file additional requests regarding prospective conduct beyond scope", quote := "Additional requests for FCPA Opinions may" }] }],
    worded := [none] }

noncomputable def c_s80_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s80.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s80.2», "", none⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit written original and five copies of request", quote := "A request for an FCPA Opinion" }] }],
    worded := [none] }

noncomputable def c_s80_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s80.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s80.3», "", none⟩, rules := [{ kind := .procedure, who := "request", what := "must be actual transaction involving prospective conduct", quote := "The entire transaction which is the" }] }],
    worded := [none] }

noncomputable def c_s80_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s80.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s80.4», "", none⟩, rules := [{ kind := .procedure, who := "request", what := "must be submitted by issuer or domestic concern", refs := [⟨UsLaw.Usc.T15.«s78dd–1», "", none⟩, ⟨UsLaw.Usc.T15.«s78dd–2», "", none⟩], quote := "The request must be submitted by" }] }],
    worded := [none] }

noncomputable def c_s80_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s80.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s80.5», "", none⟩, rules := [{ kind := .effect, who := "FCPA Opinion", what := "has no application to party not joining request", quote := "An FCPA Opinion shall have no" }] }],
    worded := [none] }

noncomputable def c_s80_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s80.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s80.6», "", none⟩, rules := [{ kind := .duty, who := "requesting issuer or domestic concern", what := "make full, true, certified disclosure with complete documents", quote := "The requesting issuer or domestic concern" }] }],
    worded := [none] }

noncomputable def c_s80_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s80.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s80.7», "", none⟩, rules := [{ kind := .power, who := "Department of Justice", what := "request additional information within 30 days of receipt", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T28.«s80.6», "", none⟩], quote := "the Department of Justice may request" }] }],
    worded := [none] }

noncomputable def c_s80_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s80.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s80.8», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "respond by issuing opinion within 30 days", when := "within 30 days after receiving request", refs := [⟨UsLaw.Usc.T15.«s78dd–1», "", none⟩, ⟨UsLaw.Usc.T15.«s78dd–2», "", none⟩], quote := "The Attorney General or his designee" }] }],
    worded := [none] }

noncomputable def c_s80_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s80.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s80.9», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Justice", what := "give oral clearance, release, or limiting statement", quote := "No oral clearance, release or other" }] }],
    worded := [none] }

noncomputable def c_s800_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s800.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s800.1», "", none⟩, rules := [{ kind := .establishment, who := "Court Services and Offender Supervision Agency", what := "established as independent executive branch agency", quote := "established the Court Services and Offender" },
        { kind := .establishment, who := "District of Columbia Pretrial Services Agency", what := "placed as independent entity within CSOSA", quote := "placed the District of Columbia Pretrial" },
        { kind := .procedure, who := "District of Columbia Public Defender Service", what := "receives appropriated federal funds via transfer from CSOSA", quote := "receives its appropriated federal funds through" }] }],
    worded := [none] }

noncomputable def c_s800_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s800.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s800.2», "", none⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "increase safety, prevent crime, reduce recidivism, and support justice", quote := "CSOSA's mission is to increase" }] }],
    worded := [none] }

noncomputable def c_s800_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s800.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s800.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CSOSA", what := "provide supervision to offenders on probation, parole, supervised release", quote := "requires CSOSA to provide supervision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CSOSA", what := "determine practices, develop sanctions programs, arrange outside supervision", quote := "CSOSA is also required to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CSOSA", what := "operate and maintain sex offender registry for DC", refs := [⟨UsLaw.Cfr.T28.«s800.3», "a/1", some 1⟩], quote := "CSOSA operates and maintains the sex offender registry" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.3», "b/1", some 5⟩, rules := [{ kind := .duty, who := "PSA", what := "assist courts determining pretrial release eligibility", quote := "Pretrial Services Agency (“PSA”) assists the trial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "PSA", what := "supervise defendants released pretrial by monitoring compliance and appearances", quote := "PSA is further responsible for supervising defendants" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.3», "b/3", some 7⟩, rules := [{ kind := .duty, who := "PSA", what := "provide defendants opportunity to participate in social intervention programs", quote := "PSA also provides defendants with the opportunity" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s800_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s800.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s800.4», "a", some 0⟩, rules := [{ kind := .establishment, who := "CSOSA Director", what := "CSOSA headed by Director appointed by President for six years", quote := "CSOSA is headed by a Director" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.4», "b", some 1⟩, rules := [{ kind := .establishment, who := "PSA Director", what := "PSA headed by Director appointed by Chief Judges with Committee", quote := "PSA is headed by a Director appointed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s800.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "b/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "", none⟩, rules := [{ kind := .establishment, who := "CSOSA and PSA", what := "agency components enumerated for CSOSA and PSA", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s801_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s801.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s801.1», "", none⟩, rules := [{ kind := .duty, who := "injured party", what := "present claim against US to appropriate federal agency under FTCA", quote := "must first be presented by the injured party" }] }],
    worded := [none] }

noncomputable def c_s801_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s801.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s801.2», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "file money damages claim against CSOSA or PSA directly or representatively", quote := "You may file a claim for money" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s801.2», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "submit SF 95 or written notification with sum certain claim", refs := [⟨UsLaw.Cfr.T28.«s801.2», "c", some 4⟩], quote := "you must submit written notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s801.2», "c", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit claim directly to Office of General Counsel CSOSA", quote := "You should submit the claim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s801.2», "d", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "submit claim so CSOSA/PSA receives within 2 years of accrual", quote := "You must submit the claim so that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s801.2», "e", some 6⟩, rules := [{ kind := .permission, who := "claimant", what := "amend claim prior to final agency action or court suit", quote := "you may amend your claim at any time" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6] }

noncomputable def c_s801_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s801.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s801.3», "a", some 0⟩, rules := [{ kind := .duty, who := "CSOSA/PSA", what := "send acknowledgement, return for information, or transfer claim", quote := "you will receive an acknowledgement indicating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s801.3», "b", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "investigate claim and determine whether claim should be settled or denied", quote := "General Counsel is responsible for investigating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s801.3», "c", some 5⟩, rules := [{ kind := .duty, who := "CSOSA/PSA", what := "make settlement offer or denial within 6 months of filing", refs := [⟨UsLaw.Cfr.T28.«s801.2», "e", some 6⟩, ⟨UsLaw.Cfr.T28.«s801.4», "b/1", some 2⟩], quote := "CSOSA/PSA has 6 months from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s801.3», "d", some 6⟩, rules := [{ kind := .effect, who := "CSOSA/PSA", what := "appreciation or depreciation is considered in settling property damage claim", quote := "appreciation or depreciation is considered in settling" }] }],
    worded := [some 0, some 4, some 5, some 6] }

noncomputable def c_s801_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s801.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s801.4», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "give up right to bring lawsuit against United States", cond := ["claimant accepts settlement offer"], quote := "you give up your right to bring" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s801.4», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "request written reconsideration of denial", cond := ["claim is denied"], when := "within 30 days of notification", quote := "you have 30 days from the" },
        { kind := .right, who := "claimant", what := "file civil action in U.S. District Court", cond := ["claim denied or settlement offer rejected"], when := "within 6 months of notice mailing", quote := "you have 6 months from the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s801.4», "c", some 4⟩, rules := [{ kind := .right, who := "claimant", what := "consider claim denied and file civil action", when := "no response within 6 months of filing", quote := "you may consider your claim denied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s801.4», "b/1", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "make written request for agency reconsideration within 30 days", cond := ["claim is denied"], quote := "you have 30 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s801.4», "b/2", some 3⟩, rules := [{ kind := .right, who := "claimant", what := "file civil action in US District Court within 6 months", cond := ["claim denied or offer rejected"], quote := "you have 6 months from the date" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s802_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CSOSA and PSA", what := "implement FOIA and Privacy Act for disclosure and production", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part contains regulations of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency employees", what := "submit all FOIA/PA requests to Office of General Counsel", refs := [⟨UsLaw.Cfr.T28.«s802.6», "", none⟩, ⟨UsLaw.Cfr.T28.«s802.7», "", none⟩, ⟨UsLaw.Cfr.T28.«s802.8», "", none⟩, ⟨UsLaw.Cfr.T28.«s802.14», "", none⟩, ⟨UsLaw.Cfr.T28.«s802.15», "", none⟩, ⟨UsLaw.Cfr.T28.«s802.16», "", none⟩], quote := "submit all FOIA/PA requests to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "limit, waive, or reduce fees", quote := "fees may be limited, waived, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "b", some 1⟩, rules := [{ kind := .definition, who := "direct costs", what := "expenditures actually made searching for, reviewing, and duplicating", quote := "direct costs means those expenditures the agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "charge fees under schedule in paragraph (i)", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T28.«s802.10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s802.10», "c/2", some 4⟩, ⟨UsLaw.Cfr.T28.«s802.10», "i", some 23⟩], quote := "Fees shall be charged in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "Agency", what := "not charge fees if performed without charge", refs := [⟨UsLaw.Cfr.T28.«s802.10», "c", some 2⟩], quote := "Services were performed without charge" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "Agency", what := "waive or reduce fees under paragraph (f)", refs := [⟨UsLaw.Cfr.T28.«s802.10», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s802.10», "f/1", some 12⟩], quote := "fees were waived or reduced in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "d/1", some 6⟩, rules := [{ kind := .duty, who := "commercial use requesters", what := "pay full direct costs of search, review, duplication", quote := "These requesters are assessed charges, which" },
        { kind := .duty, who := "Agency", what := "not consider public interest waiver for commercial disclosure", cond := ["disclosure primarily in requester commercial interest"], quote := "Agency is not required to consider a" },
        { kind := .permission, who := "Agency", what := "recover search and review costs without disclosure", quote := "Agency may recover the cost of searching" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "provide records for duplication cost excluding first 100 pages", cond := ["requester proves qualifying institution research auspices"], refs := [⟨UsLaw.Cfr.T28.«s802.10», "d/2", some 7⟩], quote := "Records shall be provided to requesters in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "provide records for duplication cost excluding first 100 pages", quote := "Records shall be provided to requesters in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "charge full direct search and duplication costs", exc := ["first 100 pages duplicated", "first two hours search"], refs := [⟨UsLaw.Cfr.T28.«s802.10», "d/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s802.10», "d/2", some 7⟩, ⟨UsLaw.Cfr.T28.«s802.10», "d/3", some 8⟩], quote := "Requesters who do not fit any" },
        { kind := .permission, who := "Agency", what := "recover search costs without disclosure or location", quote := "Agency may recover the cost of searching" },
        { kind := .duty, who := "Agency", what := "treat first-party systems of records requests under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requests from persons for records about themselves" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "e", some 10⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine fee waiver request before processing and notify requester", quote := "responsible official shall determine whether to grant" },
        { kind := .duty, who := "responsible official", what := "advise requester of assessed fees and advance payment", exc := ["decision waives all fees"], refs := [⟨UsLaw.Cfr.T28.«s802.10», "g/1", some 16⟩, ⟨UsLaw.Cfr.T28.«s802.10», "g/2", some 17⟩], quote := "responsible official shall advise the requester" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "f/1", some 12⟩, rules := [{ kind := .permission, who := "official determining records availability", what := "waive or reduce fees on case-by-case basis", cond := ["requester requested in writing"], refs := [⟨UsLaw.Cfr.T28.«s802.10», "f/1", some 12⟩], quote := "Fees may be waived or reduced on" },
        { kind := .duty, who := "official determining records availability", what := "waive or reduce fees", cond := ["disclosure in public interest and not commercial"], refs := [⟨UsLaw.Cfr.T28.«s802.10», "f/1", some 12⟩], quote := "Fees shall be waived or reduced by" },
        { kind := .duty, who := "Agency", what := "evaluate fee waiver requests against DOJ policy guidance", quote := "Fee waiver/reduction requests shall be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "f/2", some 13⟩, rules := [{ kind := .procedure, who := "requester", what := "appeal fee waiver denial in writing within 30 days", when := "within 30 days of denial", refs := [⟨UsLaw.Cfr.T28.«s802.10», "f/2", some 13⟩], quote := "Appeals shall be addressed in writing to" },
        { kind := .duty, who := "official deciding appeals", what := "decide fee waiver appeal within 20 days", when := "within 20 days excluding weekends and holidays", refs := [⟨UsLaw.Cfr.T28.«s802.10», "f/2", some 13⟩], quote := "shall be decided within twenty (20) days" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "f/3", some 14⟩, rules := [{ kind := .duty, who := "official deciding appeals", what := "decide requester category appeal from submissions and records", refs := [⟨UsLaw.Cfr.T28.«s802.10», "d/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s802.10», "d/2", some 7⟩, ⟨UsLaw.Cfr.T28.«s802.10», "d/3", some 8⟩], quote := "Appeals from an adverse determination of the" },
        { kind := .procedure, who := "requester", what := "appeal category determination in writing within 30 days", when := "within 30 days of category determination", refs := [⟨UsLaw.Cfr.T28.«s802.10», "f/3", some 14⟩], quote := "within thirty (30) days of the" },
        { kind := .duty, who := "official deciding appeals", what := "decide category determination appeal within 20 days", when := "within 20 days excluding weekends and holidays", refs := [⟨UsLaw.Cfr.T28.«s802.10», "f/3", some 14⟩], quote := "shall be decided within twenty (20) days" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "g/1", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester of estimated costs exceeding limit", cond := ["estimated costs exceed limit and under $250.00"], amt := "$250.00", quote := "requester shall be notified of the estimated" },
        { kind := .duty, who := "requester", what := "provide agreement to pay estimated costs", cond := ["fees exceed limit and under $250.00"], amt := "$250.00", quote := "requester must provide an agreement to pay" },
        { kind := .right, who := "requester", what := "reformulate request to reduce fees", quote := "requester will also be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "g/2", some 17⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester of estimated costs", cond := ["no limit stated and costs exceed $250.00"], amt := "$250.00", quote := "requester shall be notified of the estimated" },
        { kind := .duty, who := "requester", what := "prepay estimated costs or provide prompt payment assurance", cond := ["no limit stated and costs exceed $250.00"], amt := "$250.00", quote := "must pre-pay such amount prior to the" },
        { kind := .right, who := "requester", what := "reformulate request in attempt to reduce fees", quote := "requester will also be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "h/1", some 19⟩, rules := [{ kind := .permission, who := "requester", what := "pay by check or money order to US Treasury", quote := "Payment may be made by check or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "h/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "h/2/i", some 21⟩, rules := [{ kind := .duty, who := "Agency", what := "obtain payment assurance or require advance payment", cond := ["costs estimated or determined to exceed $250.00"], amt := "$250.00", quote := "Agency shall either obtain satisfactory assurance of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "h/2/ii", some 22⟩, rules := [{ kind := .duty, who := "requester", what := "pay owed amount plus interest and prepay fee", cond := ["requester previously failed timely payment"], when := "within 30 days of billing", quote := "requester shall be required to pay the" },
        { kind := .duty, who := "Agency", what := "assess interest on unpaid fees starting day 31", when := "on 31st day after billing sent", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Agency shall begin assessing interest on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "i", some 23⟩, rules := [{ kind := .duty, who := "Agency", what := "impose and collect fees under paragraph (i)", refs := [⟨UsLaw.Cfr.T28.«s802.10», "i/1", some 24⟩, ⟨UsLaw.Cfr.T28.«s802.10», "i/2", some 29⟩, ⟨UsLaw.Cfr.T28.«s802.10», "i/3", some 33⟩], quote := "fees for services performed by an employee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "i/1", some 24⟩, rules := [{ kind := .right, who := "noncommercial requesters", what := "receive first 100 pages and two search hours free", quote := "All requesters, except commercial requesters, shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "i/1/i", some 25⟩, rules := [{ kind := .effect, who := "duplication cost", what := "number of pages over 100 multiplied by $0.25", amt := "$0.25", quote := "duplication cost is calculated by multiplying the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "i/1/ii", some 26⟩, rules := [{ kind := .effect, who := "materials duplication cost", what := "actual cost of duplication", quote := "Photographs, films, and other materials—actual cost" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "i/1/iii", some 27⟩, rules := [{ kind := .effect, who := "other duplication services cost", what := "actual cost", quote := "Other types of duplication services not mentioned" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "i/1/iv", some 28⟩, rules := [{ kind := .effect, who := "contractor copying cost", what := "actual cost charged by private contractor", quote := "Material provided to a private contractor for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "i/2", some 29⟩, rules := [{ kind := .effect, who := "search services cost", what := "quarter hours over two multiplied by staff rate", refs := [⟨UsLaw.Cfr.T28.«s802.10», "i/2/i", some 30⟩, ⟨UsLaw.Cfr.T28.«s802.10», "i/2/ii", some 31⟩, ⟨UsLaw.Cfr.T28.«s802.10», "i/2/iii", some 32⟩], quote := "cost of search time is calculated by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "i/2/i", some 30⟩, rules := [{ kind := .effect, who := "clerical staff rate", what := "$7.00 per quarter hour", amt := "$7.00", quote := "$7.00 per quarter hour for clerical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "i/2/ii", some 31⟩, rules := [{ kind := .effect, who := "professional staff rate", what := "$10.00 per quarter hour", amt := "$10.00", quote := "$10.00 per quarter hour for professional" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "i/2/iii", some 32⟩, rules := [{ kind := .effect, who := "managerial staff rate", what := "$14.00 per quarter hour", amt := "$14.00", quote := "$14.00 per quarter hour for managerial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "i/3", some 33⟩, rules := [{ kind := .duty, who := "Agency", what := "assess fees only when total fees exceed $10.00", amt := "$10.00", quote := "Only fees in excess of $10.00" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "j", some 34⟩, rules := [{ kind := .duty, who := "Agency", what := "charge actual direct cost for electronic records search", quote := "Agency shall charge for actual direct cost" },
        { kind := .duty, who := "Agency", what := "charge actual direct costs for computer output", quote := "fee for computer output shall be actual" },
        { kind := .effect, who := "computer search charge commencement", what := "begins when search cost equals operator two-hour salary", scope := "all other category requesters", quote := "charge for the computer search will begin" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "k", some 35⟩, rules := [{ kind := .duty, who := "Agency", what := "aggregate requests and charge accordingly", cond := ["requester attempts to evade fees by breaking requests"], quote := "Agency shall aggregate any such requests and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "l", some 36⟩, rules := [{ kind := .prohibition, who := "Agency", what := "assess search fees or news/institution duplication fees", cond := ["agency failed to comply with FOIA time limits"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩, ⟨UsLaw.Cfr.T28.«s802.6», "b/1", some 14⟩], quote := "agency shall not assess any search fees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "l/1", some 37⟩, rules := [{ kind := .effect, who := "FOIA time limit failure", what := "excused for an additional 10 days", cond := ["unusual circumstances apply and timely notice provided"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩], quote := "failure described in 5 U.S.C. 552(a)(6)(B)" },
        { kind := .prohibition, who := "Agency", what := "assess search or educational/news duplication fees", cond := ["agency fails extended time limit"], refs := [⟨UsLaw.Cfr.T28.«s802.10», "l", some 36⟩], quote := "agency may not assess any search fees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "l/2", some 38⟩, rules := [{ kind := .permission, who := "Agency", what := "charge search or educational/news duplication fees", cond := ["unusual circumstances, over 5,000 pages, notice, discussion"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "agency may charge search fees (or in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "l/3", some 39⟩, rules := [{ kind := .effect, who := "FOIA time limit failure", what := "excused for length of court order", cond := ["court determines exceptional circumstances exist"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/C", some 82⟩], quote := "failure described in 5 U.S.C. 552(a)(6)(B)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s802_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.11», "", none⟩, rules := [{ kind := .purpose, who := "subpart regulations", what := "apply to agency systems of records retrieved by personal identifier", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "regulations in this subpart apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.11», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "ask about maintained records or obtain record access", quote := "You can ask us whether we maintain" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.11», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "seek correction or amendment of inaccurate record", quote := "You may seek to have your record" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s802_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "agency as defined in 5 U.S.C. 552(e)", refs := [⟨UsLaw.Usc.T5.«s552», "e", some 140⟩], quote := "Agency has the meaning as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.12», "b", some 1⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of United States or lawful permanent resident alien", quote := "Individual means a citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.12», "c", some 2⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use, or disseminate", quote := "Maintain includes maintain, collect, use, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.12», "d", some 3⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about individual maintained by Agency", quote := "Record means any item, collection, or grouping" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.12», "e", some 4⟩, rules := [{ kind := .definition, who := "System of records", what := "group of agency records retrieved by personal identifier", quote := "System of records means a group of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.12», "f", some 5⟩, rules := [{ kind := .definition, who := "Statistical record", what := "system of records maintained solely for statistical purposes", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "Statistical record means a record in a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.12», "g", some 6⟩, rules := [{ kind := .definition, who := "Routine use", what := "record disclosure compatible with purpose for collection", quote := "Routine use means the disclosure of a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.12», "h", some 7⟩, rules := [{ kind := .definition, who := "Request for access", what := "request made pursuant to 5 U.S.C. 552a(d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "Request for access means a request made" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.12», "i", some 8⟩, rules := [{ kind := .definition, who := "Request for amendment", what := "request made pursuant to 5 U.S.C. 552a(d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "Request for amendment means a request made" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.12», "j", some 9⟩, rules := [{ kind := .definition, who := "Request for accounting", what := "request made pursuant to 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "Request for accounting means a request made" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s802_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.13», "a", some 0⟩, rules := [{ kind := .duty, who := "individual requester", what := "verify identity with full name, address, birth data, signature", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "When you make a request for access" },
        { kind := .permission, who := "individual requester", what := "include social security number to facilitate search", quote := "you may also, at your option, include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agency", what := "disclose system records concerning individual", exc := ["under Privacy Act or FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall not be disclosed to any person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "staff", what := "disclose information from agency system of records", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T28.«s802.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s802.13», "c/2", some 4⟩], quote := "Staff may disclose information from an agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.13», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "staff", what := "disclose record with individual written consent", refs := [⟨UsLaw.Cfr.T28.«s802.13», "c", some 2⟩], quote := "With the written consent of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.13», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "staff", what := "disclose record under Privacy Act exception", refs := [⟨UsLaw.Cfr.T28.«s802.13», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "Pursuant to a specific exception listed under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.13», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "Agency employees", what := "receive system record needed for duty performance", refs := [⟨UsLaw.Cfr.T28.«s802.13», "c/2", some 4⟩], quote := "To employees within the Agency who have" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.13», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "disclose record under FOIA when public interest outweighs privacy", refs := [⟨UsLaw.Cfr.T28.«s802.13», "c/2", some 4⟩], quote := "If disclosure is required under FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.13», "c/2/iii", some 7⟩, rules := [{ kind := .permission, who := "Agency", what := "disclose record for Federal Register published routine use", refs := [⟨UsLaw.Cfr.T28.«s802.13», "c/2", some 4⟩], quote := "For a routine use described in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.13», "c/2/iii/A", some 8⟩, rules := [{ kind := .other, who := "system notices", what := "describe system records and routine uses for disclosure", refs := [⟨UsLaw.Cfr.T28.«s802.13», "c/2/iii", some 7⟩], quote := "published notices for these systems describe the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.13», "c/2/iii/B", some 9⟩, rules := [{ kind := .duty, who := "CSOSA", what := "publish system notices and routine uses in Federal Register", refs := [⟨UsLaw.Cfr.T28.«s802.13», "c/2/iii", some 7⟩], quote := "CSOSA publishes notices of system of records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s802_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request addressed to FOIA Officer", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Such a request must be made in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Privacy Act request receipt date", what := "considered received on date received by General Counsel", quote := "request will be considered received as of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "describe sought records with reasonable detail", quote := "You must describe the records that you" },
        { kind := .duty, who := "Agency", what := "notify requester of insufficient description and provide discussion", cond := ["request does not reasonably describe records"], quote := "Agency will tell you either what additional" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.14», "b", some 4⟩, rules := [{ kind := .duty, who := "CSOSA", what := "permit individual and chosen companion to review and copy", cond := ["written request to access non-exempt records"], quote := "CSOSA shall permit the individual and, upon" },
        { kind := .duty, who := "CSOSA", what := "provide reasonably segregable non-exempt record portions", cond := ["document contains exempt information"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "any reasonably segregable portion of the" },
        { kind := .duty, who := "CSOSA", what := "notify requester in writing of decision", quote := "requester will be notified of the decision" },
        { kind := .duty, who := "CSOSA", what := "process requests in approximate order of receipt", exc := ["requester shows exceptional circumstances justifying expedited response"], refs := [⟨UsLaw.Cfr.T28.«s802.8», "", none⟩], quote := "Generally, all Privacy Act requests will be" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s802_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester by mail of request denial", quote := "requester shall be notified by mail" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "state Privacy Act and FOIA exemptions in denial", refs := [⟨UsLaw.Cfr.T28.«s802.15», "a", some 0⟩], quote := "State the PA and FOIA exemptions relied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "indicate deleted information amount at place of deletion", cond := ["technically feasible"], exc := ["indication would harm protected exemption interest"], refs := [⟨UsLaw.Cfr.T28.«s802.15», "a", some 0⟩], quote := "indicate the amount of information deleted at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "state name and title of responsible official", refs := [⟨UsLaw.Cfr.T28.«s802.15», "a", some 0⟩], quote := "Set forth the name and title or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "advise requester of administrative appeal right under § 802.16", refs := [⟨UsLaw.Cfr.T28.«s802.15», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s802.16», "", none⟩], quote := "Advise the requester of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "specify official or office for submitting appeal", refs := [⟨UsLaw.Cfr.T28.«s802.15», "a", some 0⟩], quote := "Specify the official or office to which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.15», "b", some 6⟩, rules := [{ kind := .duty, who := "responsible official", what := "notify requester in writing when no records found", quote := "responsible official will so notify the requester" },
        { kind := .duty, who := "responsible official", what := "advise requester of right to appeal search adequacy", refs := [⟨UsLaw.Cfr.T28.«s802.15», "b", some 6⟩, ⟨UsLaw.Cfr.T28.«s802.16», "", none⟩], quote := "advise the requester of the right to" },
        { kind := .duty, who := "responsible official", what := "specify official or office for appeal submission", refs := [⟨UsLaw.Cfr.T28.«s802.15», "b", some 6⟩], quote := "notification shall specify the official or office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s802_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.16», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal initial determination", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T28.«s802.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s802.16», "a/2", some 2⟩], quote := "requester may appeal an Agency initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.16», "a/1", some 1⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of access to records", refs := [⟨UsLaw.Cfr.T28.«s802.16», "a", some 0⟩], quote := "Access to records has been denied in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.16», "a/2", some 2⟩, rules := [{ kind := .right, who := "requester", what := "appeal determination that no responsive records exist", refs := [⟨UsLaw.Cfr.T28.«s802.16», "a", some 0⟩], quote := "determined that no responsive records exist" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.16», "b", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "appeal initial determination within 30 days of denial", when := "within 30 days of denial letter receipt", refs := [⟨UsLaw.Cfr.T28.«s802.16», "b", some 3⟩], quote := "Appeals of initial determinations must be made" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.16», "c", some 4⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine appeal within 30 days", exc := ["extended for good reason"], when := "within 30 days excluding weekends and holidays", quote := "General Counsel will make an appeal determination" },
        { kind := .duty, who := "General Counsel", what := "accompany appeal response with additional information", cond := ["General Counsel determines additional info should be released"], quote := "additional information should be released, it will" },
        { kind := .duty, who := "General Counsel", what := "inform requester of decision to uphold initial review", cond := ["General Counsel determines to uphold initial review"], quote := "inform you of that decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s802_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "refer document to originating Federal agency for releasability", quote := "document will be referred to the originating" },
        { kind := .duty, who := "Agency", what := "inform requester of document referral", quote := "requester will be informed of the referral" },
        { kind := .effect, who := "Privacy Act referral", what := "is not Privacy Act denial and conveys no appeal", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This is not a denial of a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "refer record with other Federal agency info for review", quote := "record will be referred to the originating" },
        { kind := .prohibition, who := "Agency", what := "release record with other agency info without consultation", quote := "Agency will not release any such record" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.17», "b", some 3⟩, rules := [{ kind := .duty, who := "CSOSA staff", what := "determine releasability of non-Federal agency document", quote := "CSOSA staff must make a determination of" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s802_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.18», "", none⟩, rules := [{ kind := .other, who := "Agency", what := "applies to all agency records except earnings records", quote := "applies to all records kept by the" },
        { kind := .right, who := "individual", what := "request correction or amendment of record", quote := "request that your record be corrected or" },
        { kind := .duty, who := "requester", what := "submit amendment request with specific contents to General Counsel", refs := [⟨UsLaw.Cfr.T28.«s802.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s802.18», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s802.18», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s802.18», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s802.18», "d", some 3⟩], quote := "request for correction or amendment must identify" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.18», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "indicate system of records in amendment request", refs := [⟨UsLaw.Cfr.T28.«s802.18», "", none⟩], quote := "The system of records from which the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.18», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "indicate particular record sought to be amended", refs := [⟨UsLaw.Cfr.T28.«s802.18», "", none⟩], quote := "The particular record which you want to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.18», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "indicate addition, deletion, or substitution in records", refs := [⟨UsLaw.Cfr.T28.«s802.18», "", none⟩], quote := "Whether you want to add, delete or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.18», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "state reasons record should be corrected or amended", refs := [⟨UsLaw.Cfr.T28.«s802.18», "", none⟩], quote := "Your reasons for believing that your record" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s802_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.19», "a", some 0⟩, rules := [{ kind := .power, who := "system manager", what := "grant or deny requests for correction of agency records", quote := "system manager may grant or deny requests" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.19», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "system manager", what := "include reason and appeal notice in denial", quote := "should contain a statement of the reason" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.19», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "mark appeal and address to General Counsel", refs := [⟨UsLaw.Cfr.T28.«s802.14», "a/1", some 1⟩], quote := "appeal should be marked on the face" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "review correction request", when := "within 30 days from receipt", quote := "General Counsel will review your request" },
        { kind := .power, who := "General Counsel", what := "extend 30-day review time limit", cond := ["for a good reason"], quote := "this time limit may be extended" },
        { kind := .duty, who := "General Counsel", what := "correct the record", cond := ["determines that record should be corrected"], quote := "the record will be corrected" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.19», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "General Counsel", what := "inform requester of refusal and reason", cond := ["refuses to amend record as requested"], quote := "request has been refused and the reason" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.19», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "General Counsel", what := "inform requester refusal is final decision", cond := ["refuses to amend record as requested"], quote := "this refusal is the Agency's final decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.19», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "General Counsel", what := "inform requester of right to court review", cond := ["refuses to amend record as requested"], quote := "right to seek court review of this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.19», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "General Counsel", what := "inform requester of right to file disagreement statement", cond := ["refuses to amend record as requested"], quote := "right to file a statement of disagreement" },
        { kind := .duty, who := "General Counsel", what := "make disagreement statement available with reasons for refusal", when := "record is subsequently disclosed", quote := "make your statement available to anyone" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.19», "b", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "forward correction requests to preparing federal agency", refs := [⟨UsLaw.Cfr.T28.«s802.19», "b", some 8⟩], quote := "shall be forwarded to that agency" },
        { kind := .duty, who := "agency", what := "immediately notify requester of referral in writing", refs := [⟨UsLaw.Cfr.T28.«s802.19», "b", some 8⟩], quote := "requester will be immediately notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.19», "c", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "advise requester to write to non-Federal entity", cond := ["request is for non-Federal records"], quote := "requester will be advised to write to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s802_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "establish procedures for release of records under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.2», "b", some 1⟩, rules := [{ kind := .establishment, who := "Chief FOIA Officer", what := "General Counsel is designated as Chief FOIA Officer", refs := [⟨UsLaw.Usc.T5.«s552», "j", some 214⟩], quote := "Director of CSOSA has designated the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "designate at least one FOIA Public Liaison", refs := [⟨UsLaw.Usc.T5.«s552», "j/2/H", some 224⟩, ⟨UsLaw.Usc.T5.«s552», "l", some 255⟩], quote := "Chief FOIA Officer shall designate at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s802_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.20», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide accounting of disclosures", exc := ["disclosures under FOIA, internal, or consented"], when := "five years or until destroyed", quote := "will provide an accounting of all disclosures" },
        { kind := .prohibition, who := "agency", what := "provide accounting to subject for law enforcement disclosures", quote := "no accounting will be provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.20», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "CSOSA/PSA", what := "accounting of disclosures not made for FOIA disclosures", quote := "Disclosures made under the FOIA;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.20», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "CSOSA/PSA", what := "accounting of disclosures not made for disclosures within agency", quote := "Disclosures made within the agency;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.20», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "CSOSA/PSA", what := "accounting of disclosures not made for disclosures with written consent", quote := "Disclosures of your record made with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.20», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.20», "b/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "include date, nature, and purpose in accounting", quote := "date, nature, and purpose of the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.20», "b/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "include recipient name and address in accounting", quote := "name and address of the person or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.20», "c", some 7⟩, rules := [{ kind := .permission, who := "individual", what := "request access to accounting of disclosures", refs := [⟨UsLaw.Cfr.T28.«s802.14», "", none⟩], quote := "may request access to an accounting of" },
        { kind := .right, who := "individual", what := "access accounting of disclosures of record", exc := ["disclosures for authorized law enforcement agency"], refs := [⟨UsLaw.Cfr.T28.«s802.20», "c", some 7⟩], quote := "will be granted access to an accounting" },
        { kind := .duty, who := "individual", what := "provide reasonable identification", when := "requesting access to accounting", quote := "required to provide reasonable identification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s802_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.21», "", none⟩, rules := [{ kind := .right, who := "individual", what := "appeal denial of request for accounting", refs := [⟨UsLaw.Cfr.T28.«s802.16», "", none⟩], quote := "may appeal a denial of a request" }] }],
    worded := [none] }

noncomputable def c_s802_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.22», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "charge fees under Privacy Act for duplication only", amt := "rate under FOIA", refs := [⟨UsLaw.Cfr.T28.«s802.10», "i/1", some 24⟩], quote := "charge fees under the Privacy Act for" }] }],
    worded := [none] }

noncomputable def c_s802_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "deny right, benefit, or privilege for SSN refusal", exc := ["required by statute or pre-1975 system"], quote := "shall not be denied any right, benefit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.23», "b", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T28.«s802.23», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "CSOSA/PSA", what := "social security number provisions do not apply to disclosures required by Federal statute", refs := [⟨UsLaw.Cfr.T28.«s802.23», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s802.23», "a", some 0⟩], quote := "Any disclosure which is required by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.23», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "CSOSA/PSA", what := "social security number provisions do not apply to certain pre-1975 agency systems", refs := [⟨UsLaw.Cfr.T28.«s802.23», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s802.23», "a", some 0⟩], quote := "The disclosure of a social security" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.23», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.23», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "inform individual whether SSN disclosure is mandatory", when := "requesting disclosure of SSN", quote := "Disclosure is mandatory or voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.23», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "inform individual of authority soliciting SSN", when := "requesting disclosure of SSN", quote := "statutory or other authority such number is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.23», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "inform individual what uses will be made of SSN", when := "requesting disclosure of SSN", quote := "What uses will be made of it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s802_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.24», "a", some 0⟩, rules := [{ kind := .purpose, who := "CSOSA and PSA", what := "state procedures for third-party demands for material", quote := "state the procedures which the Court Services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.24», "b", some 1⟩, rules := [{ kind := .exemption, who := "congressional requests and private capacity appearances", what := "regulations in part do not apply", scope := "/us/cfr/t28/pt802", quote := "regulations do not apply to congressional requests" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.24», "c", some 2⟩, rules := [{ kind := .effect, who := "part", what := "does not create enforceable substantive or procedural right", scope := "/us/cfr/t28/pt802", quote := "does not create and may not be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s802_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.25», "", none⟩, rules := [{ kind := .definition, who := "Demand", what := "request, order, or subpoena in a legal proceeding", quote := "Demand means a request, order, or subpoena" },
        { kind := .definition, who := "Employee", what := "person employed, appointed, or controlled by CSOSA/PSA", quote := "Employee includes a person employed in any" },
        { kind := .definition, who := "Legal Proceeding", what := "any stage of judicial or administrative action or request", quote := "Legal Proceeding includes any pretrial, trial, and" }] }],
    worded := [none] }

noncomputable def c_s802_26 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.26», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "notify and forward demand to General Counsel", cond := ["demand pertains to CSOSA"], when := "upon receiving third-party demand", quote := "Immediately notify the Office of the General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.26», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "notify and forward demand to Deputy Director", cond := ["demand pertains to PSA"], when := "upon receiving third-party demand", quote := "Immediately notify the Deputy Director of PSA" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s802_27 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "determine whether CSOSA complies with demand", quote := "General Counsel is responsible for determining if" },
        { kind := .power, who := "Deputy Director of PSA", what := "determine whether PSA complies with demand", quote := "Deputy Director of PSA is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "produce documents, give testimony, or disclose official information", exc := ["authorized by General Counsel or Deputy Director"], quote := "An employee may not produce any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "produce documents or provide testimony without prior authorization", quote := "employee may not produce any documents" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "CSOSA/PSA", what := "minimize involving agency in controversial issues unrelated to mission", quote := "To minimize the possibility of involving" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "CSOSA/PSA", what := "prevent public misconstruing employee personal opinions as agency policies", quote := "To prevent the possibility that the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "CSOSA/PSA", what := "avoid spending US time and money for private purposes", quote := "To avoid spending the time and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "CSOSA/PSA", what := "preserve integrity of administrative process", quote := "To preserve the integrity of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "CSOSA/PSA", what := "protect confidential information and deliberative process", quote := "To protect confidential, sensitive information and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "b", some 7⟩, rules := [{ kind := .duty, who := "attorney from General Counsel", what := "appear with employee and provide regulations", when := "demand made upon CSOSA employee", quote := "shall appear with any CSOSA employee" },
        { kind := .duty, who := "attorney from General Counsel", what := "inform court demand referred and request stay", when := "appearing with employee", quote := "attorney shall also inform the court" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "c", some 8⟩, rules := [{ kind := .duty, who := "employee", what := "respectfully decline to produce information under Touhy", cond := ["court declines stay or orders compliance"], quote := "employee upon whom the demand was made" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "agency", what := "consider Privacy Act in determining compliance", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "agency will consider factors such as the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "agency", what := "consider HHS drug and alcohol treatment laws", refs := [⟨UsLaw.Usc.T42.«s290dd», "", none⟩], quote := "Health and Human Services statute and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "d/3", some 12⟩, rules := [{ kind := .procedure, who := "agency", what := "consider Victims Rights Act", quote := "Victims Rights Act, 42 U.S.C. 10606(b)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "d/4", some 13⟩, rules := [{ kind := .procedure, who := "agency", what := "consider D.C. statutes and regulations", quote := "D.C. statutes and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "d/5", some 14⟩, rules := [{ kind := .procedure, who := "agency", what := "consider other state or federal statutes or regulations", quote := "Any other state or federal statute or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "d/6", some 15⟩, rules := [{ kind := .procedure, who := "agency", what := "consider whether disclosure appropriate under procedural rules", quote := "Whether disclosure is appropriate under the rules" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "d/7", some 16⟩, rules := [{ kind := .procedure, who := "agency", what := "consider whether disclosure appropriate under privilege law", quote := "Whether disclosure is appropriate under the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "d/8", some 17⟩, rules := [{ kind := .procedure, who := "agency", what := "consider whether disclosure reveals confidential source", quote := "Whether disclosure would reveal a confidential source" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "d/9", some 18⟩, rules := [{ kind := .procedure, who := "agency", what := "consider whether disclosure reveals law enforcement records", quote := "Whether disclosure would reveal investigatory records" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s802_28 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "Background Investigation (CSOSA-2)", what := "exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Background Investigation (CSOSA-2)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "Supervision Offender Case File (CSOSA-9)", what := "exempt from specified Privacy Act subsections", quote := "Supervision Offender Case File (CSOSA-9)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "Pre-Sentence Investigations (CSOSA-10)", what := "exempt from specified Privacy Act subsections", quote := "Pre-Sentence Investigations (CSOSA-10)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "SMART (CSOSA-11)", what := "exempt from specified Privacy Act subsections", quote := "Supervision & Management Automated Record Tracking" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/1/v", some 6⟩, rules := [{ kind := .exemption, who := "Recidivism Tracking Database (CSOSA-12)", what := "exempt from specified Privacy Act subsections", quote := "Recidivism Tracking Database (CSOSA-12)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/1/vii", some 8⟩, rules := [{ kind := .exemption, who := "Substance Abuse Treatment Database (CSOSA-15)", what := "exempt from specified Privacy Act subsections", quote := "Substance Abuse Treatment Database (CSOSA-15)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/1/viii", some 9⟩, rules := [{ kind := .exemption, who := "Screener (CSOSA-16)", what := "exempt from specified Privacy Act subsections", quote := "Screener (CSOSA-16)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/1/ix", some 10⟩, rules := [{ kind := .exemption, who := "Sex Offender Registry (CSOSA-18)", what := "exempt from specified Privacy Act subsections", quote := "Sex Offender Registry (CSOSA-18)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/2/i", some 12⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "state reasons for exemption from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Exemptions from the particular subsections are justified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/2/ii", some 13⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "state reasons for exemption from 5 U.S.C. 552a(c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "exemption from provisions of subsection (d)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/2/iii", some 14⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "state reasons for exemption from 552a(d), (e)(4)(G)-(I), (f), (g)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "exemption from this subsection is essential" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/2/iv", some 15⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "state reasons for exemption from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "primary collection of information directly from offenders" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/2/iv/A", some 16⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "explain investigative relevance determination limits", quote := "It is not possible in all instances" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/2/iv/B", some 17⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "explain relevance judgment and assessment timing", quote := "Relevance and necessity are questions of judgment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/2/iv/C", some 18⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "explain multijurisdictional investigative relevance of evidence", quote := "information could be obtained, the nature of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/2/v", some 19⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "state reasons for exemption from 5 U.S.C. 552a(e)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "vital information about an individual can only" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/2/vi", some 20⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "state reasons for exemption from 5 U.S.C. 552a(e)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "disclosure would provide the subject with substantial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/2/vii", some 21⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "state reasons for exemption from 5 U.S.C. 552a(e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "notice requirements of this provision could seriously" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/2/viii", some 22⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "summarize burdens avoided by Privacy Act exemptions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩], quote := "Those sections would otherwise require CSOSA to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/1/i", some 25⟩, rules := [{ kind := .exemption, who := "OPR Record (CSOSA-17)", what := "exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Office of Professional Responsibility Record (OPR)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/2/i", some 28⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "state reasons for exemption from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "release of disclosure accounting could alert the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/2/ii", some 29⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "state reasons for exemption from 5 U.S.C. 552a(c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "this system is exempt from the access" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/2/iii", some 30⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "state reasons for exemption from 5 U.S.C. 552a(d)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "access to the records contained in this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/2/iv", some 31⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "state reasons for exemption from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "application of this provision could impair investigations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/2/iv/A", some 32⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "explain investigative timing for relevance and necessity", quote := "It is not possible to detect relevance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/2/iv/B", some 33⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "explain retention of violation information outside jurisdiction", quote := "OPR may obtain information concerning actual or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/2/iv/C", some 34⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "explain obtaining inseparable evidence incidental to primary investigation", quote := "information may be supplied to an investigator" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/2/v", some 35⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "state reasons for exemption from 5 U.S.C. 552a(e)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "application of this provision would present a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/2/v/A", some 36⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "explain risks of alerting subject of investigation", quote := "subject of an investigation would be placed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/2/v/B", some 37⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "explain necessity of third-party sources", quote := "subject of an investigation cannot be required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/2/v/C", some 38⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "explain necessity of external evidence for litigation", quote := "necessary to obtain evidence from a variety" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/2/vi", some 39⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "state reasons for exemption from 5 U.S.C. 552a(e)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "application of this provision would provide the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/2/vii", some 40⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "state reasons for exemption from 5 U.S.C. 552a(e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "application of this provision would prevent the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/2/viii", some 41⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "state reasons for exemption from 5 U.S.C. 552a(e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "application of this provision could prematurely reveal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/2/ix", some 42⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "state reasons for exemption from 5 U.S.C. 552a(g)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "to the extent that this system is" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s802_29 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "", none⟩, rules := [{ kind := .purpose, who := "Pretrial Services Agency", what := "explain Privacy Act exemptions for specific systems of records", quote := "Privacy Act permits specific systems" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "Automated Bail Agency Database", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Automated Bail Agency Database (ABADABA) (CSOSA/PSA-1)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "Drug Test Management System", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Drug Test Management System (DTMS) (CSOSA/PSA-2)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "Interview and Treatment Files", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Interview and Treatment Files (CSOSA/PSA-3)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "Pretrial Realtime Information Systems Manager", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Pretrial Realtime Information Systems Manager (PRISM) (CSOSA/PSA-6)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/2/i", some 7⟩, rules := [{ kind := .purpose, who := "Pretrial Services Agency", what := "justify exemption from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "From subsection (c)(3) because defendants/offenders" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/2/ii", some 8⟩, rules := [{ kind := .purpose, who := "Pretrial Services Agency", what := "justify exemption from 5 U.S.C. 552a(c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "From subsection (c)(4) because exemption" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/2/iii", some 9⟩, rules := [{ kind := .purpose, who := "Pretrial Services Agency", what := "justify exemption from subsections (d), (e)(4)(G)–(I), (f), (g)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "From subsection (d), (e)(4)(G) through" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/2/iv", some 10⟩, rules := [{ kind := .purpose, who := "Pretrial Services Agency", what := "justify exemption from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "From subsection (e)(1) because primary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/2/iv/A", some 11⟩, rules := [{ kind := .purpose, who := "Pretrial Services Agency", what := "state investigative relevancy cannot always be determined early", quote := "not possible in all instances" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/2/iv/B", some 12⟩, rules := [{ kind := .purpose, who := "Pretrial Services Agency", what := "state relevancy and necessity require judgment and post-assessment timing", quote := "Relevancy and necessity are questions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/2/iv/C", some 13⟩, rules := [{ kind := .purpose, who := "Pretrial Services Agency", what := "state obtained information may be relevant to another investigation", quote := "information could be obtained, the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/2/v", some 14⟩, rules := [{ kind := .purpose, who := "Pretrial Services Agency", what := "justify exemption from 5 U.S.C. 552a(e)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "From subsection (e)(2) because the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/2/vi", some 15⟩, rules := [{ kind := .purpose, who := "Pretrial Services Agency", what := "justify exemption from 5 U.S.C. 552a(e)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "From subsection (e)(3) because disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/2/vii", some 16⟩, rules := [{ kind := .purpose, who := "Pretrial Services Agency", what := "justify exemption from 5 U.S.C. 552a(e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "From subsection (e)(8) because the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/2/viii", some 17⟩, rules := [{ kind := .purpose, who := "Pretrial Services Agency", what := "summarize burdens that justified exempting sections would impose", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩], quote := "Those sections would otherwise require" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "b", some 18⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s802_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make Federal Register publications available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Agency's publications in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make final adjudication opinions and orders available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Final opinions, including concurring and dissenting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make unpublished adopted policy statements available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Agency's policy statements that have been" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make administrative manuals affecting the public available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Administrative staff manuals and instructions to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make frequently requested records available for public inspection", exc := ["first party requests"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Copies of all records, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make public inspection reports available in a timely manner", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "In a timely manner;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make public inspection reports available with raw statistical electronic data", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "With raw statistical data in electronic" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make public inspection reports available in a general index", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "In a general index;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make public inspection reports available without charge, license, or registration", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Without charge, license, or registration requirement;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make public inspection reports available in aggregated, searchable format", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "In an aggregated, searchable format;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/6/vi", some 12⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make public inspection reports available for bulk download", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "In a format that may be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/6/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/6/vii/A", some 14⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make Chief FOIA Officer Report available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Chief FOIA Officer Report;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/6/vii/B", some 15⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make Annual FOIA Report available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Annual FOIA Report; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/6/vii/C", some 16⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make Quarterly FOIA Report available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Quarterly FOIA Report." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/7", some 17⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make index of major information systems available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "An index of all major information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/8", some 18⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make description of major locator systems available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "A description of major information and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/9", some 19⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make information handbook available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "A handbook for obtaining various types" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "b/1", some 21⟩, rules := [{ kind := .duty, who := "Agency", what := "preserve correspondence and requested record copies until authorized disposition", quote := "All agency correspondence as well as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "b/2", some 22⟩, rules := [{ kind := .prohibition, who := "Agency", what := "must not dispose of or destroy records pending FOIA request/appeal/lawsuit", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "agency will not dispose of or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s802_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "a", some 0⟩, rules := [{ kind := .power, who := "Chief FOIA Officer, FOIA Public Liaison, and designee", what := "release, partially release, or deny access to records", quote := "authority to release, partially release, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "release record in response to written request", exc := ["valid legal exemption or exclusion asserted"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Agency record will be released in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/E/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/E/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/E/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/G/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/G/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/G/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/G/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/G/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/G/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/H", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/2", some 26⟩, rules := [{ kind := .exemption, who := "Agency", what := "need not create, compile, or obtain record to satisfy request", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "There is no obligation to create," }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s802_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "defined pursuant to 5 U.S.C. 551(1) and 552(f)", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "f", some 186⟩], quote := "Agency has the meaning given in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Appeal", what := "request for review of determination on waiver, category, expedition, or denial", quote := "Appeal means a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Business information", what := "trade secrets or other commercial or financial information", quote := "Business information means trade secrets or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.5», "d", some 3⟩, rules := [{ kind := .definition, who := "Business submitter", what := "entity providing business information to Agency with proprietary interest", refs := [⟨UsLaw.Cfr.T28.«s802.5», "c", some 2⟩], quote := "Business submitter means any entity which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.5», "e", some 4⟩, rules := [{ kind := .definition, who := "Computer software", what := "tools by which records are created, stored, and retrieved", quote := "Computer software means tools by which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.5», "f", some 5⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "submitter-provided records arguably exempt under 5 U.S.C. 552(b)(4)", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means records provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.5», "g", some 6⟩, rules := [{ kind := .definition, who := "Duplication", what := "process of making a copy to respond to FOIA request", quote := "Duplication refers to the process of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.5», "h", some 7⟩, rules := [{ kind := .definition, who := "Electronic records", what := "records and information created, stored, and retrievable electronically", quote := "Electronic records mean those records and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.5», "i", some 8⟩, rules := [{ kind := .definition, who := "Record", what := "defined pursuant to 44 U.S.C. 3301", refs := [⟨UsLaw.Usc.T44.«s3301», "", none⟩], quote := "Record is defined pursuant to 44" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.5», "j", some 9⟩, rules := [{ kind := .definition, who := "Request", what := "request for records made pursuant to 5 U.S.C. 552(a)(3)", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "Request means any request for records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.5», "k", some 10⟩, rules := [{ kind := .definition, who := "Requester", what := "any person who makes a request for access to records", refs := [⟨UsLaw.Cfr.T28.«s802.5», "j", some 9⟩], quote := "Requester means any person who makes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.5», "l", some 11⟩, rules := [{ kind := .definition, who := "Review", what := "examining records on commercial use request and preparing for release", quote := "Review for fee purposes, refers to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.5», "m", some 12⟩, rules := [{ kind := .definition, who := "Search", what := "time spent looking for responsive material, manually or automated", quote := "Search includes all time spent looking" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s802_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "make FOIA request in writing to specified address", quote := "Your request must be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FOIA request", what := "deemed received on date received by CSOSA's FOIA Office", quote := "considered received as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "CSOSA", what := "process FOIA requests in approximate order of receipt", exc := ["expedited response is justified"], refs := [⟨UsLaw.Cfr.T28.«s802.8», "", none⟩], quote := "processed in the approximate order of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "describe sought records in detail to enable Agency personnel location", quote := "You must describe the records that you seek" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "a/5/i/A", some 7⟩, rules := [{ kind := .duty, who := "offender or defendant", what := "provide full name, address, birth date, notarized or sworn signature", when := "within 3 months of request date", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "must provide his or her full name" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "a/5/i/B", some 8⟩, rules := [{ kind := .permission, who := "OGC or FOIA Office", what := "request offender or defendant provide DCDC or PDID number", quote := "may request that the offender/defendant provide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "a/5/ii/A", some 10⟩, rules := [{ kind := .prohibition, who := "CSOSA", what := "release offender records to representative without timely signed written authorization", when := "authorization dated within 30 days of request", quote := "will only be released with the subject's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "a/5/ii/B", some 11⟩, rules := [{ kind := .permission, who := "OGC or FOIA Office", what := "request offender or defendant provide DCDC or PDID number", quote := "may request that the offender/defendant provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "a/6", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "state firm agreement to pay fees for search, duplication, review", amt := "at least $10.00", refs := [⟨UsLaw.Cfr.T28.«s802.4», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s802.9», "g", some 15⟩], quote := "must state in your request a firm" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b", some 13⟩, rules := [{ kind := .duty, who := "CSOSA", what := "notify requester of request decision within 20 days after receipt", when := "excluding Saturdays, Sundays, and legal public holidays", quote := "You will be notified of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/1/i", some 15⟩, rules := [{ kind := .effect, who := "twenty-day response period", what := "tolled if Agency needs clarification or fee clarification", quote := "twenty (20) day period shall be tolled" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/1/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/1/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/1/i/C", some 18⟩, rules := [{ kind := .effect, who := "tolling period", what := "ends upon receipt of requester's response to request", quote := "receipt of the requester's response to the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/1/ii", some 19⟩, rules := [{ kind := .power, who := "CSOSA", what := "extend 20-day period for 10 additional working days", cond := ["unusual circumstances exist with written notice to requester"], quote := "shall be extended for ten (10) additional" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/1/ii/A", some 20⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search field facilities, examine voluminous records, or consult", quote := "Unusual circumstances means, but only to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/1/ii/A/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/1/ii/A/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/1/ii/A/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/1/ii/B", some 24⟩, rules := [{ kind := .duty, who := "CSOSA", what := "provide specified notices and opportunities in written notice to requester", quote := "written notice to the requester for unusual circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/1/ii/B/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/1/ii/B/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/1/ii/B/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/1/ii/B/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/1/iii", some 29⟩, rules := [{ kind := .power, who := "court or Agency", what := "allow additional time to complete records review", cond := ["Agency shows exceptional circumstances and due diligence"], quote := "Agency may be allowed additional time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/1/iii/A", some 30⟩, rules := [{ kind := .definition, who := "exceptional circumstances", what := "excludes predictable agency workload delay unless reasonable backlog progress demonstrated", quote := "term “exceptional circumstances” does not include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/1/iii/B", some 31⟩, rules := [{ kind := .effect, who := "requester refusal to modify scope or arrange alternative timeframe", what := "considered factor determining whether exceptional circumstances exist", quote := "considered as a factor in determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/2/i", some 33⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer or designee", what := "sign letter of partial or whole denial", quote := "Be signed by the Chief FOIA Officer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/2/ii", some 34⟩, rules := [{ kind := .duty, who := "CSOSA", what := "state exemptions relied on in denial notification letter", quote := "State the exemptions relied on to not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/2/ii/A", some 35⟩, rules := [{ kind := .duty, who := "CSOSA", what := "advise requester of adverse determination reason and appeal right", refs := [⟨UsLaw.Cfr.T28.«s802.6», "b/2/v/A/2", some 43⟩], quote := "Advise the requester of the reason of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/2/ii/B", some 36⟩, rules := [{ kind := .duty, who := "CSOSA", what := "advise requester of right to seek FOIA Public Liaison assistance", quote := "Advise the right of such person to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/2/ii/C", some 37⟩, rules := [{ kind := .duty, who := "CSOSA", what := "advise requester of right to seek OGIS assistance", quote := "Advise the right of such person to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/2/v/A/1", some 42⟩, rules := [{ kind := .prohibition, who := "Agency", what := "withhold information unless foreseeable harm to protected interest or prohibited", quote := "Withhold information under this section only if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/2/v/A/2", some 43⟩, rules := [{ kind := .duty, who := "Agency", what := "partially withhold and segregate nonexempt information when full disclosure impossible", quote := "Partially withhold information under this section only" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "c/1/i", some 51⟩, rules := [{ kind := .right, who := "requester", what := "appeal initial determination when access denied in whole or part", quote := "A requester may appeal an initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "c/1/ii", some 52⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determination of requester category", refs := [⟨UsLaw.Cfr.T28.«s802.10», "d", some 5⟩], quote := "There has been an adverse determination of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "c/1/iii", some 53⟩, rules := [{ kind := .right, who := "requester", what := "appeal inadequacy of FOIA search", quote := "Inadequacy of the FOIA search" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "c/1/iv", some 54⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of fee waiver or reduction", quote := "request for fee waiver or reduction has been" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "c/1/v", some 55⟩, rules := [{ kind := .right, who := "requester", what := "appeal determination that no responsive records exist", when := "within 90 days of adverse determination receipt", quote := "determined that no responsive records exist" }] }],
    worded := [some 1, some 2, some 3, some 4, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 42, some 43, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s802_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CSOSA", what := "refer record originating from another Federal agency to that agency", exc := ["records were created 25 years or more before request"], quote := "will be referred to the originating Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Agency", what := "release record with other Federal agency information without prior consultation", quote := "will not release any such record without" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.7», "b", some 3⟩, rules := [{ kind := .duty, who := "CSOSA staff", what := "make release determination for document from non-Federal agency", quote := "CSOSA staff must make a release determination" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.7», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.7», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "CSOSA", what := "re-route requester to submit separate request to non-Federal agency", quote := "requester will be re-routed to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.7», "b/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "CSOSA", what := "consult with non-Federal agency only if consultation provided within 5 business days", quote := "consult with the non-Federal agency only if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.7», "b/2", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s802_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.8», "a", some 0⟩, rules := [{ kind := .duty, who := "CSOSA FOIA Office", what := "take requests and appeals out of order for expedited treatment", cond := ["requester demonstrates compelling need"], quote := "Requests and appeals will be taken out" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.8», "a/1/i/A", some 3⟩, rules := [{ kind := .definition, who := "compelling need", what := "failure to obtain records promptly poses imminent threat to life/safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.8», "a/1/i/B", some 4⟩, rules := [{ kind := .definition, who := "compelling need", what := "information dissemination urgency regarding Federal Government activity of widespread media interest", quote := "primarily engaged in disseminating information and the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.8», "a/1/i/B/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.8», "a/1/i/B/1/i", some 6⟩, rules := [{ kind := .definition, who := "person primarily engaged in disseminating information", what := "excludes individuals engaged only incidentally in information dissemination", quote := "does not include individuals who are engaged" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.8», "a/1/i/B/1/ii", some 7⟩, rules := [{ kind := .definition, who := "widespread and exceptional media interest", what := "records pertain to current exigency whose delay compromises significant public interest", quote := "standard of “widespread and exceptional media interest”" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.8», "a/1/i/B/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.8», "a/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.8», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.8», "b", some 11⟩, rules := [{ kind := .duty, who := "requester seeking expedited processing", what := "submit statement certified under penalty of perjury", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "requester must submit a statement, certified to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.8», "c", some 12⟩, rules := [{ kind := .duty, who := "FOIA Public Liaison Officer", what := "decide expedited processing request and notify requester within 10 days", quote := "determination as to whether to grant or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.8», "d", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "submit expedited processing appeal promptly clearly marked to specified address", quote := "Appeals of initial determinations to deny expedited" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.8», "e", some 14⟩, rules := [{ kind := .duty, who := "OGC or designee", what := "make appeal determination regarding expedited processing as soon as practicable", quote := "will make an appeal determination regarding expedited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s802_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "disclose business information under FOIA", exc := ["exemptions or exclusions apply"], quote := "Business information provided to the Agency by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "provide business submitter prompt written notice of request or appeal", exc := ["paragraph (g) exceptions apply"], refs := [⟨UsLaw.Cfr.T28.«s802.9», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s802.9», "g", some 15⟩], quote := "will provide a business submitter with prompt" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "c/1", some 3⟩, rules := [{ kind := .effect, who := "notice requirement", what := "required for not more than ten years after submission date", exc := ["submitter requested and justified greater duration"], refs := [⟨UsLaw.Cfr.T28.«s802.9», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T28.«s802.9», "c/2/ii", some 6⟩], quote := "required for a period of not more" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "provide notice of request or appeal if submitter designated sensitive", quote := "submitter has in good faith designated the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "provide notice of request or appeal if substantial competitive harm expected", quote := "reason to believe that disclosure of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "d/1", some 8⟩, rules := [{ kind := .right, who := "business submitter", what := "have 10 days from notice date to object to disclosure", when := "exclusive of Saturdays, Sundays, and legal public holidays", refs := [⟨UsLaw.Cfr.T28.«s802.9», "b", some 1⟩], quote := "afford a business submitter ten (10)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "advise requester of notice given to submitter and appeal rights", quote := "requester shall be advised that such notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "e", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "forward written notice with reasons, description, and disclosure date", when := "prior to disclosing over submitter objection", refs := [⟨UsLaw.Cfr.T28.«s802.9», "e/1", some 11⟩, ⟨UsLaw.Cfr.T28.«s802.9», "e/2", some 12⟩, ⟨UsLaw.Cfr.T28.«s802.9», "e/3", some 13⟩], quote := "forward to the business submitter a written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "f", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "promptly notify business submitter when requester sues to compel disclosure", refs := [⟨UsLaw.Cfr.T28.«s802.9», "c", some 2⟩], quote := "promptly notify the business submitter" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "g/1", some 16⟩, rules := [{ kind := .exemption, who := "Agency", what := "notice requirements do not apply if Agency determines nondisclosure", quote := "determines that the information shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "g/2", some 17⟩, rules := [{ kind := .exemption, who := "Agency", what := "notice requirements do not apply if information lawfully published or public", quote := "information lawfully has been published or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "g/3", some 18⟩, rules := [{ kind := .exemption, who := "Agency", what := "notice requirements do not apply if disclosure required by other law", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Disclosure of the information is required by" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s803_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s803.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s803.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency seal of CSOSA", what := "described coat of arms, Capitol dome, banner, inscriptions, and stars", quote := "The Agency seal of the Court" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s803.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency seal of PSA", what := "described crossed flags, Capitol dome, laurel branches, banner, inscriptions, stars", quote := "The Agency seal of the Pretrial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s803_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s803.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s803.2», "", none⟩, rules := [{ kind := .power, who := "Director of CSOSA or PSA and designees", what := "affix respective Agency seal to appropriate materials", quote := "authorized to affix their respective Agency" }] }],
    worded := [none] }

noncomputable def c_s803_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s803.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s803.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency staff", what := "use Agency seal for official business as approved by Director", refs := [⟨UsLaw.Cfr.T28.«s803.3», "a", some 0⟩], quote := "seal is used by that Agency's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s803.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person or organization outside Agency", what := "use Agency seal", exc := ["appropriate prior written approval obtained"], quote := "may be made only with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s803.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant outside Agency", what := "request seal use in writing to CSOSA General Counsel", scope := "outside Agency", refs := [⟨UsLaw.Cfr.T28.«s803.3», "b", some 1⟩], quote := "Any request for such use must" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s803.3», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "CSOSA or PSA Director or designee", what := "decide seal requests case-by-case considering listed factors", refs := [⟨UsLaw.Cfr.T28.«s803.3», "b", some 1⟩], quote := "decision whether to grant such a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s803.3», "c", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "punished under 28 U.S.C. 506 for altering or fraudulently using seal", refs := [⟨UsLaw.Usc.T28.«s506», "", none⟩], quote := "punishable under 28 U.S.C. 506" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s803.3», "d", some 5⟩, rules := [{ kind := .penalty, who := "person using seal inconsistently", what := "subject to 18 U.S.C. 1017 and other applicable laws", refs := [⟨UsLaw.Usc.T18.«s1017», "", none⟩], quote := "subject to the provisions of 18" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s804_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s804.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s804.1», "", none⟩, rules := [{ kind := .purpose, who := "CSOSA Director", what := "state authority to accept in-kind gifts and purpose of part", quote := "authorized to accept and use gifts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "inform public of procedures when offering a gift", quote := "Inform the public of the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "establish criteria for accepting and using gifts", quote := "Establish criteria for accepting and using" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "establish procedures for audit and inspection of gift records", quote := "Establish procedures for audit and public" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "delegate gift acceptance authority to PSA Director", quote := "Delegate gift acceptance authority to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s804_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s804.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s804.2», "", none⟩, rules := [{ kind := .power, who := "Director of PSA", what := "accept and use specified gifts without power to subdelegate", quote := "delegates to the Director of PSA" }] }],
    worded := [none] }

noncomputable def c_s804_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s804.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s804.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Agency", what := "accept gifts of money, securities, property, devises, or bequests", exc := ["provided in this part"], quote := "not authorized to accept gifts of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agency employees", what := "solicit any type of gift to Agency", quote := "Agency employees may not solicit any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s804_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s804.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "donor to offender programs", what := "submit gift information in writing to Ethics Officer", refs := [⟨UsLaw.Cfr.T28.«s804.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s804.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s804.4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T28.«s804.4», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T28.«s804.4», "a/1/v", some 6⟩], quote := "may submit the following information in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "a/2", some 7⟩, rules := [{ kind := .duty, who := "CSOSA Director", what := "determine whether to accept or reject gift after Ethics consultation", refs := [⟨UsLaw.Cfr.T28.«s804.4», "a/1", some 1⟩], quote := "shall determine whether to accept or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "a/3", some 8⟩, rules := [{ kind := .duty, who := "CSOSA staff", what := "advise donor of determination and reasons for any rejection", refs := [⟨UsLaw.Cfr.T28.«s804.4», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T28.«s804.4», "a/3/ii", some 10⟩, ⟨UsLaw.Cfr.T28.«s804.4», "a/3/iii", some 11⟩, ⟨UsLaw.Cfr.T28.«s804.4», "a/3/iv", some 12⟩], quote := "CSOSA staff shall advise the person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "a/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "a/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "b/1", some 14⟩, rules := [{ kind := .procedure, who := "donor to defendant programs", what := "submit gift information in writing to Ethics Officer", refs := [⟨UsLaw.Cfr.T28.«s804.4», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T28.«s804.4», "b/1/ii", some 16⟩, ⟨UsLaw.Cfr.T28.«s804.4», "b/1/iii", some 17⟩, ⟨UsLaw.Cfr.T28.«s804.4», "b/1/iv", some 18⟩, ⟨UsLaw.Cfr.T28.«s804.4», "b/1/v", some 19⟩], quote := "may submit the following information in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "b/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "b/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "b/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "b/1/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "b/2", some 20⟩, rules := [{ kind := .duty, who := "General Counsel", what := "forward request to PSA Director with recommendation", refs := [⟨UsLaw.Cfr.T28.«s804.4», "b/1", some 14⟩], quote := "General Counsel shall forward the request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "b/3", some 21⟩, rules := [{ kind := .duty, who := "PSA staff", what := "advise donor of determination and reason for rejection", refs := [⟨UsLaw.Cfr.T28.«s804.4», "b/3/i", some 22⟩, ⟨UsLaw.Cfr.T28.«s804.4», "b/3/ii", some 23⟩, ⟨UsLaw.Cfr.T28.«s804.4», "b/3/iii", some 24⟩, ⟨UsLaw.Cfr.T28.«s804.4», "b/3/iv", some 25⟩], quote := "PSA staff shall advise the person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "b/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "b/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "b/3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "b/3/iv", some 25⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s804_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s804.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s804.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "make gift records available for Federal Government audit", quote := "Records regarding the acceptance and use" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.5», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect gift records through Freedom of Information Act requests", quote := "Public inspection of records regarding the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "designate agencies to receive and investigate child abuse reports", refs := [⟨UsLaw.Usc.T42.«s13031», "", none⟩], quote := "The regulations in this subpart designate" }] }],
    worded := [none] }

noncomputable def c_s81_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.11», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "designate agencies to receive and investigate child pornography reports", refs := [⟨UsLaw.Usc.T42.«s13032», "", none⟩], quote := "The regulations in this subpart B" }] }],
    worded := [none] }

noncomputable def c_s81_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.12», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "report apparent violations to Cyber Tipline", when := "as soon as reasonably possible", quote := "it shall, as soon as reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "provider", what := "call NCMEC to obtain login credentials", quote := "A provider should initially call the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.13», "", none⟩, rules := [{ kind := .duty, who := "National Center for Missing and Exploited Children", what := "forward reports immediately to designated agencies", when := "immediately", quote := "it shall immediately forward that report" }] }],
    worded := [none] }

noncomputable def c_s81_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.2», "", none⟩, rules := [{ kind := .duty, who := "person reporting", what := "submit reports to designated local agency", refs := [⟨UsLaw.Usc.T42.«s13031», "", none⟩], quote := "Reports of child abuse required by" }] }],
    worded := [none] }

noncomputable def c_s81_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.3», "", none⟩, rules := [{ kind := .establishment, who := "Federal Bureau of Investigation", what := "designated to receive and investigate child abuse reports", cond := ["no agency qualifies under § 81.2"], refs := [⟨UsLaw.Cfr.T28.«s81.2», "", none⟩, ⟨UsLaw.Usc.T42.«s13031», "", none⟩], quote := "the Federal Bureau of Investigation is hereby" }] }],
    worded := [none] }

noncomputable def c_s81_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.4», "", none⟩, rules := [{ kind := .duty, who := "non-law enforcement designated agency", what := "report abuse, serious injury, or neglect immediately", when := "immediately", quote := "that agency shall immediately report such" }] }],
    worded := [none] }

noncomputable def c_s81_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.5», "", none⟩, rules := [{ kind := .definition, who := "Local child protective services agency", what := "agency having primary responsibility for child protection", quote := "Local child protective services agency means" },
        { kind := .definition, who := "Local law enforcement agency", what := "agency having primary responsibility for child abuse investigation", quote := "Local law enforcement agency means that" }] }],
    worded := [none] }

noncomputable def c_s81_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "accept requests for determination of eligibility", refs := [⟨UsLaw.Usc.T18.«s2259», "d", some 24⟩], quote := "Accept a request that the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "process request and seek sufficient information", quote := "Process such request and use reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.51», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "identify federal case to present application", cond := ["request is complete and not duplicative"], quote := "Upon confirming that the request to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.51», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "pay claimant pursuant to court order", quote := "Pay a claimant (or an authorized" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s81_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.52», "a", some 0⟩, rules := [{ kind := .definition, who := "undefined terms", what := "statutory definitions apply", refs := [⟨UsLaw.Usc.T18.«s2256», "", none⟩, ⟨UsLaw.Usc.T18.«s2259», "", none⟩, ⟨UsLaw.Usc.T18.«s2259A», "", none⟩, ⟨UsLaw.Usc.T18.«s2259B», "", none⟩], quote := "statutory definition at 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.52», "b", some 1⟩, rules := [{ kind := .definition, who := "Authorized representative", what := "representative, guardian, attorney, or court-appointed person", refs := [⟨UsLaw.Usc.T18.«s2259», "c/4", some 23⟩], quote := "Authorized representative means an attorney or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.52», "c", some 2⟩, rules := [{ kind := .definition, who := "Claimant", what := "person claiming victim status and defined monetary assistance", refs := [⟨UsLaw.Usc.T18.«s2259», "d", some 24⟩], quote := "Claimant means the person who claims" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.52», "d", some 3⟩, rules := [{ kind := .definition, who := "Reserve", what := "Child Pornography Victims Reserve", refs := [⟨UsLaw.Usc.T34.«s20101», "d/6", some 41⟩], quote := "Reserve means the Child Pornography Victims" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.52», "e", some 4⟩, rules := [{ kind := .definition, who := "Victim or victim of trafficking in child pornography", what := "person determined by Federal court to be victim", refs := [⟨UsLaw.Usc.T18.«s2259», "d/1/B", some 27⟩], quote := "Victim or victim of trafficking in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s81_53 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.53», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of Justice", what := "review request and use reasonable efforts to present", quote := "the Department shall review a properly" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.53», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal court", what := "determines entitlement and orders payment", amt := "$35,000 adjusted for inflation", refs := [⟨UsLaw.Usc.T18.«s2259», "d/1/B", some 27⟩, ⟨UsLaw.Usc.T18.«s2259», "d/1/D", some 29⟩], quote := "A Federal court will make the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.53», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "pay victim defined monetary assistance pursuant to order", refs := [⟨UsLaw.Usc.T18.«s2259», "", none⟩, ⟨UsLaw.Usc.T18.«s2259B», "b", some 1⟩], quote := "The Department shall pay to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.53», "d/1", some 4⟩, rules := [{ kind := .effect, who := "victim", what := "may obtain defined monetary assistance only once", refs := [⟨UsLaw.Usc.T18.«s2259», "d/2/A", some 35⟩], quote := "A victim may obtain defined monetary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.53», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "individual convicted under chapter 110", what := "receive defined monetary assistance on behalf of victim", refs := [⟨UsLaw.Usc.T18.«s2259», "c/4", some 23⟩], quote := "In no event shall an individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.53», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "claimant collecting over $35,000 restitution", what := "ineligible to receive defined monetary assistance", amt := "$35,000", refs := [⟨UsLaw.Usc.T18.«s2259», "d/3", some 38⟩], quote := "Claimants who have collected restitution payments" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.53», "e", some 7⟩, rules := [{ kind := .effect, who := "restitution award", what := "deduct defined monetary assistance from full loss amount", refs := [⟨UsLaw.Usc.T18.«s2259», "d/2/C", some 37⟩], quote := "the amount the victim received in" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s81_54 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.54», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit requests in form and manner specified", quote := "Requests submitted to the Department must" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.54», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "submit request at any time or amend request", quote := "Requests may be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.54», "c", some 2⟩, rules := [{ kind := .permission, who := "authorized representative", what := "submit request and information on behalf of claimant", quote := "the request to the Department and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81_55 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s81.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s81.55», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit information as instructed by Department", quote := "the claimant should submit information as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.55», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "update supporting information as necessary while pending", quote := "All information supporting the request should" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s81.55», "c", some 2⟩, rules := [{ kind := .prohibition, who := "claimant or authorized representative", what := "send images or videos of child pornography", quote := "shall not send images or videos" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s79_50, c_s79_51, c_s79_52, c_s79_53, c_s79_54, c_s79_55, c_s79_56, c_s79_57, c_s79_60, c_s79_61, c_s79_62, c_s79_63, c_s79_64, c_s79_65, c_s79_66, c_s79_67, c_s79_70, c_s79_71, c_s79_72, c_s79_73, c_s79_74, c_s79_75, c_s8_1, c_s8_10, c_s8_11, c_s8_12, c_s8_13, c_s8_14, c_s8_15, c_s8_16, c_s8_17, c_s8_18, c_s8_19, c_s8_2, c_s8_20, c_s8_21, c_s8_22, c_s8_23, c_s8_3, c_s8_4, c_s8_5, c_s8_6, c_s8_7, c_s8_8, c_s8_9, c_s80_1, c_s80_10, c_s80_11, c_s80_12, c_s80_13, c_s80_14, c_s80_15, c_s80_16, c_s80_2, c_s80_3, c_s80_4, c_s80_5, c_s80_6, c_s80_7, c_s80_8, c_s80_9, c_s800_1, c_s800_2, c_s800_3, c_s800_4, c_s800_5, c_s801_1, c_s801_2, c_s801_3, c_s801_4, c_s802_1, c_s802_10, c_s802_11, c_s802_12, c_s802_13, c_s802_14, c_s802_15, c_s802_16, c_s802_17, c_s802_18, c_s802_19, c_s802_2, c_s802_20, c_s802_21, c_s802_22, c_s802_23, c_s802_24, c_s802_25, c_s802_26, c_s802_27, c_s802_28, c_s802_29, c_s802_3, c_s802_4, c_s802_5, c_s802_6, c_s802_7, c_s802_8, c_s802_9, c_s803_1, c_s803_2, c_s803_3, c_s804_1, c_s804_2, c_s804_3, c_s804_4, c_s804_5, c_s81_1, c_s81_11, c_s81_12, c_s81_13, c_s81_2, c_s81_3, c_s81_4, c_s81_5, c_s81_51, c_s81_52, c_s81_53, c_s81_54, c_s81_55]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s79_50, c_s79_51, c_s79_52, c_s79_53, c_s79_54, c_s79_55, c_s79_56, c_s79_57, c_s79_60, c_s79_61, c_s79_62, c_s79_63, c_s79_64, c_s79_65, c_s79_66, c_s79_67, c_s79_70, c_s79_71].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s79_72, c_s79_73, c_s79_74, c_s79_75, c_s8_1, c_s8_10, c_s8_11, c_s8_12, c_s8_13, c_s8_14, c_s8_15, c_s8_16, c_s8_17, c_s8_18, c_s8_19, c_s8_2, c_s8_20, c_s8_21, c_s8_22, c_s8_23, c_s8_3, c_s8_4, c_s8_5, c_s8_6, c_s8_7, c_s8_8, c_s8_9, c_s80_1, c_s80_10, c_s80_11, c_s80_12, c_s80_13, c_s80_14, c_s80_15, c_s80_16, c_s80_2, c_s80_3, c_s80_4, c_s80_5, c_s80_6, c_s80_7, c_s80_8, c_s80_9, c_s800_1, c_s800_2, c_s800_3, c_s800_4, c_s800_5, c_s801_1, c_s801_2, c_s801_3, c_s801_4, c_s802_1, c_s802_10, c_s802_11, c_s802_12, c_s802_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s802_14, c_s802_15, c_s802_16, c_s802_17, c_s802_18, c_s802_19, c_s802_2, c_s802_20, c_s802_21, c_s802_22, c_s802_23, c_s802_24, c_s802_25, c_s802_26, c_s802_27, c_s802_28, c_s802_29, c_s802_3, c_s802_4, c_s802_5, c_s802_6, c_s802_7, c_s802_8, c_s802_9, c_s803_1, c_s803_2, c_s803_3, c_s804_1, c_s804_2, c_s804_3, c_s804_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s804_5, c_s81_1, c_s81_11, c_s81_12, c_s81_13, c_s81_2, c_s81_3, c_s81_4, c_s81_5, c_s81_51, c_s81_52, c_s81_53, c_s81_54, c_s81_55].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N23
