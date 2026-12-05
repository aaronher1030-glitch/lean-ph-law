import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T38.S7
import UsLaw.Cfr.T38.S9
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S4

namespace UsLaw.Rules.Cfr.T38.N23
open UsLaw

noncomputable def c_s78_50 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.50», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees", what := "provide or coordinate baseline mental health screening to eligible individuals", when := "at time services begin", quote := "Grantees must provide or coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.50», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "refer at-risk eligible individuals to VA for care", cond := ["individual at risk upon screening"], quote := "the grantee must refer such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.50», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grantees", what := "use grant funds for clinical services to eligible individuals", exc := ["provided under § 78.60(a)"], refs := [⟨UsLaw.Cfr.T38.«s78.60», "a", some 0⟩], quote := "funds provided under this grant" },
        { kind := .prohibition, who := "grantees", what := "charge or bill eligible individuals for clinical care or services", quote := "The grantee may not charge" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s78_55 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.55», "", none⟩, rules := [{ kind := .duty, who := "grantees providing education", what := "provide or coordinate suicide prevention education programs", quote := "Grantees providing or coordinating the" }] }],
    worded := [none] }

noncomputable def c_s78_60 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.60», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees providing clinical emergency services", what := "provide or coordinate clinical services for emergency treatment of participant", quote := "Grantees providing or coordinating the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.60», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "refer eligible individual requiring ongoing services to VA", cond := ["individual furnished emergency clinical services"], refs := [⟨UsLaw.Cfr.T38.«s78.60», "a", some 0⟩], quote := "the grantee must refer the" },
        { kind := .prohibition, who := "grantees", what := "charge or bill eligible individuals for emergency ongoing clinical care", quote := "The grantee may not charge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.60», "c", some 2⟩, rules := [{ kind := .duty, who := "grantees", what := "refer non-eligible participant needing ongoing care to local health services", cond := ["participant furnished emergency treatment"], refs := [⟨UsLaw.Cfr.T38.«s78.60», "a", some 0⟩], quote := "the grantee must refer the" },
        { kind := .prohibition, who := "grantees", what := "use grant funds for ongoing clinical services to non-eligible participants", exc := ["provided under paragraph (a)"], refs := [⟨UsLaw.Cfr.T38.«s78.60», "a", some 0⟩], quote := "funds provided under this grant" },
        { kind := .prohibition, who := "grantees", what := "charge or bill non-eligible participants for ongoing clinical care", quote := "The grantee may not charge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.60», "d", some 3⟩, rules := [{ kind := .definition, who := "emergency treatment", what := "medical, professional, ambulance, ancillary services and medication rendered in emergency", quote := "emergency treatment means medical services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.60», "e", some 4⟩, rules := [{ kind := .exemption, who := "clinical emergency services", what := "direct provision by grantees is not prohibited", refs := [⟨UsLaw.Cfr.T38.«s78.80», "a", some 0⟩], quote := "The direct provision of clinical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s78_65 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.65», "", none⟩, rules := [{ kind := .duty, who := "grantees providing case management", what := "provide or coordinate case management services including listed minimum activities", refs := [⟨UsLaw.Cfr.T38.«s78.65», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s78.65», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s78.65», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s78.65», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s78.65», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s78.65», "f", some 5⟩], quote := "Grantees providing or coordinating the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.65», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.65», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.65», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.65», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s78_70 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.70», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees providing peer support", what := "provide or coordinate peer support services using qualified veteran peers", quote := "Grantees providing or coordinating the" },
        { kind := .duty, who := "grantees providing peer support", what := "utilize veterans trained in peer support with lived experience", quote := "Peer support services must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.70», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees providing peer support", what := "ensure peer support providers meet statutory requirements or supervised qualification", refs := [⟨UsLaw.Usc.T38.«s7402», "b/13", some 38⟩], quote := "Each grantee providing or coordinating" },
        { kind := .permission, who := "grantees", what := "use grant funds for education and training of peer specialists", quote := "Grant funds may be used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_75 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.75», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees assisting with benefits", what := "assist participants in obtaining eligible VA benefits", refs := [⟨UsLaw.Cfr.T38.«s78.75», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s78.75», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s78.75», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s78.75», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s78.75», "a/5", some 5⟩], quote := "Grantees assisting participants in obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.75», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.75», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.75», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.75», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.75», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.75», "b", some 6⟩, rules := [{ kind := .prohibition, who := "grantees", what := "represent participants before VA regarding claims", exc := ["recognized pursuant to 38 U.S.C. 5902"], refs := [⟨UsLaw.Usc.T38.«s5902», "", none⟩], quote := "Grantees are not permitted to" },
        { kind := .prohibition, who := "grantee employees and members", what := "provide VA claim representation to participants", exc := ["accredited pursuant to 38 U.S.C. chapter 59"], quote := "Employees and members of grantees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s78_80 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "", none⟩, rules := [{ kind := .duty, who := "Grantees", what := "assist participants in obtaining and coordinating other public benefits", refs := [⟨UsLaw.Cfr.T38.«s78.80», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s78.80», "b", some 6⟩, ⟨UsLaw.Cfr.T38.«s78.80», "c", some 7⟩, ⟨UsLaw.Cfr.T38.«s78.80», "d", some 8⟩, ⟨UsLaw.Cfr.T38.«s78.80», "e", some 17⟩, ⟨UsLaw.Cfr.T38.«s78.80», "f", some 18⟩, ⟨UsLaw.Cfr.T38.«s78.80», "g", some 19⟩, ⟨UsLaw.Cfr.T38.«s78.80», "h", some 22⟩], quote := "must assist participants with obtaining" },
        { kind := .exemption, who := "grantee", what := "obtaining, coordinating, or providing public benefit", cond := ["public benefit not provided in the area"], quote := "grantee is not required to obtain" },
        { kind := .permission, who := "Grantees", what := "provide directly to participants identified public benefits", refs := [⟨UsLaw.Cfr.T38.«s78.80», "c", some 7⟩, ⟨UsLaw.Cfr.T38.«s78.80», "d", some 8⟩, ⟨UsLaw.Cfr.T38.«s78.80», "e", some 17⟩, ⟨UsLaw.Cfr.T38.«s78.80», "f", some 18⟩, ⟨UsLaw.Cfr.T38.«s78.80», "g", some 19⟩, ⟨UsLaw.Cfr.T38.«s78.80», "h", some 22⟩], quote := "Grantees may elect to provide directly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "b", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "refer participant to entity providing daily living services", quote := "Referral of a participant, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "c", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "pay for credit counseling and related services", quote := "Grant funds may pay for credit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "d/1", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "provide temporary transportation services directly to participants", cond := ["grantee determines assistance is necessary"], quote := "The grantee may provide temporary transportation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "d/2", some 10⟩, rules := [{ kind := .permission, who := "applicant or grantee", what := "include vehicle lease costs in grant application", cond := ["public transportation options are not sufficient"], refs := [⟨UsLaw.Cfr.T38.«s78.80», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s78.80», "d/2/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s78.80», "d/2/iii", some 13⟩], quote := "costs related to the lease of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "d/2/i", some 11⟩, rules := [{ kind := .duty, who := "applicant or grantee", what := "ensure vehicles are safe, accessible, and equipped", quote := "vehicle(s) will be safe, accessible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "d/2/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant or grantee", what := "maintain vehicles per manufacturer recommendations", quote := "vehicle(s) will be maintained in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "d/2/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant or grantee", what := "ensure transportation personnel licensed, insured, trained", quote := "transportation personnel (employees and community partners)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "d/3", some 14⟩, rules := [{ kind := .permission, who := "grantee", what := "reimburse transportation from ride sharing or taxis", cond := ["participant lacks other transportation", "grantee documents lack of other means"], refs := [⟨UsLaw.Cfr.T38.«s78.80», "d/3/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s78.80», "d/3/ii", some 16⟩], quote := "may include reimbursement for transportation furnished" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "d/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "d/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "g/1", some 20⟩, rules := [{ kind := .definition, who := "legal services", what := "excludes criminal matters and adversarial actions against United States", exc := ["resolving warrants, fines, expungements, license revocations"], quote := "legal services do not include legal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "g/2", some 21⟩, rules := [{ kind := .definition, who := "legal services", what := "excludes matters where United States is prosecuting eligible individual", quote := "Legal services do not include matters" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "h", some 22⟩, rules := [{ kind := .effect, who := "child care", what := "restricted to children under 13 or disabled under 18", quote := "Child care for children under the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "h/1", some 23⟩, rules := [{ kind := .effect, who := "child care", what := "includes referring participant to eligible child care provider", quote := "Child care includes the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "h/2", some 24⟩, rules := [{ kind := .permission, who := "grantee", what := "pay eligible child care provider on participant's behalf", amt := "<= $5,000 per family per fiscal year", quote := "Payment by a grantee on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "h/2/i", some 25⟩, rules := [{ kind := .duty, who := "grantee", what := "pay child care payments directly to eligible provider", quote := "Payments for child care services must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "h/2/ii", some 26⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay child care costs funded by other subsidy programs", quote := "Payments for child care services cannot" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.80», "h/2/iii", some 27⟩, rules := [{ kind := .duty, who := "grantee", what := "help participant develop plan for future child care costs", quote := "grantee must help the participant develop" },
        { kind := .duty, who := "grantee", what := "assist participant to implement child care payment plan", quote := "Grantees must assist the participant to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s78_85 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.85», "", none⟩, rules := [{ kind := .permission, who := "Grantees", what := "provide or coordinate nontraditional and innovative approaches", cond := ["approved by VA or set forth in NOFO"], refs := [⟨UsLaw.Cfr.T38.«s78.125», "", none⟩], quote := "may provide or coordinate the provision" },
        { kind := .power, who := "VA", what := "approve or disapprove nontraditional and innovative approaches", quote := "VA reserves the right to approve" },
        { kind := .duty, who := "VA", what := "approve only approaches consistent with applicable Federal law", quote := "VA will only approve approaches and" }] }],
    worded := [none] }

noncomputable def c_s78_90 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.90», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "pay third party for specified participant expenses", cond := ["not paid directly to participant"], amt := "<= $750 per participant per 1-year period", refs := [⟨UsLaw.Cfr.T38.«s78.90», "a/i", some 1⟩, ⟨UsLaw.Cfr.T38.«s78.90», "a/ii", some 2⟩], quote := "grantee may pay directly to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.90», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.90», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.90», "b", some 3⟩, rules := [{ kind := .permission, who := "Grantees", what := "provide or coordinate other services approved by VA", cond := ["approved by VA or in NOFO"], refs := [⟨UsLaw.Cfr.T38.«s78.125», "", none⟩], quote := "may provide or coordinate the provision" },
        { kind := .power, who := "VA", what := "approve or disapprove other suicide prevention services", quote := "VA reserves the right to approve" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s78_95 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s78.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s78.95», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees", what := "verify, document, and classify participant eligibility and risk", when := "prior to providing suicide prevention services", refs := [⟨UsLaw.Cfr.T38.«s78.150», "", none⟩], quote := "grantees must verify, document, and classify" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.95», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "coordinate mental health screening prior to services ending", when := "prior to services ending, when possible", refs := [⟨UsLaw.Cfr.T38.«s78.50», "a", some 0⟩], quote := "grantees must provide or coordinate the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.95», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "document suicide prevention services provided or coordinated", refs := [⟨UsLaw.Cfr.T38.«s78.150», "", none⟩], quote := "grantee must document the suicide prevention" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.95», "d/1", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "notify eligible individual and family of specified program details", when := "prior to initially providing or coordinating services", refs := [⟨UsLaw.Cfr.T38.«s78.95», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s78.95», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T38.«s78.95», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T38.«s78.95», "d/1/iv", some 8⟩], quote := "grantee must notify each eligible individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.95», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.95», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.95», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.95», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "inform eligible individual of VA enrollment contact", cond := ["individual receives assistance and wishes to enroll"], exc := ["individual described in 38 U.S.C. 1712A(a)(1)(C)(i)-(iv)"], refs := [⟨UsLaw.Cfr.T38.«s17.36», "", none⟩, ⟨UsLaw.Usc.T38.«s1712A», "a/1/C/i", some 28⟩], quote := "grantee must inform the eligible individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.95», "d/2", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "provide participant with satisfaction survey for VA", when := "within 30 days of pending exit", quote := "grantee must provide each participant with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.95», "e", some 10⟩, rules := [{ kind := .duty, who := "Grantees", what := "assess grant fund use with other available funds", quote := "Grantees must regularly assess how suicide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.95», "f", some 11⟩, rules := [{ kind := .duty, who := "grantees", what := "develop individualized suicide prevention services plan with participant", refs := [⟨UsLaw.Cfr.T38.«s78.150», "", none⟩], quote := "grantees must develop and document an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.95», "g", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "coordinate with VA regarding health care and services", quote := "grantee will coordinate with VA with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.95», "h", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "submit description of effectiveness tools and assessments to VA", quote := "grantee will submit to VA a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.95», "i", some 14⟩, rules := [{ kind := .permission, who := "grantees", what := "use grant funds for agreements with community partners", cond := ["grantee is State, local government, or tribe"], quote := "Only grantees that are a State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.95», "j", some 15⟩, rules := [{ kind := .permission, who := "Grantees", what := "enter into contracts for goods or services", quote := "Grantees may enter into contracts for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s78.95», "k", some 16⟩, rules := [{ kind := .duty, who := "Grantees", what := "administer grants and ensure community partner compliance", quote := "Grantees must ensure that suicide prevention" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s79_0 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "implement Legal Services Grant Program for homeless veterans", quote := "This part implements the Legal Services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.0», "b", some 1⟩, rules := [{ kind := .purpose, who := "VA", what := "cover legal services addressing homeless veterans' needs", quote := "Legal services covered by this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s79_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "entity", what := "be eligible entity", cond := ["entity is public or nonprofit private entity with administrative capacity", "entity demonstrates adequate financial support", "entity agrees to meet applicable criteria"], quote := "Be a public or nonprofit private entity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "entity", what := "be eligible entity", cond := ["entity demonstrates adequate financial support", "entity meets other criteria in a"], quote := "Demonstrate that adequate financial support will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "entity", what := "be eligible entity", cond := ["entity agrees to meet applicable criteria", "entity meets other criteria in a"], quote := "Agree to meet the applicable criteria and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.10», "b/1", some 5⟩, rules := [{ kind := .definition, who := "public entity", what := "includes local government entities specified", quote := "Local government, (that is, a county," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.10», "b/2", some 6⟩, rules := [{ kind := .definition, who := "public entity", what := "includes State government", quote := "State government;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.10», "b/3", some 7⟩, rules := [{ kind := .definition, who := "public entity", what := "includes federally recognized Indian tribal government", quote := "Federally recognized Indian tribal government. The governing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.10», "c", some 8⟩, rules := [{ kind := .definition, who := "nonprofit private entity", what := "entity meeting requirements of 26 U.S.C. 501(c)(3), (6), or (19)", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "c/6", some 14⟩, ⟨UsLaw.Usc.T26.«s501», "c/19", some 115⟩], quote := "A nonprofit private entity is an entity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s79_100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.100», "", none⟩, rules := [{ kind := .duty, who := "Grantees", what := "maintain records for 3 years and produce at VA request", when := "for at least a 3-year period", quote := "Grantees must ensure that records are" }] }],
    worded := [none] }

noncomputable def c_s79_105 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.105», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "provide technical assistance to applicants and grantees as necessary", quote := "VA will provide technical assistance, as necessary," }] }],
    worded := [none] }

noncomputable def c_s79_110 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.110», "", none⟩, rules := [{ kind := .power, who := "VA", what := "enforce part through withholding, suspension, deobligation, termination, or recovery", quote := "VA will enforce this part through such" }] }],
    worded := [none] }

noncomputable def c_s79_115 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.115», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "close out legal services grants in accordance with 200", quote := "Legal services grants will be closed out" }] }],
    worded := [none] }

noncomputable def c_s79_15 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "be eligible for legal services", cond := ["individual is homeless veteran"], quote := "Homeless veteran or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "be eligible for legal services", cond := ["individual is veteran at risk for homelessness"], quote := "Veteran at risk for homelessness." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.15», "b", some 3⟩, rules := [{ kind := .definition, who := "At risk for homelessness", what := "individual lacking resources to prevent shelter move meeting conditions", refs := [⟨UsLaw.Cfr.T24.«s576.2», "", none⟩], quote := "“At risk for homelessness” in this part" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.15», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.15», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.15», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.15», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.15», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.15», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.15», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.15», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.15», "b/9", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s79_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.20», "a", some 0⟩, rules := [{ kind := .effect, who := "legal services", what := "be allowable legal services", scope := "housing", quote := "Legal services related to housing, including eviction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.20», "b", some 1⟩, rules := [{ kind := .effect, who := "legal services", what := "be allowable legal services", scope := "family law", quote := "Legal services relating to family law, including" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.20», "c", some 2⟩, rules := [{ kind := .effect, who := "legal services", what := "be allowable legal services", scope := "income support", quote := "Legal services relating to income support, including" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.20», "d", some 3⟩, rules := [{ kind := .effect, who := "legal services", what := "be allowable legal services", scope := "criminal defense", quote := "Legal services relating to criminal defense, including" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.20», "e", some 4⟩, rules := [{ kind := .effect, who := "legal services", what := "be allowable legal services", scope := "discharge upgrade", refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "Legal services relating to requests to upgrade" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.20», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.20», "f/1", some 6⟩, rules := [{ kind := .effect, who := "legal services", what := "be allowable legal services", scope := "domestic violence protective orders", quote := "Legal assistance with protective orders and other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.20», "f/2", some 7⟩, rules := [{ kind := .effect, who := "legal services", what := "be allowable legal services", scope := "health care access", quote := "Access to health care." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.20», "f/3", some 8⟩, rules := [{ kind := .effect, who := "legal services", what := "be allowable legal services", scope := "consumer law", quote := "Consumer law matters, such as debt collection," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.20», "f/4", some 9⟩, rules := [{ kind := .effect, who := "legal services", what := "be allowable legal services", scope := "employment law", quote := "Employment law matters." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.20», "f/5", some 10⟩, rules := [{ kind := .effect, who := "legal services", what := "be allowable legal services", scope := "unmet needs from CHALENG survey", quote := "The unmet legal needs of male and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.20», "f/6", some 11⟩, rules := [{ kind := .effect, who := "legal services", what := "be allowable legal services", scope := "military record corrections", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "Legal services relating to requests for corrections" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s79_25 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit complete legal services grant application package to VA", quote := "an applicant must submit to VA a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/8/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/8/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/8/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/9/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/9/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/9/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/9/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/9/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "a/11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "b", some 20⟩, rules := [{ kind := .permission, who := "grantee", what := "submit application for renewal of legal services grant", cond := ["funding is available", "program remains substantially the same"], quote := "grantees may submit an application for renewal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.25», "c", some 21⟩, rules := [{ kind := .power, who := "VA", what := "request other information or documentation from applicant or grantee", quote := "VA may request in writing that an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s79_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.30», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "score only applicants meeting threshold requirements", refs := [⟨UsLaw.Cfr.T38.«s79.30», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s79.30», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s79.30», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s79.30», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s79.30», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s79.30», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s79.30», "g", some 6⟩], quote := "VA will only score applicants that meet" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.30», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.30», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.30», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.30», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s79_35 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "score applicants applying for legal services grant", refs := [⟨UsLaw.Cfr.T38.«s79.35», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s79.35», "b", some 10⟩, ⟨UsLaw.Cfr.T38.«s79.35», "c", some 27⟩, ⟨UsLaw.Cfr.T38.«s79.35», "d", some 35⟩, ⟨UsLaw.Cfr.T38.«s79.35», "e", some 40⟩], quote := "VA will score applicants who are applying" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "a/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "b/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "b/4/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "b/4/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "b/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "b/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "b/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "c/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "c/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "c/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "c/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "c/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "c/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "d/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "d/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "d/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "e/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "e/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "e/3/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "e/3/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.35», "e/4", some 46⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46] }

noncomputable def c_s79_40 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.40», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "score applicants meeting threshold requirements using scoring criteria", refs := [⟨UsLaw.Cfr.T38.«s79.30», "", none⟩, ⟨UsLaw.Cfr.T38.«s79.35», "", none⟩], quote := "VA will score all applicants that meet" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.40», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "group applicants within applicable funding priorities set in NOFO", quote := "VA will group applicants within the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.40», "c", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "rank applicants meeting minimum points within funding priority group", quote := "VA will rank those applicants who receive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.40», "d", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "select applicants for funding based on ranking and considerations", refs := [⟨UsLaw.Cfr.T38.«s79.40», "d/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s79.40», "d/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s79.40», "d/3", some 6⟩], quote := "VA will use the applicant's ranking" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.40», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "give preference to applicants serving homeless or low-income individuals", quote := "VA will give preference to applicants that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.40», "d/2", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "ensure legal services grants are equitably distributed geographically", quote := "VA will ensure that legal services grants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.40», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "VA", what := "give preference to applicants focusing on women veterans", quote := "VA will give preference to applicants with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.40», "e", some 7⟩, rules := [{ kind := .procedure, who := "VA", what := "fund highest-ranked applicants for which funding is available", refs := [⟨UsLaw.Cfr.T38.«s79.40», "d", some 3⟩], quote := "VA will fund the highest-ranked applicants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.40», "f", some 8⟩, rules := [{ kind := .power, who := "VA", what := "fund applicant bypassed due to VA procedural error", exc := ["material change in information"], when := "sufficient funds become available", quote := "VA may select that applicant for funding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s79_45 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.45», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "score renewal applicants using criteria and point values in NOFO", quote := "VA will score applicants who are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "award points based on success of grantee's program", refs := [⟨UsLaw.Cfr.T38.«s79.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s79.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s79.45», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s79.45», "a/4", some 4⟩], quote := "VA will award points based on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.45», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.45», "b", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "award points based on cost effectiveness of program", refs := [⟨UsLaw.Cfr.T38.«s79.45», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s79.45», "b/2", some 7⟩], quote := "VA will award points based on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.45», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.45», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.45», "c", some 8⟩, rules := [{ kind := .procedure, who := "VA", what := "award points based on compliance with goals and requirements", refs := [⟨UsLaw.Cfr.T38.«s79.45», "c/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s79.45», "c/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s79.45», "c/3", some 11⟩], quote := "VA will award points based on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.45», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.45», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.45», "c/3", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s79_5 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.5», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "eligible entity submitting application for legal services grant", quote := "Applicant means an eligible entity that submits" },
        { kind := .definition, who := "At risk for homelessness", what := "individual meeting criteria identified in § 79.15(b)", refs := [⟨UsLaw.Cfr.T38.«s79.15», "b", some 3⟩], quote := "At risk for homelessness means an individual" },
        { kind := .definition, who := "Disallowed costs", what := "costs charged by grantee determined unallowable by VA", quote := "Disallowed costs means costs charged by" },
        { kind := .definition, who := "Eligible entity", what := "entity meeting requirements of § 79.10", refs := [⟨UsLaw.Cfr.T38.«s79.10», "", none⟩], quote := "Eligible entity means an entity that meets" },
        { kind := .definition, who := "Eligible veteran", what := "veteran meeting requirements of § 79.15(a) or (b)", refs := [⟨UsLaw.Cfr.T38.«s79.15», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s79.15», "b", some 3⟩], quote := "Eligible veteran means a veteran that meets" },
        { kind := .definition, who := "Grantee", what := "eligible entity awarded legal services grant under part", quote := "Grantee means an eligible entity that is" },
        { kind := .definition, who := "Homeless veteran", what := "veteran homeless under McKinney-Vento Homeless Assistance Act", refs := [⟨UsLaw.Usc.T42.«s11302», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s11302», "b", some 16⟩], quote := "Homeless veteran means a veteran who is" },
        { kind := .definition, who := "Indian tribe", what := "meaning given in 25 U.S.C. 4103", refs := [⟨UsLaw.Usc.T25.«s4103», "", none⟩], quote := "Indian tribe has the meaning as given" },
        { kind := .definition, who := "Legal services", what := "services listed in § 79.20", refs := [⟨UsLaw.Cfr.T38.«s79.20», "", none⟩], quote := "Legal services means the services listed in" },
        { kind := .definition, who := "Legal services grant", what := "grant awarded under this part", quote := "Legal services grant means a grant awarded" },
        { kind := .definition, who := "Legal services grant agreement", what := "agreement executed between VA and grantee under § 79.70", refs := [⟨UsLaw.Cfr.T38.«s79.70», "", none⟩], quote := "Legal services grant agreement means the agreement" },
        { kind := .definition, who := "Non-profit private entity", what := "entity meeting criteria in § 79.10(c)", refs := [⟨UsLaw.Cfr.T38.«s79.10», "c", some 8⟩], quote := "Non-profit private entity means an entity" },
        { kind := .definition, who := "Notice of Funding Opportunity (NOFO)", what := "meaning given in 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Notice of Funding Opportunity (NOFO) has" },
        { kind := .definition, who := "Participant", what := "eligible veteran receiving legal services from grantee", quote := "Participant means an eligible veteran who is" },
        { kind := .definition, who := "Public entity", what := "entity meeting criteria in § 79.10(b)", refs := [⟨UsLaw.Cfr.T38.«s79.10», "b", some 4⟩], quote := "Public entity means an entity that meets" },
        { kind := .definition, who := "Rural communities", what := "communities considered rural according to RUCA system", quote := "Rural communities means those communities considered" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory, or agency thereof", quote := "State means any of the several States" },
        { kind := .definition, who := "Subcontractor", what := "third-party contractor of any tier working directly for eligible entity", quote := "Subcontractor means any third-party contractor," },
        { kind := .definition, who := "Suspension", what := "action temporarily withdrawing VA legal services grant funding", quote := "Suspension means an action by VA that" },
        { kind := .definition, who := "Tribal organization", what := "meaning given in 25 U.S.C. 5304", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "Tribal organization has the meaning given that" },
        { kind := .definition, who := "Trust land", what := "meaning given in 38 U.S.C. 3765", refs := [⟨UsLaw.Usc.T38.«s3765», "", none⟩], quote := "Trust land has the meaning given that" },
        { kind := .definition, who := "Very Low Income", what := "veteran income 50 percent or less of area median", quote := "Very Low Income means a veteran's income" },
        { kind := .definition, who := "Veteran", what := "meaning given in 38 U.S.C. 101(2)", refs := [⟨UsLaw.Usc.T38.«s101», "2", some 1⟩], quote := "Veteran has the meaning given to that" },
        { kind := .definition, who := "Withholding", what := "payment of grant will not be paid pending correction", quote := "Withholding means that payment of a legal" }] }],
    worded := [none] }

noncomputable def c_s79_50 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.50», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "score grantee under 79.45 if threshold requirements are met", cond := ["grantee continues to meet threshold requirements"], refs := [⟨UsLaw.Cfr.T38.«s79.30», "", none⟩, ⟨UsLaw.Cfr.T38.«s79.45», "", none⟩], quote := "VA will score the grantee using the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.50», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "rank grantees meeting minimum point criteria highest to lowest", quote := "VA will rank those grantees who receive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.50», "c", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "fund highest-ranked grantees for which funding is available", quote := "VA will use the grantee's ranking" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.50», "d", some 3⟩, rules := [{ kind := .power, who := "VA", what := "award any non-renewed funds to applicant or existing grantee", refs := [⟨UsLaw.Cfr.T38.«s79.50», "d/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s79.50», "d/2", some 5⟩], quote := "VA may award any non-renewed funds" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.50», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "offer non-renewed funds to highest-scoring eligible proximate applicant", quote := "VA will first offer to award the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.50», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "offer non-renewed funds down rank order if refused", refs := [⟨UsLaw.Cfr.T38.«s79.50», "d/1", some 4⟩], quote := "VA will offer to award the funds" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.50», "e", some 6⟩, rules := [{ kind := .power, who := "VA", what := "select grantee bypassed by procedural error when funds available", cond := ["no material change in information"], quote := "VA may select that grantee for funding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s79_55 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "verify, document, and classify veteran eligibility before providing services", when := "prior to providing legal services", refs := [⟨UsLaw.Cfr.T38.«s79.15», "", none⟩], quote := "grantees must verify and document each veteran's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "continue providing legal services through completion", cond := ["participant continues to meet eligibility criteria"], refs := [⟨UsLaw.Cfr.T38.«s79.15», "", none⟩], quote := "grantee will continue to provide legal services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "document ineligibility or inability and provide resources or referral", cond := ["participant ineligible or provider unable to meet needs"], quote := "grantee must document the reason for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.55», "b", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "document legal services provided, manner, duration, goals, and outcomes", quote := "grantee must document the legal services provided," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.55», "c", some 5⟩, rules := [{ kind := .duty, who := "grantees", what := "maintain confidentiality of records kept regarding legal services", refs := [⟨UsLaw.Cfr.T38.«s79.55», "c/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s79.55», "c/2", some 7⟩], quote := "Grantees must maintain the confidentiality of records" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.55», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.55», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.55», "d", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "notify participant regarding VA funding, available services, and conditions", when := "prior to initially providing legal services", refs := [⟨UsLaw.Cfr.T38.«s79.55», "d/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s79.55», "d/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s79.55», "d/3", some 11⟩], quote := "the grantee must notify each participant of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.55», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.55», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.55», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.55», "e", some 12⟩, rules := [{ kind := .duty, who := "grantees", what := "regularly assess combining grant funds with other available funds", quote := "Grantees must regularly assess how legal services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.55», "f", some 13⟩, rules := [{ kind := .duty, who := "grantees", what := "ensure grant administration and subcontractor compliance with requirements", quote := "Grantees must ensure that legal services grants" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s79_60 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.60», "", none⟩, rules := [{ kind := .prohibition, who := "Grantees", what := "not charge fees to participants for grant-funded legal services", quote := "Grantees must not charge a fee to" }] }],
    worded := [none] }

noncomputable def c_s79_65 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.65», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "publish a NOFO in Federal Register and on grants.gov", when := "when funds are available for grants", refs := [⟨UsLaw.Cfr.T38.«s79.65», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s79.65», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s79.65», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s79.65», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s79.65», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s79.65», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s79.65», "g", some 6⟩, ⟨UsLaw.Cfr.T38.«s79.65», "h", some 7⟩, ⟨UsLaw.Cfr.T38.«s79.65», "i", some 8⟩, ⟨UsLaw.Cfr.T38.«s79.65», "j", some 9⟩], quote := "VA will publish a NOFO in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.65», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.65», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.65», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.65», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.65», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.65», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.65», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.65», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s79_70 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.70», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "draft legal services grant agreement and obligate grant funds", refs := [⟨UsLaw.Cfr.T38.«s79.40», "", none⟩, ⟨UsLaw.Cfr.T38.«s79.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s79.70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s79.70», "a/3", some 3⟩], quote := "VA will draft a legal services grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.70», "b", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "draft agreement and obligate funds upon renewal selection", refs := [⟨UsLaw.Cfr.T38.«s79.50», "", none⟩, ⟨UsLaw.Cfr.T38.«s79.70», "a", some 0⟩], quote := "VA will draft a legal services grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.70», "c", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use funds to replace previously used or designated funds", quote := "No funds provided under this part may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s79_75 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.75», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "submit written request and obtain VA approval before significant changes", refs := [⟨UsLaw.Cfr.T38.«s79.75», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s79.75», "a/2", some 2⟩], quote := "A grantee must submit to VA a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.75», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA's approval of changes", what := "contingent on amended application retaining sufficient rank for funding", quote := "VA's approval of changes is contingent upon" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.75», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "describe revised proposed use of legal services grant funds", quote := "Each legal services grant modification request must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.75», "b", some 3⟩, rules := [{ kind := .power, who := "VA", what := "require grantee to submit a Corrective Action Plan", refs := [⟨UsLaw.Cfr.T38.«s79.75», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s79.75», "b/2", some 5⟩], quote := "VA may require that the grantee initiate," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.75», "b/1", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "identify variance cause, explain reason, propose action and timetable", quote := "The CAP must identify the expenditure or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.75», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "send letter approving or disapproving CAP and suggest improvements", quote := "VA will send a letter to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.75», "c", some 6⟩, rules := [{ kind := .duty, who := "Grantees", what := "inform VA in writing of key personnel and address changes", when := "within 30 days of the change", quote := "Grantees must inform VA in writing of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s79_80 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.80», "", none⟩, rules := [{ kind := .right, who := "Faith-based organizations", what := "participate in grant program on same basis as other organizations", quote := "Organizations that are faith-based are eligible," }] }],
    worded := [none] }

noncomputable def c_s79_85 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.85», "a", some 0⟩, rules := [{ kind := .right, who := "VA", what := "visit grantee locations, inspect records, and accompany grantee", refs := [⟨UsLaw.Cfr.T38.«s79.85», "b", some 1⟩], quote := "VA has the right, at all reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.85», "b", some 1⟩, rules := [{ kind := .effect, who := "inspection authority", what := "carries no authority over management or control of applicant/grantee", refs := [⟨UsLaw.Cfr.T38.«s79.85», "a", some 0⟩], quote := "The authority to inspect carries with it" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s79_90 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.90», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantees", what := "comply with Uniform Administrative Requirements under 2 CFR part 200", quote := "Grantees must comply with applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.90», "b", some 1⟩, rules := [{ kind := .duty, who := "Grantees", what := "use financial management system meeting 2 CFR part 200 requirements", quote := "Grantees must use a financial management system" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.90», "c", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "pay only for allowable, allocable, and reasonable costs under 200", quote := "Payment up to the amount specified in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.90», "d", some 3⟩, rules := [{ kind := .effect, who := "administrative costs", what := "consist of all management costs consistent with 2 CFR 200", quote := "Costs for administration by a grantee will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s79_95 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s79.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s79.95», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "require grantees to provide reports, answers, surveys, or questionnaires", quote := "VA may require grantees to provide, in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.95», "b", some 1⟩, rules := [{ kind := .duty, who := "each grantee", what := "submit annual or periodic report detailing operations and participants", when := "at least once per year", quote := "each grantee must submit to VA a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.95», "c", some 2⟩, rules := [{ kind := .power, who := "VA", what := "request additional reports to fully assess provision of services", quote := "VA may request additional reports to allow" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.95», "d", some 3⟩, rules := [{ kind := .duty, who := "Grantees", what := "relate financial data to performance data and develop unit costs", quote := "Grantees must relate financial data to performance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.95», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "cite grant number on all pages and submit timely", quote := "All pages of the reports must cite" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s79.95», "f", some 5⟩, rules := [{ kind := .duty, who := "Grantees", what := "consent to posting reports and redact attorney-client privileged information", quote := "Grantees must provide VA with consent to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8_0 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.0», "a", some 0⟩, rules := [{ kind := .definition, who := "good health", what := "applicant free from condition tending to weaken functions", refs := [⟨UsLaw.Cfr.T38.«s8.0», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s8.0», "a/2", some 2⟩], quote := "applicant is, from clinical or other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.0», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.0», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.0», "b", some 3⟩, rules := [{ kind := .definition, who := "good health criteria", what := "underwriting standards determining whether person in good health", quote := "underwriting standards that determine whether a" },
        { kind := .definition, who := "Underwriting", what := "process setting terms, conditions, prices by mortality risk", quote := "process that sets the terms, conditions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.0», "c", some 4⟩, rules := [{ kind := .definition, who := "organic loss of speech", what := "loss of expression through organs by physical changes", quote := "loss of the ability to express" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.0», "d", some 5⟩, rules := [{ kind := .definition, who := "disease or injury traceable to the extra hazards of the military service", what := "disease or injury caused by active service duty", quote := "disease or injury that was either" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.0», "e", some 6⟩, rules := [{ kind := .definition, who := "guardian", what := "fiduciary responsible for receiving VA benefits or acting", refs := [⟨UsLaw.Cfr.T38.«s13.20», "", none⟩, ⟨UsLaw.Cfr.T38.«s8.32», "", none⟩], quote := "guardian means any state-appointed guardian or" },
        { kind := .power, who := "VA-appointed fiduciary", what := "exclusive authority to take actions on policy", cond := ["conflicting actions attempted with guardian or attorney-in-fact"], quote := "shall have the exclusive authority to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.0», "f", some 7⟩, rules := [{ kind := .definition, who := "Veterans' Affairs Life Insurance (VALife)", what := "policy of insurance issued under 38 USC 1922B", refs := [⟨UsLaw.Usc.T38.«s1922B», "", none⟩], quote := "means a policy of insurance that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.0», "g", some 8⟩, rules := [{ kind := .definition, who := "application for VALife", what := "properly completed application form submitted online or prescribed", quote := "properly completed application form submitted online" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.0», "h", some 9⟩, rules := [{ kind := .definition, who := "beneficiary", what := "principal or contingent beneficiary designated by insured", quote := "principal or contingent beneficiary designated by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.1», "a", some 0⟩, rules := [{ kind := .definition, who := "effective date", what := "date policy coverage begins", quote := "effective date is the date policy" },
        { kind := .right, who := "beneficiary", what := "receive benefits under section 1922(a) after effective date", when := "any time after effective date", refs := [⟨UsLaw.Usc.T38.«s1922», "a", some 0⟩], quote := "payable any time after the effective" },
        { kind := .right, who := "beneficiary", what := "receive benefits under section 1922B after two years", when := "any time two years after effective", refs := [⟨UsLaw.Usc.T38.«s1922B», "", none⟩], quote := "payable any time two years after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.1», "b", some 1⟩, rules := [{ kind := .effect, who := "effective date", what := "date valid application and premium delivered to VA", refs := [⟨UsLaw.Cfr.T38.«s8.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s8.1», "b/2", some 3⟩], quote := "date you deliver both of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.1», "c", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "choose one of three alternate effective dates", exc := ["insurance is VALife"], refs := [⟨UsLaw.Cfr.T38.«s8.1», "c/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s8.1», "c/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s8.1», "c/3", some 7⟩], quote := "you may choose one of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.1», "c/1", some 5⟩, rules := [{ kind := .effect, who := "effective date", what := "first day of application delivery month", quote := "first day of the month in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.1», "c/2", some 6⟩, rules := [{ kind := .effect, who := "effective date", what := "first day of month following delivery month", quote := "first day of the month following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.1», "c/3", some 7⟩, rules := [{ kind := .effect, who := "effective date", what := "first day of month up to six months prior", refs := [⟨UsLaw.Cfr.T38.«s8.1», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s8.1», "c/3/ii", some 9⟩], quote := "first day of any month up" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.1», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "pay reserve amount for each prior month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.1», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "pay premium for delivery month", quote := "premium for the month in which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.10», "a", some 0⟩, rules := [{ kind := .right, who := "NSLI policy", what := "participate in and receive dividends", exc := ["excepted under paragraphs (a)(1) through (a)(5)"], refs := [⟨UsLaw.Cfr.T38.«s8.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s8.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s8.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s8.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s8.10», "a/5", some 5⟩], quote := "a National Service Life Insurance policy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay dividends on certain waived insurance", refs := [⟨UsLaw.Cfr.T38.«s8.10», "a", some 0⟩], quote := "Dividends are not payable on insurance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay dividends on sections 620/621 insurance", refs := [⟨UsLaw.Cfr.T38.«s8.10», "a", some 0⟩], quote := "Issued under sections 620 and 621" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.10», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay dividends on 1904(c)/1922(a)/1922B insurance", refs := [⟨UsLaw.Usc.T38.«s1904», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s1922», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1922B», "", none⟩], quote := "Issued under sections 1904(c), 1922(a)," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.10», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay dividends on section 1904(d) insurance", refs := [⟨UsLaw.Usc.T38.«s1904», "d", some 3⟩, ⟨UsLaw.Usc.T38.«s1904», "c", some 2⟩], quote := "Issued on the ordinary life plan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.10», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay dividends during premium waiver period", refs := [⟨UsLaw.Usc.T38.«s1924», "", none⟩], quote := "On which premiums are waived, in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.10», "b", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "hold dividends to credit of insured", exc := ["written request received for other disposition"], refs := [⟨UsLaw.Cfr.T38.«s8.10», "b", some 6⟩], quote := "any such dividends shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.10», "c", some 7⟩, rules := [{ kind := .effect, who := "dividend credit", what := "apply to provide maximum insurance protection", cond := ["premiums on multiple policies unpaid", "credit insufficient"], refs := [⟨UsLaw.Cfr.T38.«s8.10», "c", some 7⟩], quote := "dividend credit will be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.10», "d", some 8⟩, rules := [{ kind := .effect, who := "dividend credit", what := "apply to pay term renewal premium", exc := ["insured requests otherwise in writing"], when := "at expiration of any term period", refs := [⟨UsLaw.Cfr.T38.«s8.10», "d", some 8⟩], quote := "applied to pay the required premium" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.10», "e", some 9⟩, rules := [{ kind := .effect, who := "dividend disposition request", what := "effective on date delivered to VA", refs := [⟨UsLaw.Cfr.T38.«s8.10», "e", some 9⟩], quote := "A request for payment of dividends" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.10», "f", some 10⟩, rules := [{ kind := .prohibition, who := "VA", what := "satisfy United States indebtedness without consent", refs := [⟨UsLaw.Cfr.T38.«s8.10», "f", some 10⟩], quote := "Dividend credit of the insured held" },
        { kind := .duty, who := "VA", what := "recover United States indebtedness from credit", cond := ["insured requests cash payment or deposit"], refs := [⟨UsLaw.Usc.T38.«s5301», "", none⟩, ⟨UsLaw.Cfr.T38.«s8.10», "g", some 11⟩], quote := "any indebtedness due the United States," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.10», "g", some 11⟩, rules := [{ kind := .permission, who := "insured", what := "accumulate dividends on deposit at interest", cond := ["in force other than term insurance"], refs := [⟨UsLaw.Cfr.T38.«s8.10», "g", some 11⟩], quote := "dividends may be left to accumulate" },
        { kind := .duty, who := "VA", what := "pay dividend credit in cash", cond := ["person has no insurance in force"], refs := [⟨UsLaw.Cfr.T38.«s8.10», "g", some 11⟩], quote := "Any dividend credit of a person" },
        { kind := .effect, who := "dividend credit", what := "transfer to policy in force", cond := ["policy lapsed", "another policy in force"], refs := [⟨UsLaw.Cfr.T38.«s8.10», "g", some 11⟩], quote := "will be transferred to the policy" },
        { kind := .effect, who := "unpaid dividends and credits", what := "pay to beneficiary or estate", when := "upon maturity of policy or death", refs := [⟨UsLaw.Cfr.T38.«s8.10», "g", some 11⟩], quote := "will be paid to the person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.10», "h", some 12⟩, rules := [{ kind := .permission, who := "insured", what := "return dividend check for deposit/credit option", when := "during lifetime and before calendar yearend", refs := [⟨UsLaw.Cfr.T38.«s8.10», "h", some 12⟩], quote := "may return such dividend check or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s8_11 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.11», "a", some 0⟩, rules := [{ kind := .effect, who := "cash value provisions", what := "effective at completion of first year", exc := ["5-year level premium term", "VALife"], refs := [⟨UsLaw.Cfr.T38.«s8.14», "b", some 1⟩], quote := "Provisions for cash value, paid-up insurance," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.11», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "pay cash value less indebtedness", cond := ["complete surrender requested", "in force 1 year"], refs := [⟨UsLaw.Cfr.T38.«s8.11», "b", some 1⟩], quote := "the United States will pay to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.11», "c", some 2⟩, rules := [{ kind := .effect, who := "values and reserves", what := "base on American Experience Table and 3%", refs := [⟨UsLaw.Cfr.T38.«s8.11», "e", some 4⟩], quote := "based on the American Experience Table" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.11», "d", some 3⟩, rules := [{ kind := .effect, who := "section 1922(a) values and reserves", what := "base on 1941 CSO Table and 2.25%", refs := [⟨UsLaw.Usc.T38.«s1922», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1904», "c", some 2⟩], quote := "based on the Commissioners 1941 Standard" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.11», "e", some 4⟩, rules := [{ kind := .effect, who := "section 1923(b) values and reserves", what := "base on table X-18 and 2.5%", refs := [⟨UsLaw.Usc.T38.«s1923», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1904», "c", some 2⟩], quote := "based on table X-18 (1950-54" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.11», "f", some 5⟩, rules := [{ kind := .effect, who := "section 602(c)(2) values and reserves", what := "base on American Experience Table and 3%", refs := [⟨UsLaw.Usc.T38.«s1904», "c", some 2⟩], quote := "based on the American Experience Table of Mortality, with interest at the rate of 3 percent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.11», "g", some 6⟩, rules := [{ kind := .effect, who := "section 1904 modified/ordinary values", what := "base on 1958 CSO Basic Table and 3%", refs := [⟨UsLaw.Usc.T38.«s1904», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1904», "d", some 3⟩, ⟨UsLaw.Usc.T38.«s1904», "e", some 4⟩], quote := "based on the 1958 Commissioners Standard" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.11», "h", some 7⟩, rules := [{ kind := .effect, who := "section 1925(b) values and reserves", what := "base on 1958 CSO Basic Table and 3.5%", refs := [⟨UsLaw.Usc.T38.«s1925», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1904», "c", some 2⟩], quote := "based on the 1958 Commissioners Standard Ordinary Basic Mortality Table" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.11», "i", some 8⟩, rules := [{ kind := .effect, who := "section 1925(c) values and reserves", what := "base on American Experience Table and 3.5%", refs := [⟨UsLaw.Usc.T38.«s1925», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s1904», "c", some 2⟩], quote := "based on the American Experience Table of Mortality and interest" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.11», "j", some 9⟩, rules := [{ kind := .effect, who := "VALife cash values", what := "calculate via 1941 CSO multiple and 3.5%", refs := [⟨UsLaw.Usc.T38.«s1922B», "c/2", some 38⟩], quote := "Cash values that accrue for VALife" },
        { kind := .prohibition, who := "VA", what := "accrue or pay VALife cash values", when := "before completion of two-year waiting period", refs := [⟨UsLaw.Usc.T38.«s1922B», "c/2", some 38⟩], quote := "Cash values will not accrue and" },
        { kind := .duty, who := "VA", what := "return amounts to VALife revolving fund", cond := ["policy lapses/surrendered during waiting period"], refs := [⟨UsLaw.Usc.T38.«s1922B», "a/5/A/i", some 23⟩], quote := "shall be returned to the credit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.11», "k", some 10⟩, rules := [{ kind := .duty, who := "United States", what := "pay VALife cash value upon request", refs := [⟨UsLaw.Cfr.T38.«s8.11», "j", some 9⟩], quote := "The United States will pay the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8_12 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.12», "a", some 0⟩, rules := [{ kind := .permission, who := "insured", what := "elect cash surrender payment in monthly installments", refs := [⟨UsLaw.Usc.T38.«s1917», "", none⟩, ⟨UsLaw.Usc.T38.«s1917», "e", some 15⟩], quote := "insured may elect to receive payment" },
        { kind := .effect, who := "unpaid monthly installments", what := "pay as provided in 38 U.S.C. 1917", cond := ["insured dies before installments paid"], refs := [⟨UsLaw.Usc.T38.«s1917», "", none⟩], quote := "remaining unpaid monthly installments will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.12», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_13 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.13», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "lend to insured policy reserve amount less indebtedness", cond := ["premiums paid", "satisfactory agreement"], refs := [⟨UsLaw.Cfr.T38.«s8.13», "b", some 1⟩], quote := "the United States will lend" },
        { kind := .permission, who := "insured", what := "repay loan in full or amounts of $5 or more", when := "before default in premium payment", amt := ">= $5", quote := "loan may be repaid in full" },
        { kind := .effect, who := "policy", what := "become voidable", when := "indebtedness equals or exceeds cash value", quote := "policy shall become voidable" },
        { kind := .prohibition, who := "United States", what := "increase loan rate for loan term", cond := ["loan applied for before November 2, 1987"], exc := ["exchanged under paragraph (b)"], refs := [⟨UsLaw.Cfr.T38.«s8.13», "b", some 1⟩], quote := "shall not be increased" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.13», "b", some 1⟩, rules := [{ kind := .effect, who := "loan rate", what := "vary during term not more than once a year", when := "on or after November 2, 1987", refs := [⟨UsLaw.Cfr.T38.«s8.13», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s8.13», "d", some 3⟩], quote := "bear interest at a rate which" },
        { kind := .duty, who := "United States", what := "forward notification of initial interest rate on new loans", when := "at time loan is made", quote := "Notification of the initial rate" },
        { kind := .duty, who := "United States", what := "forward reasonable advance notice of rate increase to policyholders", quote := "will be forwarded reasonable advance notice" },
        { kind := .duty, who := "United States", what := "publish reasonable advance notice of variable loan rate change", scope := "Federal Register", quote := "will be published in the Federal Register" },
        { kind := .effect, who := "notice sent to last address of record", what := "constitute sufficient evidence of notice", quote := "will constitute sufficient evidence of notice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.13», "c", some 2⟩, rules := [{ kind := .effect, who := "loan rate", what := "equal Ten-Year Constant Maturities Index rounded down", refs := [⟨UsLaw.Cfr.T38.«s8.13», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s8.13», "d", some 3⟩], quote := "shall equal the yield on the" },
        { kind := .effect, who := "loan rate", what := "take effect on or after October 1 for >= 1 year", amt := ">= 1 year", quote := "shall remain in effect for not" },
        { kind := .effect, who := "prevailing variable loan rate", what := "apply to all loans granted under paragraph (b)", refs := [⟨UsLaw.Cfr.T38.«s8.13», "b", some 1⟩], quote := "shall apply to all loans granted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.13», "d", some 3⟩, rules := [{ kind := .effect, who := "variable loan rate", what := "be from 5 percent to 12 percent per annum", amt := "5% - 12%", quote := "variable loan rate shall not exceed" },
        { kind := .duty, who := "United States", what := "refinance existing fixed-rate loan into new variable-rate loan", cond := ["policyholder applies for additional loan"], quote := "existing fixed-rate loan shall be refinanced" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.13», "e", some 4⟩, rules := [{ kind := .prohibition, who := "United States", what := "issue VALife policy loans", exc := ["Secretary determines offering is sound"], quote := "shall only issue policy loans if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_14 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.14», "a", some 0⟩, rules := [{ kind := .effect, who := "permanent plan policy", what := "extend automatically as term insurance", cond := ["after first policy year", "default in premium"], refs := [⟨UsLaw.Usc.T38.«s1925», "", none⟩], quote := "policy shall be extended automatically as" },
        { kind := .effect, who := "extended term insurance", what := "have cash value but no loan value", quote := "shall not have a loan value" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.14», "b", some 1⟩, rules := [{ kind := .effect, who := "permanent plan policy", what := "extend automatically as term insurance", cond := ["in force 3 to 11 months", "premium default"], amt := "3 - 11 months", refs := [⟨UsLaw.Usc.T38.«s1925», "", none⟩], quote := "policy shall be extended automatically as term" },
        { kind := .effect, who := "extended term insurance", what := "have no cash value and no loan value", refs := [⟨UsLaw.Cfr.T38.«s8.14», "b", some 1⟩], quote := "shall not have a cash or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.14», "c/i", some 3⟩, rules := [{ kind := .effect, who := "modified life plan policy", what := "extend automatically as term insurance for initial face amount", when := "lapse occurs before 65th or 70th birthday", refs := [⟨UsLaw.Usc.T38.«s1925», "", none⟩], quote := "extended term insurance shall be for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.14», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "modified life plan policy", what := "extend automatically as term insurance for ultimate face amount", when := "lapse occurs on or after 65th or 70th birthday", refs := [⟨UsLaw.Usc.T38.«s1925», "", none⟩], quote := "ultimate face amount of insurance" },
        { kind := .effect, who := "extended term insurance amount", what := "reduce automatically by one-half", when := "at day preceding 65th or 70th birthday", quote := "automatically reduced by one-half thereof" },
        { kind := .effect, who := "extended term insurance", what := "have no cash or loan value if lapsed first year", cond := ["policy lapsed prior to end first year"], quote := "shall not have a cash or loan" },
        { kind := .effect, who := "extended term insurance", what := "have cash value but no loan value if lapsed later", cond := ["policy lapsed after first year"], quote := "shall have a cash value" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.14», "d", some 5⟩, rules := [{ kind := .prohibition, who := "United States", what := "extend VALife automatically as term insurance", exc := ["premiums paid during two-year waiting period"], refs := [⟨UsLaw.Usc.T38.«s1922B», "c/2", some 38⟩], quote := "VALife shall not be extended automatically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8_15 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.15», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "issue paid-up insurance upon written request and surrender", cond := ["after first policy year", "policy in force"], refs := [⟨UsLaw.Usc.T38.«s1925», "", none⟩], quote := "United States will issue paid-up insurance" },
        { kind := .duty, who := "United States", what := "refund advance premiums paid for subsequent months", quote := "shall be refunded to the insured" },
        { kind := .right, who := "insured", what := "surrender paid-up policy for cash value or obtain loan", quote := "insured may at any time surrender" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "issue paid-up insurance under VALife", exc := ["premiums paid during two-year waiting period"], refs := [⟨UsLaw.Usc.T38.«s1922B», "c/2", some 38⟩], quote := "shall not issue paid-up insurance under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_16 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.16», "", none⟩, rules := [{ kind := .permission, who := "insured", what := "exchange level premium term policy for permanent plan", refs := [⟨UsLaw.Usc.T38.«s1904», "", none⟩, ⟨UsLaw.Usc.T38.«s1912», "", none⟩], quote := "may be exchanged for a permanent" },
        { kind := .effect, who := "reserve on policy", what := "be credited on current monthly premium", exc := ["premium waiver is effective"], refs := [⟨UsLaw.Usc.T38.«s1912», "", none⟩], quote := "will be allowed as a credit" },
        { kind := .prohibition, who := "insured", what := "convert to endowment plan while totally disabled", quote := "Conversion to an endowment plan may not" }] }],
    worded := [none] }

noncomputable def c_s8_17 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.17», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "require proof of continuance of total disability", quote := "Secretary may require proof of continuance" },
        { kind := .effect, who := "waiver of premiums", what := "cease on date finding insured no longer disabled", quote := "waiver of premiums shall cease as" },
        { kind := .effect, who := "insurance", what := "not lapse prior to grace period or 31 days after notice", amt := "31 days", quote := "insurance shall not lapse prior to" },
        { kind := .effect, who := "notice sent by registered or certified mail", what := "constitute sufficient notice upon mailing by VA", quote := "sufficient notice will be deemed to" },
        { kind := .power, who := "Secretary", what := "grant additional period up to 31 days for payment", cond := ["failure due to circumstances beyond control"], amt := "<= 31 days", quote := "Secretary may grant an additional period" },
        { kind := .prohibition, who := "insured", what := "use failure to furnish correct address as extension ground", quote := "shall not be grounds for a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.17», "b", some 1⟩, rules := [{ kind := .effect, who := "waiver of premiums", what := "cease as of date total disability ceased", cond := ["findings of disability and cessation made together"], quote := "waiver of premiums shall cease as of" },
        { kind := .effect, who := "insurance", what := "lapse if premium not paid within 31 days after due", amt := "31 days", quote := "insurance lapsed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.17», "c", some 2⟩, rules := [{ kind := .effect, who := "premium waiver", what := "cease on finding insured failed to cooperate", quote := "premium waiver shall cease effective as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_18 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.18», "", none⟩, rules := [{ kind := .effect, who := "organic loss of speech", what := "deem total disability under National Service Life Insurance", quote := "deemed to be total disability under" }] }],
    worded := [none] }

noncomputable def c_s8_19 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.19», "a", some 0⟩, rules := [{ kind := .right, who := "insured", what := "cancel or change beneficiary or optional settlement designation", quote := "insured shall have the right at" },
        { kind := .procedure, who := "insured", what := "submit signed written notice to VA to change beneficiary", quote := "must be made by notice in" },
        { kind := .permission, who := "insured", what := "make beneficiary designation or option selection by probated will", quote := "may be made by last will" },
        { kind := .effect, who := "valid designation or change of beneficiary or option", what := "take effect as of execution date upon receipt", quote := "deemed to be effective as of" },
        { kind := .effect, who := "payment made before notice received", what := "satisfy US obligations under policy to payment extent", quote := "deemed to have been properly made" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.19», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "apply 38 CFR 9.5(e) when beneficiary intentionally killed insured", refs := [⟨UsLaw.Cfr.T38.«s9.5», "e", some 4⟩], quote := "provisions found in 38 CFR 9.5(e)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.2», "a", some 0⟩, rules := [{ kind := .definition, who := "premium", what := "payment policyholder is required to make", quote := "payment that a policyholder is required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.2», "b", some 1⟩, rules := [{ kind := .permission, who := "policyholder", what := "pay premiums by listed methods", refs := [⟨UsLaw.Cfr.T38.«s8.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s8.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s8.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s8.2», "b/4", some 5⟩], quote := "Premiums can be paid by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.2», "c", some 6⟩, rules := [{ kind := .duty, who := "policyholder", what := "pay premiums on effective date and monthly thereafter", exc := ["premiums paid in advance"], quote := "policyholders must pay premiums on the" },
        { kind := .permission, who := "policyholder", what := "pay premiums in advance on annual basis", quote := "Policyholders may pay premiums in advance" },
        { kind := .permission, who := "policyholder", what := "pay in advance annually, semi-annually, or quarterly", cond := ["insured as of July 11, 2022"], quote := "insured as of July 11, 2022" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.2», "d", some 10⟩, rules := [{ kind := .effect, who := "policy", what := "remains in force during 31-day grace period", when := "premium paid within 31 days", quote := "policy remains in force. This 31-day" },
        { kind := .duty, who := "VA", what := "deduct unpaid premium from insurance payable", cond := ["insured dies within 31-day grace period"], quote := "VA deducts the unpaid premium from" },
        { kind := .effect, who := "policy", what := "lapses effective due date if payment after grace period", exc := ["paid within 61 days and insured alive"], refs := [⟨UsLaw.Cfr.T38.«s8.2», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T38.«s8.2», "d/2/ii", some 14⟩], quote := "policy lapses effective the date the" },
        { kind := .effect, who := "date of payment", what := "postmark date when paid by mail", quote := "postmark date is the date of" },
        { kind := .right, who := "policyholder", what := "additional 31 days to pay premium", cond := ["check dishonored due to bank or check error"], quote := "additional 31 days (from the date" },
        { kind := .effect, who := "premium", what := "considered not paid", cond := ["check dishonored for lack of funds"], quote := "premium is considered not paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.2», "d/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.2», "d/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.2», "e", some 17⟩, rules := [{ kind := .right, who := "beneficiary", what := "refund of additional coverage premiums plus interest", cond := ["insured dies before two-year waiting period ends"], refs := [⟨UsLaw.Usc.T38.«s1922B», "c/3/A", some 42⟩], quote := "beneficiary shall be refunded premiums that" },
        { kind := .prohibition, who := "United States", what := "not return premiums paid", cond := ["insured surrenders or cancels during waiting period"], refs := [⟨UsLaw.Usc.T38.«s1922B», "c/2", some 38⟩], quote := "United States shall not return to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 13, some 14, some 17] }

noncomputable def c_s8_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.20», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow Part 3 provisions to prove death age relationship marriage", quote := "provisions found in Part 3 of" }] }],
    worded := [none] }

noncomputable def c_s8_21 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.21», "", none⟩, rules := [{ kind := .effect, who := "insurance payable amount", what := "adjust to amount premium would purchase at correct age", cond := ["insured age understated"], quote := "amount of the insurance payable under" },
        { kind := .duty, who := "VA", what := "refund excess premiums paid without interest", cond := ["insured age overstated"], quote := "excess of premiums paid shall be" },
        { kind := .duty, who := "VA", what := "admit age of insured at any time upon proof", quote := "age of the insured will be" }] }],
    worded := [none] }

noncomputable def c_s8_22 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.22», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "have required examination conducted by designated medical personnel", quote := "examination may be made by a" },
        { kind := .permission, who := "applicant", what := "have examination made by qualified non-government physician", quote := "examination may also be made, at" },
        { kind := .prohibition, who := "physician or osteopath", what := "conduct examination if relative business associate or pecuniarily interested", quote := "physician or osteopath who is not" },
        { kind := .power, who := "Secretary of Veterans Affairs", what := "require further medical examination or evidence", quote := "Secretary of Veterans Affairs may require" }] }],
    worded := [none] }

noncomputable def c_s8_23 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.23», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "have disability examination conducted by designated medical personnel", quote := "Physical examination in connection with claim" },
        { kind := .power, who := "regional office or medical facility Director", what := "authorize examination at residence of insured unable to travel", quote := "may, on his or her own" },
        { kind := .power, who := "Secretary of Veterans Affairs", what := "require further medical examination or evidence", quote := "Secretary of Veterans Affairs may require" }] }],
    worded := [none] }

noncomputable def c_s8_24 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.24», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "furnish necessary transportation expenses for insurance examinations", exc := ["provided in § 8.22"], refs := [⟨UsLaw.Cfr.T38.«s8.22», "", none⟩], quote := "necessary transportation expenses incident to physical" },
        { kind := .effect, who := "examination transportation expenses", what := "be paid from Veterans Health Services and Research Administration appropriation", quote := "will be paid from the applicable" },
        { kind := .permission, who := "applicant", what := "receive travel requests or claim mileage reimbursement", cond := ["prior authority given"], quote := "applicant may travel at his or" },
        { kind := .duty, who := "salaried employees of VA", what := "follow Federal Travel Regulations for examination travel", quote := "will be in accordance with the" },
        { kind := .duty, who := "United States", what := "pay fee examiner pursuant to approved State fee schedule", quote := "payment will be made at a" }] }],
    worded := [none] }

noncomputable def c_s8_25 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.25», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "pay insurance in lump sum", exc := ["selected by insured lifetime or by will"], quote := "will be paid in a lump" }] }],
    worded := [none] }

noncomputable def c_s8_26 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.26», "a", some 0⟩, rules := [{ kind := .effect, who := "level premium term insurance", what := "renew automatically for successive 5-year period", cond := ["not lapsed at expiration of 5-year term"], exc := ["insured exercised right to change plan"], amt := "$500; >= $1,000", quote := "shall be automatically renewed without application" },
        { kind := .effect, who := "V 5-year term rates", what := "not exceed renewal age 70 term premium rate", when := "on or after September 1, 1984", quote := "rates shall not exceed the renewal" },
        { kind := .effect, who := "RS 5-year term rates", what := "not exceed renewal age 70 RS term rate", quote := "rates shall not exceed the renewal age 70" },
        { kind := .effect, who := "insurance of totally disabled insured", what := "renew automatically for 5 years at expiration", cond := ["entitled to continued protection but for expiration"], quote := "automatically renewed for an additional period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.26», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "insured", what := "submit written application for reinstatement | within: 5 years of lapse", refs := [⟨UsLaw.Cfr.T38.«s8.26», "b", some 1⟩], quote := "Submits written application for reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.26», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "insured", what := "tender two monthly premiums | within: 5 years of lapse", refs := [⟨UsLaw.Cfr.T38.«s8.26», "b", some 1⟩], quote := "Tenders two monthly premiums, one for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.26», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "insurance", what := "be reinstated if applicant in good health as at grace period", cond := ["application and premiums submitted within 6 months"], amt := "<= 6 months", refs := [⟨UsLaw.Cfr.T38.«s8.26», "b", some 1⟩], quote := "insurance will be reinstated provided the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.26», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "insurance", what := "be reinstated if applicant is in good health", cond := ["application and premiums submitted after 6 months"], amt := "> 6 months", refs := [⟨UsLaw.Cfr.T38.«s8.0», "", none⟩, ⟨UsLaw.Cfr.T38.«s8.26», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s8.26», "b/3/i", some 5⟩], quote := "insurance will be reinstated provided applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s8_27 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.27», "", none⟩, rules := [{ kind := .effect, who := "right to insurance proceeds", what := "not vest in conditional beneficiary during specified survival period", amt := "<= 30 days", quote := "no right to the insurance shall" },
        { kind := .effect, who := "insurance proceeds", what := "be paid as if beneficiary predeceased insured", cond := ["beneficiary fails to survive specified period"], quote := "payment of the proceeds of National" }] }],
    worded := [none] }

noncomputable def c_s8_28 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.28», "", none⟩, rules := [{ kind := .effect, who := "lapsed total disability income provision", what := "be reinstatable under same policy reinstatement requirements", quote := "total disability income provision which is" },
        { kind := .prohibition, who := "VA", what := "waive health statement or medical evidence for total disability reinstatement", quote := "in no event shall the requirement" }] }],
    worded := [none] }

noncomputable def c_s8_29 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.29», "", none⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "comprise title 38, VA regulations, application, health evidence, and premium", quote := "shall constitute the contract" }] }],
    worded := [none] }

noncomputable def c_s8_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "a", some 0⟩, rules := [{ kind := .effect, who := "insurance", what := "considered in force on death or disability date", cond := ["lapsed solely for nonpayment", "condition (1) or (2) met"], refs := [⟨UsLaw.Cfr.T38.«s8.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s8.3», "a/2", some 2⟩], quote := "insurance will be considered in force" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "accrued dividends", what := "satisfy revival condition", cond := ["equal to or greater than monthly premiums"], quote := "accrued dividends, not then payable, resulting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unpaid credits", what := "satisfy revival condition", cond := ["equal to or greater than monthly premiums"], quote := "unpaid dividends, refundable premiums, pure insurance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "combine amounts under paragraphs (a)(1) and (a)(2)", refs := [⟨UsLaw.Cfr.T38.«s8.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s8.3», "a/2", some 2⟩], quote := "amounts under paragraphs (a)(1) and (2)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "a/4", some 4⟩, rules := [{ kind := .permission, who := "VA", what := "allow shortage of 10 percent per premium", when := "period not exceeding 3 months", amt := "10 percent", quote := "shortage of 10 percent per monthly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "a/5", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "omit premium for due date preceding death/disability", refs := [⟨UsLaw.Cfr.T38.«s8.2», "d", some 10⟩, ⟨UsLaw.Cfr.T38.«s8.3», "b", some 13⟩], quote := "premium for the monthly due date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "a/6", some 6⟩, rules := [{ kind := .effect, who := "shortage and omitted premiums", what := "become lien against policy", quote := "will become a lien against the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "a/7", some 7⟩, rules := [{ kind := .permission, who := "VA", what := "apply section to extended term insurance with loan/dividends", refs := [⟨UsLaw.Cfr.T38.«s8.14», "", none⟩], quote := "provisions of this section may be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "a/8", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "relate available amounts first to policy where arisen", quote := "amounts available will be related first" },
        { kind := .permission, who := "VA", what := "combine unused credits to place another policy in force", refs := [⟨UsLaw.Cfr.T38.«s8.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s8.3», "a/2", some 2⟩], quote := "may be combined with similar amounts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "a/9", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "use credits to revive policy paying greatest insurance", quote := "credits will be used insofar as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "a/10", some 10⟩, rules := [{ kind := .effect, who := "total disability income provision", what := "not in force under this section", exc := ["lapsed concurrently and benefits payable", "paid-in-full contract"], quote := "No total disability income provision will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "a/11", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "consider provision premium separately and apply credits accordingly", quote := "premium for the provision will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "a/12", some 12⟩, rules := [{ kind := .permission, who := "VA", what := "consider accrued dividends or credits on any policy", quote := "Accrued dividends and/or credits on any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "b", some 13⟩, rules := [{ kind := .effect, who := "insurance", what := "considered in force on death or disability date", cond := ["lapsed solely for nonpayment", "conditions (1)-(2) met"], refs := [⟨UsLaw.Cfr.T38.«s8.3», "b/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s8.3», "b/2", some 15⟩], quote := "insurance will be considered in force on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "b/1", some 14⟩, rules := [{ kind := .effect, who := "condition", what := "death or total disability within 61 days of due date", quote := "died or became totally disabled within" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "b/2", some 15⟩, rules := [{ kind := .effect, who := "condition", what := "policy in force for 5 years or more", refs := [⟨UsLaw.Usc.T38.«s1981», "", none⟩], quote := "policy prior to the lapse had" },
        { kind := .effect, who := "unpaid monthly premiums", what := "become lien against policy", quote := "will become a lien against the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "b/3", some 16⟩, rules := [{ kind := .permission, who := "VA", what := "apply section to extended term insurance with loan/dividends", refs := [⟨UsLaw.Cfr.T38.«s8.14», "", none⟩], quote := "provisions of this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s8_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "notify applicant or claimant of decision in writing", refs := [⟨UsLaw.Cfr.T38.«s8.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s8.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s8.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s8.30», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s8.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s8.30», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s8.30», "a/7", some 7⟩], quote := "applicant or claimant and his or her" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "b", some 8⟩, rules := [{ kind := .effect, who := "favorable finding", what := "bind subsequent AOJ and BVA adjudicators", exc := ["rebutted by clear and unmistakable error"], quote := "binding on all subsequent agency of original" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "c", some 9⟩, rules := [{ kind := .permission, who := "applicant or claimant", what := "elect one administrative review option", when := "within one year from notice date", refs := [⟨UsLaw.Cfr.T38.«s8.30», "c/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s8.30», "c/2", some 11⟩, ⟨UsLaw.Cfr.T38.«s8.30», "c/3", some 12⟩], quote := "applicants or claimants may elect one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "applicant or claimant", what := "seek supplemental claim review per § 3.2501", refs := [⟨UsLaw.Cfr.T38.«s3.2501», "", none⟩], quote := "accord with § 3.2501 of this title" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "applicant or claimant", what := "request higher-level review per § 3.2601", refs := [⟨UsLaw.Cfr.T38.«s3.2601», "", none⟩], quote := "accord with § 3.2601 of this title" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "applicant or claimant", what := "appeal to Board of Veterans' Appeals", quote := "Appeal to Board of Veterans' Appeals." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "d", some 13⟩, rules := [{ kind := .other, who := "applicant or claimant", what := "apply 38 CFR 3.2500(b)-(d) to review election", refs := [⟨UsLaw.Cfr.T38.«s3.2500», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.2500», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.2500», "d", some 11⟩], quote := "See § 3.2500(b) through (d) of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "e", some 14⟩, rules := [{ kind := .effect, who := "section", what := "apply to decisions noticed under modernized system", refs := [⟨UsLaw.Cfr.T38.«s19.2», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.2400», "c", some 4⟩], quote := "This section applies where notice of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "f", some 15⟩, rules := [{ kind := .effect, who := "unpaid premium", what := "become interest-bearing lien enforceable as debt", cond := ["claimant elects review", "favorable result occurs"], refs := [⟨UsLaw.Cfr.T38.«s8.30», "c", some 9⟩], quote := "will become an interest-bearing lien, enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "g", some 16⟩, rules := [{ kind := .duty, who := "applicant or claimant", what := "continue premium payments on existing contract", cond := ["decision involved change or addition", "review elected"], refs := [⟨UsLaw.Cfr.T38.«s8.30», "c", some 9⟩], quote := "premium payments must be continued on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "h", some 17⟩, rules := [{ kind := .right, who := "applicant or claimant", what := "pursue actions under 38 U.S.C. 1984", refs := [⟨UsLaw.Usc.T38.«s1984», "", none⟩], quote := "right to pursue actions under 38" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s8_31 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.31», "", none⟩, rules := [{ kind := .effect, who := "finding of total disability", what := "not discontinued after 20 continuous years", exc := ["determination was based on fraud"], amt := "20 years", quote := "finding will not be discontinued thereafter" }] }],
    worded := [none] }

noncomputable def c_s8_32 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.32», "a", some 0⟩, rules := [{ kind := .power, who := "guardian", what := "apply for insurance, conversion, or plan change", quote := "Apply for insurance or for conversion" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.32», "b", some 1⟩, rules := [{ kind := .power, who := "guardian", what := "reinstate a policy", quote := "Reinstate a policy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.32», "c", some 2⟩, rules := [{ kind := .power, who := "guardian", what := "withdraw dividends held on deposit or credit", quote := "Withdraw dividends held on deposit or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.32», "d", some 3⟩, rules := [{ kind := .power, who := "guardian", what := "select or change a dividend option", quote := "Select or change a dividend option" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.32», "e", some 4⟩, rules := [{ kind := .power, who := "guardian", what := "obtain a policy loan", quote := "Obtain a policy loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.32», "f", some 5⟩, rules := [{ kind := .power, who := "guardian", what := "cash surrender a policy", quote := "Cash surrender a policy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.32», "g", some 6⟩, rules := [{ kind := .power, who := "guardian", what := "authorize deduction or allotment for premiums", quote := "Authorize a deduction from benefits or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.32», "h", some 7⟩, rules := [{ kind := .power, who := "guardian", what := "apply for and receive policy proceeds", quote := "Apply for and receive payment of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.32», "i", some 8⟩, rules := [{ kind := .power, who := "guardian", what := "select or change premium payment option", quote := "Select or change the premium payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.32», "j", some 9⟩, rules := [{ kind := .power, who := "guardian", what := "apply for premium waiver and disability benefits", quote := "Apply for waiver of premiums and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.32», "k", some 10⟩, rules := [{ kind := .power, who := "guardian", what := "select or change settlement options for beneficiaries", quote := "Select or change settlement options for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.32», "l", some 11⟩, rules := [{ kind := .power, who := "guardian", what := "assign beneficiary's interest under 38 U.S.C. 1918", refs := [⟨UsLaw.Usc.T38.«s1918», "", none⟩], quote := "Assign a beneficiary's interest as provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8_33 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.33», "a", some 0⟩, rules := [{ kind := .definition, who := "term-capped policy", what := "NSLI or VSLI policy capped at 70", quote := "term-capped policy is a National Service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.33», "b", some 1⟩, rules := [{ kind := .establishment, who := "VA", what := "reserves to provide cash value for term-capped policies", refs := [⟨UsLaw.Cfr.T38.«s8.14», "", none⟩], quote := "reserves have been established to provide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.33», "c", some 2⟩, rules := [{ kind := .effect, who := "reserve values", what := "based on 1980 CSO table and 5 percent interest", amt := "5%", quote := "Reserve values have been established based" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.33», "d", some 3⟩, rules := [{ kind := .effect, who := "cash value", what := "calculated from age, policy type, and coverage", quote := "cash value for each policy will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.33», "e", some 4⟩, rules := [{ kind := .right, who := "policyholder", what := "receive cash value or purchase paid-up insurance", when := "upon cancellation or lapse of policy", quote := "may receive the cash value in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.33», "f", some 5⟩, rules := [{ kind := .effect, who := "paid-up insurance", what := "calculated from accrued cash value under actuarial practices", quote := "amount of paid-up insurance that can" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.33», "g", some 6⟩, rules := [{ kind := .right, who := "policyholder", what := "choose cash value, paid-up insurance, or reinstatement", when := "policy lapses for non-payment", refs := [⟨UsLaw.Cfr.T38.«s8.10», "", none⟩], quote := "have that choice, along with the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.33», "h", some 7⟩, rules := [{ kind := .permission, who := "policyholder", what := "reinstate term-capped policy paying current reserve value", refs := [⟨UsLaw.Cfr.T38.«s8.10», "", none⟩], quote := "term-capped policy may be reinstated but" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8_34 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.34», "", none⟩, rules := [{ kind := .prohibition, who := "person insured under 38 U.S.C. 1922(b)", what := "receive supplemental insurance under 38 U.S.C. 1922A", refs := [⟨UsLaw.Usc.T38.«s1922», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1922A», "", none⟩], quote := "not eligible for supplemental Service-Disabled Veterans'" }] }],
    worded := [none] }

noncomputable def c_s8_35 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.35», "", none⟩, rules := [{ kind := .right, who := "insured under legacy SDVI policy", what := "purchase VALife coverage", cond := ["policy cancelled", "cash value surrendered", "statement submitted"], when := "after December 31, 2025", refs := [⟨UsLaw.Cfr.T38.«s8.11», "", none⟩, ⟨UsLaw.Usc.T38.«s1922B», "c/2", some 38⟩], quote := "eligible to purchase VALife coverage after" }] }],
    worded := [none] }

noncomputable def c_s8_36 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.36», "", none⟩, rules := [{ kind := .right, who := "insured electing less than maximum VALife", what := "purchase additional VALife coverage up to statutory maximum", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/4/A", some 10⟩, ⟨UsLaw.Usc.T38.«s1922B», "c/2", some 38⟩], quote := "eligible to purchase additional VALife coverage" }] }],
    worded := [none] }

noncomputable def c_s8_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.4», "", none⟩, rules := [{ kind := .permission, who := "insured", what := "authorize monthly deduction of premiums from VA benefits", cond := ["policy is not lapsed"], quote := "may authorize the monthly deduction of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.4», "a", some 0⟩, rules := [{ kind := .permission, who := "insured or legal representative", what := "authorize premium deductions in writing", quote := "authorization may be made by an" },
        { kind := .permission, who := "spouse", what := "authorize premium deductions", cond := ["insured incompetent without legal representative and receiving benefits"], quote := "spouse may authorize payment of insurance" },
        { kind := .permission, who := "facility director or chief officer", what := "execute premium deduction authorization", cond := ["insured incompetent, no representative, institutional award made"], quote := "authorization may be executed by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.4», "b", some 1⟩, rules := [{ kind := .effect, who := "VA benefits due and payable", what := "must equal or exceed monthly insurance premium", quote := "must be equal to, or in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.4», "c", some 2⟩, rules := [{ kind := .right, who := "insured", what := "cancel premium deduction authorization at any time", quote := "authorization may be cancelled by the" },
        { kind := .effect, who := "cancellation", what := "effective first day of month following receipt", quote := "cancellation will be effective on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.4», "d", some 3⟩, rules := [{ kind := .effect, who := "authorized deduction", what := "taken from portion awarded to insured upon apportionment", quote := "deduction authorized by the insured shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.4», "e", some 4⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "automatically adjust deduction upon Secretary premium adjustment", cond := ["benefits sufficient to pay premium"], refs := [⟨UsLaw.Usc.T38.«s1925», "", none⟩], quote := "will be automatically adjusted by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_5 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.5», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "start premium deductions on month received", refs := [⟨UsLaw.Cfr.T38.«s8.5», "", none⟩], quote := "Deductions from benefits for the payment" },
        { kind := .effect, who := "VA", what := "treat premium as paid preventing lapse", cond := ["authorized by insured", "sufficient benefit amount is due and payable"], refs := [⟨UsLaw.Cfr.T38.«s8.5», "", none⟩], quote := "When premium deductions are authorized by" },
        { kind := .effect, who := "deduction authorization", what := "terminate at termination of institutional award", cond := ["executed by hospital Director or chief officer"], refs := [⟨UsLaw.Cfr.T38.«s8.5», "", none⟩], quote := "authorization will cease and terminate at" },
        { kind := .duty, who := "VA", what := "notify insured by letter of termination", refs := [⟨UsLaw.Cfr.T38.«s8.5», "", none⟩], quote := "The insured will be notified by letter" }] }],
    worded := [none] }

noncomputable def c_s8_6 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.6», "a", some 0⟩, rules := [{ kind := .effect, who := "time period", what := "extend to include the following workday", cond := ["last day falls on weekend or holiday"], refs := [⟨UsLaw.Cfr.T38.«s8.2», "", none⟩, ⟨UsLaw.Cfr.T38.«s8.3», "", none⟩], quote := "the time period will be extended" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.6», "b", some 1⟩, rules := [{ kind := .effect, who := "VALife premium", what := "determine using age at nearest birthday", refs := [⟨UsLaw.Cfr.T38.«s8.6», "b", some 1⟩], quote := "the premium will be determined using" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.6», "c", some 2⟩, rules := [{ kind := .effect, who := "veteran's eligibility", what := "determine using age at last birthday", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/3/A", some 4⟩], quote := "age of the veteran at his or her" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.6», "d", some 3⟩, rules := [{ kind := .effect, who := "veteran's eligibility", what := "satisfy criteria via new service connection grant", cond := ["applied before attaining 81 years of age"], refs := [⟨UsLaw.Usc.T38.«s1922B», "a/3/B", some 5⟩], quote := "an initial grant of service connection" },
        { kind := .prohibition, who := "VA", what := "grant insurance based on rating increase", refs := [⟨UsLaw.Cfr.T38.«s4.18», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.353», "", none⟩], quote := "VA will not grant insurance to" },
        { kind := .prohibition, who := "VA", what := "issue VALife policy to veteran over 95", refs := [⟨UsLaw.Cfr.T38.«s8.6», "d", some 3⟩], quote := "VA will not issue a VALife policy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_7 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.7», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "reinstate lapsed policy upon written application", exc := ["surrendered for cash value or paid-up insurance"], refs := [⟨UsLaw.Cfr.T38.«s8.7», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s8.8», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s8.8», "b", some 1⟩], quote := "any policy which lapses and which is" },
        { kind := .duty, who := "applicant", what := "pay 5 percent compounded annual interest", cond := ["not reinstated within 6 months"], amt := "5 percent per annum", refs := [⟨UsLaw.Cfr.T38.«s8.7», "a", some 0⟩], quote := "interest must be paid in addition" },
        { kind := .duty, who := "applicant", what := "pay or reinstate indebtedness against policy", when := "upon application for reinstatement", refs := [⟨UsLaw.Cfr.T38.«s8.7», "a", some 0⟩], quote := "The payment or reinstatement of any indebtedness" },
        { kind := .permission, who := "applicant", what := "reinstate policy under extended term insurance", cond := ["within 5 years of expiration"], refs := [⟨UsLaw.Cfr.T38.«s8.7», "a", some 0⟩], quote := "lapsed National Service Life Insurance policy which" },
        { kind := .permission, who := "applicant", what := "reinstate endowment policy before maturity", when := "at any time before maturity", refs := [⟨UsLaw.Cfr.T38.«s8.7», "a", some 0⟩], quote := "the policy may be reinstated at any" },
        { kind := .permission, who := "applicant", what := "reinstate level term premium policy", cond := ["within 5 years of date of lapse"], refs := [⟨UsLaw.Cfr.T38.«s8.7», "a", some 0⟩], quote := "policy on the level term premium plan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.7», "b", some 1⟩, rules := [{ kind := .effect, who := "38 U.S.C. 1925 insurance", what := "reinstate under provisions of paragraph (a)", cond := ["lapsed for not more than 5 years"], refs := [⟨UsLaw.Usc.T38.«s1925», "", none⟩, ⟨UsLaw.Cfr.T38.«s8.7», "a", some 0⟩], quote := "shall be reinstated under the same provisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.7», "c", some 2⟩, rules := [{ kind := .effect, who := "reinstatement", what := "effect on delivery date of application", refs := [⟨UsLaw.Cfr.T38.«s8.7», "c", some 2⟩], quote := "Reinstatement is effected on the date" },
        { kind := .effect, who := "reinstatement effective date", what := "be last monthly premium due date", exc := ["effected on premium due date"], refs := [⟨UsLaw.Cfr.T38.«s8.7», "c", some 2⟩], quote := "effective date of reinstatement of the insurance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.7», "d", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "grant additional period not exceeding 60 days", cond := ["inquiry made disclosing clear intent"], amt := "60 days", refs := [⟨UsLaw.Cfr.T38.«s8.7», "d", some 3⟩], quote := "an additional reasonable period not exceeding 60" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.7», "e", some 4⟩, rules := [{ kind := .permission, who := "former policyholder", what := "reinstate VALife coverage within two years", cond := ["pays arrears with interest", "under age 81"], refs := [⟨UsLaw.Cfr.T38.«s8.7», "e", some 4⟩], quote := "may only be reinstated if the former" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_8 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.8», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "reinstate NSLI within 6 premium months", cond := ["applicant in comparative good health"], refs := [⟨UsLaw.Cfr.T38.«s8.8», "a", some 0⟩], quote := "Within 6 premium months including the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.8», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "reinstate NSLI after 6-month period", cond := ["applicant is in good health"], refs := [⟨UsLaw.Cfr.T38.«s8.0», "", none⟩, ⟨UsLaw.Cfr.T38.«s8.8», "a", some 0⟩], quote := "After expiration of the 6-month period" },
        { kind := .effect, who := "service-connected disability", what := "waive for purpose of reinstatement", cond := ["issued under 1922(a), 1925(b), 1925(c)", "applied within 1 year"], refs := [⟨UsLaw.Usc.T38.«s1922», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1925», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1925», "c", some 2⟩], quote := "any service-connected disability existing at the" },
        { kind := .effect, who := "nonservice-connected disability", what := "waive for purpose of reinstatement", cond := ["issued under 1925(a)", "applied within 1 year"], refs := [⟨UsLaw.Usc.T38.«s1925», "a", some 0⟩], quote := "any nonservice-connected disability, or service-connected disability" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8_9 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.9», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written application and health evidence", when := "during lifetime and within 5 years", refs := [⟨UsLaw.Usc.T38.«s1925», "", none⟩, ⟨UsLaw.Cfr.T38.«s8.8», "", none⟩], quote := "The applicant for reinstatement of National" },
        { kind := .permission, who := "VA", what := "accept statement of comparative health", refs := [⟨UsLaw.Cfr.T38.«s8.8», "a", some 0⟩], quote := "Applicant's own statement of comparative health" },
        { kind := .power, who := "Assistant Director for Insurance", what := "waive requirements or allow compliance", cond := ["insurance becomes claim after tender", "satisfactory reason"], refs := [⟨UsLaw.Cfr.T38.«s8.9», "", none⟩], quote := "Assistant Director for Insurance, VA Center," }] }],
    worded := [none] }

noncomputable def c_s80_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.1», "", none⟩, rules := [{ kind := .establishment, who := "VA", what := "establish Veteran and Spouse Transitional Assistance Grant Program", refs := [⟨UsLaw.Cfr.T38.«s80.2», "", none⟩], quote := "establish the Veteran and Spouse Transitional Assistance" }] }],
    worded := [none] }

noncomputable def c_s80_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.10», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "draft VSTAGP grant agreement for execution", quote := "VA will draft a VSTAGP grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "operate project in accordance with part and agreement terms", quote := "Operate the project in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "abide by uniform requirements under 2 CFR parts 25, 170, 200", quote := "Abide by the Uniform Administrative Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with additional terms and conditions established by VA", quote := "Comply with such other terms and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "provide necessary additional information requested by VA", quote := "Provide any necessary additional information requested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_11 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.11», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees", what := "be paid per timeframes and manner in NOFO", quote := "Grantees are to be paid in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "reimburse costs from obligations incurred before effective date", quote := "Recipients will not be reimbursed for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_12 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.12», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees", what := "submit quarterly reports to VA within 30 days post-quarter", when := "within 30 days after quarter ends", refs := [⟨UsLaw.Cfr.T38.«s80.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s80.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s80.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s80.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s80.12», "a/5", some 5⟩], quote := "All grantees must submit to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.12», "b", some 6⟩, rules := [{ kind := .duty, who := "grantees", what := "submit final report to VA within 120 days post-grant period", when := "not later than 120 days", refs := [⟨UsLaw.Cfr.T2.«s200.344», "", none⟩], quote := "all grantees must submit to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.12», "c", some 7⟩, rules := [{ kind := .power, who := "VA", what := "request additional reports to assess project accountability and effectiveness", quote := "VA may request additional reports to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s80_13 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.13», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "terminate grant agreement for noncompliance with agreement terms", quote := "VA may terminate a grant agreement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.13», "b", some 1⟩, rules := [{ kind := .power, who := "VA", what := "recover funds paid upon violation of agreement or misuse", quote := "VA may recover from the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grantee facing recovery", what := "receive further VSTAGP funds until funds recovered and condition resolved", exc := ["grant agreement has been terminated"], quote := "the grantee will be prohibited from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_14 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.14», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "conduct site visits as needed to review accomplishments and systems", quote := "VA will conduct, as needed, site" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.14», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "conduct inspections of records to determine compliance", quote := "VA will conduct, as needed, inspections" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_15 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.15», "a", some 0⟩, rules := [{ kind := .duty, who := "all recipients", what := "comply with Single Audit Act Amendments under 2 CFR 200", quote := "All recipients will comply with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.15», "b", some 1⟩, rules := [{ kind := .duty, who := "all grantees", what := "use compliant financial management system and meet OMB Cost Principles", refs := [⟨UsLaw.Cfr.T2.«s200.400», "", none⟩], quote := "All grantees must use a financial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_16 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.16», "", none⟩, rules := [{ kind := .duty, who := "grantees", what := "maintain records under 2 CFR 200.337 and produce on request", refs := [⟨UsLaw.Cfr.T2.«s200.337», "", none⟩], quote := "Grantees must ensure that records are" }] }],
    worded := [none] }

noncomputable def c_s80_17 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.17», "", none⟩, rules := [{ kind := .effect, who := "grant award decisions", what := "discretionary and not subject to appeal", quote := "Grant award decisions are discretionary and" }] }],
    worded := [none] }

noncomputable def c_s80_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Applicant", what := "organization that submits an application for VSTAGP grant", quote := "Applicant means an organization that submits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Eligible recipient (organization)", what := "State government", refs := [⟨UsLaw.Cfr.T38.«s80.2», "c", some 9⟩], quote := "Eligible recipient (organization) means one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Eligible recipient (organization)", what := "County government", refs := [⟨UsLaw.Cfr.T38.«s80.2», "d", some 10⟩], quote := "Eligible recipient (organization) means one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Eligible recipient (organization)", what := "Local government", refs := [⟨UsLaw.Cfr.T38.«s80.2», "e", some 11⟩], quote := "Eligible recipient (organization) means one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Eligible recipient (organization)", what := "Institution of Higher Education", refs := [⟨UsLaw.Cfr.T38.«s80.2», "f", some 12⟩], quote := "Eligible recipient (organization) means one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Eligible recipient (organization)", what := "Indian/Native American Tribal government (federally recognized)", refs := [⟨UsLaw.Cfr.T38.«s80.2», "g", some 23⟩], quote := "Eligible recipient (organization) means one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Eligible recipient (organization)", what := "Nonprofit organization", refs := [⟨UsLaw.Cfr.T38.«s80.2», "h", some 24⟩], quote := "Eligible recipient (organization) means one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Eligible recipient (organization)", what := "Faith-based organization", refs := [⟨UsLaw.Cfr.T38.«s80.2», "i", some 28⟩], quote := "Eligible recipient (organization) means one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "c", some 9⟩, rules := [{ kind := .definition, who := "State government", what := "any State, DC, Puerto Rico, territory, possession, or agency", quote := "State government means any of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "d", some 10⟩, rules := [{ kind := .definition, who := "County government", what := "county entity, corresponding unit, or highway local unit", quote := "County government means a county government" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "e", some 11⟩, rules := [{ kind := .definition, who := "Local government", what := "specified local government entities, public authorities, and districts", quote := "Local government means a government entity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "f/1/i", some 14⟩, rules := [{ kind := .definition, who := "Institution of Higher Education (IHE)", what := "educational institution meeting admission, degree, nonprofit, and accreditation criteria", refs := [⟨UsLaw.Cfr.T38.«s80.2», "f/1/ii", some 15⟩, ⟨UsLaw.Cfr.T38.«s80.2», "f/1/iii", some 16⟩, ⟨UsLaw.Cfr.T38.«s80.2», "f/1/iv", some 17⟩, ⟨UsLaw.Cfr.T38.«s80.2», "f/1/v", some 18⟩, ⟨UsLaw.Usc.T20.«s1091», "d", some 34⟩], quote := "An educational institution in any State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "f/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "f/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "f/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "f/1/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "f/2", some 19⟩, rules := [{ kind := .definition, who := "Institution of Higher Education (IHE)", what := "1-year training school meeting paragraphs (f)(1)(i), (ii), (iv), and (v)", refs := [⟨UsLaw.Cfr.T38.«s80.2», "f/1/i", some 14⟩, ⟨UsLaw.Cfr.T38.«s80.2», "f/1/ii", some 15⟩, ⟨UsLaw.Cfr.T38.«s80.2», "f/1/iv", some 17⟩, ⟨UsLaw.Cfr.T38.«s80.2», "f/1/v", some 18⟩], quote := "Any school that provides not less" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "f/3/i", some 21⟩, rules := [{ kind := .definition, who := "Institution of Higher Education (IHE)", what := "institution admitting individuals beyond compulsory school attendance age", refs := [⟨UsLaw.Cfr.T38.«s80.2», "f/1/ii", some 15⟩, ⟨UsLaw.Cfr.T38.«s80.2», "f/1/iii", some 16⟩, ⟨UsLaw.Cfr.T38.«s80.2», "f/1/iv", some 17⟩, ⟨UsLaw.Cfr.T38.«s80.2», "f/1/v", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "f/3/ii", some 22⟩, rules := [{ kind := .definition, who := "Institution of Higher Education (IHE)", what := "institution admitting individuals dually enrolled in secondary school", refs := [⟨UsLaw.Cfr.T38.«s80.2», "f/1/ii", some 15⟩, ⟨UsLaw.Cfr.T38.«s80.2», "f/1/iii", some 16⟩, ⟨UsLaw.Cfr.T38.«s80.2», "f/1/iv", some 17⟩, ⟨UsLaw.Cfr.T38.«s80.2», "f/1/v", some 18⟩], quote := "Who will be dually or concurrently" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "g", some 23⟩, rules := [{ kind := .definition, who := "Indian/Native American Tribal government (federally recognized)", what := "tribal governing body determined by IRS to exercise governmental functions", quote := "Indian/Native American Tribal government (federally" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "h/1", some 25⟩, rules := [{ kind := .definition, who := "Nonprofit organization", what := "non-IHE operated for public interest, not for profit, using net proceeds", refs := [⟨UsLaw.Cfr.T38.«s80.2», "h/2", some 26⟩, ⟨UsLaw.Cfr.T38.«s80.2», "h/3", some 27⟩], quote := "Nonprofit organization means any corporation, trust" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "h/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "h/3", some 27⟩, rules := [{ kind := .prohibition, who := "501(c)(4) entity engaging in lobbying", what := "receive Federal funds or grants", cond := ["incorporated under section 501(c)(4)", "engages in lobbying activities"], refs := [⟨UsLaw.Usc.T2.«s1611», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "c/4", some 10⟩], quote := "non-profit entities incorporated under section 501(c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "i", some 28⟩, rules := [{ kind := .definition, who := "Faith-based organization", what := "nonprofit organization affiliated with, supported by, or based on religion", refs := [⟨UsLaw.Cfr.T38.«s80.2», "h", some 24⟩], quote := "Faith-based organization means a nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "j", some 29⟩, rules := [{ kind := .definition, who := "Grantee", what := "applicant awarded a grant under this part", quote := "Grantee means an applicant that is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "k", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "k/1", some 31⟩, rules := [{ kind := .definition, who := "In-demand industry sector or occupation", what := "industry sector having substantial economic impact and contributing to growth", quote := "In-demand industry sector or occupation means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "k/2", some 32⟩, rules := [{ kind := .definition, who := "In-demand industry sector or occupation", what := "occupation projected to have substantial positions significantly impacting economy", quote := "An occupation that currently has or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "l", some 33⟩, rules := [{ kind := .definition, who := "Notice of Funding Opportunity (NOFO)", what := "notice published by VA at Grants.gov alerting of grants", refs := [⟨UsLaw.Cfr.T38.«s80.4», "", none⟩], quote := "Notice of Funding Opportunity (NOFO) means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "m", some 34⟩, rules := [{ kind := .definition, who := "Grant agreement", what := "legal instrument of financial assistance consistent with statutory standards", refs := [⟨UsLaw.Usc.T31.«s6302», "", none⟩, ⟨UsLaw.Usc.T31.«s6304», "", none⟩], quote := "Grant agreement means a legal instrument" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "n", some 35⟩, rules := [{ kind := .definition, who := "Participant", what := "former armed forces member or spouse receiving VSTAGP services", refs := [⟨UsLaw.Cfr.T38.«s80.2», "o", some 36⟩], quote := "Participant means a former member of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "o", some 36⟩, rules := [{ kind := .definition, who := "Spouse", what := "individual lawfully married to separated, retired, or discharged member", quote := "Spouse means an individual lawfully married" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.2», "p", some 37⟩, rules := [{ kind := .definition, who := "Covered public health emergency", what := "emergency regarding COVID-19 declared under Public Law 117-4, sec. 2(e)(3)", quote := "Covered public health emergency means an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s80_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.3», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "award VSTAGP grants to eligible applicants selected under § 80.8(a)(1)", refs := [⟨UsLaw.Cfr.T38.«s80.8», "a/1", some 1⟩], quote := "VA will award VSTAGP grants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.3», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum grant amounts", what := "specified in annually published NOFO", quote := "The maximum amount to be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.3», "c", some 2⟩, rules := [{ kind := .effect, who := "number of grants awarded", what := "depends on available funding and amounts awarded per proposal", quote := "The number of grants VA will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "eligible entity", what := "receive more than one VSTAGP grant", quote := "An eligible entity may receive only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.3», "e", some 4⟩, rules := [{ kind := .effect, who := "VSTAGP grants", what := "awarded for maximum 5 years and not extended or renewed", quote := "VSTAGP grants will be awarded for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.3», "f", some 5⟩, rules := [{ kind := .effect, who := "grant amount", what := "must not exceed 50 percent of required service amount", refs := [⟨UsLaw.Cfr.T38.«s80.1», "", none⟩], quote := "shall be in an amount that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.3», "g", some 6⟩, rules := [{ kind := .prohibition, who := "grantee", what := "charge participant fees or require participation in other activities", quote := "A grantee may not charge any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.4», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "publish NOFO at Grants.gov identifying required grant information", when := "funds are available for VSTAGP grants", refs := [⟨UsLaw.Cfr.T38.«s80.4», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s80.4», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s80.4», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s80.4», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s80.4», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s80.4», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s80.4», "g", some 6⟩, ⟨UsLaw.Cfr.T38.«s80.4», "h", some 7⟩, ⟨UsLaw.Cfr.T38.«s80.4», "h/i", some 8⟩], quote := "VA will publish a NOFO at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.4», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.4», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.4», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.4», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80_5 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.5», "", none⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit complete application package to VA through Grants.gov", quote := "To apply for a grant, an" }] }],
    worded := [none] }

noncomputable def c_s80_6 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.6», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "consider applicant noncompliance with prior awards", quote := "VA may consider the applicant's noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.6», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "meet and maintain standards of fiscal integrity under 2 CFR 200.205", refs := [⟨UsLaw.Cfr.T2.«s200.205», "", none⟩], quote := "Applicants must meet and maintain standards" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.6», "c", some 2⟩, rules := [{ kind := .effect, who := "priority preference", what := "given to multi-service organizations or those in specified States", refs := [⟨UsLaw.Cfr.T38.«s80.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s80.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s80.6», "c/3", some 5⟩], quote := "Priority preference will be given to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.6», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.6», "d", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "conduct formal pre-award risk assessment of financial capability and controls", quote := "VA will conduct a formal assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_7 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.7», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "score only complete timely applications meeting minimum criteria", refs := [⟨UsLaw.Cfr.T38.«s80.4», "", none⟩], quote := "VA will only score complete applications" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.7», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "score, rank, and award grants primarily on scores and factors", refs := [⟨UsLaw.Cfr.T38.«s80.7», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s80.6», "", none⟩], quote := "All complete applications will be scored" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_8 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.8», "a/1", some 1⟩, rules := [{ kind := .power, who := "VA", what := "approve application for funding in whole or in part", refs := [⟨UsLaw.Cfr.T38.«s80.10», "", none⟩], quote := "Approve the application for funding, in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.8», "a/2", some 2⟩, rules := [{ kind := .power, who := "VA", what := "disapprove application of acceptable quality due to ranking or reasons", quote := "Determine that the application is of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.8», "a/3", some 3⟩, rules := [{ kind := .power, who := "VA", what := "defer action on application due to lack of funds or review", quote := "Defer action on the application for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s80.8», "b", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "notify applicant in writing of disposition and issue signed agreement", cond := ["application approved"], refs := [⟨UsLaw.Cfr.T38.«s80.10», "", none⟩], quote := "VA will notify the applicant in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_9 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s80.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s80.9», "", none⟩, rules := [{ kind := .permission, who := "applicants", what := "withdraw VSTAGP application by writing to VA point of contact", quote := "Applicants may withdraw a VSTAGP application" }] }],
    worded := [none] }

noncomputable def c_s8a_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8a.1», "a", some 0⟩, rules := [{ kind := .definition, who := "housing unit", what := "family dwelling acquired or remodeled with grant", quote := "housing unit means a family dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Veterans Mortgage Life Insurance (VMLI)", what := "mortgage protection life insurance authorized under 38 U.S.C. 2106", refs := [⟨UsLaw.Usc.T38.«s2106», "", none⟩], quote := "Veterans Mortgage Life Insurance (VMLI) means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.1», "c", some 2⟩, rules := [{ kind := .definition, who := "initial amount of insurance", what := "amount selected up to $200,000 maximum", amt := "$200,000", quote := "initial amount of insurance means the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.1», "d", some 3⟩, rules := [{ kind := .definition, who := "mortgage loan", what := "loan or indebtedness secured by mortgage lien", quote := "mortgage loan means any loan, lien" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.1», "e", some 4⟩, rules := [{ kind := .definition, who := "owned", what := "individual holds fee simple, 50-year leasehold, or co-op/condo interest", refs := [⟨UsLaw.Cfr.T38.«s8a.1», "e/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s8a.1», "e/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s8a.1», "e/3", some 7⟩], quote := "owned means the eligible individual has" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.1», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.1», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.1», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.1», "f", some 8⟩, rules := [{ kind := .definition, who := "eligible individual", what := "person determined eligible under 38 U.S.C. chapter 21", quote := "eligible individual means a person who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8a_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8a.2», "a", some 0⟩, rules := [{ kind := .right, who := "eligible individual", what := "initial VMLI coverage up to $200,000", amt := "$200,000", refs := [⟨UsLaw.Cfr.T38.«s8a.4», "a", some 0⟩], quote := "authorized an initial amount of insurance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.2», "b", some 1⟩, rules := [{ kind := .effect, who := "insurance in force", what := "not exceed lesser of specified statutory amounts", amt := "$200,000", refs := [⟨UsLaw.Cfr.T38.«s8a.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s8a.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s8a.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s8a.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s8a.2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T38.«s8a.2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T38.«s8a.2», "b/7", some 8⟩, ⟨UsLaw.Cfr.T38.«s8a.2», "b/8", some 9⟩], quote := "maximum amount of insurance in force" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.2», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.2», "c", some 10⟩, rules := [{ kind := .right, who := "eligible individual", what := "retain lesser coverage in effect prior to date", when := "prior to October 1, 1976", amt := "$30,000", quote := "may elect to retain the lesser" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8a_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8a.3», "a", some 0⟩, rules := [{ kind := .effect, who := "VMLI", what := "effective August 11, 1971 if obligated under loan", exc := ["elects out in writing", "fails to timely respond"], when := "grant approved prior to August 11, 1971", quote := "VMLI shall be effective August 11" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.3», "b", some 1⟩, rules := [{ kind := .effect, who := "VMLI", what := "effective on grant approval date if loan obligated", exc := ["elects out in writing", "fails to timely respond"], when := "grant approved on or after August 11, 1971", quote := "effective on the date of approval" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.3», "c", some 2⟩, rules := [{ kind := .effect, who := "VMLI", what := "effective on agreed date upon application and health evidence", cond := ["individual not previously insured under (a) or (b)"], refs := [⟨UsLaw.Cfr.T38.«s8a.3», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s8a.3», "b", some 1⟩], quote := "insurance will be effective on a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.3», "d", some 3⟩, rules := [{ kind := .effect, who := "VMLI", what := "effective on agreed date for newly acquired housing unit", cond := ["application filed", "health and premium evidence furnished"], refs := [⟨UsLaw.Cfr.T38.«s8a.1», "a", some 0⟩], quote := "insurance will be effective upon a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.3», "e", some 4⟩, rules := [{ kind := .effect, who := "insurance increase or delayed reduction", what := "effective only upon application and health evidence submission", cond := ["insured refinances underlying mortgage loan"], quote := "will be effective only if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8a_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8a.4», "a", some 0⟩, rules := [{ kind := .effect, who := "VMLI amount", what := "reduce simultaneously with principal and amortization schedule", quote := "amount of VMLI in force on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.4», "b", some 1⟩, rules := [{ kind := .effect, who := "VMLI amount", what := "remain constant until principal reduces to insurance amount", cond := ["mortgage loan exceeds insurance amount"], amt := "$200,000", quote := "shall remain at a constant level" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.4», "c", some 2⟩, rules := [{ kind := .right, who := "eligible individual", what := "insured under VMLI or apply as often as obligated", amt := "$200,000", quote := "entitled to be insured under VMLI" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "a", some 0⟩, rules := [{ kind := .definition, who := "policy", what := "Group Policy No. G-32000 purchased from insurer pursuant to 38 U.S.C. 1966", refs := [⟨UsLaw.Usc.T38.«s1966», "", none⟩], quote := "The term policy means Group Policy No." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "b", some 1⟩, rules := [{ kind := .definition, who := "administrative office", what := "Office of Servicemembers' Group Life Insurance", quote := "administrative office means the Office of Servicemembers'" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "c", some 2⟩, rules := [{ kind := .definition, who := "insurer", what := "commercial life insurance company selected under 38 U.S.C. 1966", refs := [⟨UsLaw.Usc.T38.«s1966», "", none⟩], quote := "insurer means the commercial life insurance company" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "d", some 3⟩, rules := [{ kind := .definition, who := "reinsurer", what := "life insurance company meeting § 9.10 criteria that reinsures and issues policies", refs := [⟨UsLaw.Cfr.T38.«s9.10», "", none⟩, ⟨UsLaw.Usc.T38.«s1968», "b", some 19⟩, ⟨UsLaw.Usc.T38.«s1977», "e", some 9⟩], quote := "reinsurer means any life insurance company meeting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "e", some 4⟩, rules := [{ kind := .definition, who := "converter", what := "life insurance company meeting § 9.10 criteria issuing individual policies", refs := [⟨UsLaw.Cfr.T38.«s9.10», "", none⟩, ⟨UsLaw.Usc.T38.«s1968», "b", some 19⟩, ⟨UsLaw.Usc.T38.«s1977», "e", some 9⟩], quote := "converter means any life insurance company meeting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "f", some 5⟩, rules := [{ kind := .definition, who := "coverage", what := "SGLI or VGLI payable while member is insured under policy", quote := "coverage means Servicemembers' Group Life Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "g", some 6⟩, rules := [{ kind := .definition, who := "termination of duty", what := "discharge, release, or separation from duty or obligation to perform duty", quote := "termination of duty means (1) In" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "h", some 7⟩, rules := [{ kind := .definition, who := "break in service", what := "terminating duty in one service and entering another, or 1+ day reserve gap", quote := "break in service means the situation(s) in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "i", some 8⟩, rules := [{ kind := .definition, who := "disability", what := "any type of injury or disease whether mental or physical", quote := "disability means any type of injury or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "j", some 9⟩, rules := [{ kind := .definition, who := "total disability", what := "impairment continuously rendering substantially gainful occupation impossible, including specified permanent losses", quote := "total disability means any impairment of mind" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "k/1", some 11⟩, rules := [{ kind := .definition, who := "member's stillborn child", what := "biological child dying before delivery meeting weight or gestational duration criteria", quote := "member's stillborn child means a member's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "k/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "k/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "k/1/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "k/1/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "k/2", some 16⟩, rules := [{ kind := .exemption, who := "fetus or child extracted for abortion", what := "term member's stillborn child does not apply", refs := [⟨UsLaw.Cfr.T38.«s9.1», "k/1", some 11⟩], quote := "does not include any fetus or child" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "l", some 17⟩, rules := [{ kind := .definition, who := "member of the family", what := "spouse, child, parent, sibling, grandparent, or grandchild of disqualified killer", refs := [⟨UsLaw.Cfr.T38.«s9.5», "e/2", some 6⟩], quote := "member of the family as used in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "l/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "l/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "l/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "l/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "l/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "m", some 23⟩, rules := [{ kind := .definition, who := "pursuing a course of instruction at an approved educational institution", what := "pursuing program of education at approved educational institution as enrolled student", refs := [⟨UsLaw.Usc.T38.«s101», "4/A/iii", some 7⟩, ⟨UsLaw.Usc.T38.«s3002», "3", some 2⟩, ⟨UsLaw.Usc.T38.«s3452», "c", some 8⟩], quote := "pursuing a course of instruction at an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "n", some 24⟩, rules := [{ kind := .definition, who := "a stepchild who is a member of a veteran's household", what := "stepchild living in insured's household for at least one year", refs := [⟨UsLaw.Usc.T38.«s101», "4/A", some 4⟩], quote := "a stepchild who is a member of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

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
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "traumatic event", what := "damage caused by external force", refs := [⟨UsLaw.Cfr.T38.«s9.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "traumatic event", what := "damage caused by violence or specified weapons", refs := [⟨UsLaw.Cfr.T38.«s9.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "traumatic event", what := "damage caused by accidental ingestion of contaminated substance", refs := [⟨UsLaw.Cfr.T38.«s9.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "traumatic event", what := "damage caused by temperature extremes or blast waves", refs := [⟨UsLaw.Cfr.T38.«s9.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "b/1/v", some 7⟩, rules := [{ kind := .definition, who := "traumatic event", what := "damage caused by insect/animal bite or sting", exc := ["medical or surgical procedure in itself"], refs := [⟨UsLaw.Cfr.T38.«s9.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "c", some 9⟩, rules := [{ kind := .definition, who := "traumatic injury", what := "physical damage caused by traumatic event", refs := [⟨UsLaw.Cfr.T38.«s9.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "c/2/i", some 12⟩, rules := [{ kind := .exemption, who := "damage caused by mental disorder", what := "traumatic injury does not include mental disorder damage", refs := [⟨UsLaw.Cfr.T38.«s9.20», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "c/2/ii", some 13⟩, rules := [{ kind := .exemption, who := "damage from mental or physical illness/disease", what := "traumatic injury excludes mental/physical illness damage", exc := ["pyogenic infection, specified weapons, or contaminated ingestion"], refs := [⟨UsLaw.Cfr.T38.«s9.20», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "d/1", some 17⟩, rules := [{ kind := .right, who := "member", what := "eligible for traumatic injury protection benefits", cond := ["insured under SGLI on injury date", "survives termination of duty status date"], exc := ["injured between 2001-10-07 and 2005-11-30"], refs := [⟨UsLaw.Usc.T38.«s1967», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1968», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "d/2", some 18⟩, rules := [{ kind := .right, who := "member", what := "eligible for traumatic injury protection benefits", cond := ["suffered scheduled loss directly from traumatic injury"], refs := [⟨UsLaw.Cfr.T38.«s9.20», "d/2/i", some 19⟩, ⟨UsLaw.Cfr.T38.«s9.20», "d/2/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "d/2/i", some 19⟩, rules := [{ kind := .effect, who := "scheduled loss", what := "not resulting directly from traumatic injury alone", cond := ["pre-existing illness or post-service injury substantially contributed"], refs := [⟨UsLaw.Cfr.T38.«s9.20», "d/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "d/2/ii", some 20⟩, rules := [{ kind := .effect, who := "scheduled loss", what := "results directly from traumatic injury and no other", cond := ["caused by medical/surgical procedure treating injury"], refs := [⟨UsLaw.Cfr.T38.«s9.20», "d/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "d/3", some 21⟩, rules := [{ kind := .right, who := "member", what := "eligible for traumatic injury protection benefits", cond := ["survives not less than seven full days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "d/4", some 22⟩, rules := [{ kind := .right, who := "member", what := "eligible for traumatic injury protection benefits", cond := ["suffered scheduled loss within two years"], refs := [⟨UsLaw.Cfr.T38.«s9.21», "c", some 28⟩, ⟨UsLaw.Cfr.T38.«s9.20», "d/4/i", some 23⟩, ⟨UsLaw.Cfr.T38.«s9.20», "d/4/ii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "d/4/i", some 23⟩, rules := [{ kind := .effect, who := "scheduled loss", what := "loss qualifies for TSGLI after two-year period", cond := ["milestone loss begins within two years", "continues uninterrupted"], refs := [⟨UsLaw.Cfr.T38.«s9.20», "d/4", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "d/4/ii", some 24⟩, rules := [{ kind := .effect, who := "member", what := "not entitled to TSGLI for subsequent loss period", cond := ["period satisfied within two years", "subsequent period post-two-years"], refs := [⟨UsLaw.Cfr.T38.«s9.20», "d/4", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "d/5", some 25⟩, rules := [{ kind := .right, who := "member", what := "eligible for traumatic injury protection benefits", cond := ["suffered traumatic injury before duty status termination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "e", some 26⟩, rules := [{ kind := .effect, who := "scheduled loss", what := "payable at specified amount in schedule", amt := "<= $100,000", refs := [⟨UsLaw.Cfr.T38.«s9.21», "c", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "e/3/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "e/3/i/A", some 31⟩, rules := [{ kind := .prohibition, who := "uniformed service", what := "not pay benefit for scheduled loss", cond := ["injury caused by attempted suicide"], refs := [⟨UsLaw.Cfr.T38.«s9.20», "e", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "e/3/i/B", some 32⟩, rules := [{ kind := .prohibition, who := "uniformed service", what := "not pay benefit for scheduled loss", cond := ["injury caused by intentional self-inflicted injury"], refs := [⟨UsLaw.Cfr.T38.«s9.20», "e", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "e/3/i/C", some 33⟩, rules := [{ kind := .prohibition, who := "uniformed service", what := "not pay benefit for scheduled loss", cond := ["injury caused by medical/diagnostic procedures"], exc := ["necessary to treat traumatic injury"], refs := [⟨UsLaw.Cfr.T38.«s9.20», "e", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "e/3/i/D", some 34⟩, rules := [{ kind := .prohibition, who := "uniformed service", what := "not pay benefit for scheduled loss", cond := ["injury caused by illegal/controlled substance"], exc := ["administered or consumed on medical advice"], refs := [⟨UsLaw.Cfr.T38.«s9.20», "e", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "e/3/ii", some 35⟩, rules := [{ kind := .prohibition, who := "uniformed service", what := "not pay benefit for scheduled loss", cond := ["sustained while committing felony violation"], refs := [⟨UsLaw.Cfr.T38.«s9.20», "e", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "e/4/i", some 37⟩, rules := [{ kind := .prohibition, who := "uniformed service", what := "not pay benefit for scheduled loss", cond := ["resulting from physical/mental illness or disease"], exc := ["pyogenic infection, specified weapons, or contaminated ingestion"], refs := [⟨UsLaw.Cfr.T38.«s9.20», "e", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "e/4/ii", some 38⟩, rules := [{ kind := .prohibition, who := "uniformed service", what := "not pay benefit for scheduled loss", cond := ["resulting from mental disorder"], refs := [⟨UsLaw.Cfr.T38.«s9.20», "e", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "e/6/i", some 41⟩, rules := [{ kind := .definition, who := "biological weapon", what := "biological agents/microorganisms intended to kill, injure, incapacitate", refs := [⟨UsLaw.Cfr.T38.«s9.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "e/6/ii", some 42⟩, rules := [{ kind := .definition, who := "chemical weapon", what := "chemical substances intended to kill, injure, or incapacitate", refs := [⟨UsLaw.Cfr.T38.«s9.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "e/6/iii", some 43⟩, rules := [{ kind := .definition, who := "contaminated substance", what := "food or water made unfit for human consumption", refs := [⟨UsLaw.Cfr.T38.«s9.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "e/6/iv", some 44⟩, rules := [{ kind := .definition, who := "external force", what := "sudden or violent impact independent of routine motions", refs := [⟨UsLaw.Cfr.T38.«s9.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "e/6/v", some 45⟩, rules := [{ kind := .definition, who := "ingestion", what := "take into gastrointestinal tract via mouth", refs := [⟨UsLaw.Cfr.T38.«s9.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "e/6/vi", some 46⟩, rules := [{ kind := .definition, who := "medical professional", what := "licensed practitioner of healing arts within scope", refs := [⟨UsLaw.Cfr.T38.«s9.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "e/6/vii", some 47⟩, rules := [{ kind := .definition, who := "medically incapacitated", what := "individual determined impaired preventing capacity to manage affairs", refs := [⟨UsLaw.Cfr.T38.«s9.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "e/6/viii", some 48⟩, rules := [{ kind := .definition, who := "pyogenic infection", what := "pus-producing infection", refs := [⟨UsLaw.Cfr.T38.«s9.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "e/6/ix", some 49⟩, rules := [{ kind := .definition, who := "radiological weapon", what := "radioactive materials or devices intended to harm", refs := [⟨UsLaw.Cfr.T38.«s9.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "i/A", some 76⟩, rules := [{ kind := .effect, who := "guardian or agent", what := "paid traumatic injury protection benefit", cond := ["member certified medically incapacitated"], refs := [⟨UsLaw.Usc.T38.«s1980A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "i/B", some 77⟩, rules := [{ kind := .duty, who := "military trustee", what := "paid benefit and report receipt and disbursements", cond := ["no guardian, agent, or attorney authorized"], refs := [⟨UsLaw.Usc.T37.«s602», "", none⟩, ⟨UsLaw.Usc.T38.«s1980A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.20», "i/C", some 78⟩, rules := [{ kind := .effect, who := "beneficiary", what := "determined and paid benefit under 38 U.S.C. 1970(a)", cond := ["member dies before payment is made"], refs := [⟨UsLaw.Usc.T38.«s1970», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1980A», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 76, some 77, some 78] }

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
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "b/1/i", some 20⟩, rules := [{ kind := .permission, who := "member", what := "multiple losses from single traumatic event may be combined", exc := ["noted otherwise"], refs := [⟨UsLaw.Cfr.T38.«s9.21», "c/1", some 29⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/2", some 34⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/3", some 37⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/4", some 40⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/5", some 43⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/6", some 46⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/7", some 49⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/8", some 53⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/8", some 53⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/14/i/A", some 71⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/14/i/B", some 72⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/14/i/C", some 73⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/14/i/D", some 74⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/16/i/E", some 91⟩], quote := "multiple losses resulting from a single" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "b/1/ii", some 21⟩, rules := [{ kind := .effect, who := "total payment amount", what := "total payment may not exceed $100,000 for single traumatic event", amt := "$100,000", refs := [⟨UsLaw.Cfr.T38.«s9.21», "c/1", some 29⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/2", some 34⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/3", some 37⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/4", some 40⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/5", some 43⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/6", some 46⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/7", some 49⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/8", some 53⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/8", some 53⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/14/i/A", some 71⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/14/i/B", some 72⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/14/i/C", some 73⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/14/i/D", some 74⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/16/i/E", some 91⟩], quote := "total payment amount may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "b/2/i", some 23⟩, rules := [{ kind := .prohibition, who := "VA", what := "no payments in addition to losses under paragraphs (c)(1)-(19); higher paid", refs := [⟨UsLaw.Cfr.T38.«s9.21», "c/1", some 29⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/2", some 34⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/3", some 37⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/4", some 40⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/5", some 43⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/6", some 46⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/7", some 49⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/8", some 53⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/8", some 53⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/14/i/A", some 71⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/14/i/B", some 72⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/14/i/C", some 73⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/14/i/D", some 74⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/16/i/E", some 91⟩], quote := "Payments may not be made in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "b/2/ii", some 24⟩, rules := [{ kind := .effect, who := "total payment amount", what := "total payment may not exceed $100,000 for single traumatic event", amt := "$100,000", refs := [⟨UsLaw.Cfr.T38.«s9.21», "c/8", some 53⟩], quote := "total payment amount may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "b/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "b/3/i", some 26⟩, rules := [{ kind := .procedure, who := "VA", what := "interrupted consecutive days period is not aggregated and starts over", refs := [⟨UsLaw.Cfr.T38.«s9.21», "c/8", some 53⟩], quote := "counting of consecutive days starts over" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "b/3/ii", some 27⟩, rules := [{ kind := .effect, who := "required period of consecutive days", what := "satisfied if loss begins within two years and continues uninterrupted", refs := [⟨UsLaw.Cfr.T38.«s9.21», "c/8", some 53⟩], quote := "required period of consecutive days will" }] },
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
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "c/7/iii", some 52⟩, rules := [{ kind := .effect, who := "payment for uniplegia", what := "cannot combine with specified arm/leg losses; higher payment will be made", refs := [⟨UsLaw.Cfr.T38.«s9.21», "c/8", some 53⟩], quote := "Payment for uniplegia of arm cannot" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "c/8", some 53⟩, rules := [{ kind := .effect, who := "Burns", what := "burns covering at least 20 percent body or face", quote := "burns covering at least 20 percent" },
        { kind := .effect, who := "amount payable", what := "payable amounts, combination restrictions, and duration rules for scheduled losses", refs := [⟨UsLaw.Cfr.T38.«s9.21», "c/14/i/A", some 71⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/14/i/B", some 72⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/14/i/C", some 73⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/14/i/D", some 74⟩, ⟨UsLaw.Cfr.T38.«s9.21», "c/16/i/E", some 91⟩], quote := "amount payable for burns is $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "c/14/i/A", some 71⟩, rules := [{ kind := .effect, who := "Limb reconstruction", what := "bony injury requiring bone grafting to re-establish stability and enable mobility", quote := "Bony injury requiring bone grafting to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "c/14/i/B", some 72⟩, rules := [{ kind := .effect, who := "Limb reconstruction", what := "soft tissue defect requiring grafting or flap reconstruction to reestablish stability", quote := "Soft tissue defect requiring grafting/flap reconstruction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "c/14/i/C", some 73⟩, rules := [{ kind := .effect, who := "Limb reconstruction", what := "vascular injury requiring vascular reconstruction to restore blood flow and regeneration", quote := "Vascular injury requiring vascular reconstruction to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "c/14/i/D", some 74⟩, rules := [{ kind := .effect, who := "Limb reconstruction", what := "nerve injury requiring nerve reconstruction for restoration and re-enervation; amounts specified", amt := "$25,000 or $50,000", quote := "Nerve injury requiring nerve reconstruction to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.21», "c/16/i/E", some 91⟩, rules := [{ kind := .effect, who := "Facial reconstruction", what := "facial subunit loss payable at $25,000; rules and limits for subsequent losses", amt := "$25,000 to $100,000", quote := "Surgery to correct discontinuity loss involving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 71, some 72, some 73, some 74, some 91] }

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

noncomputable def all : List Coverage := [c_s78_50, c_s78_55, c_s78_60, c_s78_65, c_s78_70, c_s78_75, c_s78_80, c_s78_85, c_s78_90, c_s78_95, c_s79_0, c_s79_10, c_s79_100, c_s79_105, c_s79_110, c_s79_115, c_s79_15, c_s79_20, c_s79_25, c_s79_30, c_s79_35, c_s79_40, c_s79_45, c_s79_5, c_s79_50, c_s79_55, c_s79_60, c_s79_65, c_s79_70, c_s79_75, c_s79_80, c_s79_85, c_s79_90, c_s79_95, c_s8_0, c_s8_1, c_s8_10, c_s8_11, c_s8_12, c_s8_13, c_s8_14, c_s8_15, c_s8_16, c_s8_17, c_s8_18, c_s8_19, c_s8_2, c_s8_20, c_s8_21, c_s8_22, c_s8_23, c_s8_24, c_s8_25, c_s8_26, c_s8_27, c_s8_28, c_s8_29, c_s8_3, c_s8_30, c_s8_31, c_s8_32, c_s8_33, c_s8_34, c_s8_35, c_s8_36, c_s8_4, c_s8_5, c_s8_6, c_s8_7, c_s8_8, c_s8_9, c_s80_1, c_s80_10, c_s80_11, c_s80_12, c_s80_13, c_s80_14, c_s80_15, c_s80_16, c_s80_17, c_s80_2, c_s80_3, c_s80_4, c_s80_5, c_s80_6, c_s80_7, c_s80_8, c_s80_9, c_s8a_1, c_s8a_2, c_s8a_3, c_s8a_4, c_s9_1, c_s9_10, c_s9_11, c_s9_12, c_s9_13, c_s9_14, c_s9_2, c_s9_20, c_s9_21, c_s9_22, c_s9_23, c_s9_24, c_s9_3, c_s9_4, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s78_50, c_s78_55, c_s78_60, c_s78_65, c_s78_70, c_s78_75, c_s78_80, c_s78_85, c_s78_90, c_s78_95, c_s79_0, c_s79_10, c_s79_100, c_s79_105, c_s79_110, c_s79_115, c_s79_15, c_s79_20, c_s79_25, c_s79_30, c_s79_35, c_s79_40, c_s79_45, c_s79_5, c_s79_50, c_s79_55, c_s79_60, c_s79_65, c_s79_70, c_s79_75, c_s79_80, c_s79_85, c_s79_90, c_s79_95, c_s8_0, c_s8_1, c_s8_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8_11, c_s8_12, c_s8_13, c_s8_14, c_s8_15, c_s8_16, c_s8_17, c_s8_18, c_s8_19, c_s8_2, c_s8_20, c_s8_21, c_s8_22, c_s8_23, c_s8_24, c_s8_25, c_s8_26, c_s8_27, c_s8_28, c_s8_29, c_s8_3, c_s8_30, c_s8_31, c_s8_32, c_s8_33, c_s8_34, c_s8_35, c_s8_36, c_s8_4, c_s8_5, c_s8_6, c_s8_7, c_s8_8, c_s8_9, c_s80_1, c_s80_10, c_s80_11, c_s80_12, c_s80_13, c_s80_14, c_s80_15, c_s80_16, c_s80_17, c_s80_2, c_s80_3, c_s80_4, c_s80_5, c_s80_6, c_s80_7, c_s80_8, c_s80_9, c_s8a_1, c_s8a_2, c_s8a_3, c_s8a_4, c_s9_1, c_s9_10, c_s9_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9_12, c_s9_13, c_s9_14, c_s9_2, c_s9_20, c_s9_21, c_s9_22, c_s9_23, c_s9_24, c_s9_3, c_s9_4, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N23
