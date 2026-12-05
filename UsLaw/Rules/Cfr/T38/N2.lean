import UsLaw.Kernel.Norm
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T38.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T38.S4
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T38.N2
open UsLaw

noncomputable def c_s10_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.2», "", none⟩, rules := [{ kind := .duty, who := "veteran or person entitled to payment", what := "furnish sworn evidence of nonreceipt, loss, destruction, or mutilation", quote := "required to furnish evidence of" },
        { kind := .power, who := "Secretary", what := "require additional evidence deemed necessary regarding certificate loss or destruction", quote := "Secretary may require any additional evidence" }] }],
    worded := [none] }

noncomputable def c_s10_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.20», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify execution of demand for payment forms on reverse of certificate", quote := "Certification to the execution of demand" },
        { kind := .effect, who := "domestic demand for payment certification", what := "accepted if executed and sealed by authorized postmaster, officer, or notary", scope := "United States or possessions", quote := "accepted if made by and bearing" },
        { kind := .effect, who := "foreign demand for payment certification", what := "accepted if certified by consul, diplomatic representative, or authorized officer", scope := "foreign country", quote := "demand for payment be executed in" }] }],
    worded := [none] }

noncomputable def c_s10_22 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.22», "", none⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "pay certificate proceeds to intestate heirs of decedent's residence", cond := ["payable to estate", "amount <= $500", "no administrator appointed"], amt := "<= $500", quote := "will be paid to such person" }] }],
    worded := [none] }

noncomputable def c_s10_24 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.24», "", none⟩, rules := [{ kind := .duty, who := "person entitled to payment", what := "furnish indemnity bond equal to face value before payment", cond := ["veteran deceased", "certificate lost or defaced after receipt"], quote := "required to furnish an indemnity bond" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "issue duplicate adjusted service certificate", cond := ["veteran is deceased"], quote := "duplicate adjusted service certificate will not" }] }],
    worded := [none] }

noncomputable def c_s10_25 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.25», "", none⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "pay certificate proceeds without bond and without duplicate certificate", cond := ["veteran deceased", "certificate lost before receipt or partially destroyed after"], quote := "payment will be made of the" },
        { kind := .duty, who := "person entitled to payment", what := "surrender defaced or mutilated certificate or remainder", cond := ["seeking payment without bond"], quote := "surrenders the defaced or mutilated certificate" }] }],
    worded := [none] }

noncomputable def c_s10_27 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.27», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "World War Adjusted Compensation Act, as amended", scope := "/us/cfr/t38/s10.28 to /us/cfr/t38/s10.47", quote := "word Act as used herein refers" },
        { kind := .definition, who := "Veteran", what := "veteran as defined in section 2 of title I of Act", scope := "/us/cfr/t38/s10.28 to /us/cfr/t38/s10.47", quote := "word Veteran refers to that term" },
        { kind := .definition, who := "Director", what := "Secretary of Veterans Affairs", scope := "/us/cfr/t38/s10.28 to /us/cfr/t38/s10.47", quote := "word Director refers to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s10_28 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.28», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "submit proof of death conforming with VA regulations", quote := "Evidence required in establishing proof of" }] }],
    worded := [none] }

noncomputable def c_s10_29 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.29», "", none⟩, rules := [{ kind := .duty, who := "subsequent dependent claimant", what := "furnish proof of death of prior applicant dependent conforming to regulations", cond := ["claiming benefits due to death of preferred dependent"], quote := "required to furnish, in support of" },
        { kind := .duty, who := "subsequent dependent claimant", what := "furnish proof of remarriage of widow conforming to regulations", cond := ["claiming benefits because of remarriage of non-applying widow"], quote := "required to furnish in support of" }] }],
    worded := [none] }

noncomputable def c_s10_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.3», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish VA-prescribed indemnity bond equal to face value before duplicate certificate", cond := ["certificate lost or defaced after receipt"], quote := "indemnity bond will be required as" },
        { kind := .duty, who := "veteran or person entitled to payment", what := "surrender defaced or mutilated certificate remainder to VA", cond := ["certificate was defaced or mutilated"], quote := "required to surrender to the Department" }] }],
    worded := [none] }

noncomputable def c_s10_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.30», "", none⟩, rules := [{ kind := .duty, who := "dependent receiving payments", what := "furnish proof of remarriage under VA regulations upon remarrying", quote := "required to furnish proof of remarriage" }] }],
    worded := [none] }

noncomputable def c_s10_31 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.31», "", none⟩, rules := [{ kind := .duty, who := "parent claimant", what := "support claim with sworn dependency statement witnessed by two persons", quote := "supported by a statement of fact" }] }],
    worded := [none] }

noncomputable def c_s10_32 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.32», "", none⟩, rules := [{ kind := .exemption, who := "parent claimant", what := "provide evidence of whole or entire dependency", quote := "Evidence of a whole or entire" },
        { kind := .effect, who := "parent", what := "considered dependent if lacking reasonable livelihood means at death through 1935", when := "on or before January 2, 1935", quote := "mother or father shall be considered" },
        { kind := .effect, who := "parent", what := "considered dependent if lacking reasonable livelihood means during 7-year absence", cond := ["veteran declared deceased under section 312(a)"], quote := "considered dependent when it is established" }] }],
    worded := [none] }

noncomputable def c_s10_33 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.33», "", none⟩, rules := [{ kind := .procedure, who := "Department of Veterans Affairs", what := "determine alleged dependency considering facts existing at death or 7-year absence", refs := [⟨UsLaw.Cfr.T38.«s10.33», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s10.33», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s10.33», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s10.33», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s10.33», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s10.33», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s10.33», "g", some 6⟩], quote := "determination of the existence of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.33», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.33», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.33», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.33», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.33», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10_34 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.34», "", none⟩, rules := [{ kind := .duty, who := "parent claimant", what := "submit proof of age under VA regulations for dependency presumption", quote := "required to submit proof of age" }] }],
    worded := [none] }

noncomputable def c_s10_35 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.35», "", none⟩, rules := [{ kind := .duty, who := "mother claimant", what := "support claim with sworn status statement and husband death or divorce record", refs := [⟨UsLaw.Cfr.T38.«s10.35», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s10.35», "b", some 1⟩], quote := "supported by a statement of fact" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.35», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_36 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.36», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "establish valid marriage, cohabitation, and marital status at death or absence", refs := [⟨UsLaw.Cfr.T38.«s10.36», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s10.36», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s10.36», "c", some 4⟩], quote := "claimant shall be required to establish" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.36», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish valid marriage by best evidence under VA regulations", quote := "marriage to be shown by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.36», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish living together by statement of widow or widower", quote := "Statement of the widow or widower" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.36», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish living together by statement of two competent persons", quote := "Statement of two competent persons showing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.36», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.36», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish marital status by claimant statement denying divorce or annulment", quote := "Statement by claimant that he or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.36», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish marital status by claimant statement denying remarriage", quote := "Statement of claimant that he or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.36», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish marital status by statement of two competent persons", quote := "Statement of two competent persons showing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10_37 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.37», "a", some 0⟩, rules := [{ kind := .duty, who := "widow not living with veteran", what := "establish that living apart was not due to her willful act", quote := "living apart was not due to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.37», "b", some 1⟩, rules := [{ kind := .duty, who := "widow not living with veteran", what := "establish actual dependency at death or before January 2, 1935", quote := "Actual dependency upon the veteran at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.37», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Department of Veterans Affairs", what := "determine willful act considering desertion, moral turpitude, cause, time, and duration", quote := "determination of what shall constitute a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.37», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Department of Veterans Affairs", what := "determine actual dependency under criteria in §§ 10.32 and 10.33", refs := [⟨UsLaw.Cfr.T38.«s10.32», "", none⟩, ⟨UsLaw.Cfr.T38.«s10.33», "", none⟩], quote := "criteria set forth in §§ 10.32" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_38 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.38», "", none⟩, rules := [{ kind := .duty, who := "veteran's child", what := "submit proof of age in accordance with VA regulations", quote := "required to submit proof of age" }] }],
    worded := [none] }

noncomputable def c_s10_39 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.39», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "furnish evidence of condition when alleged incapable", cond := ["claiming child over 18 incapable self-support"], quote := "necessary to furnish evidence as to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.39», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit certified court order declaring child mentally incompetent", cond := ["incapability alleged by mental defect"], refs := [⟨UsLaw.Cfr.T38.«s10.39», "a", some 0⟩], quote := "Certified copy of court order or decree" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.39», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit report of licensed physician regarding mental condition", cond := ["incapability alleged by mental defect"], refs := [⟨UsLaw.Cfr.T38.«s10.39», "a", some 0⟩], quote := "report of a licensed physician setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.39», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit custodian affidavit substantiated by two disinterested persons", cond := ["incapability alleged by mental defect"], refs := [⟨UsLaw.Cfr.T38.«s10.39», "a", some 0⟩], quote := "affidavit of the person having custody" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.39», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.39», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit report of licensed physician regarding physical condition", cond := ["incapability alleged by physical defect"], refs := [⟨UsLaw.Cfr.T38.«s10.39», "b", some 4⟩], quote := "Report of a licensed physician setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.39», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit child affidavit and affidavits of two disinterested persons", cond := ["incapability alleged by physical defect"], refs := [⟨UsLaw.Cfr.T38.«s10.39», "b", some 4⟩], quote := "Affidavit of the child regarding his physical" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.4», "", none⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "issue new adjusted service certificate without bond", cond := ["certificate lost, destroyed, or defaced while in VA possession"], quote := "new adjusted service certificate will be" }] }],
    worded := [none] }

noncomputable def c_s10_40 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.40», "", none⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "make payments to guardian, curator, conservator, or legal caregiver", scope := "payments to a minor child", quote := "Payments to a minor child shall be" }] }],
    worded := [none] }

noncomputable def c_s10_41 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.41», "a", some 0⟩, rules := [{ kind := .definition, who := "child", what := "legitimate child", scope := "regulations in this part", refs := [⟨UsLaw.Cfr.T38.«s10.41», "", none⟩], quote := "A legitimate child" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.41», "b", some 1⟩, rules := [{ kind := .definition, who := "child", what := "child legally adopted", scope := "regulations in this part", refs := [⟨UsLaw.Cfr.T38.«s10.41», "", none⟩], quote := "A child legally adopted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.41», "c", some 2⟩, rules := [{ kind := .definition, who := "child", what := "stepchild if member of veteran's household at death", scope := "regulations in this part", refs := [⟨UsLaw.Cfr.T38.«s10.41», "", none⟩], quote := "A stepchild if a member of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.41», "d", some 3⟩, rules := [{ kind := .definition, who := "child", what := "illegitimate child acknowledged or judicially decreed", scope := "regulations in this part; as to father", refs := [⟨UsLaw.Cfr.T38.«s10.41», "", none⟩], quote := "An illegitimate child but as to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_42 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.42», "", none⟩, rules := [{ kind := .procedure, who := "adopted child claimant", what := "support claim with certified copy of adoption court record", quote := "supported by a certified copy of the" },
        { kind := .procedure, who := "stepchild claimant", what := "support claim with attested guardian affidavit of household membership", quote := "supported by an affidavit of his or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "illegitimate child claimant", what := "support claim with veteran's written acknowledgment of parentage", refs := [⟨UsLaw.Cfr.T38.«s10.42», "", none⟩], quote := "statement by the veteran in writing acknowledging" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.42», "b", some 1⟩, rules := [{ kind := .procedure, who := "illegitimate child claimant", what := "support claim with certified court support order or decree", refs := [⟨UsLaw.Cfr.T38.«s10.42», "", none⟩], quote := "Certified copy of order or decree" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.42», "c", some 2⟩, rules := [{ kind := .procedure, who := "illegitimate child claimant", what := "support claim with certified court decree of putative paternity", refs := [⟨UsLaw.Cfr.T38.«s10.42», "", none⟩], quote := "Certified copy of a decree of a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_43 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.43», "", none⟩, rules := [{ kind := .procedure, who := "legal guardian", what := "support claim with attested affidavit listing all living children", quote := "supported by an affidavit of said guardian" }] }],
    worded := [none] }

noncomputable def c_s10_44 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.44», "", none⟩, rules := [{ kind := .definition, who := "mother and father", what := "stepmothers, stepfathers, adoptive parents, and loco parentis persons", quote := "includes stepmothers, stepfathers, mothers and fathers" },
        { kind := .procedure, who := "stepmother or stepfather claimant", what := "support claim with evidence of marriage to natural parent", quote := "supported by evidence of marriage to the" },
        { kind := .procedure, who := "adoptive mother or father claimant", what := "support claim with certified copy of adoption court record", quote := "supported by a certified copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.44», "a", some 0⟩, rules := [{ kind := .procedure, who := "loco parentis claimant", what := "submit detailed affidavit of alleged relationship", refs := [⟨UsLaw.Cfr.T38.«s10.44», "", none⟩], quote := "affidavit of the claimant containing a complete" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.44», "b", some 1⟩, rules := [{ kind := .procedure, who := "loco parentis claimant", what := "submit affidavits of two competent witnesses certifying truth", refs := [⟨UsLaw.Cfr.T38.«s10.44», "", none⟩], quote := "Affidavits of two competent witnesses to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_45 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.45», "", none⟩, rules := [{ kind := .definition, who := "widow", what := "widower", scope := "regulations in this part", quote := "term widow as used in the regulations" }] }],
    worded := [none] }

noncomputable def c_s10_46 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.46», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "subscribe and swear statements before authorized oath-administering officer", exc := ["examining physician statements under § 10.39"], refs := [⟨UsLaw.Cfr.T38.«s10.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s10.39», "b/1", some 5⟩], quote := "All statements, except those of licensed examining" },
        { kind := .procedure, who := "person executing abroad", what := "have foreign signatures certified by consul, embassy, or verified official", scope := "signatures executed in foreign countries", quote := "Signatures executed in foreign countries or places" }] }],
    worded := [none] }

noncomputable def c_s10_47 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.47», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit required statements on Department of Veterans Affairs forms", when := "conveniently available", quote := "should be submitted on forms provided by" }] }],
    worded := [none] }

noncomputable def c_s10_50 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.50», "", none⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "make section 601 and 603 payments on first day of quarter", when := "after finding applicant is dependent entitled to benefits", quote := "will be made as of the first" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "pay section 608 payments in lump sum to preferred dependent", quote := "shall be paid in a lump sum" }] }],
    worded := [none] }

noncomputable def c_s10_51 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.51», "", none⟩, rules := [{ kind := .other, who := "Department of Veterans Affairs", what := "refer to § 10.40 for payments to minor child", refs := [⟨UsLaw.Cfr.T38.«s10.40», "", none⟩], quote := "Payments to minor child through legal guardian" }] }],
    worded := [none] }

noncomputable def c_s10_52 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.52», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "duplicate payments in case of change of beneficiary", refs := [⟨UsLaw.Cfr.T38.«s10.16», "", none⟩], quote := "Duplication of payments shall not be made" }] }],
    worded := [none] }

noncomputable def c_s10_53 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.53», "", none⟩, rules := [{ kind := .other, who := "Department of Veterans Affairs", what := "refer to specified sections for duplicate certificates and lost claims", refs := [⟨UsLaw.Cfr.T38.«s10.1», "", none⟩, ⟨UsLaw.Cfr.T38.«s10.24», "", none⟩, ⟨UsLaw.Cfr.T38.«s10.25», "", none⟩], quote := "Issuance of duplicate adjusted service certificates and" }] }],
    worded := [none] }

noncomputable def c_s11_100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.100», "", none⟩, rules := [{ kind := .procedure, who := "Department of Veterans Affairs", what := "follow Form 1185 for note used in making loans", quote := "note used in making loans secured by" }] }],
    worded := [none] }

noncomputable def c_s11_102 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.102», "", none⟩, rules := [{ kind := .effect, who := "loan", what := "duration is one year automatically extended annually with capitalized interest", quote := "All loans will be for a period" },
        { kind := .permission, who := "veteran", what := "pay off loan at any time by paying principal and interest", quote := "loan may be paid off at any" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "deduct interest accruing after September 30, 1931 in final settlement", exc := ["as provided in § 11.93(b)"], refs := [⟨UsLaw.Cfr.T38.«s11.93», "b", some 1⟩], quote := "no event will interest accruing after" }] }],
    worded := [none] }

noncomputable def c_s11_104 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.104», "", none⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "hold all notes and certificates in custody at Washington, DC", quote := "All notes and certificates shall be held" }] }],
    worded := [none] }

noncomputable def c_s11_109 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.109», "", none⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "pay final settlement under Adjusted Compensation Payment Act, 1936", when := "application received prior to maturity date", quote := "payment will be made under the terms" },
        { kind := .duty, who := "Treasury Department", what := "issue adjusted service bonds in $50 denominations in veteran's name", quote := "bonds will be issued by the Treasury" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "pay by check any excess amount insufficient for $50 bond", quote := "excess amount not sufficient to purchase" }] }],
    worded := [none] }

