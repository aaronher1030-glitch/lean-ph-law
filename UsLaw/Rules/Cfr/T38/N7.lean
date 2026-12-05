import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S2
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T42.S9
import UsLaw.Cfr.T49.S23
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T38.N7
open UsLaw

noncomputable def c_s9_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s9.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s9.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "insurer", what := "use standard individual life underwriting criteria for duty-disabled member", refs := [⟨UsLaw.Usc.T38.«s1967», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "insurer", what := "use group life insurance underwriting criteria for health requirements", exc := ["circumstance governed by paragraph (a)"], refs := [⟨UsLaw.Cfr.T38.«s9.10», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_11 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s9.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s9.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.11», "a", some 0⟩, rules := [{ kind := .duty, who := "company", what := "be legal reserve life insurance company domiciled in State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.11», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "maintain 5 continuous years in life insurance business", exc := ["joint subsidiary application meets 10-year parent requirement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.11», "c", some 2⟩, rules := [{ kind := .duty, who := "company", what := "hold life insurance license in at least one State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "company", what := "participate if suspended, unlicensed, or failing to correct improper practice", refs := [⟨UsLaw.Cfr.T38.«s9.11», "d/i", some 4⟩, ⟨UsLaw.Cfr.T38.«s9.11», "d/ii", some 5⟩, ⟨UsLaw.Cfr.T38.«s9.11», "d/iii", some 6⟩, ⟨UsLaw.Cfr.T38.«s9.11», "d/iv", some 7⟩, ⟨UsLaw.Cfr.T38.«s9.11», "d/v", some 8⟩, ⟨UsLaw.Cfr.T38.«s9.11», "d/vi", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.11», "d/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.11», "d/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.11», "d/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.11», "d/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.11», "d/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.11», "d/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.11», "e", some 10⟩, rules := [{ kind := .duty, who := "company", what := "agree to issue conversion policies without discrimination", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9_12 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s9.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s9.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.12», "a", some 0⟩, rules := [{ kind := .effect, who := "insurer", what := "reinsurer allocation based on weighted statutory in-force formula", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "primary insurer", what := "redetermine reinsurance allocation at beginning of each policy year", refs := [⟨UsLaw.Cfr.T38.«s9.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.12», "c", some 2⟩, rules := [{ kind := .permission, who := "life insurance company", what := "apply to primary insurer to reinsure and convert", refs := [⟨UsLaw.Cfr.T38.«s9.11», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9_13 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s9.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s9.13», "", none⟩, rules := [{ kind := .duty, who := "Assistant Director for Insurance", what := "furnish name and address of insurer upon written request", quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_14 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s9.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s9.14», "a", some 0⟩, rules := [{ kind := .definition, who := "Accelerated Benefit", what := "payment of portion of life insurance before death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.14», "b", some 1⟩, rules := [{ kind := .right, who := "member", what := "receive Accelerated Benefit with qualifying written medical prognosis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.14», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "member", what := "apply for Accelerated Benefit using form SGLV 8284", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.14», "c/2", some 4⟩, rules := [{ kind := .permission, who := "alternate applicant", what := "apply for Accelerated Benefit on behalf of incapacitated member", cond := ["conditions in clauses (i) through (iv) met"], refs := [⟨UsLaw.Cfr.T38.«s9.14», "e", some 17⟩, ⟨UsLaw.Cfr.T38.«s9.14», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s9.14», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T38.«s9.14», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T38.«s9.14», "c/2/iv", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.14», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.14», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.14», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.14», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.14», "d/1", some 10⟩, rules := [{ kind := .right, who := "member", what := "apply for spouse Accelerated Benefit using form SGLV 8284A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.14», "d/2", some 11⟩, rules := [{ kind := .permission, who := "alternate applicant", what := "apply for spouse Accelerated Benefit if member incapacitated", cond := ["conditions in clauses (i) through (v) met"], refs := [⟨UsLaw.Cfr.T38.«s9.14», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s9.14», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s9.14», "d/2/iii", some 14⟩, ⟨UsLaw.Cfr.T38.«s9.14», "d/2/iv", some 15⟩, ⟨UsLaw.Cfr.T38.«s9.14», "d/2/v", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.14», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.14», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.14», "d/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.14», "d/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.14», "d/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.14», "e", some 17⟩, rules := [{ kind := .definition, who := "medically incapacitated", what := "impaired such that individual cannot manage affairs competently", refs := [⟨UsLaw.Cfr.T38.«s9.14», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s9.14», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.14», "f/1", some 19⟩, rules := [{ kind := .permission, who := "member", what := "request Accelerated Benefit up to 50 percent face value", amt := "50%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.14», "f/2", some 20⟩, rules := [{ kind := .duty, who := "member", what := "request Accelerated Benefit in multiples of $5,000", amt := "$5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.14», "g", some 21⟩, rules := [{ kind := .duty, who := "Office of Servicemembers' Group Life Insurance", what := "review Accelerated Benefit application and determine eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.14», "g/1", some 22⟩, rules := [{ kind := .duty, who := "Office of Servicemembers' Group Life Insurance", what := "approve Accelerated Benefit application meeting requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.14», "g/2", some 23⟩, rules := [{ kind := .procedure, who := "Office of Servicemembers' Group Life Insurance", what := "request missing information and suspend application action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.14», "h", some 24⟩, rules := [{ kind := .effect, who := "Office of Servicemembers' Group Life Insurance", what := "Accelerated Benefit paid in lump sum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.14», "h/i/1", some 26⟩, rules := [{ kind := .right, who := "member", what := "cancel Accelerated Benefit request before cashing or deposit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.14», "h/i/2", some 27⟩, rules := [{ kind := .duty, who := "member", what := "return Accelerated Benefit payment upon death before deposit", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27] }

noncomputable def c_s9_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s9.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s9.2», "a", some 0⟩, rules := [{ kind := .effect, who := "SGLI effective date", what := "determined in accordance with 38 U.S.C. 1967", refs := [⟨UsLaw.Usc.T38.«s1967», "", none⟩], quote := "effective date of Servicemembers' Group Life Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "VGLI effective date", what := "121st day after termination of duty", refs := [⟨UsLaw.Usc.T38.«s1968», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T38.«s1968», "a/4", some 8⟩], quote := "effective date shall be the 121st day" },
        { kind := .procedure, who := "member", what := "submit application and initial premium to administrative office within 120 days", refs := [⟨UsLaw.Usc.T38.«s1968», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T38.«s1968», "a/4", some 8⟩], quote := "must be received by the administrative office" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "VGLI effective date", what := "earlier of 2-year end or total disability end, min 121st day", quote := "effective date shall be the day following" },
        { kind := .procedure, who := "member", what := "submit application and initial premium within 1 year following SGLI termination", quote := "must be received by the administrative office within 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "VGLI effective date", what := "121st day after termination of duty", refs := [⟨UsLaw.Usc.T38.«s1967», "b", some 34⟩], quote := "effective date shall be the 121st day after termination" },
        { kind := .procedure, who := "member", what := "submit application, initial premium, and disability proof within 120 days", refs := [⟨UsLaw.Usc.T38.«s1967», "b", some 34⟩], quote := "must be received by the administrative office within 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.2», "b/4", some 5⟩, rules := [{ kind := .effect, who := "VGLI effective date", what := "date application and initial premium are received", quote := "effective date shall be the date an" },
        { kind := .procedure, who := "member", what := "submit application and initial premium within 120 days of joining organization", quote := "must be received by the administrative office within 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.2», "b/5", some 6⟩, rules := [{ kind := .right, who := "former member under 60", what := "elect to increase VGLI coverage by up to statutory maximum", amt := "$25000", refs := [⟨UsLaw.Usc.T38.«s1977», "a/3", some 3⟩], quote := "can elect to increase their Veterans' Group" },
        { kind := .procedure, who := "former member", what := "apply through administrative office within 120 days prior to eligible anniversary", quote := "must apply for the increased coverage through" },
        { kind := .effect, who := "increased coverage", what := "effective from anniversary date immediately following election", quote := "increased coverage will be effective from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.2», "c", some 7⟩, rules := [{ kind := .permission, who := "administrative office", what := "grant VGLI coverage if application and premium received within deadline", when := "within 1 year and 120 days", refs := [⟨UsLaw.Cfr.T38.«s9.2», "b", some 1⟩], quote := "Veterans' Group Life Insurance coverage may still" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.2», "d", some 8⟩, rules := [{ kind := .effect, who := "SGLI or VGLI effective date", what := "date application and initial premium are received", refs := [⟨UsLaw.Usc.T38.«s1967», "a", some 0⟩], quote := "shall be the date an application and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.2», "e", some 9⟩, rules := [{ kind := .effect, who := "application, initial premium, or evidence", what := "deemed received by administrative office if properly addressed, stamped, and postmarked", quote := "considered to have been received by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.2», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.2», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.2», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.2», "f/1", some 14⟩, rules := [{ kind := .permission, who := "administrative office", what := "grant VGLI coverage if application and premium received within deadline", exc := ["received after December 11, 2021"], when := "within 1 year and 210 days", refs := [⟨UsLaw.Cfr.T38.«s9.2», "c", some 7⟩, ⟨UsLaw.Cfr.T38.«s9.2», "f/2", some 15⟩], quote := "coverage may still be granted if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.2», "f/2", some 15⟩, rules := [{ kind := .exemption, who := "application or premium received after December 11, 2021", what := "paragraph (f)(1) does not apply", refs := [⟨UsLaw.Cfr.T38.«s9.2», "f/1", some 14⟩], quote := "Paragraph (f)(1) of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.2», "g", some 16⟩, rules := [{ kind := .effect, who := "enrollment or coverage increase", what := "effective date is date uniformed service receives application and health proof", refs := [⟨UsLaw.Cfr.T38.«s9.24», "", none⟩, ⟨UsLaw.Usc.T38.«s1967», "a/1", some 1⟩], quote := "effective date of enrollment, re-enrollment, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.2», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.2», "g/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s9_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s9.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "a", some 0⟩, rules := [{ kind := .effect, who := "traumatic injury protection", what := "pay specified benefit amount for scheduled loss", refs := [⟨UsLaw.Cfr.T38.«s9.21», "c", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "b", some 1⟩, rules := [{ kind := .definition, who := "traumatic event", what := "damage occurring on or after October 7, 2001", when := "on or after 2001-10-07", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "b/i", some 2⟩, rules := [{ kind := .definition, who := "traumatic event", what := "damage caused by external force", refs := [⟨UsLaw.Cfr.T38.«s9.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "traumatic event", what := "damage caused by violence or specified weapons", refs := [⟨UsLaw.Cfr.T38.«s9.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "traumatic event", what := "damage caused by accidental ingestion of contaminated substance", refs := [⟨UsLaw.Cfr.T38.«s9.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "b/iv", some 5⟩, rules := [{ kind := .definition, who := "traumatic event", what := "damage caused by temperature extremes or blast waves", refs := [⟨UsLaw.Cfr.T38.«s9.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "b/v", some 6⟩, rules := [{ kind := .definition, who := "traumatic event", what := "damage caused by insect/animal bite or sting", exc := ["medical or surgical procedure in itself"], refs := [⟨UsLaw.Cfr.T38.«s9.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "c", some 7⟩, rules := [{ kind := .definition, who := "traumatic injury", what := "physical damage caused by traumatic event", refs := [⟨UsLaw.Cfr.T38.«s9.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "c/i", some 8⟩, rules := [{ kind := .exemption, who := "damage caused by mental disorder", what := "traumatic injury does not include mental disorder damage", refs := [⟨UsLaw.Cfr.T38.«s9.20», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "c/ii", some 9⟩, rules := [{ kind := .exemption, who := "damage from mental or physical illness/disease", what := "traumatic injury excludes mental/physical illness damage", exc := ["pyogenic infection, specified weapons, or contaminated ingestion"], refs := [⟨UsLaw.Cfr.T38.«s9.20», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "d/1", some 11⟩, rules := [{ kind := .right, who := "member", what := "eligible for traumatic injury protection benefits", cond := ["insured under SGLI on injury date", "survives termination of duty status date"], exc := ["injured between 2001-10-07 and 2005-11-30"], refs := [⟨UsLaw.Usc.T38.«s1967», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1968», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "d/2", some 12⟩, rules := [{ kind := .right, who := "member", what := "eligible for traumatic injury protection benefits", cond := ["suffered scheduled loss directly from traumatic injury"], refs := [⟨UsLaw.Cfr.T38.«s9.20», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T38.«s9.20», "d/2/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "d/2/i", some 13⟩, rules := [{ kind := .effect, who := "scheduled loss", what := "not resulting directly from traumatic injury alone", cond := ["pre-existing illness or post-service injury substantially contributed"], refs := [⟨UsLaw.Cfr.T38.«s9.20», "d/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "d/2/ii", some 14⟩, rules := [{ kind := .effect, who := "scheduled loss", what := "results directly from traumatic injury and no other", cond := ["caused by medical/surgical procedure treating injury"], refs := [⟨UsLaw.Cfr.T38.«s9.20», "d/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "d/3", some 15⟩, rules := [{ kind := .right, who := "member", what := "eligible for traumatic injury protection benefits", cond := ["survives not less than seven full days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "d/4", some 16⟩, rules := [{ kind := .right, who := "member", what := "eligible for traumatic injury protection benefits", cond := ["suffered scheduled loss within two years"], refs := [⟨UsLaw.Cfr.T38.«s9.21», "c", some 28⟩, ⟨UsLaw.Cfr.T38.«s9.20», "d/4/i", some 17⟩, ⟨UsLaw.Cfr.T38.«s9.20», "d/4/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "d/4/i", some 17⟩, rules := [{ kind := .effect, who := "scheduled loss", what := "loss qualifies for TSGLI after two-year period", cond := ["milestone loss begins within two years", "continues uninterrupted"], refs := [⟨UsLaw.Cfr.T38.«s9.20», "d/4", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "d/4/ii", some 18⟩, rules := [{ kind := .effect, who := "member", what := "not entitled to TSGLI for subsequent loss period", cond := ["period satisfied within two years", "subsequent period post-two-years"], refs := [⟨UsLaw.Cfr.T38.«s9.20», "d/4", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "d/5", some 19⟩, rules := [{ kind := .right, who := "member", what := "eligible for traumatic injury protection benefits", cond := ["suffered traumatic injury before duty status termination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "e", some 20⟩, rules := [{ kind := .effect, who := "scheduled loss", what := "payable at specified amount in schedule", amt := "<= $100,000", refs := [⟨UsLaw.Cfr.T38.«s9.21», "c", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "e/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "e/i/A", some 22⟩, rules := [{ kind := .prohibition, who := "uniformed service", what := "not pay benefit for scheduled loss", cond := ["injury caused by attempted suicide"], refs := [⟨UsLaw.Cfr.T38.«s9.20», "e", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "e/i/B", some 23⟩, rules := [{ kind := .prohibition, who := "uniformed service", what := "not pay benefit for scheduled loss", cond := ["injury caused by intentional self-inflicted injury"], refs := [⟨UsLaw.Cfr.T38.«s9.20», "e", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "e/i/C", some 24⟩, rules := [{ kind := .prohibition, who := "uniformed service", what := "not pay benefit for scheduled loss", cond := ["injury caused by medical/diagnostic procedures"], exc := ["necessary to treat traumatic injury"], refs := [⟨UsLaw.Cfr.T38.«s9.20», "e", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "e/i/D", some 25⟩, rules := [{ kind := .prohibition, who := "uniformed service", what := "not pay benefit for scheduled loss", cond := ["injury caused by illegal/controlled substance"], exc := ["administered or consumed on medical advice"], refs := [⟨UsLaw.Cfr.T38.«s9.20», "e", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "e/ii", some 26⟩, rules := [{ kind := .prohibition, who := "uniformed service", what := "not pay benefit for scheduled loss", cond := ["sustained while committing felony violation"], refs := [⟨UsLaw.Cfr.T38.«s9.20», "e", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "i", some 27⟩, rules := [{ kind := .prohibition, who := "uniformed service", what := "not pay benefit for scheduled loss", cond := ["resulting from physical/mental illness or disease"], exc := ["pyogenic infection, specified weapons, or contaminated ingestion"], refs := [⟨UsLaw.Cfr.T38.«s9.20», "e", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "ii", some 28⟩, rules := [{ kind := .prohibition, who := "uniformed service", what := "not pay benefit for scheduled loss", cond := ["resulting from mental disorder"], refs := [⟨UsLaw.Cfr.T38.«s9.20», "e", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "ii/i", some 29⟩, rules := [{ kind := .definition, who := "biological weapon", what := "biological agents/microorganisms intended to kill, injure, incapacitate", refs := [⟨UsLaw.Cfr.T38.«s9.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "ii/ii", some 30⟩, rules := [{ kind := .definition, who := "chemical weapon", what := "chemical substances intended to kill, injure, or incapacitate", refs := [⟨UsLaw.Cfr.T38.«s9.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "ii/iii", some 31⟩, rules := [{ kind := .definition, who := "contaminated substance", what := "food or water made unfit for human consumption", refs := [⟨UsLaw.Cfr.T38.«s9.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "ii/iv", some 32⟩, rules := [{ kind := .definition, who := "external force", what := "sudden or violent impact independent of routine motions", refs := [⟨UsLaw.Cfr.T38.«s9.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "ii/v", some 33⟩, rules := [{ kind := .definition, who := "ingestion", what := "take into gastrointestinal tract via mouth", refs := [⟨UsLaw.Cfr.T38.«s9.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "ii/vi", some 34⟩, rules := [{ kind := .definition, who := "medical professional", what := "licensed practitioner of healing arts within scope", refs := [⟨UsLaw.Cfr.T38.«s9.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "ii/vii", some 35⟩, rules := [{ kind := .definition, who := "medically incapacitated", what := "individual determined impaired preventing capacity to manage affairs", refs := [⟨UsLaw.Cfr.T38.«s9.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "ii/viii", some 36⟩, rules := [{ kind := .definition, who := "pyogenic infection", what := "pus-producing infection", refs := [⟨UsLaw.Cfr.T38.«s9.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "ii/ix", some 37⟩, rules := [{ kind := .definition, who := "radiological weapon", what := "radioactive materials or devices intended to harm", refs := [⟨UsLaw.Cfr.T38.«s9.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "ii/ix/A", some 38⟩, rules := [{ kind := .effect, who := "guardian or agent", what := "paid traumatic injury protection benefit", cond := ["member certified medically incapacitated"], refs := [⟨UsLaw.Usc.T38.«s1980A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "ii/ix/B", some 39⟩, rules := [{ kind := .duty, who := "military trustee", what := "paid benefit and report receipt and disbursements", cond := ["no guardian, agent, or attorney authorized"], refs := [⟨UsLaw.Usc.T37.«s602», "", none⟩, ⟨UsLaw.Usc.T38.«s1980A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "ii/ix/C", some 40⟩, rules := [{ kind := .effect, who := "beneficiary", what := "determined and paid benefit under 38 U.S.C. 1970(a)", cond := ["member dies before payment is made"], refs := [⟨UsLaw.Usc.T38.«s1970», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1980A», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s9_21 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s9.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "a/1", some 1⟩, rules := [{ kind := .definition, who := "accommodating equipment", what := "tools or supplies enabling member to perform ADL without assistance", quote := "accommodating equipment means tools or supplies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "a/2", some 2⟩, rules := [{ kind := .definition, who := "adaptive behavior", what := "compensating skills allowing member to perform ADL without assistance", quote := "adaptive behavior means compensating skills" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "a/3", some 3⟩, rules := [{ kind := .definition, who := "amputation", what := "severance or removal of limb or genital organ from trauma/surgery", quote := "amputation means the severance or removal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "a/4", some 4⟩, rules := [{ kind := .definition, who := "assistance from another person", what := "member unable to perform ADL without physical support/proximity/instructions", quote := "assistance from another person means that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "a/5", some 5⟩, rules := [{ kind := .definition, who := "avulsion", what := "forcible detachment or tearing of bone or tissue from injury", quote := "avulsion means a forcible detachment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "a/6", some 6⟩, rules := [{ kind := .definition, who := "consecutive", what := "to follow in uninterrupted succession", quote := "consecutive means to follow in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "a/7", some 7⟩, rules := [{ kind := .definition, who := "discontinuity defect", what := "absence of facial bone/tissue interrupting consistency and impacting function", quote := "discontinuity defect means the absence of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "a/8", some 8⟩, rules := [{ kind := .definition, who := "hospitalization", what := "admission to hospital or skilled nursing facility under referenced statutes", refs := [⟨UsLaw.Usc.T42.«s1395x», "e", some 13⟩, ⟨UsLaw.Usc.T42.«s1395i–3», "a", some 0⟩], quote := "hospitalization means admission to a “hospital”" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "a/9", some 9⟩, rules := [{ kind := .definition, who := "inability to carry out activities of daily living", what := "inability to perform at least two specified functions without assistance", quote := "inability to carry out activities of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "a/9/i", some 10⟩, rules := [{ kind := .definition, who := "Bathing", what := "washing at least three of six specified body regions", quote := "Bathing means washing, while in a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "a/9/ii", some 11⟩, rules := [{ kind := .definition, who := "Continence", what := "complete control of bowel/bladder or management of catheter/colostomy bag", quote := "Continence means complete control of bowel" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "a/9/iii", some 12⟩, rules := [{ kind := .definition, who := "Dressing", what := "obtaining and putting on clothes/shoes excluding shoelaces, belts, fasteners", quote := "Dressing means obtaining clothes and shoes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "a/9/iv", some 13⟩, rules := [{ kind := .definition, who := "Eating", what := "moving food to mouth or tube/intravenous nutrition", quote := "Eating means moving food from a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "a/9/v", some 14⟩, rules := [{ kind := .definition, who := "Toileting", what := "getting on/off toilet, clothing management, cleaning, or bedpan/urinal use", quote := "Toileting means getting on and off" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "a/9/vi", some 15⟩, rules := [{ kind := .definition, who := "Transferring", what := "moving in and out of a bed or chair", quote := "Transferring means moving in and out" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "a/10", some 16⟩, rules := [{ kind := .definition, who := "permanent", what := "clinically stable and reasonably certain to continue throughout member's lifetime", quote := "permanent means clinically stable and reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "a/11", some 17⟩, rules := [{ kind := .definition, who := "therapeutic trip", what := "approved pass by attending physician/nurse to leave facility without readmission", refs := [⟨UsLaw.Usc.T42.«s1395x», "e", some 13⟩, ⟨UsLaw.Usc.T42.«s1395i–3», "a", some 0⟩], quote := "therapeutic trip means an approved pass" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "b/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "b/1/i", some 20⟩, rules := [{ kind := .permission, who := "member", what := "multiple losses from single traumatic event may be combined", exc := ["noted otherwise"], refs := [⟨UsLaw.Cfr.T38.«s9.21», "c/1", some 29⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/2", some 34⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/3", some 37⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/4", some 40⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/5", some 43⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/6", some 46⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/7", some 49⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/8", some 53⟩, ⟨UsLaw.Cfr.T38.«s9.21», "ii", some 54⟩, ⟨UsLaw.Cfr.T38.«s9.21», "ii/A", some 55⟩, ⟨UsLaw.Cfr.T38.«s9.21», "ii/B", some 56⟩, ⟨UsLaw.Cfr.T38.«s9.21», "ii/C", some 57⟩, ⟨UsLaw.Cfr.T38.«s9.21», "ii/D", some 58⟩, ⟨UsLaw.Cfr.T38.«s9.21», "ii/E", some 59⟩], quote := "multiple losses resulting from a single" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "b/1/ii", some 21⟩, rules := [{ kind := .effect, who := "total payment amount", what := "total payment may not exceed $100,000 for single traumatic event", amt := "$100,000", refs := [⟨UsLaw.Cfr.T38.«s9.21», "c/1", some 29⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/2", some 34⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/3", some 37⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/4", some 40⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/5", some 43⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/6", some 46⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/7", some 49⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/8", some 53⟩, ⟨UsLaw.Cfr.T38.«s9.21», "ii", some 54⟩, ⟨UsLaw.Cfr.T38.«s9.21», "ii/A", some 55⟩, ⟨UsLaw.Cfr.T38.«s9.21», "ii/B", some 56⟩, ⟨UsLaw.Cfr.T38.«s9.21», "ii/C", some 57⟩, ⟨UsLaw.Cfr.T38.«s9.21», "ii/D", some 58⟩, ⟨UsLaw.Cfr.T38.«s9.21», "ii/E", some 59⟩], quote := "total payment amount may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "b/2/i", some 23⟩, rules := [{ kind := .prohibition, who := "VA", what := "no payments in addition to losses under paragraphs (c)(1)-(19); higher paid", refs := [⟨UsLaw.Cfr.T38.«s9.21», "c/1", some 29⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/2", some 34⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/3", some 37⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/4", some 40⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/5", some 43⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/6", some 46⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/7", some 49⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/8", some 53⟩, ⟨UsLaw.Cfr.T38.«s9.21», "ii", some 54⟩, ⟨UsLaw.Cfr.T38.«s9.21», "ii/A", some 55⟩, ⟨UsLaw.Cfr.T38.«s9.21», "ii/B", some 56⟩, ⟨UsLaw.Cfr.T38.«s9.21», "ii/C", some 57⟩, ⟨UsLaw.Cfr.T38.«s9.21», "ii/D", some 58⟩, ⟨UsLaw.Cfr.T38.«s9.21», "ii/E", some 59⟩], quote := "Payments may not be made in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "b/2/ii", some 24⟩, rules := [{ kind := .effect, who := "total payment amount", what := "total payment may not exceed $100,000 for single traumatic event", amt := "$100,000", refs := [⟨UsLaw.Cfr.T38.«s9.21», "ii", some 54⟩], quote := "total payment amount may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "b/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "b/3/i", some 26⟩, rules := [{ kind := .procedure, who := "VA", what := "interrupted consecutive days period is not aggregated and starts over", refs := [⟨UsLaw.Cfr.T38.«s9.21», "ii", some 54⟩], quote := "counting of consecutive days starts over" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "b/3/ii", some 27⟩, rules := [{ kind := .effect, who := "required period of consecutive days", what := "satisfied if loss begins within two years and continues uninterrupted", refs := [⟨UsLaw.Cfr.T38.«s9.21», "ii", some 54⟩], quote := "required period of consecutive days will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "c/1/i", some 30⟩, rules := [{ kind := .definition, who := "Total and permanent loss of sight", what := "visual acuity in eye of 20/200 or worse lasting 120 days", quote := "Visual acuity in the eye of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "c/1/ii", some 31⟩, rules := [{ kind := .definition, who := "Total and permanent loss of sight", what := "visual field of 20 degrees or less lasting 120 days", quote := "visual field of 20 degrees of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "c/1/iii", some 32⟩, rules := [{ kind := .definition, who := "Total and permanent loss of sight", what := "anatomical loss of the eye", quote := "Anatomical loss of the eye." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "c/1/iv", some 33⟩, rules := [{ kind := .effect, who := "amount payable", what := "payable amount for loss of each eye is $50,000", amt := "$50,000", quote := "amount payable for the loss of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "c/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "c/2/i", some 35⟩, rules := [{ kind := .definition, who := "Total and permanent loss of hearing", what := "average threshold sensitivity of at least 80 dB across specified frequencies", quote := "Average hearing threshold sensitivity for air" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "c/2/ii", some 36⟩, rules := [{ kind := .effect, who := "amount payable", what := "payable amount is $25,000 for one ear, $100,000 for both ears", amt := "$25,000 or $100,000", quote := "amount payable for loss of one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "c/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "c/3/i", some 38⟩, rules := [{ kind := .definition, who := "Total and permanent loss of speech", what := "organic loss of speech or expression through normal speech organs", quote := "Organic loss of speech or the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "c/3/ii", some 39⟩, rules := [{ kind := .effect, who := "amount payable", what := "payable amount for loss of speech is $50,000", amt := "$50,000", quote := "amount payable for the loss of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "c/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "c/4/i", some 41⟩, rules := [{ kind := .definition, who := "Quadriplegia", what := "loss of voluntary movement of all four limbs from neuro/brain damage", quote := "Total and permanent loss of voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "c/4/ii", some 42⟩, rules := [{ kind := .effect, who := "amount payable", what := "payable amount for quadriplegia is $100,000", amt := "$100,000", quote := "amount payable for quadriplegia is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "c/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "c/5/i", some 44⟩, rules := [{ kind := .definition, who := "Hemiplegia", what := "loss of voluntary movement of limbs on one side from neuro/brain", quote := "Total and permanent loss of voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "c/5/ii", some 45⟩, rules := [{ kind := .effect, who := "amount payable", what := "payable amount for hemiplegia is $100,000", amt := "$100,000", quote := "amount payable for hemiplegia is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "c/6", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "c/6/i", some 47⟩, rules := [{ kind := .definition, who := "Paraplegia", what := "loss of voluntary movement of both lower limbs from neuro/brain damage", quote := "Total and permanent loss of voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "c/6/ii", some 48⟩, rules := [{ kind := .effect, who := "amount payable", what := "payable amount for paraplegia is $100,000", amt := "$100,000", quote := "amount payable for paraplegia is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "c/7", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "c/7/i", some 50⟩, rules := [{ kind := .definition, who := "Uniplegia", what := "loss of voluntary movement of one limb from neuro/brain damage", quote := "Total and permanent loss of voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "c/7/ii", some 51⟩, rules := [{ kind := .effect, who := "amount payable", what := "payable amount for loss of each limb is $50,000", amt := "$50,000", quote := "amount payable for the loss of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "c/7/iii", some 52⟩, rules := [{ kind := .effect, who := "payment for uniplegia", what := "cannot combine with specified arm/leg losses; higher payment will be made", refs := [⟨UsLaw.Cfr.T38.«s9.21», "ii", some 54⟩], quote := "Payment for uniplegia of arm cannot" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "c/8", some 53⟩, rules := [{ kind := .effect, who := "Burns", what := "burns covering at least 20 percent body or face", quote := "burns covering at least 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "ii", some 54⟩, rules := [{ kind := .effect, who := "amount payable", what := "payable amounts, combination restrictions, and duration rules for scheduled losses", refs := [⟨UsLaw.Cfr.T38.«s9.21», "ii/A", some 55⟩, ⟨UsLaw.Cfr.T38.«s9.21», "ii/B", some 56⟩, ⟨UsLaw.Cfr.T38.«s9.21», "ii/C", some 57⟩, ⟨UsLaw.Cfr.T38.«s9.21», "ii/D", some 58⟩, ⟨UsLaw.Cfr.T38.«s9.21», "ii/E", some 59⟩], quote := "amount payable for burns is $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "ii/A", some 55⟩, rules := [{ kind := .effect, who := "Limb reconstruction", what := "bony injury requiring bone grafting to re-establish stability and enable mobility", quote := "Bony injury requiring bone grafting to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "ii/B", some 56⟩, rules := [{ kind := .effect, who := "Limb reconstruction", what := "soft tissue defect requiring grafting or flap reconstruction to reestablish stability", quote := "Soft tissue defect requiring grafting/flap reconstruction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "ii/C", some 57⟩, rules := [{ kind := .effect, who := "Limb reconstruction", what := "vascular injury requiring vascular reconstruction to restore blood flow and regeneration", quote := "Vascular injury requiring vascular reconstruction to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "ii/D", some 58⟩, rules := [{ kind := .effect, who := "Limb reconstruction", what := "nerve injury requiring nerve reconstruction for restoration and re-enervation; amounts specified", amt := "$25,000 or $50,000", quote := "Nerve injury requiring nerve reconstruction to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "ii/E", some 59⟩, rules := [{ kind := .effect, who := "Facial reconstruction", what := "facial subunit loss payable at $25,000; rules and limits for subsequent losses", amt := "$25,000 to $100,000", quote := "Surgery to correct discontinuity loss involving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s9_22 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s9.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s9.22», "a", some 0⟩, rules := [{ kind := .right, who := "Secretary of Veterans Affairs", what := "complete and unrestricted access to records of insurer, reinsurers, and successors", refs := [⟨UsLaw.Cfr.T38.«s9.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s9.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s9.22», "a/3", some 3⟩], quote := "complete and unrestricted access to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "records", what := "program operation and administration records are Federal records created under policy", quote := "considered to be Federal records created" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.22», "a/2", some 2⟩, rules := [{ kind := .right, who := "Secretary of Veterans Affairs", what := "access includes organizational, policy, procedural, essential transaction, and financial records", quote := "Records related to the organization, functions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.22», "a/3", some 3⟩, rules := [{ kind := .right, who := "Secretary of Veterans Affairs", what := "access includes insured records and personally identifiable information of individuals/beneficiaries", quote := "Records of individuals insured under the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.22», "b", some 4⟩, rules := [{ kind := .right, who := "Secretary of Veterans Affairs", what := "right to have original records sent, or copies under Federal Records Act", quote := "right to have the originals of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_23 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s9.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s9.23», "a/1", some 1⟩, rules := [{ kind := .definition, who := "in writing and written", what := "intentional recording of words in visual form", refs := [⟨UsLaw.Cfr.T38.«s9.23», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s9.23», "a/1/ii", some 3⟩], quote := "terms in writing and written mean" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.23», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "in writing and written", what := "includes hard-copy applications containing person's name or mark", refs := [⟨UsLaw.Cfr.T38.«s9.23», "a/1", some 1⟩], quote := "Hard-copy applications and forms containing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.23», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "in writing and written", what := "includes applications through VA approved electronic means with signature", refs := [⟨UsLaw.Cfr.T38.«s9.23», "a/1", some 1⟩], quote := "submitted through a VA approved electronic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.23», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.23», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "qualifying application or form", what := "satisfies requirement that declining SGLI or FSGLI be written", refs := [⟨UsLaw.Cfr.T38.«s9.23», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1967», "a/2/A", some 10⟩, ⟨UsLaw.Usc.T38.«s1967», "a/2/B", some 11⟩], quote := "Decline Servicemembers' Group Life Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.23», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "qualifying application or form", what := "satisfies requirement that insuring for less than maximum be written", refs := [⟨UsLaw.Cfr.T38.«s9.23», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1967», "a/3/B", some 17⟩], quote := "Insure the member under Servicemembers'" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.23», "a/2/iii", some 7⟩, rules := [{ kind := .effect, who := "qualifying application or form", what := "satisfies requirement that restoring or increasing coverage be written", refs := [⟨UsLaw.Cfr.T38.«s9.23», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1967», "c", some 37⟩], quote := "Restore or increase coverage under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.23», "a/2/iv", some 8⟩, rules := [{ kind := .effect, who := "qualifying application or form", what := "satisfies requirement that designating beneficiaries be written", refs := [⟨UsLaw.Cfr.T38.«s9.23», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1970», "a", some 0⟩], quote := "Designate one or more beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.23», "a/2/v", some 9⟩, rules := [{ kind := .effect, who := "qualifying application or form", what := "satisfies requirement that increasing VGLI coverage be written", refs := [⟨UsLaw.Cfr.T38.«s9.23», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1977», "a/3", some 3⟩], quote := "Increase the amount of coverage" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.23», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.23», "b/1", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "utilize application or form satisfying paragraph (a)(1) to apply for VGLI", refs := [⟨UsLaw.Cfr.T38.«s9.23», "a/1", some 1⟩], quote := "Apply for Veterans' Group Life Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.23», "b/2", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "utilize application or form satisfying paragraph (a)(1) to reinstate VGLI", refs := [⟨UsLaw.Cfr.T38.«s9.23», "a/1", some 1⟩], quote := "Reinstate Veterans' Group Life Insurance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9_24 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s9.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s9.24», "a", some 0⟩, rules := [{ kind := .right, who := "SGLI-covered member", what := "receive FSGLI spousal coverage without health proof", cond := ["married eligible member after 2013", "elected within 240 days"], quote := "without having to provide proof" },
        { kind := .permission, who := "SGLI-covered member", what := "receive or increase FSGLI spousal coverage by submitting health proof", cond := ["coverage not elected within 240 days"], quote := "submitting proof of the member spouse's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.24», "b", some 1⟩, rules := [{ kind := .right, who := "spouse", what := "remain eligible for existing FSGLI spousal coverage without election or health proof", cond := ["enrolled under cited provisions prior to marriage"], refs := [⟨UsLaw.Usc.T38.«s1967», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T38.«s1967», "a/1/C/ii", some 8⟩], quote := "remain eligible to be covered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.24», "c", some 2⟩, rules := [{ kind := .right, who := "member's spouse", what := "continue spousal FSGLI coverage carried while in service without election", when := "spouse separates from service", quote := "continue to be covered under" },
        { kind := .right, who := "member", what := "receive FSGLI coverage on former member spouse without health proof", cond := ["elected within 240 days of separation"], when := "former spouse had no coverage", quote := "upon an election of such coverage" },
        { kind := .permission, who := "member", what := "receive or increase FSGLI coverage on former spouse by submitting health proof", cond := ["not elected within 240 days of separation"], quote := "applying and submitting proof of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.24», "d", some 3⟩, rules := [{ kind := .prohibition, who := "insurable child who is a member", what := "receive automatic dependent coverage", when := "parent's SGLI coverage commences after 2013", refs := [⟨UsLaw.Usc.T38.«s1967», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T38.«s1967», "a/1/C/ii", some 8⟩], quote := "not eligible for automatic dependent coverage" },
        { kind := .effect, who := "dependent coverage for insurable child", what := "remains in effect while child remains an insurable dependent", cond := ["in effect prior to becoming member"], quote := "remain in effect so long as" },
        { kind := .prohibition, who := "insurable child", what := "be covered under cited provisions after becoming a member", cond := ["child was not covered prior to membership"], refs := [⟨UsLaw.Usc.T38.«s1967», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T38.«s1967», "a/1/C/ii", some 8⟩], quote := "cannot be covered under 38 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s9.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s9.3», "a", some 0⟩, rules := [{ kind := .effect, who := "full-time coverage", what := "terminates or reduces at midnight of last day of notice month", refs := [⟨UsLaw.Usc.T38.«s1967», "c", some 37⟩], quote := "Full-time coverage which is in effect" },
        { kind := .effect, who := "full-time coverage with direct premiums", what := "terminates or reduces last day of month last full premium paid", quote := "coverage will terminate or be reduced as" },
        { kind := .effect, who := "waiver or reduction of full-time coverage", what := "effective for remaining active duty; inapplicable to reentered duty", refs := [⟨UsLaw.Usc.T38.«s1967», "c", some 37⟩], quote := "Termination or reduction of coverage is effective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.3», "b", some 1⟩, rules := [{ kind := .effect, who := "part-time coverage", what := "terminates or reduces at end of duty period or upon receipt", quote := "Part-time coverage will terminate or be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "waiver or reduction of part-time coverage", what := "effective throughout continuous reserve obligation; inapplicable to subsequent duty", quote := "waiver or election, unless changed, is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "waiver or reduction of part-time coverage", what := "effective through part-time, active duty, 120 days, and resumed reserve", cond := ["called to active duty for 31+ days"], quote := "waiver or election of reduced coverage made" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "prior waiver or election", what := "does not apply to coverage arising from reservist obligation", cond := ["member assumes reservist obligation upon duty termination"], refs := [⟨UsLaw.Cfr.T38.«s9.3», "b/2", some 3⟩], quote := "any waiver or election previously made by" },
        { kind := .prohibition, who := "member", what := "must not reduce full-time coverage during 120 days post-termination as reservist", quote := "full-time coverage shall not be reduced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s9.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s9.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.4», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiary designation or settlement option", what := "remains in effect until changed or automatically canceled upon listed events", refs := [⟨UsLaw.Usc.T38.«s1970», "", none⟩, ⟨UsLaw.Usc.T38.«s1977», "", none⟩, ⟨UsLaw.Cfr.T38.«s9.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s9.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s9.4», "a/3", some 3⟩], quote := "will remain in effect until properly changed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.4», "b", some 4⟩, rules := [{ kind := .permission, who := "member", what := "change beneficiary at any time without previous beneficiary's consent", quote := "change of beneficiary may be made at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.4», "c", some 5⟩, rules := [{ kind := .effect, who := "beneficiary designation and settlement option", what := "applies to statutory increase in coverage at same percentage share", quote := "considered to be a beneficiary and optional" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_5 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s9.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s9.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.5», "a", some 0⟩, rules := [{ kind := .effect, who := "first installment", what := "payable as of date of death, computing interest on unpaid balance", refs := [⟨UsLaw.Usc.T38.«s1970», "", none⟩], quote := "first installment will be payable as of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.5», "b", some 1⟩, rules := [{ kind := .effect, who := "remaining installments", what := "paid to contingent beneficiary, or discounted lump-sum to last recipient's estate", quote := "remaining installments will be paid as they" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.5», "c", some 2⟩, rules := [{ kind := .effect, who := "unpaid installments", what := "discounted to payment date and paid in lump sum upon request", cond := ["installment payment elected by beneficiary"], quote := "value of such installments as remain unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.5», "d", some 3⟩, rules := [{ kind := .effect, who := "group insurance", what := "payable upon surrender of converted individual policy, or excess payable", cond := ["member dies while group coverage would be in effect"], quote := "group insurance will be payable, provided the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.5», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "administrative office", what := "must not pay death proceeds or TSGLI benefit to disqualified person", refs := [⟨UsLaw.Cfr.T38.«s9.5», "e/2", some 6⟩], quote := "shall not be payable to any person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.5», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.5», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.5», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.5», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.5», "e/3", some 10⟩, rules := [{ kind := .prohibition, who := "administrative office", what := "must not pay proceeds to disqualified persons even if appeal pending", refs := [⟨UsLaw.Cfr.T38.«s9.5», "e/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s9.5», "e/2", some 6⟩], quote := "is not payable to such persons even" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.5», "e/4/i", some 12⟩, rules := [{ kind := .effect, who := "proceeds or TSGLI benefit", what := "payable to surviving persons in specified order of precedence", cond := ["proceeds not payable under paragraphs (e)(1) and (e)(2)"], refs := [⟨UsLaw.Cfr.T38.«s9.5», "e/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s9.5», "e/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s9.5», "e/4/i/A", some 13⟩, ⟨UsLaw.Cfr.T38.«s9.5», "e/4/i/B", some 14⟩, ⟨UsLaw.Cfr.T38.«s9.5», "e/4/i/C", some 15⟩, ⟨UsLaw.Cfr.T38.«s9.5», "e/4/i/D", some 16⟩, ⟨UsLaw.Cfr.T38.«s9.5», "e/4/i/E", some 17⟩, ⟨UsLaw.Cfr.T38.«s9.5», "e/4/i/F", some 18⟩], quote := "shall be payable to the first person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.5», "e/4/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.5», "e/4/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.5», "e/4/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.5», "e/4/i/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.5», "e/4/i/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.5», "e/4/i/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.5», "e/4/ii", some 19⟩, rules := [{ kind := .effect, who := "payment under paragraph (e)(4)(i)", what := "bars recovery of proceeds or benefit by any other person", refs := [⟨UsLaw.Cfr.T38.«s9.5», "e/4/i", some 12⟩], quote := "shall bar recovery of those proceeds or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.5», "f", some 20⟩, rules := [{ kind := .effect, who := "stillborn child eligible under multiple members", what := "insured by coverage of child's insured biological mother", quote := "child shall be insured by the coverage" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s9_6 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s9.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s9.6», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not assign SGLI, VGLI, or benefits thereunder", quote := "are not assignable." }] }],
    worded := [none] }

noncomputable def c_s9_7 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s9.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s9.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Department of Veterans Affairs", what := "VA determinations conclusive regarding member status, coverage, and death", refs := [⟨UsLaw.Usc.T38.«s1967», "b", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Department of Veterans Affairs", what := "VA determinations conclusive regarding active or inactive duty dates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Department of Veterans Affairs", what := "VA determinations conclusive regarding absence without leave or confinement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.7», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Department of Veterans Affairs", what := "VA determinations conclusive regarding statutory forfeiture provision operation", refs := [⟨UsLaw.Usc.T38.«s1973», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.7», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Department of Veterans Affairs", what := "VA determinations conclusive regarding total disability or standard insurability", refs := [⟨UsLaw.Usc.T38.«s1968», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.7», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.7», "b/1", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "submit all available evidence concerning member actions and intentions", cond := ["determination required without record of application"], refs := [⟨UsLaw.Usc.T38.«s1967», "c", some 37⟩, ⟨UsLaw.Usc.T38.«s1973», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.7», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "Department of Veterans Affairs", what := "request essential records and make formal insurance determination", cond := ["determination required without record of application"], refs := [⟨UsLaw.Usc.T38.«s1967», "c", some 37⟩, ⟨UsLaw.Usc.T38.«s1973», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.7», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.7», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "Department of Veterans Affairs", what := "consider communication limits during war or military emergency", refs := [⟨UsLaw.Cfr.T38.«s9.7», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.7», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "Department of Veterans Affairs", what := "consider unobjected payroll deductions as evidence of application", refs := [⟨UsLaw.Cfr.T38.«s9.7», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.7», "d", some 12⟩, rules := [{ kind := .power, who := "Assistant Director for Insurance", what := "determine questions referable under section", refs := [⟨UsLaw.Cfr.T38.«s9.7», "b", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9_8 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s9.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s9.8», "", none⟩, rules := [{ kind := .procedure, who := "Department of Veterans Affairs", what := "terminate coverage according to statute and regulation", refs := [⟨UsLaw.Usc.T38.«s1968», "", none⟩, ⟨UsLaw.Cfr.T38.«s9.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.8», "a", some 0⟩, rules := [{ kind := .effect, who := "member", what := "coverage terminates end of day preceding forfeiture act", refs := [⟨UsLaw.Usc.T38.«s1973», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.8», "b", some 1⟩, rules := [{ kind := .effect, who := "member", what := "coverage terminates end of day preceding policy discontinuance", exc := ["insured under Veterans' Group Life Insurance"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9_9 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s9.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s9.9», "a", some 0⟩, rules := [{ kind := .right, who := "member", what := "no conversion right exists", exc := ["insurance continued 120 days from duty-incurred disability"], refs := [⟨UsLaw.Usc.T38.«s1967», "b", some 34⟩, ⟨UsLaw.Usc.T38.«s1968», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "insured", what := "converted individual policy cannot include disability benefits or lack cash values", refs := [⟨UsLaw.Usc.T38.«s1968», "b", some 19⟩, ⟨UsLaw.Usc.T38.«s1977», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.9», "c", some 2⟩, rules := [{ kind := .duty, who := "insurer", what := "establish conversion pool in cooperation with reinsurers and converters", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_703 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.703», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "authorize payment or reimbursement of commitment costs", refs := [⟨UsLaw.Cfr.T38.«s14.701», "", none⟩], quote := "may authorize in advance or thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.703», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "authorize payment of restoration costs and expenses", quote := "may authorize the payment of necessary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_704 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.704», "", none⟩, rules := [{ kind := .permission, who := "Department of Veterans Affairs", what := "return veteran temporarily to State court jurisdiction for commitment", quote := "the veteran may be returned temporarily" },
        { kind := .power, who := "Hospital Director", what := "authorize travel of veteran and attendants upon Regional Counsel request", quote := "the Hospital Director may authorize travel" },
        { kind := .power, who := "facility Director", what := "authorize travel for veteran in non-VA hospital upon request", quote := "may authorize such travel upon request" }] }],
    worded := [none] }

noncomputable def c_s14_705 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.705», "a/1", some 1⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "file petition for appointment of fiduciary for adult beneficiary", cond := ["alternative payment methods not in best interests", "written consent of spouse obtained"], refs := [⟨UsLaw.Cfr.T38.«s14.706», "a", some 0⟩], quote := "authorized to file or cause to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.705», "a/2", some 2⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "file petition for appointment of fiduciary for adult beneficiary", cond := ["alternative payment methods not in best interests", "written consent of listed relative obtained"], refs := [⟨UsLaw.Cfr.T38.«s14.706», "a", some 0⟩], quote := "authorized to file or cause to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.705», "a/3", some 3⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "file petition for appointment of fiduciary for adult beneficiary", cond := ["alternative payment methods not in best interests", "written consent of civil official obtained"], refs := [⟨UsLaw.Cfr.T38.«s14.706», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.705», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s14.705», "a/2", some 2⟩], quote := "authorized to file or cause to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.705», "b", some 4⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "file petition for appointment of fiduciary for minor", exc := ["parent objects and is sui juris"], refs := [⟨UsLaw.Cfr.T38.«s14.706», "a", some 0⟩], quote := "authorized to file or cause to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.705», "c", some 5⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "appear in court and make presentation relating to fiduciaries", scope := "court-appointed fiduciary cases", quote := "may appear in the court of appointment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.705», "c/1", some 6⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "petition court to cite fiduciary to account", scope := "court-appointed fiduciary cases", quote := "Petitioning the court to cite" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.705», "c/2", some 7⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "file exceptions to accountings", scope := "court-appointed fiduciary cases", quote := "Filing exceptions to accountings" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.705», "c/3", some 8⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "require fiduciaries to file bonds or make adjustments", scope := "court-appointed fiduciary cases", quote := "Requiring fiduciaries to file bonds" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.705», "c/4", some 9⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "require investments", scope := "court-appointed fiduciary cases", quote := "Requiring investments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.705», "c/5", some 10⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "file petitions to vacate or modify court orders", scope := "court-appointed fiduciary cases", quote := "Filing petitions to vacate or modify" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.705», "c/6", some 11⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "appear or intervene in State court for Secretary", scope := "litigation affecting VA money", quote := "Appearing or intervening in any State court" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.705», "c/7", some 12⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "incur necessary court costs and other litigation expenses", scope := "court-appointed fiduciary cases", quote := "Incurring necessary court costs and other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.705», "c/8", some 13⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "institute action necessary to secure proper administration of estate", scope := "court-appointed fiduciary cases", quote := "Instituting any other action necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.705», "c/9", some 14⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "take appropriate action to recover funds improperly disbursed", scope := "court-appointed fiduciary cases", quote := "Taking appropriate action to recover funds" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.705», "d", some 15⟩, rules := [{ kind := .prohibition, who := "Regional Counsel", what := "take appeal to appellate court or incur costs", exc := ["trial is de novo", "prior approval of General Counsel and Under Secretary"], quote := "no appeal shall be taken to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s14_706 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.706», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "furnish legal services for minor and incompetent beneficiaries", cond := ["estate or income insufficient to employ attorney"], quote := "may furnish legal services in behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.706», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "furnish legal services in hardship situations", cond := ["restoration from legal disability precedes benefit payment"], quote := "may also furnish legal services in hardship" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.706», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "file necessary action and supply legal services", exc := ["fiduciary institutes action to terminate trust"], quote := "may file the necessary action and supply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_707 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.707», "", none⟩, rules := [{ kind := .permission, who := "Hospital Director or facility Director", what := "authorize travel of incompetent veteran and attendants", cond := ["appointment cannot be had locally", "requested by Regional Counsel"], quote := "may authorize travel of the veteran" }] }],
    worded := [none] }

noncomputable def c_s14_708 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.708», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.708», "a/1", some 1⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "authorize payment of costs and expenses incident to appointment", cond := ["authorized to render legal services"], refs := [⟨UsLaw.Cfr.T38.«s14.706», "", none⟩], quote := "may authorize the payment of costs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.708», "a/2", some 2⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "authorize payment of costs and expenses incident to appointment", cond := ["VA caused appointment", "no benefits payable", "no estate exists"], quote := "may authorize the payment of costs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.708», "a/3", some 3⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "advance costs incident to appointment of fiduciary", cond := ["no immediate estate from which to pay"], refs := [⟨UsLaw.Cfr.T38.«s14.708», "a/1", some 1⟩], quote := "Costs must be advanced when there" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.708», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.708», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Costs and necessary expenses", what := "those chargeable by statute or court rule certified by clerk", quote := "All those chargeable by statute or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.708», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Costs and necessary expenses", what := "certified copies of court records required by VA", quote := "Certified copies of court records required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.708», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Costs and necessary expenses", what := "fees for guardian ad litem when chargeable as court costs", quote := "Fees for guardian ad litem when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14_709 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.709», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "take court action and notify Veterans Service Center Manager", cond := ["fiduciary neglects or refuses corporate bond"], quote := "should take appropriate court action and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.709», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "accept personal surety bonds with at least one surety", cond := ["corporate surety bond not practical or feasible"], quote := "authorized to accept bonds with such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.709», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "accept lesser degree of protection approved by court", cond := ["permissible under State law", "adequately protects estate"], quote := "may accept, without objection, a lesser" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_800 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.800», "", none⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "establish policy, assign responsibilities, and prescribe procedures", refs := [⟨UsLaw.Cfr.T38.«s14.800», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.800», "b", some 1⟩], quote := "Sections 14.800 through 14.810 establish" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.800», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.800», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s14_801 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Sections 14.800 through 14.810", what := "apply to contractors, subcontractors, and their personnel", cond := ["contract covering actions provides regulations apply"], refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Sections 14.800 through 14.810", what := "apply to all components and personnel of Department", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "testimony or records under 5 U.S.C. 6322", what := "exempt from sections 14.800 through 14.810", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "b/2/i", some 6⟩, rules := [{ kind := .exemption, who := "proceedings where VA, Secretary, or US is party or interested", what := "exempt from sections 14.800 through 14.810", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "b/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "proceedings where US provides representation for party", what := "exempt from sections 14.800 through 14.810", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "purely personal testimony by off-duty VA personnel", what := "exempt from sections 14.800 through 14.810", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "official comments on matters in legal proceedings", what := "exempt from sections 14.800 through 14.810", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "b/5", some 10⟩, rules := [{ kind := .exemption, who := "unrequested disclosures by VA components to law enforcement agencies", what := "exempt from sections 14.800 through 14.810", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "b/6", some 11⟩, rules := [{ kind := .exemption, who := "congressional demands or requests for testimony or documents", what := "exempt from sections 14.800 through 14.810", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "b/7", some 12⟩, rules := [{ kind := .exemption, who := "requests and releases under FOIA and Privacy Act", what := "exempt from sections 14.800 through 14.810", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "b/8", some 13⟩, rules := [{ kind := .exemption, who := "disclosures in child support and alimony proceedings", what := "exempt from sections 14.800 through 14.810", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "b/9", some 14⟩, rules := [{ kind := .exemption, who := "VA legal proceedings concerning rights or US liabilities", what := "exempt from sections 14.800 through 14.810", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "b/10", some 15⟩, rules := [{ kind := .exemption, who := "veteran requests for records for use in benefit claims", what := "exempt from sections 14.800 through 14.810", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "b/11", some 16⟩, rules := [{ kind := .exemption, who := "foreign legal proceedings covered by State Department procedures", what := "exempt from sections 14.800 through 14.810", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "c/1", some 18⟩, rules := [{ kind := .effect, who := "Sections 14.800 through 14.810", what := "do not waive sovereign immunity of United States", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "c/2", some 19⟩, rules := [{ kind := .effect, who := "Sections 14.800 through 14.810", what := "do not infringe on Department of Justice responsibilities", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "c/3", some 20⟩, rules := [{ kind := .effect, who := "Sections 14.800 through 14.810", what := "do not remove need to comply with confidentiality provisions", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "c/4", some 21⟩, rules := [{ kind := .effect, who := "Sections 14.800 through 14.810", what := "do not preclude treating written requests under FOIA/Privacy Act", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s14_802 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.802», "a", some 0⟩, rules := [{ kind := .definition, who := "Demand", what := "order, subpoena, or demand of court or specific authority", quote := "Demand. Order, subpoena, or other demand" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.802», "b", some 1⟩, rules := [{ kind := .definition, who := "Request", what := "informal request from party or attorney not ordered by court", quote := "Request. Any informal request, by whatever" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.802», "c", some 2⟩, rules := [{ kind := .definition, who := "VA personnel", what := "present and former officers, employees, and contract personnel of VA", quote := "VA personnel. All present and former" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.802», "d", some 3⟩, rules := [{ kind := .definition, who := "Legal proceedings", what := "all stages of judicial or administrative proceedings not specified otherwise", refs := [⟨UsLaw.Cfr.T38.«s14.801», "b", some 3⟩], quote := "Legal proceedings. All pretrial, trial, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.802», "e", some 4⟩, rules := [{ kind := .definition, who := "Official VA information", what := "all information in custody of VA or acquired by personnel", quote := "Official VA information. All information of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.802», "f", some 5⟩, rules := [{ kind := .definition, who := "Testimony", what := "testimony in any form involving more than production of records", quote := "Testimony. Testimony in any form, including" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.802», "g", some 6⟩, rules := [{ kind := .definition, who := "VA records", what := "all documents which are records of VA for FOIA purposes", quote := "VA records. All documents which are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14_803 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.803», "a", some 0⟩, rules := [{ kind := .permission, who := "VA personnel", what := "provide testimony or produce VA records in covered legal proceedings", cond := ["authorized in accordance with regulations"], refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.804», "", none⟩], quote := "may provide testimony or produce VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.803», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "does not seek to deny employees access to courts privately", quote := "does not seek to deny its" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.803», "c", some 2⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "does not seek to deny veterans access to courts", quote := "does not seek to deny the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_804 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.804», "", none⟩, rules := [{ kind := .procedure, who := "VA personnel", what := "consider specified factors in deciding whether to authorize disclosure", refs := [⟨UsLaw.Cfr.T38.«s14.804», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.804», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s14.804», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s14.804», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s14.804», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s14.804», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s14.804», "g", some 6⟩, ⟨UsLaw.Cfr.T38.«s14.804», "h", some 7⟩, ⟨UsLaw.Cfr.T38.«s14.804», "i", some 8⟩, ⟨UsLaw.Cfr.T38.«s14.804», "j", some 9⟩, ⟨UsLaw.Cfr.T38.«s14.804», "k", some 10⟩, ⟨UsLaw.Cfr.T38.«s14.804», "l", some 11⟩, ⟨UsLaw.Cfr.T38.«s14.804», "m", some 12⟩, ⟨UsLaw.Cfr.T38.«s14.804», "n", some 13⟩, ⟨UsLaw.Cfr.T38.«s14.804», "o", some 14⟩], quote := "should consider the following types of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.804», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.804», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.804», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.804», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.804», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.804», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.804», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.804», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.804», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.804», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.804», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.804», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.804», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.804», "o", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s14_805 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.805», "", none⟩, rules := [{ kind := .duty, who := "party seeking testimony or records", what := "submit summary affidavit or written statement showing nature and relevance", refs := [⟨UsLaw.Cfr.T38.«s14.807», "", none⟩], quote := "shall set forth in, or be" }] }],
    worded := [none] }

noncomputable def c_s14_806 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.806», "", none⟩, rules := [{ kind := .prohibition, who := "VA personnel", what := "testify, comment, or produce records in legal proceedings", exc := ["prior written approval of responsible VA official obtained"], refs := [⟨UsLaw.Cfr.T38.«s14.807», "b", some 1⟩], quote := "shall not, in response to a" }] }],
    worded := [none] }

noncomputable def c_s14_807 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.807», "a", some 0⟩, rules := [{ kind := .duty, who := "VA personnel", what := "notify field station head or Central Office component head", when := "demand or request is made", quote := "shall notify the head of his" },
        { kind := .duty, who := "field station or Central Office component", what := "notify the responsible VA official designated in paragraph (b)", refs := [⟨UsLaw.Cfr.T38.«s14.807», "b", some 1⟩], quote := "shall notify the responsible VA official" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.807», "b", some 1⟩, rules := [{ kind := .power, who := "responsible VA official", what := "determine whether personnel may be interviewed, contacted, testify, or records produced", refs := [⟨UsLaw.Cfr.T38.«s14.807», "", none⟩], quote := "is the responsible VA official authorized" },
        { kind := .duty, who := "Counselor to the Inspector General or designee", what := "keep General Counsel informed of determinations for litigation or privilege", quote := "will keep the General Counsel informed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.807», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible VA official", what := "promptly notify the Department of Justice of demand or request", cond := ["in appropriate cases"], quote := "shall promptly notify the Department" },
        { kind := .duty, who := "responsible VA official", what := "determine in writing whether individual must comply with demand or request", quote := "shall determine in writing whether" },
        { kind := .duty, who := "responsible VA official", what := "notify requester, court, or authority when not complying fully", cond := ["VA will not comply fully"], quote := "shall notify the requester or the" },
        { kind := .duty, who := "responsible VA official", what := "give notice of decision to other persons as circumstances warrant", quote := "shall give notice of the decision" },
        { kind := .permission, who := "responsible VA official", what := "grant oral approval in accordance with procedures in paragraph (f)", refs := [⟨UsLaw.Cfr.T38.«s14.807», "f", some 5⟩], quote := "Oral approval may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.807», "d", some 3⟩, rules := [{ kind := .duty, who := "responsible official designated in paragraph (b)", what := "furnish requester or court with regulations, give notice, and seek stay", cond := ["response required before instructions received"], refs := [⟨UsLaw.Cfr.T38.«s14.807», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s14.800», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.810», "", none⟩], quote := "shall furnish the requester or the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.807», "e", some 4⟩, rules := [{ kind := .duty, who := "VA personnel", what := "notify responsible VA official of ruling or order denying stay", cond := ["court declines stay or orders compliance"], refs := [⟨UsLaw.Cfr.T38.«s14.807», "d", some 3⟩], quote := "shall notify the responsible VA official" },
        { kind := .duty, who := "affected VA personnel", what := "comply with demand, order, or request", cond := ["official determines no further review sought"], quote := "affected VA personnel shall comply" },
        { kind := .duty, who := "affected VA personnel", what := "respectfully decline to comply with demand, request, or order", cond := ["directed by appropriate VA official"], quote := "shall respectfully decline to comply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.807», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.807», "f/1", some 6⟩, rules := [{ kind := .power, who := "responsible VA official", what := "waive requirement of written demand and expedite response", cond := ["in event of emergency"], quote := "has the authority to waive" },
        { kind := .prohibition, who := "requester", what := "make oral demand and receive determination as a right", quote := "No requester has a right" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.807», "f/2", some 7⟩, rules := [{ kind := .duty, who := "responsible VA official", what := "orally advise requester of determination and seek written confirmation", cond := ["demand or request granted"], refs := [⟨UsLaw.Cfr.T38.«s14.807», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s14.804», "", none⟩], quote := "will then orally advise the requester" },
        { kind := .duty, who := "responsible VA official", what := "make written record of determination concerning oral demand", cond := ["demand or request granted"], quote := "will make a written record of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14_808 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.808», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA personnel", what := "provide opinion or expert testimony concerning official VA matters", exc := ["on behalf of US or DOJ-represented party"], quote := "shall not provide, with or without" },
        { kind := .power, who := "responsible VA official designated in § 14.807(b)", what := "grant special written authorization for personnel to testify", cond := ["showing of exceptional circumstances made"], refs := [⟨UsLaw.Cfr.T38.«s14.804», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.807», "b", some 1⟩], quote := "may, in writing, grant special" },
        { kind := .duty, who := "VA personnel", what := "notify responsible VA official of order compelling expert testimony", cond := ["court orders testimony despite determination"], quote := "shall notify the responsible VA official" },
        { kind := .duty, who := "affected VA personnel", what := "comply with order compelling expert testimony", cond := ["official determines no further review sought"], quote := "affected VA personnel shall comply" },
        { kind := .duty, who := "affected VA personnel", what := "respectfully decline to comply with order", cond := ["directed by appropriate VA official"], quote := "shall respectfully decline to comply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.808», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.808», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "witness", what := "respectfully decline to answer expert testimony questions", cond := ["expert testimony not approved in advance"], quote := "Respectfully decline to answer on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.808», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "witness", what := "request opportunity to consult with responsible VA official", cond := ["expert testimony not approved in advance"], refs := [⟨UsLaw.Cfr.T38.«s14.807», "b", some 1⟩], quote := "Request an opportunity to consult" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.808», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "witness", what := "explain that approval for testimony may be provided upon consultation", cond := ["expert testimony not approved in advance"], quote := "Explain that, upon such consultation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.808», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "witness", what := "explain potential criminal liability and adverse personnel action", cond := ["expert testimony not approved in advance"], refs := [⟨UsLaw.Usc.T18.«s201», "", none⟩, ⟨UsLaw.Usc.T18.«s209», "", none⟩], quote := "Explain that providing such testimony" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.808», "b/2", some 7⟩, rules := [{ kind := .duty, who := "witness", what := "respectfully refuse to provide ordered expert testimony without consultation opportunity", cond := ["ordered to testify without consultation opportunity"], quote := "respectfully shall refuse to do so" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.808», "c", some 8⟩, rules := [{ kind := .duty, who := "responsible VA official", what := "follow procedures in this section to determine whether testimony approved", when := "notified of request for expert testimony", refs := [⟨UsLaw.Cfr.T38.«s14.802», "d", some 3⟩], quote := "shall follow the procedures contained in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.808», "d", some 9⟩, rules := [{ kind := .duty, who := "witness", what := "inform responsible VA official and provide summary of testimony given", cond := ["testimony provided without consulting official"], when := "as soon after testifying as possible", refs := [⟨UsLaw.Cfr.T38.«s14.802», "d", some 3⟩], quote := "shall inform the responsible VA official" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s14_809 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.809», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "satisfy confidentiality statute disclosure requirements before records or testimony provided", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T38.«s5701», "", none⟩, ⟨UsLaw.Usc.T38.«s5705», "", none⟩, ⟨UsLaw.Usc.T38.«s7332», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.511», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.800», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.810», "", none⟩], quote := "must satisfy the requirements for disclosure" },
        { kind := .permission, who := "responsible VA official", what := "determine legal authority under confidentiality statutes before applying regulations", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.810», "", none⟩], quote := "may first determine whether there is" },
        { kind := .exemption, who := "demand or request", what := "§§ 14.800 through 14.810 do not apply", cond := ["applicable confidentiality statute mandates disclosure"], refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.810», "", none⟩], quote := "§§ 14.800 through 14.810 will not apply" }] }],
    worded := [none] }

noncomputable def c_s14_810 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.810», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "establish charge for testimony or records production under 31 U.S.C. 9701", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.800», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.810», "", none⟩], quote := "VA may establish a charge" },
        { kind := .duty, who := "responsible VA official", what := "determine all associated fees and timely notify requester", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.810», "", none⟩], quote := "will determine all fees associated with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.810», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "pay fee calculated to reimburse cost of providing witness", cond := ["request to testify granted under § 14.808"], refs := [⟨UsLaw.Cfr.T38.«s14.808», "", none⟩], quote := "requester shall pay to the government" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.810», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "fee", what := "includes costs of VA personnel time to process and respond", quote := "Costs of the time expended by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.810», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "fee", what := "includes costs of attorney time expended in review", quote := "Costs of attorney time expended in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.810», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "fee", what := "includes expenses of materials and equipment used for responsive information", quote := "Expenses generated by materials and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.810», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "fee", what := "includes cost of witness time expended preparing to testify", quote := "The cost of the time expended" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.810», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "fee", what := "includes costs of witness travel and trial attendance", quote := "Costs of travel by the witness" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.810», "b/2", some 8⟩, rules := [{ kind := .effect, who := "costs for documents", what := "calculated as provided in VA FOIA fee regulations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "calculated as provided in VA regulations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.810», "c", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "pay witness fee and expenses prescribed by applicable court rule", cond := ["individual testifies other than as expert"], quote := "requester shall pay to the witness" },
        { kind := .effect, who := "applicable Federal rule", what := "applies if no court fee prescribed", quote := "applicable Federal rule, such as a" },
        { kind := .prohibition, who := "VA", what := "prescribe additional fee for time spent testifying or attending", cond := ["individual testifies other than as expert"], quote := "No additional fee will be prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.810», "d", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "pay fee calculated on total hourly pay of individual interviewed", cond := ["interview approved in legal proceedings"], quote := "requester shall pay a fee calculated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.810», "e", some 11⟩, rules := [{ kind := .effect, who := "fees charged and paid prior to production", what := "are fees charged under VA FOIA regulations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.800», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.810», "", none⟩], quote := "fees to be charged and paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.810», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.810», "f/1", some 13⟩, rules := [{ kind := .duty, who := "payer", what := "pay record copy fees to providing office for Treasury General Fund", quote := "will be paid to the VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.810», "f/2", some 14⟩, rules := [{ kind := .duty, who := "payer", what := "pay testimony witness fees to witness", quote := "shall be paid to the witness" },
        { kind := .duty, who := "witness", what := "endorse check \"pay to the United States\" and surrender to supervisor", quote := "shall endorse the check “pay to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.810», "f/3", some 15⟩, rules := [{ kind := .duty, who := "private party requesting witness", what := "forward in advance tickets and requisite travel and per diem funds", quote := "shall forward in advance necessary round" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.810», "g", some 16⟩, rules := [{ kind := .power, who := "appropriate VA official", what := "grant waiver of expert witness fees in interest of United States", quote := "waiver of any fees in connection" },
        { kind := .prohibition, who := "appropriate VA official", what := "routinely grant fee waivers or grant waiver creating appearance of favoritism", quote := "Fee waivers shall not be routinely" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s15_101 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s15.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s15.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate section 119 of 1978 amendments to Rehabilitation Act", quote := "The purpose of this regulation is" }] }],
    worded := [none] }

noncomputable def c_s15_102 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s15.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s15.102», "", none⟩, rules := [{ kind := .effect, who := "§§ 15.101-15.170", what := "apply to all programs or activities conducted by agency", exc := ["foreign programs not involving individuals with handicaps in US"], refs := [⟨UsLaw.Cfr.T38.«s15.101», "", none⟩, ⟨UsLaw.Cfr.T38.«s15.170», "", none⟩], quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s15_103 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s15.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s15.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling persons with impaired skills equal participation", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement describing alleged discriminatory action informing agency of violation", quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Facility", what := "all or portion of buildings, structures, equipment, roads, property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", quote := "Historic preservation programs means programs conducted" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated historic", quote := "Historic properties means those properties that" },
        { kind := .definition, who := "Individual with handicaps", what := "person with physical or mental impairment substantially limiting major life activities", quote := "Individual with handicaps means any person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, condition, cosmetic disfigurement, or mental disorder", quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as self-care, manual tasks, walking, seeing, hearing, speaking, working", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "has history of or misclassified as having substantially limiting impairment", quote := "Has a record of such an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as having substantially limiting impairment or limiting only from attitudes", quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Qualified individual with handicaps", what := "qualified individual meeting essential eligibility requirements or qualified under employment rules", refs := [⟨UsLaw.Cfr.T38.«s15.140», "", none⟩], quote := "Qualified individual with handicaps means" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of finished materials integrity, design quality, or character", quote := "Substantial impairment means a significant loss" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_110 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s15.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s15.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by September 6, 1989", quote := "The agency shall, by September" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments in self-evaluation", quote := "agency shall provide an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make available for inspection self-evaluation descriptions", when := "for at least three years following completion", quote := "agency shall, for at least three" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_111 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s15.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s15.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information on regulation and section 504 protections available", quote := "agency shall make available to employees" }] }],
    worded := [none] }

noncomputable def c_s15_130 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s15.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not exclude or discriminate against qualified individuals with handicaps", quote := "No qualified individual with handicaps shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate in or benefit from aid", refs := [⟨UsLaw.Cfr.T38.«s15.130», "b/1", some 2⟩], quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "not afford unequal opportunity to participate in or benefit from aid", refs := [⟨UsLaw.Cfr.T38.«s15.130», "b/1", some 2⟩], quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide aids less effective in affording equal opportunity", refs := [⟨UsLaw.Cfr.T38.«s15.130», "b/1", some 2⟩], quote := "Provide a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide different or separate aids, benefits, or services", exc := ["necessary to provide equally effective aid"], refs := [⟨UsLaw.Cfr.T38.«s15.130», "b/1", some 2⟩], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate on planning or advisory boards", refs := [⟨UsLaw.Cfr.T38.«s15.130», "b/1", some 2⟩], quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "not limit enjoyment of rights or privileges enjoyed by others", refs := [⟨UsLaw.Cfr.T38.«s15.130», "b/1", some 2⟩], quote := "Otherwise limit a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate in nonseparate programs or activities", quote := "deny a qualified individual with handicaps the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use criteria or administrative methods that discriminate against handicaps", refs := [⟨UsLaw.Cfr.T38.«s15.130», "b/3", some 10⟩], quote := "Subject qualified individuals with handicaps to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use methods impairing accomplishment of program objectives for handicaps", refs := [⟨UsLaw.Cfr.T38.«s15.130», "b/3", some 10⟩], quote := "Defeat or substantially impair accomplishment of the objectives" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "not select facility site with discriminatory purpose or effect", refs := [⟨UsLaw.Cfr.T38.«s15.130», "b/4", some 13⟩], quote := "Exclude individuals with handicaps from, deny them" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "not select site impairing accomplishment of program objectives for handicaps", refs := [⟨UsLaw.Cfr.T38.«s15.130», "b/4", some 13⟩], quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use discriminatory criteria in procurement contractor selection", quote := "may not use criteria that subject qualified" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "not administer licensing or certification in discriminatory manner", quote := "may not administer a licensing or certification" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "agency", what := "exclusion of nonhandicapped or other classes from limited programs permitted", quote := "is not prohibited by this regulation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "shall administer programs and activities in the most integrated" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s15_140 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s15.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s15.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate against qualified individual with handicaps in employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified individual with handicaps shall, on the basis" }] }],
    worded := [none] }

noncomputable def c_s15_149 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s15.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s15.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not exclude or discriminate because agency facilities are inaccessible", exc := ["otherwise provided in § 15.150"], refs := [⟨UsLaw.Cfr.T38.«s15.150», "", none⟩], quote := "Except as otherwise provided in § 15.150" }] }],
    worded := [none] }

noncomputable def c_s15_150 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s15.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s15.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program readily accessible and usable when viewed entirely", refs := [⟨UsLaw.Cfr.T38.«s15.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s15.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s15.150», "a/3", some 3⟩], quote := "shall operate each program or activity so that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "need not make each existing facility accessible and usable", refs := [⟨UsLaw.Cfr.T38.«s15.150», "a", some 0⟩], quote := "Necessarily require the agency to make each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "need not substantially impair significant historic features of historic property", refs := [⟨UsLaw.Cfr.T38.«s15.150», "a", some 0⟩], quote := "require the agency to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.150», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "bear burden of proof and take alternative action on undue burdens", refs := [⟨UsLaw.Cfr.T38.«s15.150», "a", some 0⟩], quote := "Require the agency to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.150», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "comply with accessibility standards and give priority to integrated setting", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Cfr.T38.«s15.150», "b/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s15.150», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T38.«s15.150», "b/iii", some 7⟩], quote := "may comply with the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.150», "b/i", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "use audiovisual materials to depict inaccessible historic property portions", refs := [⟨UsLaw.Cfr.T38.«s15.150», "b", some 4⟩], quote := "Using audio-visual materials and devices" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.150», "b/ii", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "assign guides to inaccessible historic property portions", refs := [⟨UsLaw.Cfr.T38.«s15.150», "b", some 4⟩], quote := "Assigning persons to guide individuals" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.150», "b/iii", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "adopt other innovative methods for historic preservation program accessibility", refs := [⟨UsLaw.Cfr.T38.«s15.150», "b", some 4⟩], quote := "Adopting other innovative methods" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.150», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "comply with section obligations by specified deadlines", when := "by November 7, 1988 or September 6, 1991", quote := "shall comply with the obligations established under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.150», "d", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan with public participation when structural changes undertaken", when := "by March 6, 1989", refs := [⟨UsLaw.Cfr.T38.«s15.150», "d/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s15.150», "d/2", some 11⟩, ⟨UsLaw.Cfr.T38.«s15.150», "d/3", some 12⟩, ⟨UsLaw.Cfr.T38.«s15.150», "d/4", some 13⟩], quote := "shall develop, by March 6, 1989" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.150», "d/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "identify physical obstacles in facilities limiting program accessibility", refs := [⟨UsLaw.Cfr.T38.«s15.150», "d", some 9⟩], quote := "Identify physical obstacles in the agency's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.150», "d/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "describe in detail methods used to make facilities accessible", refs := [⟨UsLaw.Cfr.T38.«s15.150», "d", some 9⟩], quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.150», "d/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "specify schedule and yearly steps for achieving compliance", refs := [⟨UsLaw.Cfr.T38.«s15.150», "d", some 9⟩], quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.150», "d/4", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "indicate official responsible for plan implementation", refs := [⟨UsLaw.Cfr.T38.«s15.150», "d", some 9⟩], quote := "Indicate the official responsible for implementation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s15_151 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s15.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s15.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be readily accessible", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a building that" }] }],
    worded := [none] }

noncomputable def c_s15_160 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s15.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s15.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps to ensure effective communication", refs := [⟨UsLaw.Cfr.T38.«s15.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s15.160», "a/2", some 4⟩], quote := "shall take appropriate steps to ensure effective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids where necessary for equal opportunity", refs := [⟨UsLaw.Cfr.T38.«s15.160», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s15.160», "a/1/ii", some 3⟩], quote := "shall furnish appropriate auxiliary aids where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of individual with handicaps", refs := [⟨UsLaw.Cfr.T38.«s15.160», "a/1", some 1⟩], quote := "shall give primary consideration to the requests" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "need not provide individually prescribed or personal devices", refs := [⟨UsLaw.Cfr.T38.«s15.160», "a/1", some 1⟩], quote := "need not provide individually prescribed devices, readers" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use telecommunication devices for deaf persons or equivalent systems", refs := [⟨UsLaw.Cfr.T38.«s15.160», "a", some 0⟩], quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain accessibility information", quote := "shall ensure that interested persons, including persons" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at inaccessible facility primary entrances and accessible entrances", quote := "shall provide signage at a primary entrance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.160», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "bear burden of proving fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T38.«s15.160», "", none⟩], quote := "has the burden of proving that compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_170 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s15.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s15.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to handicap discrimination allegations in agency conducted programs", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T38.«s15.170», "b", some 1⟩], quote := "this section applies to all allegations of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment complaints under 29 CFR part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "shall process complaints alleging violations of section" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Deputy Assistant Secretary for Resolution Management", what := "coordinate implementation of section and receive filed complaints", quote := "shall be responsible for coordinating implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within jurisdiction", when := "filed within 180 days of alleged discrimination", quote := "shall accept and investigate all complete complaints" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify complainant and refer nonjurisdictional complaint", quote := "shall promptly notify the complainant and shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural and Transportation Barriers Compliance Board of complaints", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "shall notify the Architectural and Transportation Barriers" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results within 180 days", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T38.«s15.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s15.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s15.170», "g/3", some 9⟩], quote := "shall notify the complainant of the results" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "include findings of fact and conclusions of law in letter", refs := [⟨UsLaw.Cfr.T38.«s15.170», "g", some 6⟩], quote := "Findings of fact and conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "include description of remedy for each violation in letter", refs := [⟨UsLaw.Cfr.T38.«s15.170», "g", some 6⟩], quote := "A description of a remedy for each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.170», "g/3", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "include notice of right to appeal in letter", refs := [⟨UsLaw.Cfr.T38.«s15.170», "g", some 6⟩], quote := "A notice of the right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.170», "h", some 10⟩, rules := [{ kind := .right, who := "complainant", what := "appeal findings or remedies within 90 days of letter receipt", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T38.«s15.170», "g", some 6⟩], quote := "Appeals of the findings of fact and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and processed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", quote := "shall notify the complainant of the results of the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T38.«s15.170», "g", some 6⟩, ⟨UsLaw.Cfr.T38.«s15.170», "j", some 12⟩], quote := "may be extended with the permission of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate complaint investigation authority but not final determination authority", quote := "may delegate its authority for conducting complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s16_101 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this policy", what := "applies to all research involving human subjects federally conducted or supported", exc := ["detailed in § 16.104"], refs := [⟨UsLaw.Cfr.T38.«s16.104», "", none⟩], quote := "this policy applies to all research involving" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency heads", what := "retain final judgment on policy coverage consistent with Belmont Report", quote := "retain final judgment as to whether a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "d", some 3⟩, rules := [{ kind := .power, who := "department or agency heads", what := "require specific uncovered research activities to comply with policy", quote := "may require that specific research activities or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "e", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "comply with pertinent federal laws providing additional human subjects protections", quote := "Compliance with this policy requires compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "f", some 5⟩, rules := [{ kind := .effect, who := "this policy", what := "does not affect applicable state, local, or tribal laws", quote := "This policy does not affect any state" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "g", some 6⟩, rules := [{ kind := .effect, who := "this policy", what := "does not affect applicable foreign laws providing additional protections", quote := "This policy does not affect any foreign" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "h", some 7⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve substitution of equivalent foreign procedures in lieu of policy", quote := "may approve the substitution of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "i", some 8⟩, rules := [{ kind := .power, who := "department or agency heads", what := "waive policy applicability for specific research consistent with Belmont Report", quote := "may waive the applicability of some or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "j", some 9⟩, rules := [{ kind := .duty, who := "Federal departments and agencies", what := "issue guidance only after consultation for harmonization unless infeasible", quote := "guidance on the requirements of this policy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/1", some 12⟩, rules := [{ kind := .definition, who := "pre-2018 Requirements", what := "subpart as published in 2016 CFR edition", quote := "pre-2018 Requirements means this subpart as published" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/2", some 13⟩, rules := [{ kind := .definition, who := "2018 Requirements", what := "Federal Policy for Protection of Human Subjects requirements herein", quote := "2018 Requirements means the Federal Policy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/3", some 14⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements", what := "applies to research approved, waived, or deemed exempt pre-2019", exc := ["transitioning under paragraph (l)(4)"], when := "before January 21, 2019", refs := [⟨UsLaw.Cfr.T38.«s16.101», "l/3/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s16.101», "l/3/ii", some 16⟩, ⟨UsLaw.Cfr.T38.«s16.101», "l/3/iii", some 17⟩, ⟨UsLaw.Cfr.T38.«s16.101», "l/4", some 18⟩], quote := "The pre-2018 Requirements shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/3/i", some 15⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements", what := "applies to research initially approved by IRB before January 21, 2019", when := "before January 21, 2019", refs := [⟨UsLaw.Cfr.T38.«s16.101», "l/3", some 14⟩], quote := "Research initially approved by an IRB under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/3/ii", some 16⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements", what := "applies to research with IRB review waived before January 21, 2019", when := "before January 21, 2019", refs := [⟨UsLaw.Cfr.T38.«s16.101», "l/3", some 14⟩, ⟨UsLaw.Cfr.T38.«s16.101», "i", some 8⟩], quote := "Research for which IRB review was waived" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/3/iii", some 17⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements", what := "applies to research determined exempt before January 21, 2019", when := "before January 21, 2019", refs := [⟨UsLaw.Cfr.T38.«s16.101», "l/3", some 14⟩, ⟨UsLaw.Cfr.T38.«s16.101», "b", some 1⟩], quote := "Research for which a determination was made" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/4", some 18⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "document and date determination to transition research to 2018 Requirements", when := "on or after July 19, 2018", refs := [⟨UsLaw.Cfr.T38.«s16.101», "l/3", some 14⟩, ⟨UsLaw.Cfr.T38.«s16.101», "l/4/i", some 19⟩, ⟨UsLaw.Cfr.T38.«s16.101», "l/4/ii", some 25⟩], quote := "must document and date such determination" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/4/i/A", some 20⟩, rules := [{ kind := .duty, who := "institution", what := "comply with pre-2018 requirements subject to listed exceptions", when := "through January 20, 2019", refs := [⟨UsLaw.Cfr.T38.«s16.101», "l/4/i", some 19⟩, ⟨UsLaw.Cfr.T38.«s16.101», "l/4/i/A/1", some 21⟩, ⟨UsLaw.Cfr.T38.«s16.101», "l/4/i/A/2", some 22⟩, ⟨UsLaw.Cfr.T38.«s16.101», "l/4/i/A/3", some 23⟩], quote := "Beginning on the date of such documentation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/4/i/A/1", some 21⟩, rules := [{ kind := .effect, who := "transitioning research", what := "complies with 2018 research definition instead of pre-2018 definition", refs := [⟨UsLaw.Cfr.T38.«s16.102», "l", some 21⟩, ⟨UsLaw.Cfr.T38.«s16.102», "d", some 3⟩], quote := "Section 16.102(l) of the 2018 Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/4/i/A/2", some 22⟩, rules := [{ kind := .effect, who := "transitioning research", what := "complies with 2018 revised certification requirement eliminating IRB proposal review", refs := [⟨UsLaw.Cfr.T38.«s16.103», "d", some 3⟩], quote := "Section 16.103(d) of the 2018 Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/4/i/A/3", some 23⟩, rules := [{ kind := .effect, who := "transitioning research", what := "complies with 2018 exceptions to mandated continuing review", refs := [⟨UsLaw.Cfr.T38.«s16.109», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s16.109», "f/1/iii", some 9⟩, ⟨UsLaw.Cfr.T38.«s16.103», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s16.109», "", none⟩], quote := "Section 16.109(f)(1)(i) and (iii) of the 2018" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/4/i/B", some 24⟩, rules := [{ kind := .duty, who := "institution", what := "comply with 2018 Requirements beginning January 21, 2019", when := "beginning on January 21, 2019", refs := [⟨UsLaw.Cfr.T38.«s16.101», "l/4/i", some 19⟩], quote := "Beginning on January 21, 2019, comply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/4/ii", some 25⟩, rules := [{ kind := .duty, who := "institution", what := "comply with 2018 Requirements from transition documentation date", when := "on or after January 21, 2019", refs := [⟨UsLaw.Cfr.T38.«s16.101», "l/4", some 18⟩], quote := "comply with the 2018 Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/5", some 26⟩, rules := [{ kind := .effect, who := "2018 Requirements", what := "applies to research approved, waived, or deemed exempt from 2019", when := "on or after January 21, 2019", refs := [⟨UsLaw.Cfr.T38.«s16.101», "l/5/i", some 27⟩, ⟨UsLaw.Cfr.T38.«s16.101», "l/5/ii", some 28⟩, ⟨UsLaw.Cfr.T38.«s16.101», "l/5/iii", some 29⟩], quote := "The 2018 Requirements shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/5/i", some 27⟩, rules := [{ kind := .effect, who := "2018 Requirements", what := "applies to research initially approved by IRB from January 21, 2019", when := "on or after January 21, 2019", refs := [⟨UsLaw.Cfr.T38.«s16.101», "l/5", some 26⟩], quote := "Research initially approved by an IRB on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/5/ii", some 28⟩, rules := [{ kind := .effect, who := "2018 Requirements", what := "applies to research with IRB review waived from January 21, 2019", when := "on or after January 21, 2019", refs := [⟨UsLaw.Cfr.T38.«s16.101», "l/5", some 26⟩, ⟨UsLaw.Cfr.T38.«s16.101», "i", some 8⟩], quote := "Research for which IRB review is waived" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/5/iii", some 29⟩, rules := [{ kind := .effect, who := "2018 Requirements", what := "applies to research determined exempt on or after January 21, 2019", when := "on or after January 21, 2019", refs := [⟨UsLaw.Cfr.T38.«s16.101», "l/5", some 26⟩], quote := "Research for which a determination is made" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "m", some 30⟩, rules := [{ kind := .effect, who := "invalid or unenforceable provision", what := "construed to give maximum legal effect or severed if utterly invalid", quote := "Any provision of this part held to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s16_102 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "official notification that research was reviewed and approved by IRB", refs := [⟨UsLaw.Cfr.T38.«s16.102», "g", some 16⟩], quote := "official notification by the institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Clinical trial", what := "prospective assignment of subjects to interventions evaluating health-related outcomes", quote := "research study in which one or more" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Department or agency head", what := "head of any Federal department or agency or delegatee", quote := "head of any Federal department or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal department or agency", what := "federal department or agency taking administrative action applying policy", quote := "refers to a federal department or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "e/1/i", some 6⟩, rules := [{ kind := .definition, who := "Human subject", what := "individual about whom investigator obtains biospecimens/info or analyzes them", refs := [⟨UsLaw.Cfr.T38.«s16.102», "e/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s16.102», "e/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s16.102», "e/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s16.102», "e/4", some 9⟩, ⟨UsLaw.Cfr.T38.«s16.102», "e/5", some 10⟩, ⟨UsLaw.Cfr.T38.«s16.102», "e/6", some 11⟩], quote := "living individual about whom an investigator" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "e/2", some 7⟩, rules := [{ kind := .definition, who := "Intervention", what := "physical procedures gathering info/biospecimens or manipulations performed for research", quote := "Intervention includes both physical procedures" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "e/3", some 8⟩, rules := [{ kind := .definition, who := "Interaction", what := "communication or interpersonal contact between investigator and subject", quote := "Interaction includes communication or interpersonal contact" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "e/4", some 9⟩, rules := [{ kind := .definition, who := "Private information", what := "info reasonably expected to have no observation or not be public", quote := "Private information includes information about behavior" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "e/5", some 10⟩, rules := [{ kind := .definition, who := "Identifiable private information", what := "private information where subject identity is or may readily be ascertained", refs := [⟨UsLaw.Cfr.T38.«s16.102», "e/4", some 9⟩], quote := "Identifiable private information is private information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "e/6", some 11⟩, rules := [{ kind := .definition, who := "Identifiable biospecimen", what := "biospecimen where subject identity is or may readily be ascertained", quote := "Identifiable biospecimen is a biospecimen" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "e/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "e/7/i", some 13⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "reexamine meaning of identifiable private information and identifiable biospecimen", refs := [⟨UsLaw.Cfr.T38.«s16.102», "e/5", some 10⟩, ⟨UsLaw.Cfr.T38.«s16.102», "e/6", some 11⟩], quote := "reexamine the meaning of “identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "e/7/ii", some 14⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "assess analytic technologies or techniques generating identifiable info or biospecimens", refs := [⟨UsLaw.Cfr.T38.«s16.102», "e/5", some 10⟩, ⟨UsLaw.Cfr.T38.«s16.102», "e/6", some 11⟩], quote := "assess whether there are analytic technologies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "f", some 15⟩, rules := [{ kind := .definition, who := "Institution", what := "any public or private entity, or department or agency", quote := "Institution means any public or private" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "g", some 16⟩, rules := [{ kind := .definition, who := "IRB", what := "institutional review board established in accord with this policy", quote := "IRB means an institutional review board" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "h", some 17⟩, rules := [{ kind := .definition, who := "IRB approval", what := "determination of IRB that research reviewed may be conducted", refs := [⟨UsLaw.Cfr.T38.«s16.102», "g", some 16⟩], quote := "determination of the IRB that the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "i", some 18⟩, rules := [{ kind := .definition, who := "Legally authorized representative", what := "individual or body authorized under applicable law or institutional policy", quote := "Legally authorized representative means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "j", some 19⟩, rules := [{ kind := .definition, who := "Minimal risk", what := "probability and magnitude of anticipated harm not greater than daily life", quote := "Minimal risk means that the probability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "k", some 20⟩, rules := [{ kind := .definition, who := "Public health authority", what := "agency, authority, or agent responsible for public health matters", quote := "Public health authority means an agency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "l", some 21⟩, rules := [{ kind := .definition, who := "Research", what := "systematic investigation designed to develop or contribute to generalizable knowledge", quote := "systematic investigation, including research development" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "l/1", some 22⟩, rules := [{ kind := .exemption, who := "scholarly and journalistic activities", what := "scholarly and journalistic activities focusing directly on specific individuals", refs := [⟨UsLaw.Cfr.T38.«s16.102», "l", some 21⟩], quote := "Scholarly and journalistic activities (e.g., oral" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "l/2", some 23⟩, rules := [{ kind := .exemption, who := "public health surveillance activities", what := "public health surveillance activities conducted or authorized by public health authority", refs := [⟨UsLaw.Cfr.T38.«s16.102», "l", some 21⟩, ⟨UsLaw.Cfr.T38.«s16.102», "k", some 20⟩], quote := "Public health surveillance activities, including the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "l/3", some 24⟩, rules := [{ kind := .exemption, who := "criminal justice activities", what := "collection and analysis of info/biospecimens solely for criminal justice purposes", refs := [⟨UsLaw.Cfr.T38.«s16.102», "l", some 21⟩], quote := "Collection and analysis of information, biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "l/4", some 25⟩, rules := [{ kind := .exemption, who := "national security operational activities", what := "authorized operational activities supporting intelligence, homeland security, or defense missions", refs := [⟨UsLaw.Cfr.T38.«s16.102», "l", some 21⟩], quote := "Authorized operational activities (as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "m", some 26⟩, rules := [{ kind := .definition, who := "Written, or in writing", what := "writing on a tangible medium or in an electronic format", quote := "writing on a tangible medium (e.g.," }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s16_103 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Each institution", what := "provide written assurance satisfactory to department/agency head complying with policy", refs := [⟨UsLaw.Cfr.T38.«s16.104», "", none⟩, ⟨UsLaw.Cfr.T38.«s16.103», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s16.103», "d", some 3⟩], quote := "provide written assurance satisfactory to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.103», "b", some 1⟩, rules := [{ kind := .duty, who := "individual authorized to act for institution", what := "execute assurance and file as department or agency head prescribes", refs := [⟨UsLaw.Cfr.T38.«s16.103», "a", some 0⟩], quote := "assurance shall be executed by an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.103», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "limit effective period of assurance or otherwise condition or restrict it", refs := [⟨UsLaw.Cfr.T38.«s16.103», "a", some 0⟩], quote := "department or agency head may limit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.103», "d", some 3⟩, rules := [{ kind := .duty, who := "institutions", what := "certify proposed research study has been reviewed and approved by IRB", exc := ["waived under § 16.101(i)", "exempted under § 16.104"], refs := [⟨UsLaw.Cfr.T38.«s16.103», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "", none⟩], quote := "institutions shall certify that each proposed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.103», "e", some 4⟩, rules := [{ kind := .duty, who := "institution and organization operating IRB", what := "document reliance on IRB and responsibilities to ensure compliance", refs := [⟨UsLaw.Cfr.T38.«s16.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/8", some 31⟩], quote := "document the institution's reliance on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_104 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from requirements of this policy", cond := ["human subjects involvement only in paragraph (d) categories"], refs := [⟨UsLaw.Cfr.T38.«s16.104», "d", some 6⟩], quote := "exempt from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "b/1", some 2⟩, rules := [{ kind := .effect, who := "exemptions at this section", what := "apply to research subject to 45 CFR part 46 subpart B", cond := ["conditions of exemption are met"], refs := [⟨UsLaw.Cfr.T38.«s16.104», "b", some 1⟩], quote := "Each of the exemptions at this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "b/2", some 3⟩, rules := [{ kind := .effect, who := "exemptions at this section", what := "do not apply to research subject to 45 CFR 46 subpart C", exc := ["research involves broader population only incidentally including prisoners"], refs := [⟨UsLaw.Cfr.T38.«s16.104», "b", some 1⟩], quote := "exemptions at this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "b/3", some 4⟩, rules := [{ kind := .effect, who := "exemptions at (d)(1), (4)–(8)", what := "apply to research subject to 45 CFR part 46 subpart D", refs := [⟨UsLaw.Cfr.T38.«s16.104», "d/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/4", some 19⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/5", some 24⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/6", some 27⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/8", some 31⟩], quote := "exemptions at paragraphs (d)(1), (4)," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "research in educational settings", what := "exempt if involves normal educational practices not adversely impacting learning", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩], quote := "Research, conducted in established or commonly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/2/i", some 9⟩, rules := [{ kind := .exemption, who := "educational tests and public behavior interactions", what := "exempt if subject identity cannot readily be ascertained directly or indirectly", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/2", some 8⟩], quote := "recorded by the investigator in such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "educational tests and public behavior interactions", what := "exempt if disclosure outside research would not place subjects at risk", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/2", some 8⟩], quote := "disclosure of the human subjects' responses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "educational tests and public behavior interactions", what := "exempt if identifiable info recorded and IRB conducts limited review", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/2", some 8⟩], quote := "IRB conducts a limited IRB review" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/3/i/A", some 14⟩, rules := [{ kind := .exemption, who := "benign behavioral interventions", what := "exempt if subject agrees and identity cannot readily be ascertained", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/3/iii", some 18⟩], quote := "benign behavioral interventions in conjunction with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/3/i/B", some 15⟩, rules := [{ kind := .exemption, who := "benign behavioral interventions", what := "exempt if subject agrees and disclosure would not place subjects at risk", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/3/iii", some 18⟩], quote := "Any disclosure of the human subjects'" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/3/i/C", some 16⟩, rules := [{ kind := .exemption, who := "benign behavioral interventions", what := "exempt if subject agrees, identity ascertainable, and IRB conducts limited review", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/3/iii", some 18⟩], quote := "information obtained is recorded by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/4/i", some 20⟩, rules := [{ kind := .exemption, who := "secondary research uses", what := "exempt if identifiable private information or identifiable biospecimens are publicly available", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/4", some 19⟩], quote := "identifiable private information or identifiable biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/4/ii", some 21⟩, rules := [{ kind := .exemption, who := "secondary research uses", what := "exempt if recorded unidentifiably, investigator does not contact or re-identify", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/4", some 19⟩], quote := "investigator does not contact the subjects" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/4/iii", some 22⟩, rules := [{ kind := .exemption, who := "secondary research uses", what := "exempt if involves only health info regulated under 45 CFR 160/164", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/4", some 19⟩], quote := "use of identifiable health information when" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/4/iv", some 23⟩, rules := [{ kind := .exemption, who := "secondary research uses", what := "exempt if government-generated data compliant with E-Government Act and Privacy Act", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/4", some 19⟩], quote := "research is conducted by, or on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/5", some 24⟩, rules := [{ kind := .exemption, who := "research and demonstration projects", what := "exempt if examines public benefit or service programs", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/5/i", some 25⟩], quote := "Research and demonstration projects that are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/5/i", some 25⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "publish research and demonstration project on public list prior to commencement", when := "prior to commencing research", refs := [⟨UsLaw.Cfr.T38.«s16.104», "d/5", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/6/i", some 28⟩, rules := [{ kind := .exemption, who := "taste and food quality evaluation", what := "exempt if wholesome foods without additives are consumed", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/6", some 27⟩], quote := "wholesome foods without additives are consumed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/6/ii", some 29⟩, rules := [{ kind := .exemption, who := "taste and food quality evaluation", what := "exempt if food contains ingredients or contaminants within safe approved limits", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/6", some 27⟩], quote := "food ingredient at or below the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/7", some 30⟩, rules := [{ kind := .exemption, who := "storage or maintenance for secondary research", what := "exempt if IRB conducts limited review making § 16.111(a)(8) determinations", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩], quote := "Storage or maintenance of identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/8/i", some 32⟩, rules := [{ kind := .exemption, who := "secondary research with broad consent", what := "exempt if broad consent obtained under § 16.116", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/8", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/8/ii", some 33⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/8/iii", some 34⟩], quote := "Broad consent for the storage, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/8/ii", some 33⟩, rules := [{ kind := .exemption, who := "secondary research with broad consent", what := "exempt if documentation of consent or waiver obtained under § 16.117", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/8", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/8/i", some 32⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/8/iii", some 34⟩], quote := "Documentation of informed consent or waiver" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/8/iii", some 34⟩, rules := [{ kind := .exemption, who := "secondary research with broad consent", what := "exempt if IRB conducts limited review and no return of results", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/8", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/8/i", some 32⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/8/ii", some 33⟩], quote := "IRB conducts a limited IRB review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s16_107 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.107», "a", some 0⟩, rules := [{ kind := .duty, who := "each IRB", what := "have at least five members with varying backgrounds", quote := "Each IRB shall have at least five members" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.107», "b", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "include scientific and nonscientific members", quote := "Each IRB shall include at least one member" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.107», "c", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "include at least one unaffiliated member", quote := "Each IRB shall include at least one member who is not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IRB", what := "permit member with conflicting interest to participate", exc := ["to provide information requested by the IRB"], quote := "No IRB may have a member participate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.107», "e", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "invite individuals with competence in special areas", quote := "An IRB may, in its discretion, invite individuals" },
        { kind := .prohibition, who := "invited individuals", what := "vote with the IRB", quote := "These individuals may not vote with the IRB" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_108 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "have access to meeting space and sufficient staff", quote := "Have access to meeting space and sufficient staff" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "prepare and maintain current list of members", quote := "Prepare and maintain a current list" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.108», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written review and reporting procedures", refs := [⟨UsLaw.Cfr.T38.«s16.108», "a/3", some 3⟩], quote := "Conducting its initial and continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.108», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow project review frequency determination procedures", refs := [⟨UsLaw.Cfr.T38.«s16.108», "a/3", some 3⟩], quote := "Determining which projects require review more often" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.108», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for reporting proposed changes", exc := ["necessary to eliminate apparent immediate hazards"], refs := [⟨UsLaw.Cfr.T38.«s16.108», "a/3", some 3⟩], quote := "Ensuring prompt reporting to the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.108», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.108», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for reporting unanticipated problems", refs := [⟨UsLaw.Cfr.T38.«s16.108», "a/4", some 7⟩], quote := "Any unanticipated problems involving risks to subjects" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.108», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for reporting suspensions or terminations", refs := [⟨UsLaw.Cfr.T38.«s16.108», "a/4", some 7⟩], quote := "Any suspension or termination of IRB approval" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.108», "b", some 10⟩, rules := [{ kind := .duty, who := "IRB", what := "review proposed research at convened majority meetings", exc := ["expedited review procedure is used"], refs := [⟨UsLaw.Cfr.T38.«s16.110», "", none⟩], quote := "an IRB must review proposed research" },
        { kind := .duty, who := "IRB", what := "require approval of majority present to approve research", quote := "receive the approval of a majority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s16_109 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.109», "a", some 0⟩, rules := [{ kind := .power, who := "IRB", what := "review and approve, modify, or disapprove research activities", refs := [⟨UsLaw.Cfr.T38.«s16.104», "", none⟩], quote := "review and have authority to approve" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.109», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "require informed consent information under section 16.116", refs := [⟨UsLaw.Cfr.T38.«s16.116», "", none⟩], quote := "require that information given to subjects" },
        { kind := .power, who := "IRB", what := "require additional information be given to subjects", refs := [⟨UsLaw.Cfr.T38.«s16.116», "", none⟩], quote := "may require that information, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.109», "c", some 2⟩, rules := [{ kind := .power, who := "IRB", what := "require documentation of informed consent or waive documentation", refs := [⟨UsLaw.Cfr.T38.«s16.117», "", none⟩], quote := "require documentation of informed consent or may waive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.109», "d", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "notify investigators and institution in writing of decisions", quote := "notify investigators and the institution in writing" },
        { kind := .duty, who := "IRB", what := "provide reasons and response opportunity upon disapproving research", cond := ["the IRB decides to disapprove a research activity"], quote := "include in its written notification a statement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.109», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct continuing review at least once per year", exc := ["described in section 16.109(f)"], refs := [⟨UsLaw.Cfr.T38.«s16.109», "f/1", some 6⟩], quote := "conduct continuing review of research requiring review" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.109», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.109», "f/1/i", some 7⟩, rules := [{ kind := .exemption, who := "research eligible for expedited review", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T38.«s16.109», "f/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s16.110», "", none⟩], quote := "Research eligible for expedited review" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.109», "f/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "research reviewed under limited IRB review", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T38.«s16.109», "f/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/8", some 31⟩], quote := "Research reviewed by the IRB in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.109», "f/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.109», "f/1/iii/A", some 10⟩, rules := [{ kind := .exemption, who := "research involving only data analysis", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T38.«s16.109», "f/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s16.109», "f/1/iii", some 9⟩], quote := "Data analysis, including analysis of identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.109», "f/1/iii/B", some 11⟩, rules := [{ kind := .exemption, who := "research involving only accessing follow-up clinical data", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T38.«s16.109», "f/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s16.109», "f/1/iii", some 9⟩], quote := "Accessing follow-up clinical data from procedures" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.109», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.109», "g", some 13⟩, rules := [{ kind := .power, who := "IRB", what := "observe or have third party observe consent and research", quote := "authority to observe or have a third party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s16_110 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "evaluate expedited review list at least every 8 years", amt := "8 years", quote := "The Secretary will evaluate the list" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.110», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review procedure for listed minimal risk research", refs := [⟨UsLaw.Cfr.T38.«s16.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s16.110», "a", some 0⟩], quote := "Some or all of the research appearing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.110», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review procedure for minor changes in approved research", refs := [⟨UsLaw.Cfr.T38.«s16.110», "b/1", some 2⟩], quote := "Minor changes in previously approved research" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.110», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review procedure for limited IRB review research", refs := [⟨UsLaw.Cfr.T38.«s16.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/8", some 31⟩], quote := "Research for which limited IRB review is a condition" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.110», "b/2", some 6⟩, rules := [{ kind := .permission, who := "IRB chairperson or designated experienced reviewers", what := "carry out review under expedited procedure", quote := "the review may be carried out" },
        { kind := .prohibition, who := "expedited reviewers", what := "disapprove research", quote := "reviewers may not disapprove the research" },
        { kind := .effect, who := "disapproval of research activity", what := "effective only after review under nonexpedited procedure", refs := [⟨UsLaw.Cfr.T38.«s16.108», "b", some 10⟩], quote := "disapproved only after review in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.110», "c", some 7⟩, rules := [{ kind := .duty, who := "each IRB using expedited review", what := "adopt method for keeping members advised of approved proposals", quote := "adopt a method for keeping all members advised" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.110», "d", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "restrict, suspend, terminate, or choose not to authorize expedited review", quote := "may restrict, suspend, terminate, or choose" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s16_111 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks to subjects are minimized through sound design", refs := [⟨UsLaw.Cfr.T38.«s16.111», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.111», "a/1", some 1⟩], quote := "using procedures that are consistent with sound" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks are minimized by using diagnostic or treatment procedures", refs := [⟨UsLaw.Cfr.T38.«s16.111», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.111», "a/1", some 1⟩], quote := "using procedures already being performed on the subjects" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "a/2", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks to subjects are reasonable relative to benefits", refs := [⟨UsLaw.Cfr.T38.«s16.111», "a", some 0⟩], quote := "Risks to subjects are reasonable in relation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "a/3", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "determine selection of subjects is equitable", refs := [⟨UsLaw.Cfr.T38.«s16.111», "a", some 0⟩], quote := "Selection of subjects is equitable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "a/4", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent will be sought under section 16.116", refs := [⟨UsLaw.Cfr.T38.«s16.111», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.116», "", none⟩], quote := "Informed consent will be sought from each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "a/5", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent will be documented or waived", refs := [⟨UsLaw.Cfr.T38.«s16.111», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.117», "", none⟩], quote := "Informed consent will be appropriately documented or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "a/6", some 8⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provision for monitoring data to ensure safety", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T38.«s16.111», "a", some 0⟩], quote := "makes adequate provision for monitoring the data" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "a/7", some 9⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provisions to protect privacy and confidentiality", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T38.«s16.111», "a", some 0⟩], quote := "adequate provisions to protect the privacy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "issue guidance to assist IRBs in assessing privacy provisions", quote := "The Secretary of HHS will, after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "a/8/i", some 13⟩, rules := [{ kind := .duty, who := "IRB", what := "determine broad consent obtained under section 16.116", refs := [⟨UsLaw.Cfr.T38.«s16.111», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.111», "a/8", some 12⟩, ⟨UsLaw.Cfr.T38.«s16.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s16.116», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s16.116», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s16.116», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s16.116», "a/6", some 8⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩], quote := "Broad consent for storage, maintenance, and secondary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "a/8/ii", some 14⟩, rules := [{ kind := .duty, who := "IRB", what := "determine broad consent documented or waived under section 16.117", refs := [⟨UsLaw.Cfr.T38.«s16.111», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.111», "a/8", some 12⟩, ⟨UsLaw.Cfr.T38.«s16.117», "", none⟩], quote := "Broad consent is appropriately documented or waiver" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "a/8/iii", some 15⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate privacy and confidentiality provisions upon storage change", cond := ["change made in storage or maintenance"], refs := [⟨UsLaw.Cfr.T38.«s16.111», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.111», "a/8", some 12⟩], quote := "If there is a change made for research" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "b", some 16⟩, rules := [{ kind := .duty, who := "IRB", what := "determine additional safeguards are included for vulnerable subjects", cond := ["subjects are likely vulnerable to coercion"], refs := [⟨UsLaw.Cfr.T38.«s16.111», "a", some 0⟩], quote := "additional safeguards have been included in the study" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s16_112 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.112», "", none⟩, rules := [{ kind := .permission, who := "officials of the institution", what := "conduct review and approve or disapprove IRB-approved research", quote := "subject to further appropriate review and approval" },
        { kind := .prohibition, who := "officials of the institution", what := "approve research not approved by an IRB", quote := "officials may not approve the research" }] }],
    worded := [none] }

noncomputable def c_s16_113 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.113», "", none⟩, rules := [{ kind := .power, who := "IRB", what := "suspend or terminate approval of research", quote := "authority to suspend or terminate approval of research" },
        { kind := .duty, who := "IRB", what := "include statement of reasons and promptly report suspension or termination", cond := ["approval is suspended or terminated"], quote := "Any suspension or termination of approval shall" }] }],
    worded := [none] }

noncomputable def c_s16_114 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.114», "a", some 0⟩, rules := [{ kind := .definition, who := "cooperative research projects", what := "projects covered by this policy involving more than one institution", quote := "Cooperative research projects are those projects" },
        { kind := .duty, who := "each institution", what := "safeguard human subjects and comply with policy in cooperative research", quote := "each institution is responsible for safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States institution engaged in cooperative research", what := "rely upon single IRB approval for US research portion", scope := "United States", refs := [⟨UsLaw.Cfr.T38.«s16.114», "b/2", some 3⟩], quote := "must rely upon approval by a single IRB" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.114», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "cooperative research requiring more than single IRB by law", what := "single IRB reliance duty does not apply", refs := [⟨UsLaw.Cfr.T38.«s16.114», "b/1", some 2⟩], quote := "Cooperative research for which more than single" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.114», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "research documented by agency as inappropriate for single IRB", what := "single IRB reliance duty does not apply", refs := [⟨UsLaw.Cfr.T38.«s16.114», "b/1", some 2⟩], quote := "Research for which any Federal department or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.114», "c", some 6⟩, rules := [{ kind := .permission, who := "participating institution", what := "enter into joint review or rely on another IRB", cond := ["research not subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T38.«s16.114», "b/1", some 2⟩], quote := "enter into a joint review arrangement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16_115 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain documentation of proposals and reports", refs := [⟨UsLaw.Cfr.T38.«s16.115», "a", some 0⟩], quote := "prepare and maintain adequate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain detailed minutes of IRB meetings", refs := [⟨UsLaw.Cfr.T38.«s16.115», "a", some 0⟩], quote := "Minutes of IRB meetings, which shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain records of continuing review activities", refs := [⟨UsLaw.Cfr.T38.«s16.115», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.109», "f/1", some 6⟩], quote := "Records of continuing review activities, including" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.115», "a/4", some 4⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain copies of correspondence with investigators", refs := [⟨UsLaw.Cfr.T38.«s16.115», "a", some 0⟩], quote := "Copies of all correspondence between the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.115», "a/5", some 5⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain list of IRB members", refs := [⟨UsLaw.Cfr.T38.«s16.115», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.108», "a/2", some 2⟩], quote := "A list of IRB members in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.115», "a/6", some 6⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain written procedures for the IRB", refs := [⟨UsLaw.Cfr.T38.«s16.115», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.108», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s16.108», "a/4", some 7⟩], quote := "Written procedures for the IRB in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.115», "a/7", some 7⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain statements of significant new findings", refs := [⟨UsLaw.Cfr.T38.«s16.115», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.116», "c/5", some 26⟩], quote := "Statements of significant new findings provided to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.115», "a/8", some 8⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain rationale for expedited reviewer determinations", refs := [⟨UsLaw.Cfr.T38.«s16.115», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.110», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.110», "b/1/i", some 3⟩], quote := "The rationale for an expedited reviewer's determination" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.115», "a/9", some 9⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain documentation specifying compliance responsibilities", refs := [⟨UsLaw.Cfr.T38.«s16.115», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.103», "e", some 4⟩], quote := "Documentation specifying the responsibilities that an institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.115», "b", some 10⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "retain records at least 3 years after research completion", amt := "3 years", quote := "retained for at least 3 years, and" },
        { kind := .permission, who := "institution or IRB", what := "maintain records in printed form or electronically", quote := "maintain the records in printed form, or" },
        { kind := .duty, who := "institution or IRB", what := "make records accessible for inspection and copying", quote := "accessible for inspection and copying by authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s16_116 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "a", some 0⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent instead of standard consent", refs := [⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "b", some 9⟩, ⟨UsLaw.Cfr.T38.«s16.116», "c", some 21⟩], quote := "Broad consent may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain legally effective informed consent", when := "before involving subject in research", refs := [⟨UsLaw.Cfr.T38.«s16.116», "", none⟩], quote := "an investigator shall obtain the legally" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "seek informed consent minimizing coercion or influence", refs := [⟨UsLaw.Cfr.T38.«s16.116», "", none⟩], quote := "An investigator shall seek informed consent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information in understandable language", refs := [⟨UsLaw.Cfr.T38.«s16.116», "", none⟩], quote := "shall be in language understandable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "provide reasonable person information and discussion opportunity", refs := [⟨UsLaw.Cfr.T38.«s16.116», "", none⟩], quote := "must be provided with the information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "begin informed consent with concise key information", exc := ["broad consent under paragraph (d)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩], quote := "Informed consent must begin with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "present information facilitating understanding rather than lists", exc := ["broad consent under paragraph (d)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩], quote := "Informed consent as a whole must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "investigator", what := "include exculpatory language waiving rights or liability", refs := [⟨UsLaw.Cfr.T38.«s16.116», "", none⟩], quote := "No informed consent may include any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "b/1", some 10⟩, rules := [{ kind := .duty, who := "investigator", what := "provide basic study purpose and procedure information", exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "b", some 9⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 46⟩], quote := "A statement that the study involves" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "b/2", some 11⟩, rules := [{ kind := .duty, who := "investigator", what := "describe reasonably foreseeable risks or discomforts", exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "b", some 9⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 46⟩], quote := "A description of any reasonably foreseeable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "b/3", some 12⟩, rules := [{ kind := .duty, who := "investigator", what := "describe expected benefits to subject or others", exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "b", some 9⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 46⟩], quote := "A description of any benefits to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "b/4", some 13⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose appropriate alternative procedures or treatments", exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "b", some 9⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 46⟩], quote := "A disclosure of appropriate alternative procedures" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "b/5", some 14⟩, rules := [{ kind := .duty, who := "investigator", what := "describe extent confidentiality of records is maintained", exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "b", some 9⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 46⟩], quote := "A statement describing the extent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "b/6", some 15⟩, rules := [{ kind := .duty, who := "investigator", what := "explain compensation and medical treatments for injury", cond := ["research involves more than minimal risk"], exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "b", some 9⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 46⟩], quote := "For research involving more than minimal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "b/7", some 16⟩, rules := [{ kind := .duty, who := "investigator", what := "explain whom to contact regarding rights or injury", exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "b", some 9⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 46⟩], quote := "An explanation of whom to contact" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "b/8", some 17⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that participation is voluntary", exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "b", some 9⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 46⟩], quote := "A statement that participation is voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "b/9/i", some 19⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that identifiers might be removed", cond := ["research involves identifiable private info", "option chosen"], exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "b/9", some 18⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 46⟩], quote := "A statement that identifiers might be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "b/9/ii", some 20⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that info or biospecimens not used", cond := ["research involves identifiable private info", "option chosen"], exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "b/9", some 18⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 46⟩], quote := "A statement that the subject's information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "c/1", some 22⟩, rules := [{ kind := .duty, who := "investigator", what := "state treatment may involve unforeseeable risks", cond := ["appropriate"], exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "c", some 21⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 46⟩], quote := "A statement that the particular treatment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "c/2", some 23⟩, rules := [{ kind := .duty, who := "investigator", what := "state anticipated circumstances of investigator termination", cond := ["appropriate"], exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "c", some 21⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 46⟩], quote := "Anticipated circumstances under which the subject's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "c/3", some 24⟩, rules := [{ kind := .duty, who := "investigator", what := "state additional costs resulting from participation", cond := ["appropriate"], exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "c", some 21⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 46⟩], quote := "Any additional costs to the subject" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "c/4", some 25⟩, rules := [{ kind := .duty, who := "investigator", what := "state consequences and procedures for withdrawal", cond := ["appropriate"], exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "c", some 21⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 46⟩], quote := "The consequences of a subject's decision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "c/5", some 26⟩, rules := [{ kind := .duty, who := "investigator", what := "state significant new findings will be provided", cond := ["appropriate"], exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "c", some 21⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 46⟩], quote := "A statement that significant new findings" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "c/6", some 27⟩, rules := [{ kind := .duty, who := "investigator", what := "state approximate number of subjects in study", cond := ["appropriate"], exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "c", some 21⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 46⟩], quote := "The approximate number of subjects involved" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "c/7", some 28⟩, rules := [{ kind := .duty, who := "investigator", what := "state commercial profit use and sharing details", cond := ["appropriate"], exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "c", some 21⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 46⟩], quote := "A statement that the subject's biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "c/8", some 29⟩, rules := [{ kind := .duty, who := "investigator", what := "state whether clinically relevant results disclosed", cond := ["appropriate"], exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "c", some 21⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 46⟩], quote := "A statement regarding whether clinically relevant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "c/9", some 30⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose if research includes whole genome sequencing", cond := ["research involves biospecimens"], exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "c", some 21⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 46⟩], quote := "For research involving biospecimens, whether the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent for secondary research use", refs := [⟨UsLaw.Cfr.T38.«s16.116», "b", some 9⟩, ⟨UsLaw.Cfr.T38.«s16.116», "c", some 21⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩], quote := "Broad consent for the storage, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "d/1", some 32⟩, rules := [{ kind := .duty, who := "investigator", what := "provide cross-referenced elements of informed consent", cond := ["subject asked for broad consent"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T38.«s16.116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T38.«s16.116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T38.«s16.116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T38.«s16.116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T38.«s16.116», "c/9", some 30⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩], quote := "The information required in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "d/2", some 33⟩, rules := [{ kind := .duty, who := "investigator", what := "describe types of research broad consent permits", cond := ["subject asked for broad consent"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩], quote := "A general description of the types" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "d/3", some 34⟩, rules := [{ kind := .duty, who := "investigator", what := "describe info or biospecimens used and shared", cond := ["subject asked for broad consent"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩], quote := "A description of the identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "d/4", some 35⟩, rules := [{ kind := .duty, who := "investigator", what := "describe period of storage and research use", cond := ["subject asked for broad consent"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩], quote := "A description of the period of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "d/5", some 36⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement details of studies not informed", cond := ["subject asked for broad consent"], exc := ["details about specific studies will provided"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩], quote := "Unless the subject or legally authorized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "d/6", some 37⟩, rules := [{ kind := .duty, who := "investigator", what := "state that research results may not disclosed", cond := ["subject asked for broad consent"], exc := ["known results disclosed in all circumstances"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩], quote := "Unless it is known that clinically" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "d/7", some 38⟩, rules := [{ kind := .duty, who := "investigator", what := "explain whom to contact regarding broad consent", cond := ["subject asked for broad consent"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩], quote := "An explanation of whom to contact" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, rules := [{ kind := .power, who := "IRB", what := "waive or alter informed consent requirements", exc := ["individual refused broad consent"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.116», "b", some 9⟩, ⟨UsLaw.Cfr.T38.«s16.116», "c", some 21⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e/i", some 40⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e/ii", some 45⟩], quote := "An IRB may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "e/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "e/i/A", some 41⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfies waiver condition regarding public benefit programs", refs := [⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩], quote := "Public benefit or service programs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "e/i/B", some 42⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfies waiver condition regarding benefit procedures", refs := [⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩], quote := "Procedures for obtaining benefits or services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "e/i/C", some 43⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfies waiver condition regarding program changes", refs := [⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩], quote := "Possible changes in or alternatives to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "e/i/D", some 44⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfies waiver condition regarding payment methods", refs := [⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩], quote := "Possible changes in methods or levels" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "e/ii", some 45⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfies waiver condition that research impracticable without waiver", refs := [⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩], quote := "The research could not practicably be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "f", some 46⟩, rules := [{ kind := .power, who := "IRB", what := "waive or alter general informed consent requirements", exc := ["individual refused broad consent"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.116», "b", some 9⟩, ⟨UsLaw.Cfr.T38.«s16.116», "c", some 21⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f/i", some 47⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f/ii", some 48⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f/iii", some 49⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f/iv", some 50⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f/v", some 51⟩], quote := "An IRB may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "f/i", some 47⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfies general waiver condition of minimal risk", refs := [⟨UsLaw.Cfr.T38.«s16.116», "f", some 46⟩], quote := "The research involves no more than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "f/ii", some 48⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfies general waiver condition of impracticability", refs := [⟨UsLaw.Cfr.T38.«s16.116», "f", some 46⟩], quote := "The research could not practicably be carried out" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "f/iii", some 49⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfies waiver condition of impracticable without identifiable info", refs := [⟨UsLaw.Cfr.T38.«s16.116», "f", some 46⟩], quote := "If the research involves using identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "f/iv", some 50⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfies waiver condition of not adversely affecting rights", refs := [⟨UsLaw.Cfr.T38.«s16.116», "f", some 46⟩], quote := "The waiver or alteration will not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "f/v", some 51⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfies waiver condition of providing pertinent information", refs := [⟨UsLaw.Cfr.T38.«s16.116», "f", some 46⟩], quote := "Whenever appropriate, the subjects or legally" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "g", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "g/1", some 53⟩, rules := [{ kind := .power, who := "IRB", what := "approve screening without consent via subject communication", refs := [⟨UsLaw.Cfr.T38.«s16.116», "g", some 52⟩], quote := "The investigator will obtain information through" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "g/2", some 54⟩, rules := [{ kind := .power, who := "IRB", what := "approve screening without consent by accessing records", refs := [⟨UsLaw.Cfr.T38.«s16.116», "g", some 52⟩], quote := "The investigator will obtain identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "h/1", some 56⟩, rules := [{ kind := .duty, who := "awardee or agency component", what := "post one approved clinical trial consent form", refs := [⟨UsLaw.Cfr.T38.«s16.116», "", none⟩], quote := "one IRB-approved informed consent form used" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "h/2", some 57⟩, rules := [{ kind := .power, who := "Federal department or agency", what := "permit or require redactions on posted form", refs := [⟨UsLaw.Cfr.T38.«s16.116», "h/1", some 56⟩], quote := "such Federal department or agency may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "h/3", some 58⟩, rules := [{ kind := .duty, who := "awardee or agency component", what := "post consent form within 60 days after visit", when := "after closed to recruitment; within 60 days", refs := [⟨UsLaw.Cfr.T38.«s16.116», "h/1", some 56⟩], quote := "The informed consent form must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "i", some 59⟩, rules := [{ kind := .effect, who := "/us/cfr/t38/s16.116", what := "not preempt laws requiring additional consent disclosures", refs := [⟨UsLaw.Cfr.T38.«s16.116», "", none⟩], quote := "not intended to preempt any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "j", some 60⟩, rules := [{ kind := .effect, who := "physician", what := "retain authority to provide emergency medical care", refs := [⟨UsLaw.Cfr.T38.«s16.116», "", none⟩], quote := "Nothing in this policy is intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s16_117 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.117», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "document informed consent by signed written form", exc := ["under paragraph (c)"], refs := [⟨UsLaw.Cfr.T38.«s16.117», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.117», "c", some 4⟩], quote := "informed consent shall be documented by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.117», "b/1", some 2⟩, rules := [{ kind := .permission, who := "investigator", what := "document consent via full written consent form", exc := ["under paragraph (c)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "", none⟩, ⟨UsLaw.Cfr.T38.«s16.117», "c", some 4⟩], quote := "A written informed consent form that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.117», "b/2", some 3⟩, rules := [{ kind := .permission, who := "investigator", what := "document consent via short form and oral presentation", exc := ["under paragraph (c)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "", none⟩, ⟨UsLaw.Cfr.T38.«s16.116», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s16.117», "c", some 4⟩], quote := "A short form written informed consent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.117», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.117», "c/1/i", some 6⟩, rules := [{ kind := .power, who := "IRB", what := "waive signed consent if only record linking subject", refs := [⟨UsLaw.Cfr.T38.«s16.117», "c/1", some 5⟩], quote := "That the only record linking the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.117», "c/1/ii", some 7⟩, rules := [{ kind := .power, who := "IRB", what := "waive signed consent if minimal risk and routine", refs := [⟨UsLaw.Cfr.T38.«s16.117», "c/1", some 5⟩], quote := "That the research presents no more" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.117», "c/1/iii", some 8⟩, rules := [{ kind := .power, who := "IRB", what := "waive signed consent for cultural group alternative mechanism", refs := [⟨UsLaw.Cfr.T38.«s16.117», "c/1", some 5⟩], quote := "If the subjects or legally authorized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.117», "c/2", some 9⟩, rules := [{ kind := .power, who := "IRB", what := "require written statement if documentation waived", refs := [⟨UsLaw.Cfr.T38.«s16.117», "c/1", some 5⟩], quote := "the IRB may require the investigator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s16_118 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.118», "", none⟩, rules := [{ kind := .prohibition, who := "institution", what := "involve human subjects before IRB approval and certification", exc := ["waived under § 16.101(i) or exempted"], refs := [⟨UsLaw.Cfr.T38.«s16.101», "i", some 8⟩, ⟨UsLaw.Cfr.T38.«s16.104», "", none⟩], quote := "no human subjects may be involved" }] }],
    worded := [none] }

noncomputable def c_s16_119 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.119», "", none⟩, rules := [{ kind := .duty, who := "institution", what := "obtain IRB approval, certification, and agency approval", exc := ["waived under § 16.101(i) or exempted"], when := "proposing to involve subjects in research", refs := [⟨UsLaw.Cfr.T38.«s16.101», "i", some 8⟩, ⟨UsLaw.Cfr.T38.«s16.104», "", none⟩], quote := "the research shall first be reviewed" }] }],
    worded := [none] }

noncomputable def c_s16_120 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.120», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency head", what := "evaluate submitted human subjects research applications", refs := [⟨UsLaw.Cfr.T38.«s16.120», "", none⟩], quote := "The department or agency head will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.120», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve, disapprove, or negotiate application", refs := [⟨UsLaw.Cfr.T38.«s16.120», "a", some 0⟩], quote := "the department or agency head may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_122 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.122», "", none⟩, rules := [{ kind := .prohibition, who := "Federal department or agency", what := "expend funds for research noncompliant with policy", refs := [⟨UsLaw.Cfr.T38.«s16.122», "", none⟩], quote := "Federal funds administered by a Federal" }] }],
    worded := [none] }

noncomputable def c_s16_123 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.123», "a", some 0⟩, rules := [{ kind := .power, who := "department or agency head", what := "require research project support be terminated or suspended", cond := ["institution materially failed to comply"], refs := [⟨UsLaw.Cfr.T38.«s16.123», "", none⟩], quote := "The department or agency head may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.123», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "consider past noncompliance in funding decisions", refs := [⟨UsLaw.Cfr.T38.«s16.123», "a", some 0⟩], quote := "the department or agency head may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_124 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.124», "", none⟩, rules := [{ kind := .power, who := "department or agency head", what := "impose additional conditions on research approval", refs := [⟨UsLaw.Cfr.T38.«s16.124», "", none⟩], quote := "may impose additional conditions prior to" }] }],
    worded := [none] }

noncomputable def c_s17_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "incorporate referenced materials into this part with Director approval", quote := "Certain materials are incorporated by reference" },
        { kind := .duty, who := "VA", what := "publish notice in Federal Register and provide material to public", cond := ["enforcing an edition other than specified"], quote := "VA will provide notice of the change" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "NFPA 10 (2010 edition)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T38.«s17.63», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.74», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.81», "", none⟩], quote := "approved for §§ 17.63, 17.74, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "NFPA 13 (2010 edition)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T38.«s17.74», "", none⟩], quote := "IBR approved for § 17.74" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "NFPA 13D (2010 edition)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T38.«s17.74», "", none⟩], quote := "IBR approved for § 17.74" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1», "b/4", some 5⟩, rules := [{ kind := .effect, who := "NFPA 13R (2010 edition)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T38.«s17.74», "", none⟩], quote := "IBR approved for § 17.74" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1», "b/5", some 6⟩, rules := [{ kind := .effect, who := "NFPA 25 (2011 edition)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T38.«s17.74», "", none⟩], quote := "IBR approved for § 17.74" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1», "b/6", some 7⟩, rules := [{ kind := .effect, who := "NFPA 30 (2012 edition)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T38.«s17.74», "", none⟩], quote := "IBR approved for § 17.74" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1», "b/7", some 8⟩, rules := [{ kind := .effect, who := "NFPA 72 (2010 edition)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T38.«s17.74», "", none⟩], quote := "IBR approved for § 17.74" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1», "b/8", some 9⟩, rules := [{ kind := .effect, who := "NFPA 101 (2012 edition)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T38.«s17.63», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.74», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.81», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.82», "", none⟩], quote := "approved for §§ 17.63, 17.74" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1», "b/9", some 10⟩, rules := [{ kind := .effect, who := "NFPA 101A (2010 edition)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T38.«s17.63», "", none⟩], quote := "IBR approved for § 17.63" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1», "b/10", some 11⟩, rules := [{ kind := .effect, who := "NFPA 720 (2012 edition)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T38.«s17.74», "", none⟩], quote := "IBR approved for § 17.74" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s17_100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "establish criteria for provider-based medical facility designation", quote := "establishes the criteria that VA uses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "b", some 1⟩, rules := [{ kind := .definition, who := "Community Based Outpatient Clinic (CBOC)", what := "VA site of care not located in VAMC", refs := [⟨UsLaw.Cfr.T38.«s17.100», "b", some 1⟩], quote := "A CBOC is a VA-operated, VA-funded, or" },
        { kind := .definition, who := "Community Living Center (CLC)", what := "skilled nursing environment housing specialty programs for long-term care", refs := [⟨UsLaw.Cfr.T38.«s17.100», "b", some 1⟩], quote := "A CLC is a component of" },
        { kind := .definition, who := "Facility", what := "point of care for seeking VA health care services", refs := [⟨UsLaw.Cfr.T38.«s17.100», "b", some 1⟩], quote := "A facility is a point of care" },
        { kind := .definition, who := "Health Care Center (HCC)", what := "clinic open five days weekly providing comprehensive ambulatory care", refs := [⟨UsLaw.Cfr.T38.«s17.100», "b", some 1⟩], quote := "An HCC is a VA-owned, VA-leased," },
        { kind := .definition, who := "Main provider", what := "provider creating or acquiring another facility under its control", refs := [⟨UsLaw.Cfr.T38.«s17.100», "b", some 1⟩], quote := "A main provider (or parent facility/hospital" },
        { kind := .definition, who := "Other Outpatient Services (OOS)", what := "site providing outpatient services not meeting CBOC or HCC", refs := [⟨UsLaw.Cfr.T38.«s17.100», "b", some 1⟩], quote := "A site that provides outpatient services" },
        { kind := .definition, who := "Prospective Payment System (PPS)", what := "Medicare reimbursement based on predetermined fixed amounts", refs := [⟨UsLaw.Cfr.T38.«s17.100», "b", some 1⟩], quote := "A Prospective Payment System (PPS) is" },
        { kind := .definition, who := "Provider-based outpatient facility (PBO)", what := "health care provider created/acquired by main provider meeting criteria", refs := [⟨UsLaw.Cfr.T38.«s17.100», "c", some 2⟩], quote := "A provider-based outpatient facility is a" },
        { kind := .definition, who := "Remote location of a hospital", what := "offsite CBOC, OOS Site, or HCC", refs := [⟨UsLaw.Cfr.T38.«s17.100», "b", some 1⟩], quote := "A remote location of a hospital is" },
        { kind := .definition, who := "VA Medical Center (VAMC)", what := "VA facility providing at least two care categories", refs := [⟨UsLaw.Cfr.T38.«s17.100», "b", some 1⟩], quote := "A VAMC is a VA facility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/1", some 3⟩, rules := [{ kind := .duty, who := "facility seeking provider-based status", what := "operate under same license as main provider", quote := "must operate under the same license" },
        { kind := .effect, who := "VA facilities", what := "deemed licensed for VA collection and recovery purposes", refs := [⟨UsLaw.Cfr.T38.«s17.100», "c/1", some 3⟩], quote := "all VA facilities are considered licensed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "professional staff of facility", what := "have clinical privileges at the main provider", quote := "professional staff of the facility has" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "main provider", what := "maintain same monitoring and oversight of facility as other departments", quote := "main provider maintains the same monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "medical director of facility", what := "maintain reporting relationship with chief medical officer of main provider", quote := "medical director of the facility seeking" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "medical staff committees of main provider", what := "be responsible for medical activities in the facility", quote := "medical staff committees or other professional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/2/v", some 9⟩, rules := [{ kind := .duty, who := "facility seeking provider-based status", what := "integrate medical records into main provider's unified retrieval system", quote := "Medical records for patients treated in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/2/vi", some 10⟩, rules := [{ kind := .duty, who := "facility seeking provider-based status", what := "integrate services and ensure patient access and referrals to main provider", quote := "Inpatient and outpatient services of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/2/vii", some 11⟩, rules := [{ kind := .duty, who := "facility seeking provider-based status", what := "have services recognized under main provider's accreditation", quote := "recognized under the main provider's accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/3", some 12⟩, rules := [{ kind := .duty, who := "facility seeking provider-based status", what := "fully integrate financial operations within main provider's financial system", quote := "financial operations of the facility seeking" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/4", some 13⟩, rules := [{ kind := .duty, who := "facility seeking provider-based status", what := "hold out facility to public as part of main provider", quote := "facility seeking provider-based status must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/5/i", some 15⟩, rules := [{ kind := .duty, who := "hospital outpatient department", what := "comply with antidumping rules in 42 CFR 489", refs := [⟨UsLaw.Cfr.T42.«s489.20», "l", some 22⟩, ⟨UsLaw.Cfr.T42.«s489.20», "m", some 23⟩, ⟨UsLaw.Cfr.T42.«s489.20», "q", some 27⟩, ⟨UsLaw.Cfr.T42.«s489.20», "r", some 30⟩, ⟨UsLaw.Cfr.T42.«s489.24», "", none⟩], quote := "comply with the antidumping rules of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/5/ii", some 16⟩, rules := [{ kind := .duty, who := "provider", what := "bill physician services with correct site-of-service based on location", quote := "must be billed with the correct" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/5/iii", some 17⟩, rules := [{ kind := .duty, who := "physicians", what := "comply with non-discrimination provisions in 42 CFR 489.10(b)", refs := [⟨UsLaw.Cfr.T42.«s489.10», "b", some 1⟩], quote := "obligated to comply with the non-discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/5/iv", some 18⟩, rules := [{ kind := .duty, who := "hospital outpatient departments", what := "treat all Medicare urgent/emergent patients as hospital outpatients", quote := "treat all Medicare patients seen on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/5/v", some 19⟩, rules := [{ kind := .effect, who := "payments for services", what := "subject to applicable PPS payment window provisions", cond := ["patient admitted as inpatient after outpatient treatment"], refs := [⟨UsLaw.Cfr.T42.«s412.2», "c/5", some 12⟩], quote := "subject to the payment window provisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/5/vi", some 20⟩, rules := [{ kind := .duty, who := "hospital outpatient department", what := "meet applicable VA policies for hospital health and safety programs", quote := "meet applicable VA policies pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/5/vii", some 21⟩, rules := [{ kind := .duty, who := "VA", what := "treat any facility on main hospital campus as hospital department", quote := "VA must treat any facility that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/6/i", some 23⟩, rules := [{ kind := .duty, who := "facility seeking provider-based status", what := "share same governing body with main provider", quote := "have the same governing body" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/6/ii", some 24⟩, rules := [{ kind := .duty, who := "facility seeking provider-based status", what := "operate under same organizational documents as main provider", quote := "operated under the same organizational documents" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/6/iii", some 25⟩, rules := [{ kind := .right, who := "main provider", what := "exercise final responsibility and approval for administration, personnel, and contracts", quote := "main provider has final responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/7/i", some 27⟩, rules := [{ kind := .duty, who := "facility seeking provider-based status", what := "be under direct supervision of main provider", quote := "is under the direct supervision of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/7/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/7/ii/A", some 29⟩, rules := [{ kind := .duty, who := "facility director or responsible individual", what := "maintain direct reporting relationship with manager at main provider", quote := "Maintains a reporting relationship with a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/7/ii/B", some 30⟩, rules := [{ kind := .duty, who := "facility director or responsible individual", what := "be accountable to governing body of main provider", quote := "Is accountable to the governing body" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/7/iii", some 31⟩, rules := [{ kind := .duty, who := "facility seeking provider-based status", what := "integrate specified administrative functions with main provider", quote := "administrative functions of the facility seeking" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "d/1", some 33⟩, rules := [{ kind := .permission, who := "VA", what := "designate contracted VA-only facility as provider-based", cond := ["provider-based requirements of this section met"], refs := [⟨UsLaw.Cfr.T38.«s17.100», "c", some 2⟩], quote := "may be designated as provider-based if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "d/2", some 34⟩, rules := [{ kind := .effect, who := "VA facility", what := "have same provider-based status as non-VA host facility", cond := ["facility is contracted non-VA site seeing mixed patients"], quote := "will have the same provider-based status" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "d/3", some 35⟩, rules := [{ kind := .permission, who := "VA", what := "designate VA owned/operated facility with contracted staff as provider-based", cond := ["provider-based requirements of this section met"], refs := [⟨UsLaw.Cfr.T38.«s17.100», "c", some 2⟩], quote := "may be designated as provider-based if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35] }

noncomputable def c_s17_101 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "VA", what := "collect for care covered under health plan contract", refs := [⟨UsLaw.Usc.T38.«s1729», "", none⟩], quote := "covers collection or recovery by VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/1/ii", some 3⟩, rules := [{ kind := .purpose, who := "VA", what := "collect for care covered under worker's compensation", refs := [⟨UsLaw.Usc.T38.«s1729», "", none⟩], quote := "covers collection or recovery by VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/1/iii", some 4⟩, rules := [{ kind := .purpose, who := "VA", what := "collect for motor vehicle accident care", refs := [⟨UsLaw.Usc.T38.«s1729», "", none⟩], quote := "covers collection or recovery by VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/2", some 5⟩, rules := [{ kind := .effect, who := "charges", what := "include appropriate acute, skilled, outpatient, professional, supplies charges", quote := "charges billed will include the following" },
        { kind := .effect, who := "charges", what := "prescription drugs not administered determined under paragraph m", quote := "charges billed for prescription drugs" },
        { kind := .procedure, who := "VA", what := "publish or post data for calculating charges", quote := "Data for calculating actual charge amounts" },
        { kind := .duty, who := "VA", what := "bill using most recent published or posted charge", cond := ["VA established charge"], quote := "VA will bill using its" },
        { kind := .duty, who := "VA", what := "bill according to paragraph a 8 methodology", exc := ["VA established charge"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/8", some 11⟩], quote := "VA will bill according to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "VA", what := "present specific editions and source information with data", quote := "specific editions of these data sources" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/4", some 7⟩, rules := [{ kind := .right, who := "third-party payer", what := "pay billed charges or demonstrated non-federal rate", refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/4", some 7⟩], quote := "option of paying either the billed" },
        { kind := .duty, who := "VA", what := "accept submission less than billed subject to verification", cond := ["payment submitted is less than billed"], quote := "VA will accept the submission" },
        { kind := .permission, who := "VA employee", what := "request third party health plan submit substantiating evidence", quote := "may request that the third party" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/5", some 8⟩, rules := [{ kind := .definition, who := "APC", what := "Medicare Ambulatory Payment Classification", quote := "APC means Medicare Ambulatory Payment" },
        { kind := .definition, who := "CMS", what := "Centers for Medicare and Medicaid Services", quote := "CMS means the Centers for" },
        { kind := .definition, who := "CPI-U", what := "Consumer Price Index—All Urban Consumers", quote := "CPI-U means Consumer Price Index" },
        { kind := .definition, who := "CPT code and CPT procedure code", what := "Current Procedural Terminology code defined by AMA", quote := "CPT code and CPT procedure" },
        { kind := .definition, who := "DME", what := "Durable Medical Equipment", quote := "DME means Durable Medical Equipment" },
        { kind := .definition, who := "DRG", what := "Diagnosis Related Group", quote := "DRG means Diagnosis Related Group" },
        { kind := .definition, who := "FAIR Health", what := "Fair Health Charge Benchmarks products", quote := "FAIR Health means any of the" },
        { kind := .definition, who := "Geographic area", what := "three-digit ZIP Code area", quote := "Geographic area means a three-digit" },
        { kind := .definition, who := "HCPCS code", what := "Healthcare Common Procedure Coding System Level II identifier", quote := "HCPCS code means a Healthcare" },
        { kind := .definition, who := "ICU", what := "Intensive Care Unit, including coronary care units", quote := "ICU means Intensive Care Unit" },
        { kind := .definition, who := "MarketScan", what := "MarketScan Commercial Claims & Encounters Database", quote := "MarketScan means the MarketScan Commercial" },
        { kind := .definition, who := "MedPAR", what := "Medicare Provider Analysis and Review file", quote := "MedPAR means the Medicare Provider" },
        { kind := .definition, who := "RBRVS", what := "Resource-Based Relative Value Scale", quote := "RBRVS means Resource-Based Relative Value" },
        { kind := .definition, who := "RVU", what := "Relative Value Unit", quote := "RVU means Relative Value Unit" },
        { kind := .definition, who := "Unlisted procedures", what := "procedures, services, items, and supplies not defined", quote := "Unlisted procedures mean procedures, services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/6", some 9⟩, rules := [{ kind := .right, who := "provider-based facility", what := "bill outpatient facility charges and professional charges", refs := [⟨UsLaw.Cfr.T38.«s17.100», "", none⟩], quote := "entitled to bill outpatient facility" },
        { kind := .prohibition, who := "non-provider-based facility", what := "bill outpatient facility charges", refs := [⟨UsLaw.Cfr.T38.«s17.100», "", none⟩], quote := "not permitted to bill outpatient" },
        { kind := .permission, who := "non-provider-based facility", what := "bill a professional charge only", refs := [⟨UsLaw.Cfr.T38.«s17.100», "", none⟩], quote := "can only bill a professional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/7", some 10⟩, rules := [{ kind := .effect, who := "non-VA provider charges", what := "determined according to this section", cond := ["care furnished at VA expense"], quote := "charges billed for such care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/8", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "establish interim billing charge or methodology charge", cond := ["no established charge for new code"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/8/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/viii", some 19⟩], quote := "VA will establish an interim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/8/i", some 12⟩, rules := [{ kind := .effect, who := "billing charge", what := "use most recently established charge for replaced identifier", cond := ["new identifier replaces existing identifier"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "b", some 26⟩, ⟨UsLaw.Cfr.T38.«s17.101», "e", some 49⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f", some 75⟩, ⟨UsLaw.Cfr.T38.«s17.101», "g", some 101⟩, ⟨UsLaw.Cfr.T38.«s17.101», "h", some 108⟩, ⟨UsLaw.Cfr.T38.«s17.101», "i", some 119⟩], quote := "most recently established charge for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/8/ii", some 13⟩, rules := [{ kind := .effect, who := "billing charge", what := "amount VA paid to non-VA provider", cond := ["care furnished at VA expense", "charge not established under a 8 i"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/8/i", some 12⟩], quote := "billing charge for such care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/8/iii", some 14⟩, rules := [{ kind := .effect, who := "billing charge", what := "1.5 times VA average actual cost", cond := ["new code for prosthetic or DME", "charge unestablished under a 8 i-ii"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/8/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/ii", some 13⟩], quote := "billing charge for such prosthetic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/8/iv", some 15⟩, rules := [{ kind := .effect, who := "interim charge", what := "average charge of medical DRGs within 10 weight", cond := ["new medical DRG code assigned", "charge unestablished under a 8 i-iii"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/8/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/iii", some 14⟩, ⟨UsLaw.Cfr.T38.«s17.101», "b", some 26⟩], quote := "interim charge for use in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/8/v", some 16⟩, rules := [{ kind := .effect, who := "interim charge", what := "average charge of surgical DRGs within 10 weight", cond := ["new surgical DRG code assigned", "charge unestablished under a 8 i-iv"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/8/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/iii", some 14⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/iv", some 15⟩, ⟨UsLaw.Cfr.T38.«s17.101», "b", some 26⟩], quote := "interim charge for use in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/8/vi", some 17⟩, rules := [{ kind := .effect, who := "billing charge", what := "Medicare allowable charge multiplied by 1.5", cond := ["new CPT/HCPCS code assigned", "charge unestablished under a 8 i-v"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/8/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/iii", some 14⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/iv", some 15⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/v", some 16⟩, ⟨UsLaw.Cfr.T38.«s17.101», "e", some 49⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f", some 75⟩, ⟨UsLaw.Cfr.T38.«s17.101», "g", some 101⟩, ⟨UsLaw.Cfr.T38.«s17.101», "h", some 108⟩, ⟨UsLaw.Cfr.T38.«s17.101», "i", some 119⟩], quote := "billing charge will be the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/8/vii", some 18⟩, rules := [{ kind := .effect, who := "interim charge", what := "charge for CPT/HCPCS code closest in characteristics", cond := ["new CPT/HCPCS code assigned", "charge unestablished under a 8 i-vi"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/8/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/iii", some 14⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/iv", some 15⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/v", some 16⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/vi", some 17⟩, ⟨UsLaw.Cfr.T38.«s17.101», "e", some 49⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f", some 75⟩, ⟨UsLaw.Cfr.T38.«s17.101», "g", some 101⟩, ⟨UsLaw.Cfr.T38.«s17.101», "h", some 108⟩, ⟨UsLaw.Cfr.T38.«s17.101», "i", some 119⟩], quote := "interim charge for use in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/8/viii", some 19⟩, rules := [{ kind := .prohibition, who := "VA", what := "charge under this section for care or service", cond := ["charge cannot be established under a 8"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/8/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/vii", some 18⟩], quote := "VA will not charge under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/9/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/9/i/A", some 22⟩, rules := [{ kind := .prohibition, who := "VA", what := "seek recovery or collection from third party payer", refs := [⟨UsLaw.Usc.T38.«s1710», "a/2/F", some 13⟩, ⟨UsLaw.Usc.T38.«s1710», "e", some 25⟩], quote := "VA will not seek recovery" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/9/i/B", some 23⟩, rules := [{ kind := .prohibition, who := "VA", what := "seek recovery or collection from third party payer", refs := [⟨UsLaw.Usc.T38.«s1720D», "", none⟩], quote := "VA will not seek recovery" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/9/i/C", some 24⟩, rules := [{ kind := .prohibition, who := "VA", what := "seek recovery or collection from third party payer", refs := [⟨UsLaw.Usc.T38.«s1720E», "", none⟩], quote := "VA will not seek recovery" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/9/ii", some 25⟩, rules := [{ kind := .permission, who := "VA", what := "recover charges from third parties for other care", quote := "VA may continue to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "b", some 26⟩, rules := [{ kind := .effect, who := "acute inpatient facility charges", what := "per diem room, board, and ancillary charges", refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/1", some 1⟩], quote := "acute inpatient facility charges billed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "b/1", some 27⟩, rules := [{ kind := .effect, who := "acute inpatient facility charge", what := "sum of standard or ICU and ancillary charges", refs := [⟨UsLaw.Cfr.T38.«s17.101», "b/1/i", some 28⟩, ⟨UsLaw.Cfr.T38.«s17.101», "b/1/ii", some 29⟩, ⟨UsLaw.Cfr.T38.«s17.101», "b/1/iii", some 30⟩], quote := "total acute inpatient facility charge" },
        { kind := .duty, who := "VA", what := "bill standard or ICU per diem each day", quote := "VA will bill either a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "b/1/i", some 28⟩, rules := [{ kind := .effect, who := "standard room and board charge", what := "nationwide standard per diem * geographic factor * days", refs := [⟨UsLaw.Cfr.T38.«s17.101», "b/2", some 31⟩, ⟨UsLaw.Cfr.T38.«s17.101», "b/3", some 36⟩], quote := "Multiply the nationwide standard room" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "b/1/ii", some 29⟩, rules := [{ kind := .effect, who := "ICU room and board charge", what := "nationwide ICU per diem * geographic factor * days", refs := [⟨UsLaw.Cfr.T38.«s17.101», "b/2", some 31⟩, ⟨UsLaw.Cfr.T38.«s17.101», "b/3", some 36⟩], quote := "Multiply the nationwide ICU room" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "b/1/iii", some 30⟩, rules := [{ kind := .effect, who := "ancillary charge", what := "nationwide ancillary per diem * geographic factor * days", refs := [⟨UsLaw.Cfr.T38.«s17.101», "b/2", some 31⟩, ⟨UsLaw.Cfr.T38.«s17.101», "b/3", some 36⟩], quote := "Multiply the nationwide ancillary per" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "b/2", some 31⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate nationwide 80th percentile per diem charges", refs := [⟨UsLaw.Cfr.T38.«s17.101», "b/2/i", some 32⟩, ⟨UsLaw.Cfr.T38.«s17.101», "b/2/ii", some 33⟩, ⟨UsLaw.Cfr.T38.«s17.101», "b/2/iii", some 34⟩, ⟨UsLaw.Cfr.T38.«s17.101», "b/2/iv", some 35⟩], quote := "nationwide average per diem amounts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "b/2/i", some 32⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate DRG room/board and ancillary component percentages", quote := "percentage of the total charges" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "b/2/ii", some 33⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate standard and ICU room/board ratios by DRG", quote := "ratios of standard room and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "b/2/iii", some 34⟩, rules := [{ kind := .procedure, who := "VA", what := "obtain final 80th percentile ratio", quote := "final 80th percentile ratio" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "b/2/iv", some 35⟩, rules := [{ kind := .procedure, who := "VA", what := "trend forward 80th percentile charges using CPI-U", refs := [⟨UsLaw.Cfr.T38.«s17.101», "b/2", some 31⟩], quote := "trended forward based on changes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "b/3", some 36⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate four geographic area adjustment factors", quote := "Four geographic area adjustment factors" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "c", some 37⟩, rules := [{ kind := .effect, who := "skilled nursing/sub-acute inpatient charges", what := "per diem charges varying by geographic area", refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/1", some 1⟩], quote := "skilled nursing facility/sub-acute inpatient facility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "c/1", some 38⟩, rules := [{ kind := .effect, who := "skilled nursing/sub-acute inpatient charge", what := "nationwide per diem * geographic factor * days", refs := [⟨UsLaw.Cfr.T38.«s17.101», "c/2", some 39⟩, ⟨UsLaw.Cfr.T38.«s17.101», "c/3", some 42⟩], quote := "total skilled nursing facility/sub-acute inpatient" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "c/2", some 39⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate nationwide 80th percentile skilled nursing charge", refs := [⟨UsLaw.Cfr.T38.«s17.101», "c/2/i", some 40⟩, ⟨UsLaw.Cfr.T38.«s17.101», "c/2/ii", some 41⟩], quote := "nationwide average per diem billed" },
        { kind := .duty, who := "VA", what := "bill excluded MedPAR categories separately", refs := [⟨UsLaw.Cfr.T38.«s17.101», "c/2", some 39⟩], quote := "billed separately, using the charges" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "c/2/i", some 40⟩, rules := [{ kind := .procedure, who := "VA", what := "obtain 80th percentile adjustment factor", quote := "80th percentile adjustment factor" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "c/2/ii", some 41⟩, rules := [{ kind := .procedure, who := "VA", what := "trend forward 80th percentile charge using CPI-U", quote := "trended forward based on changes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "c/3", some 42⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate geographic area adjustment factor", refs := [⟨UsLaw.Cfr.T38.«s17.101», "c/2", some 39⟩], quote := "geographic area adjustment factor for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "d", some 43⟩, rules := [{ kind := .effect, who := "partial hospitalization facility charges", what := "per diem charges varying by geographic area", refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/1", some 1⟩], quote := "Partial hospitalization facility charges are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "d/1", some 44⟩, rules := [{ kind := .effect, who := "partial hospitalization facility charge", what := "nationwide per diem * geographic factor * days", refs := [⟨UsLaw.Cfr.T38.«s17.101», "d/2", some 45⟩, ⟨UsLaw.Cfr.T38.«s17.101», "d/3", some 48⟩], quote := "total partial hospitalization facility charge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "d/2", some 45⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate nationwide 80th percentile partial hospitalization charge", refs := [⟨UsLaw.Cfr.T38.«s17.101», "d/2/i", some 46⟩, ⟨UsLaw.Cfr.T38.«s17.101», "d/2/ii", some 47⟩], quote := "nationwide median per diem billed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "d/2/i", some 46⟩, rules := [{ kind := .effect, who := "partial hospitalization 80th percentile factor", what := "same factor computed under paragraph c 2 i", refs := [⟨UsLaw.Cfr.T38.«s17.101», "c/2/i", some 40⟩], quote := "same as that computed for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "d/2/ii", some 47⟩, rules := [{ kind := .procedure, who := "VA", what := "trend forward 80th percentile charge using CPI-U", refs := [⟨UsLaw.Cfr.T38.«s17.101», "d/2", some 45⟩], quote := "trended forward based on changes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "d/3", some 48⟩, rules := [{ kind := .effect, who := "partial hospitalization geographic factor", what := "same as computed under paragraph e 4", refs := [⟨UsLaw.Cfr.T38.«s17.101», "e/4", some 73⟩], quote := "same as those computed for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e", some 49⟩, rules := [{ kind := .effect, who := "outpatient facility charges", what := "vary by geographic area and CPT/HCPCS code", refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.101», "e/1", some 50⟩, ⟨UsLaw.Cfr.T38.«s17.101», "e/2", some 54⟩], quote := "Charges for outpatient facility services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/1/i", some 51⟩, rules := [{ kind := .effect, who := "outpatient facility charges", what := "apply to outpatient departments and clinics at VAMCs", quote := "Outpatient departments and clinics at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/1/ii", some 52⟩, rules := [{ kind := .effect, who := "outpatient facility charges", what := "apply to other VA provider-based entities", quote := "Other VA provider-based entities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/1/iii", some 53⟩, rules := [{ kind := .effect, who := "outpatient facility charges", what := "apply to non-provider entities lacking professional charge", refs := [⟨UsLaw.Cfr.T38.«s17.101», "f", some 75⟩], quote := "VA non-provider-based entities, for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/2", some 54⟩, rules := [{ kind := .effect, who := "outpatient facility charge", what := "nationwide 80th percentile charge * geographic factor", refs := [⟨UsLaw.Cfr.T38.«s17.101», "e/3", some 55⟩, ⟨UsLaw.Cfr.T38.«s17.101», "e/4", some 73⟩, ⟨UsLaw.Cfr.T38.«s17.101», "e/5", some 74⟩], quote := "area-specific outpatient facility charge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3", some 55⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate nationwide 80th percentile outpatient charges", refs := [⟨UsLaw.Cfr.T38.«s17.101», "e/3/i", some 56⟩, ⟨UsLaw.Cfr.T38.«s17.101», "e/3/ii", some 71⟩, ⟨UsLaw.Cfr.T38.«s17.101», "e/3/iii", some 72⟩], quote := "nationwide 80th percentile charge is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i", some 56⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate APC-specific nationwide 80th percentile charge", refs := [⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/A", some 57⟩, ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/B", some 58⟩, ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/C", some 59⟩], quote := "APC-specific nationwide 80th percentile charge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/A", some 57⟩, rules := [{ kind := .procedure, who := "VA", what := "determine median charge to APC payment ratio", refs := [⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/D", some 60⟩], quote := "ratio of median billed charge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/B", some 58⟩, rules := [{ kind := .procedure, who := "VA", what := "determine 80th percentile to median charge ratio", refs := [⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/D", some 60⟩], quote := "geographically normalized nationwide 80th percentile" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/C", some 59⟩, rules := [{ kind := .effect, who := "alternate 80th percentile ratio", what := "bounded between 2.0 and 6.5 interpolated", amt := "min 6.5, max 2.0", quote := "alternate APC-specific nationwide 80th percentile" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/D", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/D/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/D/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/D/3", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/D/4", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/D/5", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/D/6", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/D/7", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/D/8", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/D/9", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/D/10", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/ii", some 71⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate 80th percentile charges lacking APC", refs := [⟨UsLaw.Cfr.T38.«s17.101», "e/3/iii", some 72⟩], quote := "CPT/HCPCS codes which do not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/iii", some 72⟩, rules := [{ kind := .procedure, who := "VA", what := "trend forward outpatient charges using CPI-U", refs := [⟨UsLaw.Cfr.T38.«s17.101», "e/3", some 55⟩], quote := "trended forward based on changes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/4", some 73⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate outpatient geographic area adjustment factor", refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/3", some 6⟩], quote := "arithmetic average of the outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/5", some 74⟩, rules := [{ kind := .effect, who := "multiple surgical procedure charges", what := "each CPT/HCPCS procedure code billed at 100%", quote := "each CPT/HCPCS procedure code will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f", some 75⟩, rules := [{ kind := .effect, who := "professional charges", what := "vary by area, code, site, and modifier", refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f/1", some 76⟩, ⟨UsLaw.Cfr.T38.«s17.101», "h", some 108⟩], quote := "Physician and other professional charges" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/1", some 76⟩, rules := [{ kind := .effect, who := "physician charge", what := "geographically-adjusted RVUs * conversion factor * modifier", refs := [⟨UsLaw.Cfr.T38.«s17.101», "f/2", some 77⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f/3", some 84⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f/4", some 88⟩], quote := "multiply the total geographically-adjusted RVUs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/2/i", some 78⟩, rules := [{ kind := .effect, who := "geographically-adjusted RVUs", what := "sum of adjusted work RVUs and practice RVUs", refs := [⟨UsLaw.Cfr.T38.«s17.101», "f/2/i/A", some 79⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f/2/i/B", some 80⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f/2/ii", some 81⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f/2/iii", some 82⟩], quote := "equals the total geographically-adjusted RVUs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/2/i/A", some 79⟩, rules := [{ kind := .effect, who := "geographically-adjusted work expense RVUs", what := "Medicare work RVUs * work Medicare GPCI", quote := "geographically-adjusted work expense RVUs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/2/i/B", some 80⟩, rules := [{ kind := .effect, who := "geographically-adjusted practice expense RVUs", what := "Medicare practice RVUs * practice Medicare GPCI", quote := "geographically-adjusted practice expense RVUs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/2/ii", some 81⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate total RVUs for non-Medicare non-unlisted codes", refs := [⟨UsLaw.Cfr.T38.«s17.101», "f/2/i", some 78⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f/2/iii", some 82⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f/2/iv", some 83⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f/3", some 84⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f/3/i", some 85⟩], quote := "total RVUs are developed based" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/2/iii", some 82⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate total RVUs for unlisted procedure codes", refs := [⟨UsLaw.Cfr.T38.«s17.101», "f/2/iv", some 83⟩], quote := "weighted median of the total" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/2/iv", some 83⟩, rules := [{ kind := .effect, who := "RVU geographic adjustment factor", what := "weighted average of work and practice GPCIs", quote := "RVU geographic area adjustment factors" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/3", some 84⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate geographically-adjusted 80th percentile conversion factor", refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f/3/i", some 85⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f/3/ii", some 86⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f/3/iii", some 87⟩], quote := "geographically-adjusted 80th percentile conversion factors" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/3/i", some 85⟩, rules := [{ kind := .effect, who := "nationwide conversion factor", what := "weighted average charge / weighted average RVU", refs := [⟨UsLaw.Cfr.T38.«s17.101», "f/3", some 84⟩], quote := "nationwide conversion factor is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/3/ii", some 86⟩, rules := [{ kind := .procedure, who := "VA", what := "trend forward conversion factors using CPI-U", refs := [⟨UsLaw.Cfr.T38.«s17.101», "f/3/i", some 85⟩], quote := "trended forward based on changes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/3/iii", some 87⟩, rules := [{ kind := .effect, who := "geographic adjustment factor", what := "area conversion factor / nationwide conversion factor", refs := [⟨UsLaw.Cfr.T38.«s17.101», "f/3", some 84⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f/3/i", some 85⟩], quote := "geographic area adjustment factors for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/4", some 88⟩, rules := [{ kind := .effect, who := "modifier surcharge factor", what := "average charges with modifier / average charges without", quote := "surcharge factors for specified charge-significant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/5", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/5/i", some 90⟩, rules := [{ kind := .effect, who := "outpatient charges for non-physicians", what := "outpatient facility charges apply instead of paragraph f", refs := [⟨UsLaw.Cfr.T38.«s17.101», "e", some 49⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f", some 75⟩], quote := "charges established under paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/5/ii", some 91⟩, rules := [{ kind := .effect, who := "non-physician professional charges", what := "100 percent of physician rate", refs := [⟨UsLaw.Cfr.T38.«s17.101», "f/5/ii/A", some 92⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f/5/ii/I", some 100⟩], quote := "100 percent of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/5/ii/A", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/5/ii/B", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/5/ii/C", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/5/ii/D", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/5/ii/E", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/5/ii/F", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/5/ii/G", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/5/ii/H", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/5/ii/I", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "g", some 101⟩, rules := [{ kind := .effect, who := "VA", what := "determine professional anesthesia charges per paragraph (g)", cond := ["VA provides professional anesthesia services"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.101», "g/1", some 102⟩, ⟨UsLaw.Cfr.T38.«s17.101», "g/2", some 103⟩, ⟨UsLaw.Cfr.T38.«s17.101», "g/3", some 104⟩], quote := "professional anesthesia charges billed for such services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "g/1", some 102⟩, rules := [{ kind := .effect, who := "VA", what := "charge = total RVUs * geographically-adjusted conversion factor", refs := [⟨UsLaw.Cfr.T38.«s17.101», "g/2", some 103⟩, ⟨UsLaw.Cfr.T38.«s17.101», "g/3", some 104⟩], quote := "multiply the total anesthesia RVUs determined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "g/2", some 103⟩, rules := [{ kind := .effect, who := "VA", what := "total RVUs = base units + time units", quote := "total anesthesia RVUs for each anesthesia" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "g/3", some 104⟩, rules := [{ kind := .effect, who := "VA", what := "calculate geographically-adjusted conversion factor by methodology", refs := [⟨UsLaw.Cfr.T38.«s17.101», "g/3/i", some 105⟩, ⟨UsLaw.Cfr.T38.«s17.101», "g/3/ii", some 106⟩, ⟨UsLaw.Cfr.T38.«s17.101», "g/3/iii", some 107⟩], quote := "nationwide 80th percentile conversion factor is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "g/3/i", some 105⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate nationwide conversion factor using Fair Health and CMS data", refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/3", some 6⟩], quote := "preliminary nationwide weighted-average 80th percentile conversion" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "g/3/ii", some 106⟩, rules := [{ kind := .procedure, who := "VA", what := "trend nationwide conversion factor forward using CPI-U physicians' services", refs := [⟨UsLaw.Cfr.T38.«s17.101», "g/3/i", some 105⟩], quote := "trended forward based on changes to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "g/3/iii", some 107⟩, rules := [{ kind := .effect, who := "VA", what := "geographic adjustment factor = preliminary area factor / nationwide factor", refs := [⟨UsLaw.Cfr.T38.«s17.101», "g/3/i", some 105⟩], quote := "resulting ratios are the adjustment factors" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "h", some 108⟩, rules := [{ kind := .effect, who := "VA", what := "determine dental charges per paragraph (h)", cond := ["outpatient dental services identified by HCPCS Level II"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.101», "h/1", some 109⟩, ⟨UsLaw.Cfr.T38.«s17.101», "h/2", some 110⟩, ⟨UsLaw.Cfr.T38.«s17.101», "h/3", some 114⟩], quote := "charges billed for such services will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "h/1", some 109⟩, rules := [{ kind := .effect, who := "VA", what := "charge = nationwide 80th percentile charge * geographic adjustment factor", refs := [⟨UsLaw.Cfr.T38.«s17.101», "h/2", some 110⟩, ⟨UsLaw.Cfr.T38.«s17.101», "h/3", some 114⟩], quote := "multiply the nationwide 80th percentile charge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "h/2", some 110⟩, rules := [{ kind := .procedure, who := "VA", what := "compile and trend nationwide 80th percentile dental charges", refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.101», "h/2/i", some 111⟩, ⟨UsLaw.Cfr.T38.«s17.101», "h/2/ii", some 112⟩, ⟨UsLaw.Cfr.T38.«s17.101», "h/2/iii", some 113⟩], quote := "extracted from various independent data sources" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "h/2/i", some 111⟩, rules := [{ kind := .procedure, who := "VA", what := "compute average dental charge removing statistical outliers", quote := "preliminary mean of the available charges" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "h/2/ii", some 112⟩, rules := [{ kind := .effect, who := "VA", what := "unlisted dental charge = weighted median 80th percentile charge", quote := "weighted median 80th percentile charge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "h/2/iii", some 113⟩, rules := [{ kind := .procedure, who := "VA", what := "trend dental 80th percentile charges forward using CPI-U dental", refs := [⟨UsLaw.Cfr.T38.«s17.101», "h/2", some 110⟩], quote := "trended forward based on the dental" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "h/3", some 114⟩, rules := [{ kind := .effect, who := "VA", what := "geographic adjustment factor = average of Milliman and normalized FAIR Health", refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/3", some 6⟩], quote := "geographic area adjustment factor is the arithmetic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "h/3/i", some 115⟩, rules := [{ kind := .effect, who := "VA", what := "determine pathology/laboratory charges and calculate RVUs from CLAB", cond := ["VA provides pathology and laboratory services"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.101», "h/3/iv", some 118⟩], quote := "pathology and laboratory charges consist of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "h/3/ii", some 116⟩, rules := [{ kind := .effect, who := "VA", what := "develop RVUs without Medicare RVUs using FAIR Health or ASP Pricing", refs := [⟨UsLaw.Cfr.T38.«s17.101», "h/3/iv", some 118⟩], quote := "total RVUs are developed based on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "h/3/iii", some 117⟩, rules := [{ kind := .effect, who := "VA", what := "unlisted pathology/lab RVUs = weighted median total RVUs", refs := [⟨UsLaw.Cfr.T38.«s17.101», "h/3/iv", some 118⟩], quote := "weighted median of the total RVUs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "h/3/iv", some 118⟩, rules := [{ kind := .effect, who := "VA", what := "calculate RVU geographic factors and geographically-adjusted conversion factors", refs := [⟨UsLaw.Cfr.T38.«s17.101», "i", some 119⟩, ⟨UsLaw.Cfr.T38.«s17.101», "ii", some 120⟩], quote := "adjustment factor for each geographic area" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "i", some 119⟩, rules := [{ kind := .effect, who := "VA", what := "nationwide conversion factor = weighted average charge / weighted average RVU", refs := [⟨UsLaw.Cfr.T38.«s17.101», "h/3/iv", some 118⟩], quote := "dividing the weighted average charge by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii", some 120⟩, rules := [{ kind := .effect, who := "VA", what := "trend conversion factor and determine observation facility charges", cond := ["VA provides observation care"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.101», "ii/1", some 121⟩, ⟨UsLaw.Cfr.T38.«s17.101», "ii/2/i", some 123⟩, ⟨UsLaw.Cfr.T38.«s17.101», "ii/3", some 125⟩], quote := "projected total CPI-U change so obtained" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/1", some 121⟩, rules := [{ kind := .effect, who := "VA", what := "observation charge = (base + hours * hourly charge) * geographic factor", refs := [⟨UsLaw.Cfr.T38.«s17.101», "ii/2/i", some 123⟩, ⟨UsLaw.Cfr.T38.«s17.101», "ii/3", some 125⟩], quote := "area-specific observation care facility charge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/2/i", some 123⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate base and hourly charges via linear regression from SAF", refs := [⟨UsLaw.Cfr.T38.«s17.101», "ii/2/ii", some 124⟩], quote := "standard linear regression technique is used" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/2/ii", some 124⟩, rules := [{ kind := .procedure, who := "VA", what := "trend observation charges forward using CPI-U outpatient hospital services", refs := [⟨UsLaw.Cfr.T38.«s17.101», "ii/2/i", some 123⟩], quote := "trended forward based on changes to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/3", some 125⟩, rules := [{ kind := .effect, who := "VA", what := "determine ambulance and DME charges and adjust by geographic factor", cond := ["VA provides ambulance or emergency transportation"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.101», "e/4", some 73⟩, ⟨UsLaw.Cfr.T38.«s17.101», "ii/3/i", some 126⟩, ⟨UsLaw.Cfr.T38.«s17.101», "ii/3/ii", some 140⟩, ⟨UsLaw.Cfr.T38.«s17.101», "ii/3/iii", some 141⟩, ⟨UsLaw.Cfr.T38.«s17.101», "ii/3/iv", some 142⟩, ⟨UsLaw.Cfr.T38.«s17.101», "ii/4", some 143⟩, ⟨UsLaw.Cfr.T38.«s17.101», "ii/5", some 144⟩], quote := "charges billed for such services, items" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/3/i", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/3/i/A", some 127⟩, rules := [{ kind := .effect, who := "Chemotherapy Drugs", what := "RVUs = Medicare ASP Pricing RBRVS Practice Expense RVUs", refs := [⟨UsLaw.Cfr.T38.«s17.101», "ii/3/ii", some 140⟩], quote := "Chemotherapy Drugs: Medicare ASP Pricing RBRVS" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/3/i/B", some 128⟩, rules := [{ kind := .effect, who := "Other Drugs", what := "RVUs = Medicare ASP Pricing RBRVS Practice Expense RVUs", refs := [⟨UsLaw.Cfr.T38.«s17.101», "ii/3/ii", some 140⟩], quote := "Other Drugs: Medicare ASP Pricing RBRVS" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/3/i/C", some 129⟩, rules := [{ kind := .effect, who := "DME—Hospital Beds", what := "RVUs = Medicare DME Fee Schedule amounts", refs := [⟨UsLaw.Cfr.T38.«s17.101», "ii/3/ii", some 140⟩], quote := "DME—Hospital Beds: Medicare DME Fee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/3/i/D", some 130⟩, rules := [{ kind := .effect, who := "DME—Medical/Surgical Supplies", what := "RVUs = Medicare DME Fee Schedule amounts", refs := [⟨UsLaw.Cfr.T38.«s17.101», "ii/3/ii", some 140⟩], quote := "DME—Medical/Surgical Supplies: Medicare DME Fee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/3/i/E", some 131⟩, rules := [{ kind := .effect, who := "DME—Orthotic Devices", what := "RVUs = Medicare DME Fee Schedule amounts", refs := [⟨UsLaw.Cfr.T38.«s17.101», "ii/3/ii", some 140⟩], quote := "DME—Orthotic Devices: Medicare DME Fee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/3/i/F", some 132⟩, rules := [{ kind := .effect, who := "DME—Oxygen and Supplies", what := "RVUs = Medicare DME Fee Schedule amounts", refs := [⟨UsLaw.Cfr.T38.«s17.101», "ii/3/ii", some 140⟩], quote := "DME—Oxygen and Supplies: Medicare DME Fee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/3/i/G", some 133⟩, rules := [{ kind := .effect, who := "DME—Wheelchairs", what := "RVUs = Medicare DME Fee Schedule amounts", refs := [⟨UsLaw.Cfr.T38.«s17.101», "ii/3/ii", some 140⟩], quote := "DME—Wheelchairs: Medicare DME Fee Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/3/i/H", some 134⟩, rules := [{ kind := .effect, who := "Other DME", what := "RVUs = Medicare DME Fee Schedule amounts", refs := [⟨UsLaw.Cfr.T38.«s17.101», "ii/3/ii", some 140⟩], quote := "Other DME: Medicare DME Fee Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/3/i/I", some 135⟩, rules := [{ kind := .effect, who := "Enteral/Parenteral Supplies", what := "RVUs = Medicare Parenteral and Enteral Nutrition amounts", refs := [⟨UsLaw.Cfr.T38.«s17.101», "ii/3/ii", some 140⟩], quote := "Enteral/Parenteral Supplies: Medicare Parenteral and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/3/i/J", some 136⟩, rules := [{ kind := .effect, who := "Surgical Dressings and Supplies", what := "RVUs = Medicare DME Fee Schedule amounts", refs := [⟨UsLaw.Cfr.T38.«s17.101», "ii/3/ii", some 140⟩], quote := "Surgical Dressings and Supplies: Medicare DME" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/3/i/K", some 137⟩, rules := [{ kind := .effect, who := "Vision Items—Other Than Lenses", what := "RVUs = Medicare DME Fee Schedule amounts", refs := [⟨UsLaw.Cfr.T38.«s17.101», "ii/3/ii", some 140⟩], quote := "Vision Items—Other Than Lenses: Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/3/i/L", some 138⟩, rules := [{ kind := .effect, who := "Vision Items—Lenses", what := "RVUs = Medicare DME Fee Schedule amounts", refs := [⟨UsLaw.Cfr.T38.«s17.101», "ii/3/ii", some 140⟩], quote := "Vision Items—Lenses: Medicare DME Fee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/3/i/M", some 139⟩, rules := [{ kind := .effect, who := "Hearing Items", what := "RVUs = Medicare ASP Pricing RBRVS Practice Expense RVUs", refs := [⟨UsLaw.Cfr.T38.«s17.101», "ii/3/ii", some 140⟩], quote := "Hearing Items: Medicare ASP Pricing RBRVS" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/3/ii", some 140⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate charge per incremental RVU and fixed charge amount", refs := [⟨UsLaw.Cfr.T38.«s17.101», "ii/3/i", some 126⟩], quote := "mathematical approximation methodology based on least" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/3/iii", some 141⟩, rules := [{ kind := .effect, who := "VA", what := "select smaller 80th-to-median ratio as group adjustment ratio", refs := [⟨UsLaw.Cfr.T38.«s17.101», "ii/3/i", some 126⟩], quote := "smaller of the two ratios is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/3/iv", some 142⟩, rules := [{ kind := .procedure, who := "VA", what := "trend charges forward and extract non-RVU 80th percentile charges", refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.101», "ii/3/iii", some 141⟩], quote := "charges for each HCPCS code, obtained" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/4", some 143⟩, rules := [{ kind := .effect, who := "VA", what := "unlisted DME/supplies charge = weighted median 80th percentile charges", quote := "unlisted or unspecified procedures, services, items" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/5", some 144⟩, rules := [{ kind := .effect, who := "VA", what := "geographic adjustment factor = area weighted average / nationwide weighted average", refs := [⟨UsLaw.Cfr.T38.«s17.101», "ii/5/i", some 145⟩, ⟨UsLaw.Cfr.T38.«s17.101», "ii/5/ii", some 159⟩, ⟨UsLaw.Cfr.T38.«s17.101», "ii/5/iii", some 160⟩], quote := "geographic area adjustment factor for each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/5/i", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/5/i/A", some 146⟩, rules := [{ kind := .effect, who := "Chemotherapy Drugs", what := "assign to combined group Drugs", quote := "Chemotherapy Drugs: Drugs." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/5/i/B", some 147⟩, rules := [{ kind := .effect, who := "Other Drugs", what := "assign to combined group Drugs", quote := "Other Drugs: Drugs." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/5/i/C", some 148⟩, rules := [{ kind := .effect, who := "DME—Hospital Beds", what := "assign to combined group DME/supplies", quote := "DME—Hospital Beds: DME/supplies." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/5/i/D", some 149⟩, rules := [{ kind := .effect, who := "DME—Medical/Surgical Supplies", what := "assign to combined group DME/supplies", quote := "DME—Medical/Surgical Supplies: DME/supplies." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/5/i/E", some 150⟩, rules := [{ kind := .effect, who := "DME—Orthotic Devices", what := "assign to combined group DME/supplies", quote := "DME—Orthotic Devices: DME/supplies." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/5/i/F", some 151⟩, rules := [{ kind := .effect, who := "DME—Oxygen and Supplies", what := "assign to combined group DME/supplies", quote := "DME—Oxygen and Supplies: DME/supplies." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/5/i/G", some 152⟩, rules := [{ kind := .effect, who := "DME—Wheelchairs", what := "assign to combined group DME/supplies", quote := "DME—Wheelchairs: DME/supplies." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/5/i/H", some 153⟩, rules := [{ kind := .effect, who := "Other DME", what := "assign to combined group DME/supplies", quote := "Other DME: DME/supplies." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/5/i/I", some 154⟩, rules := [{ kind := .effect, who := "Enteral/Parenteral Supplies", what := "assign to combined group DME/supplies", quote := "Enteral/Parenteral Supplies: DME/supplies." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/5/i/J", some 155⟩, rules := [{ kind := .effect, who := "Surgical Dressings and Supplies", what := "assign to combined group DME/supplies", quote := "Surgical Dressings and Supplies: DME/supplies." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/5/i/K", some 156⟩, rules := [{ kind := .effect, who := "Vision Items—Other Than Lenses", what := "assign to combined group DME/supplies", quote := "Vision Items—Other Than Lenses: DME/supplies." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/5/i/L", some 157⟩, rules := [{ kind := .effect, who := "Vision Items—Lenses", what := "assign to combined group DME/supplies", quote := "Vision Items—Lenses: DME/supplies." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/5/i/M", some 158⟩, rules := [{ kind := .effect, who := "Hearing Items", what := "assign to combined group DME/supplies", quote := "Hearing Items: DME/supplies." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/5/ii", some 159⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate area-specific weighted average charge for combined groups", quote := "area-specific weighted average charge is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/5/iii", some 160⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate nationwide weighted average charge using population frequencies", refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.101», "ii/5/ii", some 159⟩], quote := "nationwide weighted average charge is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "ii/5/m", some 161⟩, rules := [{ kind := .effect, who := "VA", what := "charge = actual VA drug cost + national average administrative dispensing cost", cond := ["VA furnishes prescription drugs not administered during treatment"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/1", some 1⟩], quote := "charges billed separately for such prescription" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161] }

noncomputable def c_s17_102 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "charge for hospital care or medical services", refs := [⟨UsLaw.Usc.T38.«s1784», "", none⟩, ⟨UsLaw.Usc.T38.«s1784A», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.102», "c", some 12⟩], quote := "VA shall charge for VA care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "charge for hospital care or medical services", refs := [⟨UsLaw.Usc.T38.«s1785», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.86», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.102», "c", some 12⟩], quote := "VA shall charge for VA care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "charge for emergency medical treatment", refs := [⟨UsLaw.Usc.T38.«s5902», "", none⟩, ⟨UsLaw.Usc.T38.«s1711», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.102», "c", some 12⟩], quote := "VA shall charge for VA care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "charge for hospital care or medical services", refs := [⟨UsLaw.Cfr.T38.«s17.102», "c", some 12⟩], quote := "VA shall charge for VA care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.102», "a/5", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "charge for care or services provided", refs := [⟨UsLaw.Cfr.T38.«s17.102», "c", some 12⟩], quote := "VA shall charge for VA care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.102», "a/6", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "charge for hospital care provided", refs := [⟨UsLaw.Cfr.T38.«s17.44», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.102», "c", some 12⟩], quote := "VA shall charge for VA care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.102», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.102», "b/1", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "charge for care provided", refs := [⟨UsLaw.Cfr.T38.«s17.34», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.36», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.37», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.102», "c", some 12⟩], quote := "VA shall charge for VA care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.102», "b/2", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "charge for care provided", refs := [⟨UsLaw.Usc.T38.«s109», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.102», "c", some 12⟩], quote := "VA shall charge for VA care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.102», "b/3", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "charge for care provided", refs := [⟨UsLaw.Usc.T38.«s8111», "", none⟩, ⟨UsLaw.Usc.T38.«s8153», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.240», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.102», "c", some 12⟩], quote := "VA shall charge for VA care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.102», "b/4", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "charge for care provided", refs := [⟨UsLaw.Cfr.T38.«s17.102», "c", some 12⟩], quote := "VA shall charge for VA care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.102», "c", some 12⟩, rules := [{ kind := .effect, who := "VA charges under this section", what := "based on MCA Cost Reports", exc := ["established in contract, sharing agreement, Federal law"], quote := "VA will charge under this section" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.102», "d", some 13⟩, rules := [{ kind := .effect, who := "rates for prescription drugs furnished not administered", what := "actual cost plus national average administrative costs", quote := "rates for prescription drugs that VA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s17_103 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.103», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "refer compromise offer to CPAC CFO", cond := ["debt represents charges under specified sections", "debt does not exceed $1,000", "prior waiver denial by CPAC Committee"], amt := "<= $20,000", refs := [⟨UsLaw.Cfr.T38.«s17.108», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.110», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.111», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.900», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.103», "a/2", some 2⟩], quote := "the compromise offer shall be referred" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.103», "b", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "refer compromise offer promptly to Regional Counsel", cond := ["claim against third party tort-feasor", "or workers' compensation or VA lacks jurisdiction"], amt := "<= $20,000", refs := [⟨UsLaw.Cfr.T38.«s1.903», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.902», "", none⟩], quote := "shall be promptly referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.103», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.103», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.103», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.103», "c/3", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "refer compromise offer to Committee", amt := "<= $20,000", refs := [⟨UsLaw.Cfr.T38.«s1.900», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.103», "c/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.103», "c/2", some 6⟩], quote := "compromise offer should be referred for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_104 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.104», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "refer suspension or termination questions to CPAC", cond := ["debt represents charges under specified sections"], amt := "<= $20,000", refs := [⟨UsLaw.Cfr.T38.«s17.108», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.110», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.111», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.900», "", none⟩], quote := "questions concerning suspension or termination of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.104», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "refer suspension or termination questions under compromise procedures", exc := ["Fiscal activity determines claims <= $150"], amt := "<= $20,000", refs := [⟨UsLaw.Cfr.T38.«s17.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s1.900», "", none⟩], quote := "questions concerning suspension or termination of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_105 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.105», "", none⟩, rules := [{ kind := .duty, who := "facility Fiscal activity", what := "deny applications or requests for waiver of debts", exc := ["question should be referred under paragraphs"], quote := "generally will be denied by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.105», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "refer waiver application to field Committee", cond := ["debt represents charges under § 17.102"], refs := [⟨UsLaw.Cfr.T38.«s17.102», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.900», "", none⟩], quote := "application or request for waiver should" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.105», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "refer waiver question under compromise offer procedures", cond := ["debt contemplated in § 17.103(b)"], refs := [⟨UsLaw.Cfr.T38.«s17.103», "b", some 3⟩], quote := "waiver question should be referred in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.105», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit VA Form 5655 to CPAC CFO", cond := ["debt represents copayment charges"], when := "within period provided in § 1.963(b)", refs := [⟨UsLaw.Cfr.T38.«s17.108», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.110», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.111», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4600», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.963», "b", some 1⟩], quote := "claimant must request a waiver by" },
        { kind := .permission, who := "claimant", what := "request a hearing", refs := [⟨UsLaw.Cfr.T38.«s1.966», "a", some 0⟩], quote := "may request a hearing under §" },
        { kind := .power, who := "CPAC Chief Financial Officer", what := "extend time period for submitting claim", refs := [⟨UsLaw.Cfr.T38.«s1.963», "b", some 1⟩], quote := "CPAC Chief Financial Officer may extend" },
        { kind := .power, who := "CPAC Chief Financial Officer", what := "waive all or part of claimant's debts", refs := [⟨UsLaw.Cfr.T38.«s1.965», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.966», "a", some 0⟩], quote := "may waive all or part of" },
        { kind := .effect, who := "CPAC CFO decision under provision", what := "final and appealable", refs := [⟨UsLaw.Cfr.T38.«s1.969», "", none⟩], quote := "decision by the CPAC Chief Financial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.105», "d", some 3⟩, rules := [{ kind := .duty, who := "VA station level", what := "refer waiver request through channels to official", cond := ["waiver specifically provided by law or contract"], exc := ["concurrent opportunity to negotiate compromise"], refs := [⟨UsLaw.Cfr.T38.«s17.105», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.105», "b", some 1⟩], quote := "initial action shall be taken at" },
        { kind := .duty, who := "VA", what := "refer application to Committee on Waivers", cond := ["waiver concurrently involves opportunity to compromise"], quote := "application shall be referred to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s17_106 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/1", some 1⟩, rules := [{ kind := .right, who := "VA", what := "recover or collect reasonable charges from third-party payer", quote := "VA has the right to recover" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Automobile liability insurance", what := "insurance against legal liability for injuries from motor vehicle", quote := "Automobile liability insurance means insurance against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "Health-plan contract", what := "plan, policy, contract, or liability arrangement providing compensation", quote := "Health-plan contract means any plan, policy," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2/J", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2/K", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2/L", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2/M", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2/N", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2/O", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2/P", some 18⟩, rules := [{ kind := .definition, who := "Medicare supplemental insurance plan", what := "contract primarily for supplementing eligible person's Medicare benefit", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "Medicare supplemental insurance plan means an" },
        { kind := .definition, who := "No-fault insurance", what := "contract providing personal injury compensation without fault premise", quote := "No-fault insurance means an insurance contract" },
        { kind := .definition, who := "Participating provider organization", what := "arrangement limiting coverage to select providers or incentivizing members", quote := "Participating provider organization means any arrangement" },
        { kind := .definition, who := "Third-party payer", what := "non-patient non-VA entity responsible for medical payment", quote := "Third-party payer means an entity, other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "b/1", some 20⟩, rules := [{ kind := .effect, who := "reasonable charges subject to collection", what := "calculated using method in 38 CFR 17.101", refs := [⟨UsLaw.Cfr.T38.«s17.101», "", none⟩], quote := "calculated using the applicable method for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "b/2", some 21⟩, rules := [{ kind := .duty, who := "VA", what := "recover reasonable charges less deductible or copayment", cond := ["third-party payer's plan requires deductible copayment"], quote := "VA will recover or collect reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "c", some 22⟩, rules := [{ kind := .prohibition, who := "third-party payer", what := "satisfy obligation by paying beneficiary", quote := "Payment by a third-party payer to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "c/1", some 23⟩, rules := [{ kind := .power, who := "United States", what := "institute legal proceedings against third-party payer", when := "within six years after last day", refs := [⟨UsLaw.Usc.T38.«s1729», "b/2", some 15⟩], quote := "United States may file a claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "c/2", some 24⟩, rules := [{ kind := .power, who := "authorized representative of the United States", what := "compromise, settle or waive claim under section", quote := "authorized representative of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "c/3", some 25⟩, rules := [{ kind := .right, who := "United States", what := "use authorized collection remedies to effect collections", refs := [⟨UsLaw.Usc.T31.«s3701», "", none⟩], quote := "remedies authorized for collection of indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "c/4", some 26⟩, rules := [{ kind := .prohibition, who := "third-party payer", what := "offset or reduce payment due without official consent", refs := [⟨UsLaw.Usc.T38.«s1729», "", none⟩], quote := "third-party payer may not, without" },
        { kind := .duty, who := "third-party payer", what := "submit written request within 18 months of payment", when := "within 18 months from original payment", quote := "written request for a refund must" },
        { kind := .prohibition, who := "VA", what := "provide refund for paid claim submitted late", cond := ["request submitted after 18-month time frame"], quote := "VA will not provide a refund" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "d", some 27⟩, rules := [{ kind := .effect, who := "obligation of third-party payer to pay", what := "not dependent upon beneficiary assignment or submission", quote := "obligation of the third-party payer to" },
        { kind := .effect, who := "procedural requirement for beneficiary to file claim", what := "deemed to be satisfied when VA files", quote := "deemed to be satisfied" },
        { kind := .duty, who := "VA", what := "provide completed VA Form 10-10EZ or 10-10EZR | upon request", quote := "will be provided to payers upon" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "e", some 28⟩, rules := [{ kind := .effect, who := "conflicting State law, regulation, contract, or agreement", what := "preempted and without force or effect", refs := [⟨UsLaw.Usc.T38.«s1729», "f", some 32⟩], quote := "is preempted by 38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "f/1", some 30⟩, rules := [{ kind := .prohibition, who := "third-party payer's plan", what := "operate to prevent collection by the United States", refs := [⟨UsLaw.Usc.T38.«s1729», "f", some 32⟩], quote := "shall operate to prevent collection by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "f/2", some 31⟩, rules := [{ kind := .prohibition, who := "third-party payer", what := "reduce, offset, or request refund for VA payments", quote := "third-party payer may not reduce," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "f/2/i", some 32⟩, rules := [{ kind := .effect, who := "plan exclusions inconsistent with 38 U.S.C. 1729", what := "inoperative", refs := [⟨UsLaw.Usc.T38.«s1729», "", none⟩], quote := "inconsistent with 38 U.S.C. 1729" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "f/2/ii", some 33⟩, rules := [{ kind := .prohibition, who := "third-party payer", what := "assert objection, precondition or limitation defeating statutory purpose", quote := "No objection, precondition or limitation may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "f/2/iii", some 34⟩, rules := [{ kind := .prohibition, who := "third-party payer", what := "treat VA claims less favorably than other hospital claims", quote := "treat claims arising from services provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "f/2/iv", some 35⟩, rules := [{ kind := .prohibition, who := "third-party payer", what := "refuse or reduce payment based on lack of contract", quote := "lack of a participation agreement or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "f/2/v", some 36⟩, rules := [{ kind := .prohibition, who := "third-party payer", what := "refuse or reduce primary payment using Medicare carve-out", exc := ["disallows payment to all non-Medicare providers"], quote := "not a permissible ground for refusing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "f/2/vi", some 37⟩, rules := [{ kind := .prohibition, who := "third-party payer", what := "refuse or reduce payment for unreported HAC or POA", quote := "may not refuse or reduce third-party" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "f/2/vii", some 38⟩, rules := [{ kind := .prohibition, who := "Health Maintenance Organizations", what := "exclude claims or refuse to certify specified emergency services", refs := [⟨UsLaw.Usc.T38.«s1729», "", none⟩], quote := "Health Maintenance Organizations (HMOs) may not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "f/2/viii", some 39⟩, rules := [{ kind := .prohibition, who := "third party", what := "reduce or refuse payment based on provider-based status", refs := [⟨UsLaw.Cfr.T42.«s413.65», "", none⟩], quote := "third party may not reduce or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "f/2/ix", some 40⟩, rules := [{ kind := .prohibition, who := "third-party payer", what := "refuse or reduce payment because billing lacks specified methodology", quote := "not by itself a permissible ground" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "g", some 41⟩, rules := [{ kind := .duty, who := "VA", what := "make appropriate health care records available to payer | for verifying claim care and services", refs := [⟨UsLaw.Usc.T38.«s1729», "h", some 34⟩], quote := "VA shall make available for inspection" },
        { kind := .prohibition, who := "VA", what := "make patient care records available under other circumstances", quote := "Patient care records will not be" },
        { kind := .prohibition, who := "VA", what := "make available other patient or VA records", quote := "VA will not make available to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s17_107 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.107», "a", some 0⟩, rules := [{ kind := .definition, who := "VA medical facility", what := "VA medical centers, outpatient clinics, and domiciliaries", quote := "VA medical facility means VA medical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.107», "b", some 1⟩, rules := [{ kind := .power, who := "Chief of Staff or designee", what := "restrict time, place, and manner of patient's medical care", refs := [⟨UsLaw.Cfr.T38.«s17.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.107», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.107», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.107», "b/5", some 6⟩], quote := "may be restricted by written order" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.107», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Chief of Staff or designee", what := "determine patient behavior jeopardized or could jeopardize safety or care", refs := [⟨UsLaw.Cfr.T38.«s17.107», "c", some 7⟩], quote := "determines pursuant to paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.107», "b/2", some 3⟩, rules := [{ kind := .effect, who := "order", what := "must be narrowly tailored to address disruptive behavior", quote := "order is narrowly tailored to address" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.107», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Chief of Staff or designee", what := "must sign order and enter copy into permanent medical record", quote := "order is signed by the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.107», "b/4", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "provide patient copy of order and appeal notice as soon as possible", quote := "patient receives a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.107», "b/5", some 6⟩, rules := [{ kind := .effect, who := "order", what := "must contain effective date and limits on duration or conditions", quote := "order contains an effective date and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.107», "c", some 7⟩, rules := [{ kind := .duty, who := "Chief of Staff or designee", what := "consider all pertinent facts and assess behavior with quality care duty", refs := [⟨UsLaw.Cfr.T38.«s17.107», "b", some 1⟩], quote := "Chief of Staff or designee must consider" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.107», "d", some 8⟩, rules := [{ kind := .effect, who := "restrictions on care", what := "may include specified hours, locations, providers, escorts, or encounter termination", refs := [⟨UsLaw.Cfr.T38.«s17.107», "d/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.107», "d/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.107», "d/3", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.107», "d/4", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.107», "d/5", some 13⟩, ⟨UsLaw.Cfr.T38.«s17.107», "d/6", some 14⟩], quote := "restrictions on care imposed under this section" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.107», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.107», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.107», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.107», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.107», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.107», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.107», "e", some 15⟩, rules := [{ kind := .right, who := "patient", what := "request Network Director review of order within 30 days of effective date", when := "within 30 days of effective date", quote := "patient may request the Network Director's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s17_108 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "b/1", some 2⟩, rules := [{ kind := .duty, who := "veteran", what := "agree to and pay applicable copayment for inpatient hospital care", exc := ["exempt under d or e"], refs := [⟨UsLaw.Cfr.T38.«s17.108», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.108», "b/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.108», "b/4", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.108», "d", some 15⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e", some 40⟩], quote := "must agree to pay VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "b/2", some 3⟩, rules := [{ kind := .effect, who := "copayment for inpatient hospital care", what := "sum of daily charge and lesser of Medicare deductible formula or cost", amt := "$10/day", refs := [⟨UsLaw.Cfr.T38.«s17.108», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.108», "b/2/ii/A", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.108», "b/2/ii/B", some 7⟩], quote := "copayment for inpatient hospital care shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "b/2/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "b/2/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "b/3", some 8⟩, rules := [{ kind := .effect, who := "copayment for inpatient hospital care", what := "20 percent of amount computed under paragraph (b)(2)", cond := ["enrolled in priority category 7"], refs := [⟨UsLaw.Cfr.T38.«s17.108», "b/2", some 3⟩], quote := "enrolled in priority category 7 shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "b/4", some 9⟩, rules := [{ kind := .effect, who := "copayment amount", what := "$0 at furnishing; assessed later up to paragraph (b)(2) or (3) amount", cond := ["care furnished through Veterans Community Care Program"], amt := "$0", refs := [⟨UsLaw.Cfr.T38.«s17.108», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.108», "b/3", some 8⟩], quote := "at the time of furnishing such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "c/1", some 11⟩, rules := [{ kind := .duty, who := "veteran", what := "agree to and pay copayment for outpatient medical care", exc := ["exempt under d, e, or f"], refs := [⟨UsLaw.Cfr.T38.«s17.108», "c/2", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.108», "c/4", some 14⟩, ⟨UsLaw.Cfr.T38.«s17.108», "d", some 15⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e", some 40⟩, ⟨UsLaw.Cfr.T38.«s17.108», "f", some 60⟩], quote := "must agree to pay VA (and is obligated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "c/2", some 12⟩, rules := [{ kind := .effect, who := "copayment for outpatient medical care", what := "$15 primary care visit, $50 specialty care outpatient visit", amt := "$15, $50", quote := "copayment for outpatient medical care is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "c/3", some 13⟩, rules := [{ kind := .definition, who := "primary care visit", what := "episode of care furnished in clinic providing integrated accessible healthcare services", quote := "primary care visit is an episode" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "c/4", some 14⟩, rules := [{ kind := .effect, who := "copayment amount", what := "$0 at furnishing; assessed later up to paragraph (c)(2) amount", cond := ["care furnished through Veterans Community Care Program"], amt := "$0", refs := [⟨UsLaw.Cfr.T38.«s17.108», "c/2", some 12⟩], quote := "copayment amount at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d", some 15⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from copayments for inpatient hospital care or outpatient medical care", refs := [⟨UsLaw.Cfr.T38.«s17.108», "d/1", some 16⟩, ⟨UsLaw.Cfr.T38.«s17.108», "d/2", some 17⟩, ⟨UsLaw.Cfr.T38.«s17.108», "d/3", some 18⟩, ⟨UsLaw.Cfr.T38.«s17.108», "d/4", some 19⟩, ⟨UsLaw.Cfr.T38.«s17.108», "d/5", some 20⟩, ⟨UsLaw.Cfr.T38.«s17.108», "d/6", some 21⟩, ⟨UsLaw.Cfr.T38.«s17.108», "d/7", some 22⟩, ⟨UsLaw.Cfr.T38.«s17.108», "d/8", some 23⟩, ⟨UsLaw.Cfr.T38.«s17.108», "d/9", some 24⟩, ⟨UsLaw.Cfr.T38.«s17.108», "d/10", some 25⟩, ⟨UsLaw.Cfr.T38.«s17.108», "d/11", some 26⟩, ⟨UsLaw.Cfr.T38.«s17.108», "d/12", some 27⟩, ⟨UsLaw.Cfr.T38.«s17.108», "d/13", some 28⟩, ⟨UsLaw.Cfr.T38.«s17.108», "d/14", some 29⟩], quote := "not subject to the copayment requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/12", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/13", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/14", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/14/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/14/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/14/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/14/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/14/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/14/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/14/vi/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/14/vi/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/14/vi/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/14/vi/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e", some 40⟩, rules := [{ kind := .exemption, who := "services", what := "exempt from copayment requirements under this section and partly under § 17.4600", refs := [⟨UsLaw.Cfr.T38.«s17.108», "e/1", some 41⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/2", some 42⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/3", some 43⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/4", some 44⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/5", some 45⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/6", some 46⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/7", some 47⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/8", some 48⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/9", some 49⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/10", some 50⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/11", some 51⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/12", some 52⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/13", some 53⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/14", some 54⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/15", some 55⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/16", some 56⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/17", some 57⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/18", some 58⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/19", some 59⟩], quote := "not subject to the copayment requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/5", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/6", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/7", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/8", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/9", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/10", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/11", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/12", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/13", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/14", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/15", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/16", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/17", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/18", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/19", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "f", some 60⟩, rules := [{ kind := .exemption, who := "outpatient care", what := "exempt from outpatient copayment if paying extended care copayment that day", quote := "Outpatient care is not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "g", some 61⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse exempt Indian veterans copayments paid on or after January 5, 2022", when := "after VA updates veteran record", refs := [⟨UsLaw.Cfr.T38.«s17.108», "d/14", some 29⟩], quote := "VA will reimburse veterans exempt under" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s17_109 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.109», "a", some 0⟩, rules := [{ kind := .exemption, who := "veteran", what := "eligible for active psychosis treatment and exempt from copayments under §§ 17.108-17.111", cond := ["developed psychosis within 2 years of discharge before specified war date"], refs := [⟨UsLaw.Cfr.T38.«s17.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.109», "a/2", some 2⟩], quote := "exempted from copayments under §§ 17.108" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.109», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.109», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.109», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.109», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.109», "b", some 7⟩, rules := [{ kind := .exemption, who := "veteran", what := "eligible for active mental illness treatment and exempt from copayments", cond := ["Persian Gulf War veteran developing condition within 2 years of discharge"], refs := [⟨UsLaw.Cfr.T38.«s17.109», "b/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.109», "b/2", some 9⟩], quote := "exempted from copayments under §§ 17.108" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.109», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.109», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.109», "c", some 10⟩, rules := [{ kind := .effect, who := "veteran", what := "eligibility and copayment waiver established without regard to length of active-duty service", refs := [⟨UsLaw.Cfr.T38.«s17.109», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.109», "b", some 7⟩], quote := "without regard to the veteran's length" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s17_110 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "a", some 0⟩, rules := [{ kind := .definition, who := "medication", what := "prescription and over-the-counter medications", refs := [⟨UsLaw.Cfr.T38.«s17.110», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "oral nutritional supplements", what := "commercially prepared nutritionally enhanced products", refs := [⟨UsLaw.Cfr.T38.«s17.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "veteran", what := "pay VA a copayment", exc := ["exempted under paragraph (c)", "medication administered during treatment"], refs := [⟨UsLaw.Cfr.T38.«s17.110», "c", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "copayment amount", what := "$5 for 30-day or less supply", amt := "$5", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/B", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "copayment amount", what := "$8 for 30-day or less supply", amt := "$8", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/C", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "copayment amount", what := "$11 for 30-day or less supply", amt := "$11", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/D", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/A/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/A/1/i", some 9⟩, rules := [{ kind := .definition, who := "multi-source medication", what := "FDA-approved drug granted an A-rating", refs := [⟨UsLaw.Usc.T21.«s355», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/A/1/ii", some 10⟩, rules := [{ kind := .definition, who := "multi-source medication", what := "FDA-approved biological product granted I or B rating", refs := [⟨UsLaw.Usc.T42.«s262», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/A/2", some 11⟩, rules := [{ kind := .definition, who := "multi-source medication", what := "FDA-approved referenced medication with lower-cost contracting strategy", refs := [⟨UsLaw.Usc.T21.«s355», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s262», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/A/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/A/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/A/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/A/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/A/3", some 15⟩, rules := [{ kind := .definition, who := "multi-source medication", what := "FDA-approved therapeutically substitutable medication determined by VA", refs := [⟨UsLaw.Usc.T21.«s355», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s262», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/A/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/A/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/A/4", some 18⟩, rules := [{ kind := .definition, who := "multi-source medication", what := "listed drug approved under FDCA marketed with differing labeling", refs := [⟨UsLaw.Cfr.T21.«s314.3», "", none⟩, ⟨UsLaw.Usc.T21.«s355», "c", some 69⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/B", some 19⟩, rules := [{ kind := .definition, who := "Tier 1 medication", what := "multi-source medication identified per paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/C", some 20⟩, rules := [{ kind := .definition, who := "Tier 2 medication", what := "multi-source medication not identified per paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/D", some 21⟩, rules := [{ kind := .definition, who := "Tier 3 medication", what := "NDA or BLA product retaining patent protection and exclusivity", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/A/3", some 15⟩, ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/A/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/2", some 22⟩, rules := [{ kind := .duty, who := "VA", what := "identify Tier 1 medications using specified criteria", when := "not less than once per year", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b/2/i", some 23⟩, ⟨UsLaw.Cfr.T38.«s17.110», "b/2/ii", some 29⟩, ⟨UsLaw.Cfr.T38.«s17.110», "b/2/iii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/2/i/A", some 24⟩, rules := [{ kind := .effect, who := "Tier 1 eligibility", what := "acquisition cost is $10 or less per 30-day", amt := "$10", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/2/i/B", some 25⟩, rules := [{ kind := .effect, who := "Tier 1 eligibility", what := "medication is not cream, musculoskeletal, antihistamine, or steroid", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/2/i/C", some 26⟩, rules := [{ kind := .effect, who := "Tier 1 eligibility", what := "medication is available on VA National Formulary", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/2/i/D", some 27⟩, rules := [{ kind := .effect, who := "Tier 1 eligibility", what := "medication is not short-period infection antibiotic", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/2/i/E", some 28⟩, rules := [{ kind := .effect, who := "Tier 1 eligibility", what := "medication primarily treats chronic condition persisting 3+ months", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/2/ii", some 29⟩, rules := [{ kind := .effect, who := "Tier 1 eligibility", what := "medication among top 75 most commonly prescribed qualifying medications", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b/2/i", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/2/iii", some 30⟩, rules := [{ kind := .effect, who := "Tier 1 eligibility", what := "VA determines medication provides maximum clinical value within budget", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/3", some 31⟩, rules := [{ kind := .duty, who := "VA", what := "publish list of Tier 1 medications", when := "not less than once per year", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/4", some 32⟩, rules := [{ kind := .effect, who := "veteran", what := "copayment is $0 when prescription fills under Community Care", amt := "$0", scope := "Community Care Program", refs := [⟨UsLaw.Cfr.T38.«s17.4000», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4040», "", none⟩], quote := "" },
        { kind := .duty, who := "VA", what := "determine copayment at end of billing process", amt := "<= tier maximum", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.110», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/5", some 33⟩, rules := [{ kind := .effect, who := "enrolled veteran", what := "total annual copayments capped at $700 per calendar year", amt := "$700", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/1", some 35⟩, rules := [{ kind := .exemption, who := "veteran with 50%+ service disability", what := "exempt from medication copayments", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/2", some 36⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from copayments for service-connected disability medication", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/3", some 37⟩, rules := [{ kind := .exemption, who := "low-income veteran", what := "exempt from medication copayments", refs := [⟨UsLaw.Usc.T38.«s1503», "", none⟩, ⟨UsLaw.Usc.T38.«s1521», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.110», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/4", some 38⟩, rules := [{ kind := .exemption, who := "specified exposed or combat veteran", what := "exempt from copayments for authorized medication", refs := [⟨UsLaw.Usc.T38.«s1710», "e", some 25⟩, ⟨UsLaw.Cfr.T38.«s17.400», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.110», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/5", some 39⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from copayments for sexual trauma treatment medication", refs := [⟨UsLaw.Usc.T38.«s1720D», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.110», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/6", some 40⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from copayments for head or neck cancer medication", refs := [⟨UsLaw.Usc.T38.«s1720E», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.110», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/7", some 41⟩, rules := [{ kind := .exemption, who := "research participant", what := "exempt from copayments for VA research project medications", refs := [⟨UsLaw.Usc.T38.«s7303», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.110», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/8", some 42⟩, rules := [{ kind := .exemption, who := "former prisoner of war", what := "exempt from medication copayments", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/9", some 43⟩, rules := [{ kind := .exemption, who := "catastrophically disabled veteran", what := "exempt from medication copayments", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/10", some 44⟩, rules := [{ kind := .exemption, who := "mental illness patient", what := "exempt from copayments for psychosis or mental illness care", refs := [⟨UsLaw.Cfr.T38.«s17.109», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.110», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/11", some 45⟩, rules := [{ kind := .exemption, who := "Medal of Honor recipient", what := "exempt from medication copayments", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/12", some 46⟩, rules := [{ kind := .exemption, who := "veteran at high risk of overdose", what := "exempt from copayments for opioid antagonists", refs := [⟨UsLaw.Cfr.T38.«s17.110», "c/12/i", some 47⟩, ⟨UsLaw.Cfr.T38.«s17.110», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/12/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/12/i/A", some 48⟩, rules := [{ kind := .definition, who := "veteran at high risk for overdose", what := "veteran prescribed/using opioids and at increased overdose risk", refs := [⟨UsLaw.Cfr.T38.«s17.110», "c/12", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/12/i/B", some 49⟩, rules := [{ kind := .definition, who := "veteran at high risk for overdose", what := "veteran deemed by provider to benefit from opioid antagonist", refs := [⟨UsLaw.Cfr.T38.«s17.110», "c/12", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/12/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/12/ii/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/12/ii/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/12/ii/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/12/ii/D", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/12/ii/E", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/12/ii/F", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/12/ii/G", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/13", some 58⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from copayments for emergent suicide care medication", refs := [⟨UsLaw.Cfr.T38.«s17.1200», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1230», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.110», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/14", some 59⟩, rules := [{ kind := .exemption, who := "Indian or urban Indian veteran", what := "exempt from medication copayments", cond := ["veteran submits required documentation", "provided on or after January 5, 2022"], refs := [⟨UsLaw.Usc.T25.«s1603», "13", some 77⟩, ⟨UsLaw.Usc.T25.«s1603», "28", some 101⟩, ⟨UsLaw.Cfr.T38.«s17.110», "c/14/i", some 60⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/14/i", some 60⟩, rules := [{ kind := .effect, who := "veteran", what := "Tribe member documentation demonstrates Indian status", refs := [⟨UsLaw.Cfr.T38.«s17.110», "c/14", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/14/ii", some 61⟩, rules := [{ kind := .effect, who := "veteran", what := "group membership or descent documentation demonstrates Indian status", refs := [⟨UsLaw.Cfr.T38.«s17.110», "c/14", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/14/iii", some 62⟩, rules := [{ kind := .effect, who := "veteran", what := "Alaska Native documentation demonstrates Indian status", refs := [⟨UsLaw.Cfr.T38.«s17.110», "c/14", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/14/iv", some 63⟩, rules := [{ kind := .effect, who := "veteran", what := "DOI documentation demonstrates Indian status", refs := [⟨UsLaw.Cfr.T38.«s17.110», "c/14", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/14/v", some 64⟩, rules := [{ kind := .effect, who := "veteran", what := "HHS documentation demonstrates Indian status", refs := [⟨UsLaw.Cfr.T38.«s17.110», "c/14", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/14/vi", some 65⟩, rules := [{ kind := .effect, who := "veteran", what := "urban residency with specified documentation demonstrates urban Indian status", refs := [⟨UsLaw.Cfr.T38.«s17.110», "c/14", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/14/vi/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/14/vi/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/14/vi/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/14/vi/D", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "d", some 70⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse exempt Indian veterans for past copayments paid", cond := ["provided on or after January 5, 2022"], refs := [⟨UsLaw.Cfr.T38.«s17.110», "c/14", some 59⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s17_111 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "set requirements regarding copayments for extended care services", quote := "This section sets forth requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "veteran", what := "agree and pay copayment for extended care services", exc := ["exempted under paragraph (f)", "first 21 days of services"], refs := [⟨UsLaw.Cfr.T38.«s17.111», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.111», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.111», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.111», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.111», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.111», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.111», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.111», "d", some 21⟩, ⟨UsLaw.Cfr.T38.«s17.111», "f", some 47⟩], quote := "a veteran must agree to pay" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "adult day health care", what := "copayment amount is $15 per day", amt := "$15/day", quote := "Adult day health care—$15." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "domiciliary care", what := "copayment amount is $5 per day", amt := "$5/day", quote := "Domiciliary care—$5." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "institutional respite care", what := "copayment amount is $97 per day", amt := "$97/day", quote := "Institutional respite care—$97." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "institutional geriatric evaluation", what := "copayment amount is $97 per day", amt := "$97/day", quote := "Institutional geriatric evaluation—$97." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "non-institutional geriatric evaluation", what := "copayment amount is $15 per day", amt := "$15/day", quote := "Non-institutional geriatric evaluation—$15." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "b/1/vi", some 8⟩, rules := [{ kind := .effect, who := "non-institutional respite care", what := "copayment amount is $15 per day", amt := "$15/day", quote := "Non-institutional respite care—$15." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "b/1/vii", some 9⟩, rules := [{ kind := .effect, who := "nursing home care", what := "copayment amount is $97 per day", amt := "$97/day", quote := "Nursing home care—$97." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "VA", what := "count service days and full/partial inpatient days except discharge", refs := [⟨UsLaw.Cfr.T38.«s17.111», "b/1", some 2⟩], quote := "VA will count each day that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "b/3", some 11⟩, rules := [{ kind := .effect, who := "non-VA entity or provider", what := "copayment amount at furnishing is $0; VA determines later", refs := [⟨UsLaw.Cfr.T38.«s17.111», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.111», "b/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.4000», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4040», "", none⟩], quote := "the copayment amount at the time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "c/1", some 13⟩, rules := [{ kind := .definition, who := "Adult day health care", what := "therapeutic outpatient care program providing services in congregate setting", quote := "Adult day health care is a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "c/2", some 14⟩, rules := [{ kind := .definition, who := "Domiciliary care", what := "defined in § 17.30(b)", refs := [⟨UsLaw.Cfr.T38.«s17.30», "b", some 5⟩], quote := "Domiciliary care is defined in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "c/3", some 15⟩, rules := [{ kind := .definition, who := "Extended care services", what := "specified adult day, domiciliary, geriatric, nursing, respite services", refs := [⟨UsLaw.Cfr.T38.«s17.111», "c/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s17.111», "c/2", some 14⟩, ⟨UsLaw.Cfr.T38.«s17.111», "c/4", some 16⟩, ⟨UsLaw.Cfr.T38.«s17.111», "c/5", some 17⟩, ⟨UsLaw.Cfr.T38.«s17.111», "c/6", some 18⟩, ⟨UsLaw.Cfr.T38.«s17.111», "c/7", some 19⟩, ⟨UsLaw.Cfr.T38.«s17.111», "c/8", some 20⟩], quote := "Extended care services means adult day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "c/4", some 16⟩, rules := [{ kind := .definition, who := "Geriatric evaluation", what := "specialized diagnostic/consultative interdisciplinary service for assessments and recommendations", quote := "Geriatric evaluation is a specialized, diagnostic/consultative" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "c/5", some 17⟩, rules := [{ kind := .definition, who := "Institutional", what := "setting in hospital, domiciliary, nursing home of overnight stays", quote := "Institutional means a setting in a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "c/6", some 18⟩, rules := [{ kind := .definition, who := "Noninstitutional", what := "service that does not include an overnight stay", quote := "Noninstitutional means a service that does" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "c/7", some 19⟩, rules := [{ kind := .definition, who := "Nursing home care", what := "accommodation of convalescents requiring 24-hour directed nursing care", quote := "Nursing home care means the accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "c/8", some 20⟩, rules := [{ kind := .definition, who := "Respite care", what := "limited intermittent care for chronically ill veteran residing at home", quote := "Respite care means care which is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/1", some 22⟩, rules := [{ kind := .effect, who := "veteran", what := "pay copayment to extent veteran and spouse have available resources", refs := [⟨UsLaw.Cfr.T38.«s17.111», "d/2", some 23⟩], quote := "veteran is obligated to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2/i", some 24⟩, rules := [{ kind := .definition, who := "Income", what := "current income stated in frequency of receipt", quote := "Income means current income (including, but" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2/ii", some 25⟩, rules := [{ kind := .definition, who := "Expenses", what := "basic subsistence expenses including specified living, medical, tax costs", quote := "Expenses means basic subsistence expenses, including" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2/iii/A", some 27⟩, rules := [{ kind := .definition, who := "Fixed Assets", what := "real property and other non-liquid assets", exc := ["burial plots", "exempt primary residence", "exempt vehicle"], refs := [⟨UsLaw.Cfr.T38.«s17.111», "d/2/iii/A/1", some 28⟩, ⟨UsLaw.Cfr.T38.«s17.111», "d/2/iii/A/2", some 29⟩, ⟨UsLaw.Cfr.T38.«s17.111», "d/2/iii/A/3", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2/iii/A/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2/iii/A/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2/iii/A/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2/iii/A/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2/iii/A/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2/iii/A/3/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2/iii/A/3/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2/iii/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2/iv", some 36⟩, rules := [{ kind := .definition, who := "Liquid assets", what := "cash, stocks, dividends, bonds, mutual funds, collectibles and accounts", quote := "Liquid assets means cash, stocks, dividends" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2/v", some 37⟩, rules := [{ kind := .definition, who := "Spousal allowance", what := "allowance of $20 per day if spouse resides in community", cond := ["spouse resides in the community"], amt := "$20/day", quote := "Spousal allowance is an allowance of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2/vi", some 38⟩, rules := [{ kind := .definition, who := "Spousal resource protection amount", what := "value of liquid assets equal to CMS Maximum Standard", cond := ["spouse resides in the community"], quote := "Spousal resource protection amount means the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2/vii", some 39⟩, rules := [{ kind := .definition, who := "Veterans allowance", what := "allowance of $20 per day", amt := "$20/day", quote := "Veterans allowance is an allowance of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/3", some 40⟩, rules := [{ kind := .effect, who := "veteran", what := "monthly copayment capped at daily rate times days in month", refs := [⟨UsLaw.Cfr.T38.«s17.111», "b/1", some 2⟩], quote := "maximum amount of a copayment for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "e/1", some 42⟩, rules := [{ kind := .duty, who := "veteran", what := "submit completed Form 10-10EC and documentation to VA medical facility", exc := ["exempted under paragraph (f)"], refs := [⟨UsLaw.Cfr.T38.«s17.111», "e/1/i", some 43⟩, ⟨UsLaw.Cfr.T38.«s17.111», "e/1/ii", some 44⟩, ⟨UsLaw.Cfr.T38.«s17.111», "e/1/iii", some 45⟩, ⟨UsLaw.Cfr.T38.«s17.111», "f", some 47⟩], quote := "a veteran must submit to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "e/1/i", some 43⟩, rules := [{ kind := .procedure, who := "veteran", what := "submit Form 10-10EC at initial request for extended care services", refs := [⟨UsLaw.Cfr.T38.«s17.111», "e/1", some 42⟩], quote := "At the time of initial request" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "e/1/ii", some 44⟩, rules := [{ kind := .procedure, who := "veteran", what := "submit Form 10-10EC after break in extended care exceeding 30 days", refs := [⟨UsLaw.Cfr.T38.«s17.111», "e/1", some 42⟩], quote := "At the time of request for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "e/1/iii", some 45⟩, rules := [{ kind := .procedure, who := "veteran", what := "submit Form 10-10EC annually with Form 10-10EZ", refs := [⟨UsLaw.Cfr.T38.«s17.111», "e/1", some 42⟩], quote := "Each year at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "e/2", some 46⟩, rules := [{ kind := .duty, who := "veteran", what := "report copayment-affecting changes to VA medical facility within 10 days", when := "within 10 days of the change", quote := "veteran must report those changes to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/1", some 48⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from copayments if having compensable service-connected disability", refs := [⟨UsLaw.Cfr.T38.«s17.111», "", none⟩], quote := "A veteran with a compensable service-connected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/2", some 49⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from copayments if annual income under 38 USC 1521(b) limit", refs := [⟨UsLaw.Cfr.T38.«s17.111», "", none⟩, ⟨UsLaw.Usc.T38.«s1503», "", none⟩, ⟨UsLaw.Usc.T38.«s1521», "b", some 1⟩], quote := "veteran whose annual income (determined under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/3", some 50⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from copayments for noncompensable zero percent service-connected disability care", refs := [⟨UsLaw.Cfr.T38.«s17.111», "", none⟩], quote := "Care for a veteran's noncompensable zero" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/4", some 51⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from copayments for episode starting on/before November 30, 1999", refs := [⟨UsLaw.Cfr.T38.«s17.111», "", none⟩], quote := "episode of extended care services that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/5", some 52⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from copayments for care authorized under 38 USC 1710(e)", refs := [⟨UsLaw.Cfr.T38.«s17.111», "", none⟩, ⟨UsLaw.Usc.T38.«s1710», "e", some 25⟩, ⟨UsLaw.Cfr.T38.«s17.400», "", none⟩], quote := "Care authorized under 38 U.S.C. 1710(e)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/6", some 53⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from copayments for sexual trauma treatment under 38 USC 1720D", refs := [⟨UsLaw.Cfr.T38.«s17.111», "", none⟩, ⟨UsLaw.Usc.T38.«s1720D», "", none⟩], quote := "Care for treatment of sexual trauma" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/7", some 54⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from copayments for head/neck cancer care under 38 USC 1720E", refs := [⟨UsLaw.Cfr.T38.«s17.111», "", none⟩, ⟨UsLaw.Usc.T38.«s1720E», "", none⟩], quote := "Care or services authorized under 38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/8", some 55⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from non-institutional copayments if catastrophically disabled", refs := [⟨UsLaw.Cfr.T38.«s17.111», "", none⟩], quote := "veteran who VA determines to be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/9", some 56⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from copayments for psychosis or mental illness treatment under § 17.109", refs := [⟨UsLaw.Cfr.T38.«s17.111», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.109», "", none⟩], quote := "veteran receiving care for psychosis or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/10", some 57⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from copayments if awarded Medal of Honor", refs := [⟨UsLaw.Cfr.T38.«s17.111», "", none⟩], quote := "veteran who was awarded the Medal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/11", some 58⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from noninstitutional copayments on/after January 5, 2022 if Indian", refs := [⟨UsLaw.Cfr.T38.«s17.111», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.111», "f/11/i", some 59⟩, ⟨UsLaw.Cfr.T38.«s17.111», "f/11/ii", some 60⟩, ⟨UsLaw.Cfr.T38.«s17.111», "f/11/iii", some 61⟩, ⟨UsLaw.Cfr.T38.«s17.111», "f/11/iv", some 62⟩, ⟨UsLaw.Cfr.T38.«s17.111», "f/11/v", some 63⟩, ⟨UsLaw.Cfr.T38.«s17.111», "f/11/vi", some 64⟩, ⟨UsLaw.Usc.T25.«s1603», "13", some 77⟩, ⟨UsLaw.Usc.T25.«s1603», "28", some 101⟩], quote := "veteran who meets the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/11/i", some 59⟩, rules := [{ kind := .procedure, who := "veteran", what := "submit tribal membership documentation issued by federally recognized Tribe", refs := [⟨UsLaw.Cfr.T38.«s17.111», "f/11", some 58⟩], quote := "Documentation issued by a federally recognized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/11/ii", some 60⟩, rules := [{ kind := .procedure, who := "veteran", what := "submit documentation showing Tribe membership or direct descendant thereof", refs := [⟨UsLaw.Cfr.T38.«s17.111», "f/11", some 58⟩], quote := "Documentation showing that the veteran, irrespective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/11/iii", some 61⟩, rules := [{ kind := .procedure, who := "veteran", what := "submit documentation showing status as Eskimo, Aleut, or Alaska Native", refs := [⟨UsLaw.Cfr.T38.«s17.111», "f/11", some 58⟩], quote := "Documentation showing that the veteran is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/11/iv", some 62⟩, rules := [{ kind := .procedure, who := "veteran", what := "submit DOI documentation showing status as Indian for any purpose", refs := [⟨UsLaw.Cfr.T38.«s17.111», "f/11", some 58⟩], quote := "Documentation issued by the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/11/v", some 63⟩, rules := [{ kind := .procedure, who := "veteran", what := "submit HHS documentation showing status as Indian under regulations", refs := [⟨UsLaw.Cfr.T38.«s17.111», "f/11", some 58⟩], quote := "Documentation showing that the veteran is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/11/vi", some 64⟩, rules := [{ kind := .procedure, who := "veteran", what := "submit documentation of urban residence and qualifying Indian criteria", refs := [⟨UsLaw.Cfr.T38.«s17.111», "f/11", some 58⟩, ⟨UsLaw.Cfr.T38.«s17.111», "f/11/vi/A", some 65⟩, ⟨UsLaw.Cfr.T38.«s17.111», "f/11/vi/B", some 66⟩, ⟨UsLaw.Cfr.T38.«s17.111», "f/11/vi/C", some 67⟩, ⟨UsLaw.Cfr.T38.«s17.111», "f/11/vi/D", some 68⟩], quote := "Documentation showing that the veteran resides" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/11/vi/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/11/vi/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/11/vi/C", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/11/vi/D", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "g", some 69⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse copayments paid on/after January 5, 2022 to qualifying Indian veterans", refs := [⟨UsLaw.Cfr.T38.«s17.111», "f/11", some 58⟩], quote := "VA will reimburse veterans exempt under" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s17_112 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "organizations", what := "conduct activities with decorum, avoid patient interference, obey hospital rules", scope := "Department of Veterans Affairs hospital reservations", quote := "All activities must be conducted with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.112», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "organizations", what := "conduct partisan activities on Department hospital or center reservations", scope := "Department of Veterans Affairs hospital reservations", quote := "Partisan activities are inappropriate and all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.112», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "address requests to Secretary or Director describing proposed activity", refs := [⟨UsLaw.Cfr.T38.«s17.112», "a", some 0⟩], quote := "Requests for permission to hold services" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_113 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.113», "", none⟩, rules := [{ kind := .effect, who := "patient", what := "VA reimburses for personal effects lost to natural disaster or laundering", refs := [⟨UsLaw.Cfr.T38.«s17.114», "", none⟩], quote := "reimbursement will be made as provided" }] }],
    worded := [none] }

noncomputable def c_s17_114 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.114», "", none⟩, rules := [{ kind := .procedure, who := "patient", what := "submit itemized reimbursement claim for damaged or destroyed personal effects", refs := [⟨UsLaw.Cfr.T38.«s17.113», "", none⟩], quote := "The claim for reimbursement for personal" }] }],
    worded := [none] }

noncomputable def c_s17_115 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.115», "", none⟩, rules := [{ kind := .duty, who := "responsible official", what := "make claim and certifications for insane and incompetent patient", refs := [⟨UsLaw.Cfr.T38.«s17.113», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.114», "", none⟩], quote := "The responsible official will make claim" }] }],
    worded := [none] }

noncomputable def c_s17_116 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.116», "", none⟩, rules := [{ kind := .power, who := "Director", what := "adjudicate claims reimbursing employees for personal property damaged by patients", refs := [⟨UsLaw.Cfr.T38.«s17.116», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.116», "b", some 1⟩], quote := "will be adjudicated by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.116», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "claim eligible only if property normally used in daily employment", refs := [⟨UsLaw.Cfr.T38.«s17.116», "", none⟩], quote := "The claim must be for an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.116», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "reimburse employee fair reasonable amount for property damaged on duty", refs := [⟨UsLaw.Cfr.T38.«s17.116», "", none⟩], quote := "Such personal property was damaged or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_120 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.120», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "pay or reimburse emergency treatment expenses based on timely claim", refs := [⟨UsLaw.Cfr.T38.«s17.120», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.120», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.120», "c", some 6⟩], quote := "payment or reimbursement of the expenses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.120», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "pay emergency treatment expenses for adjudicated service-connected disability", refs := [⟨UsLaw.Cfr.T38.«s17.120», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.120», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.120», "c", some 6⟩], quote := "For an adjudicated service-connected disability;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.120», "a/2", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "pay emergency treatment expenses for nonservice-connected disability aggravating service-connected disability", refs := [⟨UsLaw.Cfr.T38.«s17.120», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.120», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.120», "c", some 6⟩], quote := "For nonservice-connected disabilities associated with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.120», "a/3", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "pay emergency treatment expenses for permanently totally disabled veteran", refs := [⟨UsLaw.Cfr.T38.«s17.120», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.120», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.120», "c", some 6⟩], quote := "For any disability of a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.120», "a/4", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "pay emergency treatment expenses for veteran participating in ch. 31 program", refs := [⟨UsLaw.Cfr.T38.«s17.120», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.120», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.120», "c", some 6⟩], quote := "For any illness, injury or dental" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.120», "b", some 5⟩, rules := [{ kind := .effect, who := "emergency treatment", what := "covers medical, ambulance, medication, and ancillary care during medical emergencies", refs := [⟨UsLaw.Cfr.T38.«s17.120», "", none⟩], quote := "Emergency treatment not previously authorized including" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.120», "c", some 6⟩, rules := [{ kind := .effect, who := "emergency treatment", what := "payable only when VA or Federal facilities were not feasibly available", refs := [⟨UsLaw.Cfr.T38.«s17.120», "", none⟩], quote := "VA or other Federal facilities that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_121 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "approve unauthorized emergency treatment claims beyond emergency end", exc := ["continued non-emergency treatment criteria met"], refs := [⟨UsLaw.Cfr.T38.«s17.121», "b", some 3⟩], quote := "VA will not approve claims for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.121», "a/1", some 1⟩, rules := [{ kind := .effect, who := "emergency", what := "ends when clinician determines veteran could have transferred", refs := [⟨UsLaw.Cfr.T38.«s17.121», "a", some 0⟩], quote := "emergency ends when the designated VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.121», "a/2", some 2⟩, rules := [{ kind := .effect, who := "emergency", what := "ends when clinician determines veteran could have reported", refs := [⟨UsLaw.Cfr.T38.«s17.121», "a", some 0⟩], quote := "Could have reported to a VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.121», "b", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "approve claims for continued non-emergency treatment", cond := ["non-VA facility notified VA and transfer refused", "reasonable attempts to request transfer documented"], refs := [⟨UsLaw.Cfr.T38.«s17.121», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.121», "b/2", some 5⟩], quote := "may only be approved for continued," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.121», "b/1", some 4⟩, rules := [{ kind := .effect, who := "non-VA facility", what := "notify VA when veteran safe to transfer", quote := "notified VA at the time the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.121», "b/2", some 5⟩, rules := [{ kind := .effect, who := "non-VA facility", what := "document reasonable attempts to request transfer", quote := "made and documented reasonable attempts to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.121», "c", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "reimburse only expenses through point of refusal", cond := ["stabilized veteran refuses transfer"], quote := "make payment or reimbursement only for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_123 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.123», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "file claim for unauthorized services", quote := "may be filed by the veteran" }] }],
    worded := [none] }

noncomputable def c_s17_124 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.124», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.124», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "specify amount claimed and furnish documentary evidence", quote := "The claimant shall specify the amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.124», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "provide explanation necessitating community care", quote := "The claimant shall provide an explanation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.124», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish necessary evidence requested for claim adjudication", quote := "The claimant shall furnish such other" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s17_125 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.125», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "preauthorize community health care services payment", scope := "in a State", refs := [⟨UsLaw.Usc.T38.«s101», "20", some 32⟩], quote := "VA must preauthorize VA payment for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.125», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit unauthorized State claims to nearest VA facility", quote := "should be submitted to the VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.125», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit Canadian claims to Foreign Countries Operations Unit", refs := [⟨UsLaw.Cfr.T38.«s17.35», "a", some 0⟩], quote := "must be submitted to Veterans Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.125», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit other non-State claims to Foreign Medical Program", refs := [⟨UsLaw.Cfr.T38.«s17.35», "a", some 0⟩], quote := "must be submitted to the Foreign" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s17_126 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.126», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.126», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim within 2 years after care rendered", quote := "must be filed within 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.126», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.126», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim within 2 years of service-connection notification", quote := "must be filed within 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.126», "b/2", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "pay service-connected disability care within 2-year prior period", refs := [⟨UsLaw.Cfr.T38.«s17.126», "b/1", some 2⟩], quote := "VA payment may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.126», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay care received beyond 2-year period", quote := "payment will never be made for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_127 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.127», "", none⟩, rules := [{ kind := .effect, who := "date of filing", what := "is postmark date or date of informal claim", quote := "The date of filing any claim" }] }],
    worded := [none] }

noncomputable def c_s17_128 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.128», "", none⟩, rules := [{ kind := .effect, who := "unauthorized hospital care payment", what := "paid in accordance with specified rate sections", refs := [⟨UsLaw.Cfr.T38.«s17.120», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.55», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.56», "", none⟩], quote := "shall be paid in accordance with" }] }],
    worded := [none] }

noncomputable def c_s17_129 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.129», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay untimely unauthorized claims or pre-enactment care", refs := [⟨UsLaw.Cfr.T38.«s17.126», "", none⟩], quote := "shall not be paid or reimbursed." }] }],
    worded := [none] }

noncomputable def c_s17_130 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.130», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "reimburse unauthorized treatment procured through preference", quote := "No reimbursement or payment of services" }] }],
    worded := [none] }

noncomputable def c_s17_131 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.131», "", none⟩, rules := [{ kind := .effect, who := "incomplete informal or formal claim", what := "deemed abandoned after 1 year from request", quote := "shall be deemed abandoned, and payment" }] }],
    worded := [none] }

noncomputable def c_s17_132 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.132», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies only to legacy claims", scope := "/us/cfr/t38/s17.132", quote := "This section applies only to legacy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.132», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "notify disallowed claimant of reasons and appeal rights", quote := "claimant shall be notified of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_133 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.133», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "sets reconsideration procedures for legacy VHA claims", scope := "/us/cfr/t38/s17.133", quote := "sets forth reconsideration procedures regarding claims" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.133», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "obtain reconsideration within one year of initial decision", quote := "may obtain reconsideration under this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_142 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.142», "", none⟩, rules := [{ kind := .power, who := "Under Secretary for Health", what := "enter into sharing agreements and medical specialist contracts", refs := [⟨UsLaw.Usc.T38.«s8153», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.240», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.142», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.142», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.142», "c", some 2⟩], quote := "is delegated authority to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.142», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.142», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.142», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s17_148 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "a", some 0⟩, rules := [{ kind := .definition, who := "Service dogs", what := "guide or service dogs prescribed under this section", quote := "Service dogs are guide or service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "provide service dog benefits only upon clinical satisfaction", refs := [⟨UsLaw.Cfr.T38.«s17.148», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.148», "b/2", some 3⟩], quote := "VA will provide benefits under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "b/1", some 2⟩, rules := [{ kind := .effect, who := "veteran", what := "diagnosed with visual, hearing, or substantial mobility impairment", quote := "diagnosed as having a visual, hearing," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "b/2", some 3⟩, rules := [{ kind := .effect, who := "VA clinical team", what := "determine service dog optimal for management and independence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "b/3", some 4⟩, rules := [{ kind := .definition, who := "substantial mobility impairment", what := "spinal cord injury, dysfunction, or chronic mobility limit", quote := "substantial mobility impairment means a spinal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "c/1", some 6⟩, rules := [{ kind := .effect, who := "recognized service dogs", what := "dog and veteran completed accredited training program", quote := "successfully completed a training program offered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "c/2", some 7⟩, rules := [{ kind := .effect, who := "recognized service dogs", what := "dogs obtained pre-September 5, 2012 certified before deadline", when := "on or before 2013-09-05", refs := [⟨UsLaw.Cfr.T38.«s17.148», "c/1", some 6⟩], quote := "Dogs obtained before September 5, 2012" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "d/1", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "provide commercially available insurance policy meeting requirements", amt := "1 service dog", refs := [⟨UsLaw.Cfr.T38.«s17.148», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.148», "d/1/ii", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.148», "d/1/iii", some 12⟩], quote := "A commercially available insurance policy, to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "pay premiums, copayments, and deductibles for dog", quote := "VA, and not the veteran, will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "d/1/ii", some 11⟩, rules := [{ kind := .effect, who := "insurance policy", what := "guarantee coverage for medically necessary care and euthanasia", quote := "policy will guarantee coverage for all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "d/1/iii", some 12⟩, rules := [{ kind := .prohibition, who := "insurer", what := "exclude preexisting conditions not preventing service dog duties", quote := "policy will not exclude dogs with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "d/2", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "provide clinically required hardware, repairs, or replacements", quote := "Hardware, or repairs or replacements for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "d/3", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "pay travel expenses for obtaining prescribed dog", refs := [⟨UsLaw.Cfr.T38.«s17.148», "c/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.148», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s111», "", none⟩], quote := "Payments for travel expenses associated with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "d/4", some 15⟩, rules := [{ kind := .duty, who := "veteran", what := "procure and pay for unauthorized dog expenses", quote := "responsible for procuring and paying for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.148», "e", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "provide 30 days notice before terminating benefits", cond := ["dog unable to function or no longer needed"], quote := "VA will provide at least 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s17_149 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.149», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "furnish needed sensori-neural aids only to eligible veterans", refs := [⟨UsLaw.Cfr.T38.«s17.149», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.149», "c", some 10⟩], quote := "VA will furnish needed sensori-neural aids" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.149», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.149», "b/1", some 2⟩, rules := [{ kind := .right, who := "veteran with compensable service-connected disability", what := "receive needed sensori-neural aids", quote := "Those with a compensable service-connected disability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.149», "b/2", some 3⟩, rules := [{ kind := .right, who := "former prisoner of war", what := "receive needed sensori-neural aids", quote := "Those who are former prisoners of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.149», "b/3", some 4⟩, rules := [{ kind := .right, who := "Purple Heart recipient", what := "receive needed sensori-neural aids", quote := "Those awarded a Purple Heart" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.149», "b/4", some 5⟩, rules := [{ kind := .right, who := "veteran receiving 38 U.S.C. 1151 benefits", what := "receive needed sensori-neural aids", refs := [⟨UsLaw.Usc.T38.«s1151», "", none⟩], quote := "Those in receipt of benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.149», "b/5", some 6⟩, rules := [{ kind := .right, who := "veteran receiving increased aid and attendance or housebound pension", what := "receive needed sensori-neural aids", quote := "Those in receipt of increased pension" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.149», "b/6", some 7⟩, rules := [{ kind := .right, who := "veteran with impairment resulting from condition receiving VA care", what := "receive needed sensori-neural aids", quote := "Those who have a visual or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.149», "b/7", some 8⟩, rules := [{ kind := .right, who := "veteran with significant functional or cognitive impairment", what := "receive needed sensori-neural aids", quote := "Those with a significant functional or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.149», "b/8", some 9⟩, rules := [{ kind := .right, who := "severely impaired veteran needing aid for medical treatment participation", what := "receive needed sensori-neural aids", quote := "visually or hearing impaired so severely" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.149», "c", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "furnish hearing aids for 0 percent hearing disability", cond := ["organic impairment and loss of pure tone sensitivity"], quote := "VA will furnish needed hearing aids" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s17_151 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.151», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "furnish invalid lift to eligible severely disabled veteran", cond := ["recipient receives aid, attendance or compensation", "has extremity loss", "cannot move independently", "lift feasible and necessary"], refs := [⟨UsLaw.Cfr.T38.«s17.151», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.151», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.151», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.151», "d", some 3⟩], quote := "An invalid lift may be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.151», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.151», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.151», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.151», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s17_152 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.152», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "furnish deafness-assisting devices to profoundly deaf veteran", cond := ["rated 80% or more disabled for hearing"], quote := "Devices for assisting in overcoming the" }] }],
    worded := [none] }

noncomputable def c_s17_154 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.154», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "furnish blindness equipment to blind service-compensated veteran", quote := "VA may furnish mechanical and/or electronic" }] }],
    worded := [none] }

noncomputable def c_s17_155 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.155», "a", some 0⟩, rules := [{ kind := .power, who := "Under Secretary for Health", what := "establish safety and quality standards for adaptive equipment", quote := "authorized to develop and establish minimum" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.155», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.155», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary for Health", what := "promulgate standards for basic adaptive vehicle equipment", quote := "Minimum standards of safety and quality" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.155», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary for Health", what := "inspect and approve custombuilt adaptive equipment", quote := "such equipment will be inspected and," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.155», "b/3", some 4⟩, rules := [{ kind := .effect, who := "adaptive equipment meeting Federal safety standards", what := "deemed to meet required adaptive standards", quote := "shall be deemed to meet required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.155», "c", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "avoid delaying authorization of unstandardized adaptive equipment", quote := "authorization of suitable adaptive equipment will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_156 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.156», "", none⟩, rules := [{ kind := .permission, who := "Under Secretary for Health", what := "authorize automobile adaptive equipment if necessary for safety", refs := [⟨UsLaw.Cfr.T38.«s17.157», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.158», "", none⟩], quote := "Automobile adaptive equipment may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.156», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.156», "a/1", some 1⟩, rules := [{ kind := .right, who := "compensated veteran with foot, hand, or knee/hip impairment", what := "receive automobile adaptive equipment", quote := "Veterans who are entitled to receive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.156», "a/2", some 2⟩, rules := [{ kind := .right, who := "active duty armed forces member with qualifying disability", what := "receive automobile adaptive equipment", refs := [⟨UsLaw.Cfr.T38.«s17.156», "a/1", some 1⟩], quote := "Members of the Armed Forces serving" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.156», "b", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "pay for adaptive equipment under 38 CFR 17.158(b)", refs := [⟨UsLaw.Cfr.T38.«s17.158», "b", some 3⟩], quote := "VA will reimburse or pay for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s17_157 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.157», "", none⟩, rules := [{ kind := .definition, who := "Adaptive equipment", what := "equipment added to conveyance enabling safe use and licensure", refs := [⟨UsLaw.Cfr.T38.«s17.156», "", none⟩], quote := "" },
        { kind := .definition, who := "Altered vehicle", what := "altered vehicle under 49 CFR 567.3", refs := [⟨UsLaw.Cfr.T49.«s567.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Alterer", what := "alterer under 49 CFR 567.3", refs := [⟨UsLaw.Cfr.T49.«s567.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Manufacturer", what := "manufacturer under 49 U.S.C. 30102(a)(6)", refs := [⟨UsLaw.Usc.T49.«s30102», "a/6", some 9⟩], quote := "" },
        { kind := .definition, who := "Modifier", what := "repair business modifying motor vehicle for disabled person", quote := "" },
        { kind := .other, who := "VA", what := "does not approve or endorse modifiers", quote := "" },
        { kind := .definition, who := "Registered provider", what := "manufacturer, modifier, or alterer registered with NHTSA database", quote := "" },
        { kind := .definition, who := "unregistered provider", what := "manufacturer, modifier, or alterer who is not registered", quote := "" },
        { kind := .definition, who := "Roadside service", what := "emergency roadside services repairing or replacing installed adaptive equipment", quote := "" },
        { kind := .definition, who := "Schedule", what := "VA schedule containing maximum reimbursement amounts and labor rates", quote := "" }] }],
    worded := [none] }

noncomputable def c_s17_158 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "a", some 0⟩, rules := [{ kind := .prohibition, who := "eligible person", what := "receive adaptive equipment for over two conveyances", exc := ["conveyance lost due to circumstances beyond control"], when := "at any one time or 4-year period", amt := "2 conveyances", refs := [⟨UsLaw.Cfr.T38.«s17.158», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Circumstances beyond the control of the eligible person", what := "loss by fire, theft, prohibitive repairs, or physical condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligible person", what := "deemed to have access to transferred conveyance", cond := ["transferred to household member or owned business"], scope := "a/1", refs := [⟨UsLaw.Cfr.T38.«s17.158», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse or pay for needed adaptive equipment", refs := [⟨UsLaw.Cfr.T38.«s17.158», "b/3", some 10⟩], quote := "" },
        { kind := .duty, who := "VA", what := "pay or reimburse roadside service and waste disposal fees", quote := "" },
        { kind := .effect, who := "payment or reimbursement rates", what := "based on Schedule in effect when work complete", quote := "" },
        { kind := .definition, who := "High Technology", what := "labor on adaptive equipment controlling functions with logic or electronic interface", quote := "" },
        { kind := .definition, who := "In Shop (low technology)", what := "labor on adaptive equipment not meeting High Technology", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/1", some 4⟩, rules := [{ kind := .effect, who := "payment", what := "constitutes payment in full and extinguishes liability", cond := ["authorized under this section"], quote := "" },
        { kind := .prohibition, who := "registered provider", what := "impose additional charge on eligible person", cond := ["payment made by VA under this section"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse eligible persons purchasing adaptive equipment from registered providers", refs := [⟨UsLaw.Cfr.T38.«s17.156», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "eligible person", what := "submit Form 10-1394, itemized estimate, and invoice, receipt, or bill", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse eligible persons purchasing adaptive equipment from unregistered providers", refs := [⟨UsLaw.Cfr.T38.«s17.156», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "eligible person", what := "submit Form 10-1394 and invoice, receipt, or bill", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "pay registered providers for adaptive equipment furnished to eligible persons", refs := [⟨UsLaw.Cfr.T38.«s17.156», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "eligible person or registered provider", what := "submit Form 10-1394, estimate prior to work, and final invoice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/2/iv", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include conversion rate to U.S. dollars and calculation", cond := ["work performed outside U.S. in foreign currency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "pay lesser of schedule rate, estimate, or invoice labor", scope := "registered provider installation", refs := [⟨UsLaw.Cfr.T38.«s17.158», "b/3/i/A", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.158», "b/3/i/B", some 13⟩, ⟨UsLaw.Cfr.T38.«s17.158», "b/3/i/C", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/3/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/3/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/3/i/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/3/ii", some 15⟩, rules := [{ kind := .prohibition, who := "VA", what := "reimburse or pay labor costs for pre-installed equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/3/iii", some 16⟩, rules := [{ kind := .prohibition, who := "VA", what := "reimburse or pay labor costs of unregistered providers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/4/i", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "pay lesser of invoice/receipt/bill amount or Schedule amount", scope := "new adaptive equipment", refs := [⟨UsLaw.Cfr.T38.«s17.158», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.158», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.158», "b/2/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/4/ii", some 19⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse or pay labor costs under paragraph (b)(3)", scope := "new adaptive equipment", refs := [⟨UsLaw.Cfr.T38.«s17.158», "b/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/5/i", some 21⟩, rules := [{ kind := .duty, who := "VA", what := "depreciate equipment by 20 percent per year up to 5 years", amt := "20% per year", quote := "" },
        { kind := .duty, who := "VA", what := "pay lesser of invoice amount or depreciated Schedule amount", refs := [⟨UsLaw.Cfr.T38.«s17.158», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.158», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.158», "b/2/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/5/ii", some 22⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse or pay labor costs consistent with paragraph (b)(3)", exc := ["used equipment is over five years old"], refs := [⟨UsLaw.Cfr.T38.«s17.158», "b/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/6/i", some 24⟩, rules := [{ kind := .duty, who := "VA", what := "pay lesser of historical VA price or commercial price, else billed", scope := "unlisted adaptive equipment", refs := [⟨UsLaw.Cfr.T38.«s17.158», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.158», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.158», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.157», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/6/ii", some 25⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse or pay labor costs consistent with paragraph (b)(3)", scope := "unlisted adaptive equipment", refs := [⟨UsLaw.Cfr.T38.«s17.158», "b/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "b/7", some 26⟩, rules := [{ kind := .duty, who := "VA", what := "establish Schedule annually on website updated by CPI indices", when := "July 17, 2024 and each fiscal year thereafter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "c", some 27⟩, rules := [{ kind := .permission, who := "VA", what := "provide reimbursement or payment for repair of used adaptive equipment", cond := ["conveyance meets paragraph (a) limitations"], refs := [⟨UsLaw.Cfr.T38.«s17.158», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.158», "b/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "c/1", some 28⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse eligible person lesser amount on invoice, receipt, or bill", scope := "repairs to used adaptive equipment", refs := [⟨UsLaw.Cfr.T38.«s17.158», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.158», "b/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.158», "c/2", some 29⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse registered provider lesser amount on invoice, receipt, or bill", scope := "repairs to used adaptive equipment", refs := [⟨UsLaw.Cfr.T38.«s17.158», "b/2/iii", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s17_159 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.159», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "obtain conveyances for driver training courses", quote := "" },
        { kind := .power, who := "Secretary", what := "sell, assign, transfer, or convey training course vehicles", quote := "" },
        { kind := .duty, who := "VA", what := "credit disposition proceeds to applicable VA appropriation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s17_160 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.160», "", none⟩, rules := [{ kind := .power, who := "VA", what := "authorize dental examinations for specified classes", cond := ["detailed examination report essential to determine eligibility"], refs := [⟨UsLaw.Cfr.T38.«s17.160», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.160», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.160», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.160», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.160», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.160», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.160», "g", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.160», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.160», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "authorized dental examination", cond := ["service-connected dental disability adjudicated or examination required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.160», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "authorized dental examination", cond := ["associated dental condition aggravates basic service-connected disorder"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.160», "c", some 2⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "authorized dental examination", cond := ["ordered as part of general physical examination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.160», "d", some 3⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "authorized dental examination", cond := ["examination required during hospital, nursing home, or domiciliary care"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.160», "e", some 4⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "authorized dental examination", cond := ["dental injury suffered from VA examination or treatment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.160», "f", some 5⟩, rules := [{ kind := .right, who := "Veterans participating in chapter 31 rehabilitation", what := "dental services professionally determined necessary under § 17.47(g)", refs := [⟨UsLaw.Cfr.T38.«s17.47», "g", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.160», "g", some 6⟩, rules := [{ kind := .permission, who := "claimant or beneficiary", what := "authorized special dental examination", cond := ["authorized by Under Secretary or Assistant Chief Medical Director"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.160», "h", some 7⟩, rules := [{ kind := .permission, who := "Persons defined in § 17.93", what := "authorized dental examination", refs := [⟨UsLaw.Cfr.T38.«s17.93», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_161 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "", none⟩, rules := [{ kind := .power, who := "Chief, Dental Service", what := "authorize outpatient dental treatment for beneficiaries", refs := [⟨UsLaw.Usc.T38.«s1712», "b", some 22⟩, ⟨UsLaw.Cfr.T38.«s17.93», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "a", some 0⟩, rules := [{ kind := .permission, who := "Class I beneficiaries", what := "authorized treatment reasonably necessary to maintain oral health", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "Class II post-1981 veterans", what := "authorized one-time treatment for service-connected noncompensable condition", refs := [⟨UsLaw.Cfr.T38.«s17.161», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.161», "b/1/i/B", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.161», "b/1/i/C", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.161», "b/1/i/D", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "b/1/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "b/1/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "b/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "post-1981 reentering veterans", what := "apply for treatment within 180 days from final discharge", when := "within 180 days from final discharge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "b/1/iii", some 9⟩, rules := [{ kind := .procedure, who := "veteran", what := "apply for treatment within 180 days after correction of discharge", when := "within 180 days after correction date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "b/2/i", some 11⟩, rules := [{ kind := .permission, who := "Class II pre-1981 veterans", what := "authorized one-time treatment for service-connected noncompensable condition", refs := [⟨UsLaw.Cfr.T38.«s17.161», "b/2/i/A", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.161», "b/2/i/B", some 13⟩, ⟨UsLaw.Cfr.T38.«s17.161», "b/2/i/C", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "b/2/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "b/2/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "b/2/i/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "b/2/ii", some 15⟩, rules := [{ kind := .procedure, who := "pre-1981 reentering veterans", what := "apply for treatment within one year of final discharge", when := "within 1 year of final discharge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "b/2/iii", some 16⟩, rules := [{ kind := .procedure, who := "veteran", what := "apply for treatment within one year after correction of discharge", when := "within 1 year after correction date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "c", some 17⟩, rules := [{ kind := .permission, who := "Class II(a) beneficiaries", what := "authorized treatment for noncompensable condition from combat or trauma", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "d", some 18⟩, rules := [{ kind := .right, who := "Class II(b) homeless and enrolled veterans", what := "one-time course of dental care under 38 U.S.C. 2062", refs := [⟨UsLaw.Usc.T38.«s2062», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "e", some 19⟩, rules := [{ kind := .permission, who := "Class II(c) former prisoners of war", what := "authorized any needed outpatient dental treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "f", some 20⟩, rules := [{ kind := .permission, who := "Class IIR retroactive veterans", what := "authorized previously denied benefits on fee basis", refs := [⟨UsLaw.Cfr.T38.«s17.161», "f/1", some 21⟩, ⟨UsLaw.Cfr.T38.«s17.161», "f/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "g", some 23⟩, rules := [{ kind := .permission, who := "Class III beneficiaries", what := "authorized dental treatment for conditions detrimentally affecting service-connected condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "h", some 24⟩, rules := [{ kind := .permission, who := "Class IV 100% rated or unemployable veterans", what := "authorized any needed dental treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "i", some 25⟩, rules := [{ kind := .permission, who := "Class V chapter 31 rehabilitation veterans", what := "authorized dental services professionally determined necessary under § 17.47(g)", refs := [⟨UsLaw.Cfr.T38.«s17.47», "g", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.161», "j", some 26⟩, rules := [{ kind := .right, who := "Class VI veterans admitted or receiving care", what := "outpatient dental care clinically determined complicating medical condition", quote := "" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s17_162 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.162», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed eligible for Class II dental treatment without rating action", cond := ["examination timely and tooth replacement limited", "tour not solely training"], refs := [⟨UsLaw.Cfr.T38.«s17.161», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.162», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.162», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.162», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.162», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.162», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.162», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.162», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.162», "c", some 4⟩, rules := [{ kind := .prohibition, who := "training duty individuals", what := "eligible for treatment under this section", cond := ["entire tour was active or inactive training"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_163 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.163», "", none⟩, rules := [{ kind := .power, who := "Chief, Dental Service", what := "authorize outpatient care completing nonservice-connected treatment begun during hospitalization", quote := "" }] }],
    worded := [none] }

noncomputable def c_s17_164 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.164», "", none⟩, rules := [{ kind := .effect, who := "veteran eligible on one-time completion basis", what := "presumed to have abandoned claim for dental treatment", when := "treatment not received within 3 years", amt := "3 years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s17_165 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.165», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "restrict emergency dental care to pain relief or life-endangering remediation", cond := ["individual has no established eligibility"], quote := "treatment will be restricted to the alleviation" },
        { kind := .effect, who := "ineligible individual", what := "emergency treatment does not entitle applicant to further dental treatment", quote := "will not entitle the applicant to further" },
        { kind := .duty, who := "VA", what := "bill individuals provided emergency dental care who are ineligible", quote := "ineligible for such care will be billed" }] }],
    worded := [none] }

noncomputable def c_s17_166 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.166», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "furnish dental services determined necessary to overall care", refs := [⟨UsLaw.Cfr.T38.«s17.46», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.47», "", none⟩], quote := "will be furnished such dental services as" }] }],
    worded := [none] }

noncomputable def c_s17_169 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "VA", what := "provide premium-based dental insurance coverage through VADIP", refs := [⟨UsLaw.Cfr.T38.«s17.169», "b", some 3⟩], quote := "provides premium-based dental insurance coverage through" },
        { kind := .effect, who := "insured", what := "VADIP enrollment does not affect eligibility under 38 U.S.C. 1712", refs := [⟨UsLaw.Usc.T38.«s1712», "", none⟩], quote := "Enrollment in VADIP does not affect" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "a/2", some 2⟩, rules := [{ kind := .definition, who := "insured", what := "individual identified in paragraph (b) enrolled in VADIP plan", refs := [⟨UsLaw.Cfr.T38.«s17.169», "b", some 3⟩], quote := "Insured means an individual, identified in" },
        { kind := .definition, who := "participating insurer", what := "insurance company contracting with VA to offer VADIP plan", quote := "Participating insurer means an insurance company that" },
        { kind := .effect, who := "participating insurer", what := "there may be more than one participating insurer", quote := "There may be more than one participating" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "b/1", some 4⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage to veteran enrolled under 38 U.S.C. 1705", refs := [⟨UsLaw.Usc.T38.«s1705», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.36», "", none⟩], quote := "Any veteran who is enrolled under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "b/2", some 5⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage to survivor or dependent eligible under 38 U.S.C. 1781", refs := [⟨UsLaw.Usc.T38.«s1781», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.271», "", none⟩], quote := "Any survivor or dependent of a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/1", some 7⟩, rules := [{ kind := .duty, who := "insured", what := "pay premiums and copayments in accordance with plan terms", quote := "Premiums and copayments will be paid" },
        { kind := .power, who := "VA", what := "determine premiums and copayments through contracting process and adjust annually", quote := "Premiums and copayments will be determined" },
        { kind := .duty, who := "participating insurer", what := "notify insureds in writing of adjustment amount and effective date", quote := "notify all insureds in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/i/A", some 10⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for clinical oral examinations", quote := "Clinical oral examinations." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/i/B", some 11⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for radiographs and diagnostic imaging", quote := "Radiographs and diagnostic imaging." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/i/C", some 12⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for tests and laboratory examinations", quote := "Tests and laboratory examinations." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/ii/A", some 14⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for dental prophylaxis", quote := "Dental prophylaxis." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/ii/B", some 15⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for topical fluoride treatment office procedure", quote := "Topical fluoride treatment (office procedure)." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/ii/C", some 16⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for sealants", quote := "Sealants." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/ii/D", some 17⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for space maintenance", quote := "Space maintenance." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/iii/A", some 19⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for amalgam restorations", quote := "Amalgam restorations." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/iii/B", some 20⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for resin-based composite restorations", quote := "Resin-based composite restorations." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/iv/A", some 22⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for pulp capping", quote := "Pulp capping." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/iv/B", some 23⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for pulpotomy and pulpectomy", quote := "Pulpotomy and pulpectomy." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/iv/C", some 24⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for root canal therapy", quote := "Root canal therapy." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/iv/D", some 25⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for apexification and recalcification procedures", quote := "Apexification and recalcification procedures." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/iv/E", some 26⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for apicoectomy and periradicular services", quote := "Apicoectomy and periradicular services." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/v/A", some 28⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for surgical periodontic services", quote := "Surgical services." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/v/B", some 29⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for periodontal services", quote := "Periodontal services." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/vi/A", some 31⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for extractions", quote := "Extractions." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/vi/B", some 32⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for surgical extractions", quote := "Surgical extractions." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/vi/C", some 33⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for alveoloplasty", quote := "Alveoloplasty." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/vi/D", some 34⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for biopsy", quote := "Biopsy." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/vii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/vii/A", some 36⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for palliative emergency treatment of dental pain", quote := "Palliative (emergency) treatment of dental pain." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/vii/B", some 37⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for therapeutic drug injection", quote := "Therapeutic drug injection." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/vii/C", some 38⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for other drugs and medications", quote := "Other drugs and/or medications." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/vii/D", some 39⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for treatment of postsurgical complications", quote := "Treatment of postsurgical complications." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/vii/E", some 40⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for crowns", quote := "Crowns." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/vii/F", some 41⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for bridges", quote := "Bridges." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/2/vii/G", some 42⟩, rules := [{ kind := .duty, who := "participating insurer", what := "offer coverage for dentures", quote := "Dentures." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "c/3", some 43⟩, rules := [{ kind := .duty, who := "VA", what := "use Federal competitive contracting process to select participating insurer", quote := "VA will use the Federal competitive" },
        { kind := .duty, who := "participating insurer", what := "administer VADIP", quote := "insurer will be responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "d/1", some 45⟩, rules := [{ kind := .duty, who := "VA", what := "market VADIP through existing communication channels", quote := "VA, in connection with the participating" },
        { kind := .duty, who := "participating insurer", what := "prescribe all further enrollment procedures", quote := "participating insurer will prescribe all further" },
        { kind := .duty, who := "VA", what := "confirm person is eligible under paragraph (b)", refs := [⟨UsLaw.Cfr.T38.«s17.169», "b", some 3⟩], quote := "VA will be responsible for confirming" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "d/2", some 46⟩, rules := [{ kind := .effect, who := "enrollment", what := "initial enrollment period is 12 calendar months followed by month-to-month", refs := [⟨UsLaw.Cfr.T38.«s17.169», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.169», "e/5", some 58⟩], quote := "initial period of enrollment will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "d/3", some 47⟩, rules := [{ kind := .duty, who := "participating insurer", what := "continue coverage for at least 30 calendar days after eligibility ceased", exc := ["disenrolled under paragraph (e)"], refs := [⟨UsLaw.Cfr.T38.«s17.169», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.169», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.169», "e", some 48⟩], quote := "continue to provide coverage to an" },
        { kind := .duty, who := "insured", what := "pay premiums due during 30-day extended coverage period", quote := "insured must pay any premiums due" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "e/1", some 49⟩, rules := [{ kind := .permission, who := "participating insurer", what := "involuntarily disenroll insureds at any time for nonpayment of premiums", quote := "Insureds may be involuntarily disenrolled at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "e/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "e/2/i", some 51⟩, rules := [{ kind := .right, who := "insured", what := "voluntarily disenroll during first 30 days", cond := ["no claims for dental services filed"], quote := "during the first 30 days that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "e/2/ii", some 52⟩, rules := [{ kind := .right, who := "insured", what := "voluntarily disenroll if relocating outside plan jurisdiction preventing benefit use", quote := "If the insured relocates to an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "e/2/iii", some 53⟩, rules := [{ kind := .right, who := "insured", what := "voluntarily disenroll if serious medical condition prevents obtaining benefits", quote := "If the insured is prevented by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "e/2/iv", some 54⟩, rules := [{ kind := .right, who := "insured", what := "voluntarily disenroll if suffering severe financial hardship", quote := "If the insured would suffer severe" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "e/2/v", some 55⟩, rules := [{ kind := .right, who := "insured", what := "voluntarily disenroll for any reason during month-to-month period", quote := "during the month-to-month coverage period," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "e/3", some 56⟩, rules := [{ kind := .procedure, who := "insured", what := "submit voluntary disenrollment request to insurer with required documentation", refs := [⟨UsLaw.Cfr.T38.«s17.169», "e/2/i", some 51⟩, ⟨UsLaw.Cfr.T38.«s17.169», "e/2/v", some 55⟩], quote := "All insured requests for voluntary disenrollment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "e/4", some 57⟩, rules := [{ kind := .duty, who := "participating insurer", what := "issue written denial decision and notice within 30 days", when := "within 30 days of receiving request", refs := [⟨UsLaw.Cfr.T38.«s17.169», "e/2/i", some 51⟩, ⟨UsLaw.Cfr.T38.«s17.169», "e/2/v", some 55⟩], quote := "participating insurer must issue a written" },
        { kind := .power, who := "participating insurer", what := "establish form of disenrollment appeals orally, in writing, or both", quote := "participating insurer will establish the form" },
        { kind := .duty, who := "participating insurer", what := "decide appeal and issue written decision within 30 days", when := "within 30 days of receiving appeal", quote := "appeal will be decided and that" },
        { kind := .effect, who := "participating insurer", what := "insurer's decision of an appeal is final", quote := "An insurer's decision of an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "e/5", some 58⟩, rules := [{ kind := .effect, who := "enrollee", what := "voluntarily disenrolling may prevent re-enrollment for contract-specified period", refs := [⟨UsLaw.Cfr.T38.«s17.169», "d/2", some 46⟩], quote := "enrollee may be prevented from re-enrolling" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "f", some 59⟩, rules := [{ kind := .duty, who := "participating insurer", what := "establish determination and appeal procedures for non-disenrollment issues", quote := "Participating insurers will establish and be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.169», "g", some 60⟩, rules := [{ kind := .effect, who := "rule", what := "specified paragraphs preempt conflicting State and local laws", refs := [⟨UsLaw.Cfr.T38.«s17.169», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.169», "c/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.169», "c/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.169», "d", some 44⟩, ⟨UsLaw.Cfr.T38.«s17.169», "e/2", some 50⟩, ⟨UsLaw.Cfr.T38.«s17.169», "e/5", some 58⟩], quote := "preempt conflicting State and local laws," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s17_170 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.170», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of VA facility", what := "order autopsy on decedent dying during authorized VA care", refs := [⟨UsLaw.Cfr.T38.«s17.38», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.52», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.170», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.170», "a/1/ii", some 3⟩], quote := "Director of a VA facility may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.170», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.170», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.170», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "order autopsy without prior consent", refs := [⟨UsLaw.Cfr.T38.«s17.170», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.170», "a/2/iv", some 8⟩], quote := "order an autopsy to be performed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.170», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "consent", what := "granted by surviving spouse or next of kin", quote := "Consent is granted by the surviving" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.170», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "consent", what := "implied when spouse or next of kin fails to respond", quote := "Consent is implied where a known" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.170», "a/2/iii", some 7⟩, rules := [{ kind := .effect, who := "consent", what := "implied when spouse or next of kin failed to inquire for 6 months", quote := "Consent is implied where a known surviving spouse or next of kin does not inquire" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.170», "a/2/iv", some 8⟩, rules := [{ kind := .effect, who := "consent", what := "implied where there is no known surviving spouse or next of kin", quote := "Consent is implied where there is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.170», "b", some 9⟩, rules := [{ kind := .duty, who := "Director of VA facility", what := "inform Office of Inspector General if crime suspected and US has jurisdiction", quote := "Director of the Department of Veterans" },
        { kind := .duty, who := "Office of Inspector General", what := "transmit crime info to US Attorney and inquire on autopsy objection", quote := "Office of Inspector General will transmit" },
        { kind := .effect, who := "procedure", what := "autopsy procedure matches unnotified death if US Attorney does not object", quote := "procedure as to autopsy will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.170», "c", some 10⟩, rules := [{ kind := .duty, who := "Director of VA facility", what := "inform local medical examiner or coroner if US lacks exclusive jurisdiction", quote := "local medical examiner/coroner will be informed." },
        { kind := .effect, who := "procedure", what := "follow paragraph (b) procedure if coroner declines jurisdiction or federal crime indicated", refs := [⟨UsLaw.Cfr.T38.«s17.170», "b", some 9⟩], quote := "procedure will be the same as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.170», "d/1", some 12⟩, rules := [{ kind := .effect, who := "applicable law", what := "state law identifies person authorized to consent to autopsy and precedence", quote := "laws of the state where the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.170», "d/2", some 13⟩, rules := [{ kind := .permission, who := "VA", what := "accept autopsy permission from next of kin who assumes burial duty", quote := "permission to perform an autopsy may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.170», "e", some 14⟩, rules := [{ kind := .power, who := "Director of VA facility", what := "order autopsy on veteran dying outside VA facility during authorized care", refs := [⟨UsLaw.Cfr.T38.«s17.38», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.52», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.170», "d", some 11⟩], quote := "Director of a VA facility may order" },
        { kind := .power, who := "VA", what := "transport body at VA expense for autopsy and return body", quote := "transporting the body at VA's expense" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.170», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.170», "e/2", some 16⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def all : List Coverage := [c_s9_10, c_s9_11, c_s9_12, c_s9_13, c_s9_14, c_s9_2, c_s9_20, c_s9_21, c_s9_22, c_s9_23, c_s9_24, c_s9_3, c_s9_4, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9, c_s14_703, c_s14_704, c_s14_705, c_s14_706, c_s14_707, c_s14_708, c_s14_709, c_s14_800, c_s14_801, c_s14_802, c_s14_803, c_s14_804, c_s14_805, c_s14_806, c_s14_807, c_s14_808, c_s14_809, c_s14_810, c_s15_101, c_s15_102, c_s15_103, c_s15_110, c_s15_111, c_s15_130, c_s15_140, c_s15_149, c_s15_150, c_s15_151, c_s15_160, c_s15_170, c_s16_101, c_s16_102, c_s16_103, c_s16_104, c_s16_107, c_s16_108, c_s16_109, c_s16_110, c_s16_111, c_s16_112, c_s16_113, c_s16_114, c_s16_115, c_s16_116, c_s16_117, c_s16_118, c_s16_119, c_s16_120, c_s16_122, c_s16_123, c_s16_124, c_s17_1, c_s17_100, c_s17_101, c_s17_102, c_s17_103, c_s17_104, c_s17_105, c_s17_106, c_s17_107, c_s17_108, c_s17_109, c_s17_110, c_s17_111, c_s17_112, c_s17_113, c_s17_114, c_s17_115, c_s17_116, c_s17_120, c_s17_121, c_s17_123, c_s17_124, c_s17_125, c_s17_126, c_s17_127, c_s17_128, c_s17_129, c_s17_130, c_s17_131, c_s17_132, c_s17_133, c_s17_142, c_s17_148, c_s17_149, c_s17_151, c_s17_152, c_s17_154, c_s17_155, c_s17_156, c_s17_157, c_s17_158, c_s17_159, c_s17_160, c_s17_161, c_s17_162, c_s17_163, c_s17_164, c_s17_165, c_s17_166, c_s17_169, c_s17_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s9_10, c_s9_11, c_s9_12, c_s9_13, c_s9_14, c_s9_2, c_s9_20, c_s9_21, c_s9_22, c_s9_23, c_s9_24, c_s9_3, c_s9_4, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9, c_s14_703, c_s14_704, c_s14_705, c_s14_706, c_s14_707, c_s14_708, c_s14_709, c_s14_800, c_s14_801, c_s14_802, c_s14_803].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s14_804, c_s14_805, c_s14_806, c_s14_807, c_s14_808, c_s14_809, c_s14_810, c_s15_101, c_s15_102, c_s15_103, c_s15_110, c_s15_111, c_s15_130, c_s15_140, c_s15_149, c_s15_150, c_s15_151, c_s15_160, c_s15_170, c_s16_101, c_s16_102, c_s16_103, c_s16_104, c_s16_107, c_s16_108, c_s16_109, c_s16_110, c_s16_111, c_s16_112, c_s16_113, c_s16_114, c_s16_115, c_s16_116].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s16_117, c_s16_118, c_s16_119, c_s16_120, c_s16_122, c_s16_123, c_s16_124, c_s17_1, c_s17_100, c_s17_101, c_s17_102, c_s17_103, c_s17_104, c_s17_105, c_s17_106, c_s17_107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s17_108, c_s17_109, c_s17_110, c_s17_111, c_s17_112, c_s17_113, c_s17_114, c_s17_115, c_s17_116, c_s17_120, c_s17_121, c_s17_123, c_s17_124, c_s17_125, c_s17_126, c_s17_127, c_s17_128, c_s17_129, c_s17_130, c_s17_131, c_s17_132, c_s17_133, c_s17_142, c_s17_148, c_s17_149, c_s17_151, c_s17_152, c_s17_154, c_s17_155].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s17_156, c_s17_157, c_s17_158, c_s17_159, c_s17_160, c_s17_161, c_s17_162, c_s17_163, c_s17_164, c_s17_165, c_s17_166, c_s17_169, c_s17_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N7
