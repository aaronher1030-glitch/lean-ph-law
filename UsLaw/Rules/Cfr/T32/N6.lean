import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S19
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T32.S9
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S6

namespace UsLaw.Rules.Cfr.T32.N6
open UsLaw

noncomputable def c_s750_34 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.34», "a", some 0⟩, rules := [{ kind := .duty, who := "DON", what := "receive signed settlement agreement containing required clauses before payment", cond := ["settled for less than claim or without SF95"], refs := [⟨UsLaw.Cfr.T28.«s14.10», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s2678», "", none⟩], quote := "settlement agreement, signed by the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.34», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.34», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.34», "b", some 5⟩, rules := [{ kind := .duty, who := "DON adjudicating authority", what := "consult with JAG concerning proposed settlements beyond authority", quote := "consult with the Judge Advocate General" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.34», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "compromise or settle any FTCA claim against Navy", amt := "<= $200000", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Cfr.T28.«s14.6», "a", some 0⟩], quote := "compromise or settle any claim filed" },
        { kind := .duty, who := "DON", what := "consult DOJ before settling claim under specified conditions", refs := [⟨UsLaw.Cfr.T28.«s14.6», "", none⟩], quote := "requires consultation with the Department of" },
        { kind := .power, who := "designated officials", what := "deny Federal Tort Claims in any amount", quote := "may deny Federal Tort Claims in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.34», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.34», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.34», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.34», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.34», "c/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.34», "c/2/ii", some 15⟩, rules := [{ kind := .establishment, who := "Tort Claims Unit Norfolk", what := "tort claims adjudication function consolidated at Norfolk VA", quote := "tort claims adjudication function is consolidated" },
        { kind := .procedure, who := "DON", what := "pay claims of $2500 or less from appropriations", amt := "<= $2500", quote := "paid from DON appropriations. Claims approved" },
        { kind := .duty, who := "DON", what := "forward claims exceeding $2500 to GAO for payment", amt := "> $2500", refs := [⟨UsLaw.Cfr.T28.«s14.10», "a", some 0⟩], quote := "forwarded to the United States General" },
        { kind := .duty, who := "DON", what := "forward nonappropriated-fund claims to appropriate activity for payment", quote := "forwarded to the appropriate nonappropriated-fund" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 15] }

noncomputable def c_s750_35 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.35», "", none⟩, rules := [{ kind := .effect, who := "attorney's fees", what := "limited to 20 percent settlement or 25 percent judgment", amt := "<= 20%, <= 25%", refs := [⟨UsLaw.Usc.T28.«s2678», "", none⟩], quote := "Attorney's fees are limited to" }] }],
    worded := [none] }