noncomputable def c_s11_110 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.110», "", none⟩, rules := [{ kind := .right, who := "mentally competent veteran", what := "make application for final settlement", quote := "mentally competent veteran to whom an adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s11.110», "a", some 0⟩, rules := [{ kind := .power, who := "legally appointed guardian", what := "make application for incompetent veteran accompanied by letters", refs := [⟨UsLaw.Cfr.T38.«s11.110», "", none⟩], quote := "legally appointed guardian of an incompetent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s11.110», "b", some 1⟩, rules := [{ kind := .power, who := "representative of physically incapacitated veteran", what := "make application attaching certified statement of incapacity", refs := [⟨UsLaw.Cfr.T38.«s11.110», "", none⟩, ⟨UsLaw.Cfr.T38.«s11.114», "", none⟩], quote := "representative of a physically incapacitated veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s11.110», "c", some 2⟩, rules := [{ kind := .power, who := "designated superintendent or bonded officer", what := "make application for incompetent or minor Indian ward", refs := [⟨UsLaw.Cfr.T38.«s11.110», "", none⟩], quote := "superintendent or other bonded officer designated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s11.110», "d", some 3⟩, rules := [{ kind := .power, who := "hospital manager or superintendent", what := "make application as custodian for veteran with chief attorney approval", refs := [⟨UsLaw.Cfr.T38.«s11.110», "", none⟩], quote := "manager of a Department of Veterans Affairs" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s11_111 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.111», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "make application on VA Adjusted Compensation Form 1701", quote := "Application must be made on Department" }] }],
    worded := [none] }

noncomputable def c_s11_114 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.114», "", none⟩, rules := [{ kind := .procedure, who := "Department of Veterans Affairs", what := "identify person applying for adjusted service certificate settlement", quote := "will be identified as the person entitled" },
        { kind := .permission, who := "United States postmaster or commissioned officer", what := "certify identification if made in United States or possessions", refs := [⟨UsLaw.Cfr.T38.«s11.114», "", none⟩], quote := "certification will be accepted if made by" },
        { kind := .permission, who := "American consul or authorized person", what := "certify identification if made in a foreign country", refs := [⟨UsLaw.Cfr.T38.«s11.114», "", none⟩], quote := "will be certified by an American consul" },
        { kind := .power, who := "manager of VA hospital", what := "identify hospital patients, members, or employees under charge", quote := "authorized to identify patients, members, or employees" },
        { kind := .power, who := "designated Department of Veterans Affairs employee", what := "identify applicants during official hours on VA premises", quote := "designated in writing to do so may identify" },
        { kind := .prohibition, who := "field station finance employees", what := "do not designate for identifying applicants", quote := "Field station finance employees may not be designated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s11.114», "a", some 0⟩, rules := [{ kind := .procedure, who := "person identifying veteran", what := "require fingerprint impressions imprinted on application in identifier's presence", quote := "Fingerprint impressions shall be required on the application" },
        { kind := .procedure, who := "representative of mentally incapacitated veteran", what := "obtain veteran's fingerprints if possible or provide explanatory statement", quote := "veterans' fingerprints will be obtained if possible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s11.114», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_115 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.115», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "forward final settlement application and certificate to Manager, Veterans Benefits Office", exc := ["certificate held in VA as collateral"], refs := [⟨UsLaw.Cfr.T38.«s11.114», "", none⟩], quote := "must be forwarded to the Manager" }] }],
    worded := [none] }

noncomputable def c_s11_116 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.116», "", none⟩, rules := [{ kind := .effect, who := "unfiled application", what := "treat as valid if signed, claims benefits, and filed before maturity", cond := ["veteran dies after making application", "before maturity and beneficiary payment"], quote := "will be considered valid if found to bear" },
        { kind := .effect, who := "application by veteran or representative", what := "evidence intention to claim benefits of Act to exclusion of others", quote := "shall evidence his intention to claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s11.116», "a", some 0⟩, rules := [{ kind := .effect, who := "adjusted compensation payment", what := "pay to estate of veteran irrespective of beneficiary designation", cond := ["death occurs after filing or before maturity without payment"], quote := "payment under this act shall be made to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s11.116», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "do not pay under Act if veteran dies without valid application", quote := "no payment under this Act shall be made" },
        { kind := .effect, who := "adjusted service certificate settlement", what := "pay under World War Adjusted Compensation Act deducting loans and interest", cond := ["veteran dies without valid application"], refs := [⟨UsLaw.Cfr.T38.«s11.128», "", none⟩], quote := "payment of the certificate will be made" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_117 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.117», "", none⟩, rules := [{ kind := .effect, who := "missing application", what := "presume valid when originally filed absent contrary affirmative evidence", cond := ["VA records show application filed but application is missing"], quote := "shall be presumed, in the absence of" },
        { kind := .power, who := "Manager, Veterans Benefits Office, or designee", what := "determine correctness of assumption regarding missing application", quote := "determination of the correctness of this assumption" }] }],
    worded := [none] }

noncomputable def c_s11_125 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.125», "", none⟩, rules := [{ kind := .effect, who := "adjusted service certificate payment", what := "pay face value less outstanding loans canceling post-September 30, 1931 interest", cond := ["application received subsequent to date of maturity"], quote := "payment will be made under the terms" }] }],
    worded := [none] }

noncomputable def c_s11_126 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.126», "", none⟩, rules := [{ kind := .permission, who := "veteran or legal representative", what := "use Form 1748 or Form 1701 for final settlement", quote := "Either demand for payment (Form 1748) of" }] }],
    worded := [none] }

noncomputable def c_s11_127 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.127», "", none⟩, rules := [{ kind := .procedure, who := "Department of Veterans Affairs", what := "identify person entitled to payment before paying adjusted service certificate", refs := [⟨UsLaw.Cfr.T38.«s11.114», "", none⟩, ⟨UsLaw.Cfr.T38.«s11.114», "a", some 0⟩], quote := "person applying therefor will be identified as" }] }],
    worded := [none] }

noncomputable def c_s11_128 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.128», "", none⟩, rules := [{ kind := .effect, who := "adjusted service certificate payment", what := "pay designated beneficiary or estate, or estate if matured", cond := ["veteran dies without filing final settlement application"], quote := "payment will be made to the last" },
        { kind := .effect, who := "deceased veteran's certificate payment", what := "pay only on approved award based on properly executed application", quote := "will be made only on an approved award" }] }],
    worded := [none] }

noncomputable def c_s11_129 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.129», "", none⟩, rules := [{ kind := .effect, who := "VA Form 8-582", what := "serve as proper form for payment of deceased veteran's certificate", quote := "Demand for payment (VA Form 8-582) is" }] }],
    worded := [none] }

noncomputable def c_s11_130 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.130», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "forward payment application and certificate to Manager, Veterans Benefits Office", exc := ["certificate held in VA as loan collateral"], quote := "must be forwarded to the Manager, Veterans Benefits" }] }],
    worded := [none] }

noncomputable def c_s11_75 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.75», "", none⟩, rules := [{ kind := .effect, who := "adjusted service certificate", what := "date as of first day of month applications filed", quote := "Adjusted service certificates are dated as of" },
        { kind := .permission, who := "lending bank", what := "make loans on certificate security any time after certificate date", quote := "Loans on the security of such certificates" },
        { kind := .effect, who := "certificate marked duplicate", what := "retains full value as security for a loan", quote := "does not destroy its value as security" }] }],
    worded := [none] }

noncomputable def c_s11_76 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.76», "", none⟩, rules := [{ kind := .right, who := "veteran named in certificate", what := "obtain loan on adjusted service certificate", quote := "Only the veteran named in the certificate" },
        { kind := .prohibition, who := "any person other than veteran", what := "obtain loan on veteran's adjusted service certificate", quote := "neither the beneficiary nor any other person" },
        { kind := .duty, who := "lending bank", what := "know person obtaining loan is veteran named in certificate", quote := "must be known to the lending bank" },
        { kind := .exemption, who := "lending bank", what := "make loan without consent of beneficiary", quote := "consent of the beneficiary is not required" },
        { kind := .permission, who := "lending bank", what := "loan to incompetent veteran only through guardian under court order", quote := "Loans may be made to veterans adjudged" },
        { kind := .procedure, who := "lending bank", what := "submit certified court order if presenting note for redemption", quote := "Certified copy of court order must be" }] }],
    worded := [none] }

noncomputable def c_s11_77 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.77», "", none⟩, rules := [{ kind := .power, who := "any bank", what := "loan to veteran on promissory note secured by certificate", amt := "not in excess of certificate loan value", quote := "is authorized to loan to any veteran" },
        { kind := .effect, who := "certificate loan value", what := "shall not be less than 50 percent of face value", quote := "loan value of any certificate shall at" },
        { kind := .duty, who := "lending bank", what := "promptly notify Department of Veterans Affairs of loan details", exc := ["requirement waived by Secretary"], quote := "lending bank shall promptly notify the Department" },
        { kind := .power, who := "Secretary of Veterans Affairs", what := "waive loan notification requirement", quote := "requirement may be waived by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s11_80 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.80», "", none⟩, rules := [{ kind := .permission, who := "bank holding note", what := "sell note and deliver certificate to authorized bank", quote := "may sell the note to any bank" },
        { kind := .duty, who := "bank selling, discounting or rediscounting note", what := "promptly notify veteran by mail at last known address", quote := "required by law to notify the veteran" },
        { kind := .prohibition, who := "any person", what := "negotiate, assign, or use certificate as security", exc := ["as provided in section 502"], quote := "No Adjusted Service Certificate is negotiable or" },
        { kind := .effect, who := "noncompliant negotiation, assignment, or loan", what := "void", quote := "made in violation of section 502" },
        { kind := .procedure, who := "bank selling, discounting or rediscounting note", what := "accompany note with affidavit required by § 11.85", refs := [⟨UsLaw.Cfr.T38.«s11.85», "", none⟩], quote := "note or notes should be accompanied by" }] }],
    worded := [none] }

noncomputable def c_s11_81 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.81», "", none⟩, rules := [{ kind := .effect, who := "note endorsed by bank and held by bank", what := "eligible for discount or rediscount by Federal Reserve Bank", cond := ["maturity not exceeding 9 months"], quote := "made eligible for discount or rediscount by" }] }],
    worded := [none] }

noncomputable def c_s11_83 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.83», "a", some 0⟩, rules := [{ kind := .permission, who := "bank", what := "make loan for additional amount or send note to Secretary", cond := ["veteran applies for increased loan value"], quote := "bank may make the loan for the" },
        { kind := .duty, who := "Secretary of Veterans Affairs", what := "accept certificate and note and pay bank principal and interest", cond := ["loan was legally made and sent"], quote := "Secretary shall, if the loan was" },
        { kind := .effect, who := "bank", what := "receive interest to check date or maturity if demanded", cond := ["demand made prior to maturity and lifetime"], quote := "interest will be payable up to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s11.83», "b", some 1⟩, rules := [{ kind := .effect, who := "bank", what := "receive interest to check date if presented within 15 days", cond := ["final settlement filed and bank notified"], quote := "interest will be payable to the date" },
        { kind := .effect, who := "bank", what := "receive interest only through 15th day after notice", cond := ["bank fails to forward within 15 days"], quote := "interest shall be paid only up to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_84 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.84», "", none⟩, rules := [{ kind := .effect, who := "unpaid principal and unpaid interest", what := "immediately due and payable", cond := ["veteran dies before maturity of loan"], quote := "amount of the unpaid principal and the" },
        { kind := .duty, who := "bank holding note and certificate", what := "present note and certificate to Secretary upon notice of death", cond := ["veteran dies before, at, or within 6 months of maturity"], quote := "bank holding the note and certificate" },
        { kind := .duty, who := "Secretary of Veterans Affairs", what := "pay bank unpaid principal and accrued interest in full satisfaction", quote := "Secretary, who shall pay to the bank" },
        { kind := .effect, who := "bank", what := "receive interest only up to 15th day after notice", cond := ["bank fails to present within 15 days of notice"], quote := "interest shall be paid only up to" }] }],
    worded := [none] }

noncomputable def c_s11_85 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.85», "", none⟩, rules := [{ kind := .procedure, who := "lending bank", what := "accompany note with officer affidavit certifying compliance with conditions", scope := "eligibility for redemption by VA", refs := [⟨UsLaw.Cfr.T38.«s11.77», "", none⟩], quote := "note and certificate must be accompanied by" },
        { kind := .procedure, who := "selling or discounting bank", what := "include statement in affidavit that veteran was promptly notified", quote := "incorporated in the affidavit a statement that" },
        { kind := .procedure, who := "reselling or rediscounting bank", what := "submit officer affidavit that notice was promptly mailed", quote := "affidavit shall be made by a duly" },
        { kind := .procedure, who := "bank", what := "execute affidavit before specified judicial, federal, consular, or bank officer", quote := "affidavit must be executed before a judge" }] }],
    worded := [none] }

noncomputable def c_s11_88 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.88», "", none⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "cancel redeemed note and retain note and certificate in files", when := "veteran's note is redeemed", quote := "note will be canceled and both the" }] }],
    worded := [none] }

noncomputable def c_s11_89 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.89», "", none⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "send notification of redemption to veteran at last known address", when := "note is redeemed", quote := "notification will be sent to the veteran" }] }],
    worded := [none] }

noncomputable def c_s11_91 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.91», "", none⟩, rules := [{ kind := .permission, who := "veteran", what := "repay amount due on note in full or in installments", quote := "may repay the amount due on his" }] }],
    worded := [none] }

noncomputable def c_s11_93 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.93», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "deduct unpaid principal and interest through September 30, 1931", cond := ["veteran fails to redeem certificate before maturity"], quote := "there will be deducted from the face" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s11.93», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "deduct unpaid principal and interest to date of death", cond := ["veteran failed to redeem and died before January 27, 1936"], quote := "unpaid interest thereon to the date of" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "deduct unpaid principal and interest through September 30, 1931", cond := ["veteran died on or after January 27, 1936"], quote := "unpaid interest thereon through September 30," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_96 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.96», "", none⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "make loans to any veteran on promissory note secured by certificate", amt := "$10 to loan value; even dollars", quote := "Loans will be made by the Department" },
        { kind := .effect, who := "certificate loan value", what := "not less than fifty percent of face value", quote := "at no time is the loan value" }] }],
    worded := [none] }

noncomputable def c_s11_99 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s11.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s11.99», "", none⟩, rules := [{ kind := .procedure, who := "Department of Veterans Affairs", what := "identify loan applicant as person entitled to certificate under § 11.114", when := "before loan is made", refs := [⟨UsLaw.Cfr.T38.«s11.114», "", none⟩], quote := "person applying therefor will be identified as" }] }],
    worded := [none] }