noncomputable def c_s750_36 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.36», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "present claim in writing within 2 years of accrual", refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩], quote := "presented in writing within 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.36», "b", some 1⟩, rules := [{ kind := .effect, who := "DON", what := "has 6 months to make final disposition of amendment", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s14.2», "c", some 6⟩], quote := "DON shall have 6 months to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.36», "c", some 2⟩, rules := [{ kind := .prohibition, who := "claimant", what := "barred unless suit filed within 6 months of denial", refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩], quote := "civil action is barred unless suit" },
        { kind := .effect, who := "claimant", what := "deemed final denial if DON fails to act in 6 months", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "deemed a final denial of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s750_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.4», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicating authority", what := "dispose of claims promptly and professionally", quote := "Claims against the United States shall receive prompt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.4», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicating authority", what := "evaluate, assert, and aggressively pursue claims in favor of United States", quote := "Potential claims in favor of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.4», "c", some 2⟩, rules := [{ kind := .duty, who := "adjudicating authority", what := "refer inquiring claimants to Tort Claims Unit Norfolk", quote := "Claimants or potential claimants who inquire about their rights" },
        { kind := .duty, who := "Tort Claims Unit Norfolk", what := "provide claims forms, filing location, and required information", quote := "The Tort Claims Unit Norfolk will provide claims forms" },
        { kind := .permission, who := "claims officers", what := "provide advice on the claims process", quote := "Claims officers may provide advice on the claims process" },
        { kind := .prohibition, who := "claims officers", what := "provide advice or opinions on merits or filing wisdom", refs := [⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "but shall not provide advice or opinions about" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s750_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.41», "", none⟩, rules := [{ kind := .purpose, who := "this section", what := "prescribe substantive bases and requirements for settling claims", quote := "prescribes the substantive bases and special" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.41», "a", some 0⟩, rules := [{ kind := .definition, who := "DON personnel", what := "military, volunteer, or employees serving DON excluding contractors", quote := "DON personnel include all military personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DON", what := "not pay claims for injury or death incident to service", quote := "whose injury or death is incident" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.41», "c", some 2⟩, rules := [{ kind := .procedure, who := "DON", what := "process foreign country claim under Foreign Claims Act", cond := ["cognizable under Foreign Claims Act"], refs := [⟨UsLaw.Usc.T10.«s2734», "", none⟩, ⟨UsLaw.Usc.T10.«s2733», "b/2", some 6⟩], quote := "processed under that statute. See 10" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.41», "d", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "not consented to be sued under Military Claims Act", quote := "United States has not consented to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s750_42 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.42», "", none⟩, rules := [{ kind := .other, who := "Military Claims Act", what := "10 U.S.C. 2733 as amended", refs := [⟨UsLaw.Usc.T10.«s2733», "", none⟩], quote := "10 U.S.C. 2733, as amended" }] }],
    worded := [none] }

noncomputable def c_s750_43 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.43», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "is payable under this provision", cond := ["caused by DON personnel fault", "DON personnel acted within employment scope"], exc := ["otherwise prescribed"], refs := [⟨UsLaw.Cfr.T32.«s750.43», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.43», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "is payable under this provision", cond := ["incident to noncombat activities of DON"], exc := ["otherwise prescribed", "incident to combat", "during civil disturbances"], refs := [⟨UsLaw.Cfr.T32.«s750.43», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.43», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.43», "b/1", some 4⟩, rules := [{ kind := .effect, who := "mail claim", what := "is payable under MCA", amt := "max registry or insurance fee; max cost of item", refs := [⟨UsLaw.Cfr.T32.«s750.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s750.43», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.43», "b/2", some 5⟩, rules := [{ kind := .effect, who := "bailed property claim", what := "is payable under MCA", exc := ["bailor assumed risk by express agreement"], refs := [⟨UsLaw.Cfr.T32.«s750.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s750.43», "a/2", some 2⟩], quote := "" },
        { kind := .power, who := "DON", what := "may refer and process claim as contract claim", cond := ["in best interest of U.S. Government"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.43», "b/3", some 6⟩, rules := [{ kind := .effect, who := "real property damage claim", what := "is payable under MCA", refs := [⟨UsLaw.Cfr.T32.«s750.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s750.43», "a/2", some 2⟩], quote := "" },
        { kind := .power, who := "DON", what := "may refer and process claim as contract claim", cond := ["in best interest of U.S. Government"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.43», "b/4", some 7⟩, rules := [{ kind := .effect, who := "military personnel property claim", what := "is payable under MCA", cond := ["occurring on military installation", "not payable under MPCECA"], refs := [⟨UsLaw.Cfr.T32.«s750.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s750.43», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.43», "b/5", some 8⟩, rules := [{ kind := .effect, who := "provider liability claim", what := "is payable under MCA", refs := [⟨UsLaw.Cfr.T32.«s750.54», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s750_44 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["proximately caused by claimant negligence"], exc := ["local law permits recovery from private individual"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["resulting from enemy or combat acts"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "c", some 2⟩, rules := [{ kind := .effect, who := "reimbursement claim", what := "is not payable", cond := ["medical hospital or burial expenses paid by US"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "d/1", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["cognizable under MPCECA"], refs := [⟨UsLaw.Usc.T31.«s3721», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "d/2", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["cognizable under Foreign Claims Act"], refs := [⟨UsLaw.Usc.T10.«s2734», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "d/3", some 6⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["cognizable under 10 USC 7622"], refs := [⟨UsLaw.Usc.T10.«s7622», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "d/4", some 7⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["cognizable under FTCA"], refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2674», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "d/5", some 8⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["cognizable under International Agreements Claims Act"], refs := [⟨UsLaw.Usc.T10.«s2734a», "", none⟩, ⟨UsLaw.Usc.T10.«s2734b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "d/6", some 9⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["cognizable under FECA"], refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "d/7", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["cognizable under LHWCA"], refs := [⟨UsLaw.Usc.T33.«s901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "e", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["founded in written contract"], exc := ["provided in 750.43(b)(2) or (3)"], refs := [⟨UsLaw.Cfr.T32.«s750.43», "b/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s750.43», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "f", some 12⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["for rent of property"], exc := ["provided in 750.43(b)(2) or (3)"], refs := [⟨UsLaw.Cfr.T32.«s750.43», "b/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s750.43», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "g", some 13⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["involving infringement of patents"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "h", some 14⟩, rules := [{ kind := .effect, who := "mail claim", what := "is not payable", cond := ["lost prior to Postal delivery or by bonded personnel"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "i", some 15⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["claimant is enemy national or controlled corporation"], exc := ["claimant is friendly to United States"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "j", some 16⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["injury or death was incident to service"], refs := [⟨UsLaw.Usc.T10.«s2733», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "k", some 17⟩, rules := [{ kind := .effect, who := "bailed property claim", what := "is not payable", cond := ["bailor specifically assumes risk"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "l", some 18⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["for taking real property by continuing trespass"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "m", some 19⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["based solely on compassionate grounds"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "n", some 20⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["exceptions in 28 USC 2680 apply"], refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s750_45 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.45», "a/1", some 1⟩, rules := [{ kind := .right, who := "U.S. citizens and inhabitants", what := "may file claim under MCA", refs := [⟨UsLaw.Cfr.T32.«s750.45», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.45», "a/2", some 2⟩, rules := [{ kind := .right, who := "U.S. military personnel and civilian employees", what := "may file claim under MCA", exc := ["for personal injury or death incident to service"], refs := [⟨UsLaw.Cfr.T32.«s750.45», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.45», "a/3", some 3⟩, rules := [{ kind := .right, who := "persons in foreign countries", what := "may file claim under MCA", cond := ["not inhabitants"], refs := [⟨UsLaw.Cfr.T32.«s750.45», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.45», "a/4", some 4⟩, rules := [{ kind := .right, who := "States and political subdivisions", what := "may file claim under MCA", refs := [⟨UsLaw.Cfr.T32.«s750.45», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.45», "a/5", some 5⟩, rules := [{ kind := .right, who := "prisoners of war", what := "may file claim under MCA for personal property", exc := ["for personal injury"], refs := [⟨UsLaw.Cfr.T32.«s750.45», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.45», "a/6", some 6⟩, rules := [{ kind := .right, who := "subrogees", what := "may file claim under MCA", scope := "to extent they paid claim", refs := [⟨UsLaw.Cfr.T32.«s750.45», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.45», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "inhabitants of foreign nations", what := "must not file claim", scope := "for loss or injury in inhabited country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.45», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "U.S. Government agencies and departments", what := "must not file claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.45», "c", some 10⟩, rules := [{ kind := .procedure, who := "claimant", what := "must present claim in writing", when := "within 2 years after accrual", refs := [⟨UsLaw.Usc.T10.«s2733», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.45», "d", some 11⟩, rules := [{ kind := .procedure, who := "claimant", what := "must submit claim to commanding officer or JAG", refs := [⟨UsLaw.Cfr.T32.«s750.45», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.45», "e", some 12⟩, rules := [{ kind := .procedure, who := "claim", what := "must be substantiated as required by this part", refs := [⟨UsLaw.Usc.T10.«s2733», "b/5", some 9⟩, ⟨UsLaw.Cfr.T32.«s750.27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.45», "f", some 13⟩, rules := [{ kind := .right, who := "claimant", what := "may amend claim in writing", when := "prior to final denial or payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.45», "g", some 14⟩, rules := [{ kind := .procedure, who := "DON", what := "must forward approved claims to designated disbursing officer", quote := "" },
        { kind := .power, who := "Secretary of the Navy", what := "may pay 100000 dollars and refer excess to GAO", cond := ["claim exceeds 100000 dollars", "claim is meritorious"], amt := "$100,000.00", refs := [⟨UsLaw.Usc.T10.«s2733», "", none⟩, ⟨UsLaw.Cfr.T32.«s750.43», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s750_46 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.46», "a", some 0⟩, rules := [{ kind := .effect, who := "place of occurrence law", what := "applies to liability and contributory negligence", scope := "United States Territories Commonwealth and Possessions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.46», "b/1", some 2⟩, rules := [{ kind := .effect, who := "general American tort law principles", what := "assess liability of United States", scope := "foreign countries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.46», "b/2", some 3⟩, rules := [{ kind := .effect, who := "foreign country law", what := "governs effect of contributory or comparative negligence", exc := ["no foreign law exists"], scope := "foreign countries", quote := "" },
        { kind := .effect, who := "traditional contributory negligence rules", what := "govern contributory or comparative negligence", cond := ["no foreign law exists"], scope := "foreign countries", quote := "" },
        { kind := .effect, who := "foreign motor vehicle regulations", what := "apply to motor vehicle operations", exc := ["superseded or preempted by US Armed Forces"], scope := "foreign countries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.46», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Federal law", what := "determines scope of employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.46», "c/2", some 6⟩, rules := [{ kind := .effect, who := "emotional distress claims", what := "will be considered only for injured person or immediate family", cond := ["within zone of danger", "physical manifestations substantiated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.46», "c/3", some 7⟩, rules := [{ kind := .effect, who := "MCA claims", what := "exclude absolute liability and punitive damages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.46», "d", some 8⟩, rules := [{ kind := .effect, who := "Federal law", what := "determines meaning and construction of MCA", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s750_47 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.47», "", none⟩, rules := [{ kind := .effect, who := "adjudicator", what := "must determine damages under local or American tort law", scope := "property claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.47», "a", some 0⟩, rules := [{ kind := .effect, who := "measure of damages", what := "is net cost of repairs", cond := ["economically repaired or repairable"], amt := "max pre-incident minus post-incident value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.47», "b", some 1⟩, rules := [{ kind := .effect, who := "measure of damages", what := "is pre-incident value less post-incident value", cond := ["property cannot be economically repaired"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.47», "c", some 2⟩, rules := [{ kind := .effect, who := "measure of damages", what := "may include reasonable substitute property expense", cond := ["claimed", "substitute actually incurred", "idle property not used"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s750_48 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.48», "a", some 0⟩, rules := [{ kind := .effect, who := "injury or death damages measure", what := "is determined under law of injury location", scope := "United States, territories, commonwealth, possessions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.48», "b", some 1⟩, rules := [{ kind := .effect, who := "foreign injury or death damages", what := "are determined under general American tort law principles", scope := "foreign country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.48», "b/1", some 2⟩, rules := [{ kind := .effect, who := "allowable personal injury compensation", what := "includes medical expenses lost earnings and pain and suffering", scope := "foreign country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.48», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "allowable wrongful death compensation", what := "includes personal injury damages burial expenses and companionship", scope := "foreign country", refs := [⟨UsLaw.Cfr.T32.«s750.48», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.48», "b/2/ii", some 5⟩, rules := [{ kind := .right, who := "decedent relative or representative", what := "may present wrongful death claim", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s750_49 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.49», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "may settle or deny claims in any amount", amt := "$100,000.00", refs := [⟨UsLaw.Usc.T10.«s2733», "d", some 11⟩, ⟨UsLaw.Usc.T31.«s1304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.49», "a/2", some 2⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "may settle claims", amt := "$100,000.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.49», "a/3", some 3⟩, rules := [{ kind := .power, who := "designated officials", what := "may settle claims or deny claims in any amount", amt := "$25,000.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.49», "a/4", some 4⟩, rules := [{ kind := .power, who := "designated settlement officials", what := "may delegate settlement authority in writing", refs := [⟨UsLaw.Cfr.T32.«s750.49», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.49», "b", some 5⟩, rules := [{ kind := .power, who := "adjudicating authorities", what := "have authority to act upon appeals", exc := ["authority below Secretary previously denied claim"], refs := [⟨UsLaw.Cfr.T32.«s750.49», "a", some 0⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s750_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "property claimant", what := "present claim by property owner or authorized agent", quote := "A claim for damage to, or destruction or" },
        { kind := .definition, who := "Owner", what := "includes bailee, lessee, mortgagor, excluding security holders", quote := "“Owner” includes a bailee, lessee, or mortgagor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "personal injury or death claimant", what := "present claim by injured person, authorized agent, or legal representative", quote := "A claim for personal injury shall be presented" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.5», "c", some 2⟩, rules := [{ kind := .permission, who := "subrogor and subrogee", what := "file claims jointly or separately", quote := "A subrogor and a subrogee may file claims" },
        { kind := .permission, who := "Tort Claims Unit Norfolk", what := "process separate subrogation claims within authority individually", cond := ["aggregate exceeds monetary authority"], quote := "they may be processed by the Tort Claims" },
        { kind := .duty, who := "Tort Claims Unit Norfolk", what := "obtain DoJ approval via OJAG before settling aggregate claims", cond := ["aggregate claims require DoJ approval"], amt := "> $200,000.00", quote := "the Tort Claims Unit Norfolk must obtain DoJ approval" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.5», "d", some 3⟩, rules := [{ kind := .effect, who := "any transfer or assignment of claim", what := "absolutely null and void", exc := ["made after allowance, ascertainment, and warrant issued"], quote := "All transfers and assignments made of any claim" },
        { kind := .exemption, who := "operation-of-law transfers", what := "exempt from limitation on transfers and assignments", quote := "This statutory provision does not apply to the assignment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s750_50 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "a", some 0⟩, rules := [{ kind := .effect, who := "paragraph", what := "applies exclusively to advance payments under 10 USC 2736", amt := "$100,000.00", refs := [⟨UsLaw.Usc.T10.«s2736», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy or designee", what := "may pay advance prior to claim submission", amt := "$100,000.00", refs := [⟨UsLaw.Usc.T10.«s2736», "", none⟩, ⟨UsLaw.Usc.T10.«s2733», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "may make advance payments", amt := "$100,000.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "c/2", some 4⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "may make advance payments", amt := "$100,000.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "c/3", some 5⟩, rules := [{ kind := .power, who := "designated JAG officials", what := "may make advance payments", amt := "$25,000.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "c/4", some 6⟩, rules := [{ kind := .power, who := "NLSO commanding officers and designated OIC", what := "may make advance payments", amt := "$5,000.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "c/5", some 7⟩, rules := [{ kind := .power, who := "designated OICs and SJA Naval Station Panama", what := "may make advance payments", amt := "$3,000.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "c/6", some 8⟩, rules := [{ kind := .power, who := "overseas commands with attached judge advocate", what := "may make advance payments", amt := "$3,000.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "d", some 9⟩, rules := [{ kind := .duty, who := "adjudicating authority", what := "must ascertain conditions before making advance payment", refs := [⟨UsLaw.Usc.T10.«s2736», "", none⟩, ⟨UsLaw.Cfr.T32.«s750.50», "d/1", some 10⟩, ⟨UsLaw.Cfr.T32.«s750.50», "d/2", some 11⟩, ⟨UsLaw.Cfr.T32.«s750.50», "d/3", some 12⟩, ⟨UsLaw.Cfr.T32.«s750.50», "d/4", some 13⟩, ⟨UsLaw.Cfr.T32.«s750.50», "d/5", some 14⟩, ⟨UsLaw.Cfr.T32.«s750.50», "d/6", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "d/1", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "must be payable under MCA", refs := [⟨UsLaw.Usc.T10.«s2733», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "d/2", some 11⟩, rules := [{ kind := .effect, who := "payee", what := "must be proper claimant or incapacitated claimant relative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "d/3", some 12⟩, rules := [{ kind := .effect, who := "damages", what := "must be estimated to exceed advance payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "d/4", some 13⟩, rules := [{ kind := .effect, who := "claimant", what := "must have immediate necessity without other available resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "d/5", some 14⟩, rules := [{ kind := .effect, who := "prospective payee", what := "must sign statement acknowledging nonadmission and deduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "d/6", some 15⟩, rules := [{ kind := .prohibition, who := "adjudicating authority", what := "must not make advance payment", cond := ["NATO SOFA applies", "incident caused by DON scope or noncombat"], refs := [⟨UsLaw.Usc.T10.«s2736», "", none⟩, ⟨UsLaw.Cfr.T32.«s750.43», "", none⟩, ⟨UsLaw.Cfr.T32.«s750.50», "d/6/i", some 16⟩, ⟨UsLaw.Cfr.T32.«s750.50», "d/6/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "d/6/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "d/6/ii", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s750_51 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.51», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicating authority", what := "must notify claimant in writing of action taken", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.51», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicating authority", what := "must send written denial by certified/registered mail", refs := [⟨UsLaw.Cfr.T32.«s750.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s750.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s750.51», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "adjudicating authority", what := "must state appellate authority title and addressing instructions", refs := [⟨UsLaw.Cfr.T32.«s750.51», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.51», "b/2", some 3⟩, rules := [{ kind := .duty, who := "adjudicating authority", what := "must inform that no form is prescribed", refs := [⟨UsLaw.Cfr.T32.«s750.51», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.51», "b/3", some 4⟩, rules := [{ kind := .duty, who := "adjudicating authority", what := "must inform appeal must be submitted in 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T32.«s750.51», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s750_52 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.52», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "may appeal disapproved claim in writing", when := "within 30 days after notification receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.52», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicating authority", what := "must examine appeal and forward complete file", quote := "" },
        { kind := .power, who := "adjudicating authority", what := "may treat appeal as request for reconsideration", cond := ["file indicates appeal should be approved"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.52», "c", some 2⟩, rules := [{ kind := .procedure, who := "adjudicating authority", what := "may delay processing pending settlement efforts", quote := "" },
        { kind := .duty, who := "adjudicating authority", what := "must send claim file to appellate authority", cond := ["final agreement is not reached"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.52», "d", some 3⟩, rules := [{ kind := .duty, who := "appellate authority", what := "must notify claimant in writing of determination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s750_53 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.53», "a", some 0⟩, rules := [{ kind := .other, who := "DON", what := "provides cross-reference to single-service claims responsibility", refs := [⟨UsLaw.Cfr.T32.«s750.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.53», "b", some 1⟩, rules := [{ kind := .duty, who := "assigned single service", what := "must settle MCA claims under its own regulations", quote := "" },
        { kind := .duty, who := "forwarding command", what := "must afford necessary assistance in investigation and adjudication", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s750_54 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.54», "a", some 0⟩, rules := [{ kind := .duty, who := "DON", what := "pay reimbursement or indemnification requests", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Usc.T10.«s1089», "f", some 5⟩, ⟨UsLaw.Usc.T10.«s1054», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.54», "a/1", some 1⟩, rules := [{ kind := .other, who := "DON personnel", what := "actions arose in health care or legal services", scope := "within scope of employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.54», "a/2", some 2⟩, rules := [{ kind := .other, who := "DON personnel", what := "furnish prompt notification and cooperate in defense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.54», "b", some 3⟩, rules := [{ kind := .duty, who := "claimants", what := "forward indemnification requests to Judge Advocate General", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s750_55 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.55», "", none⟩, rules := [{ kind := .permission, who := "settling official", what := "allow attorney fees not exceeding 20 percent", amt := "<= 20%", quote := "" },
        { kind := .effect, who := "attorney fees", what := "be paid out of amount awarded", quote := "" },
        { kind := .duty, who := "settling official", what := "incorporate fee limitations in settlement agreement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s750_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit written claim with sum certain describing facts", quote := "A claim shall be submitted by presenting a written statement" },
        { kind := .procedure, who := "claimant", what := "use Standard Form 95 whenever practical", quote := "Standard Form 95, shall be used whenever practical" },
        { kind := .procedure, who := "claimant", what := "submit DD Form 1842 for Personnel Claims Act", quote := "Claims under the Personnel Claims Act shall be submitted" },
        { kind := .procedure, who := "claimant", what := "sign claim personally or by authorized agent", quote := "The claim and all other papers requiring the signature" },
        { kind := .procedure, who := "agent or legal representative", what := "indicate title or capacity and provide evidence of appointment", cond := ["signed by agent or legal representative"], quote := "If signed by an agent or legal representative" },
        { kind := .procedure, who := "multiple claimants", what := "file separate claim for each person", cond := ["more than one person has claim"], quote := "each person shall file a claim separately" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit Federal Tort and Military Claims Acts claims to designated entities", refs := [⟨UsLaw.Cfr.T32.«s750.3», "", none⟩], quote := "Claims under the Federal Tort and Military Claims" },
        { kind := .duty, who := "receiving command", what := "immediately forward claim to Tort Claims Unit Norfolk", quote := "The claim should be immediately forwarded to the Tort" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s750_61 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.61», "", none⟩, rules := [{ kind := .purpose, who := "subpart D", what := "provide information on nonscope claims against US", quote := "" }] }],
    worded := [none] }

noncomputable def c_s750_62 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.62», "", none⟩, rules := [{ kind := .power, who := "military department", what := "administratively settle nonscope claims", amt := "<= $1000.00", refs := [⟨UsLaw.Usc.T10.«s2737», "", none⟩], quote := "" },
        { kind := .prohibition, who := "claimant", what := "sue the United States under this authority", refs := [⟨UsLaw.Usc.T10.«s2737», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s750_63 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.63», "a", some 0⟩, rules := [{ kind := .definition, who := "Civilian official or employee", what := "civilian DON employee paid from appropriated funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.63», "b", some 1⟩, rules := [{ kind := .definition, who := "Vehicle", what := "carriage or artificial contrivance for land transportation", refs := [⟨UsLaw.Usc.T1.«s4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.63», "c", some 2⟩, rules := [{ kind := .definition, who := "Government installation", what := "federal facility with fixed boundaries owned/controlled by US", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s750_64 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.64», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart A", what := "apply to determinations under 10 USC 2737", refs := [⟨UsLaw.Usc.T10.«s2737», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.64», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "is presented upon written notification with sum certain", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.64», "c", some 2⟩, rules := [{ kind := .permission, who := "claimant", what := "amend claim in writing before final action", when := "prior to final action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.64», "d", some 3⟩, rules := [{ kind := .duty, who := "DON", what := "consider FTCA/MCA claims automatically under this section", when := "barred for nonscope", refs := [⟨UsLaw.Cfr.T32.«s750.64», "", none⟩], quote := "" },
        { kind := .effect, who := "claim", what := "be denied if tender not accepted", cond := ["tender not accepted in full"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.64», "e", some 4⟩, rules := [{ kind := .effect, who := "damages", what := "are payable for latent defects of commercial equipment", exc := ["payable under MCA, FCA, or FTCA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.64», "f", some 5⟩, rules := [{ kind := .effect, who := "nonscope claims", what := "are payable for overseas local national DON employees", cond := ["injury caused by Government equipment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.64», "g", some 6⟩, rules := [{ kind := .prohibition, who := "DON", what := "make payment on nonscope claim", exc := ["claimant accepts in full and signs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.64», "h", some 7⟩, rules := [{ kind := .procedure, who := "field commands", what := "effect payment through local disbursing office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.64», "h/i", some 8⟩, rules := [{ kind := .duty, who := "DON", what := "promptly consider claims submitted solely under 2737", refs := [⟨UsLaw.Usc.T10.«s2737», "", none⟩], quote := "" },
        { kind := .duty, who := "DON", what := "inform claimant of denial and appeal rights", cond := ["nonscope claim is denied"], quote := "" },
        { kind := .right, who := "claimant", what := "appeal denial in writing to Secretary of Navy", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T32.«s750.51», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s750_65 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.65», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "present claim in writing within 2 years", when := "within 2 years after accrual", quote := "" },
        { kind := .effect, who := "claim", what := "accrues when act or omission discovered or discoverable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.65», "b", some 1⟩, rules := [{ kind := .procedure, who := "DON", what := "exclude incident date and include presentation date", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s750_66 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.66», "", none⟩, rules := [{ kind := .power, who := "designated officials", what := "settle a nonscope claim", quote := "" }] }],
    worded := [none] }

noncomputable def c_s750_67 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.67», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "pay more than $1000 for claim", exc := ["exceptions in 750.68 apply"], amt := "<= $1000.00", refs := [⟨UsLaw.Cfr.T32.«s750.68», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.67», "b", some 1⟩, rules := [{ kind := .effect, who := "Article 139 UCMJ", what := "is not preemptive of nonscope claim authority", refs := [⟨UsLaw.Usc.T10.«s939», "", none⟩, ⟨UsLaw.Usc.T10.«s2737», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s750_68 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.68», "a", some 0⟩, rules := [{ kind := .exemption, who := "United States", what := "claim caused partly or wholly by claimant fault", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.68», "b", some 1⟩, rules := [{ kind := .exemption, who := "United States", what := "claim legally recoverable under indemnity law or contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.68», "c", some 2⟩, rules := [{ kind := .exemption, who := "United States", what := "subrogated claim", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s750_69 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.69», "", none⟩, rules := [{ kind := .procedure, who := "DON", what := "compute compensation under 750.47 and 750.48", refs := [⟨UsLaw.Cfr.T32.«s750.47», "", none⟩, ⟨UsLaw.Cfr.T32.«s750.48», "", none⟩], quote := "" },
        { kind := .effect, who := "damages", what := "personal injury damages limited to medical/burial costs", amt := "<= medical, hospital, and burial expenses", quote := "" }] }],
    worded := [none] }

noncomputable def c_s750_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.7», "a", some 0⟩, rules := [{ kind := .duty, who := "first receiving command", what := "stamp receipt date on claim and preserve envelope", quote := "The first command receiving a claim shall stamp" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.7», "b", some 1⟩, rules := [{ kind := .duty, who := "receiving command", what := "determine command involved and forward copy of claim", quote := "The receiving command shall determine the Navy or" },
        { kind := .duty, who := "receiving command", what := "send original claim and transmittal letter to Tort Claims Unit Norfolk", quote := "The original claim (and the transmittal letter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.7», "c", some 2⟩, rules := [{ kind := .duty, who := "command directly involved", what := "commence JAGMAN Litigation Report Investigation immediately", quote := "A JAGMAN Litigation Report Investigation shall be commenced" },
        { kind := .duty, who := "convening authority", what := "forward advance copy of completed investigation to Tort Claims Unit Norfolk", quote := "an advance copy shall be forwarded by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s750_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.8», "a", some 0⟩, rules := [{ kind := .power, who := "Tort Claims Unit Norfolk", what := "determine adequate investigation, receipt date recorded, and holders advised", quote := "The adjudicating authority (Tort Claims Unit Norfolk) determines" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Tort Claims Unit Norfolk", what := "return insufficient claim immediately to submitter with explanation", cond := ["claim not sufficient as received"], quote := "If the claim is not sufficient as received" },
        { kind := .effect, who := "insufficient claim", what := "not considered presented until received in proper form", quote := "The claim shall not be considered “presented” until" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Tort Claims Unit Norfolk", what := "evaluate and approve or disapprove claims within its authority", exc := ["FTCA claims from same incident exceed $200,000"], amt := "<= $200,000.00", quote := "The Tort Claims Unit Norfolk shall evaluate and either approve" },
        { kind := .duty, who := "Tort Claims Unit Norfolk", what := "contact OJAG Code 15", cond := ["FTCA claims from same incident exceed $200,000"], amt := "> $200,000.00", quote := "the Torts Claims Unit Norfolk shall contact the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Tort Claims Unit Norfolk", what := "evaluate and attempt to settle claims within adjudicating authority", cond := ["liability is established"], quote := "The Tort Claims Unit Norfolk shall evaluate and, where liability" },
        { kind := .permission, who := "Tort Claims Unit Norfolk", what := "negotiate above payment limits", cond := ["claimant informed final decision made at higher level"], quote := "Negotiation at settlement figures above the Tort Claims" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.8», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Tort Claims Unit Norfolk", what := "contact OJAG Code 15 to seek additional settlement authority", cond := ["substantiated claim exceeds settlement authority"], quote := "the Tort Claims Unit Norfolk shall contact OJAG Code 15" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.8», "c/3/i", some 6⟩, rules := [{ kind := .procedure, who := "Tort Claims Unit Norfolk", what := "forward transmittal letter with resolution recommendation to OJAG Code 15", quote := "A letter of transmittal containing a recommendation on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.8», "c/3/ii", some 7⟩, rules := [{ kind := .procedure, who := "Tort Claims Unit Norfolk", what := "forward memorandum of law to OJAG Code 15", quote := "A memorandum of law containing a review of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.8», "d", some 8⟩, rules := [{ kind := .duty, who := "Tort Claims Unit Norfolk", what := "prepare litigation report and send to DoJ or U.S. Attorney", when := "lawsuit filed and complaint received", quote := "Tort Claims Unit Norfolk will prepare" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s750_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.9», "", none⟩, rules := [{ kind := .procedure, who := "adjudicating authority", what := "expeditiously forward approved claims to disbursing office or General Accounting Office", quote := "Claims approved for payment shall be expeditiously forwarded" },
        { kind := .procedure, who := "adjudicating authority", what := "submit payment voucher to General Accounting Office", cond := ["Federal tort claim exceeds $2,500.00"], amt := "> $2,500.00", quote := "payment of a Federal tort claim above $2,500.00 requires" },
        { kind := .procedure, who := "adjudicating authority", what := "submit field authorized payment vouchers to servicing disbursing office", exc := ["Federal tort claim exceeds $2,500.00"], quote := "All other field authorized payment vouchers are submitted" }] }],
    worded := [none] }

noncomputable def c_s751_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s751.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s751.1», "", none⟩, rules := [{ kind := .purpose, who := "part 751", what := "prescribe procedures for administrative settlement of personnel claims", quote := "" }] }],
    worded := [none] }

noncomputable def c_s751_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s751.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s751.10», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "submit signed claim in writing", refs := [⟨UsLaw.Cfr.T32.«s751.5», "", none⟩], quote := "claim must be signed by a" }] }],
    worded := [none] }

noncomputable def c_s751_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s751.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s751.11», "", none⟩, rules := [{ kind := .duty, who := "receiving office", what := "stamp, forward, and refer claim to examiner", when := "upon receipt", quote := "claim shall be stamped with the" }] }],
    worded := [none] }

noncomputable def c_s751_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s751.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s751.12», "", none⟩, rules := [{ kind := .duty, who := "Navy or Marine Corps disbursing officer", what := "pay approved personnel claims from available adjudicating authority funds", quote := "Payment of approved personnel claims will be made" }] }],
    worded := [none] }

noncomputable def c_s751_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s751.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s751.13», "a", some 0⟩, rules := [{ kind := .power, who := "adjudicating authority", what := "authorize hardship partial payment of an appropriate amount", cond := ["claimants suffer significant compensable loss", "claimants demonstrate need for immediate replacement funds"], quote := "adjudicating authority may authorize a partial payment" },
        { kind := .duty, who := "adjudicating authority", what := "place voucher and partial payment information in claim file", when := "partial payment is made", quote := "all other information related to the partial payment shall" },
        { kind := .duty, who := "adjudicating authority", what := "ensure partial payment is deducted from claim adjudicated value", when := "final payment is made", quote := "Action shall be taken to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Marine claimant's Transportation Management Office", what := "ensure compliance with all requirements of § 751.14(a)", refs := [⟨UsLaw.Cfr.T32.«s751.14», "a", some 0⟩], quote := "Transportation Management Office shall ensure compliance" },
        { kind := .permission, who := "Marine claimant's Transportation Management Office", what := "request payment authority by message from Commandant Marine Corps", quote := "may request authority for payment by message" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.13», "c", some 2⟩, rules := [{ kind := .duty, who := "adjudicating authority", what := "subtract partial payments from adjudicated value before paying balance", quote := "Partial payments are to be subtracted" },
        { kind := .duty, who := "adjudicating authority", what := "properly recoup overpayments", quote := "Overpayments are to be properly recouped." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s751_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s751.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s751.14», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicating authority", what := "give claimant written notice of initial adjudication and reconsideration right", when := "claim is denied in whole or in part", quote := "claimant shall be given written notification" },
        { kind := .right, who := "claimant", what := "submit written reconsideration request to original adjudicating authority", when := "within 6 months from notice date", quote := "right to submit a written request" },
        { kind := .duty, who := "original adjudicating authority", what := "modify action and approve appropriate supplemental payment", cond := ["claimant requests reconsideration", "original action was determined erroneous or incorrect"], quote := "it shall be modified and, when appropriate" },
        { kind := .duty, who := "original adjudicating authority", what := "forward file for reconsideration to next higher adjudicating authority", exc := ["full additional payment is granted"], quote := "file shall be forwarded for reconsideration" },
        { kind := .duty, who := "Head, Personnel Claims Unit Norfolk", what := "forward files to JAG Code 15 for final action", exc := ["full additional payment is granted"], quote := "files will be forwarded to the Judge" },
        { kind := .duty, who := "adjudicating authority", what := "notify claimant of file forwarding by letter or forwarded copy", quote := "claimant shall be notified of this action" },
        { kind := .duty, who := "forwarding adjudicating authority", what := "include synopsis, reasons, and recommendation in forwarding letter", quote := "forwarding letter shall include a synopsis" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.14», "b", some 1⟩, rules := [{ kind := .duty, who := "forwarding adjudicating authority", what := "include reasons for denial and address claimant's reconsideration points", refs := [⟨UsLaw.Cfr.T32.«s751.14», "a", some 0⟩], quote := "forwarding endorsement shall include the specific reasons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Marine Corps adjudication authority", what := "forward reconsideration request, original file, and recommendation to JAG", cond := ["relief not granted or claim not resolved"], refs := [⟨UsLaw.Cfr.T32.«s751.8», "b", some 5⟩], quote := "request for reconsideration shall be forwarded" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s751_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s751.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s751.2», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "maximum amount payable is $40000 or $100000", amt := "$40000.00 or $100000.00", refs := [⟨UsLaw.Usc.T31.«s3721», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.2», "b", some 1⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "issue additional instructions or guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Personnel Claims Act regulations", what := "preempt other claims regulations", refs := [⟨UsLaw.Usc.T31.«s3721», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.2», "d", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "process ship service facility claims under NAVSUP P487", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s751_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s751.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s751.3», "", none⟩, rules := [{ kind := .power, who := "military department", what := "pay claims for service-incident loss or damage", amt := "<= $40000 or $100000", quote := "" },
        { kind := .prohibition, who := "DON", what := "pay claim unless presented within 2 years", when := "within 2 years of incident", quote := "" }] }],
    worded := [none] }

noncomputable def c_s751_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s751.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s751.4», "", none⟩, rules := [{ kind := .duty, who := "claims examiner", what := "broadly construe provisions to provide reasonable compensation", quote := "" },
        { kind := .duty, who := "claims examiner", what := "base adjudications on common sense giving realistic doubt", quote := "" }] }],
    worded := [none] }

noncomputable def c_s751_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s751.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s751.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Proper claimants", what := "members, civilian employees, non-appropriated employees, representatives", quote := "" },
        { kind := .right, who := "Proper claimants", what := "file claims subject to statutory priority order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.5», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.5», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.5», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.5», "a/5/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.5», "b", some 10⟩, rules := [{ kind := .definition, who := "Improper claimants", what := "insurers, assignees, subrogees, vendors, and unlisted persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.5», "c", some 11⟩, rules := [{ kind := .definition, who := "Unusual occurrence", what := "serious events and natural disasters outside normal risks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.5», "d", some 12⟩, rules := [{ kind := .definition, who := "Personal property", what := "property including household goods, baggage, POVs, and boats", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.5», "e", some 13⟩, rules := [{ kind := .definition, who := "Intangible property", what := "property having no intrinsic marketable value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.5», "f", some 14⟩, rules := [{ kind := .definition, who := "Vehicles", what := "contrivances for transportation, excluding mobile homes and dwellings", quote := "" }] }],
    worded := [some 0, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s751_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s751.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "", none⟩, rules := [{ kind := .permission, who := "military authorities", what := "consider claims for loss, damage, or destruction", cond := ["possession was reasonable and useful", "loss not from claimant's negligence"], quote := "Claims for loss, damage, or destruction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "loss incurred during transportation under orders", what := "be considered for payment", quote := "Incurred during transportation under orders" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "loss incurred during travel under orders", what := "be considered for payment", quote := "Incurred during travel under orders" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "loss incurred during space available travel", what := "be considered for payment", quote := "Incurred during travel on a space" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "a/4", some 4⟩, rules := [{ kind := .effect, who := "loss during DITY move", what := "be compensable", cond := ["claimant substantiates fact of loss"], exc := ["breakage presumed from improper packing"], quote := "loss of or damage to property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Government", what := "compensate for loss during shipment at claimant's expense", quote := "Government will not compensate a claimant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "b", some 6⟩, rules := [{ kind := .effect, who := "damage or loss at quarters", what := "be cognizable", cond := ["caused by fire, explosion, theft, etc"], quote := "Damage or loss caused by fire" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "c/1", some 8⟩, rules := [{ kind := .effect, who := "vehicle loss used for military duty", what := "be payable", cond := ["authorized for convenience of Government"], exc := ["commuting to duty", "mechanical or structural defect"], refs := [⟨UsLaw.Cfr.T32.«s751.6», "c/1", some 8⟩], quote := "Losses incurred while a vehicle is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "c/2", some 9⟩, rules := [{ kind := .effect, who := "loss while vehicle shipped at Government expense", what := "be compensable", exc := ["from mechanical or structural defect"], quote := "Losses incurred while a vehicle is shipped" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "c/3", some 10⟩, rules := [{ kind := .effect, who := "vehicle loss at quarters", what := "be payable", cond := ["caused by fire, flood, theft, etc"], amt := "max payment authorized by ALDG", quote := "Losses incurred while a vehicle is located" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "c/4", some 11⟩, rules := [{ kind := .effect, who := "vehicle loss on military installation", what := "be payable", cond := ["caused by fire, flood, theft, etc"], quote := "Incurred while a vehicle is located" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "c/5", some 12⟩, rules := [{ kind := .effect, who := "loss from theft inside vehicle", what := "be compensable", cond := ["possession in vehicle was reasonable", "neither claimant nor agents negligent"], quote := "A loss resulting from theft of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "c/6", some 13⟩, rules := [{ kind := .procedure, who := "adjudicating official", what := "consider rental vehicle damage under JFTR paragraphs", quote := "Damage to rental vehicles is considered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "d", some 14⟩, rules := [{ kind := .effect, who := "mobile homes and contents damage in shipment", what := "be payable", exc := ["caused by structural defects or negligence"], quote := "Claims for damage to mobile homes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "e", some 15⟩, rules := [{ kind := .effect, who := "loss or damage to borrowed property", what := "be compensable", cond := ["borrowed for claimant or dependent use"], quote := "Loss or damage to borrowed property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "f", some 16⟩, rules := [{ kind := .permission, who := "adjudicating official", what := "pay for clothing and articles being worn", cond := ["on installation or official duty", "caused by fire, flood, theft, etc"], refs := [⟨UsLaw.Cfr.T32.«s751.5», "c", some 11⟩], quote := "Repairs/replacement of clothing and articles" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "g", some 17⟩, rules := [{ kind := .permission, who := "adjudicating official", what := "consider claim for crime victim property held as evidence", cond := ["held over 2 months", "temporary loss works grave hardship"], quote := "If property belonging to the victim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "h", some 18⟩, rules := [{ kind := .effect, who := "theft from person of claimant", what := "be reimbursable", cond := ["occurred by force, violence, or pickpocketing", "on installation, recreation facility, or duty"], quote := "Theft from the person of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "i", some 19⟩, rules := [{ kind := .effect, who := "damage to property used for Government benefit", what := "be authorized", cond := ["directed by superior or military necessity"], quote := "Compensation is authorized where property is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "j", some 20⟩, rules := [{ kind := .effect, who := "personal funds delivered for safekeeping", what := "be compensable", cond := ["accepted by authorized personnel", "neither applied as directed nor returned"], quote := "Compensation is authorized for personal funds" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "k", some 21⟩, rules := [{ kind := .effect, who := "claimant", what := "document replacement fees compensable; estimate fee compensable if reasonable", amt := "$75.00", refs := [⟨UsLaw.Cfr.T32.«s751.7», "m", some 12⟩], quote := "fees for replacing birth certificates" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "k/1", some 22⟩, rules := [{ kind := .permission, who := "adjudicating official", what := "allow fees for replacing certain lost official documents", cond := ["lost or destroyed incident to service"], quote := "fees for replacing birth certificates" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "k/2", some 23⟩, rules := [{ kind := .effect, who := "reasonable estimate fee", what := "be compensable", exc := ["credited toward cost of repair"], quote := "reasonable estimate fee is compensable" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s751_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s751.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "military authorities", what := "pay claims for property lost at unassigned quarters", scope := "United States", quote := "Claims for property damaged or lost" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "military authorities", what := "pay claims for lost currency in baggage", quote := "Claims for lost currency, shipped or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "c", some 2⟩, rules := [{ kind := .effect, who := "enemy property or war trophies", what := "not be payable", quote := "This includes only property that was" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "d", some 3⟩, rules := [{ kind := .effect, who := "unserviceable or worn-out property", what := "not be payable", quote := "Unserviceable or Worn-Out Property." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "e", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "make demand against insurance company", exc := ["POV or household goods at Government expense"], quote := "claimant must make a demand for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "f", some 5⟩, rules := [{ kind := .effect, who := "inconvenience or loss of use expenses", what := "not be compensable", quote := "Expenses arising from late delivery of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "g", some 6⟩, rules := [{ kind := .effect, who := "compensation for creative or artistic work", what := "be limited to cost of materials only", quote := "Theses, manuscripts, unsold paintings, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "h", some 7⟩, rules := [{ kind := .effect, who := "losses due to claimant negligence", what := "not be compensable", quote := "Losses due, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "i", some 8⟩, rules := [{ kind := .effect, who := "losses of business property", what := "not be compensable", quote := "Losses of items acquired for resale" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "j", some 9⟩, rules := [{ kind := .prohibition, who := "military authorities", what := "pay collision damage", exc := ["meets criteria under § 751.6(c)(1)"], refs := [⟨UsLaw.Cfr.T32.«s751.6», "c/1", some 8⟩], quote := "Collision damage is not payable unless" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "k", some 10⟩, rules := [{ kind := .effect, who := "property acquired, possessed, or transported unlawfully", what := "not be compensable", quote := "Property acquired, possessed, or transported" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "l", some 11⟩, rules := [{ kind := .prohibition, who := "adjudicating official", what := "consider sales taxes associated with repair or replacement", exc := ["claimant provides proof actually paid"], quote := "Sales taxes associated with repair or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "m", some 12⟩, rules := [{ kind := .definition, who := "appraisal", what := "valuation by person not selling or repairing property", quote := "appraisal, as distinguished from an estimate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "n", some 13⟩, rules := [{ kind := .effect, who := "quantities of property not reasonable or useful", what := "not be compensable", quote := "Quantities of property not reasonable or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "o", some 14⟩, rules := [{ kind := .effect, who := "intangible property", what := "not be compensable", quote := "Intangible Property, such as Bankbooks" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "p", some 15⟩, rules := [{ kind := .effect, who := "property owned by the United States", what := "not be compensable", exc := ["claimant responsible to non-DON agency"], quote := "Property Owned by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "q", some 16⟩, rules := [{ kind := .effect, who := "losses recovered or recoverable pursuant to contract", what := "not be compensable", quote := "Losses, or any portion thereof, that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s751_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s751.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s751.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.8», "a/i", some 1⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "adjudicate and authorize PCA claims", amt := "up to $100,000", quote := "The Judge Advocate General;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.8», "a/ii", some 2⟩, rules := [{ kind := .power, who := "Deputy Judge Advocate General", what := "adjudicate and authorize PCA claims", amt := "up to $100,000", quote := "The Deputy Judge Advocate General;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.8», "a/iii", some 3⟩, rules := [{ kind := .power, who := "Assistant Judge Advocate General", what := "adjudicate and authorize PCA claims", amt := "up to $100,000", quote := "Any Assistant Judge Advocate General;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.8», "a/iv", some 4⟩, rules := [{ kind := .power, who := "designated individual", what := "adjudicate and authorize PCA claims", amt := "up to designated amount", quote := "Any individual, when designated by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.8», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.8», "b/1/i", some 7⟩, rules := [{ kind := .power, who := "Commandant of the Marine Corps", what := "adjudicate and authorize PCA claims", amt := "up to $40,000", quote := "Commandant of the Marine Corps;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.8», "b/1/ii", some 8⟩, rules := [{ kind := .power, who := "Deputy Commandant, Manpower and Reserve Affairs", what := "adjudicate and authorize PCA claims", amt := "up to $40,000", quote := "Deputy Commandant, Manpower and Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.8», "b/1/iii", some 9⟩, rules := [{ kind := .power, who := "Director, Personal and Family Readiness Division", what := "adjudicate and authorize PCA claims", amt := "up to $40,000", quote := "Director, Personal and Family Readiness" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.8», "b/1/iv", some 10⟩, rules := [{ kind := .power, who := "Head, Military Personnel Services Branch", what := "adjudicate and authorize PCA claims", amt := "up to $40,000", quote := "Head, Military Personnel Services Branch;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.8», "b/1/v", some 11⟩, rules := [{ kind := .power, who := "Head, Personal Property Claims Section", what := "adjudicate and authorize PCA claims", amt := "up to $40,000", quote := "Head, Personal Property Claims Section;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.8», "b/1/vi", some 12⟩, rules := [{ kind := .power, who := "designated individual", what := "adjudicate and authorize PCA claims", amt := "up to $40,000", quote := "Any individual personally designated by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.8», "b/2", some 13⟩, rules := [{ kind := .power, who := "Assistant Head, Personal Property Claims Section", what := "adjudicate and authorize PCA claims", amt := "up to $25,000", quote := "Assistant Head, Personal Property Claims" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.8», "b/3", some 14⟩, rules := [{ kind := .power, who := "designated individual at Field Transportation Activities", what := "adjudicate and authorize PCA claims", amt := "up to $40,000", quote := "Any individual at Marine Corps Field" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s751_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s751.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s751.9», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "submit claim in writing", quote := "claim shall be submitted in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.9», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "present claim in writing within 2 years", when := "within 2 years after accrual", quote := "claim must be presented in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.9», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "substantiate ownership, loss or damage, and value", quote := "claimant is responsible for substantiating" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "list missing items and obvious damage at delivery", quote := "Claimants are expected to list missing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.9», "c/2", some 4⟩, rules := [{ kind := .effect, who := "loss and damage discovered later and timely reported", what := "be deemed incurred in shipment", when := "within 70 days", quote := "loss and damage that is discovered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.9», "c/3", some 5⟩, rules := [{ kind := .duty, who := "persons shipping POVs", what := "list damage on DD Form 788", when := "picking up vehicle", quote := "expected to list damage on DD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.9», "c/4", some 6⟩, rules := [{ kind := .duty, who := "claimant with questionable credibility", what := "provide more evidence than normally expected", quote := "claimants should be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.9», "c/5", some 7⟩, rules := [{ kind := .permission, who := "claims examiner", what := "request an inspection of damaged property", quote := "claims examiners may request an inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s752_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s752.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s752.1», "", none⟩, rules := [{ kind := .purpose, who := "Navy", what := "apply part to admiralty-tort claims and affirmative damage claims", quote := "This part applies to admiralty-tort claims." }] }],
    worded := [none] }

noncomputable def c_s752_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s752.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s752.2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "settle and pay non-litigated admiralty-tort and service claims", amt := "<= $15,000,000", refs := [⟨UsLaw.Usc.T10.«s7622», "", none⟩], quote := "Secretary of the Navy has administrative authority" },
        { kind := .power, who := "Secretary of the Navy", what := "settle affirmative admiralty claims for damage to Navy property", quote := "Secretary also has authority to settle" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s752.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "address correspondence to JAG Code 11 at Washington Navy Yard", quote := "All correspondence with the Admiralty and Maritime Law" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s752.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "Admiralty and Maritime Law Division", what := "effect prompt and equitable settlements of admiralty claims", quote := "primary mission of the Admiralty and Maritime Law" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s752.2», "d", some 3⟩, rules := [{ kind := .definition, who := "admiralty-tort claims", what := "claims for naval damage, maritime torts, affirmative claims, or salvage", quote := "These are claims for damage caused by vessels" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s752.2», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of Counsel, Military Sealift Command", what := "handle admiralty-contract claims arising from Military Sealift Command operations", quote := "Admiralty-contract claims arising out of the operations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s752.2», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of Counsel, Naval Supply Systems Command", what := "handle admiralty claims for damage caused by Navy contract stevedores", quote := "Office of Counsel, Naval Supply Systems Command, has" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s752.2», "g", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "report doubtfully situated claims to both JAG and MSC", cond := ["doubt exists"], refs := [⟨UsLaw.Cfr.T32.«s752.2», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s752.2», "e", some 4⟩], quote := "such matters should be reported both to JAG" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s752_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s752.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s752.3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "settle admiralty claims against Navy up to statutory limit", amt := "<= $15,000,000", refs := [⟨UsLaw.Usc.T10.«s7622», "", none⟩], quote := "limit on the Secretary's settlement authority is" },
        { kind := .duty, who := "Secretary of the Navy", what := "certify claim over $15,000,000 to Congress for payment", cond := ["settled for amount over $15,000,000"], refs := [⟨UsLaw.Usc.T10.«s7622», "", none⟩], quote := "settled for an amount over $15,000,000 is certified" },
        { kind := .power, who := "Judge Advocate General", what := "effect admiralty settlements under Secretary's delegation", amt := "<= $500,000", refs := [⟨UsLaw.Usc.T10.«s7622», "", none⟩], quote := "settlements not exceeding $500,000 may be effected" },
        { kind := .power, who := "Deputy Assistant Judge Advocate General (Admiralty and Maritime Law)", what := "effect admiralty settlements under Secretary's delegation", amt := "<= $250,000", refs := [⟨UsLaw.Usc.T10.«s7622», "", none⟩], quote := "settlements not exceeding $250,000 may be effected" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s752.3», "b", some 1⟩, rules := [{ kind := .effect, who := "settlement", what := "final and conclusive for all purposes upon payment acceptance", quote := "settlement, upon acceptance of payment by the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s752.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "adjudicating authority", what := "prepare settlement recommendation for Secretary approval before voucher and release", amt := "> $500,000", refs := [⟨UsLaw.Usc.T10.«s7622», "", none⟩], quote := "Where the amount paid is over $500,000" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s752.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "settle claim unless agreement approved within two-year limitation period", when := "after 2 years", quote := "A settlement agreement must be reached before" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s752.3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "entertain claim or make administrative settlement after suit filed", cond := ["suit is filed"], quote := "Secretary of the Navy is no longer able" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s752_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s752.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s752.4», "a", some 0⟩, rules := [{ kind := .power, who := "Department of the Navy", what := "settle affirmative admiralty claims under reciprocal authority", refs := [⟨UsLaw.Usc.T10.«s7622», "", none⟩, ⟨UsLaw.Cfr.T32.«s752.3», "", none⟩], quote := "Navy has the same authority to settle" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s752.4», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "embrace all instances of vessel or floating object property damage", quote := "10 U.S.C. 7623 is a tort claims-settlement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s752.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "assert affirmative tort damages claim after three years", exc := ["statutory exclusion applies"], when := "after 3 years", refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩, ⟨UsLaw.Usc.T28.«s2416», "", none⟩], quote := "United States is subject to a three-year" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s752.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Admiralty and Maritime Law Division", what := "refer affirmative claim to Department of Justice for complaint filing", cond := ["unable to effect settlement and suit warranted"], quote := "matter is referred to the Department of Justice" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s752_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s752.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s752.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Admiralty and Maritime Law Division", what := "process salvage claims against Navy subject to two-year limitation", refs := [⟨UsLaw.Usc.T10.«s7622», "", none⟩], quote := "Salvage claims against the Navy are reported" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s752.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Supervisor of Salvage (Admiralty)", what := "handle assertion of affirmative salvage claims initially", quote := "Assertion of such claims is handled in" },
        { kind := .duty, who := "Assistant Supervisor of Salvage (Admiralty)", what := "refer uncollected salvage claims to Admiralty Division", cond := ["unsuccessful in making collection"], quote := "Salvage claims are referred to the Admiralty" },
        { kind := .effect, who := "affirmative salvage settlement proceeds", what := "credited to appropriations for maintaining Navy salvage facilities", quote := "Any money received in settlement of affirmative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s755_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s755.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s755.1», "", none⟩, rules := [{ kind := .purpose, who := "naval service", what := "implement Article 139 UCMJ redress of injuries to property", quote := "Article 139, UCMJ, redress of injuries" }] }],
    worded := [none] }

noncomputable def c_s755_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s755.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s755.2», "", none⟩, rules := [{ kind := .power, who := "commanding officer", what := "assess pay of naval service members for cognizable property damage", quote := "provides for assessments against the pay of" },
        { kind := .effect, who := "property damage claims", what := "payable only if caused by riotous, willful, or reckless conduct", quote := "payable under Article 139, UCMJ, only" },
        { kind := .prohibition, who := "commanding officer", what := "charge pay of persons not shown principal offenders or accessories", quote := "Charges against pay under these regulations shall" }] }],
    worded := [none] }

noncomputable def c_s755_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s755.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s755.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s755.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "chapter", what := "claims resulting from simple negligence", quote := "Claims resulting from simple negligence." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s755.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "chapter", what := "claims of subrogees", quote := "Claims of subrogees." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s755.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "chapter", what := "claims for personal injury or death", quote := "Claims for personal injury or death." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s755.3», "d", some 3⟩, rules := [{ kind := .exemption, who := "chapter", what := "claims arising from acts within scope of offender's employment", quote := "Claims arising from acts or omissions within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s755.3», "e", some 4⟩, rules := [{ kind := .exemption, who := "chapter", what := "claims for reimbursement of Government property damage or loss", quote := "Claims for reimbursement for damage, loss, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s755_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s755.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s755.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "claimant", what := "submit claim after 90 days of incident", when := "after 90 days of incident", quote := "claim must be submitted within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s755.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "commanding officer", what := "assess members beyond comparative responsibility when owner contributed to loss", quote := "assessments will not be made against members" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s755.4», "c", some 2⟩, rules := [{ kind := .effect, who := "assessment", what := "made only for direct physical damages to property", quote := "Assessment will be made only for direct" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s755_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s755.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s755.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit personally signed claim stating amount and facts separately", quote := "claim shall contain a statement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s755.5», "b", some 1⟩, rules := [{ kind := .duty, who := "commanding officer", what := "convene investigation under Manual upon receiving misconduct claim against command", cond := ["claim alleges misconduct by members of command"], quote := "commanding officer to whom the claim is submitted shall convene" },
        { kind := .duty, who := "commanding officer", what := "forward claim to offenders' commanding officer", cond := ["alleged offenders do not report to receiving command"], quote := "shall forward the claim and other pertinent" },
        { kind := .duty, who := "commanding officer", what := "forward claim to Chief of Naval Personnel or Marine Commandant", cond := ["command of alleged offenders cannot be determined"], quote := "command of the alleged offenders cannot be determined" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s755.5», "c", some 2⟩, rules := [{ kind := .duty, who := "investigating officer", what := "inquire into circumstances, make findings, and determine damage amount", quote := "investigation shall inquire into the circumstances surrounding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s755.5», "d", some 3⟩, rules := [{ kind := .duty, who := "investigating officer", what := "recommend amounts to assess against pay of responsible parties", quote := "investigation shall make recommendations about the amount" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s755_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s755.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s755.6», "a", some 0⟩, rules := [{ kind := .duty, who := "commanding officer", what := "show report to offenders and advise of 20-day response window", quote := "commanding officer shall ensure the alleged offenders" },
        { kind := .duty, who := "alleged offender", what := "state in writing within 20 days if declining submission", cond := ["member declines to submit information"], quote := "he shall so state in writing within" },
        { kind := .duty, who := "commanding officer", what := "review investigation and fix assessment amount if payable", quote := "commanding officer shall review the investigation and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s755.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "investigation", what := "further review as to redress of property injuries", cond := ["commanding officer has general court-martial convening authority"], quote := "no further review of the investigation is" },
        { kind := .duty, who := "commanding officer", what := "forward investigation and action to OEGCM for review", exc := ["commanding officer has general court-martial convening authority"], quote := "investigation and the commanding officer's action thereon" },
        { kind := .duty, who := "commanding officer", what := "take action consistent with communicated OEGCM determination", quote := "commanding officer who will take action consistent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s755.6», "c", some 2⟩, rules := [{ kind := .duty, who := "disbursing officer", what := "charge ordered assessment against offenders' pay and pay claimant", amt := "<= $5,000.00", quote := "amount ordered by the commanding officer shall" },
        { kind := .duty, who := "commanding officer", what := "forward claim, investigation, and recommendation to JAR or JAG", amt := "> $5,000.00", quote := "forwarded for review prior to checkage to" },
        { kind := .prohibition, who := "disbursing officer", what := "charge more than one-half of basic pay in single month", amt := "<= 1/2 basic pay per month", quote := "amount charged in any single month against" },
        { kind := .effect, who := "commanding officer assessment order", what := "conclusive on any disbursing officer for payment to claimant", quote := "ordering the assessment shall be conclusive on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s755_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s755.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s755.7», "a", some 0⟩, rules := [{ kind := .duty, who := "investigating officer", what := "forward investigative report to common superior exercising GCM jurisdiction", quote := "report shall be forwarded to the common" },
        { kind := .duty, who := "common superior OEGCM", what := "show report to offenders and allow comment before action", quote := "officer shall ensure the alleged offenders are" },
        { kind := .duty, who := "common superior OEGCM", what := "review investigation, fix assessment, and direct commanding officers", cond := ["claim is found payable under these regulations"], quote := "he shall fix the amount to be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s755.7», "b", some 1⟩, rules := [{ kind := .duty, who := "investigating officer", what := "forward investigations to Secretary of the Navy (JAG)", cond := ["procedure in paragraph (a) is not practical or possible"], refs := [⟨UsLaw.Cfr.T32.«s755.7», "a", some 0⟩], quote := "investigations shall be forwarded to the Secretary" },
        { kind := .prohibition, who := "commanding officers", what := "charge pay until directed by Secretary of the Navy (JAG)", cond := ["investigations forwarded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T32.«s755.7», "a", some 0⟩], quote := "not to make charges against the pay" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s755_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s755.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s755.8», "a", some 0⟩, rules := [{ kind := .power, who := "OEGCM", what := "reopen investigation or take necessary action upon reconsideration request", quote := "OEGCM may, upon a receipt of" },
        { kind := .duty, who := "OEGCM", what := "provide interested individuals notice and opportunity to respond", cond := ["OEGCM contemplates acting favorably on reconsideration request"], quote := "he will provide all individuals interested in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s755.8», "b", some 1⟩, rules := [{ kind := .right, who := "claimant or assessed member", what := "appeal OEGCM decision to OEGCM within 5 days", when := "within 5 days of receipt of decision", amt := "<= $5,000.00", quote := "may appeal the decision to the OEGCM" },
        { kind := .duty, who := "OEGCM", what := "forward appeal to Judge Advocate General for final action", quote := "Appeals will be forwarded, via the OEGCM" },
        { kind := .duty, who := "adjudicating authority", what := "hold imposition of OEGCM decision in abeyance during appeal", when := "in the event of an appeal", quote := "imposition of the OEGCM's decision will" },
        { kind := .power, who := "OEGCM", what := "grant extension of 5-day appeal deadline for good cause", cond := ["good cause exists making timely appeal impracticable"], quote := "OEGCM may, in his discretion, grant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s755_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s755.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s755.9», "", none⟩, rules := [{ kind := .effect, who := "administrative action under regulations", what := "separate and independent from court-martial disciplinary action", quote := "Administrative action under these regulations is separate" }] }],
    worded := [none] }

noncomputable def c_s756_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s756.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s756.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "explain settlement of claims arising from NAFI operations", quote := "This part explains how to settle claims" }] }],
    worded := [none] }

noncomputable def c_s756_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s756.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s756.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Nonappropriated-fund instrumentality (NAFI)", what := "federal instrumentality established to generate and administer nonappropriated funds", quote := "An instrumentality of the Federal Government established" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s756.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Nonappropriated-funds", what := "funds generated through use and patronage of NAFIs excluding appropriations", quote := "Funds generated through the use and patronage" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s756.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Employees of NAFIs", what := "personnel employed by NAFIs whose salaries are paid from nonappropriated funds", quote := "Personnel employed by NAFIs whose salaries" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s756_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s756.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s756.3», "a", some 0⟩, rules := [{ kind := .power, who := "designated officials", what := "determine if cognizant NAFIs carry liability insurance or self-insure", quote := "determine whether NAFI's within their cognizance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s756.3», "b", some 1⟩, rules := [{ kind := .duty, who := "listed operations", what := "participate in MWR Composite Insurance Program", quote := "requires mandatory participation in the" },
        { kind := .permission, who := "listed organizations", what := "participate in MWR Composite Insurance Program", quote := "may also participate in the MWR" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s756.3», "c", some 2⟩, rules := [{ kind := .duty, who := "self-insured NAFI activity", what := "notify self-insurance fund of potential liability", when := "activity is self-insured", quote := "self-insurance fund shall be notified" },
        { kind := .procedure, who := "NAFI", what := "give immediate written notification to insurance carrier", when := "operations result in property damage or injury", quote := "should be given immediate written notification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s756_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s756.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s756.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit NAFI claims to command having cognizance", quote := "should be submitted to the command" },
        { kind := .duty, who := "cognizant command", what := "forward NAFI claim to Tort Claims Unit Norfolk", quote := "claim will then be forwarded to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s756.4», "b", some 1⟩, rules := [{ kind := .effect, who := "TCU Norfolk", what := "has cognizance over all DoN claims", quote := "TCU Norfolk has cognizance over all" },
        { kind := .effect, who := "United States", what := "remains ultimately liable for payment of NAFI claims", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "United States remains ultimately liable for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s756_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s756.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s756.5», "", none⟩, rules := [{ kind := .procedure, who := "DoN", what := "investigate NAFI claims per appropriated fund activity procedures", quote := "shall be investigated in accordance with" }] }],
    worded := [none] }

noncomputable def c_s756_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s756.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s756.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "DoN", what := "process NAFI claims through appropriated fund activity procedures", quote := "should be processed primarily through procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s756.6», "b", some 1⟩, rules := [{ kind := .duty, who := "TCU Norfolk", what := "monitor negotiations conducted by insurer or TPA", when := "NAFI is insured", quote := "TCU Norfolk shall monitor the negotiations" },
        { kind := .permission, who := "TCU Norfolk", what := "conduct negotiations if requested by insurer or TPA", quote := "TCU Norfolk may conduct negotiations" },
        { kind := .duty, who := "TCU Norfolk", what := "forward payment request to insurer or TPA", cond := ["TCU Norfolk negotiates final settlement"], quote := "request for payment will be forwarded" },
        { kind := .effect, who := "settlement", what := "does not require concurrence by insurer or TPA", quote := "Concurrence by the insurer or TPA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s756.6», "c", some 2⟩, rules := [{ kind := .duty, who := "TCU Norfolk", what := "conduct negotiations", cond := ["no commercial insurer and no independent arrangements"], quote := "TCU Norfolk is responsible for conducting" },
        { kind := .duty, who := "TCU Norfolk", what := "forward recommended award to NAFI for payment", when := "appropriate settlement negotiated", quote := "recommended award will be forwarded to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s756_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s756.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s756.7», "a", some 0⟩, rules := [{ kind := .power, who := "TCU Norfolk or single-service authority", what := "adjudicate uninsured claim and forward to CO for payment", cond := ["settled for $1,500.00 or less"], amt := "<= $1,500.00", quote := "may be adjudicated by the TCU" },
        { kind := .duty, who := "TCU Norfolk or single-service authority", what := "obtain required release from claimant", quote := "will obtain the required release from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s756.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Navy", what := "forward negotiated uninsured claim to NAFI headquarters command", cond := ["claim is for more than $1,500.00"], amt := "> $1,500.00", quote := "will be forwarded to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s756.7», "c", some 2⟩, rules := [{ kind := .permission, who := "DoN", what := "consider claim for payment from appropriated funds", cond := ["payment authorized under other statute", "no negligence"], refs := [⟨UsLaw.Usc.T10.«s2734», "", none⟩], quote := "may be considered for payment from" },
        { kind := .permission, who := "DoN", what := "refer claim to TCU Norfolk for appropriate action", cond := ["payment authorized under other statute", "no negligence"], quote := "may be referred to the TCU" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s756.7», "d", some 3⟩, rules := [{ kind := .duty, who := "NAFI", what := "forward file to TCU Norfolk for determination", cond := ["NAFI declines to pay participant claim"], quote := "file shall be forwarded to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s756_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s756.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s756.8», "", none⟩, rules := [{ kind := .power, who := "TCU Norfolk", what := "deny claims resulting from non-appropriated fund activities", quote := "may be denied only by the" },
        { kind := .duty, who := "TCU Norfolk", what := "issue claim denial in writing under part 750", quote := "Denial of a claim shall be" }] }],
    worded := [none] }

noncomputable def c_s756_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s756.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s756.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "DoN", what := "process NAFI employee property claims under part 751", quote := "shall be processed and adjudicated in" },
        { kind := .duty, who := "DoN", what := "forward property claims to NAFI for payment", quote := "claims will then be forwarded to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s756.9», "b", some 1⟩, rules := [{ kind := .effect, who := "Longshore and Harbor Workers' Compensation Act", what := "provides exclusive basis for Government liability for covered employees", refs := [⟨UsLaw.Usc.T33.«s901», "", none⟩, ⟨UsLaw.Usc.T5.«s8171», "", none⟩, ⟨UsLaw.Usc.T5.«s8173», "", none⟩], quote := "exclusive basis for Government liability for" },
        { kind := .effect, who := "Federal statute and regulations", what := "provide compensation for foreign nationals employed abroad", cond := ["NAFI has not obtained insurance"], refs := [⟨UsLaw.Usc.T5.«s8172», "", none⟩], quote := "compensation is separately provided by Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s757_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s757.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s757.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart A", what := "describes asserting and collecting Government property damage claims", quote := "describes how to assert, administer, and" }] }],
    worded := [none] }

noncomputable def c_s757_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s757.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s757.11», "", none⟩, rules := [{ kind := .purpose, who := "subpart B", what := "describes asserting and collecting medical care claims", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "describes the assertion and collection of" }] }],
    worded := [none] }

noncomputable def c_s757_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s757.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s757.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart B", what := "authorized under Medical Care Recovery Act", refs := [⟨UsLaw.Usc.T42.«s2651», "", none⟩], quote := "Medical Care Recovery Act, 42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.12», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart B", what := "authorized under 10 U.S.C. 1095", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "Title 10 U.S.C. 1095 (Health" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.12», "c", some 2⟩, rules := [{ kind := .purpose, who := "subpart B", what := "authorized under 10 U.S.C. 1079a", refs := [⟨UsLaw.Usc.T10.«s1079a», "", none⟩], quote := "Title 10 U.S.C. 1079a (CHAMPUS:" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s757_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s757.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s757.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Code 15 and NLSC EURSWA CO", what := "investigate, assert, collect, and forward DON MCRA claims", quote := "Primary responsibility for investigating, asserting, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.13», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.13», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.13», "a/2", some 4⟩, rules := [{ kind := .power, who := "JAG designee", what := "assert and receive full payment on any MCRA claim", quote := "JAG designee may assert and receive" },
        { kind := .power, who := "Code 15", what := "compromise or waive MCRA claims of $100,000 or less", amt := "<= $100,000", quote := "Code 15 may agree to compromise" },
        { kind := .power, who := "NLSC EURSWA", what := "compromise or waive MCRA claims of $40,000.00 or less", amt := "<= $40,000.00", quote := "NLSC EURSWA may agree to" },
        { kind := .prohibition, who := "NLSC EURSWA", what := "compromise or waive claims over $40,000.00 without Code 15", amt := "> $40,000.00", quote := "excess of $40,000.00 may be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.13», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Naval MTFs", what := "ensure potential MCRA/10 U.S.C. 1095 claims reach JAG designee", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "responsible for ensuring potential MCRA/10 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.13», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Naval MTFs", what := "report potential claims to JAG designee within 7 days", when := "within 7 days of treatment", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "forwarding a copy of the daily" },
        { kind := .power, who := "JAG designee", what := "make determination of liability", quote := "JAG designee makes the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.13», "c", some 8⟩, rules := [{ kind := .duty, who := "TRICARE fiscal intermediary", what := "identify and promptly mail diagnostic code claims to JAG designee", quote := "required to identify and promptly mail" },
        { kind := .procedure, who := "DoN", what := "assert claims for actual amount TRICARE paid", quote := "Claims are asserted for the actual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.13», "d", some 9⟩, rules := [{ kind := .power, who := "Department of Justice", what := "authorize compromise or waiver exceeding $100,000 or in suit", amt := "> $100,000.00", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "Only the DoJ may authorize compromise" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s757_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s757.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s757.14», "a", some 0⟩, rules := [{ kind := .duty, who := "DoN", what := "assert MCRA and 10 U.S.C. 1095 claims when care furnished", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "DoN asserts MCRA and 10" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.14», "b", some 1⟩, rules := [{ kind := .effect, who := "MCRA", what := "creates independent cause of action for United States", quote := "MCRA creates an independent cause of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.14», "c", some 2⟩, rules := [{ kind := .right, who := "DoN", what := "assert claims against individuals, corporations, associations, non-Federal agencies", refs := [⟨UsLaw.Cfr.T32.«s757.15», "", none⟩, ⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "claims may be asserted against individuals" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.14», "d", some 3⟩, rules := [{ kind := .procedure, who := "DoN", what := "determine reasonable value of medical care by MTF rate", refs := [⟨UsLaw.Cfr.T32.«s757.13», "b/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s757.14», "d/1", some 4⟩], quote := "using the rate set as described" },
        { kind := .procedure, who := "DoN", what := "determine reasonable value by actual amount paid to non-Federal providers", refs := [⟨UsLaw.Cfr.T32.«s757.14», "d/2", some 5⟩], quote := "actual amount paid by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.14», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.14», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.14», "e/1", some 7⟩, rules := [{ kind := .right, who := "United States", what := "recover as third-party beneficiary of injured party's insurance", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "alternate means for recovery as a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.14», "e/2", some 8⟩, rules := [{ kind := .effect, who := "United States", what := "stands in position of lien claimant under workers' compensation", quote := "stands in the position of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s757_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s757.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s757.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DoN", what := "assert claims against department, agency, or instrumentality of United States", quote := "Claims are not asserted against any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DoN", what := "assert claims directly against injured servicemember, dependent, or employee", quote := "Claims are not asserted directly against" },
        { kind := .right, who := "United States", what := "assert claims against policies covering the injury", quote := "United States does assert, however," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.15», "c", some 2⟩, rules := [{ kind := .prohibition, who := "DoN", what := "assert claims against employer of merchant seaman receiving Federal care", refs := [⟨UsLaw.Usc.T42.«s249», "", none⟩], quote := "Claims are not asserted against the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.15», "d", some 3⟩, rules := [{ kind := .prohibition, who := "DoN", what := "assert claims for VA care for service-connected disability", exc := ["MTF referred patient to VA and paid"], quote := "Claims are not asserted for care" },
        { kind := .right, who := "United States", what := "claim reasonable value of care provided before VA transfer", quote := "United States will, however, claim" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s757_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s757.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s757.16», "a", some 0⟩, rules := [{ kind := .duty, who := "JAG", what := "approve before asserting tort liability claims against indemnified Federal contractors", quote := "JAG approval is required before asserting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.16», "b", some 1⟩, rules := [{ kind := .duty, who := "JAG", what := "approve before asserting MCRA claims against servicemembers, employees, or dependents", quote := "JAG approval is required before asserting MCRA" },
        { kind := .permission, who := "Navy", what := "assert claims against insurance policies without approval", exc := ["injury caused within scope of employment"], refs := [⟨UsLaw.Cfr.T32.«s757.16», "b", some 1⟩], quote := "No approval is necessary to assert claims" },
        { kind := .effect, who := "Government", what := "intra-familial tort immunity does not preclude claims for family care", quote := "Intra-familial tort immunity would not preclude" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s757_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s757.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s757.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "bring MCRA or automobile liability claims within 3 years of accrual", refs := [⟨UsLaw.Usc.T28.«s2415», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "must be brought within 3 years" },
        { kind := .definition, who := "first accrues", what := "normally the initial date of medical treatment", quote := "“first accrues” on the initial date" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "assert claims within 3 years of accrual", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩, ⟨UsLaw.Usc.T28.«s2415», "a", some 0⟩], quote := "all claims should be asserted within 3" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s757_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s757.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "a", some 0⟩, rules := [{ kind := .duty, who := "JAG designee", what := "determine Federal agency responsible for investigating and asserting potential claim", quote := "JAG designee will determine the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "JAG designee", what := "assert claim when DoN reimbursed provider or TRICARE paid", quote := "JAG designee will assert any resulting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "status of injured person determines asserting agency for MTF care", quote := "status of the injured person will determine" },
        { kind := .duty, who := "MTF", what := "deposit treatment costs in MTF account regardless of collecting service", quote := "Cost of treatment provided or paid for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "DoN", what := "assert claim when DoN personnel receive care from another Federal agency", quote := "DoN will assert any claim on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "other agency or department", what := "assert claim when DoN MTF provides care to its personnel", quote := "that other agency or department will assert" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "a/3", some 5⟩, rules := [{ kind := .duty, who := "JAG designee", what := "forward available information to appropriate department or agency", cond := ["claim is one which DoN should assert"], quote := "JAG designee will forward all available" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "a/4", some 6⟩, rules := [{ kind := .duty, who := "JAG designee", what := "ensure investigation is initiated and provide notice to liable parties", cond := ["claim is one which DoN should assert"], refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "JAG designee will ensure an appropriate investigation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "b", some 7⟩, rules := [{ kind := .duty, who := "claims file", what := "contain sufficient information for valuation, assertion, settlement, and waiver decisions", quote := "claims file will contain sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "c/1", some 9⟩, rules := [{ kind := .duty, who := "JAG designee", what := "assert claims by mailing notice of claim to tortfeasors and insurers", quote := "JAG designee will assert claims by mailing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "c/2", some 10⟩, rules := [{ kind := .duty, who := "JAG designee", what := "notify injured person or legal representative of Government's interest", quote := "JAG designee will also notify the injured" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "c/2/i", some 11⟩, rules := [{ kind := .other, who := "notice", what := "advise United States may recover reasonable value of medical care", quote := "United States may be entitled to recover" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "injured person", what := "cooperate in United States efforts to recover medical care value", quote := "injured person is required to cooperate in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "d/1", some 14⟩, rules := [{ kind := .duty, who := "JAG designee", what := "maintain contact with all parties, representatives, and insurers", quote := "JAG designee will maintain contact with all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "d/2", some 15⟩, rules := [{ kind := .duty, who := "JAG designee", what := "coordinate Federal collection with injured person's damages action", quote := "effort should be made to coordinate collection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "d/2/i", some 16⟩, rules := [{ kind := .permission, who := "attorneys representing injured person", what := "include Federal government's claim as special damages", quote := "may be authorized to include the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "d/2/ii", some 17⟩, rules := [{ kind := .procedure, who := "agreement", what := "be in writing and exclude Government payment of counsel fees", quote := "should be in writing and state the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "d/3", some 18⟩, rules := [{ kind := .duty, who := "JAG designee", what := "pursue independent collection", cond := ["injured person refuses to include Federal Government's interest"], quote := "JAG designee will pursue independent collection" },
        { kind := .right, who := "United States", what := "intervene, join, or bring original suit for damages", quote := "United States is specifically allowed to intervene" },
        { kind := .duty, who := "JAG designee", what := "ensure parties are aware United States must be party to negotiations", quote := "JAG designee will ensure all parties are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "d/4", some 19⟩, rules := [{ kind := .duty, who := "JAG designee", what := "refer claims to DoJ when independent collection efforts fail", quote := "JAG designee will refer the claims to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "e/1", some 21⟩, rules := [{ kind := .duty, who := "MTFs", what := "send copies of medical records in potential claim cases to JAG", quote := "Copies of medical records in cases that" },
        { kind := .permission, who := "JAG designee", what := "release medical records to insurance company to substantiate claim", quote := "routine use of the records for the" },
        { kind := .power, who := "MTF", what := "make official releases of medical records to others", quote := "only the MTF as “keepers of the" },
        { kind := .duty, who := "Navy", what := "protect records pursuant to Privacy Act and quality assurance statutes", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T10.«s1102», "", none⟩], quote := "Records will be protected in accordance with" },
        { kind := .procedure, who := "non-routine release", what := "require authorization from injured individual or court order", quote := "Non-routine release requires the authorization from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "e/2", some 22⟩, rules := [{ kind := .procedure, who := "requester", what := "process testimony requests under DoD Directive 5405.2 and regulations", quote := "Requests for testimony of any Navy employees" },
        { kind := .duty, who := "JAG designee", what := "coordinate with physician's command to determine availability", cond := ["agreement signed and requesting local treating physician testimony"], refs := [⟨UsLaw.Cfr.T32.«s725.5», "g/3", some 9⟩], quote := "JAG designee will coordinate with the physician's" },
        { kind := .effect, who := "treating physician testimony", what := "limited to factual issues formed prior to or during treatment", quote := "Such testimony is limited to factual issues" },
        { kind := .duty, who := "requester", what := "forward expert testimony requests to OJAG Code 14 under regulations", quote := "expert testimony, regardless of who requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s757_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s757.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s757.19», "a", some 0⟩, rules := [{ kind := .power, who := "OJAG Code 15", what := "authorize waiver or compromise of claim not exceeding $100,000.00", amt := "$100,000.00", quote := "may authorize waiver or compromise of any" },
        { kind := .power, who := "NLSO EURSWA", what := "compromise or waive claims for $40,000.00 or less", amt := "$40,000.00", quote := "may agree to compromise or waive claims" },
        { kind := .duty, who := "NLSO EURSWA", what := "obtain Code 15 approval to compromise or waive claims exceeding $40,000.00", amt := "$40,000.00", quote := "may be compromised or waived only with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.19», "b", some 1⟩, rules := [{ kind := .permission, who := "JAG designee", what := "waive MCRA interest when tortfeasor cannot be located, judgment proof, or unfeasible", quote := "JAG designee may waive the Federal government's" },
        { kind := .permission, who := "JAG designee", what := "waive or compromise claim upon written request if full collection causes undue hardship", quote := "Waiver or compromise is also appropriate when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.19», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.19», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.19», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.19», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.19», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.19», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s757_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s757.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s757.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "DoN", what := "process affirmative property claims under Federal Claims Collection Act", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "All affirmative claims for damage to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.2», "b", some 1⟩, rules := [{ kind := .effect, who := "affirmative Government tort claims", what := "subject to general 3-year statute of limitations", refs := [⟨UsLaw.Usc.T28.«s2415», "b", some 1⟩], quote := "general 3-year statute of limitations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s757_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s757.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s757.20», "", none⟩, rules := [{ kind := .duty, who := "JAG designee", what := "execute and deliver releases upon full or compromised payment", quote := "JAG designee will execute and deliver appropriate" },
        { kind := .duty, who := "JAG designee", what := "retain copy of release in claims file", quote := "copy of the release will be kept" }] }],
    worded := [none] }

noncomputable def c_s757_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s757.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s757.3», "", none⟩, rules := [{ kind := .effect, who := "31 CFR Chapter IX", what := "controls collection and settlement of affirmative claims", quote := "31 CFR Chapter IX control" }] }],
    worded := [none] }

noncomputable def c_s757_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s757.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s757.4», "a", some 0⟩, rules := [{ kind := .right, who := "United States", what := "collect from responsible third parties for property damage", quote := "Against responsible third parties for damage" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.4», "b", some 1⟩, rules := [{ kind := .duty, who := "DoN", what := "take collection action against third parties liable in tort", quote := "Collection action shall be taken against" },
        { kind := .prohibition, who := "DoN", what := "take collection action against Government personnel renting vehicle", quote := "Collection action shall not be taken" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.4», "c", some 2⟩, rules := [{ kind := .right, who := "United States", what := "collect any other claim cognizable under FCCA", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "Any other claim for money or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s757_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s757.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "DoN", what := "follow administrative claim collection procedures in 31 CFR 901", quote := "controlling procedures for administrative collection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "b", some 1⟩, rules := [{ kind := .power, who := "designated Judge Advocate General officials", what := "pursue and collect affirmative claims for United States", exc := ["another service has single service responsibility"], quote := "authorized to pursue and collect all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "c", some 2⟩, rules := [{ kind := .power, who := "designated Judge Advocate General officials", what := "compromise and terminate collection on affirmative claims", amt := "<= $100,000.00", refs := [⟨UsLaw.Cfr.T32.«s757.5», "b", some 1⟩], quote := "authorized to compromise and terminate collection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "DoN", what := "determine liability per law of place damage occurred", quote := "Liability must be determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "DoN", what := "mail Notice of Claim by certified mail", quote := "Assertion of the claim is accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "e/1/i", some 6⟩, rules := [{ kind := .procedure, who := "DoN", what := "include reference to statutory right to collect", quote := "Reference to the statutory right to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "e/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "DoN", what := "include demand for payment or restoration", quote := "A demand for payment or restoration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "e/1/iii", some 8⟩, rules := [{ kind := .procedure, who := "DoN", what := "include damage description and repair estimate", quote := "A description of damage and estimate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "e/1/iv", some 9⟩, rules := [{ kind := .procedure, who := "DoN", what := "include incident description date and place", quote := "A description of the incident, including" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "e/1/v", some 10⟩, rules := [{ kind := .procedure, who := "DoN", what := "include claims personnel contact information", quote := "The name, phone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "f", some 12⟩, rules := [{ kind := .duty, who := "collecting activity", what := "forward payment to disbursing officer for deposit", quote := "check or money order shall then" },
        { kind := .effect, who := "real property damage recovery", what := "credited to account available for repair or replacement", refs := [⟨UsLaw.Usc.T10.«s2782», "", none⟩], quote := "collection is credited to the account" },
        { kind := .effect, who := "personal property damage recovery", what := "returned to general treasury", quote := "money is returned to the general" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "g", some 13⟩, rules := [{ kind := .permission, who := "DoN", what := "arrange installment payment plan if debtor unable to pay", refs := [⟨UsLaw.Cfr.T31.«s901.8», "", none⟩], quote := "installment payment plan may be arranged" },
        { kind := .duty, who := "DoN", what := "require monthly installment payments", cond := ["installment plan arranged"], quote := "Installment payments will be required on" },
        { kind := .duty, who := "DoN", what := "execute confession of judgment note with repayment schedule", cond := ["installment arrangement made"], quote := "confession of judgment note setting out" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "h", some 14⟩, rules := [{ kind := .duty, who := "DoN", what := "forward NAFI property recovery to headquarters of activity", quote := "Any amount collected for loss or" },
        { kind := .duty, who := "DoN", what := "deposit building damage recovery per paragraph (f)", refs := [⟨UsLaw.Cfr.T32.«s757.5», "f", some 12⟩], quote := "Recovery for building damage shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "i", some 15⟩, rules := [{ kind := .duty, who := "DoN", what := "deposit industrial-commercial activity recovery in Navy Industrial Fund", quote := "payment shall be deposited in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "j", some 16⟩, rules := [{ kind := .power, who := "commanding officer or officer in charge", what := "accept repair or replacement in kind", quote := "authorized to accept repair or replacement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "k", some 17⟩, rules := [{ kind := .power, who := "Supervisory Attorney, Tort Claims Unit Norfolk", what := "execute release of claim when repairs complete and paid", quote := "authorized to execute a release of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s757_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s757.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s757.6», "a", some 0⟩, rules := [{ kind := .power, who := "designated officers", what := "collect full amount, compromise, release, or terminate collection", amt := "<= $20,000.00", refs := [⟨UsLaw.Cfr.T32.«s757.5», "b", some 1⟩], quote := "may collect the full amount on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DoN", what := "compromise or terminate collection on claims over $100,000", exc := ["approved by Department of Justice"], amt := "> $100,000.00", quote := "may not be compromised for less" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.6», "c", some 2⟩, rules := [{ kind := .duty, who := "DoN", what := "notify Judge Advocate General prior to DOJ requests", quote := "Judge Advocate General shall be notified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.6», "d", some 3⟩, rules := [{ kind := .duty, who := "DoN", what := "forward litigation reports through JAG to DOJ", quote := "Litigation reports prepared in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s761_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.1», "a", some 0⟩, rules := [{ kind := .other, who := "part 761", what := "governs entry of persons, ships, and aircraft into designated areas", refs := [⟨UsLaw.Cfr.T32.«s761.3», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s761.3», "b", some 13⟩, ⟨UsLaw.Cfr.T32.«s761.3», "c", some 18⟩], quote := "This part provides regulations governing the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.1», "b", some 4⟩, rules := [{ kind := .effect, who := "entry authorization", what := "does not eliminate need for visas or other legal permits", quote := "do not supersede or eliminate the need" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s761_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.10», "", none⟩, rules := [{ kind := .permission, who := "persons in specified categories", what := "enter indicated defense areas without individual authorization", exc := ["denied authorization or prior authorization revoked"], refs := [⟨UsLaw.Cfr.T32.«s761.10», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s761.10», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s761.10», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s761.10», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s761.10», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s761.10», "g", some 6⟩, ⟨UsLaw.Cfr.T32.«s761.10», "h", some 7⟩, ⟨UsLaw.Cfr.T32.«s761.10», "i", some 8⟩, ⟨UsLaw.Cfr.T32.«s761.10», "j", some 9⟩], quote := "may enter the defense areas indicated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.10», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "enter Naval Defensive Sea Area or Airspace Reservation", cond := ["aboard U.S. public vessel or aircraft"], quote := "aboard U.S. public vessels or aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.10», "b", some 1⟩, rules := [{ kind := .permission, who := "military member or civilian employee", what := "enter defense areas when traveling on official orders", cond := ["member of Armed Forces or civilian DOD"], quote := "when traveling on official orders." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.10», "c", some 2⟩, rules := [{ kind := .permission, who := "U.S. Government official or employee", what := "enter defense areas as required by official orders", cond := ["traveling on official orders on Government business"], quote := "traveling on official orders on U.S." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.10», "d", some 3⟩, rules := [{ kind := .permission, who := "dependent of military member or employee", what := "enter defense area to join principal permanently stationed there", cond := ["traveling on official orders"], quote := "Dependents of military members of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.10», "e", some 4⟩, rules := [{ kind := .permission, who := "contractor technician", what := "enter defense areas as specifically required by official travel orders", cond := ["traveling on official travel orders"], quote := "traveling on official (does not include" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.10», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.10», "g", some 6⟩, rules := [{ kind := .permission, who := "person", what := "enter defense area aboard foreign public vessel or aircraft", cond := ["vessel or aircraft has official authorization"], quote := "Individuals on board any foreign public" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.10», "h", some 7⟩, rules := [{ kind := .permission, who := "through passenger or regularly employed crew", what := "enter area on authorized nonpublic vessel", exc := ["disembarking at contiguous port without Entry Control Commander authorization"], quote := "Through passengers and bona fide regularly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.10», "i", some 8⟩, rules := [{ kind := .permission, who := "through passenger or regularly employed crew", what := "enter area on authorized nonpublic aircraft", exc := ["disembarking without authorization from Entry Control Commander"], quote := "Through passengers and bona fide regularly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.10», "j", some 9⟩, rules := [{ kind := .permission, who := "news correspondent or photographer", what := "enter defense areas when accredited by Department of Defense", exc := ["restricted areas listed in § 761.4(a) without special authorization"], refs := [⟨UsLaw.Cfr.T32.«s761.4», "a", some 0⟩], quote := "U.S. citizen news correspondents and photographers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s761_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file entry authorization application with designated naval authority", refs := [⟨UsLaw.Cfr.T32.«s761.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s761.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s761.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s761.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s761.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s761.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T32.«s761.11», "a/7", some 7⟩], quote := "Applications for authorization to enter defense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Commander or Attache", what := "act on application or forward to nearest Entry Control Commander", refs := [⟨UsLaw.Cfr.T32.«s761.5», "d", some 3⟩], quote := "responsible for taking such action on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "b/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "make application on Form DD 398 with required supplemental information", quote := "Applications for entry authorizations will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Entry Control Commander", what := "return incomplete application forms for completion", quote := "Incomplete forms will be returned for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "b/3", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "forward emergency application by message containing specified details", when := "time is of the essence", refs := [⟨UsLaw.Cfr.T32.«s761.11», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T32.«s761.11», "b/3/ii", some 13⟩, ⟨UsLaw.Cfr.T32.«s761.11», "b/3/iii", some 14⟩, ⟨UsLaw.Cfr.T32.«s761.11», "b/3/iv", some 15⟩, ⟨UsLaw.Cfr.T32.«s761.11», "b/3/v", some 16⟩, ⟨UsLaw.Cfr.T32.«s761.11», "b/3/vi", some 17⟩, ⟨UsLaw.Cfr.T32.«s761.11», "b/3/vii", some 18⟩, ⟨UsLaw.Cfr.T32.«s761.11», "b/3/viii", some 19⟩, ⟨UsLaw.Cfr.T32.«s761.11», "b/3/ix", some 20⟩, ⟨UsLaw.Cfr.T32.«s761.11», "b/3/x", some 21⟩], quote := "emergency applications may be forwarded by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "b/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "b/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "b/3/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "b/3/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "b/3/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "b/3/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "b/3/ix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "b/3/x", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "c", some 22⟩, rules := [{ kind := .duty, who := "Entry Control Commander", what := "process application by conducting investigation, issuing, denying, or forwarding", refs := [⟨UsLaw.Cfr.T32.«s761.6», "", none⟩, ⟨UsLaw.Cfr.T32.«s761.11», "c/1", some 23⟩, ⟨UsLaw.Cfr.T32.«s761.11», "c/2", some 24⟩, ⟨UsLaw.Cfr.T32.«s761.11», "c/3", some 25⟩, ⟨UsLaw.Cfr.T32.«s761.11», "c/4", some 26⟩, ⟨UsLaw.Cfr.T32.«s761.11», "c/5", some 27⟩], quote := "Entry Control Commander empowered to issue" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "c/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "c/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "c/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "d", some 28⟩, rules := [{ kind := .power, who := "Entry Control Commander", what := "issue authorizations for up to two years or one year", amt := "2 years; 1 year", quote := "Authorizations to enter and re-enter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s761_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.12», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. Public vessels", what := "enter all defense areas", exc := ["denied individual authorization", "prior authorization revoked"], quote := "U.S. Public vessels, to enter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.12», "b", some 1⟩, rules := [{ kind := .permission, who := "U.S. private vessels", what := "enter defense areas as authorized", exc := ["denied individual authorization", "prior authorization revoked"], quote := "U.S. private vessels which are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.12», "d", some 3⟩, rules := [{ kind := .permission, who := "Privately owned local craft", what := "enter the local defense area", exc := ["denied individual authorization", "prior authorization revoked"], quote := "Privately owned local craft, registered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.12», "e", some 4⟩, rules := [{ kind := .permission, who := "Foreign flag ships", what := "enter defense areas", exc := ["denied individual authorization", "prior authorization revoked"], quote := "Foreign flag ships traveling on diplomatic" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.12», "f", some 5⟩, rules := [{ kind := .permission, who := "Ships operating under group authorization", what := "enter defense areas", exc := ["denied individual authorization", "prior authorization revoked"], refs := [⟨UsLaw.Cfr.T32.«s761.12», "", none⟩], quote := "Ships operating under a group" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.12», "g", some 6⟩, rules := [{ kind := .permission, who := "Ships in distress", what := "enter defense areas", exc := ["denied individual authorization", "prior authorization revoked"], refs := [⟨UsLaw.Cfr.T32.«s761.12», "", none⟩], quote := "Ships in distress, subject to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s761_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application with Entry Control Commander", refs := [⟨UsLaw.Cfr.T32.«s761.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s761.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s761.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s761.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s761.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s761.13», "a/6", some 6⟩, ⟨UsLaw.Cfr.T32.«s761.13», "a/7", some 7⟩, ⟨UsLaw.Cfr.T32.«s761.13», "a/8", some 8⟩, ⟨UsLaw.Cfr.T32.«s761.13», "a/9", some 9⟩, ⟨UsLaw.Cfr.T32.«s761.13», "a/10", some 10⟩], quote := "Applications for authorization to navigate ships" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.13», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include name of ship in application", refs := [⟨UsLaw.Cfr.T32.«s761.13», "a", some 0⟩], quote := "Name of ship" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.13», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include place of registry and registry number", refs := [⟨UsLaw.Cfr.T32.«s761.13», "a", some 0⟩], quote := "Place of registry and registry" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.13», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include name, nationality, address of operator", refs := [⟨UsLaw.Cfr.T32.«s761.13», "a", some 0⟩], quote := "Name, nationality and address of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.13», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include name, nationality, address of owner", refs := [⟨UsLaw.Cfr.T32.«s761.13», "a", some 0⟩], quote := "Name, nationality and address of owner" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.13», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include gross tonnage of ship", refs := [⟨UsLaw.Cfr.T32.«s761.13», "a", some 0⟩], quote := "Gross tonnage of ship" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.13», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include nationality and numbers of crew", refs := [⟨UsLaw.Cfr.T32.«s761.13», "a", some 0⟩], quote := "Nationality and numbers of officers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.13», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include number of passengers", refs := [⟨UsLaw.Cfr.T32.«s761.13», "a", some 0⟩], quote := "Number of passengers (include list" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.13», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include last port of call prior to entry", refs := [⟨UsLaw.Cfr.T32.«s761.13», "a", some 0⟩], quote := "Last port of call prior" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.13», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include purpose of visit", refs := [⟨UsLaw.Cfr.T32.«s761.13», "a", some 0⟩], quote := "Purpose of visit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.13», "a/10", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "include proposed date of entry and estimated stay duration", refs := [⟨UsLaw.Cfr.T32.«s761.13», "a", some 0⟩], quote := "Proposed date of entry and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.13», "b", some 11⟩, rules := [{ kind := .power, who := "Entry Control Commander", what := "grant or deny authorizations up to one year", quote := "Authorization for single entries or for" },
        { kind := .duty, who := "Entry Control Commander", what := "forward authorizations exceeding one year to CNO", quote := "Authorizations for multiple entries for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s761_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.14», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. public aircraft", what := "enter all defense areas", exc := ["denied individual authorization", "prior authorization revoked"], refs := [⟨UsLaw.Cfr.T32.«s761.14», "", none⟩], quote := "U.S. public aircraft to enter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.14», "b", some 1⟩, rules := [{ kind := .permission, who := "U.S. private aircraft under DOD charter", what := "enter defense areas as authorized", exc := ["denied individual authorization", "prior authorization revoked"], refs := [⟨UsLaw.Cfr.T32.«s761.14», "", none⟩, ⟨UsLaw.Cfr.T32.«s761.15», "a", some 0⟩], quote := "U.S. private aircraft which are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.14», "c", some 2⟩, rules := [{ kind := .permission, who := "Foreign flag aircraft under agreements", what := "enter defense areas", exc := ["denied individual authorization", "prior authorization revoked"], refs := [⟨UsLaw.Cfr.T32.«s761.14», "", none⟩], quote := "Foreign flag aircraft for which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.14», "d", some 3⟩, rules := [{ kind := .permission, who := "Aircraft authorized for commercial activity", what := "enter associated defense areas", exc := ["denied individual authorization", "prior authorization revoked"], refs := [⟨UsLaw.Cfr.T32.«s761.14», "", none⟩, ⟨UsLaw.Cfr.T32.«s761.15», "a", some 0⟩], quote := "Aircraft operated by companies authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.14», "e", some 4⟩, rules := [{ kind := .permission, who := "Any aircraft in distress", what := "enter defense areas", exc := ["denied individual authorization", "prior authorization revoked"], refs := [⟨UsLaw.Cfr.T32.«s761.14», "", none⟩], quote := "Any aircraft in distress, subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s761_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "aircraft landing at naval facilities", what := "obtain Aviation Facility License", refs := [⟨UsLaw.Cfr.T32.«s761.15», "a", some 0⟩], quote := "If landing at U.S. naval" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "aircraft landing at Air Force facilities", what := "obtain Civil Aircraft Landing Permit", refs := [⟨UsLaw.Cfr.T32.«s761.15», "a", some 0⟩], quote := "If landing at U.S. Air" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Foreign public aircraft", what := "obtain diplomatic or special agreement clearance", refs := [⟨UsLaw.Cfr.T32.«s761.15», "a", some 0⟩], quote := "Foreign public aircraft must obtain" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.15», "b", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file aircraft authorization application", refs := [⟨UsLaw.Cfr.T32.«s761.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s761.15», "b/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s761.15», "b/2", some 6⟩, ⟨UsLaw.Cfr.T32.«s761.15», "b/5", some 7⟩, ⟨UsLaw.Cfr.T32.«s761.15», "b/6/i", some 9⟩, ⟨UsLaw.Cfr.T32.«s761.15», "b/6/ii", some 10⟩, ⟨UsLaw.Cfr.T32.«s761.15», "b/7", some 11⟩, ⟨UsLaw.Cfr.T32.«s761.15», "b/8", some 12⟩], quote := "Applications for authorization to navigate aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.15», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.15», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.15», "b/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.15», "b/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.15», "b/6/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.15», "b/6/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.15», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.15», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.15», "c", some 13⟩, rules := [{ kind := .power, who := "Entry Control Commander", what := "grant entry authorization up to three months", quote := "Authorization for individual entries or for" },
        { kind := .duty, who := "Entry Control Commander", what := "forward longer or group applications to CNO", quote := "Authorizations for multiple entries over a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s761_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.16», "", none⟩, rules := [{ kind := .duty, who := "Entry Control Commander", what := "keep applicants advised of application processing", quote := "All applicants will be kept advised" },
        { kind := .duty, who := "Entry Control Commander", what := "notify delayed applicant of anticipated delay", when := "application cannot be processed promptly", quote := "Individuals whose applications cannot be" },
        { kind := .prohibition, who := "Entry Control Commander", what := "include reason in notice of disapproval", quote := "Under no circumstances will a notice" },
        { kind := .duty, who := "Entry Control Commander", what := "distribute notices to concerned commands", quote := "Copies of all notices will be" },
        { kind := .duty, who := "Entry Control Commander", what := "mail disapproval notice copy to CNO concurrently", quote := "Copies of all notices of disapproval" }] }],
    worded := [none] }

noncomputable def c_s761_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.17», "", none⟩, rules := [{ kind := .power, who := "Entry Control Commander", what := "revoke entry authorization", quote := "Entry authorizations will be revoked only" },
        { kind := .duty, who := "Entry Control Commander", what := "confirm revocation in writing to holder", quote := "Such a revocation will be confirmed" },
        { kind := .prohibition, who := "Entry Control Commander", what := "give reason for revocation", quote := "No reason for revocation of the" },
        { kind := .duty, who := "Entry Control Commander", what := "issue one-way transit departure permit", when := "entry authorization is revoked", quote := "When an entry authorization is revoked" }] }],
    worded := [none] }

noncomputable def c_s761_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.18», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "file appeal with Entry Control Commander", quote := "Appeals may be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Entry Control Commander", what := "forward appeal letters promptly with endorsement", quote := "Appeal letters shall be forwarded promptly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.18», "c", some 2⟩, rules := [{ kind := .power, who := "superior Entry Control Commander", what := "act on appeal or forward to superior", quote := "The superior may act on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s761_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.19», "", none⟩, rules := [{ kind := .procedure, who := "applicant or issuing officer", what := "use designated forms for entries and revocations", refs := [⟨UsLaw.Cfr.T32.«s761.19», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s761.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s761.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s761.19», "c", some 4⟩, ⟨UsLaw.Cfr.T32.«s761.19», "d", some 5⟩], quote := "The following forms shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.19», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.19», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.19», "d", some 5⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s761_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "persons, ships, and aircraft", what := "enter defense areas unless qualified under applicable order or regulation", quote := "Persons, ships, and aircraft are excluded" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.2», "b", some 1⟩, rules := [{ kind := .duty, who := "administering authority", what := "control entry and movement to protect physical security while avoiding unnecessary interference", quote := "control of entry into or movement within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.2», "c", some 2⟩, rules := [{ kind := .duty, who := "administering authority", what := "process applications promptly and insure uniform interpretation and application", quote := "administered so as to provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.2», "d", some 3⟩, rules := [{ kind := .duty, who := "determining official", what := "resolve doubt in favor of United States and national defense interests", quote := "determination will be made in favor of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s761_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.20», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "possess cameras or photographic devices", exc := ["official duty", "authorized pursuant to Act"], scope := "defensive sea area", quote := "No person shall have in his" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master or officer in charge", what := "take custody of and safeguard photographic devices", scope := "defensive sea area", quote := "It shall be the duty of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "master or officer in charge", what := "prominently display notice containing regulations", exc := ["public war vessels of United States"], scope := "all vessels", quote := "There shall be prominently displayed on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.20», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "face prosecution under 18 U.S.C. 2152", refs := [⟨UsLaw.Cfr.T32.«s761.20», "a/1", some 1⟩], quote := "Any person violating section 1 of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.20», "b", some 5⟩, rules := [{ kind := .other, who := "United States", what := "preserve right to prosecute under other statutes", refs := [⟨UsLaw.Cfr.T32.«s761.20», "a", some 0⟩], quote := "The regulations stated in paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s761_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "a", some 0⟩, rules := [{ kind := .establishment, who := "President", what := "reserved Naval Defensive Sea Areas and Airspace Reservations under Navy control", refs := [⟨UsLaw.Cfr.T32.«s761.4», "b", some 1⟩], quote := "President has reserved, set aside, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "a/2/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "b", some 13⟩, rules := [{ kind := .establishment, who := "President", what := "placed designated administrative areas under Secretary of the Navy jurisdiction", quote := "placed under the control and jurisdiction of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "c/1", some 19⟩, rules := [{ kind := .power, who := "High Commissioner", what := "control entry of U.S. and Trust Territory citizens into Trust Territory", exc := ["areas under control of Army or DNA"], refs := [⟨UsLaw.Cfr.T32.«s761.3», "c", some 18⟩], quote := "shall be controlled by the High Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "c/2", some 20⟩, rules := [{ kind := .procedure, who := "non-citizens", what := "apply to High Commissioner for entry into Trust Territory", refs := [⟨UsLaw.Cfr.T32.«s761.3», "c", some 18⟩], quote := "Applications for entry into the Trust Territory" },
        { kind := .duty, who := "High Commissioner", what := "provide Navy applicant info and right to object before issuing entry authorization", exc := ["alien tourist with valid U.S. visa for 30 days or less"], refs := [⟨UsLaw.Cfr.T32.«s761.3», "c", some 18⟩], quote := "High Commissioner shall provide the Department" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "c/3", some 21⟩, rules := [{ kind := .power, who := "High Commissioner", what := "solely control entry of U.S. or Trust Territory documented vessels and aircraft", exc := ["areas controlled by Army or DNA"], refs := [⟨UsLaw.Cfr.T32.«s761.3», "c", some 18⟩], quote := "shall be controlled solely by the High" },
        { kind := .procedure, who := "non-documented vessels and aircraft", what := "apply to High Commissioner for entry into Trust Territory", refs := [⟨UsLaw.Cfr.T32.«s761.3», "c", some 18⟩], quote := "Applications for entry into the Trust Territory," },
        { kind := .duty, who := "High Commissioner", what := "provide Navy applicant info and right to object before issuing entry authorization", refs := [⟨UsLaw.Cfr.T32.«s761.3», "c", some 18⟩], quote := "High Commissioner shall provide the Department of" },
        { kind := .power, who := "Department of the Navy", what := "exercise authority to control entry through Chief of Naval Operations", quote := "exercised through the Chief of Naval Operations" },
        { kind := .penalty, who := "violators", what := "penalize defensive sea area violations under 18 U.S.C. 2152", refs := [⟨UsLaw.Usc.T18.«s2152», "", none⟩], quote := "For violations of orders or regulations" },
        { kind := .penalty, who := "violators", what := "penalize unauthorized entry on military property under 18 U.S.C. 1382", refs := [⟨UsLaw.Usc.T18.«s1382», "", none⟩], quote := "for entering military, naval or Coast Guard" },
        { kind := .penalty, who := "violators", what := "penalize security regulation violations under 50 U.S.C. 797", refs := [⟨UsLaw.Usc.T50.«s797», "", none⟩], quote := "for violation of regulations imposed for" },
        { kind := .penalty, who := "violators", what := "penalize false statements under 18 U.S.C. 1001", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "for knowingly and willfully making a false" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s761_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.4», "a", some 0⟩, rules := [{ kind := .power, who := "Department of the Army", what := "control entry into islands in Kwajalein Atoll under military jurisdiction", quote := "is controlled by the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.4», "b", some 1⟩, rules := [{ kind := .power, who := "Defense Nuclear Agency", what := "control entry into Eniwetok Atoll", quote := "is controlled by the Defense Nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.4», "c", some 2⟩, rules := [{ kind := .power, who := "Defense Nuclear Agency", what := "control entry into Johnston Atoll", quote := "is controlled by the Defense Nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.4», "d", some 3⟩, rules := [{ kind := .effect, who := "restrictions on entry", what := "be suspended subject to reinstatement without notice", refs := [⟨UsLaw.Cfr.T32.«s761.4», "d/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s761.4», "d/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s761.4», "d/3", some 6⟩, ⟨UsLaw.Cfr.T32.«s761.4», "d/4", some 7⟩, ⟨UsLaw.Cfr.T32.«s761.4», "d/5", some 8⟩, ⟨UsLaw.Cfr.T32.«s761.4», "d/6", some 9⟩, ⟨UsLaw.Cfr.T32.«s761.4», "d/7", some 10⟩], quote := "have been suspended subject to reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.4», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.4», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.4», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.4», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.4», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.4», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.4», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.4», "e", some 11⟩, rules := [{ kind := .effect, who := "commanding officer", what := "retain authority to control entry into installations or port facilities", quote := "does not affect the authority of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s761_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Defense area", what := "naval defensive sea area, airspace reservation, or administrative area", quote := "Defense area. A naval defensive sea" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Department of Defense", what := "Department of Defense, including Departments of Army, Navy, Air Force", quote := "Department of Defense. The Department of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Entry authorization", what := "document authorizing ship, aircraft, or person to enter defense area", quote := "Entry authorization. A document which authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.5», "d", some 3⟩, rules := [{ kind := .definition, who := "Entry Control Commander", what := "commander empowered to issue entry authorizations for defense areas", refs := [⟨UsLaw.Cfr.T32.«s761.9», "", none⟩], quote := "Entry Control Commander. A commander empowered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.5», "e", some 4⟩, rules := [{ kind := .definition, who := "Excluded person", what := "person lacking authorization and notified entry has been denied, suspended, revoked", quote := "Excluded person. A person who does" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.5», "f", some 5⟩, rules := [{ kind := .definition, who := "Foreign nationals", what := "persons who are not citizens or nationals of United States", quote := "Foreign nationals. Persons who are not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.5», "g", some 6⟩, rules := [{ kind := .definition, who := "Military installation", what := "military activity ashore with commanding officer and fixed boundaries", quote := "Military installation. A military (Army, Navy," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.5», "h", some 7⟩, rules := [{ kind := .definition, who := "Public vessel or aircraft", what := "ship or aircraft owned by government and not commercially engaged", quote := "Public vessel or aircraft. A ship" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.5», "i", some 8⟩, rules := [{ kind := .definition, who := "Territorial sea", what := "territorial sea defined for Trust Territory and other areas", quote := "Territorial sea—(1) Trust Territory. In accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.5», "j", some 11⟩, rules := [{ kind := .definition, who := "Trust Territory Registry", what := "registration of ship or aircraft under Trust Territory laws", quote := "Trust Territory Registry. Registration of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.5», "k", some 12⟩, rules := [{ kind := .definition, who := "U.S. Registry", what := "registration of ship or aircraft under United States laws", quote := "U.S. Registry. Registration of a ship" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.5», "l", some 13⟩, rules := [{ kind := .definition, who := "U.S. Armed Forces", what := "military personnel of DOD, Army, Navy, Air Force, Coast Guard", quote := "U.S. Armed Forces. Military personnel of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13] }

noncomputable def c_s761_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Entry Control Commander", what := "issue entry authorization only upon determining entry will not jeopardize installations", refs := [⟨UsLaw.Cfr.T32.«s761.5», "d", some 3⟩], quote := "Entry authorizations may be issued only" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Entry Control Commander", what := "evaluate requests as to whether entry is inimical to national defense", quote := "Requests for entry authorizations will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Entry Control Commander", what := "grant entry authorization upon substantial evidence of adverse criteria", exc := ["specific approval of Chief of Naval Operations"], refs := [⟨UsLaw.Cfr.T32.«s761.6», "b/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s761.6», "b/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s761.6», "b/3", some 6⟩, ⟨UsLaw.Cfr.T32.«s761.6», "b/4", some 7⟩, ⟨UsLaw.Cfr.T32.«s761.6», "b/5", some 8⟩, ⟨UsLaw.Cfr.T32.«s761.6», "b/6", some 9⟩, ⟨UsLaw.Cfr.T32.«s761.6», "b/7", some 10⟩, ⟨UsLaw.Cfr.T32.«s761.6», "b/8", some 11⟩, ⟨UsLaw.Cfr.T32.«s761.6», "b/9", some 12⟩, ⟨UsLaw.Cfr.T32.«s761.6», "b/10", some 13⟩, ⟨UsLaw.Cfr.T32.«s761.6», "b/11", some 14⟩, ⟨UsLaw.Cfr.T32.«s761.6», "b/12", some 15⟩, ⟨UsLaw.Cfr.T32.«s761.6», "b/13", some 16⟩], quote := "preclude the granting of entry authorization" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "b/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "b/13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "c/1", some 18⟩, rules := [{ kind := .prohibition, who := "Entry Control Commander", what := "authorize entry of aliens for employment or residence within defense area", exc := ["entry would serve interests of National Defense"], quote := "is not authorized except when such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "c/2", some 19⟩, rules := [{ kind := .duty, who := "foreign nationals", what := "obtain United States visa before entry into areas under US sovereignty", quote := "further subject to requirements imposed by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "c/3", some 20⟩, rules := [{ kind := .permission, who := "Entry Control Commander", what := "grant entry authorization to alien spouses and bona fide dependents", when := "sponsor remains on duty or resident", quote := "may, if otherwise qualified, be granted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "d", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "depart defense area upon expiration of time prescribed in authorization", exc := ["authorization has been extended or renewed"], quote := "responsibility of every applicant to depart" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s761_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "enter defense area", exc := ["authorized by Entry Control Commander or aboard public vessel or aircraft"], refs := [⟨UsLaw.Cfr.T32.«s761.5», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s761.5», "h", some 7⟩], quote := "No person, except persons aboard public" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "vessel or other craft", what := "enter naval defensive sea area or defense area", exc := ["public vessel of United States or authorized"], refs := [⟨UsLaw.Cfr.T32.«s761.5», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s761.5», "h", some 7⟩], quote := "No vessel or other craft, except" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.7», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "aircraft", what := "navigate within naval airspace reservation or over defense areas", exc := ["public aircraft of United States or authorized"], refs := [⟨UsLaw.Cfr.T32.«s761.5», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s761.5», "h", some 7⟩], quote := "No aircraft, except public aircraft of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.7», "b", some 4⟩, rules := [{ kind := .prohibition, who := "excluded persons", what := "entering defense area prohibited without emergency permission", refs := [⟨UsLaw.Cfr.T32.«s761.5», "e", some 4⟩], quote := "excluded persons, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.7», "c", some 7⟩, rules := [{ kind := .prohibition, who := "commanding officer", what := "permit unauthorized ship or aircraft to land or disembark persons", exc := ["emergency", "authorized by Entry Control Commander"], refs := [⟨UsLaw.Cfr.T32.«s761.5», "d", some 3⟩], quote := "No commanding officer of a military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.7», "d", some 8⟩, rules := [{ kind := .duty, who := "person", what := "obtain authorization from High Commissioner to enter Trust Territory", exc := ["military areas controlled by Army or Defense Nuclear Agency"], refs := [⟨UsLaw.Cfr.T32.«s761.4», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s761.4», "b", some 1⟩], quote := "authorization from the High Commissioner is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.7», "e", some 9⟩, rules := [{ kind := .effect, who := "commanding officer", what := "retain authority to regulate movement into or within military installations", quote := "do not affect the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.7», "f", some 10⟩, rules := [{ kind := .prohibition, who := "officer of U.S. Armed Forces", what := "waive requirements of this part", exc := ["authorized in writing by Chief of Naval Operations"], quote := "No officer of the U.S. Armed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.7», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "enter defense area", exc := ["commanding officer permits in bona fide emergency"], refs := [⟨UsLaw.Cfr.T32.«s761.5», "e", some 4⟩], quote := "Excluded persons, as defined in § 761.5(e)," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.7», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "vessel or aircraft", what := "navigate in defense area carrying excluded person", exc := ["bona fide emergency authorized by local authority", "public vessel or aircraft"], refs := [⟨UsLaw.Cfr.T32.«s761.5», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s761.5», "h", some 7⟩], quote := "no vessel or aircraft, except public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10] }

noncomputable def c_s761_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.8», "a", some 0⟩, rules := [{ kind := .duty, who := "person, ship, or aircraft", what := "obtain authorization to enter defense areas", refs := [⟨UsLaw.Cfr.T32.«s761.7», "a", some 0⟩], quote := "must be specifically authorized under the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.8», "b", some 1⟩, rules := [{ kind := .duty, who := "person, ship, or aircraft", what := "have valid authorization or satisfactory evidence when entering defense area", quote := "must have a valid authorization or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s761_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.9», "", none⟩, rules := [{ kind := .power, who := "commanders listed", what := "approve or disapprove individual entry authorizations", refs := [⟨UsLaw.Cfr.T32.«s761.9», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s761.9», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s761.9», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s761.9», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s761.9», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s761.9», "f", some 5⟩, ⟨UsLaw.Cfr.T32.«s761.9», "g", some 6⟩, ⟨UsLaw.Cfr.T32.«s761.9», "h", some 7⟩], quote := "designated Entry Control Commanders with authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.9», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of Naval Operations", what := "authorize entry for all persons, ships, aircraft to defense areas", quote := "Authorization for all persons, ships, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.9», "b", some 1⟩, rules := [{ kind := .power, who := "Commander in Chief, U.S. Atlantic Fleet", what := "authorize entry for all persons, ships, aircraft to Atlantic areas", scope := "Atlantic defense areas", quote := "Commander in Chief, U.S. Atlantic Fleet." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.9», "c", some 2⟩, rules := [{ kind := .power, who := "Commander in Chief, U.S. Pacific Fleet", what := "authorize entry for all persons, ships, aircraft to Pacific areas", scope := "Pacific defense areas", quote := "Commander in Chief, U.S. Pacific Fleet." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.9», "d", some 3⟩, rules := [{ kind := .power, who := "Commander U.S. Naval Forces Caribbean", what := "authorize entry into Guantanamo Bay defense areas and airspace", scope := "Guantanamo Bay", quote := "Commander U.S. Naval Forces Caribbean. Authorization" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.9», "e", some 4⟩, rules := [{ kind := .power, who := "Commander U.S. Naval Base, Guantanamo Bay", what := "authorize entry into Guantanamo Bay defense areas and airspace", scope := "Guantanamo Bay", quote := "Commander U.S. Naval Base, Guantanamo" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.9», "f", some 5⟩, rules := [{ kind := .power, who := "Commander Third Fleet", what := "authorize entry of designated persons and vessels to specified Pacific areas", quote := "Commander Third Fleet. Authorization for U.S." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.9», "g", some 6⟩, rules := [{ kind := .power, who := "Commander U.S. Naval Forces, Marianas", what := "authorize foreign entry into Trust Territory with High Commissioner", scope := "Trust Territory", quote := "Commander U.S. Naval Forces, Marianas." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.9», "h", some 7⟩, rules := [{ kind := .power, who := "Senior naval commander in defense area", what := "issue emergency authorization in cases of emergency or distress", quote := "Emergency authorization for persons, ships, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.9», "h/i", some 8⟩, rules := [{ kind := .power, who := "U.S. Coast Guard", what := "regulate shipping movement within Honolulu Harbor", scope := "Honolulu Harbor", quote := "The U.S. Coast Guard regulates" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s765_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s765.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s765.12», "", none⟩, rules := [{ kind := .definition, who := "absentee", what := "service member absent without leave", quote := "The term “absentee,” as used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.12», "a", some 0⟩, rules := [{ kind := .power, who := "civil officer", what := "apprehend absentee and deliver into military custody", when := "authorized by military officials", refs := [⟨UsLaw.Cfr.T32.«s765.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T32.«s765.12», "a/1/ii", some 3⟩], quote := "any civil officer having authority to" },
        { kind := .right, who := "apprehending person", what := "receive reward for apprehending absentee", exc := ["salaried officer of Federal Government", "service member"], refs := [⟨UsLaw.Cfr.T32.«s765.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T32.«s765.12», "a/1/ii", some 3⟩], quote := "apprehending or delivering absentees or deserters" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.12», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "reward amount", what := "$50", amt := "$50", quote := "$50 for the apprehension and detention" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.12», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "reward amount", what := "$75", amt := "$75", quote := "$75 for the apprehension and delivery" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.12», "b", some 5⟩, rules := [{ kind := .permission, who := "military activity", what := "reimburse actual expenses up to $75", exc := ["reward has been paid"], amt := "$75", refs := [⟨UsLaw.Cfr.T32.«s765.12», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T32.«s765.12», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T32.«s765.12», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T32.«s765.12», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T32.«s765.12», "b/1/v", some 11⟩], quote := "reimbursement, not to exceed $75, may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.12», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.12», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.12», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.12», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.12», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.12», "c", some 16⟩, rules := [{ kind := .permission, who := "military activity", what := "reimburse civil authorities for subsistence furnished", quote := "Civil authorities may be reimbursed for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.12», "d", some 19⟩, rules := [{ kind := .other, who := "law enforcement officer", what := "apprehend offender in accordance with law", quote := "Nothing said in this section shall" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 16, some 19] }

noncomputable def c_s765_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s765.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s765.13», "a", some 0⟩, rules := [{ kind := .permission, who := "military society member", what := "wear uniform duly prescribed by society", when := "authorized by regulations prescribed by President", quote := "members of military societies composed of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.13», "b", some 1⟩, rules := [{ kind := .permission, who := "cadet corps instructor or member", what := "wear uniform prescribed by institution authorities", refs := [⟨UsLaw.Cfr.T32.«s765.13», "a", some 0⟩], quote := "instructors and members of duly organized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.13», "c", some 2⟩, rules := [{ kind := .duty, who := "uniform wearer", what := "include distinctive mark or insignia prescribed", refs := [⟨UsLaw.Cfr.T32.«s765.13», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s765.13», "b", some 1⟩], quote := "shall include some distinctive mark or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.13», "d", some 3⟩, rules := [{ kind := .duty, who := "person wearing Navy or Marine uniform", what := "wear diamond insignia on right sleeve", exc := ["participating in USMC Junior ROTC"], amt := "3.5 inches by 2 inches", refs := [⟨UsLaw.Cfr.T32.«s765.13», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s765.13», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s765.13», "c", some 2⟩], quote := "A diamond, 3 1/2 inches" },
        { kind := .duty, who := "USMC Junior ROTC participant", what := "wear designated round patch", amt := "3 inches diameter", quote := "For persons who are participating in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.13», "e", some 4⟩, rules := [{ kind := .other, who := "military society member", what := "wear uniform only at official functions", refs := [⟨UsLaw.Cfr.T32.«s765.13», "a", some 0⟩], quote := "occasions when members of the military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.13», "f", some 5⟩, rules := [{ kind := .right, who := "person", what := "examine or purchase Marine Corps Uniform Regulations", quote := "Marine Corps Uniform Regulations may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s765_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s765.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s765.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Navy", what := "establish procedures to determine permission for Marine Corps symbols", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.14», "b", some 1⟩, rules := [{ kind := .other, who := "Secretary of the Navy", what := "prior approval applies to uses suggesting official approval or endorsement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "reproduce or use Marine Corps seal", exc := ["for official Marine Corps use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.14», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "CMC", what := "ordinarily disapprove request implying official or unofficial connection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.14», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "CMC", what := "ordinarily disapprove request implying financial or legal responsibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.14», "c/2/iii", some 7⟩, rules := [{ kind := .procedure, who := "CMC", what := "ordinarily disapprove request implying selective benefit to user", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.14», "c/2/iv", some 8⟩, rules := [{ kind := .procedure, who := "CMC", what := "ordinarily disapprove request discrediting Marine Corps or harming morale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.14», "d", some 10⟩, rules := [{ kind := .procedure, who := "CMC", what := "route commercial requests to LFE and CL, others to JAR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.14», "d/3/i", some 14⟩, rules := [{ kind := .procedure, who := "requester", what := "include name and address of requester in written request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.14», "d/3/ii", some 15⟩, rules := [{ kind := .procedure, who := "requester", what := "include description of requester's activity in written request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.14», "d/3/iii", some 16⟩, rules := [{ kind := .procedure, who := "requester", what := "include statement whether proposed use is commercial and why", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.14», "d/3/iv", some 17⟩, rules := [{ kind := .procedure, who := "requester", what := "include description, illustration or sample, and product/service description", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.14», "d/3/v", some 18⟩, rules := [{ kind := .procedure, who := "requester", what := "include copies of organizational documents and function for noncommercial use", cond := ["proposed use is noncommercial"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.14», "e", some 19⟩, rules := [{ kind := .other, who := "Marine Corps Reserve", what := "apply this Order to the Marine Corps Reserve", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 10, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s765_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s765.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s765.6», "", none⟩, rules := [{ kind := .power, who := "Commander, U.S. Naval Base, Pearl Harbor, Hawaii", what := "prescribe and enforce necessary navigation and security regulations", scope := "waters and entrance channel of Pearl Harbor", quote := "responsible for prescribing and enforcing such rules" }] }],
    worded := [none] }

noncomputable def c_s766_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s766.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s766.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "establish policy and procedures for non-DOD aircraft aviation facility use", quote := "" }] }],
    worded := [none] }

noncomputable def c_s766_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s766.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s766.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "user", what := "all current Aviation Facility Licenses canceled upon noncompliance", cond := ["user fails to comply with terms"], quote := "all current Aviation Facility Licenses for" },
        { kind := .prohibition, who := "Department of the Navy", what := "reinstate canceled Aviation Facility License", quote := "canceled Aviation Facility License cannot be" },
        { kind := .procedure, who := "user", what := "submit new application per section 766.7 after license cancellation", refs := [⟨UsLaw.Cfr.T32.«s766.7», "", none⟩], quote := "new application must be submitted for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commanding officer", what := "notify Chief of Naval Operations upon suspected license noncompliance", quote := "should immediately notify the Chief of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.10», "b", some 3⟩, rules := [{ kind := .power, who := "approving authority or commanding officer", what := "suspend approved license when inconsistent with defense interests", quote := "may suspend an approved Aviation Facility" },
        { kind := .duty, who := "Department of the Navy", what := "avoid suspending licenses for official business or scheduled air carriers", quote := "will avoid suspension of licenses which" },
        { kind := .duty, who := "approving authority or commanding officer", what := "lift license suspensions as quickly as possible", quote := "suspensions will be lifted as quickly" },
        { kind := .effect, who := "suspended license", what := "suspension does not extend license expiration date", quote := "suspension will not have the effect" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s766_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s766.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "a", some 0⟩, rules := [{ kind := .duty, who := "commanding officer of a facility", what := "collect landing, parking, and storage fees from users required to have license", exc := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6", "a/7"], refs := [⟨UsLaw.Cfr.T32.«s766.7», "", none⟩, ⟨UsLaw.Cfr.T32.«s766.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s766.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s766.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s766.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s766.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s766.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T32.«s766.11», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Government aircraft", what := "exempted from fees unless foreign government charges fees for US aircraft", refs := [⟨UsLaw.Cfr.T32.«s766.2», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "aircraft being produced under US Government contract", what := "exempted from landing, parking, and storage fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "contract aircraft or authorized civil aircraft", what := "exempted from landing, parking, and storage fees", refs := [⟨UsLaw.Cfr.T32.«s766.2», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "precision approach systems training aircraft", what := "exempted from fees if full-stop or touch-and-go landings not performed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "military flying club or aero club aircraft", what := "exempted from fees if operated as instrumentalities of US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "military personnel owned and operated aircraft", what := "exempted from fees if not used for commercial purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "emergency landing aircraft", what := "exempted from landing fees if fee waived under § 766.5(i)(5)(i)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "b", some 8⟩, rules := [{ kind := .duty, who := "commanding officer", what := "charge excess landing fee for aircraft landing without prior permission", exc := ["bona fide emergency landing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "b/1", some 9⟩, rules := [{ kind := .effect, who := "unauthorized landing fee", what := "fee is $100 for aircraft weighing under 12,500 pounds", amt := "$100", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "b/2", some 10⟩, rules := [{ kind := .effect, who := "unauthorized landing fee", what := "fee is $250 for aircraft 12,500 to under 40,000 pounds", amt := "$250", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "b/3", some 11⟩, rules := [{ kind := .effect, who := "unauthorized landing fee", what := "fee is $500 for aircraft 40,000 to under 100,000 pounds", amt := "$500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "b/4", some 12⟩, rules := [{ kind := .effect, who := "unauthorized landing fee", what := "fee is $600 for aircraft weighing above 100,000 pounds", amt := "$600", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "c", some 13⟩, rules := [{ kind := .effect, who := "normal landing fee", what := "calculate rate per 1,000 pounds gross weight with specified minimums", amt := "$5 minimum CONUS, $7.50 minimum outside CONUS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "d/1", some 15⟩, rules := [{ kind := .effect, who := "outside hangar parking and storage fee", what := "10 cents per 1,000 pounds per 24 hours after 6 hours", amt := "$1.50 minimum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "d/2", some 16⟩, rules := [{ kind := .effect, who := "inside hangar parking and storage fee", what := "20 cents per 1,000 pounds per 24 hours immediately", amt := "$5 minimum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "e", some 17⟩, rules := [{ kind := .duty, who := "commanding officer", what := "credit direct costs to local OM funds and fees to Account 172426", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s766_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s766.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s766.12», "", none⟩, rules := [{ kind := .effect, who := "aircraft landing without prior permission", what := "deemed in violation of part unless in a bona fide emergency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.12», "a", some 0⟩, rules := [{ kind := .duty, who := "commanding officer", what := "inform operator of provisions of part and OPNAVINST 5500.11C if applicable", when := "before aircraft is authorized to depart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.12», "b", some 1⟩, rules := [{ kind := .duty, who := "commanding officer", what := "require operator or owner to pay fees and comply with procedure", when := "before takeoff", refs := [⟨UsLaw.Cfr.T32.«s766.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s766.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s766.12», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.12», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "aircraft operator", what := "execute OPNAV Form 3770/1 explaining reason for landing in item 6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "insurer", what := "furnish evidence of sufficient insurance including waiver of subrogation against US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "commanding officer", what := "obtain departure authorization from Chief of Naval Operations", cond := ["violation appears deliberate or repeated"], refs := [⟨UsLaw.Cfr.T32.«s766.12», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.12», "b/4", some 5⟩, rules := [{ kind := .power, who := "Chief of Naval Operations", what := "waive requirements in paragraphs (b)(1) and (2) to expedite removal", refs := [⟨UsLaw.Cfr.T32.«s766.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s766.12», "b/2", some 3⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s766_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s766.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s766.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Navy/Marine Corps", what := "must not sell aviation fuel, oil, services, or supplies in competition", exc := ["emergency sale where no commercial source exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.13», "b", some 1⟩, rules := [{ kind := .permission, who := "Navy/Marine Corps", what := "may sell aviation fuel, oil, supplies to contract or charter aircraft", cond := ["at points where passengers or cargo loaded or discharged"], exc := ["commercial supplies and service are available"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s766_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s766.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Alternate use", what := "facility specified in flight plan for weather diversion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Civil aircraft", what := "aircraft operated by private entities or foreign commercial government aircraft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Contract aircraft", what := "civil aircraft operated under charter or contract to US Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Leased aircraft", what := "US Government aircraft delivered to lessee without Government business limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "c", some 4⟩, rules := [{ kind := .definition, who := "Civil aviation", what := "all flying activity by civil aircraft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Commercial aviation", what := "transportation of passengers or cargo for hire or ferrying venture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "c/2", some 6⟩, rules := [{ kind := .definition, who := "General aviation", what := "all types of civil aviation other than commercial aviation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "d", some 7⟩, rules := [{ kind := .definition, who := "Facility", what := "separately located real property area designated as naval aviation facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "e", some 8⟩, rules := [{ kind := .definition, who := "Government aircraft", what := "aircraft owned or operated by US or foreign governments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "e/1", some 9⟩, rules := [{ kind := .definition, who := "Military aircraft", what := "aircraft used in military services of any government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "e/2", some 10⟩, rules := [{ kind := .definition, who := "Bailed aircraft", what := "US Government aircraft delivered to contractor for contract purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "e/3", some 11⟩, rules := [{ kind := .definition, who := "Loaned aircraft", what := "US Government aircraft delivered gratuitously to agency or aero club", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "f", some 12⟩, rules := [{ kind := .definition, who := "Joint-use facility", what := "facility where specific agreement provides for civil runway use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "g", some 13⟩, rules := [{ kind := .definition, who := "Official business", what := "US Government business transacted at or near naval facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "h", some 14⟩, rules := [{ kind := .definition, who := "Provisional use", what := "use of facility providing community service while regular airport unavailable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "i", some 15⟩, rules := [{ kind := .definition, who := "Scheduled use", what := "recurring facility use by CAB-certified air carrier serving community", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "j", some 16⟩, rules := [{ kind := .definition, who := "Services in connection with Government contracts", what := "facility use transporting contractor supplies and personnel for contract work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "k", some 17⟩, rules := [{ kind := .definition, who := "Technical stop", what := "en route landing for fuel, oil, minor repairs, crew rest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "l", some 18⟩, rules := [{ kind := .definition, who := "User", what := "individual, corporation, or company named in license and insurance certificate", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s766_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s766.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s766.3», "", none⟩, rules := [{ kind := .other, who := "Department of the Navy", what := "note statutory authority for public use of air navigation facilities", refs := [⟨UsLaw.Cfr.T32.«s766.13», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s766_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s766.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "", none⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "use facility equipment, personnel, and material for civil/non-US aircraft", exc := ["permitted under this part or emergency"], refs := [⟨UsLaw.Cfr.T32.«s766.5», "i/3/i", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "civil aircraft user", what := "do not interfere with military requirements or compromise security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "civil aircraft user", what := "verify no adequate civil airport is available", exc := ["operated on official business"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pilot", what := "comply with military agency and facility commanding officer regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "civil aircraft user", what := "assume risk in accordance with Aviation Facility License", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "civil aircraft user", what := "equip aircraft with two-way radio capable of tower communication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "civil aircraft user", what := "obtain host-country permission through diplomatic channels if applicable", cond := ["landing facility is in foreign country"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "b/3/i", some 11⟩, rules := [{ kind := .permission, who := "individual or corporation", what := "land aircraft for sales/service representation to authorized military agents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "b/3/ii", some 12⟩, rules := [{ kind := .permission, who := "individual or corporation", what := "land aircraft for services in connection with US Government contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "c", some 13⟩, rules := [{ kind := .permission, who := "DOD charter or contract aircraft", what := "use Navy or Marine Corps aviation facilities for passenger/cargo movement", when := "required for loading, en route, terminal stops", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "d", some 14⟩, rules := [{ kind := .permission, who := "military contractor", what := "use Navy/Marine facilities for testing/experimentation under contract or Government interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "e", some 15⟩, rules := [{ kind := .permission, who := "aircraft manufacturer", what := "use facilities to demonstrate aircraft/equipment to US Government officials", cond := ["in Government interest", "specs met", "official interest expressed"], refs := [⟨UsLaw.Cfr.T32.«s766.4», "e/1", some 16⟩, ⟨UsLaw.Cfr.T32.«s766.4», "e/2", some 17⟩, ⟨UsLaw.Cfr.T32.«s766.4», "e/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "e/1", some 16⟩, rules := [{ kind := .permission, who := "manufacturers of aircraft", what := "facility demonstration use authorized if in best interest of US", refs := [⟨UsLaw.Cfr.T32.«s766.4», "e", some 15⟩], quote := "determined to be in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "e/2", some 17⟩, rules := [{ kind := .permission, who := "manufacturers of aircraft", what := "facility demonstration use authorized if produced under US specifications", refs := [⟨UsLaw.Cfr.T32.«s766.4», "e", some 15⟩], quote := "produced in accordance with U.S." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "e/3", some 18⟩, rules := [{ kind := .permission, who := "manufacturers of aircraft", what := "facility demonstration use authorized if procurement officials express interest", refs := [⟨UsLaw.Cfr.T32.«s766.4», "e", some 15⟩], quote := "expressed interest on the part" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "f", some 19⟩, rules := [{ kind := .effect, who := "Department of the Navy", what := "terms of joint civil/military agreement take precedence over this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "g", some 20⟩, rules := [{ kind := .procedure, who := "Department of the Navy", what := "obtain Chief of Naval Operations approval for terms conflicting with part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "b/1", some 8⟩, rules := [{ kind := .permission, who := "active military or inactive reservist", what := "land private aircraft at facility for official business under orders", exc := ["engaging in air commerce", "basing for personal convenience"], quote := "\"may be authorized to land at\"" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "b/2", some 9⟩, rules := [{ kind := .permission, who := "civil employee of US Government", what := "land private aircraft at facility for official business under orders", exc := ["engaging in air commerce", "basing for personal convenience"], quote := "\"may be authorized to land at\"" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s766_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s766.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s766.5», "a", some 0⟩, rules := [{ kind := .effect, who := "civil aircraft operator", what := "use facility at operator's own risk", quote := "shall be at the risk" },
        { kind := .effect, who := "Department of the Navy", what := "assume no liability for landing conditions or agents' acts", exc := ["provided for U.S. Government contractors"], quote := "shall assume no liability or responsibility" },
        { kind := .effect, who := "Department of the Navy", what := "assume no responsibility for aircraft security or damage", scope := "property owned or controlled by U.S.", quote := "No responsibility is assumed for the security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.5», "b", some 1⟩, rules := [{ kind := .duty, who := "civil aircraft operator", what := "comply with Navy and facility commanding officer rules", refs := [⟨UsLaw.Cfr.T32.«s766.5», "b", some 1⟩], quote := "shall be required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.5», "c", some 2⟩, rules := [{ kind := .duty, who := "civil aircraft operator", what := "comply with FAA rules and file required flight plans", refs := [⟨UsLaw.Cfr.T32.«s766.5», "c", some 2⟩], quote := "comply with all Federal Aviation Administration" },
        { kind := .procedure, who := "civil aircraft operator", what := "file flight plan with commanding officer before departure", when := "prior to departure", quote := "shall be filed with the commanding" },
        { kind := .procedure, who := "civil aircraft operator", what := "file passenger and fuel list prior to takeoff", when := "prior to takeoff", quote := "shall be placed on file prior" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "civil aircraft", what := "use facility outside normal operational hours", quote := "shall be limited to the hours" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.5», "e/1", some 5⟩, rules := [{ kind := .duty, who := "civil aircraft", what := "conduct visual flight operations per FAR § 91.105", refs := [⟨UsLaw.Cfr.T14.«s91.105», "", none⟩], quote := "Visual Flight Operations shall be conducted" },
        { kind := .duty, who := "civil aircraft", what := "meet more stringent DOD flight publication minimums", when := "ceiling and visibility in control zone", quote := "ceiling and visibility must be at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.5», "e/2", some 6⟩, rules := [{ kind := .duty, who := "civil aircraft", what := "conduct instrument flight operations per FAR § 91.116", quote := "Instrument flight operations shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.5», "f", some 7⟩, rules := [{ kind := .power, who := "commanding officer", what := "inspect transiting civil aircraft, crew, passengers, and cargo", quote := "may conduct such inspection of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.5», "g/1", some 9⟩, rules := [{ kind := .duty, who := "civil aircraft commander", what := "comply with customs, immigration, agriculture, and health rules", quote := "shall be responsible for compliance with" },
        { kind := .duty, who := "civil aircraft commander", what := "pay fees, overtime charges, and administration costs", quote := "responsible for paying fees, charges for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.5», "g/2", some 10⟩, rules := [{ kind := .duty, who := "commanding officer", what := "inform public officials of arrival of civil aircraft", quote := "will inform the appropriate public officials" },
        { kind := .prohibition, who := "commanding officer", what := "issue takeoff clearance before regulatory compliance | until: laws and regulations have been complied with", quote := "will not issue clearances for a" },
        { kind := .procedure, who := "commanding officer", what := "establish compliance procedures jointly with local public officials", quote := "shall be as mutually agreed to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.5», "h", some 11⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "obtain radio clearance from alternate facility en route", cond := ["facility approved as alternate airport"], quote := "radio clearance must be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.5», "i", some 12⟩, rules := [{ kind := .permission, who := "any aircraft", what := "land at facility during bona fide emergency", cond := ["necessary from bona fide emergency"], quote := "Any aircraft may land at a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.5», "i/1", some 13⟩, rules := [{ kind := .duty, who := "commanding officer", what := "require emergency landing pilot pay fees and execute license", quote := "will require that the pilot of" },
        { kind := .procedure, who := "pilot", what := "note emergency circumstances in license application section 766.5", quote := "circumstances of the emergency landing must" },
        { kind := .permission, who := "pilot", what := "attach narrative report to license application", cond := ["narrative report from pilot is available"], quote := "may be attached to the application" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.5», "i/2", some 14⟩, rules := [{ kind := .right, who := "Department of the Navy", what := "use any method to clear runway of aircraft", quote := "reserves the right to use any" },
        { kind := .effect, who := "Department of the Navy", what := "assume no liability for removing wrecked aircraft", quote := "assumes no liability as a result" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.5», "i/3/i", some 16⟩, rules := [{ kind := .permission, who := "aircraft operator", what := "store damaged aircraft temporarily", cond := ["aircraft requires major repairs"], quote := "may be stored temporarily in damaged" },
        { kind := .duty, who := "owner or operator", what := "remove aircraft without delay if repairs delayed", cond := ["repairs cannot be completed reasonably"], quote := "aircraft must be removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.5», "i/3/ii", some 17⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "give major or minor overhaul to aircraft", quote := "No aircraft will be given a" },
        { kind := .permission, who := "commanding officer", what := "furnish engine or airframe minor components not commercially available", cond := ["supplies can be spared", "not in short supply"], quote := "minor components may be furnished, when" },
        { kind := .power, who := "commanding officer", what := "approve issuance of spare minor components", quote := "issuance of such supplies must be" },
        { kind := .permission, who := "Department of the Navy", what := "furnish short supply minor or major components on message authority", refs := [⟨UsLaw.Cfr.T32.«s766.5», "i/3/ii", some 17⟩], quote := "can be furnished only on message" },
        { kind := .prohibition, who := "Department of the Navy", what := "furnish complete engines, wings, or major equipment items", quote := "shall not be furnished under this" },
        { kind := .procedure, who := "commanding officer", what := "request instructions from Chief of Naval Operations for excess material", quote := "shall request instructions from the Chief" },
        { kind := .duty, who := "civil user", what := "pay billed emergency landing costs per Navy manuals", refs := [⟨UsLaw.Cfr.T32.«s766.5», "i/3/ii", some 17⟩], quote := "will be billed in accordance with" },
        { kind := .exemption, who := "civil user", what := "pay no charges for naval meteorological and communication services", quote := "There will be no charge for" },
        { kind := .power, who := "commanding officer", what := "determine whether to charge landing fees for maintenance landing", quote := "shall be the prerogative of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s766_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s766.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "a", some 0⟩, rules := [{ kind := .power, who := "commanding officer", what := "approve or disapprove civil aircraft landings under specified conditions", exc := ["indicated in paragraphs b or c"], refs := [⟨UsLaw.Cfr.T32.«s766.6», "b", some 11⟩, ⟨UsLaw.Cfr.T32.«s766.6», "c", some 12⟩], quote := "may approve or disapprove landings of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "civil aircraft", what := "qualify for landing approval for U.S. Government business", exc := ["listed in paragraph c"], refs := [⟨UsLaw.Cfr.T32.«s766.6», "c", some 12⟩], quote := "Directly connected with or in support" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "civil aircraft", what := "qualify for infrequent landing for Government or community interests", cond := ["no civil airport reasonably available"], quote := "In connection with U.S. Government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "civil aircraft", what := "qualify for landing if owned by military aero clubs", quote := "owned and operated by Navy/Marine Corps" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "a/4", some 4⟩, rules := [{ kind := .effect, who := "civil aircraft", what := "qualify for landing if owned by Government personnel per rules", refs := [⟨UsLaw.Cfr.T32.«s766.4», "b/1", some 8⟩, ⟨UsLaw.Cfr.T32.«s766.4», "b/2", some 9⟩], quote := "owned and operated by U.S." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "a/5/i", some 6⟩, rules := [{ kind := .effect, who := "civil aircraft", what := "qualify for landing if owned or chartered by President or VP", quote := "President or Vice President of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "a/5/ii", some 7⟩, rules := [{ kind := .effect, who := "civil aircraft", what := "qualify for landing if owned or chartered by department head", quote := "head of any Federal department or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "a/5/iii", some 8⟩, rules := [{ kind := .effect, who := "civil aircraft", what := "qualify for landing if owned or chartered by Member of Congress", quote := "A Member of Congress." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "a/6", some 9⟩, rules := [{ kind := .effect, who := "civil aircraft", what := "qualify for landing if bailed, leased, or loaned on business", refs := [⟨UsLaw.Cfr.T32.«s766.2», "", none⟩], quote := "bailed, leased, or loaned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "a/7", some 10⟩, rules := [{ kind := .effect, who := "civil aircraft", what := "qualify for landing if state or municipal aircraft on official business", quote := "owned and operated by States, counties" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "b", some 11⟩, rules := [{ kind := .power, who := "designated naval commanders", what := "approve civil aircraft use of active facility under their control", exc := ["limited by paragraph c"], refs := [⟨UsLaw.Cfr.T32.«s766.6», "c", some 12⟩], quote := "may approve civil aircraft use of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "c", some 12⟩, rules := [{ kind := .power, who := "Chief of Naval Operations", what := "approve any landing requests and all other facility use requests", refs := [⟨UsLaw.Cfr.T32.«s766.6», "c/1", some 13⟩, ⟨UsLaw.Cfr.T32.«s766.6», "c/2", some 14⟩, ⟨UsLaw.Cfr.T32.«s766.6», "c/3", some 15⟩, ⟨UsLaw.Cfr.T32.«s766.6», "c/4", some 16⟩], quote := "is the only agency empowered to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "c/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "c/4/ii", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def all : List Coverage := [c_s750_34, c_s750_35, c_s750_36, c_s750_4, c_s750_41, c_s750_42, c_s750_43, c_s750_44, c_s750_45, c_s750_46, c_s750_47, c_s750_48, c_s750_49, c_s750_5, c_s750_50, c_s750_51, c_s750_52, c_s750_53, c_s750_54, c_s750_55, c_s750_6, c_s750_61, c_s750_62, c_s750_63, c_s750_64, c_s750_65, c_s750_66, c_s750_67, c_s750_68, c_s750_69, c_s750_7, c_s750_8, c_s750_9, c_s751_1, c_s751_10, c_s751_11, c_s751_12, c_s751_13, c_s751_14, c_s751_2, c_s751_3, c_s751_4, c_s751_5, c_s751_6, c_s751_7, c_s751_8, c_s751_9, c_s752_1, c_s752_2, c_s752_3, c_s752_4, c_s752_5, c_s755_1, c_s755_2, c_s755_3, c_s755_4, c_s755_5, c_s755_6, c_s755_7, c_s755_8, c_s755_9, c_s756_1, c_s756_2, c_s756_3, c_s756_4, c_s756_5, c_s756_6, c_s756_7, c_s756_8, c_s756_9, c_s757_1, c_s757_11, c_s757_12, c_s757_13, c_s757_14, c_s757_15, c_s757_16, c_s757_17, c_s757_18, c_s757_19, c_s757_2, c_s757_20, c_s757_3, c_s757_4, c_s757_5, c_s757_6, c_s761_1, c_s761_10, c_s761_11, c_s761_12, c_s761_13, c_s761_14, c_s761_15, c_s761_16, c_s761_17, c_s761_18, c_s761_19, c_s761_2, c_s761_20, c_s761_3, c_s761_4, c_s761_5, c_s761_6, c_s761_7, c_s761_8, c_s761_9, c_s765_12, c_s765_13, c_s765_14, c_s765_6, c_s766_1, c_s766_10, c_s766_11, c_s766_12, c_s766_13, c_s766_2, c_s766_3, c_s766_4, c_s766_5, c_s766_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s750_34, c_s750_35, c_s750_36, c_s750_4, c_s750_41, c_s750_42, c_s750_43, c_s750_44, c_s750_45, c_s750_46, c_s750_47, c_s750_48, c_s750_49, c_s750_5, c_s750_50, c_s750_51, c_s750_52, c_s750_53, c_s750_54, c_s750_55, c_s750_6, c_s750_61, c_s750_62, c_s750_63, c_s750_64, c_s750_65, c_s750_66, c_s750_67, c_s750_68, c_s750_69, c_s750_7, c_s750_8, c_s750_9, c_s751_1, c_s751_10, c_s751_11, c_s751_12, c_s751_13, c_s751_14, c_s751_2, c_s751_3, c_s751_4, c_s751_5, c_s751_6, c_s751_7, c_s751_8, c_s751_9, c_s752_1, c_s752_2, c_s752_3, c_s752_4, c_s752_5, c_s755_1, c_s755_2, c_s755_3, c_s755_4, c_s755_5, c_s755_6, c_s755_7, c_s755_8, c_s755_9, c_s756_1, c_s756_2, c_s756_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s756_4, c_s756_5, c_s756_6, c_s756_7, c_s756_8, c_s756_9, c_s757_1, c_s757_11, c_s757_12, c_s757_13, c_s757_14, c_s757_15, c_s757_16, c_s757_17, c_s757_18, c_s757_19, c_s757_2, c_s757_20, c_s757_3, c_s757_4, c_s757_5, c_s757_6, c_s761_1, c_s761_10, c_s761_11, c_s761_12, c_s761_13, c_s761_14, c_s761_15, c_s761_16, c_s761_17, c_s761_18, c_s761_19, c_s761_2, c_s761_20, c_s761_3, c_s761_4, c_s761_5, c_s761_6, c_s761_7, c_s761_8, c_s761_9, c_s765_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s765_13, c_s765_14, c_s765_6, c_s766_1, c_s766_10, c_s766_11, c_s766_12, c_s766_13, c_s766_2, c_s766_3, c_s766_4, c_s766_5, c_s766_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N6