noncomputable def c_s12_0 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.0», "a", some 0⟩, rules := [{ kind := .definition, who := "funds", what := "currency, coin, negotiable checks, and Personal Funds of Patients deposits", quote := "term funds means all types of United States" },
        { kind := .definition, who := "effects", what := "all other property and papers of every description except Treasury checks", quote := "term effects means and embraces all other" },
        { kind := .procedure, who := "Department of Veterans Affairs", what := "return unnegotiated checks drawn on Treasurer of United States to issuing office", quote := "will be returned to the issuing office" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.0», "b", some 1⟩, rules := [{ kind := .definition, who := "Field facilities", what := "facilities over which VA has direct and exclusive administrative jurisdiction", refs := [⟨UsLaw.Cfr.T38.«s12.1», "", none⟩, ⟨UsLaw.Cfr.T38.«s12.13», "", none⟩], quote := "Field facilities as used in §§ 12.1 to" },
        { kind := .effect, who := "funds or effects at other institutions", what := "dispose under governing laws unless VA-deposited funds for incompetent veterans", refs := [⟨UsLaw.Cfr.T38.«s12.0», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s12.19», "", none⟩, ⟨UsLaw.Cfr.T38.«s12.23», "", none⟩], quote := "will be disposed of under the laws" },
        { kind := .effect, who := "personal property of intestate veteran", what := "vest in United States if dying without heirs or next of kin", refs := [⟨UsLaw.Cfr.T38.«s12.19», "", none⟩, ⟨UsLaw.Cfr.T38.«s12.23», "", none⟩], quote := "his or her personal property vests in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "encourage competent veteran to designate recipient for funds and effects", when := "upon admission to a VA field facility", quote := "VA will request and encourage a competent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.1», "a/2", some 2⟩, rules := [{ kind := .permission, who := "competent veteran", what := "change or revoke designation in writing at any time", quote := "veteran may change or revoke a designation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "nondesignee procedures", what := "apply if veteran names no designee or designee refuses delivery", refs := [⟨UsLaw.Cfr.T38.«s12.5», "", none⟩], quote := "§ 12.5 Nondesignee cases, applies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.1», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "competent veteran", what := "do not designate VA employee unless employee is family member", quote := "designee may not be a VA employee" },
        { kind := .definition, who := "family member", what := "spouse, parent, child, step or extended family member, or cohabitant", refs := [⟨UsLaw.Cfr.T38.«s12.1», "a/4", some 4⟩], quote := "family member includes the spouse, parent, child" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "completed designation form", what := "becomes effective only if received by facility head prior to death", quote := "To be effective, a completed form must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.1», "b/1", some 7⟩, rules := [{ kind := .effect, who := "delivery of funds or effects", what := "constitutes delivery of possession and does not affect title", quote := "delivery of the veteran's funds or effects" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.1», "b/2", some 8⟩, rules := [{ kind := .effect, who := "delivery of funds or effects", what := "does not affect person legally entitled to ownership", quote := "person legally entitled to ownership of such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.1», "c", some 9⟩, rules := [{ kind := .procedure, who := "VA field facility staff", what := "contact VBA regarding incompetency rating and fiduciary appointments", cond := ["veteran determined incompetent by court or VA clinician"], refs := [⟨UsLaw.Cfr.T38.«s3.353», "", none⟩], quote := "VA field facility staff will contact the" },
        { kind := .effect, who := "designation of VA benefits", what := "cease as to deposited VA benefits upon VBA incompetency determination", refs := [⟨UsLaw.Cfr.T38.«s12.1», "a", some 0⟩], quote := "any designation by the veteran under paragraph" },
        { kind := .effect, who := "designation of non-VA property", what := "remain unchanged upon incompetency unless changed by court-appointed guardian", quote := "veteran's designation will not change with respect" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.1», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.1», "d/1", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "encourage competent veteran to place unnecessary articles in family custody", when := "upon admission to VA field facility", quote := "VA will encourage a competent veteran to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.1», "d/2", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "encourage competent veteran to retain only immediately necessary funds and effects", when := "upon admission to VA field facility", quote := "Retain only such funds and effects that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s12_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.10», "", none⟩, rules := [{ kind := .duty, who := "manager", what := "sell property by public auction to highest bidder", refs := [⟨UsLaw.Cfr.T38.«s12.9», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_12 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.12», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "deliver funds or effects to minor or incompetent", exc := ["provided in § 12.9(a) and (c)"], refs := [⟨UsLaw.Cfr.T38.«s12.9», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s12.9», "c", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_13 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.13», "", none⟩, rules := [{ kind := .duty, who := "field facility", what := "permanently post Form 4-1182 notice on premises", quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_15 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.15», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "survey and inventory funds and effects of non-veterans", when := "immediately upon death or absence", refs := [⟨UsLaw.Cfr.T38.«s12.3», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_16 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.16», "a", some 0⟩, rules := [{ kind := .duty, who := "manager", what := "dispose of personal funds and effects promptly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.16», "b", some 1⟩, rules := [{ kind := .duty, who := "manager", what := "release funds and effects to owner executor administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.16», "c", some 2⟩, rules := [{ kind := .duty, who := "manager", what := "release funds and effects to intestate heirs", cond := ["neither administrator nor executor"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.16», "d", some 3⟩, rules := [{ kind := .duty, who := "manager", what := "deposit funds and dispose of effects", cond := ["disposition cannot be accomplished under (b) or (c)"], when := "at expiration of 90 days", refs := [⟨UsLaw.Cfr.T38.«s12.16», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s12.16», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s12.8», "", none⟩, ⟨UsLaw.Cfr.T38.«s12.9», "", none⟩, ⟨UsLaw.Cfr.T38.«s12.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_17 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.17», "a", some 0⟩, rules := [{ kind := .duty, who := "manager", what := "sell personal effects unclaimed for 90 days", refs := [⟨UsLaw.Cfr.T38.«s12.8», "", none⟩, ⟨UsLaw.Cfr.T38.«s12.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.17», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "deposit unclaimed funds and sale proceeds to Post Fund", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_18 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.18», "a", some 0⟩, rules := [{ kind := .duty, who := "manager", what := "notify commanding officer and deliver military member property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.18», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "deposit funds into Personal Funds of Patients", cond := ["funds not delivered within seven days"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_19 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.19», "a", some 0⟩, rules := [{ kind := .effect, who := "personal property", what := "vest in United States for General Post Fund", cond := ["veteran dies intestate without heirs in facility"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.19», "b", some 1⟩, rules := [{ kind := .definition, who := "personal property", what := "cash bank accounts securities notes papers clothing jewelry", scope := "/us/cfr/t38/s12.19", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "do not inform incompetent veteran concerning designation of recipient", quote := "incompetent veteran will not be informed concerning" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "request guardian of incompetent veteran to designate recipient upon death", quote := "guardian will be requested to make such" },
        { kind := .procedure, who := "guardian of incompetent veteran", what := "sign designation letter with veteran's name and guardian capacity", quote := "guardian will sign the letter designating himself" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "do not seek designation for incompetent veteran lacking a guardian", quote := "No effort will be made to obtain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.20», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "include notice in Form 10-P-10 and post notices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.20», "b", some 1⟩, rules := [{ kind := .duty, who := "VA officer", what := "cause chief officer of non-VA institution to post notice", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_21 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.21», "", none⟩, rules := [{ kind := .duty, who := "VA personnel", what := "prepare inventory of funds and effects", when := "upon death of veteran", refs := [⟨UsLaw.Cfr.T38.«s12.19», "b", some 1⟩], quote := "an inventory of the funds and effects" },
        { kind := .duty, who := "VA personnel", what := "deliver inventories and valuable papers to manager", when := "upon death of veteran", refs := [⟨UsLaw.Cfr.T38.«s12.19», "b", some 1⟩], quote := "will be delivered to the manager" }] }],
    worded := [none] }

noncomputable def c_s12_22 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.22», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "convert accruing General Post Fund assets into cash", exc := ["sentimental adornment retained 5 years", "retention deemed unsafe"], quote := "will be sold or otherwise converted" },
        { kind := .duty, who := "VA", what := "obtain possession of effects outside VA premises", exc := ["expenditure not warranted"], quote := "Possession of effects other than those" },
        { kind := .duty, who := "VA", what := "deposit conversion or sale proceeds to Fund", quote := "Proceeds from the conversion or sale" },
        { kind := .duty, who := "VA", what := "transfer Personal Funds of Patients to Fund", quote := "Funds on deposit in Personal Funds" },
        { kind := .duty, who := "VA", what := "adjudicate and pay valid estate claims", quote := "will be adjudicated and paid, if" }] }],
    worded := [none] }

noncomputable def c_s12_23 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.23», "", none⟩, rules := [{ kind := .effect, who := "estate assets", what := "subject to valid creditor claims", when := "presented within 1 year of death", quote := "are subject to the valid claims" },
        { kind := .right, who := "heir or entitled person", what := "claim personal property within 5 years", when := "within 5 years of death", quote := "may claim same within 5 years" },
        { kind := .effect, who := "5-year claim period", what := "begins upon termination of legal disability", cond := ["claimant disabled at veteran's death"], quote := "begins upon the termination of removal" },
        { kind := .duty, who := "field facility", what := "settle claims against deposited assets", quote := "Such claims are for settlement by" },
        { kind := .duty, who := "VA", what := "refer doubtful entitlement to Chief Attorney", cond := ["doubt or legal proceedings necessary"], quote := "will be referred to the Chief" },
        { kind := .appropriation, who := "General Operating Expenses", what := "pay necessary court costs or expenses", quote := "Any necessary court costs or expenses" }] }],
    worded := [none] }

noncomputable def c_s12_24 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.24», "", none⟩, rules := [{ kind := .duty, who := "designated employee", what := "maintain lost and found service", exc := ["maintained by Public Buildings Service"], quote := "lost and found service will be" },
        { kind := .duty, who := "lost and found custodian", what := "use VA Form 3771 for recording", quote := "VA Form 3771, Record of Lost" },
        { kind := .duty, who := "VA personnel", what := "determine rightful ownership and recover lost items", quote := "Every effort will be made to" },
        { kind := .prohibition, who := "lost and found custodian", what := "retain currency beyond official closing hour", quote := "will not be retained beyond the" },
        { kind := .duty, who := "lost and found custodian", what := "deliver currency to agent cashier", when := "before close of business", quote := "will be delivered to the agent" },
        { kind := .duty, who := "claimant", what := "furnish identification and satisfy facility authority", quote := "Individuals claiming found articles will furnish" },
        { kind := .duty, who := "VA personnel", what := "refer multiple ownership claims to Manager", cond := ["more than one individual claims"], quote := "will be referred to the Manager" },
        { kind := .duty, who := "VA", what := "dispose of unclaimed articles per § 12.8", when := "unclaimed for 90 days or more", refs := [⟨UsLaw.Cfr.T38.«s12.8», "", none⟩], quote := "will be disposed of in accordance" }] }],
    worded := [none] }

noncomputable def c_s12_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.3», "a", some 0⟩, rules := [{ kind := .duty, who := "field facility staff", what := "survey and inventory beneficiary funds and effects immediately upon death/AWOL", refs := [⟨UsLaw.Cfr.T38.«s12.0», "b", some 1⟩], quote := "survey and inventory of the funds and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "field facility staff", what := "complete Form 10-2687 inventorying effects, funds, and separately VA benefits", cond := ["death or AWOL occurred during hospitalization"], quote := "complete inventory (VA Form 10-2687, Inventory" },
        { kind := .effect, who := "account expenditures", what := "treat as made from VA benefits up to benefit deposits", quote := "expenditures from the account will be considered" },
        { kind := .duty, who := "officer of the day or nursing representative", what := "inventory and safeguard property and turn over to designated employees", when := "death occurs during non-official working hours", quote := "officer of the day and/or a representative" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Domiciliary Operations or Medical Administration Division", what := "inventory effects if death or AWOL occurred in domiciliary section", quote := "like inventory will be made by representatives" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.3», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "inventorying employee", what := "execute inventory report in triplicate and sign all copies", quote := "inventory report will be executed in triplicate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.3», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "inventorying employee", what := "do not include unserviceable personal effects or Government-supplied clothing in inventory", quote := "will not be included in this inventory" },
        { kind := .power, who := "facility head", what := "order destruction or utilization of unserviceable personal effects", quote := "facility head, if approving this recommendation, will" },
        { kind := .duty, who := "field facility staff", what := "recondition and return Government-supplied clothing or dispose if unserviceable", quote := "Clothing that had been supplied by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "field facility", what := "honor nearest relative request to clad deceased in personal clothing", quote := "such request will be honored" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.3», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "inventorying employee", what := "provide detailed description of items of material value or importance", quote := "detailed description will be given of items" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.3», "b", some 7⟩, rules := [{ kind := .procedure, who := "field facility staff", what := "turn over effects to designated employee for safekeeping", when := "upon completion of survey and inventory", quote := "effects will be turned over to the" },
        { kind := .duty, who := "details clerk and agent cashier", what := "deposit deceased's funds in excess of $100 into Personal Funds", amt := "> $100", quote := "delivered immediately to the agent cashier, who" },
        { kind := .effect, who := "unendorsed non-Treasury checks and small funds", what := "treat as personal effects rather than funds", amt := "<= $100", quote := "will be considered personal effects and not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.4», "a", some 0⟩, rules := [{ kind := .duty, who := "facility head or designated representative", what := "deliver funds and effects to designee within 90 days of notice", exc := ["executor claims", "heir claims", "revocation", "divorce", "escheat", "or improper"], refs := [⟨UsLaw.Cfr.T38.«s12.0», "", none⟩, ⟨UsLaw.Cfr.T38.«s12.9», "a", some 0⟩], quote := "all funds, as defined in § 12.0" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility head or designated representative", what := "deliver funds and effects to executor or administrator upon qualification evidence", quote := "authorize delivery of all funds and effects" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claim by qualified heir", what := "bar delivery of funds and effects to designee", quote := "heir capable of inheriting the personal property" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility head or designated representative", what := "deliver funds and effects to guardian if guardian revoked designation", refs := [⟨UsLaw.Cfr.T38.«s12.4», "d", some 9⟩], quote := "deliver all funds and effects to his" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.4», "a/4", some 4⟩, rules := [{ kind := .effect, who := "divorce of designee spouse during incompetency", what := "bar delivery of funds and effects to designee", quote := "Designee was the wife (or husband)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.4», "a/5", some 5⟩, rules := [{ kind := .effect, who := "probability of escheat to United States", what := "bar delivery of funds and effects to designee", refs := [⟨UsLaw.Cfr.T38.«s12.19», "", none⟩, ⟨UsLaw.Cfr.T38.«s12.23», "", none⟩, ⟨UsLaw.Usc.T38.«s5502», "e", some 6⟩, ⟨UsLaw.Usc.T38.«s8520», "a", some 0⟩], quote := "probable that title would pass to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.4», "a/6", some 6⟩, rules := [{ kind := .effect, who := "serious doubt or contrary to legal owner's interest", what := "bar delivery of funds and effects to designee", quote := "determines that there is reasonable ground to" },
        { kind := .duty, who := "facility head", what := "refer matter to regional office Chief Attorney for disposition advice", cond := ["delivery barred under a/3, a/4, or a/5"], refs := [⟨UsLaw.Cfr.T38.«s12.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s12.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s12.4», "a/5", some 5⟩], quote := "develop all facts and refer the matter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.4», "b", some 7⟩, rules := [{ kind := .duty, who := "facility head or designated representative", what := "deliver or ship effects to designee at most economical cost", amt := "<= $25", quote := "shipment shall be made in the most" },
        { kind := .duty, who := "consignee", what := "pay shipping expenses exceeding $25 to facility head in advance", amt := "> $25", quote := "excess amount shall be paid by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.4», "c", some 8⟩, rules := [{ kind := .duty, who := "field facility staff", what := "advise designee that transfer conveys possession only and creates accountability", when := "possession of funds or effects is transferred", quote := "attention of the designee will again be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.4», "d", some 9⟩, rules := [{ kind := .permission, who := "facility head or designated representative", what := "deliver incompetent veteran's non-benefit funds and effects to certified guardian", refs := [⟨UsLaw.Cfr.T38.«s12.19», "a", some 0⟩], quote := "may be immediately delivered or sent to" },
        { kind := .prohibition, who := "facility head or designated representative", what := "do not pay funds to former guardian if veteran died without heirs", refs := [⟨UsLaw.Cfr.T38.«s12.19», "a", some 0⟩], quote := "funds will not be paid to the" },
        { kind := .power, who := "facility head or designated representative", what := "sell, use, or destroy effects if veteran died without heirs", quote := "effects will be sold, used, or destroyed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12_5 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.5», "a", some 0⟩, rules := [{ kind := .duty, who := "facility head", what := "dispose of effects to legally entitled person", cond := ["no designee exists or designee fails to claim"], refs := [⟨UsLaw.Cfr.T38.«s12.0», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s12.3», "", none⟩, ⟨UsLaw.Cfr.T38.«s12.4», "", none⟩, ⟨UsLaw.Cfr.T38.«s12.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.5», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "release competent deceased veteran funds to intestate heirs", exc := ["delivery made to designee executor administrator"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.5», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "dispose of incompetent veteran non-VA funds like competent funds", cond := ["veteran died incompetent after November 30 1959"], refs := [⟨UsLaw.Cfr.T38.«s12.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.5», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "pay benefit funds to living specified relatives", cond := ["veteran died incompetent after November 30 1959"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.5», "e", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay under paragraph (d) after five years", exc := ["entitled person was under legal disability"], refs := [⟨UsLaw.Cfr.T38.«s12.5», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_6 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility head", what := "dispose of effects to competent owner or executor", cond := ["competent or deceased"], refs := [⟨UsLaw.Cfr.T38.«s12.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility head", what := "dispose of effects to guardian executor or administrator", cond := ["owner incompetent"], refs := [⟨UsLaw.Cfr.T38.«s12.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility head", what := "dispose of effects to incompetent owner or caregiver", cond := ["owner incompetent and has no guardian"], refs := [⟨UsLaw.Cfr.T38.«s12.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.6», "b", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "dispose of funds according to current VA procedures", cond := ["veteran absent without leave discharged or eloped"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_7 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.7», "", none⟩, rules := [{ kind := .exemption, who := "non-veteran property", what := "exempt §§ 12.0 to 12.6 from non-veteran property", refs := [⟨UsLaw.Cfr.T38.«s12.0», "", none⟩, ⟨UsLaw.Cfr.T38.«s12.6», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_8 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.8», "a", some 0⟩, rules := [{ kind := .duty, who := "manager", what := "dispose of unclaimed veteran property by sale use destruction", exc := ["disposed under §§ 12.4 and 12.6"], refs := [⟨UsLaw.Cfr.T38.«s12.4», "", none⟩, ⟨UsLaw.Cfr.T38.«s12.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.8», "b", some 1⟩, rules := [{ kind := .duty, who := "manager", what := "destroy property forthwith if endangering health or life", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.8», "c", some 2⟩, rules := [{ kind := .permission, who := "manager", what := "authorize retention and use of inconsequential value property", cond := ["no known claimant and serves General Post Fund"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.8», "d", some 3⟩, rules := [{ kind := .duty, who := "manager", what := "sell property not destroyed or used", exc := ["claim made prior to sale"], refs := [⟨UsLaw.Cfr.T38.«s12.8», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s12.8», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s12.9», "", none⟩, ⟨UsLaw.Cfr.T38.«s12.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_9 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s12.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s12.9», "a", some 0⟩, rules := [{ kind := .duty, who := "manager", what := "send Form 10-1171 notice to designate upon death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.9», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "ship property prepaid by mail express or freight", amt := "not to exceed $25.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.9», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "promptly notify living owner of left or found property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.9», "d", some 3⟩, rules := [{ kind := .duty, who := "manager", what := "authorize destruction use or sale after 90 days", cond := ["designate or owner fails to claim"], refs := [⟨UsLaw.Cfr.T38.«s12.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.9», "e", some 4⟩, rules := [{ kind := .duty, who := "manager", what := "ascertain names and addresses of owners or relatives", cond := ["sale of the property is authorized"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.9», "f", some 5⟩, rules := [{ kind := .duty, who := "manager", what := "mail Form 4-1171 notice of sale to owners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.9», "g", some 6⟩, rules := [{ kind := .duty, who := "responsible employee", what := "post copy of notice of sale at specified places", refs := [⟨UsLaw.Cfr.T38.«s12.9», "g/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s12.9», "g/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s12.9», "g/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.9», "g/1", some 7⟩, rules := [{ kind := .other, who := "responsible employee", what := "post notice at field facility of death or finding", refs := [⟨UsLaw.Cfr.T38.«s12.9», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.9», "g/2", some 8⟩, rules := [{ kind := .other, who := "responsible employee", what := "post notice where property is situated", refs := [⟨UsLaw.Cfr.T38.«s12.9», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.9», "g/3", some 9⟩, rules := [{ kind := .other, who := "responsible employee", what := "post notice where county probate notices are posted", refs := [⟨UsLaw.Cfr.T38.«s12.9», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.9», "h", some 10⟩, rules := [{ kind := .duty, who := "manager", what := "include required sale terms in notice of sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s12.9», "h/i", some 11⟩, rules := [{ kind := .duty, who := "posting person", what := "make affidavit on copy of notice of sale", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "implement fiduciary program protecting certain beneficiaries", quote := "The regulations in this part implement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.10», "b", some 1⟩, rules := [{ kind := .exemption, who := "fiduciary matters", what := "part 3 adjudication regulations do not apply", exc := ["VA prescribed applicability in this part"], quote := "do not apply to fiduciary matters" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "appoint a fiduciary for a beneficiary", exc := ["eligible under § 13.110", "excepted under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T38.«s13.100», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.100», "b", some 4⟩, ⟨UsLaw.Cfr.T38.«s13.110», "", none⟩], quote := "Hub Manager will appoint a fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "appoint a fiduciary for a beneficiary", exc := ["eligible under § 13.110", "excepted under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T38.«s13.100», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.100», "b", some 4⟩, ⟨UsLaw.Cfr.T38.«s13.110», "", none⟩], quote := "Hub Manager will appoint a fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "appoint a fiduciary for a beneficiary", exc := ["eligible under § 13.110", "excepted under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T38.«s13.100», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.100», "b", some 4⟩, ⟨UsLaw.Cfr.T38.«s13.110», "", none⟩], quote := "Hub Manager will appoint a fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "Hub Manager", what := "appoint a fiduciary for a beneficiary", cond := ["eligible for supervised direct payment"], refs := [⟨UsLaw.Cfr.T38.«s13.110», "", none⟩], quote := "will not appoint a fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "b/2/i", some 7⟩, rules := [{ kind := .prohibition, who := "Hub Manager", what := "appoint a fiduciary for a beneficiary", cond := ["not rated unable", "minor serving in Armed Forces"], refs := [⟨UsLaw.Cfr.T38.«s13.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s13.100», "a/2", some 2⟩], quote := "will not appoint a fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "b/2/ii", some 8⟩, rules := [{ kind := .prohibition, who := "Hub Manager", what := "appoint a fiduciary for a beneficiary", cond := ["not rated unable", "discharged minor"], refs := [⟨UsLaw.Cfr.T38.«s13.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s13.100», "a/2", some 2⟩], quote := "will not appoint a fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "b/2/iii", some 9⟩, rules := [{ kind := .prohibition, who := "Hub Manager", what := "appoint a fiduciary for a beneficiary", cond := ["not rated unable", "minor surviving spouse"], refs := [⟨UsLaw.Cfr.T38.«s13.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s13.100», "a/2", some 2⟩], quote := "will not appoint a fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "c", some 10⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "withhold retroactive or lump-sum payment | until: fiduciary appointed and surety bond obtained", refs := [⟨UsLaw.Cfr.T38.«s13.100», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.230», "", none⟩], quote := "withhold any retroactive, one-time, or other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "d", some 11⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "seek appointee serving beneficiary interest; investigate", refs := [⟨UsLaw.Cfr.T38.«s13.100», "d/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s13.100», "d/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s13.100», "d/3", some 14⟩, ⟨UsLaw.Cfr.T38.«s13.100», "f", some 26⟩], quote := "will make every effort to appoint" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "consider whether benefits paid directly under supervision", refs := [⟨UsLaw.Cfr.T38.«s13.110», "", none⟩], quote := "will also consider whether" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "consider whether temporary fiduciary required", refs := [⟨UsLaw.Cfr.T38.«s13.100», "h", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "consider proposed fiduciary's compliance and capacity", refs := [⟨UsLaw.Cfr.T38.«s13.140», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "consider stated preference of competent beneficiary first", refs := [⟨UsLaw.Cfr.T38.«s13.100», "e/2", some 17⟩, ⟨UsLaw.Cfr.T38.«s13.100», "e/3", some 18⟩, ⟨UsLaw.Cfr.T38.«s13.100», "e/4", some 19⟩, ⟨UsLaw.Cfr.T38.«s13.100», "e/5", some 20⟩, ⟨UsLaw.Cfr.T38.«s13.100», "e/6", some 21⟩, ⟨UsLaw.Cfr.T38.«s13.100», "e/7", some 22⟩, ⟨UsLaw.Cfr.T38.«s13.100», "e/8", some 23⟩, ⟨UsLaw.Cfr.T38.«s13.100», "e/9", some 24⟩, ⟨UsLaw.Cfr.T38.«s13.100», "e/10", some 25⟩], quote := "will consider individuals and entities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "consider beneficiary's spouse second in order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "e/3", some 18⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "consider custodial relative third in order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "e/4", some 19⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "consider other relative fourth in order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "e/5", some 20⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "consider friend or non-fee person fifth in order", quote := "Any friend, acquaintance, or other person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "e/6", some 21⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "consider chief officer of institution sixth in order", quote := "The chief officer of a public" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "e/7", some 22⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "consider bonded officer of Indian reservation seventh", quote := "The bonded officer of an Indian" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "e/8", some 23⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "consider court-appointed handler eighth in order", quote := "appointed by a court with jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "e/9", some 24⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "consider person not willing without fee ninth", quote := "not willing to serve without a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "e/10", some 25⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "consider temporary fiduciary tenth in order", quote := "A temporary fiduciary, if necessary." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "f", some 26⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "conduct investigation regarding proposed fiduciary qualifications", exc := ["excepted under paragraph (f)(3) or (f)(4)"], refs := [⟨UsLaw.Cfr.T38.«s13.100», "f/1", some 27⟩, ⟨UsLaw.Cfr.T38.«s13.100», "f/3", some 34⟩, ⟨UsLaw.Cfr.T38.«s13.100», "f/4", some 35⟩], quote := "will conduct an investigation regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "f/1/i", some 28⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "conduct face-to-face interview of proposed fiduciary", scope := "investigation", quote := "face-to-face interview of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "f/1/ii", some 29⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "review credit report issued within 30 days", scope := "investigation", quote := "review of a credit report on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "f/1/iii", some 30⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "conduct criminal background check", scope := "investigation", refs := [⟨UsLaw.Cfr.T38.«s13.130», "", none⟩], quote := "criminal background check to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "f/1/iv", some 31⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "obtain proof of identity and relationship", scope := "investigation", quote := "Obtaining proof of the proposed fiduciary's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "f/1/v", some 32⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "determine surety bond need and ability", scope := "investigation", refs := [⟨UsLaw.Cfr.T38.«s13.230», "", none⟩], quote := "determination regarding the need for surety" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "f/2", some 33⟩, rules := [{ kind := .permission, who := "Hub Manager", what := "repeat investigation after appointment or reappointment", refs := [⟨UsLaw.Cfr.T38.«s13.100», "f/1", some 27⟩, ⟨UsLaw.Cfr.T38.«s13.130», "", none⟩], quote := "may, at any time after the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "f/3", some 34⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "conduct interview, credit report, background check", when := "subsequent appointment of fiduciary", refs := [⟨UsLaw.Cfr.T38.«s13.100», "f/1/i", some 28⟩, ⟨UsLaw.Cfr.T38.«s13.100», "f/1/ii", some 29⟩, ⟨UsLaw.Cfr.T38.«s13.100», "f/1/iii", some 30⟩], quote := "must conduct the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "f/4", some 35⟩, rules := [{ kind := .exemption, who := "VA", what := "investigation of proposed entity fiduciary", refs := [⟨UsLaw.Cfr.T38.«s13.100», "f", some 26⟩], quote := "VA will not conduct the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "g", some 36⟩, rules := [{ kind := .power, who := "Hub Manager", what := "waive investigation requirements and expedite appointment", cond := ["beneficial to beneficiary", "conditions in (g)(1) or (g)(2)"], refs := [⟨UsLaw.Cfr.T38.«s13.100», "f/1/i", some 28⟩, ⟨UsLaw.Cfr.T38.«s13.100», "f/1/ii", some 29⟩, ⟨UsLaw.Cfr.T38.«s13.100», "f/1/iii", some 30⟩, ⟨UsLaw.Cfr.T38.«s13.100», "g/1", some 37⟩, ⟨UsLaw.Cfr.T38.«s13.100», "g/2", some 40⟩], quote := "may waive the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "g/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "g/1/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "g/1/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "g/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "h/1", some 42⟩, rules := [{ kind := .power, who := "Hub Manager", what := "appoint temporary fiduciary up to 120 days", cond := ["removed for cause", "or immediate need"], refs := [⟨UsLaw.Cfr.T38.«s13.100», "h/1/i", some 43⟩, ⟨UsLaw.Cfr.T38.«s13.100», "h/1/ii", some 44⟩], quote := "may appoint a temporary fiduciary for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "h/1/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "h/1/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "h/2", some 45⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "appoint only previously investigated, satisfactorily performing fiduciary", scope := "temporary fiduciary", refs := [⟨UsLaw.Cfr.T38.«s13.100», "d", some 11⟩, ⟨UsLaw.Cfr.T38.«s13.100», "f", some 26⟩, ⟨UsLaw.Cfr.T38.«s13.100», "h/1", some 42⟩], quote := "temporary fiduciary appointed under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "h/2/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "h/2/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "i/1", some 49⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "obtain written disclosure authorization from individual fiduciary", refs := [⟨UsLaw.Cfr.T38.«s13.100», "", none⟩, ⟨UsLaw.Cfr.T38.«s13.400», "", none⟩, ⟨UsLaw.Cfr.T38.«s13.600», "", none⟩], quote := "Obtain from every proposed fiduciary who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "i/2", some 50⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "notify proposed fiduciary of disclosure use", refs := [⟨UsLaw.Cfr.T38.«s13.600», "", none⟩], quote := "Notify the proposed fiduciary that the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.100», "i/3", some 51⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "terminate consideration of proposed fiduciary", cond := ["individual refuses disclosure authorization"], refs := [⟨UsLaw.Cfr.T38.«s13.100», "i/1", some 49⟩, ⟨UsLaw.Cfr.T38.«s13.130», "b", some 16⟩], quote := "Terminate consideration of a proposed fiduciary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s13_110 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "a", some 0⟩, rules := [{ kind := .power, who := "Hub Manager", what := "authorize supervised direct payment of VA benefits", cond := ["field examination shows ability with supervision"], refs := [⟨UsLaw.Cfr.T38.«s13.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s13.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s13.110», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s13.110», "a/4", some 7⟩], quote := "may authorize the payment of VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "b", some 8⟩, rules := [{ kind := .effect, who := "limited and temporary supervision", what := "consists of budgeting, tracking reports, and reviews", refs := [⟨UsLaw.Cfr.T38.«s13.110», "b/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s13.110», "b/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s13.110», "b/3", some 11⟩], quote := "supervision of beneficiaries receiving direct payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "c", some 12⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "reassess beneficiary's ability to manage benefits", when := "at or before end of 12 months", refs := [⟨UsLaw.Cfr.T38.«s13.110», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.110», "b", some 8⟩], quote := "will reassess the beneficiary's ability to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "refer report to rating authority", cond := ["beneficiary demonstrates ability without supervision"], refs := [⟨UsLaw.Cfr.T38.«s3.353», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.353», "d", some 6⟩], quote := "will prepare a report that summarizes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "appoint a fiduciary", cond := ["beneficiary cannot manage without supervision"], exc := ["continued supervision under (c)(2)(ii)"], refs := [⟨UsLaw.Cfr.T38.«s13.110», "c/2/ii", some 16⟩], quote := "Appoint a fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.110», "c/2/ii", some 16⟩, rules := [{ kind := .power, who := "Hub Manager", what := "continue supervised direct payment up to 12 months", cond := ["beneficiary cannot manage without supervision"], refs := [⟨UsLaw.Cfr.T38.«s13.110», "c", some 12⟩, ⟨UsLaw.Cfr.T38.«s13.110», "c/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s13.110», "c/2/i", some 15⟩], quote := "Continue supervised direct payment for not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s13_120 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "a", some 0⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "order field examination regarding fiduciary matters", refs := [⟨UsLaw.Cfr.T38.«s13.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s13.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s13.120», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s13.120», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s13.120», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s13.120», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s13.120», "a/7", some 7⟩, ⟨UsLaw.Cfr.T38.«s13.120», "c", some 21⟩], quote := "will order a field examination regarding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "b/1", some 9⟩, rules := [{ kind := .permission, who := "field examinations", what := "assess welfare, conditions, and finances of beneficiary", refs := [⟨UsLaw.Cfr.T38.«s13.120», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s13.120», "b/1/ii", some 11⟩], quote := "Assessing a beneficiary's and the beneficiary's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "waive paragraph (b)(1) requirements", cond := ["VHA-approved caregiver", "report indicates excellent situation"], exc := ["paragraph (b)(1)(ii) applies"], refs := [⟨UsLaw.Cfr.T38.«s13.120», "b/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s13.120», "b/1/ii", some 11⟩], quote := "Hub Manager will waive the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "b/1/ii", some 11⟩, rules := [{ kind := .exemption, who := "Hub Manager", what := "waiver of residential interview requirements", cond := ["misuse, neglect, noncompliance, or insufficient evidence"], refs := [⟨UsLaw.Cfr.T38.«s13.120», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s13.140», "", none⟩], quote := "provisions of paragraph (b)(1)(i) of this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "b/2", some 12⟩, rules := [{ kind := .permission, who := "field examinations", what := "assess ability to manage benefits with supervision", refs := [⟨UsLaw.Cfr.T38.«s13.110», "", none⟩], quote := "Assessing the beneficiary's ability to manage" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "b/3", some 13⟩, rules := [{ kind := .permission, who := "field examinations", what := "collect and review financial documentation", quote := "Collecting and reviewing financial documentation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "b/4", some 14⟩, rules := [{ kind := .permission, who := "field examinations", what := "provide assistance affecting benefits and claims", quote := "Providing any necessary assistance to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "b/5", some 15⟩, rules := [{ kind := .permission, who := "field examinations", what := "make abuse, neglect, or harm referrals", quote := "Making appropriate referrals in cases of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "b/6", some 16⟩, rules := [{ kind := .permission, who := "field examinations", what := "investigate fiduciary misconduct or misuse allegations", refs := [⟨UsLaw.Cfr.T38.«s13.120», "b/6/i", some 17⟩, ⟨UsLaw.Cfr.T38.«s13.120», "b/6/ii", some 18⟩, ⟨UsLaw.Cfr.T38.«s13.120», "b/6/iii", some 19⟩, ⟨UsLaw.Cfr.T38.«s13.120», "b/6/iv", some 20⟩], quote := "Investigating, when necessary, allegations that a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "b/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "b/6/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "b/6/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "b/6/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "c", some 21⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "order field examination", scope := "reasons under paragraphs (c)(1) to (c)(3)", refs := [⟨UsLaw.Cfr.T38.«s13.120», "c/1", some 22⟩, ⟨UsLaw.Cfr.T38.«s13.120», "c/2", some 23⟩, ⟨UsLaw.Cfr.T38.«s13.120», "c/3", some 24⟩], quote := "order a field examination to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.120», "c/3", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s13_130 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "individual or entity", what := "serve as fiduciary for VA beneficiary", cond := ["misused or misappropriated beneficiary VA benefits"], quote := "may not serve as a fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "individual or entity", what := "serve as fiduciary for VA beneficiary", cond := ["convicted of felony offense"], exc := ["conditions (a)(2)(i)-(iv) are met"], refs := [⟨UsLaw.Cfr.T38.«s13.130», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s13.130», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s13.130», "a/2/iii", some 14⟩, ⟨UsLaw.Cfr.T38.«s13.130», "a/2/iv", some 15⟩], quote := "convicted of a felony offense. For" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "a/2/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "a/2/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "a/2/ii/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "a/2/ii/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "a/2/ii/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "a/2/ii/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "a/2/ii/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "a/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "a/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "b/1", some 17⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve as fiduciary for VA beneficiary", cond := ["refuses or neglects disclosure authorization"], refs := [⟨UsLaw.Cfr.T38.«s13.100», "i", some 48⟩], quote := "Refuses or neglects to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "b/2", some 18⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve as fiduciary for VA beneficiary", cond := ["in Federal or state representative payment program"], quote := "unable to manage his or her" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "b/3", some 19⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve as fiduciary for VA beneficiary", cond := ["adjudicated unable to manage financial affairs"], quote := "adjudicated by a court with jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "b/4", some 20⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve as fiduciary for VA beneficiary", cond := ["incarcerated, confined, in halfway house, or detained"], quote := "incarcerated in a Federal, state, local" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "b/5", some 21⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve as fiduciary for VA beneficiary", cond := ["felony charges are pending"], quote := "Has felony charges pending" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "b/6", some 22⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve as fiduciary for VA beneficiary", cond := ["removed as legal guardian for misconduct"], quote := "removed as legal guardian by a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "b/7", some 23⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve as fiduciary for VA beneficiary", cond := ["under age of majority"], quote := "under the age of majority" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.130», "b/8", some 24⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve as fiduciary for VA beneficiary", cond := ["knowingly violates or refuses regulations compliance"], quote := "Knowingly violates or refuses to comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s13_140 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "", none⟩, rules := [{ kind := .duty, who := "fiduciary appointed by VA", what := "fulfill responsibilities associated with fiduciary services", quote := "must fulfill certain responsibilities associated with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fiduciary appointed by VA", what := "monitor beneficiary's well-being and use available funds", refs := [⟨UsLaw.Cfr.T38.«s13.140», "b", some 12⟩], quote := "are also responsible for monitoring the beneficiary's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fiduciary", what := "take reasonable precautions to protect beneficiary's private information", quote := "must take all reasonable precautions to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "a/2/i/A", some 4⟩, rules := [{ kind := .definition, who := "reasonable precautions", what := "protecting against unauthorized access causing substantial harm or inconvenience", quote := "Reasonable precautions means protecting against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "a/2/i/B", some 5⟩, rules := [{ kind := .definition, who := "private information", what := "beneficiary name combined with specified identifying data elements", quote := "Private information means a beneficiary's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "fiduciary", what := "place reasonable restrictions upon access to paper records", quote := "fiduciaries must place reasonable restrictions upon" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "a/2/iii/A", some 8⟩, rules := [{ kind := .duty, who := "fiduciary", what := "use unique identifications and passwords reasonably designed for security", quote := "Use unique identifications and passwords" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "a/2/iii/B", some 9⟩, rules := [{ kind := .duty, who := "fiduciary", what := "control access to data security passwords", quote := "Control access to data security passwords" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "a/2/iii/C", some 10⟩, rules := [{ kind := .duty, who := "fiduciary", what := "keep up-to-date firewall virus protection and security patches", quote := "keep reasonably up-to-date firewall and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "a/2/iv", some 11⟩, rules := [{ kind := .duty, who := "fiduciary", what := "keep paper and electronic records during service and minimum 2 years", refs := [⟨UsLaw.Cfr.T38.«s13.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s13.510», "", none⟩], quote := "must keep all paper and electronic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "fiduciary", what := "derive personal financial benefit from beneficiary funds", exc := ["authorized under § 13.220"], refs := [⟨UsLaw.Cfr.T38.«s13.220», "", none⟩], quote := "may not derive a personal financial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "b/2", some 14⟩, rules := [{ kind := .duty, who := "fiduciary", what := "protect beneficiary's VA benefits from loss or diversion", quote := "Protection of the beneficiary's VA benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "b/3", some 15⟩, rules := [{ kind := .duty, who := "fiduciary", what := "maintain separate financial accounts to prevent commingling", exc := ["prescribed in § 13.200"], refs := [⟨UsLaw.Cfr.T38.«s13.200», "", none⟩], quote := "maintenance of separate financial accounts to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "b/4", some 16⟩, rules := [{ kind := .duty, who := "fiduciary", what := "determine the beneficiary's legitimate legally enforceable debts", quote := "Determination of the beneficiary's just debts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "b/5", some 17⟩, rules := [{ kind := .duty, who := "fiduciary", what := "timely pay beneficiary's just debts", cond := ["fiduciary has funds under management to cover"], quote := "Timely payment of the beneficiary's just" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "b/6", some 18⟩, rules := [{ kind := .duty, who := "fiduciary", what := "provide beneficiary with information regarding funds under management", when := "requested", quote := "Providing the beneficiary with information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "b/7", some 19⟩, rules := [{ kind := .duty, who := "fiduciary", what := "provide beneficiary copy of annual accounting approved by VA", refs := [⟨UsLaw.Cfr.T38.«s13.280», "", none⟩], quote := "Providing the beneficiary with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "b/8", some 20⟩, rules := [{ kind := .duty, who := "fiduciary", what := "ensure best-interest determinations comply with stated VA policy", quote := "Ensuring that any best-interest determination regarding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "b/9", some 21⟩, rules := [{ kind := .duty, who := "fiduciary", what := "protect beneficiary's funds from claims of creditors", refs := [⟨UsLaw.Cfr.T38.«s13.270», "", none⟩], quote := "Protecting the beneficiary's funds from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "c/1", some 23⟩, rules := [{ kind := .duty, who := "fiduciary", what := "contact social workers mental health professionals or legal guardian", when := "necessary", quote := "Contacting social workers, mental health professionals" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "c/2", some 24⟩, rules := [{ kind := .duty, who := "fiduciary", what := "ensure beneficiary receives appropriate medical care to extent possible", quote := "ensuring the beneficiary receives appropriate medical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "c/3", some 25⟩, rules := [{ kind := .duty, who := "fiduciary", what := "correct discord or uncomfortable living situations when possible", quote := "Correcting any discord or uncomfortable living" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "c/4", some 26⟩, rules := [{ kind := .duty, who := "fiduciary", what := "acknowledge and address complaints or concerns of beneficiary", quote := "Acknowledging and addressing any complaints or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "c/5", some 27⟩, rules := [{ kind := .duty, who := "fiduciary", what := "report known or suspected abuse of beneficiary to authorities", quote := "Reporting to the appropriate authorities, including" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "c/6", some 28⟩, rules := [{ kind := .duty, who := "fiduciary", what := "maintain contact with beneficiary to assess capabilities and needs", quote := "Maintaining contact with the beneficiary for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "c/7", some 29⟩, rules := [{ kind := .duty, who := "fiduciary", what := "be responsive and ensure current contact information provided", quote := "Being responsive to the beneficiary and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "d/1", some 31⟩, rules := [{ kind := .duty, who := "fiduciary", what := "provide annually certified copy of court accountings to hub", cond := ["fiduciary is also appointed by court"], quote := "annually provide to the fiduciary hub" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "d/2", some 32⟩, rules := [{ kind := .duty, who := "fiduciary", what := "notify fiduciary hub regarding any change in beneficiary's circumstances", quote := "Notify the fiduciary hub regarding any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "d/3", some 33⟩, rules := [{ kind := .duty, who := "fiduciary", what := "provide documentation or verification of records within 30 days", exc := ["otherwise directed by Hub Manager"], when := "requested by VA", quote := "Provide documentation or verification of any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "d/4", some 34⟩, rules := [{ kind := .duty, who := "fiduciary", what := "appear before VA for face-to-face meetings", when := "necessary", quote := "appear before VA for face-to-face meetings" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.140», "d/5", some 35⟩, rules := [{ kind := .duty, who := "fiduciary", what := "comply with policies and procedures prescribed in this part", quote := "Comply with the policies and procedures" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s13_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.20», "", none⟩, rules := [{ kind := .definition, who := "Dependent", what := "beneficiary's spouse, child, or parent lacking maintenance", refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.59», "", none⟩], quote := "Dependent means a beneficiary's spouse as" },
        { kind := .definition, who := "Fiduciary", what := "individual or entity appointed to receive benefits", quote := "Fiduciary means an individual or entity" },
        { kind := .definition, who := "Hub Manager", what := "individual overseeing VA Fiduciary Hub or Manila VSCM", quote := "Hub Manager means the individual who" },
        { kind := .definition, who := "In the fiduciary program", what := "beneficiary rated incapable, court-determined, or minor", refs := [⟨UsLaw.Cfr.T38.«s13.20», "1", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.20», "2", some 1⟩, ⟨UsLaw.Cfr.T38.«s13.20», "3", some 2⟩], quote := "In the fiduciary program means, with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.20», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.20», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.20», "3", some 2⟩, rules := [{ kind := .definition, who := "Rating authority", what := "VA employees authorized under § 3.353", refs := [⟨UsLaw.Cfr.T38.«s3.353», "", none⟩], quote := "Rating authority means VA employees who" },
        { kind := .definition, who := "Relative", what := "adopted child or relative by blood/marriage", quote := "Relative means a person who is" },
        { kind := .definition, who := "Restricted withdrawal agreement", what := "written contract restricting funds withdrawal without Hub consent", quote := "Restricted withdrawal agreement means a written" },
        { kind := .definition, who := "Spouse", what := "husband or wife meeting 38 USC 103(c)", refs := [⟨UsLaw.Usc.T38.«s103», "c", some 2⟩], quote := "Spouse means a husband or wife" },
        { kind := .definition, who := "VA benefit funds under management", what := "combined value of accounts, investments, and returns", refs := [⟨UsLaw.Cfr.T38.«s13.200», "", none⟩, ⟨UsLaw.Cfr.T38.«s13.210», "", none⟩], quote := "VA benefit funds under management means" },
        { kind := .definition, who := "Written notice", what := "written appealable decision provided with specified contents", refs := [⟨UsLaw.Cfr.T38.«s13.600», "", none⟩, ⟨UsLaw.Cfr.T38.«s13.20», "4", some 3⟩], quote := "Written notice means that VA will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.20», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s13_200 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.200», "", none⟩, rules := [{ kind := .duty, who := "fiduciary appointed by VA", what := "deposit beneficiary's VA benefits in a qualifying fiduciary account", exc := ["prescribed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T38.«s13.200», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.200», "b", some 4⟩], quote := "must deposit the beneficiary's VA benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.200», "a", some 0⟩, rules := [{ kind := .duty, who := "fiduciary", what := "establish separate financial account and not commingle funds", exc := ["prescribed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T38.«s13.200», "b", some 4⟩], quote := "must establish and maintain a separate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fiduciary", what := "establish account for direct deposit of VA benefits", quote := "Established for direct deposit of VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fiduciary", what := "establish account in Federally-insured financial institution", quote := "Established in a Federally-insured financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.200», "a/3", some 3⟩, rules := [{ kind := .duty, who := "fiduciary", what := "title account in beneficiary and fiduciary names noting relationship", quote := "Titled in the beneficiary's and fiduciary's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.200», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.200», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "beneficiary's spouse", what := "separate account requirement does not apply", refs := [⟨UsLaw.Cfr.T38.«s13.200», "a", some 0⟩], quote := "The beneficiary's spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.200», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "State or local Government entities", what := "separate account requirement does not apply", refs := [⟨UsLaw.Cfr.T38.«s13.200», "a", some 0⟩], quote := "State or local Government entities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.200», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "institutions", what := "separate account requirement does not apply", cond := ["annual accounting is not required"], refs := [⟨UsLaw.Cfr.T38.«s13.200», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.280», "", none⟩], quote := "Institutions, such as public or private" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.200», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "trust company or bank with trust powers", what := "separate account requirement does not apply", refs := [⟨UsLaw.Cfr.T38.«s13.200», "a", some 0⟩], quote := "A trust company or a bank" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s13_210 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.210», "a", some 0⟩, rules := [{ kind := .duty, who := "fiduciary", what := "conserve or invest unneeded VA benefits", exc := ["needed for maintenance foreseeable expenses or standard of living"], quote := "must conserve or invest any VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.210», "b", some 1⟩, rules := [{ kind := .duty, who := "fiduciary", what := "ensure investment is prudent and titled in both names", quote := "An investment must be prudent and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.210», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.210», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "beneficiary's spouse", what := "investment rules do not apply", refs := [⟨UsLaw.Cfr.T38.«s13.210», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.210», "b", some 1⟩], quote := "The beneficiary's spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.210», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "chief officer of institution furnishing hospital care", what := "invest VA benefits paid to chief officer", refs := [⟨UsLaw.Cfr.T38.«s13.210», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.210», "b", some 1⟩], quote := "VA benefits paid to the chief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_220 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "a", some 0⟩, rules := [{ kind := .power, who := "Hub Manager", what := "determine whether fee is necessary to obtain fiduciary services", refs := [⟨UsLaw.Cfr.T38.«s13.220», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s13.220», "a/2", some 2⟩], quote := "may determine whether a fee is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Hub Manager", what := "authorize fee if fiduciary is spouse dependent or relative", quote := "will not authorize a fee if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Hub Manager", what := "authorize fee if fiduciary receives other payment for services", quote := "Will receive any other form of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "b", some 3⟩, rules := [{ kind := .power, who := "Hub Manager", what := "authorize eligible fiduciary to deduct reasonable monthly fee", refs := [⟨UsLaw.Cfr.T38.«s13.220», "a", some 0⟩], quote := "will authorize a fiduciary to whom" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "b/1", some 4⟩, rules := [{ kind := .effect, who := "reasonable monthly fee", what := "capped at 4 percent of monthly VA benefit paid", amt := "<= 4%", refs := [⟨UsLaw.Cfr.T38.«s13.220», "b/2", some 5⟩], quote := "does not exceed 4 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "b/2", some 5⟩, rules := [{ kind := .effect, who := "monthly fee", what := "collectable only for month where services rendered and payment received", refs := [⟨UsLaw.Cfr.T38.«s13.220», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s13.220», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s13.220», "b/2/iii", some 8⟩], quote := "A monthly fee may be collected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "b/3/i", some 10⟩, rules := [{ kind := .prohibition, who := "fiduciary", what := "compute fee based on one-time retroactive or lump-sum payment", quote := "Fees may not be computed based" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "b/3/ii", some 11⟩, rules := [{ kind := .prohibition, who := "fiduciary", what := "compute fee based on conserved or invested funds", refs := [⟨UsLaw.Cfr.T38.«s13.200», "", none⟩, ⟨UsLaw.Cfr.T38.«s13.210», "", none⟩], quote := "Any funds conserved by the fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "b/3/iii", some 12⟩, rules := [{ kind := .prohibition, who := "fiduciary", what := "compute fee based on funds transferred from prior fiduciary", quote := "Any funds transferred to the fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "Hub Manager", what := "authorize fee for month fiduciary misused or misappropriated benefits", quote := "Hub Manager will not authorize a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "b/4/ii", some 15⟩, rules := [{ kind := .power, who := "Hub Manager", what := "authorize retroactively fee for month benefit issued late", refs := [⟨UsLaw.Cfr.T38.«s13.220», "b/4/ii/A", some 16⟩, ⟨UsLaw.Cfr.T38.«s13.220», "b/4/ii/B", some 17⟩, ⟨UsLaw.Cfr.T38.«s13.220», "b/4/ii/C", some 18⟩], quote := "Hub Manager may authorize a fee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "b/4/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "b/4/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.220», "b/4/ii/C", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s13_230 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "a", some 0⟩, rules := [{ kind := .duty, who := "fiduciary", what := "furnish corporate surety bond within 60 days of appointment", cond := ["VA benefit funds exceed $25,000 at appointment"], exc := ["prescribed in paragraph (c)"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T38.«s13.230», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s13.230», "d", some 12⟩, ⟨UsLaw.Cfr.T38.«s13.140», "", none⟩], quote := "within 60 days of appointment, the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "b", some 1⟩, rules := [{ kind := .duty, who := "fiduciary", what := "furnish surety bond within 60 days of accumulation exceeding threshold", cond := ["accumulated funds under management exceed $25,000"], exc := ["prescribed in paragraph (c)"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T38.«s13.230», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s13.230», "d", some 12⟩], quote := "within 60 days of accumulated funds" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "trust company or bank with trust powers", what := "surety bond requirement does not apply", refs := [⟨UsLaw.Cfr.T38.«s13.230», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.230», "b", some 1⟩], quote := "A fiduciary that is a trust" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "beneficiary's spouse", what := "surety bond requirement does not apply", refs := [⟨UsLaw.Cfr.T38.«s13.230», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.230», "b", some 1⟩], quote := "A fiduciary who is the beneficiary's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "c/1/iii", some 6⟩, rules := [{ kind := .exemption, who := "fiduciary in US territory or Philippines", what := "surety bond requirement does not apply", cond := ["entered restricted withdrawal agreement"], refs := [⟨UsLaw.Cfr.T38.«s13.230», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.230», "b", some 1⟩], quote := "entered into a restricted withdrawal agreement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "c/1/iv", some 7⟩, rules := [{ kind := .exemption, who := "court-appointed fiduciary", what := "surety bond requirement does not apply", cond := ["obtained sufficient state-court bond"], refs := [⟨UsLaw.Cfr.T38.«s13.230», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.230», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s14.709», "", none⟩], quote := "obtained a state-court bond, as referenced" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "c/1/v", some 8⟩, rules := [{ kind := .exemption, who := "state agency fiduciary", what := "surety bond requirement does not apply", cond := ["existing liability insurance or blanket bond sufficient"], refs := [⟨UsLaw.Cfr.T38.«s13.230», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.230», "b", some 1⟩], quote := "existing, state-mandated liability insurance or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "c/2", some 9⟩, rules := [{ kind := .power, who := "Hub Manager", what := "require fiduciary to obtain bond regardless of amount", when := "special circumstances indicate in beneficiary's interest", refs := [⟨UsLaw.Cfr.T38.«s13.230», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.230», "d", some 12⟩, ⟨UsLaw.Cfr.T38.«s13.230», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s13.230», "c/2/ii", some 11⟩], quote := "may, at any time, require" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "d/1", some 13⟩, rules := [{ kind := .effect, who := "corporate surety bond", what := "must cover value of VA benefit funds under management", refs := [⟨UsLaw.Cfr.T38.«s13.230», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.230», "b", some 1⟩], quote := "in an amount sufficient to cover" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "d/2/i", some 15⟩, rules := [{ kind := .duty, who := "fiduciary", what := "adjust bond amount for funds change exceeding 20 percent", amt := "> 20%", refs := [⟨UsLaw.Cfr.T38.«s13.230», "d/2/ii", some 16⟩], quote := "Adjust the bond amount to account" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "fiduciary", what := "furnish proof of bond adjustment within 60 days", refs := [⟨UsLaw.Cfr.T38.«s13.230», "d/2/i", some 15⟩], quote := "not later than 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "d/3", some 17⟩, rules := [{ kind := .effect, who := "corporate surety bond", what := "must identify parties and state payable to Secretary", refs := [⟨UsLaw.Cfr.T38.«s13.230», "d/3/i", some 18⟩, ⟨UsLaw.Cfr.T38.«s13.230», "d/3/ii", some 19⟩], quote := "bond furnished by the fiduciary must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "d/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "d/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "e/1", some 21⟩, rules := [{ kind := .duty, who := "fiduciary", what := "furnish proof of bond with each annual accounting", refs := [⟨UsLaw.Cfr.T38.«s13.280», "", none⟩], quote := "With each annual accounting prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "e/2", some 22⟩, rules := [{ kind := .duty, who := "fiduciary", what := "furnish proof of adequate bonding upon Hub Manager request", quote := "At any other time the Hub" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "f/1", some 24⟩, rules := [{ kind := .effect, who := "surety and fiduciary", what := "jointly and severally liable for benefit misuse", exc := ["otherwise provided by terms of bond"], quote := "jointly and severally liable for any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "f/2", some 25⟩, rules := [{ kind := .power, who := "VA", what := "collect on bond regardless of prior reissuance of benefits", refs := [⟨UsLaw.Cfr.T38.«s13.410», "", none⟩], quote := "VA may collect on the bond" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.230», "g", some 26⟩, rules := [{ kind := .power, who := "fiduciary", what := "deduct bond expenses from beneficiary's account", refs := [⟨UsLaw.Cfr.T38.«s13.230», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.230», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s13.230», "c/2", some 9⟩, ⟨UsLaw.Cfr.T38.«s13.230», "d/2", some 14⟩], quote := "may deduct from the beneficiary's account" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_s13_240 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.240», "a", some 0⟩, rules := [{ kind := .duty, who := "fiduciary", what := "use benefits only for beneficiary unable to be provided for", exc := ["prescribed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T38.«s13.240», "b", some 1⟩], quote := "may use the benefits only for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.240», "b", some 1⟩, rules := [{ kind := .permission, who := "fiduciary", what := "use VA education benefits for education regardless of custodian's ability", quote := "may use the benefits for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_250 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.250», "a", some 0⟩, rules := [{ kind := .duty, who := "fiduciary", what := "return deceased beneficiary's funds to VA", cond := ["deceased without will or heirs and funds would escheat"], refs := [⟨UsLaw.Cfr.T38.«s13.250», "c", some 2⟩], quote := "must be returned to VA if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.250», "b", some 1⟩, rules := [{ kind := .duty, who := "fiduciary", what := "submit final accounting to fiduciary hub within 90 days", when := "beneficiary dies", refs := [⟨UsLaw.Cfr.T38.«s13.250», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.250», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s13.280», "", none⟩], quote := "submit a final accounting to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.250», "c", some 2⟩, rules := [{ kind := .permission, who := "fiduciary", what := "deduct reasonable fee to determine heir or escheat status", quote := "may deduct a reasonable fee from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.250», "d", some 3⟩, rules := [{ kind := .duty, who := "fiduciary", what := "hold remaining funds in trust until probated and disburse", cond := ["deceased beneficiary has valid will or heirs"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_260 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.260», "a", some 0⟩, rules := [{ kind := .effect, who := "personal funds of patients account balance", what := "payable to living eligible person in specified preference order", refs := [⟨UsLaw.Cfr.T38.«s13.260», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s13.260», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s13.260», "a/3", some 3⟩], quote := "are payable to an eligible person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.260», "a/1", some 1⟩, rules := [{ kind := .effect, who := "deceased veteran's spouse", what := "first preference recipient of patient funds balance", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "d/1", some 20⟩], quote := "The deceased veteran's spouse, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.260», "a/2", some 2⟩, rules := [{ kind := .effect, who := "veteran's children", what := "second preference recipient in equal shares", refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩], quote := "The veteran's children (in equal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.260», "a/3", some 3⟩, rules := [{ kind := .effect, who := "veteran's dependent parents", what := "third preference recipient in equal shares", refs := [⟨UsLaw.Cfr.T38.«s3.59», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.250», "", none⟩], quote := "The veteran's dependent parents (in equal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.260», "a/4", some 4⟩, rules := [{ kind := .power, who := "VA", what := "reimburse last sickness or burial expense or deposit balance", cond := ["funds balance cannot be distributed to family"], refs := [⟨UsLaw.Cfr.T38.«s13.260», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s13.260», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s13.260», "a/3", some 3⟩], quote := "will be used by VA to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.260», "b", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application for funds within 5 years of death", quote := "must file an application with VA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_270 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.270», "", none⟩, rules := [{ kind := .effect, who := "VA benefit payments", what := "exempt from creditors' claims and taxation", refs := [⟨UsLaw.Usc.T38.«s5301», "a/1", some 1⟩], quote := "exempt, both before and after receipt" }] }],
    worded := [none] }

noncomputable def c_s13_280 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "a", some 0⟩, rules := [{ kind := .duty, who := "fiduciary", what := "submit annual accounting to fiduciary hub", cond := ["a/1", "a/2", "a/3", "a/4"], exc := ["d"], refs := [⟨UsLaw.Cfr.T38.«s13.280», "d", some 15⟩, ⟨UsLaw.Cfr.T38.«s13.280», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s13.280», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s13.280», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s13.280», "a/4", some 4⟩], quote := "a fiduciary for a beneficiary must submit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "a/1", some 1⟩, rules := [{ kind := .effect, who := "beneficiary", what := "accounting triggered if funds exceed $10,000", amt := "> $10000", quote := "funds under management for the beneficiary exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fiduciary", what := "accounting triggered if fee deducted under § 13.220", refs := [⟨UsLaw.Cfr.T38.«s13.220», "", none⟩], quote := "deducts a fee authorized under § 13.220" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "a/3", some 3⟩, rules := [{ kind := .effect, who := "beneficiary", what := "accounting triggered if paid 100 percent compensation", amt := "100%", quote := "compensation benefits at a total disability rating" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "a/4", some 4⟩, rules := [{ kind := .power, who := "Hub Manager", what := "require accounting to ensure proper management", quote := "Hub Manager determines an accounting is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "b", some 5⟩, rules := [{ kind := .definition, who := "accounting", what := "written report of income and funds managed", quote := "accounting means the fiduciary's written report" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "b/1", some 6⟩, rules := [{ kind := .effect, who := "accounting", what := "includes beginning inventory or account balance", quote := "A beginning inventory or account balance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "b/2", some 7⟩, rules := [{ kind := .effect, who := "accounting", what := "includes itemization of income", quote := "An itemization of income" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "b/3", some 8⟩, rules := [{ kind := .effect, who := "accounting", what := "includes itemization of expenses", quote := "An itemization of expenses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "b/4", some 9⟩, rules := [{ kind := .effect, who := "accounting", what := "includes ending inventory or account balance", quote := "An ending inventory or account balance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "b/5", some 10⟩, rules := [{ kind := .effect, who := "accounting", what := "includes financial institution documents", quote := "Copies of financial institution documents reflecting receipts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "b/6", some 11⟩, rules := [{ kind := .effect, who := "accounting", what := "includes receipts when required by Hub Manager", quote := "Receipts, when required by the Hub" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "c/1", some 13⟩, rules := [{ kind := .duty, who := "fiduciary", what := "submit accountings within 30 days after period", when := "<= 30 days after period", quote := "not later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "c/2", some 14⟩, rules := [{ kind := .duty, who := "fiduciary", what := "submit corrected accounting within 14 days of notice", when := "<= 14 days after notice", quote := "not later than 14 days after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "d/1", some 16⟩, rules := [{ kind := .exemption, who := "beneficiary's spouse", what := "exempt from annual accounting submission requirement", refs := [⟨UsLaw.Cfr.T38.«s13.280», "a", some 0⟩], quote := "The beneficiary's spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "d/2", some 17⟩, rules := [{ kind := .exemption, who := "chief officer of Federal institution", what := "exempt from annual accounting submission requirement", refs := [⟨UsLaw.Cfr.T38.«s13.280», "a", some 0⟩], quote := "A chief officer of a Federal institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "d/3", some 18⟩, rules := [{ kind := .exemption, who := "chief officer of non-VA facility", what := "exempt from annual accounting submission requirement", cond := ["d/3/i", "d/3/ii"], refs := [⟨UsLaw.Cfr.T38.«s13.280», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.280», "d/3/i", some 19⟩, ⟨UsLaw.Cfr.T38.«s13.280», "d/3/ii", some 20⟩], quote := "chief officer of a non-VA facility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "d/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "d/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "d/4", some 21⟩, rules := [{ kind := .exemption, who := "fiduciary residing and appointed abroad", what := "exempt from annual accounting submission requirement", refs := [⟨UsLaw.Cfr.T38.«s13.280», "a", some 0⟩], quote := "both permanently resides outside of the United" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.280», "e", some 22⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "treat willful neglect as prima facie embezzlement", refs := [⟨UsLaw.Cfr.T38.«s13.400», "", none⟩], quote := "treat any willful neglect or refusal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s13_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "", none⟩, rules := [{ kind := .right, who := "beneficiary in fiduciary program", what := "same rights afforded any other VA beneficiary", exc := ["prescribed in this part"], quote := "entitled to the same rights afforded" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "a", some 0⟩, rules := [{ kind := .right, who := "beneficiary", what := "manage own VA benefits generally", quote := "Generally, a beneficiary has the right" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/1", some 2⟩, rules := [{ kind := .right, who := "beneficiary", what := "receive direct payment of recurring benefits", cond := ["age of majority or older"], when := "until VA appoints a fiduciary", quote := "Receive direct payment of recurring monthly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/2", some 3⟩, rules := [{ kind := .right, who := "beneficiary", what := "receive written notice regarding fiduciary decisions", quote := "Receive written notice regarding VA's appointment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/3", some 4⟩, rules := [{ kind := .right, who := "beneficiary", what := "appeal fiduciary appointment to Board", quote := "Appeal to the Board of Veterans'" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/4", some 5⟩, rules := [{ kind := .right, who := "beneficiary", what := "be informed of fiduciary contact details", quote := "Be informed of the fiduciary's name" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/5", some 6⟩, rules := [{ kind := .right, who := "beneficiary", what := "contact fiduciary and request disbursements or information", refs := [⟨UsLaw.Cfr.T38.«s13.140», "", none⟩], quote := "Contact his or her fiduciary and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/6", some 7⟩, rules := [{ kind := .right, who := "beneficiary", what := "obtain copy of VA-approved annual accounting", quote := "Obtain from his or her fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/7", some 8⟩, rules := [{ kind := .right, who := "beneficiary", what := "have VA reissue misused benefits", cond := ["VA negligent or fiduciary meets criteria"], refs := [⟨UsLaw.Cfr.T38.«s13.410», "", none⟩], quote := "Have VA reissue benefits misused by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/8", some 9⟩, rules := [{ kind := .right, who := "beneficiary", what := "appeal VA negligence determination to Board", quote := "Appeal to the Board of Veterans'" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/9", some 10⟩, rules := [{ kind := .right, who := "beneficiary", what := "submit reasonable request for successor fiduciary", refs := [⟨UsLaw.Cfr.T38.«s13.30», "b/9/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s13.30», "b/9/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s13.30», "b/9/iii", some 13⟩], quote := "Submit to VA a reasonable request" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/9/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/9/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/9/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/10/i", some 15⟩, rules := [{ kind := .right, who := "beneficiary", what := "removal from program and unsupervised direct payment", cond := ["rated able, court-restored, or majority reached"], refs := [⟨UsLaw.Cfr.T38.«s13.30», "b/10/i/A", some 16⟩, ⟨UsLaw.Cfr.T38.«s13.30», "b/10/i/B", some 17⟩, ⟨UsLaw.Cfr.T38.«s13.30», "b/10/i/C", some 18⟩], quote := "Be removed from the fiduciary program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/10/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/10/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/10/i/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/10/ii", some 19⟩, rules := [{ kind := .right, who := "beneficiary", what := "fiduciary removal and supervised direct payment", cond := ["ability established with temporary supervision"], refs := [⟨UsLaw.Cfr.T38.«s13.110», "", none⟩, ⟨UsLaw.Cfr.T38.«s13.500», "", none⟩], quote := "Have a fiduciary removed and receive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.30», "b/11", some 20⟩, rules := [{ kind := .right, who := "beneficiary", what := "representation by accredited representative", refs := [⟨UsLaw.Cfr.T38.«s13.600», "", none⟩], quote := "Be represented by a VA-accredited attorney" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s13_300 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "conduct periodic onsite review of fiduciary", cond := ["a/1/i", "a/1/ii"], refs := [⟨UsLaw.Cfr.T38.«s13.300», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s13.300», "a/1/ii", some 3⟩], quote := "Hub Manager will conduct a periodic, scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "fiduciary", what := "condition that fiduciary serves 20 or more beneficiaries", amt := ">= 20 beneficiaries", quote := "fiduciary serves 20 or more beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "fiduciary", what := "condition that recurring benefits exceed statutory threshold", refs := [⟨UsLaw.Usc.T38.«s5508», "", none⟩, ⟨UsLaw.Usc.T38.«s5312», "", none⟩], quote := "threshold established in 38 U.S.C. 5508" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "complete at least one review triennially", cond := ["a/1"], refs := [⟨UsLaw.Cfr.T38.«s13.300», "a/1", some 1⟩], quote := "Hub Manager must complete at least one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "a/3", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "provide written notice at least 30 days prior", when := ">= 30 days before review", refs := [⟨UsLaw.Cfr.T38.«s13.300», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s13.300», "a/3/ii", some 7⟩], quote := "written notice of the periodic onsite review" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "a/3/i", some 6⟩, rules := [{ kind := .effect, who := "VA notice", what := "inform of pending review and duty to cooperate", quote := "Inform the fiduciary of the pending review" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "VA notice", what := "request all relevant records be made available", refs := [⟨UsLaw.Cfr.T38.«s13.140», "", none⟩], quote := "Request that the fiduciary make available" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "b", some 8⟩, rules := [{ kind := .power, who := "Hub Manager", what := "conduct unscheduled onsite reviews of any fiduciary", cond := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T38.«s13.300», "b/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s13.300», "b/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s13.300», "b/3", some 11⟩, ⟨UsLaw.Cfr.T38.«s13.300», "b/4", some 12⟩], quote := "Hub Manager may conduct unscheduled onsite reviews" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "b/1", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "credible information fiduciary misused benefits triggers unscheduled review", quote := "credible information that the fiduciary has misused" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "b/2", some 10⟩, rules := [{ kind := .definition, who := "seriously delinquent", what := "failure to submit accounting within 120 days", amt := "120 days", quote := "seriously delinquent means the fiduciary failed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "b/3", some 11⟩, rules := [{ kind := .effect, who := "VA", what := "credible information fiduciary not performing triggers unscheduled review", refs := [⟨UsLaw.Cfr.T38.«s13.140», "", none⟩], quote := "credible information that the fiduciary is not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "b/4", some 12⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "determination unscheduled review necessary triggers review", quote := "Hub Manager determines that an unscheduled onsite" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "c/1", some 14⟩, rules := [{ kind := .effect, who := "onsite reviews", what := "consist of meeting, record review, and interviews", refs := [⟨UsLaw.Cfr.T38.«s13.300», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s13.300», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T38.«s13.300», "c/1/iii", some 17⟩], quote := "Onsite reviews will consist of the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "c/1/i", some 15⟩, rules := [{ kind := .effect, who := "onsite reviews", what := "includes face-to-face meeting with fiduciary or representative", quote := "A face-to-face meeting with the fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "c/1/ii", some 16⟩, rules := [{ kind := .effect, who := "onsite reviews", what := "includes review of all relevant records", quote := "A review of all relevant records maintained" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "c/1/iii", some 17⟩, rules := [{ kind := .effect, who := "onsite reviews", what := "includes interviews determined necessary by Hub Manager", quote := "Interviews of beneficiaries, the fiduciary's employees" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "provide written report within 30 days after review", when := "<= 30 days after review", quote := "Not later than 30 days after completing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "c/3", some 19⟩, rules := [{ kind := .duty, who := "fiduciary", what := "submit response within 30 days after report mailed", exc := ["good cause shown"], when := "<= 30 days after mail", refs := [⟨UsLaw.Cfr.T38.«s13.300», "c/2", some 18⟩], quote := "fiduciary must submit to the fiduciary hub" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "c/4", some 20⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "remove fiduciary for all beneficiaries served", cond := ["c/4/i", "c/4/ii", "c/4/iii", "c/4/iv"], refs := [⟨UsLaw.Cfr.T38.«s13.300», "c/4/i", some 21⟩, ⟨UsLaw.Cfr.T38.«s13.300», "c/4/ii", some 22⟩, ⟨UsLaw.Cfr.T38.«s13.300», "c/4/iii", some 23⟩, ⟨UsLaw.Cfr.T38.«s13.300», "c/4/iv", some 24⟩], quote := "Hub Manager will remove the fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "c/4/i", some 21⟩, rules := [{ kind := .effect, who := "fiduciary", what := "refusal to cooperate warrants removal", quote := "Refuses to cooperate with VA during" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "c/4/ii", some 22⟩, rules := [{ kind := .effect, who := "fiduciary", what := "inability to produce necessary records warrants removal", quote := "Is unable to produce necessary records" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "c/4/iii", some 23⟩, rules := [{ kind := .effect, who := "fiduciary", what := "failure to respond to VA request warrants removal", quote := "Fails to respond to a VA request" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.300», "c/4/iv", some 24⟩, rules := [{ kind := .effect, who := "fiduciary", what := "finding of misuse during review warrants removal", quote := "Is found during an onsite review to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s13_40 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.40», "", none⟩, rules := [{ kind := .effect, who := "accreditation regulations", what := "applicable to representation in fiduciary matters", refs := [⟨UsLaw.Cfr.T38.«s14.626», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.629», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.631», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.637», "", none⟩], quote := "regarding accreditation and representation of VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.40», "a", some 0⟩, rules := [{ kind := .permission, who := "accredited representative", what := "represent beneficiaries in fiduciary matters", cond := ["complied with power-of-attorney requirements"], refs := [⟨UsLaw.Cfr.T38.«s14.631», "", none⟩], quote := "Only VA-accredited attorneys, claims agents, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.40», "b", some 1⟩, rules := [{ kind := .duty, who := "accredited representative", what := "comply with representation standards of conduct", refs := [⟨UsLaw.Cfr.T38.«s14.632», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.632», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s14.632», "d", some 18⟩], quote := "Accredited individuals who represent beneficiaries in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.40», "b/1", some 2⟩, rules := [{ kind := .definition, who := "claimant / claim", what := "includes beneficiaries in program and pending fiduciary matters", refs := [⟨UsLaw.Cfr.T38.«s14.632», "", none⟩], quote := "claimant in § 14.632 of this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.40», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.40», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "accredited representative", what := "delay or refuse cooperation in fiduciary appointments", refs := [⟨UsLaw.Cfr.T38.«s13.100», "", none⟩, ⟨UsLaw.Cfr.T38.«s13.120», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.632», "c/7", some 13⟩, ⟨UsLaw.Cfr.T38.«s14.632», "c/9", some 15⟩], quote := "Delay or refuse to cooperate in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.40», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "accredited representative", what := "mislead, threaten, coerce, or deceive beneficiary or fiduciary", refs := [⟨UsLaw.Cfr.T38.«s14.632», "c/7", some 13⟩, ⟨UsLaw.Cfr.T38.«s14.632», "c/9", some 15⟩], quote := "Mislead, threaten, coerce, or deceive a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.40», "b/2/iii", some 6⟩, rules := [{ kind := .prohibition, who := "accredited representative", what := "engage in behavior prejudicial to VA administrative proceedings", refs := [⟨UsLaw.Cfr.T38.«s14.632», "c/7", some 13⟩, ⟨UsLaw.Cfr.T38.«s14.632», "c/9", some 15⟩], quote := "Engage in, or counsel or advise" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.40», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "report alleged standards violations to Chief Counsel", refs := [⟨UsLaw.Cfr.T38.«s14.633», "", none⟩], quote := "Hub Manager will submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.40», "c", some 8⟩, rules := [{ kind := .permission, who := "attorney or claims agent", what := "charge reasonable fixed or hourly fee", cond := ["fee meets requirements"], exc := ["c/1/i", "c/1/ii", "c/1/iii"], refs := [⟨UsLaw.Cfr.T38.«s14.636», "", none⟩], quote := "may charge a reasonable fixed or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.40», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.40», "c/1/i", some 10⟩, rules := [{ kind := .exemption, who := "fiduciary matters", what := "percentage-of-benefits fees do not apply", refs := [⟨UsLaw.Cfr.T38.«s14.636», "e", some 18⟩], quote := "Fees under § 14.636(e) of this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.40», "c/1/ii", some 11⟩, rules := [{ kind := .exemption, who := "fiduciary matters", what := "past-due benefit presumptions do not apply", refs := [⟨UsLaw.Cfr.T38.«s14.636», "e", some 18⟩, ⟨UsLaw.Cfr.T38.«s14.636», "f", some 29⟩], quote := "The presumptions prescribed by § 14.636(f)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.40», "c/1/iii", some 12⟩, rules := [{ kind := .exemption, who := "fiduciary matters", what := "direct fee payment out of benefits does not apply", refs := [⟨UsLaw.Cfr.T38.«s14.636», "g/2", some 39⟩, ⟨UsLaw.Cfr.T38.«s14.636», "h", some 41⟩], quote := "Direct payment of fees by VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.40», "c/2", some 13⟩, rules := [{ kind := .duty, who := "attorney or claims agent", what := "comply with fee agreement filing requirement", refs := [⟨UsLaw.Cfr.T38.«s14.636», "g/3", some 40⟩], quote := "must comply with the fee agreement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.40», "c/3", some 14⟩, rules := [{ kind := .permission, who := "VA, beneficiary, or fiduciary", what := "challenge fee reasonableness under § 14.636(i)", refs := [⟨UsLaw.Cfr.T38.«s14.636», "i", some 53⟩], quote := "challenge the reasonableness of a fee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s13_400 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "a", some 0⟩, rules := [{ kind := .definition, who := "misuse of benefits", what := "using payment other than for care and support", quote := "Misuse of benefits by a fiduciary occurs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "b", some 1⟩, rules := [{ kind := .power, who := "Hub Manager", what := "investigate and issue written misuse determination", refs := [⟨UsLaw.Cfr.T38.«s13.400», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s13.400», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s13.400», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s13.400», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s13.400», "b/5", some 6⟩, ⟨UsLaw.Cfr.T38.«s13.400», "b/6", some 7⟩, ⟨UsLaw.Cfr.T38.«s13.400», "b/7", some 8⟩], quote := "Hub Manager may, upon his or her" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "b/1", some 2⟩, rules := [{ kind := .effect, who := "misuse determination", what := "identify the beneficiary", quote := "Identify the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "b/2", some 3⟩, rules := [{ kind := .effect, who := "misuse determination", what := "identify the fiduciary", quote := "Identify the fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "b/3", some 4⟩, rules := [{ kind := .effect, who := "misuse determination", what := "state size and type of fiduciary", quote := "State whether the fiduciary is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "b/4", some 5⟩, rules := [{ kind := .effect, who := "misuse determination", what := "identify source of information", quote := "Identify the source of the information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "b/5", some 6⟩, rules := [{ kind := .effect, who := "misuse determination", what := "describe in detail facts found", quote := "Describe in detail the facts found" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "b/6", some 7⟩, rules := [{ kind := .effect, who := "misuse determination", what := "state reasons for determination", quote := "State the reasons for the Hub Manager's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "b/7", some 8⟩, rules := [{ kind := .effect, who := "misuse determination", what := "identify months in which misuse occurred", quote := "identify the months in which such misuse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "c", some 9⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "provide written notice of misuse determination", refs := [⟨UsLaw.Cfr.T38.«s13.400», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s13.400», "d", some 14⟩, ⟨UsLaw.Cfr.T38.«s13.600», "", none⟩, ⟨UsLaw.Cfr.T38.«s13.400», "c/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s13.400», "c/2", some 11⟩, ⟨UsLaw.Cfr.T38.«s13.400», "c/3", some 12⟩, ⟨UsLaw.Cfr.T38.«s13.400», "c/4", some 13⟩], quote := "Hub Manager will provide written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "notice provided to fiduciary", quote := "The fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "c/2", some 11⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "notice provided to beneficiary or legal representative", quote := "The beneficiary or the beneficiary's legal guardian" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "c/3", some 12⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "notice provided to court of jurisdiction if applicable", quote := "The court of jurisdiction if the fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "c/4", some 13⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "notice provided to Director Pension and Fiduciary Service", quote := "The Director of the Pension and Fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/1", some 15⟩, rules := [{ kind := .effect, who := "Hub Manager misuse determination", what := "is final decision", exc := ["d/1/i", "d/1/ii"], refs := [⟨UsLaw.Cfr.T38.«s13.400», "d/1/i", some 16⟩, ⟨UsLaw.Cfr.T38.«s13.400», "d/1/ii", some 17⟩], quote := "Hub Manager's misuse determination is a final" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/1/i", some 16⟩, rules := [{ kind := .effect, who := "Hub Manager misuse determination", what := "not final if timely reconsideration request received", when := "<= 30 days after notice", quote := "receives a written request for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/1/ii", some 17⟩, rules := [{ kind := .effect, who := "Hub Manager misuse determination", what := "not final if notice of disagreement received", when := "<= 1 year after notice", quote := "receives a notice of disagreement from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/2", some 18⟩, rules := [{ kind := .permission, who := "fiduciary or beneficiary", what := "submit additional information with reconsideration request", refs := [⟨UsLaw.Cfr.T38.«s13.400», "d/1/i", some 16⟩], quote := "submit additional information pertinent to reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "close record and furnish request to Regional Director", when := "at end of 30-day period", refs := [⟨UsLaw.Cfr.T38.«s13.400», "d/1/i", some 16⟩], quote := "close the record regarding reconsideration at the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/4", some 20⟩, rules := [{ kind := .effect, who := "Regional Office Director", what := "decide reconsideration based on record and new information", refs := [⟨UsLaw.Cfr.T38.«s13.400», "d/4/i", some 21⟩, ⟨UsLaw.Cfr.T38.«s13.400», "d/4/ii", some 22⟩, ⟨UsLaw.Cfr.T38.«s13.400», "d/4/iii", some 23⟩, ⟨UsLaw.Cfr.T38.«s13.400», "d/4/iv", some 24⟩, ⟨UsLaw.Cfr.T38.«s13.400», "d/4/v", some 25⟩, ⟨UsLaw.Cfr.T38.«s13.400», "d/4/vi", some 26⟩], quote := "Regional Office Director's decision will be based" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/4/i", some 21⟩, rules := [{ kind := .effect, who := "reconsideration decision", what := "identify the beneficiary", quote := "Identify the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/4/ii", some 22⟩, rules := [{ kind := .effect, who := "reconsideration decision", what := "identify the fiduciary", quote := "Identify the fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/4/iii", some 23⟩, rules := [{ kind := .effect, who := "reconsideration decision", what := "identify if fiduciary is court-appointed guardian", quote := "Identify if the fiduciary is also" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/4/iv", some 24⟩, rules := [{ kind := .effect, who := "reconsideration decision", what := "identify date of Hub Manager prior decision", quote := "Identify the date of the Hub Manager's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/4/v", some 25⟩, rules := [{ kind := .effect, who := "reconsideration decision", what := "describe facts found on review", quote := "Describe in detail the facts found as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/4/vi", some 26⟩, rules := [{ kind := .effect, who := "reconsideration decision", what := "state reasons for final decision", quote := "State the reasons for the Director's final" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/5", some 27⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "provide written notice of reconsideration decision", refs := [⟨UsLaw.Cfr.T38.«s13.400», "d/5/i", some 28⟩, ⟨UsLaw.Cfr.T38.«s13.400», "d/5/ii", some 29⟩, ⟨UsLaw.Cfr.T38.«s13.400», "d/5/iii", some 30⟩, ⟨UsLaw.Cfr.T38.«s13.400», "d/5/iv", some 31⟩], quote := "provide written notice of the Regional Office" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/5/i", some 28⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "reconsideration notice provided to fiduciary", quote := "The fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/5/ii", some 29⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "reconsideration notice provided to beneficiary or representative", quote := "The beneficiary or the beneficiary's legal guardian" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/5/iii", some 30⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "reconsideration notice provided to court if applicable", quote := "The court, if the fiduciary is also" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "d/5/iv", some 31⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "reconsideration notice provided to Pension Service Director", quote := "The Director of the Pension and Fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "e/1", some 33⟩, rules := [{ kind := .duty, who := "VA Regional Office Director", what := "notify Inspector General and court within 30 days", when := "<= 30 days after determination", refs := [⟨UsLaw.Cfr.T38.«s13.400», "d", some 14⟩, ⟨UsLaw.Cfr.T38.«s1.204», "", none⟩], quote := "Director of the VA Regional Office who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.400», "e/2", some 34⟩, rules := [{ kind := .duty, who := "VA Office of Inspector General", what := "advise Pension Service Director of prosecution decision", when := "<= 30 days after action", refs := [⟨UsLaw.Cfr.T38.«s13.410», "", none⟩], quote := "Office of Inspector General will advise the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s13_410 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Regional Office Director", what := "reissue misused benefits to successor fiduciary", cond := ["a/2"], refs := [⟨UsLaw.Cfr.T38.«s13.410», "a/2", some 2⟩], quote := "Regional Office Director will reissue benefits to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "fiduciary", what := "applies to individual serving 10 or more beneficiaries", amt := ">= 10 beneficiaries", quote := "individual who served 10 or more beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "fiduciary", what := "applies to entity serving one or more beneficiaries", amt := ">= 1 beneficiary", quote := "corporation or other entity serving one or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "b", some 5⟩, rules := [{ kind := .duty, who := "Regional Office Director", what := "reissue misused benefits if VA negligence caused misuse", refs := [⟨UsLaw.Cfr.T38.«s13.410», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s13.410», "b/2", some 10⟩], quote := "reissue benefits to the beneficiary's successor fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "b/1", some 6⟩, rules := [{ kind := .effect, who := "VA negligence", what := "exists when Hub Manager improperly investigated or monitored", refs := [⟨UsLaw.Cfr.T38.«s13.410», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s13.410», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s13.410», "b/1/iii", some 9⟩], quote := "failed to properly investigate or monitor the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "VA negligence", what := "failure to review accounting within 60 days", amt := "60 days", quote := "failed to review the fiduciary's accounting within" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "VA negligence", what := "failure to decide on investigation within 60 days", amt := "60 days", quote := "did not decide whether to investigate an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "b/1/iii", some 9⟩, rules := [{ kind := .effect, who := "VA negligence", what := "failure to act to terminate within 60 days", amt := "60 days", quote := "failed to initiate action within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "b/2", some 10⟩, rules := [{ kind := .effect, who := "VA negligence", what := "established by showing actual negligence proximately causing misuse", refs := [⟨UsLaw.Cfr.T38.«s13.410», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s13.410», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s13.410», "b/2/iii", some 13⟩], quote := "Actual negligence by VA is shown" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "b/2/i", some 11⟩, rules := [{ kind := .effect, who := "actual negligence", what := "Hub Manager owed duty to beneficiary", quote := "owed a duty to the beneficiary under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "b/2/ii", some 12⟩, rules := [{ kind := .effect, who := "actual negligence", what := "Hub Manager action or inaction was negligent", quote := "action or failure to act was negligent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "b/2/iii", some 13⟩, rules := [{ kind := .effect, who := "actual negligence", what := "Hub Manager negligence proximately caused misuse", quote := "negligence proximately caused the misuse of benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "c", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "make good faith effort to recoup benefits", refs := [⟨UsLaw.Cfr.T38.«s13.410», "c/1", some 15⟩], quote := "VA will make a good faith effort" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "c/1/i", some 16⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "recover misused benefits from surety company", quote := "Recover any misused benefits from the surety" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "c/1/ii/A", some 18⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "request creation of debt to United States", exc := ["repaid in prescribed time"], quote := "Request the creation of a debt to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "c/1/ii/B", some 19⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "coordinate debt collection with Federal and state agencies", exc := ["repaid in prescribed time"], quote := "Coordinate further recoupment action, including collection" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "c/2", some 20⟩, rules := [{ kind := .duty, who := "VA", what := "pay recouped benefits to successor minus reissued amounts", refs := [⟨UsLaw.Cfr.T38.«s13.410», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.410», "b", some 5⟩], quote := "VA will pay benefits recouped under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.410», "d", some 21⟩, rules := [{ kind := .duty, who := "Hub Manager or Pension Service Director", what := "provide written notice of reissuance or recoupment", quote := "provide the beneficiary or the beneficiary's legal" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s13_50 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.50», "a", some 0⟩, rules := [{ kind := .power, who := "Hub Manager", what := "suspend payments and hold funds in Treasury", cond := ["a/1", "a/2"], quote := "Hub Manager will temporarily suspend payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.50», "b", some 3⟩, rules := [{ kind := .power, who := "VA Regional Office Director", what := "order disbursement of Treasury-held funds for beneficiary", refs := [⟨UsLaw.Cfr.T38.«s13.50», "a", some 0⟩], quote := "will be disbursed under the order" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_500 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "a", some 0⟩, rules := [{ kind := .power, who := "Hub Manager", what := "remove fiduciary", refs := [⟨UsLaw.Cfr.T38.«s13.500», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s13.500», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s13.500», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T38.«s13.500», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T38.«s13.500», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s13.500», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s13.500», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T38.«s13.500», "a/2/iv", some 10⟩, ⟨UsLaw.Cfr.T38.«s13.500», "a/2/v", some 11⟩, ⟨UsLaw.Cfr.T38.«s13.500», "a/2/vi", some 12⟩, ⟨UsLaw.Cfr.T38.«s13.500», "a/2/vii", some 13⟩, ⟨UsLaw.Cfr.T38.«s13.500», "a/2/viii", some 14⟩], quote := "Hub Manager may remove a fiduciary if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "beneficiary managing own benefits grounds for removal", quote := "beneficiary can manage his or her own" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "beneficiary request for successor grounds for removal", refs := [⟨UsLaw.Cfr.T38.«s13.100», "", none⟩], quote := "beneficiary requests appointment of a successor fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "beneficiary request for direct payment grounds for removal", refs := [⟨UsLaw.Cfr.T38.«s13.110», "", none⟩], quote := "requests supervised direct payment of benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "death of beneficiary grounds for removal", quote := "The beneficiary dies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "a/2/i", some 7⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "fiduciary service barred under § 13.130 grounds removal", refs := [⟨UsLaw.Cfr.T38.«s13.130», "", none⟩], quote := "fiduciary's further service is barred under § 13.130" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "failure to maintain qualifications grounds for removal", refs := [⟨UsLaw.Cfr.T38.«s13.140», "", none⟩], quote := "fails to maintain his or her qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "a/2/iii", some 9⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "failure to timely submit accounting grounds for removal", refs := [⟨UsLaw.Cfr.T38.«s13.280», "", none⟩], quote := "fails to timely submit a complete accounting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "a/2/iv", some 10⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "misuse or misappropriation of benefits grounds for removal", quote := "VA or a court with jurisdiction determines" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "a/2/v", some 11⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "failure to respond to info request grounds removal", exc := ["extension granted"], when := "within 30 days", quote := "fails to respond to a VA request" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "a/2/vi", some 12⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "failure to provide bond grounds for removal", refs := [⟨UsLaw.Cfr.T38.«s13.230», "", none⟩], quote := "unable or unwilling to provide the surety" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "a/2/vii", some 13⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "failure to meet appointment requirements grounds removal", refs := [⟨UsLaw.Cfr.T38.«s13.100», "", none⟩], quote := "no longer meets the requirements for appointment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "a/2/viii", some 14⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "inability to manage payments or investments grounds removal", quote := "unable or unwilling to manage the beneficiary's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "provide notice and instructions upon fiduciary removal", refs := [⟨UsLaw.Cfr.T38.«s13.500», "b/1/i", some 17⟩, ⟨UsLaw.Cfr.T38.«s13.500», "b/1/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "b/1/i", some 17⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "provide written notice of removal", quote := "Provide the fiduciary and the beneficiary written" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "b/1/ii", some 18⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "provide instructions prior to fund transfer", quote := "Instruct the fiduciary regarding the fiduciary's responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "b/2/i", some 20⟩, rules := [{ kind := .duty, who := "fiduciary", what := "continue service until successor details and instructions provided", quote := "Continue as fiduciary for the beneficiary until" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.500», "b/2/ii", some 21⟩, rules := [{ kind := .duty, who := "fiduciary", what := "provide final accounting within 30 days after transfer", when := "<= 30 days after transfer", quote := "Not later than 30 days after transferring" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s13_510 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "fiduciary", what := "withdraw before receiving transfer notice from Hub Manager", quote := "fiduciary may not withdraw as fiduciary for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.510», "b/1", some 2⟩, rules := [{ kind := .permission, who := "fiduciary", what := "withdraw voluntarily", cond := ["b/1/i", "b/1/ii", "b/1/iii", "b/1/iv"], exc := ["a"], refs := [⟨UsLaw.Cfr.T38.«s13.510», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s13.510», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s13.510», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s13.510», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T38.«s13.510», "b/1/iv", some 6⟩], quote := "may withdraw from the fiduciary relationship with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.510», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "fiduciary", what := "provide written notice of intent to withdraw", quote := "Provides the fiduciary hub with jurisdiction written" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.510», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "fiduciary", what := "describe reasons for withdrawal", quote := "Describes the reasons for withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.510», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "fiduciary", what := "continue serving until successor information and instructions provided", quote := "Continues as fiduciary for the beneficiary until" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.510», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "fiduciary", what := "provide final accounting within 30 days after transfer", when := "<= 30 days after transfer", quote := "Not later than 30 days after transferring" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.510», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "make reasonable effort to expedite successor appointment", refs := [⟨UsLaw.Cfr.T38.«s13.510», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s13.510», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T38.«s13.510», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T38.«s13.510», "b/2/iv", some 11⟩], quote := "make a reasonable effort under the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.510», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "consider reasons for withdrawal request", refs := [⟨UsLaw.Cfr.T38.«s13.510», "b/1/ii", some 4⟩], quote := "reasons for the withdrawal request provided under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.510», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "consider number of beneficiaries affected", quote := "number of beneficiaries affected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.510», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "consider relationship between beneficiaries and fiduciary", quote := "relationship between the affected beneficiary or beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.510», "b/2/iv", some 11⟩, rules := [{ kind := .effect, who := "Hub Manager", what := "consider necessity of expedited appointment", quote := "expedited appointment of a successor fiduciary is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.510», "c", some 12⟩, rules := [{ kind := .duty, who := "Hub Manager", what := "provide written notice of withdrawal request to beneficiary", quote := "Hub Manager will provide the beneficiary or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s13_600 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s13.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s13.600», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "cannot appeal VA fiduciary decisions to BVA or any court", exc := ["prescribed in paragraph (a)"], refs := [⟨UsLaw.Cfr.T38.«s13.600», "a", some 0⟩], quote := "cannot be appealed to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.600», "a/1", some 1⟩, rules := [{ kind := .right, who := "a beneficiary", what := "appeal Hub Manager's fiduciary appointment to BVA", refs := [⟨UsLaw.Cfr.T38.«s13.100», "", none⟩], quote := "may appeal to the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.600», "a/2", some 2⟩, rules := [{ kind := .right, who := "a beneficiary", what := "appeal Hub Manager's fiduciary removal to BVA", refs := [⟨UsLaw.Cfr.T38.«s13.500», "", none⟩], quote := "may appeal to the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.600», "a/3", some 3⟩, rules := [{ kind := .right, who := "a beneficiary", what := "appeal Hub Manager's misuse determination to BVA", refs := [⟨UsLaw.Cfr.T38.«s13.400», "", none⟩], quote := "may appeal to the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.600», "a/4", some 4⟩, rules := [{ kind := .right, who := "a beneficiary", what := "appeal RO Director's misuse reconsideration decision to BVA", refs := [⟨UsLaw.Cfr.T38.«s13.400», "d", some 14⟩], quote := "may appeal to the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.600», "a/5", some 5⟩, rules := [{ kind := .right, who := "a beneficiary", what := "appeal Director's negligence determination to BVA", refs := [⟨UsLaw.Cfr.T38.«s13.410», "", none⟩], quote := "may appeal to the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.600», "b/1", some 7⟩, rules := [{ kind := .effect, who := "VA decisions regarding fiduciary matters", what := "final subject only to appeal right in this section", refs := [⟨UsLaw.Cfr.T38.«s13.600», "a", some 0⟩], quote := "final, subject only to the right" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s13.600», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "any person", what := "appeal under this section pursuant to parts 19 and 20", quote := "governed by parts 19 and 20" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s14_500 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.500», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "be responsible to Secretary for all litigation", quote := "The General Counsel is responsible to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.500», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "be responsible to Secretary for all interpretative legal advice", quote := "The General Counsel is responsible to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.500», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "be responsible for all legal services implementing laws", quote := "The General Counsel is responsible to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.500», "d", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "be responsible for required delegations and guidance", quote := "The General Counsel is responsible to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.500», "e", some 4⟩, rules := [{ kind := .duty, who := "General Counsel", what := "maintain field office system and cooperate with US Attorneys", quote := "Maintenance of a system of field" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.500», "f", some 5⟩, rules := [{ kind := .duty, who := "General Counsel", what := "be responsible for other matters assigned", quote := "The General Counsel is responsible to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14_501 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Counsels", what := "perform functions in this part and assigned matters", quote := "Functions and responsibilities of the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Counsel and designated staff attorneys", what := "conduct investigations, examine witnesses, take affidavits, administer oaths", quote := "authorized to conduct investigations, examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "provide legal services to installations within assigned district", quote := "authorized to, and shall, under the" },
        { kind := .power, who := "Regional Counsel", what := "delegate legal authority to staff or modify such delegations", quote := "may delegate to staff members or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "cooperate with organizations, committees, and bar associations", quote := "authorized to cooperate with affiliated organizations" },
        { kind := .prohibition, who := "Regional Counsel", what := "make proposed legislation commitments without General Counsel approval", quote := "No commitment as to proposed legislation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "e", some 4⟩, rules := [{ kind := .duty, who := "requesting administration", what := "pay costs, expenses, or local attorney fees", quote := "administration requesting such action will pay" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/1", some 6⟩, rules := [{ kind := .establishment, who := "Region 1 Regional Counsel", what := "establish jurisdiction and address for Region 1", quote := "Region 1: (JURISDICTION) Connecticut, Maine" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/2", some 7⟩, rules := [{ kind := .establishment, who := "Region 2 Regional Counsel", what := "establish jurisdiction and address for Region 2", quote := "Region 2: (JURISDICTION) New Jersey" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/3", some 8⟩, rules := [{ kind := .establishment, who := "Region 3 Regional Counsel", what := "establish jurisdiction and address for Region 3", quote := "Region 3: (JURISDICTION) District of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/4", some 9⟩, rules := [{ kind := .establishment, who := "Region 4 Regional Counsel", what := "establish jurisdiction and address for Region 4", quote := "Region 4: (JURISDICTION) Pennsylvania" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/5", some 10⟩, rules := [{ kind := .establishment, who := "Region 5 Regional Counsel", what := "establish jurisdiction and address for Region 5", quote := "Region 5: (JURISDICTION) Georgia, South" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/6", some 11⟩, rules := [{ kind := .establishment, who := "Region 6 Regional Counsel", what := "establish jurisdiction and address for Region 6", quote := "Region 6: (JURISDICTION) Florida, Puerto" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/7", some 12⟩, rules := [{ kind := .establishment, who := "Region 7 Regional Counsel", what := "establish jurisdiction and address for Region 7", quote := "Region 7: (JURISDICTION) Ohio, West" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/8", some 13⟩, rules := [{ kind := .establishment, who := "Region 8 Regional Counsel", what := "establish jurisdiction and address for Region 8", quote := "Region 8: (JURISDICTION) Arkansas, Tennessee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/9", some 14⟩, rules := [{ kind := .establishment, who := "Region 9 Regional Counsel", what := "establish jurisdiction and address for Region 9", quote := "Region 9: (JURISDICTION) Alabama, Mississippi" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/10", some 15⟩, rules := [{ kind := .establishment, who := "Region 10 Regional Counsel", what := "establish jurisdiction and address for Region 10", quote := "Region 10: (JURISDICTION) Illinois, Iowa" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/11", some 16⟩, rules := [{ kind := .establishment, who := "Region 11 Regional Counsel", what := "establish jurisdiction and address for Region 11", quote := "Region 11: (JURISDICTION) Michigan, Wisconsin" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/12", some 17⟩, rules := [{ kind := .establishment, who := "Region 12 Regional Counsel", what := "establish jurisdiction and address for Region 12", quote := "Region 12: (JURISDICTION) Kansas, Missouri" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/13", some 18⟩, rules := [{ kind := .establishment, who := "Region 13 Regional Counsel", what := "establish jurisdiction and address for Region 13", quote := "Region 13: (JURISDICTION) Oklahoma, Northern" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/14", some 19⟩, rules := [{ kind := .establishment, who := "Region 14 Regional Counsel", what := "establish jurisdiction and address for Region 14", quote := "Region 14: (JURISDICTION) Louisiana, Southern" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/15", some 20⟩, rules := [{ kind := .establishment, who := "Region 15 Regional Counsel", what := "establish jurisdiction and address for Region 15", quote := "Region 15: (JURISDICTION) Minnesota, North" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/16", some 21⟩, rules := [{ kind := .establishment, who := "Region 16 Regional Counsel", what := "establish jurisdiction and address for Region 16", quote := "Region 16: (JURISDICTION) Colorado, Wyoming" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/17", some 22⟩, rules := [{ kind := .establishment, who := "Region 18 Regional Counsel", what := "establish jurisdiction and address for Region 18", quote := "Region 18: (JURISDICTION) California, Hawaii" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/18", some 23⟩, rules := [{ kind := .establishment, who := "Region 19 Regional Counsel", what := "establish jurisdiction and address for Region 19", quote := "Region 19: (JURISDICTION) Arizona, Nevada" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/19", some 24⟩, rules := [{ kind := .establishment, who := "Region 20 Regional Counsel", what := "establish jurisdiction and address for Region 20", quote := "Region 20: (JURISDICTION) Idaho, Oregon" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/20", some 25⟩, rules := [{ kind := .establishment, who := "Region 21 Regional Counsel", what := "establish jurisdiction and address for Region 21", quote := "Region 21: (JURISDICTION) New York" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/21", some 26⟩, rules := [{ kind := .establishment, who := "Region 22 Regional Counsel", what := "establish jurisdiction and address for Region 22", quote := "Region 22: (JURISDICTION) Indiana, Kentucky" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.501», "f/22", some 27⟩, rules := [{ kind := .establishment, who := "Region 23 Regional Counsel", what := "establish jurisdiction and address for Region 23", quote := "Region 23: (JURISDICTION) North Carolina" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s14_502 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.502», "", none⟩, rules := [{ kind := .procedure, who := "designated officials or their subordinates", what := "make formal legal advice requests to Central Office", quote := "Requests for formal legal advice, including" }] }],
    worded := [none] }

noncomputable def c_s14_503 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.503», "a", some 0⟩, rules := [{ kind := .procedure, who := "administrative officials in field", what := "address legal advice requests to appropriate Regional Counsel", quote := "addressed to the appropriate Regional Counsel" },
        { kind := .power, who := "Regional Counsel", what := "release opinions on state law or VA precedents without approval", exc := ["otherwise instructed by General Counsel"], refs := [⟨UsLaw.Cfr.T38.«s14.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s14.503», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s14.504», "b", some 1⟩], quote := "release (unless otherwise instructed by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "prepare tentative opinion and forward to General Counsel", cond := ["covered by 14.504(b) or outside (a)(1), (2), (b)"], refs := [⟨UsLaw.Cfr.T38.«s14.504», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s14.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s14.503», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s14.503», "b", some 3⟩], quote := "will prepare a tentative opinion (including" },
        { kind := .duty, who := "Regional Counsel", what := "conform returned opinion to General Counsel views and release", quote := "conform the opinion (if necessary) to" },
        { kind := .permission, who := "Regional Counsel", what := "release modified opinion as opinion of General Counsel", quote := "may release any modified opinion as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.503», "b", some 3⟩, rules := [{ kind := .permission, who := "Regional Counsel", what := "submit any legal question or opinion to General Counsel", quote := "may submit to the General Counsel" },
        { kind := .duty, who := "Regional Counsel", what := "forward copy of reply to affected administration head", cond := ["any administration will be affected"], quote := "copy of the reply will be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14_504 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.504», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Counsels", what := "exercise same authority regarding domestic relations as under 14.503", exc := ["specifically excluded by 14.503(a)"], refs := [⟨UsLaw.Cfr.T38.«s14.503», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.503», "a", some 0⟩], quote := "same authority with respect to domestic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.504», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "forward two tentative opinion copies to General Counsel", refs := [⟨UsLaw.Cfr.T38.«s14.504», "b", some 1⟩], quote := "forward two copies thereof directly to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.504», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "forward two tentative opinion copies to General Counsel", refs := [⟨UsLaw.Cfr.T38.«s14.504», "b", some 1⟩], quote := "forward two copies thereof directly to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.504», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "forward two tentative opinion copies to General Counsel", refs := [⟨UsLaw.Cfr.T38.«s14.504», "b", some 1⟩], quote := "forward two copies thereof directly to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.504», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "forward two tentative opinion copies to General Counsel", refs := [⟨UsLaw.Cfr.T38.«s14.504», "b", some 1⟩], quote := "forward two copies thereof directly to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.504», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "forward two tentative opinion copies to General Counsel", refs := [⟨UsLaw.Cfr.T38.«s14.504», "b", some 1⟩], quote := "forward two copies thereof directly to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14_505 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.505», "", none⟩, rules := [{ kind := .procedure, who := "person submitting request", what := "include question of law and facts; omit unnecessary originals", quote := "All submissions will set forth the" }] }],
    worded := [none] }

noncomputable def c_s14_507 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.507», "a", some 0⟩, rules := [{ kind := .effect, who := "written legal opinion of General Counsel", what := "conclusive on Department officials and employees", exc := ["material legal change, superseding opinion, advisory"], refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s14.507», "b", some 1⟩], quote := "shall be conclusive as to all" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "maintain written legal opinions in OGC and claim folders", quote := "Written legal opinions will be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.507», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel or Deputy General Counsel", what := "designate written legal opinion as precedent opinion", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩], quote := "may be designated a “precedent opinion”" },
        { kind := .effect, who := "precedent opinion", what := "binding on Department officials in subsequent matters", exc := ["legal change or modified by subsequent decision"], quote := "binding on Department officials and employees" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.507», "c", some 2⟩, rules := [{ kind := .definition, who := "written legal opinion of the General Counsel", what := "memorandum or letter stating conclusion on legal issue", quote := "term written legal opinion of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_514 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.514», "a", some 0⟩, rules := [{ kind := .duty, who := "VA official receiving suit petition", what := "forward petition copy to General Counsel", refs := [⟨UsLaw.Cfr.T38.«s14.600», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.617», "", none⟩], quote := "copy of the petition will be" },
        { kind := .duty, who := "General Counsel", what := "obtain facts, cooperate with DOJ, and advise Regional Counsel", quote := "who will take necessary action to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.514», "b", some 1⟩, rules := [{ kind := .permission, who := "Department of Justice", what := "afford counsel and representation to sued Government employees", quote := "may afford counsel and representation to" },
        { kind := .procedure, who := "Regional Counsel", what := "obtain employee request, Director affidavit, and send to GC", cond := ["28 USC 2679 or 38 USC 7316 inapplicable"], refs := [⟨UsLaw.Usc.T28.«s2679», "", none⟩, ⟨UsLaw.Usc.T38.«s7316», "", none⟩], quote := "Regional Counsel will obtain a written" },
        { kind := .duty, who := "General Counsel", what := "transmit litigation documents to Department of Justice", quote := "who will transmit copies thereof to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.514», "c/1", some 3⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "indemnify employee defendant for monetary award", cond := ["within scope of employment", "in VA interest"], refs := [⟨UsLaw.Usc.T28.«s2679», "", none⟩, ⟨UsLaw.Usc.T38.«s7316», "", none⟩], quote := "may indemnify a Department of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.514», "c/2", some 4⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "settle or compromise personal damage claim against employee", cond := ["within scope of employment", "in VA interest"], refs := [⟨UsLaw.Usc.T28.«s2679», "", none⟩, ⟨UsLaw.Usc.T38.«s7316», "", none⟩], quote := "may settle or compromise a personal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.514», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Agency", what := "agree to indemnify or settle before adverse verdict", exc := ["exceptional circumstances determined by Secretary"], quote := "will not entertain a request either" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.514», "c/4", some 6⟩, rules := [{ kind := .permission, who := "Department of Veterans Affairs employee", what := "request indemnification for adverse verdict, judgment, or award", quote := "may request indemnification to satisfy a" },
        { kind := .duty, who := "employee requesting indemnification", what := "submit timely written request and documentation to General Counsel", quote := "employee shall submit a written request" },
        { kind := .duty, who := "General Counsel", what := "forward indemnification recommendation to Secretary for decision", quote := "General Counsel shall forward the employee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.514», "c/5", some 7⟩, rules := [{ kind := .effect, who := "indemnification or settlement payment", what := "contingent upon availability of appropriated VA funds", quote := "contingent upon the availability of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.514», "d", some 8⟩, rules := [{ kind := .effect, who := "VA attorneys participating in representation determinations", what := "undertake attorney-client relationship regarding privilege with employee", quote := "undertake a full and traditional attorney-client" },
        { kind := .prohibition, who := "VA attorney", what := "disclose adverse information from client-employee without employee authorization", exc := ["disclosure is authorized by employee"], quote := "shall not be disclosed to anyone" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.514», "e", some 9⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "furnish report, evidence, and assist US Attorney", cond := ["direct submission authorized by Department of Justice"], quote := "Regional Counsel will furnish the U.S." },
        { kind := .duty, who := "Regional Counsel", what := "forward two report and pleading copies to General Counsel", quote := "will forward two copies of such" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s14_515 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.515», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "enter appearance and represent Secretary and file debt claims in probate", cond := ["debt or possession actions", "§ 36.4282 or § 36.4319 complied with"], refs := [⟨UsLaw.Cfr.T38.«s36.4282», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4319», "", none⟩], quote := "" },
        { kind := .procedure, who := "Regional Counsel", what := "take action within time prescribed by law", quote := "" },
        { kind := .prohibition, who := "Regional Counsel", what := "not enter appearance or file pleading on behalf of Secretary", exc := ["imperative emergency", "authorization received from General Counsel"], quote := "" },
        { kind := .procedure, who := "Regional Counsel", what := "request instructions and submit pleadings and recital of facts", cond := ["doubtful cases"], quote := "" },
        { kind := .procedure, who := "Regional Counsel", what := "include names and addresses of adverse parties and attorneys", quote := "" },
        { kind := .procedure, who := "Regional Counsel", what := "take appropriate action by special appearance or amicus curiae", cond := ["necessary to preserve rights lost by default"], quote := "" },
        { kind := .procedure, who := "Regional Counsel", what := "explain to adverse counsel and send signed letter to judge", cond := ["not feasible to obtain an extension"], when := "before default day", quote := "" },
        { kind := .prohibition, who := "Regional Counsel", what := "not base delay on lack of valid service alone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.515», "b", some 1⟩, rules := [{ kind := .effect, who := "General Counsel or Regional Counsel", what := "is attorney of Secretary for all purposes of 38 USC 3720", refs := [⟨UsLaw.Usc.T38.«s3720», "", none⟩], quote := "" },
        { kind := .power, who := "General Counsel or Regional Counsel", what := "represent Secretary in court action or legal matter under statute", refs := [⟨UsLaw.Usc.T38.«s3720», "", none⟩], quote := "" },
        { kind := .permission, who := "Regional Counsel", what := "enter appearance in loan guaranty cases", refs := [⟨UsLaw.Cfr.T38.«s36.4282», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4319», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.515», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Regional Counsel", what := "contract for attorneys on fee basis for loan actions or titles", quote := "" },
        { kind := .power, who := "Regional Counsel", what := "redelegate authority with approval of General Counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.515», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel and Regional Counsel", what := "contract for and execute bonds and incur obligations for premiums", refs := [⟨UsLaw.Cfr.T38.«s14.515», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.515», "b", some 1⟩], quote := "" },
        { kind := .power, who := "General Counsel and Regional Counsel", what := "do all acts and incur costs to protect Secretary's interests", refs := [⟨UsLaw.Cfr.T38.«s14.515», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.515», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.515», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Regional Counsel", what := "not initiate action for appellate review", exc := ["emergency", "prior approval by General Counsel"], quote := "" },
        { kind := .permission, who := "Regional Counsel", what := "take preliminary action in trial court or act as appellee", quote := "" },
        { kind := .duty, who := "Regional Counsel", what := "report trial result to General Counsel with recommendation on appeal", cond := ["result is adverse to VA position"], when := "upon conclusion of trial", quote := "" },
        { kind := .duty, who := "reporting Regional Counsel", what := "include specified eight items in communication or attached exhibits", cond := ["recommending appellate review"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14_516 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.516», "", none⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "endeavor to obtain possession of assets or property without litigation", refs := [⟨UsLaw.Usc.T38.«s5502», "e", some 6⟩], quote := "" },
        { kind := .duty, who := "Regional Counsel", what := "submit complete report to General Counsel to obtain DOJ assistance", cond := ["unsuccessful in non-litigation efforts"], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s10_2, c_s10_20, c_s10_22, c_s10_24, c_s10_25, c_s10_27, c_s10_28, c_s10_29, c_s10_3, c_s10_30, c_s10_31, c_s10_32, c_s10_33, c_s10_34, c_s10_35, c_s10_36, c_s10_37, c_s10_38, c_s10_39, c_s10_4, c_s10_40, c_s10_41, c_s10_42, c_s10_43, c_s10_44, c_s10_45, c_s10_46, c_s10_47, c_s10_50, c_s10_51, c_s10_52, c_s10_53, c_s11_100, c_s11_102, c_s11_104, c_s11_109, c_s11_110, c_s11_111, c_s11_114, c_s11_115, c_s11_116, c_s11_117, c_s11_125, c_s11_126, c_s11_127, c_s11_128, c_s11_129, c_s11_130, c_s11_75, c_s11_76, c_s11_77, c_s11_80, c_s11_81, c_s11_83, c_s11_84, c_s11_85, c_s11_88, c_s11_89, c_s11_91, c_s11_93, c_s11_96, c_s11_99, c_s12_0, c_s12_1, c_s12_10, c_s12_12, c_s12_13, c_s12_15, c_s12_16, c_s12_17, c_s12_18, c_s12_19, c_s12_2, c_s12_20, c_s12_21, c_s12_22, c_s12_23, c_s12_24, c_s12_3, c_s12_4, c_s12_5, c_s12_6, c_s12_7, c_s12_8, c_s12_9, c_s13_10, c_s13_100, c_s13_110, c_s13_120, c_s13_130, c_s13_140, c_s13_20, c_s13_200, c_s13_210, c_s13_220, c_s13_230, c_s13_240, c_s13_250, c_s13_260, c_s13_270, c_s13_280, c_s13_30, c_s13_300, c_s13_40, c_s13_400, c_s13_410, c_s13_50, c_s13_500, c_s13_510, c_s13_600, c_s14_500, c_s14_501, c_s14_502, c_s14_503, c_s14_504, c_s14_505, c_s14_507, c_s14_514, c_s14_515, c_s14_516]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s10_2, c_s10_20, c_s10_22, c_s10_24, c_s10_25, c_s10_27, c_s10_28, c_s10_29, c_s10_3, c_s10_30, c_s10_31, c_s10_32, c_s10_33, c_s10_34, c_s10_35, c_s10_36, c_s10_37, c_s10_38, c_s10_39, c_s10_4, c_s10_40, c_s10_41, c_s10_42, c_s10_43, c_s10_44, c_s10_45, c_s10_46, c_s10_47, c_s10_50, c_s10_51, c_s10_52, c_s10_53, c_s11_100, c_s11_102, c_s11_104, c_s11_109, c_s11_110, c_s11_111, c_s11_114, c_s11_115, c_s11_116, c_s11_117, c_s11_125, c_s11_126, c_s11_127, c_s11_128, c_s11_129, c_s11_130, c_s11_75, c_s11_76, c_s11_77, c_s11_80, c_s11_81, c_s11_83, c_s11_84, c_s11_85, c_s11_88, c_s11_89, c_s11_91, c_s11_93, c_s11_96, c_s11_99, c_s12_0, c_s12_1, c_s12_10, c_s12_12, c_s12_13, c_s12_15, c_s12_16, c_s12_17, c_s12_18, c_s12_19, c_s12_2, c_s12_20, c_s12_21, c_s12_22, c_s12_23, c_s12_24, c_s12_3, c_s12_4, c_s12_5, c_s12_6, c_s12_7, c_s12_8, c_s12_9, c_s13_10, c_s13_100, c_s13_110, c_s13_120, c_s13_130].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13_140, c_s13_20, c_s13_200, c_s13_210, c_s13_220, c_s13_230, c_s13_240, c_s13_250, c_s13_260, c_s13_270, c_s13_280, c_s13_30, c_s13_300, c_s13_40, c_s13_400, c_s13_410, c_s13_50, c_s13_500, c_s13_510, c_s13_600, c_s14_500].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s14_501, c_s14_502, c_s14_503, c_s14_504, c_s14_505, c_s14_507, c_s14_514, c_s14_515, c_s14_516].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N2
