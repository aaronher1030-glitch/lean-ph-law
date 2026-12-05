import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S0
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T20.S16
import UsLaw.Cfr.T20.S17
import UsLaw.Cfr.T29.S0
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T20.N20
open UsLaw

noncomputable def c_s688_430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.430», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "must submit quarterly reports within 45 days after quarter", exc := ["otherwise specified in reporting guidance"], when := "no later than 45 days", refs := [⟨UsLaw.Cfr.T20.«s688.420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.430», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "must submit final financial report 90 days after funding period", when := "90 days after expiration or termination", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s688_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.500», "a", some 0⟩, rules := [{ kind := .duty, who := "YouthBuild grantee", what := "must comply with regulations in this part", refs := [⟨UsLaw.Cfr.T20.«s688.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.500», "b", some 1⟩, rules := [{ kind := .duty, who := "YouthBuild grantee", what := "must comply with part 683 administrative requirements", exc := ["only applicable to Title I-B or modified"], refs := [⟨UsLaw.Cfr.T20.«s688.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.500», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.500», "c/1", some 3⟩, rules := [{ kind := .duty, who := "YouthBuild grantee", what := "must comply with 2 CFR parts 200 and 2900", refs := [⟨UsLaw.Cfr.T20.«s688.500», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.500», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.500», "c/2", some 4⟩, rules := [{ kind := .duty, who := "YouthBuild grantee", what := "must comply with 29 CFR part 38", refs := [⟨UsLaw.Cfr.T20.«s688.500», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.500», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.500», "c/3", some 5⟩, rules := [{ kind := .duty, who := "YouthBuild grantee", what := "must comply with 29 CFR parts 93, 94, and 98", refs := [⟨UsLaw.Cfr.T20.«s688.500», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.500», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.500», "c/4", some 6⟩, rules := [{ kind := .duty, who := "YouthBuild grantee", what := "must comply with OMB audit requirements", refs := [⟨UsLaw.Cfr.T20.«s688.500», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.500», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.500», "d", some 7⟩, rules := [{ kind := .duty, who := "YouthBuild grantee", what := "must comply with relevant State and local educational standards", refs := [⟨UsLaw.Cfr.T20.«s688.500», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s688_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.510», "", none⟩, rules := [{ kind := .permission, who := "grant recipient", what := "may provide services directly or through subgrants and contracts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s688_520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.520», "a", some 0⟩, rules := [{ kind := .effect, who := "YouthBuild program administrative costs", what := "administrative costs limited to 10 percent of grant", amt := "10% of grant award", refs := [⟨UsLaw.Cfr.T20.«s683.215», "", none⟩], quote := "Administrative costs for programs operated under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.520», "b", some 1⟩, rules := [{ kind := .effect, who := "YouthBuild supervision and training costs", what := "supervision and training costs limited to 15 percent", amt := "15% of grant award", quote := "supervision and training for participants involved in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s688_530 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.530», "a", some 0⟩, rules := [{ kind := .procedure, who := "YouthBuild grant agreement", what := "cost-sharing or matching requirements addressed in grant agreement", refs := [⟨UsLaw.Cfr.T20.«s688.530», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s688.530», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s688.530», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s688.530», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s688.530», "f", some 7⟩], quote := "cost-sharing or matching requirements applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.530», "b", some 1⟩, rules := [{ kind := .effect, who := "construction materials value", what := "allowable cost for required non-Federal share or match", quote := "value of construction materials used in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.530», "c", some 2⟩, rules := [{ kind := .effect, who := "land acquired value", what := "not an allowable cost-sharing or match", quote := "value of land acquired for the YouthBuild" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.530», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "must not use Federal funds as cost-sharing or match", exc := ["provided by Federal law"], quote := "Federal funds may not be used as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.530», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.530», "e/1", some 5⟩, rules := [{ kind := .effect, who := "building purchase cost", what := "building purchase cost allowable match", cond := ["building used solely for training purposes"], refs := [⟨UsLaw.Cfr.T20.«s688.530», "e", some 4⟩], quote := "purchase cost of buildings used solely" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.530», "e/2", some 6⟩, rules := [{ kind := .effect, who := "building purchase cost", what := "allowable match determined by proportionate direct training share", cond := ["building used for training and other purposes"], refs := [⟨UsLaw.Cfr.T20.«s688.530», "e", some 4⟩], quote := "allowable amount is determined based on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.530», "f", some 7⟩, rules := [{ kind := .duty, who := "Grantees", what := "follow Uniform Guidance in accounting valuation and reporting", quote := "Grantees must follow the requirements of Uniform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s688_540 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.540», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.540», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Leveraged funds", what := "payments for costs meeting 688.530 criteria exceeding required match", refs := [⟨UsLaw.Cfr.T20.«s688.530», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.540», "a", some 0⟩], quote := "meet the criteria for cost-sharing or match" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.540», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Leveraged funds", what := "payments for costs meeting 688.530 except paid with Federal resources", refs := [⟨UsLaw.Cfr.T20.«s688.530», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.540», "a", some 0⟩], quote := "meet the criteria in § 688.530 except" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.540», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Leveraged funds", what := "payments benefiting grant but unallowable under grant provisions", refs := [⟨UsLaw.Cfr.T20.«s688.540», "a", some 0⟩], quote := "benefit the grant program and are otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.540», "b", some 4⟩, rules := [{ kind := .duty, who := "grant recipient", what := "report use of leveraged funds under Departmental instructions", quote := "use of leveraged funds must be reported" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s688_550 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "a/1", some 1⟩, rules := [{ kind := .effect, who := "structure rehabilitation costs", what := "allowable solely for training YouthBuild participants", cond := ["for homeless low-income or transitional housing"], refs := [⟨UsLaw.Cfr.T20.«s688.550», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s688.550», "c", some 7⟩], quote := "Rehabilitation of existing structures for use" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "a/2", some 2⟩, rules := [{ kind := .effect, who := "building construction costs", what := "allowable solely for training YouthBuild participants", cond := ["for homeless low-income or transitional housing"], refs := [⟨UsLaw.Cfr.T20.«s688.550», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s688.550», "c", some 7⟩], quote := "Construction of buildings for use by homeless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "a/3", some 3⟩, rules := [{ kind := .effect, who := "community facility construction costs", what := "allowable solely for training YouthBuild participants up to 15%", amt := "15% of grant award", refs := [⟨UsLaw.Cfr.T20.«s688.520», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s688.550», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s688.550», "c", some 7⟩], quote := "Construction or rehabilitation of community or other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "b/1", some 5⟩, rules := [{ kind := .effect, who := "building acquisition costs", what := "purchase cost allowable with prior grant officer approval", cond := ["used solely for training purposes", "prior grant officer approval"], refs := [⟨UsLaw.Cfr.T20.«s688.550», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.550», "b", some 4⟩], quote := "purchase cost of buildings used solely for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "b/2", some 6⟩, rules := [{ kind := .effect, who := "building acquisition costs", what := "proportionate direct training purchase cost allowable", cond := ["used for training and other", "prior grant officer approval"], refs := [⟨UsLaw.Cfr.T20.«s688.550», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.550», "b", some 4⟩], quote := "allowable amount is determined based on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "c/1", some 8⟩, rules := [{ kind := .effect, who := "tools and clothing costs", what := "allowable to extent allocable to training participants", refs := [⟨UsLaw.Cfr.T20.«s688.550», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.550», "c", some 7⟩], quote := "Trainees' tools and clothing including personal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "c/2", some 9⟩, rules := [{ kind := .effect, who := "on-site trainee supervisors costs", what := "allowable to extent allocable to training participants", refs := [⟨UsLaw.Cfr.T20.«s688.550», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.550», "c", some 7⟩], quote := "On-site trainee supervisors;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "c/3", some 10⟩, rules := [{ kind := .effect, who := "construction management costs", what := "allowable to extent allocable to training participants", refs := [⟨UsLaw.Cfr.T20.«s688.550», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.550», "c", some 7⟩], quote := "Construction management;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "c/4", some 11⟩, rules := [{ kind := .effect, who := "building relocation costs", what := "allowable to extent allocable to training participants", refs := [⟨UsLaw.Cfr.T20.«s688.550», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.550», "c", some 7⟩], quote := "Relocation of buildings; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "c/5", some 12⟩, rules := [{ kind := .effect, who := "clearance and demolition costs", what := "allowable to extent allocable to training participants", refs := [⟨UsLaw.Cfr.T20.«s688.550», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.550», "c", some 7⟩], quote := "Clearance and demolition." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "d", some 13⟩, rules := [{ kind := .effect, who := "architectural fees", what := "allowable or proportionate share when related to participant training", quote := "Architectural fees, or a proportionate share thereof," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "e/1", some 15⟩, rules := [{ kind := .effect, who := "land acquisition costs", what := "unallowable costs", refs := [⟨UsLaw.Cfr.T20.«s688.550», "e", some 14⟩], quote := "costs of acquisition of land; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.550», "e/2", some 16⟩, rules := [{ kind := .effect, who := "brokerage fees", what := "unallowable costs", refs := [⟨UsLaw.Cfr.T20.«s688.550», "e", some 14⟩], quote := "Brokerage fees." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s688_560 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.560», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.560», "a", some 0⟩, rules := [{ kind := .effect, who := "work-related activity payments", what := "allowable participant costs", refs := [⟨UsLaw.Cfr.T20.«s688.560», "", none⟩], quote := "costs of payments to participants engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.560», "b", some 1⟩, rules := [{ kind := .effect, who := "non-work-related activity payments", what := "allowable participant costs", refs := [⟨UsLaw.Cfr.T20.«s688.560», "", none⟩], quote := "costs of payments provided to participants engaged" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.560», "c", some 2⟩, rules := [{ kind := .effect, who := "needs-based payments", what := "allowable participant costs", refs := [⟨UsLaw.Cfr.T20.«s688.560», "", none⟩], quote := "costs of needs-based payments;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.560», "d", some 3⟩, rules := [{ kind := .effect, who := "supportive services costs", what := "allowable participant costs", refs := [⟨UsLaw.Cfr.T20.«s688.560», "", none⟩], quote := "costs of supportive services; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.560», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.560», "e/1", some 5⟩, rules := [{ kind := .effect, who := "tuition assistance", what := "allowable participant additional benefit costs", refs := [⟨UsLaw.Cfr.T20.«s688.560», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s688.560», "", none⟩], quote := "Tuition assistance for obtaining college education credits;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.560», "e/2", some 6⟩, rules := [{ kind := .effect, who := "scholarships", what := "allowable participant additional benefit costs", refs := [⟨UsLaw.Cfr.T20.«s688.560», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s688.560», "", none⟩], quote := "Scholarships to a registered apprenticeship or technical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.560», "e/3", some 7⟩, rules := [{ kind := .effect, who := "health programs", what := "allowable participant additional benefit costs", refs := [⟨UsLaw.Cfr.T20.«s688.560», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s688.560», "", none⟩], quote := "Employer- or Government-sponsored health programs." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s688_570 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.570», "a", some 0⟩, rules := [{ kind := .permission, who := "Grantees", what := "provide incentive payments to youth participants", refs := [⟨UsLaw.Cfr.T20.«s688.570», "a", some 0⟩], quote := "Grantees are permitted to provide incentive payments" },
        { kind := .duty, who := "Grantees", what := "tie incentives to goals and outline goals in writing", when := "prior to starting program making incentive payments", quote := "Grantees must tie the incentive payments to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.570», "b", some 1⟩, rules := [{ kind := .duty, who := "organization", what := "have written policies governing incentives aligned with grant", when := "prior to providing incentive payments", quote := "organization must have written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.570», "c", some 2⟩, rules := [{ kind := .duty, who := "grant recipient", what := "ensure all incentive payments comply with 2 CFR 200", quote := "All incentive payments must comply with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s688_580 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.580», "", none⟩, rules := [{ kind := .effect, who := "allowances earnings and payments", what := "not considered income for Federal needs-based aid eligibility", exc := ["as provided under Social Security Act"], refs := [⟨UsLaw.Cfr.T20.«s683.275», "d", some 3⟩, ⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "Department does not consider allowances, earnings, and" }] }],
    worded := [none] }

noncomputable def c_s688_590 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.590», "a", some 0⟩, rules := [{ kind := .effect, who := "YouthBuild grants", what := "subject to Uniform Administrative Requirements program income rules", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s688.590», "b", some 1⟩], quote := "program income requirements, as specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.590», "b", some 1⟩, rules := [{ kind := .effect, who := "building sale revenue", what := "not considered program income", quote := "Revenue from the sale of buildings rehabilitated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s688_600 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.600», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "follow 29 CFR parts 1 3 and 5", cond := ["grantee subject to Davis-Bacon requirements under (b)"], refs := [⟨UsLaw.Cfr.T29.«s5.5», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.600», "b", some 1⟩], quote := "grantee must follow applicable requirements in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.600», "b", some 1⟩, rules := [{ kind := .effect, who := "YouthBuild participants", what := "subject to Davis-Bacon Act labor standards", cond := ["performing covered work on covered projects"], quote := "YouthBuild participants are subject to Davis-Bacon Act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.600», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "pay participants not less than wage determination rate", exc := ["registered and participating in ETA-approved training program"], quote := "must be paid not less than the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s688_610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.610», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantees", what := "follow recordkeeping requirements in 29 CFR 95.53 and 97.42", quote := "Grantees must follow the recordkeeping requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.610», "b", some 1⟩, rules := [{ kind := .duty, who := "Grantees", what := "maintain additional records specified in grant agreement or guidance", quote := "Grantees must maintain such additional records related" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s688_700 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.700», "a", some 0⟩, rules := [{ kind := .duty, who := "YouthBuild Grantees", what := "comply with 683.280 health and safety standards", refs := [⟨UsLaw.Cfr.T20.«s683.280», "", none⟩], quote := "YouthBuild Grantees must comply with § 683.280" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.700», "b/1", some 2⟩, rules := [{ kind := .duty, who := "YouthBuild grantees", what := "provide comprehensive safety training for youth", refs := [⟨UsLaw.Cfr.T20.«s688.700», "b", some 1⟩], quote := "Provide comprehensive safety training for youth working" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.700», "b/2", some 3⟩, rules := [{ kind := .duty, who := "YouthBuild grantees", what := "have written jobsite-specific safety plans overseen by supervisor", refs := [⟨UsLaw.Cfr.T20.«s688.700», "b", some 1⟩], quote := "Have written, jobsite-specific safety plans overseen" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.700», "b/3", some 4⟩, rules := [{ kind := .duty, who := "YouthBuild grantees", what := "provide necessary personal protective equipment to youth", refs := [⟨UsLaw.Cfr.T20.«s688.700», "b", some 1⟩], quote := "Provide necessary personal protective equipment to youth" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.700», "b/4", some 5⟩, rules := [{ kind := .duty, who := "YouthBuild grantees", what := "submit required injury incident reports", refs := [⟨UsLaw.Cfr.T20.«s688.700», "b", some 1⟩], quote := "Submit required injury incident reports." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s688_710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.710», "", none⟩, rules := [{ kind := .duty, who := "YouthBuild grantees", what := "ensure program sites comply with 29 CFR part 1904", quote := "ensure that YouthBuild program sites comply with" },
        { kind := .duty, who := "YouthBuild grantee", what := "send OSHA injury report copy to ETA within 7 days", when := "within 7 days of reportable injury", quote := "responsible for sending a copy of OSHA's" }] }],
    worded := [none] }

noncomputable def c_s688_720 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.720», "", none⟩, rules := [{ kind := .duty, who := "YouthBuild program grantees", what := "comply with all environmental protection statutes and regulations", cond := ["applicable"], quote := "required, where applicable, to comply with all" }] }],
    worded := [none] }

noncomputable def c_s688_730 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.730», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.730», "a/1", some 1⟩, rules := [{ kind := .duty, who := "YouthBuild grantees", what := "ensure residential housing units available solely for sale", refs := [⟨UsLaw.Cfr.T20.«s688.730», "a", some 0⟩], quote := "Sale to homeless individuals and families or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.730», "a/2", some 2⟩, rules := [{ kind := .duty, who := "YouthBuild grantees", what := "ensure residential housing units available solely for rental", refs := [⟨UsLaw.Cfr.T20.«s688.730», "a", some 0⟩], quote := "Rental by homeless individuals and families or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.730», "a/3", some 3⟩, rules := [{ kind := .duty, who := "YouthBuild grantees", what := "ensure residential housing units available solely for transitional housing", refs := [⟨UsLaw.Cfr.T20.«s688.730», "a", some 0⟩], quote := "Use as transitional or permanent housing for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.730», "a/4", some 4⟩, rules := [{ kind := .duty, who := "YouthBuild grantees", what := "ensure residential housing units available solely for homeowner rehabilitation", refs := [⟨UsLaw.Cfr.T20.«s688.730», "a", some 0⟩], quote := "Rehabilitation of homes for low-income homeowners." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.730», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.730», "b/1", some 6⟩, rules := [{ kind := .duty, who := "property", what := "maintain at least 90 percent low-income occupancy", amt := "90% occupancy", refs := [⟨UsLaw.Cfr.T20.«s688.730», "b", some 5⟩], quote := "property must maintain at least a 90" },
        { kind := .permission, who := "property", what := "lease unit to family with higher income below median", cond := ["grantee cannot find qualifying tenant to lease unit"], refs := [⟨UsLaw.Cfr.T20.«s688.730», "b", some 5⟩], quote := "unit may be leased to a family" },
        { kind := .effect, who := "higher income tenant lease", what := "lease limited to not more than 2 years", cond := ["tenant income above low-income threshold below median"], refs := [⟨UsLaw.Cfr.T20.«s688.730», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s688.730», "b/2", some 7⟩], quote := "Leases for tenants with higher incomes will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.730», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "property owner", what := "must not terminate tenancy or refuse renewal", exc := ["serious repeated violations, law violation, or good cause"], refs := [⟨UsLaw.Cfr.T20.«s688.730», "b", some 5⟩], quote := "property owner must not terminate the tenancy" },
        { kind := .duty, who := "property owner", what := "provide at least 30-day written notice specifying grounds", exc := ["waived in dangerous or egregious situations"], refs := [⟨UsLaw.Cfr.T20.«s688.730», "b", some 5⟩], quote := "must be preceded by not less than" },
        { kind := .permission, who := "property owner", what := "waive written notice requirement for termination", cond := ["dangerous or egregious situations involving tenant"], refs := [⟨UsLaw.Cfr.T20.«s688.730», "b", some 5⟩], quote := "property owner may waive the written notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.730», "c", some 8⟩, rules := [{ kind := .duty, who := "housing provider", what := "ensure transitional or permanent housing safe sanitary meeting codes", quote := "transitional or permanent housing for homeless individuals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.730», "d", some 9⟩, rules := [{ kind := .duty, who := "YouthBuild grantees", what := "ensure property owners record restrictive covenant upon occupancy permit", refs := [⟨UsLaw.Cfr.T20.«s688.730», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.730», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s688.730», "c", some 8⟩, ⟨UsLaw.Cfr.T20.«s688.120», "", none⟩], quote := "ensure that owners of the property record" },
        { kind := .effect, who := "restrictive covenant", what := "term must be at least 5 years from permit", exc := ["grantee established period of more than 5 years"], refs := [⟨UsLaw.Cfr.T20.«s688.730», "d", some 9⟩], quote := "term of the restrictive covenant must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.730», "e", some 10⟩, rules := [{ kind := .duty, who := "conveyor", what := "inform buyer that residential units are subject to restrictions", when := "during 5-year period of restrictive covenant", refs := [⟨UsLaw.Cfr.T20.«s688.730», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.730», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s688.730», "c", some 8⟩, ⟨UsLaw.Cfr.T20.«s688.730», "d", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s701_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s701.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s701.101», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter A", what := "contains regulations governing LHWCA and its direct extensions", refs := [⟨UsLaw.Usc.T33.«s901», "", none⟩, ⟨UsLaw.Usc.T33.«s941», "", none⟩, ⟨UsLaw.Usc.T42.«s1651», "", none⟩, ⟨UsLaw.Usc.T43.«s1331», "", none⟩, ⟨UsLaw.Usc.T5.«s8171», "", none⟩], quote := "subchapter contains the regulations governing the administration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.101», "b", some 1⟩, rules := [{ kind := .effect, who := "subchapter A regulations", what := "apply to claims filed under DCCA for pre-1982 events", refs := [⟨UsLaw.Cfr.T20.«s701.101», "b", some 1⟩], quote := "regulations in this subchapter also apply to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.101», "c", some 2⟩, rules := [{ kind := .effect, who := "subchapter B", what := "contains regulations governing Black Lung Benefits Program", quote := "regulations governing the administration of the Black" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s701_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s701.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s701.102», "", none⟩, rules := [{ kind := .effect, who := "parts 701 702 and 703", what := "apply to administration of LHWCA extensions", exc := ["otherwise noted"], refs := [⟨UsLaw.Cfr.T20.«s701.101», "", none⟩], quote := "regulations in parts 701, 702 and" }] }],
    worded := [none] }

noncomputable def c_s701_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s701.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s701.201», "", none⟩, rules := [{ kind := .duty, who := "Office of Workers' Compensation Programs", what := "administer the LHWCA and its extensions", refs := [⟨UsLaw.Usc.T33.«s901», "", none⟩], quote := "Office of Workers' Compensation Programs is responsible" }] }],
    worded := [none] }

noncomputable def c_s701_301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s701.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Longshore and Harbor Workers' Compensation Act and statutory extensions", refs := [⟨UsLaw.Usc.T33.«s901», "", none⟩, ⟨UsLaw.Cfr.T20.«s701.301», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s701.301», "a/1", some 1⟩], quote := "Act or LHWCA means the Longshore" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or authorized representative", refs := [⟨UsLaw.Cfr.T20.«s701.301», "a", some 0⟩], quote := "Secretary means the Secretary of Labor, United" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "a/5", some 4⟩, rules := [{ kind := .definition, who := "Office of Workers' Compensation Programs", what := "Office of Workers' Compensation Programs referred to in 701.201", refs := [⟨UsLaw.Cfr.T20.«s701.201», "", none⟩, ⟨UsLaw.Cfr.T20.«s1.6», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s701.301», "a", some 0⟩], quote := "Office of Workers' Compensation Programs or OWCP" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "a/6", some 5⟩, rules := [{ kind := .definition, who := "Director", what := "Director of OWCP or authorized representative", refs := [⟨UsLaw.Cfr.T20.«s701.301», "a", some 0⟩], quote := "Director means the Director of OWCP, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "a/7", some 6⟩, rules := [{ kind := .definition, who := "District Director", what := "person appointed under LHWCA 39 and 40 or designee", refs := [⟨UsLaw.Usc.T33.«s939», "", none⟩, ⟨UsLaw.Usc.T33.«s940», "", none⟩, ⟨UsLaw.Cfr.T20.«s701.301», "a", some 0⟩], quote := "District Director means a person appointed as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "a/8", some 7⟩, rules := [{ kind := .definition, who := "Administrative Law Judge", what := "person appointed under 5 USC 3105 presiding at hearings", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Cfr.T20.«s701.301», "a", some 0⟩], quote := "Administrative Law Judge means a person appointed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "a/9", some 8⟩, rules := [{ kind := .definition, who := "Chief Administrative Law Judge", what := "Chief Judge of Office of Administrative Law Judges", refs := [⟨UsLaw.Cfr.T20.«s701.301», "a", some 0⟩], quote := "Chief Administrative Law Judge means the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "a/10", some 9⟩, rules := [{ kind := .definition, who := "Board", what := "Benefits Review Board established by section 21 LHWCA", refs := [⟨UsLaw.Usc.T33.«s921», "", none⟩, ⟨UsLaw.Cfr.T20.«s802.204», "", none⟩, ⟨UsLaw.Cfr.T20.«s701.301», "a", some 0⟩], quote := "Board or Benefits Review Board means the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "a/11", some 10⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Labor", refs := [⟨UsLaw.Cfr.T20.«s701.301», "a", some 0⟩], quote := "Department means the United States Department of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "a/12", some 11⟩, rules := [{ kind := .definition, who := "Employer", what := "employer obligated under LHWCA or extensions to secure compensation", refs := [⟨UsLaw.Cfr.T20.«s701.301», "a", some 0⟩], quote := "Employer includes any employer who may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "a/13", some 12⟩, rules := [{ kind := .definition, who := "Carrier", what := "insurance carrier or self-insurer authorized under section 32", refs := [⟨UsLaw.Usc.T33.«s932», "", none⟩, ⟨UsLaw.Cfr.T20.«s701.301», "a", some 0⟩], quote := "Carrier means an insurance carrier or self-insurer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "a/14", some 13⟩, rules := [{ kind := .effect, who := "statutory terms", what := "wages, weekly wage, injury, disability, death, compensation have statutory meaning", refs := [⟨UsLaw.Usc.T33.«s902», "", none⟩, ⟨UsLaw.Cfr.T20.«s701.301», "a", some 0⟩], quote := "wages, national average weekly wage, injury, disability," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "a/15", some 14⟩, rules := [{ kind := .definition, who := "Claimant", what := "person claiming compensation or benefits under LHWCA or extensions", refs := [⟨UsLaw.Cfr.T20.«s701.301», "a", some 0⟩], quote := "Claimant includes any person claiming compensation or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "b", some 15⟩, rules := [{ kind := .effect, who := "definitions", what := "definitions do not derogate from statutory definitions in LHWCA", refs := [⟨UsLaw.Cfr.T20.«s701.301», "a", some 0⟩], quote := "definitions contained in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.301», "c", some 16⟩, rules := [{ kind := .effect, who := "grammatical construction", what := "singular includes plural and masculine includes feminine", quote := "singular includes plural and the masculine includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s701_302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s701.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s701.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.302», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "longshore worker or person engaged in longshoring operations", refs := [⟨UsLaw.Cfr.T20.«s701.302», "a", some 0⟩], quote := "longshore worker or other person engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.302», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "harbor worker including ship repairer shipbuilder and shipbreaker", refs := [⟨UsLaw.Cfr.T20.«s701.302», "a", some 0⟩], quote := "harbor worker, including a ship repairer," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.302», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Employee", what := "individual whose injury may ground LHWCA compensation claim", refs := [⟨UsLaw.Cfr.T20.«s701.302», "a", some 0⟩], quote := "other individual to whom an injury may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.302», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.302», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Employee", what := "does not include master or crew member of vessel", refs := [⟨UsLaw.Cfr.T20.«s701.302», "b", some 4⟩], quote := "master or member of a crew of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.302», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Employee", what := "does not include person engaged to load unload repair small vessel", refs := [⟨UsLaw.Cfr.T20.«s701.302», "b", some 4⟩], quote := "person engaged by a master to load" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.302», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.302», "c/1", some 8⟩, rules := [{ kind := .definition, who := "Employee", what := "does not include office clerical secretarial security data processing worker", cond := ["determined covered by state workers' compensation act"], refs := [⟨UsLaw.Cfr.T20.«s701.302», "c", some 7⟩], quote := "employed exclusively to perform office clerical, secretarial," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.302», "c/2", some 9⟩, rules := [{ kind := .definition, who := "Employee", what := "does not include club camp recreational restaurant museum retail worker", cond := ["determined covered by state workers' compensation act"], refs := [⟨UsLaw.Cfr.T20.«s701.302», "c", some 7⟩], quote := "employed by a club (meaning a social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.302», "c/3", some 10⟩, rules := [{ kind := .definition, who := "Employee", what := "does not include marina employee performing routine maintenance", cond := ["determined covered by state workers' compensation act"], exc := ["engaged in marina construction replacement or expansion"], refs := [⟨UsLaw.Cfr.T20.«s701.302», "c", some 7⟩], quote := "employed by a marina, provided they are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.302», "c/4", some 11⟩, rules := [{ kind := .definition, who := "Employee", what := "does not include temporary supplier vendor transporter employee", cond := ["determined covered by state workers' compensation act"], exc := ["performing work normally done by covered employer employees"], refs := [⟨UsLaw.Cfr.T20.«s701.302», "c", some 7⟩], quote := "suppliers, vendors and transporters temporarily doing business" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.302», "c/5", some 12⟩, rules := [{ kind := .definition, who := "Employee", what := "does not include commercial aquaculture worker", cond := ["determined covered by state workers' compensation act"], refs := [⟨UsLaw.Cfr.T20.«s701.302», "c", some 7⟩], quote := "Aquaculture workers, meaning those employed by commercial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.302», "c/6", some 13⟩, rules := [{ kind := .definition, who := "Employee", what := "does not include recreational vessel builder repairer or dismantler", cond := ["determined covered by state workers' compensation act"], refs := [⟨UsLaw.Cfr.T20.«s701.501», "", none⟩, ⟨UsLaw.Cfr.T20.«s701.505», "", none⟩, ⟨UsLaw.Cfr.T20.«s701.302», "c", some 7⟩], quote := "employed to build any recreational vessel under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s701_401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s701.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s701.401», "a", some 0⟩, rules := [{ kind := .procedure, who := "worker or dependent", what := "claim state compensation and receive final merit denial before filing", cond := ["excluded under 701.302(c) or 702.171"], refs := [⟨UsLaw.Cfr.T20.«s701.302», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s702.171», "", none⟩], quote := "worker or dependent must first claim compensation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.401», "b", some 1⟩, rules := [{ kind := .duty, who := "worker or dependent", what := "make claim to state before seeking Act coverage", refs := [⟨UsLaw.Cfr.T20.«s701.302», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s702.171», "", none⟩], quote := "claims by any of the categories of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.401», "c", some 2⟩, rules := [{ kind := .effect, who := "LHWCA claim filing time", what := "time to file does not run until final state denial", refs := [⟨UsLaw.Cfr.T20.«s701.302», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s702.171», "", none⟩], quote := "time for filing notice and claim under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s701_501 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s701.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s701.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.501», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Recreational vessel", what := "vessel being manufactured or operated primarily for pleasure", quote := "Being manufactured or operated primarily for pleasure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.501», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Recreational vessel", what := "vessel leased, rented, or chartered for another's pleasure", quote := "Leased, rented, or chartered to another" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.501», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.501», "b/1", some 4⟩, rules := [{ kind := .effect, who := "vessel being manufactured, built, or repaired", what := "recreational vessel", cond := ["design and construction show ultimate recreational use"], quote := "A vessel being manufactured or built" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.501», "b/2", some 5⟩, rules := [{ kind := .effect, who := "vessel repaired or dismantled", what := "not recreational vessel", cond := ["frequently operating in listed commercial categories"], refs := [⟨UsLaw.Cfr.T20.«s701.501», "b/2/A", some 6⟩, ⟨UsLaw.Cfr.T20.«s701.501», "b/2/B", some 7⟩, ⟨UsLaw.Cfr.T20.«s701.501», "b/2/C", some 8⟩, ⟨UsLaw.Cfr.T20.«s701.501», "b/2/D", some 9⟩, ⟨UsLaw.Cfr.T20.«s701.501», "b/2/E", some 10⟩], quote := "is not a recreational vessel" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.501», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.501», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.501», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.501», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.501», "b/2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.501», "b/3", some 11⟩, rules := [{ kind := .effect, who := "public vessel", what := "deemed recreational vessel", cond := ["shares recreational design and not normally commercial"], refs := [⟨UsLaw.Cfr.T20.«s701.501», "b/2", some 5⟩], quote := "will be deemed recreational if it is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.501», "c", some 12⟩, rules := [{ kind := .effect, who := "subsequent amendments to referenced statutes", what := "apply when determining whether vessel is recreational", refs := [⟨UsLaw.Cfr.T20.«s701.501», "b/2", some 5⟩], quote := "All subsequent amendments to the statutes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s701_502 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s701.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s701.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.502», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "individual working on recreational vessels", what := "excluded from employee definition", cond := ["injured pre-2009-02-17", "state-covered", "building vessel under 65 feet"], refs := [⟨UsLaw.Cfr.T20.«s701.502», "b/1", some 10⟩], quote := "Build any recreational vessel under sixty-five" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.502», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "individual working on recreational vessels", what := "excluded from employee definition", cond := ["injured pre-2009-02-17", "state-covered", "repairing vessel under 65 feet"], refs := [⟨UsLaw.Cfr.T20.«s701.502», "b/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s701.502», "b/2", some 11⟩], quote := "Repair any recreational vessel under sixty-five" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.502», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "individual working on recreational vessels", what := "excluded from employee definition", cond := ["injured pre-2009-02-17", "state-covered", "dismantling vessel under 65 feet"], refs := [⟨UsLaw.Cfr.T20.«s701.502», "b/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s701.502», "b/3", some 12⟩], quote := "Dismantle any recreational vessel under sixty-five" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.502», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.502», "a/2/i", some 6⟩, rules := [{ kind := .exemption, who := "individual working on recreational vessels", what := "excluded from employee definition", cond := ["injured on or post-2009-02-17", "state-covered", "building vessel under 65 feet"], refs := [⟨UsLaw.Cfr.T20.«s701.502», "b/1", some 10⟩], quote := "Build any recreational vessel under sixty-five" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.502», "a/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "individual working on recreational vessels", what := "excluded from employee definition", cond := ["injured on or post-2009-02-17", "state-covered", "repairing any recreational vessel"], refs := [⟨UsLaw.Cfr.T20.«s701.502», "b/2", some 11⟩], quote := "Repair any recreational vessel; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.502», "a/2/iii", some 8⟩, rules := [{ kind := .exemption, who := "individual working on recreational vessels", what := "excluded from employee definition", cond := ["injured on or post-2009-02-17", "state-covered", "dismantling recreational vessel to repair"], refs := [⟨UsLaw.Cfr.T20.«s701.502», "b/3", some 12⟩], quote := "Dismantle any recreational vessel to repair" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.502», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.502», "b/1", some 10⟩, rules := [{ kind := .definition, who := "Length", what := "straight line measurement of overall length excluding sheer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.502», "b/2", some 11⟩, rules := [{ kind := .definition, who := "Repair", what := "any repair of a vessel excluding non-recreational conversions", refs := [⟨UsLaw.Cfr.T20.«s701.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.502», "b/3", some 12⟩, rules := [{ kind := .definition, who := "Dismantle", what := "dismantling part of vessel to complete repair", refs := [⟨UsLaw.Cfr.T20.«s701.501», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s701_503 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s701.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s701.503», "", none⟩, rules := [{ kind := .effect, who := "American Recovery and Reinvestment Act of 2009", what := "amended recreational vessel exclusion effective February 17, 2009", quote := "The amended exclusion was effective February" }] }],
    worded := [none] }

noncomputable def c_s701_504 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s701.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s701.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.504», "a/1", some 1⟩, rules := [{ kind := .effect, who := "date of injury", what := "date employee suffered harm for traumatic injury", quote := "date of injury is the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.504», "a/2", some 2⟩, rules := [{ kind := .effect, who := "date of injury", what := "date exposed to substance or condition for illness", quote := "date of injury is the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.504», "a/3", some 3⟩, rules := [{ kind := .effect, who := "date of injury", what := "date exposed to harmful noise or stimulus", quote := "date of injury is the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.504», "a/4", some 4⟩, rules := [{ kind := .effect, who := "date of injury", what := "date of workplace incident causing death", quote := "date of injury is the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.504», "a/5", some 5⟩, rules := [{ kind := .effect, who := "date of injury", what := "any date workplace trauma worsened condition", quote := "date of injury is any date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.504», "b", some 6⟩, rules := [{ kind := .effect, who := "individual's entitlement", what := "governed by pre-amendment section 2(3)(F)", cond := ["date of injury is before February 17, 2009"], quote := "individual's entitlement is governed by section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s701.504», "c", some 7⟩, rules := [{ kind := .effect, who := "individual's entitlement", what := "governed by 2009 amendment to section 2(3)(F)", cond := ["date of injury is on or after February 17, 2009"], quote := "individual's entitlement is governed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s701_505 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s701.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s701.505», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay all benefits awarded for pre-2009-02-17 injury", cond := ["individual was awarded compensation pre-2009-02-17"], quote := "employer must still pay all benefits" }] }],
    worded := [none] }

noncomputable def c_s702_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "sender to OWCP", what := "submit documents in hard copy", exc := ["otherwise required by regulations"], quote := "In hard copy by postal mail" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "sender to OWCP", what := "submit documents electronically through OWCP-authorized system", exc := ["otherwise required by regulations"], quote := "Electronically through an OWCP-authorized system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "sender to OWCP", what := "submit documents as otherwise allowed by OWCP", exc := ["otherwise required by regulations"], quote := "As otherwise allowed by OWCP" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "OWCP, party, or representative", what := "send documents in hard copy", exc := ["otherwise required by regulations"], quote := "In hard copy by postal mail" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "OWCP, party, or representative", what := "send documents electronically by reliable electronic method", cond := ["receiving person agrees in writing"], exc := ["otherwise required by regulations"], refs := [⟨UsLaw.Cfr.T20.«s702.101», "c", some 8⟩], quote := "Electronically by a reliable electronic method" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "OWCP, party, or representative", what := "send documents electronically through OWCP-authorized system", exc := ["otherwise required by regulations"], quote := "Electronically through an OWCP-authorized system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "c", some 8⟩, rules := [{ kind := .effect, who := "Reliable electronic methods", what := "include email, facsimile, and web portal", quote := "Reliable electronic methods for delivering documents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "d", some 9⟩, rules := [{ kind := .permission, who := "party or representative", what := "revoke agreement to receive documents electronically", quote := "may revoke his or her agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "e", some 10⟩, rules := [{ kind := .other, who := "provisions in paragraphs (a) through (d)", what := "apply when parties are directed to perform listed communication actions", refs := [⟨UsLaw.Cfr.T20.«s702.101», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s702.101», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s702.101», "c", some 8⟩, ⟨UsLaw.Cfr.T20.«s702.101», "d", some 9⟩], quote := "The provisions in paragraphs (a) through" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "f", some 11⟩, rules := [{ kind := .definition, who := "application, copy, filing, form, letter, written notice, or written request", what := "includes both hard-copy and electronic documents", quote := "includes both hard-copy and electronic documents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "g", some 12⟩, rules := [{ kind := .effect, who := "requirement that document be written, signed, executed, or certified", what := "does not preclude electronic submission or exchange", quote := "does not preclude its submission or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "h", some 13⟩, rules := [{ kind := .effect, who := "reference to transmitting information to an entity's address", what := "includes entity's electronic address or electronic portal", quote := "may include that entity's electronic address" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "h/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "h/i/1", some 15⟩, rules := [{ kind := .effect, who := "requirement to send to specific district director", what := "means sending to physical or electronic address provided", quote := "means that the document or information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.101», "h/i/2", some 16⟩, rules := [{ kind := .effect, who := "requirement to file with district director in office", what := "means filing in physical or electronic location specified", quote := "means that the document or information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s702_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.102», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "establish and modify compensation district boundaries", quote := "boundaries of the compensation districts may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.102», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "establish or modify jurisdictional areas outside continental US", quote := "establish special areas outside the continental" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.102», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "establish suboffices and designate persons in charge", quote := "establish suboffices within compensation districts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.103», "", none⟩, rules := [{ kind := .permission, who := "Director", what := "require filing with suboffice or jurisdictional area office", when := "suboffice or jurisdictional area established", refs := [⟨UsLaw.Cfr.T20.«s702.102», "", none⟩], quote := "may instead be required to be" }] }],
    worded := [none] }

noncomputable def c_s702_104 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.104», "a", some 0⟩, rules := [{ kind := .power, who := "district director", what := "transfer case file to another compensation district", cond := ["approved by Director"], when := "after claim is filed", quote := "transfer such case to the district" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.104», "b", some 1⟩, rules := [{ kind := .power, who := "district director making transfer", what := "provide advice, comments, suggestions, or directions by writing", quote := "give advice, comments, suggestions, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.105», "", none⟩, rules := [{ kind := .effect, who := "term District Director", what := "substituted for statutory term Deputy Commissioner", quote := "these regulations have substituted the term" }] }],
    worded := [none] }

noncomputable def c_s702_111 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.111», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "maintain and retain injury records for three years", amt := "3 years", quote := "Every employer shall maintain adequate records" }] }],
    worded := [none] }

noncomputable def c_s702_112 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.112», "", none⟩, rules := [{ kind := .effect, who := "reports, records, or documents filed with OWCP", what := "are records of OWCP under Director and district director custodianship", quote := "All reports, records, or other documents" }] }],
    worded := [none] }

noncomputable def c_s702_113 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.113», "", none⟩, rules := [{ kind := .right, who := "party in interest", what := "examine record of case in which interested", exc := ["custodian denies for statutory exemption or harm"], refs := [⟨UsLaw.Cfr.T20.«s702.508», "", none⟩], quote := "Any party in interest may be" }] }],
    worded := [none] }

noncomputable def c_s702_114 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.114», "", none⟩, rules := [{ kind := .right, who := "party in interest", what := "request copies of permitted inspection records", refs := [⟨UsLaw.Cfr.T20.«s702.113», "", none⟩], quote := "Any party in interest may request" }] }],
    worded := [none] }

noncomputable def c_s702_121 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.121», "", none⟩, rules := [{ kind := .power, who := "Director", what := "prescribe and require use of reporting forms", quote := "prescribe, and require the use of" }] }],
    worded := [none] }

noncomputable def c_s702_131 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.131», "a", some 0⟩, rules := [{ kind := .permission, who := "claimants, employers and insurance carriers", what := "be represented by authorized attorney or other person", quote := "may be represented in any proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.131», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually publish list of disqualified representatives", quote := "Secretary shall annually publish a list" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.131», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include individuals on disqualified list", cond := ["convicted, engaged in fraud, misconducted, or accepted unapproved fees"], refs := [⟨UsLaw.Cfr.T20.«s702.131», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s702.131», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s702.131», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s702.131», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s702.131», "c/4", some 6⟩], quote := "Individuals shall be included on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.131», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.131», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.131», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.131», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s702_132 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.132», "a", some 0⟩, rules := [{ kind := .procedure, who := "person seeking representation fee", what := "apply to district director, ALJ, Board, or court", refs := [⟨UsLaw.Cfr.T20.«s702.132», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s702.132», "c", some 2⟩], quote := "Any person seeking a fee for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.132», "b", some 1⟩, rules := [{ kind := .prohibition, who := "approving authority", what := "approve fee for representative on disqualified list", refs := [⟨UsLaw.Cfr.T20.«s702.131», "b", some 1⟩], quote := "No fee shall be approved for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.132», "c", some 2⟩, rules := [{ kind := .effect, who := "approved settlement agreement", what := "deemed approval of attorney fees included therein", refs := [⟨UsLaw.Cfr.T20.«s702.241», "", none⟩], quote := "approval of that agreement shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_133 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.133», "", none⟩, rules := [{ kind := .penalty, who := "person receiving unapproved fees or soliciting representation", what := "fine up to $1,000 or up to 1 year imprisonment", amt := "fine up to $1,000; up to 1 year imprisonment", refs := [⟨UsLaw.Cfr.T20.«s702.132», "", none⟩], quote := "punished by a fine of not" }] }],
    worded := [none] }

noncomputable def c_s702_134 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.134», "a", some 0⟩, rules := [{ kind := .duty, who := "employer or carrier", what := "pay reasonable attorney's fee in lump sum", cond := ["compensation declined within 30 days and claim prosecuted successfully"], quote := "shall be awarded, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.134», "b", some 1⟩, rules := [{ kind := .duty, who := "employer or carrier", what := "pay reasonable attorney's fee based on difference", cond := ["employer refuses recommendation, employee rejects tender, and award exceeds tender"], exc := ["controversy relates to degree/length of disability and employer offers evaluation"], refs := [⟨UsLaw.Cfr.T20.«s702.231», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.408», "", none⟩], quote := "reasonable attorney's fee based solely upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_135 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.135», "", none⟩, rules := [{ kind := .permission, who := "hearing officer, Board, or court", what := "assess witness fees and mileage against employer or carrier", when := "attorney's fee awarded against employer/carrier", quote := "may be further assessed against such" }] }],
    worded := [none] }

noncomputable def c_s702_136 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.136», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "provide coverage, compensation, and claims assistance upon request", quote := "Director shall, upon request, provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.136», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide legal assistance and representation to claimants", quote := "may, upon request, provide a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.136», "c", some 2⟩, rules := [{ kind := .duty, who := "district directors and staff", what := "provide requested information and assistance regarding services", quote := "district directors and their staff, as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_142 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.142», "a", some 0⟩, rules := [{ kind := .effect, who := "alien nonresidents", what := "compensation equals amount provided for residents", exc := ["foreign dependents limited", "installments commuted"], quote := "compensation paid to aliens not residents" },
        { kind := .power, who := "Director, OWCP", what := "commute future installments to one-half commuted amount", quote := "may, at his option" },
        { kind := .duty, who := "Director, OWCP", what := "commute future installments to one-half commuted amount", cond := ["application of insurance carrier"], quote := "upon the application of the insurance carrier" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.142», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written commutation application to district director", quote := "Applications for commutation under this section shall" },
        { kind := .duty, who := "district director", what := "forward commutation application to Director for final action", quote := "forwarded by the district director to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.142», "c", some 2⟩, rules := [{ kind := .effect, who := "application for commutation", what := "effective on date received or later appropriate date", cond := ["approved by Director"], quote := "Applications for commutations shall be made effective" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.142», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Director, OWCP", what := "commute payments for person visiting abroad with return intention", quote := "Commutations shall not be made with respect" },
        { kind := .prohibition, who := "Director, OWCP", what := "commute payments without compensation order fixing entitlement", quote := "nor shall any commutation be made except" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s702_143 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.143», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "special fund in U.S. Treasury administered by Secretary", quote := "established in the U.S. Treasury a" },
        { kind := .effect, who := "special fund monies and securities", what := "held in trust by Treasurer and not US property", quote := "held in trust by the Treasurer and" },
        { kind := .duty, who := "Treasurer of the United States", what := "disburse funds only upon order of Director", quote := "Treasurer shall make disbursements from such funds" },
        { kind := .duty, who := "Treasurer of the United States", what := "give bond approved by Secretary and Comptroller General", quote := "Treasurer give bond, in an amount to" }] }],
    worded := [none] }

noncomputable def c_s702_144 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.144», "", none⟩, rules := [{ kind := .purpose, who := "special fund", what := "relieve employer of entire burden and spread to industry", quote := "special fund was established to give effect" }] }],
    worded := [none] }

noncomputable def c_s702_145 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.145», "a", some 0⟩, rules := [{ kind := .power, who := "Director, OWCP", what := "pay adjustments directly or require carrier/self-insurer payment", quote := "payments may be paid directly by him" },
        { kind := .duty, who := "Director, OWCP", what := "reimburse carriers and self-insurers half fund and half appropriations", cond := ["carrier or self-insurer required to pay"], quote := "such carriers and self-insurers shall be" },
        { kind := .procedure, who := "carriers and self-insurers", what := "submit reimbursement claims on prescribed form semiannually", quote := "carriers and self-insurers shall submit claims" },
        { kind := .prohibition, who := "carriers and self-insurers", what := "include administrative claims service expense in reimbursement claim", quote := "No administrative claims service expense incurred by" },
        { kind := .effect, who := "reimbursement", what := "limited to amounts actually due and previously paid", quote := "amounts reimbursed to such carrier or self-insurer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.145», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide compensation attributable to second injury", cond := ["employee with permanent partial disability suffers injury"], quote := "employer shall provide compensation for such disability" },
        { kind := .effect, who := "employer", what := "liability limited to 104 weeks or specified periods", cond := ["employee permanently totally or partially disabled"], quote := "liable for compensation as provided by the" },
        { kind := .duty, who := "district director", what := "forward case to Director upon cessation of employer liability", cond := ["additional compensation is payable"], quote := "district director shall forward such case to" },
        { kind := .power, who := "Director, OWCP", what := "order additional compensation paid from special fund", quote := "Any such award from the special fund" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.145», "c", some 2⟩, rules := [{ kind := .power, who := "Director, OWCP", what := "order maintenance allowance up to $25 weekly from fund", amt := "$25 per week", refs := [⟨UsLaw.Usc.T33.«s908», "g", some 46⟩, ⟨UsLaw.Usc.T33.«s939», "c/2", some 4⟩], quote := "maintenance allowance for the employee (not to" },
        { kind := .duty, who := "district director", what := "investigate and forward maintenance recommendations when required", quote := "district directors may be required to make" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.145», "d", some 3⟩, rules := [{ kind := .power, who := "Director, OWCP", what := "use fund to procure vocational training services", refs := [⟨UsLaw.Usc.T33.«s939», "c/2", some 4⟩], quote := "authorized to use the fund in such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.145», "e", some 4⟩, rules := [{ kind := .power, who := "Director, OWCP", what := "pay for special medical examinations from special fund", refs := [⟨UsLaw.Usc.T33.«s907», "e", some 22⟩], quote := "payment by the Director from the special" },
        { kind := .power, who := "Director, OWCP", what := "charge cost of special medical examination to carrier", refs := [⟨UsLaw.Usc.T33.«s907», "e", some 22⟩], quote := "charge the cost of such examination to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.145», "f", some 5⟩, rules := [{ kind := .duty, who := "district director", what := "forward insolvency or nonpayment case to Director", refs := [⟨UsLaw.Usc.T33.«s918», "b", some 1⟩], quote := "district director shall forward the case to" },
        { kind := .duty, who := "Director, OWCP", what := "determine whether special fund award is appropriate", refs := [⟨UsLaw.Usc.T33.«s918», "b", some 1⟩], quote := "Director shall promptly determine whether an award" },
        { kind := .duty, who := "employer", what := "repay fund amounts paid out for default", refs := [⟨UsLaw.Usc.T33.«s918», "b", some 1⟩], quote := "employer shall be liable for the repayment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s702_146 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.146», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, OWCP", what := "pay collected fines and penalties into special fund", refs := [⟨UsLaw.Usc.T33.«s944», "c/3", some 9⟩], quote := "All amounts collected as fines and penalties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.146», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "pay $5,000 into special fund", cond := ["employee dies without beneficiaries"], amt := "$5000", refs := [⟨UsLaw.Usc.T33.«s944», "c/1", some 3⟩], quote := "employer shall pay $5,000 into the" },
        { kind := .duty, who := "district director", what := "enter compensation order directing payment into fund", cond := ["employee dies without beneficiaries"], refs := [⟨UsLaw.Cfr.T20.«s702.315», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.349», "", none⟩], quote := "compensation order entered in the case shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.146», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, OWCP", what := "annually assess carriers and self-insurers to replenish fund", quote := "Director annually shall assess an amount against" },
        { kind := .power, who := "Director, OWCP", what := "condition authorization continuance or renewal on prompt assessment payment", quote := "condition continuance or renewal of authorization under" },
        { kind := .prohibition, who := "Director, OWCP", what := "suspend or revoke authorization without affording hearing", quote := "no action suspending or revoking such authorization" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_147 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.147», "a", some 0⟩, rules := [{ kind := .power, who := "Director, OWCP", what := "investigate, inspect records, question employees, and require audits", refs := [⟨UsLaw.Usc.T33.«s944», "d/1", some 11⟩], quote := "Director may investigate and gather appropriate data" },
        { kind := .power, who := "Director, OWCP", what := "require certified detailed reports of payments and liabilities", refs := [⟨UsLaw.Usc.T33.«s944», "d/1", some 11⟩], quote := "Director may also require detailed reports of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.147», "b", some 1⟩, rules := [{ kind := .effect, who := "15 U.S.C. 49 and 50", what := "apply to hearings and investigations of Director", refs := [⟨UsLaw.Usc.T15.«s49», "", none⟩, ⟨UsLaw.Usc.T15.«s50», "", none⟩, ⟨UsLaw.Usc.T33.«s944», "d/3", some 13⟩], quote := "provisions of 15 U.S.C. 49 and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.147», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "collect civil penalties and unpaid assessments by civil suit", quote := "collected by civil suits brought by and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_148 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.148», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier and self-insured employer", what := "make, keep, and preserve records and submit reports", quote := "make, keep, and preserve such records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.148», "b", some 1⟩, rules := [{ kind := .power, who := "employer and carrier", what := "monitor special fund claims and initiate modification proceedings", refs := [⟨UsLaw.Cfr.T20.«s702.373», "d", some 3⟩], quote := "authority to monitor their claims in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.148», "c", some 2⟩, rules := [{ kind := .permission, who := "employer or insurance carrier", what := "conduct reasonable investigation regarding cases placed in fund", refs := [⟨UsLaw.Usc.T33.«s908», "j", some 53⟩, ⟨UsLaw.Cfr.T20.«s702.285», "", none⟩], quote := "may conduct any reasonable investigation regarding cases" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_161 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.161», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "subrogated to recipient's rights against employer or carrier", refs := [⟨UsLaw.Usc.T33.«s918», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s702.145», "f", some 5⟩], quote := "Secretary of Labor shall, for the benefit" },
        { kind := .power, who := "Secretary of Labor", what := "institute recovery proceedings or settle or compromise claim", refs := [⟨UsLaw.Usc.T33.«s918», "", none⟩, ⟨UsLaw.Usc.T33.«s921», "d", some 8⟩], quote := "Secretary may institute proceedings under either section" }] }],
    worded := [none] }

noncomputable def c_s702_162 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.162», "a", some 0⟩, rules := [{ kind := .effect, who := "trust fund", what := "lien authorized on compensation for disability benefits paid", refs := [⟨UsLaw.Usc.T29.«s186», "c", some 8⟩, ⟨UsLaw.Usc.T33.«s917», "", none⟩], quote := "lien shall be authorized on such compensation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.162», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "trust fund", what := "file certified lien application with district director", refs := [⟨UsLaw.Cfr.T20.«s702.101», "", none⟩], quote := "An application for such a lien shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.162», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.162», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.162», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.162», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.162», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "trust fund", what := "state amount paid and whether payments continue", quote := "statement shall also state the amount paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.162», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "trust fund", what := "include claimant acknowledgment or lien recognition statements if signed", quote := "statement(s) shall also be included with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.162», "c", some 9⟩, rules := [{ kind := .duty, who := "district director", what := "notify claimant and employer/carrier of lien application", quote := "district director shall, within a reasonable time" },
        { kind := .procedure, who := "claimant", what := "contest right to or amount of lien within 30 days", quote := "notify the district director and he shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.162», "d", some 10⟩, rules := [{ kind := .power, who := "district director", what := "order and impose uncontested lien and notify parties", quote := "district director may order and impose the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.162», "e", some 11⟩, rules := [{ kind := .duty, who := "district director", what := "transfer unresolved compensation claim and lien to Chief ALJ", refs := [⟨UsLaw.Usc.T33.«s919», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s702.317», "", none⟩], quote := "transfer the case to the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.162», "f", some 12⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "establish lien if claimant award issued and requirements met", quote := "order shall establish a lien in favor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.162», "g", some 13⟩, rules := [{ kind := .duty, who := "district director", what := "transfer contested lien matter to Chief ALJ for hearing", refs := [⟨UsLaw.Usc.T33.«s919», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s702.317», "", none⟩], quote := "transfer the matter together with all documents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.162», "h", some 14⟩, rules := [{ kind := .power, who := "district director or ALJ", what := "require further evidence regarding trust fund qualification", refs := [⟨UsLaw.Usc.T33.«s917», "", none⟩], quote := "require further evidence including but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.162», "i", some 15⟩, rules := [{ kind := .duty, who := "trust fund", what := "submit supplemental certified statement of continuing disability payments", quote := "trust fund shall submit a further certified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.162», "j", some 16⟩, rules := [{ kind := .prohibition, who := "district director or ALJ", what := "order initial lien payment exceeding past due compensation", quote := "not order an initial payment to the" },
        { kind := .effect, who := "remaining lien amount", what := "deducted from subsequent compensation up to 10 percent bi-weekly", amt := "max 10% bi-weekly", quote := "not exceed 10 percent of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s702_171 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.171», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "apply to certify facility working exclusively on small vessels", refs := [⟨UsLaw.Cfr.T20.«s702.174», "", none⟩], quote := "employer may apply to the Director or" },
        { kind := .exemption, who := "certified small vessel facility", what := "injuries not covered by Act except over navigable waters", refs := [⟨UsLaw.Usc.T33.«s903», "d", some 3⟩], quote := "injuries sustained at that facility would not" }] }],
    worded := [none] }

noncomputable def c_s702_172 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.172», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.172», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Small vessel", what := "vessels described in 33 U.S.C. 903(d)(3)", refs := [⟨UsLaw.Cfr.T20.«s702.172», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s702.172», "a/1/ii", some 3⟩, ⟨UsLaw.Usc.T33.«s903», "d/3", some 8⟩], quote := "“Small vessel” means only those" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.172», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Small vessel", what := "commercial barge under 900 lightship displacement tons", quote := "commercial barge which is under 900" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.172», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Small vessel", what := "commercial work vessel under 1600 tons gross", quote := "commercial tugboat, towboat, crewboat, supply boat" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.172», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Gross ton, long ton, commercial vessel", what := "units of measure and commercial vessel scope", quote := "One gross ton equals 100 cubic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.172», "b", some 5⟩, rules := [{ kind := .definition, who := "Federal Maritime Subsidy", what := "construction or operating differential subsidy under Merchant Marine Act", quote := "“Federal Maritime Subsidy” means the construction" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.172», "c", some 6⟩, rules := [{ kind := .definition, who := "facility", what := "operation of employer at particular contiguous geographic location", quote := "facility means an operation of an" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s702_173 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.173», "a", some 0⟩, rules := [{ kind := .exemption, who := "facility injuries", what := "exempt from Act upon certification of qualifying small vessels", cond := ["facility certified under paragraph (a)", "no Federal maritime subsidy"], quote := "Injuries at a facility otherwise covered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.173», "b", some 1⟩, rules := [{ kind := .other, who := "facility injuries", what := "exemption does not apply over navigable waters or without State workers' comp", quote := "The exemption does not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_174 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.174», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner", what := "apply for and receive certificate of exemption | before: facility is exempt from Act", refs := [⟨UsLaw.Cfr.T20.«s702.174», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s702.174», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s702.174», "a/3", some 3⟩], quote := "facility must apply for and receive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.174», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit facility name, location, physical description, site plan", quote := "Name, location, physical description and a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.174», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of the nature of business", quote := "Description of the nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.174», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed affidavit verifying required conditions", refs := [⟨UsLaw.Cfr.T20.«s702.174», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s702.174», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s702.174», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T20.«s702.174», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T20.«s702.174», "a/3/v", some 8⟩], quote := "An affidavit (signed by a partner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.174», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.174», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.174», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.174», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.174», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.174», "b", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "review application within thirty days of receipt", when := "within 30 days of receipt", quote := "must review the application within thirty" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.174», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "promptly notify employer that certification has been approved", cond := ["application complete and meets § 702.173 requirements"], refs := [⟨UsLaw.Cfr.T20.«s702.173», "", none⟩], quote := "Director must promptly notify the employer" },
        { kind := .duty, who := "employer", what := "post notice of exemption at conspicuous location", cond := ["certification approved"], quote := "employer is required to post notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.174», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "notify employer detailing reasons for deficiency or rejection", cond := ["application incomplete or requirements not met"], refs := [⟨UsLaw.Usc.T33.«s903», "d", some 3⟩], quote := "Director must promptly notify the employer" },
        { kind := .permission, who := "employer", what := "reapply for certification correcting deficiencies", quote := "employer/applicant may reapply for certification" },
        { kind := .duty, who := "Director", what := "issue new decision within reasonable time of reapplication", when := "following denial reapplication", quote := "must issue a new decision within" },
        { kind := .effect, who := "Director's reapplication decision", what := "constitutes final administrative review not appealable to ALJ or BRB", quote := "action will be the final administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.174», "c", some 12⟩, rules := [{ kind := .right, who := "Director", what := "enter on and inspect facility seeking exemption", quote := "right to enter on and inspect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.174», "d", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "post general notice and area notices immediately upon receipt", refs := [⟨UsLaw.Cfr.T20.«s702.174», "d/1", some 14⟩, ⟨UsLaw.Cfr.T20.«s702.174», "d/2", some 15⟩], quote := "Immediately upon receipt of the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.174», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.174», "d/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s702_175 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.175», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate of exemption", what := "terminates automatically upon excluded vessel entry, subsidy contract, or keel-laying", refs := [⟨UsLaw.Cfr.T20.«s702.172», "", none⟩, ⟨UsLaw.Usc.T33.«s904», "", none⟩, ⟨UsLaw.Usc.T33.«s932», "", none⟩], quote := "exemption shall automatically terminate as of" },
        { kind := .duty, who := "employer", what := "immediately notify Director or designee upon terminating event", when := "terminating event occurs", quote := "employer shall notify the Director or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.175», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "apply for reinstatement of exemption once terminating event ends", quote := "employer may apply for reinstatement of" },
        { kind := .duty, who := "Director", what := "respond to complete reapplication within ten working days", when := "within 10 working days of receipt", quote := "Director's designee shall respond to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.201», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "report employee injury or death to district director", when := "within 10 days of event or knowledge", quote := "employer shall furnish a report thereof" },
        { kind := .duty, who := "employer", what := "furnish additional or supplemental reports as requested", cond := ["requested by district director"], quote := "thereafter furnish such additional or supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.201», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "file report unless injury causes loss of work shifts", exc := ["injury causes loss of one or more shifts"], quote := "No report shall be filed unless" },
        { kind := .duty, who := "employer", what := "keep injury record containing information specified in § 702.202", refs := [⟨UsLaw.Cfr.T20.«s702.202», "", none⟩], quote := "employer shall keep a record containing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.202», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "submit written injury or death report on prescribed form", refs := [⟨UsLaw.Cfr.T20.«s702.202», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s702.202», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s702.202», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s702.202», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s702.202», "e", some 4⟩], quote := "employer's report of an employee's injury" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.202», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.202», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s702_203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.203», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "file report of injury with district director", quote := "employer must file its report of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.203», "b", some 1⟩, rules := [{ kind := .effect, who := "report of injury", what := "deemed filed on mailing date, carrier receipt date, or transmission completion", quote := "report will be considered filed on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_204 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.204», "", none⟩, rules := [{ kind := .penalty, who := "employer, carrier, or self-insured employer", what := "civil penalty up to $29,980 for knowing failure to report or misrepresentation", amt := "$29,980", refs := [⟨UsLaw.Cfr.T20.«s702.201», "", none⟩], quote := "subject to a civil penalty not" },
        { kind := .power, who := "district director", what := "assess civil penalty under section", quote := "district director has the authority and" }] }],
    worded := [none] }

noncomputable def c_s702_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.205», "", none⟩, rules := [{ kind := .effect, who := "claim time limitations", what := "toll until employer report is furnished", cond := ["employer failed or refused to file required report"], refs := [⟨UsLaw.Cfr.T20.«s702.201», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.221», "", none⟩, ⟨UsLaw.Usc.T33.«s913», "a", some 0⟩], quote := "time limitations provisions with respect to" }] }],
    worded := [none] }

noncomputable def c_s702_211 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.211», "a", some 0⟩, rules := [{ kind := .duty, who := "employee or claimant", what := "give notice of injury or death to employer | before: claiming compensation under the Act", quote := "must first give notice of the" },
        { kind := .permission, who := "employee or claimant", what := "give notice of injury or death to district director", quote := "also may give notice to the" },
        { kind := .procedure, who := "employee or claimant", what := "notice delivery options depending on employer designation status", quote := "Notice to the employer must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.211», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "designate at least one official responsible for receiving notices", quote := "each employer shall designate at least" },
        { kind := .duty, who := "employer", what := "provide designee details to all employees by appropriate method", quote := "employer shall provide the name and/or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.211», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "select qualifying full-time designee at each place or work crew", quote := "Designees must be a first line" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.211», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "employer", what := "report designee details to district director via worksite posting", quote := "given to the district director for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.211», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "post designated official's contact details at each worksite", quote := "Every employer shall post the name" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.211», "b/4", some 5⟩, rules := [{ kind := .effect, who := "employer's failure to designate", what := "excuses employee's failure to give timely notice", quote := "failure shall constitute satisfactory reasons for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s702_212 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.212», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "give notice within thirty days of injury or death", exc := ["occupational diseases described in paragraph (b)"], when := "within 30 days of injury or death", refs := [⟨UsLaw.Cfr.T20.«s702.212», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s702.212», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s702.212», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s702.212», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s702.441», "", none⟩], quote := "employee must give notice within thirty" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.212», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.212», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.212», "b", some 4⟩, rules := [{ kind := .duty, who := "employee or claimant", what := "give notice within one year of awareness of occupational disease", when := "within 1 year of awareness and disability", quote := "notice must be given within one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.212», "c", some 5⟩, rules := [{ kind := .effect, who := "notice time limitation", what := "does not run until final decision denying State coverage", cond := ["Act coverage depends on denial of State coverage"], refs := [⟨UsLaw.Cfr.T20.«s701.401», "", none⟩], quote := "time limitations set forth above do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s702_213 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.213», "", none⟩, rules := [{ kind := .procedure, who := "injured employee or beneficiary", what := "notice given by employee, beneficiary, or representative", quote := "Notice shall be given by the" }] }],
    worded := [none] }

noncomputable def c_s702_214 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.214», "", none⟩, rules := [{ kind := .duty, who := "employee or person giving notice", what := "submit signed written notice containing required identifying and incident details", quote := "Notice shall be in writing on" },
        { kind := .duty, who := "employer", what := "make prescribed notice form available to employee or beneficiary", quote := "form shall be made available to" }] }],
    worded := [none] }

noncomputable def c_s702_215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.215», "", none⟩, rules := [{ kind := .procedure, who := "person giving notice", what := "deliver notice to employer designee or district director", quote := "Notice must be effected by delivering" }] }],
    worded := [none] }

noncomputable def c_s702_216 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.216», "", none⟩, rules := [{ kind := .exemption, who := "compensation claim", what := "not barred by untimely notice under specified conditions", cond := ["actual knowledge, lack of prejudice, or excused failure"], quote := "Failure to give timely notice to" },
        { kind := .procedure, who := "employer or carrier", what := "raise lack-of-notice defense at first hearing on claim", quote := "defense to a claim must be" }] }],
    worded := [none] }

noncomputable def c_s702_217 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.217», "a", some 0⟩, rules := [{ kind := .penalty, who := "claimant or representative", what := "fine up to $10,000, imprisonment up to 5 years, or both", cond := ["knowingly and willfully making false statement"], amt := "$10,000, 5 years", quote := "punished by a fine not to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.217», "b", some 1⟩, rules := [{ kind := .penalty, who := "any person", what := "fine up to $10,000, imprisonment up to 5 years, or both", cond := ["knowingly and willingly making false statement reducing benefits"], amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T33.«s909», "", none⟩], quote := "punished by a fine not to exceed $10,000, by imprisonment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_221 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.221», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file written compensation claim with district director", quote := "Claims for compensation for disability or" },
        { kind := .effect, who := "right to compensation", what := "barred unless claim filed within one year", when := "within 1 year of injury, death, or last payment", quote := "right to compensation is barred unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.221», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing loss claim filing period", what := "runs from receipt of audiogram and accompanying report", refs := [⟨UsLaw.Cfr.T20.«s702.441», "", none⟩], quote := "time for filing a claim does" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_222 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.222», "a", some 0⟩, rules := [{ kind := .effect, who := "time limitation", what := "tolled for mentally incompetent or minor until guardian appointed or majority", refs := [⟨UsLaw.Cfr.T20.«s702.221», "", none⟩], quote := "time limitation provision of § 702.221" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.222», "b", some 1⟩, rules := [{ kind := .effect, who := "time limitation", what := "tolled until termination of damages suit or State workers' comp claim", cond := ["suit brought due to section 2(3) or 3(d) exclusion"], refs := [⟨UsLaw.Cfr.T20.«s702.221», "", none⟩, ⟨UsLaw.Usc.T33.«s902», "3", some 2⟩, ⟨UsLaw.Usc.T33.«s903», "d", some 3⟩], quote := "time limitation in § 702.221 shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.222», "c", some 2⟩, rules := [{ kind := .duty, who := "employee or claimant", what := "file occupational disease claim within two years of awareness or one year", when := "within 2 years of awareness or 1 year of payment", quote := "must be filed within two years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.222», "d", some 3⟩, rules := [{ kind := .exemption, who := "section 49 claims", what := "time limitations do not apply", refs := [⟨UsLaw.Usc.T33.«s949», "", none⟩], quote := "time limitations set forth above do" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s702_223 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.223», "", none⟩, rules := [{ kind := .exemption, who := "compensation right", what := "failure to timely file claim is not bar unless timely objection", exc := ["objection made at first hearing"], refs := [⟨UsLaw.Cfr.T20.«s702.221», "", none⟩], quote := "failure to file a claim within" }] }],
    worded := [none] }

noncomputable def c_s702_224 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.224», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "give written notice of claim to employer or carrier", when := "within 10 days after filing", quote := "district director must give written notice" }] }],
    worded := [none] }

noncomputable def c_s702_225 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.225», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant or authorized representative", what := "withdraw previously filed claim before adjudication", cond := ["conditions in (a)(1) through (a)(4) met"], refs := [⟨UsLaw.Cfr.T20.«s702.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s702.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s702.225», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s702.225», "a/4", some 4⟩], quote := "may withdraw his previously filed claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.225», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.225», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.225», "b", some 5⟩, rules := [{ kind := .permission, who := "claimant", what := "withdraw claim after adjudication", cond := ["conditions (a)(1)-(3) met and previous benefits repaid"], refs := [⟨UsLaw.Cfr.T20.«s702.225», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s702.225», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s702.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s702.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s702.225», "a/3", some 3⟩], quote := "claim for benefits may be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.225», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.225», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.225», "c", some 8⟩, rules := [{ kind := .effect, who := "approved claim withdrawal", what := "without prejudice to filing another claim within statutory time limits", quote := "withdrawal shall be without prejudice to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s702_231 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.231», "", none⟩, rules := [{ kind := .duty, who := "employer or carrier", what := "pay benefits periodically, promptly, and directly", exc := ["employer controverts liability"], quote := "employer or insurance carrier shall pay" },
        { kind := .duty, who := "employer or carrier", what := "pay compensation or controvert liability upon furnishing audiogram showing loss", cond := ["audiogram indicates employment-related hearing loss"], quote := "employer or insurance carrier shall pay appropriate" }] }],
    worded := [none] }

noncomputable def c_s702_232 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.232», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay first installment of compensation by fourteenth day after notice", when := "by 14th day after notice or knowledge", refs := [⟨UsLaw.Cfr.T20.«s702.211», "", none⟩], quote := "first installment of compensation shall become" },
        { kind := .duty, who := "employer", what := "pay subsequent compensation in semi-monthly installments", exc := ["district director determines otherwise"], quote := "must be paid in semi-monthly installments" }] }],
    worded := [none] }

noncomputable def c_s702_233 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.233», "", none⟩, rules := [{ kind := .penalty, who := "employer", what := "pay 10 percent penalty on unpaid installment", cond := ["installment unpaid 14 days after due"], exc := ["notice of controversion filed", "nonpayment excused by district director"], amt := "10%", refs := [⟨UsLaw.Cfr.T20.«s702.261», "", none⟩], quote := "there shall be added to such unpaid" }] }],
    worded := [none] }

noncomputable def c_s702_234 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.234», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "notify district director of commencement or suspension of payments", when := "immediately upon payment or suspension", quote := "employer must notify the district director" }] }],
    worded := [none] }

noncomputable def c_s702_235 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.235», "a", some 0⟩, rules := [{ kind := .duty, who := "employer or carrier", what := "notify district director of final payment of compensation", when := "within 16 days after final payment", refs := [⟨UsLaw.Cfr.T20.«s702.236», "", none⟩], quote := "shall notify the district director on a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.235», "b/1", some 2⟩, rules := [{ kind := .definition, who := "final payment of compensation", what := "last payment awarded by compensation order", refs := [⟨UsLaw.Cfr.T20.«s702.236», "", none⟩], quote := "The last payment of compensation made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.235», "b/2", some 3⟩, rules := [{ kind := .definition, who := "final payment of compensation", what := "payment of agreed settlement under section 8(i)", refs := [⟨UsLaw.Usc.T33.«s908», "i", some 48⟩, ⟨UsLaw.Cfr.T20.«s702.236», "", none⟩], quote := "The payment of an agreed settlement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.235», "b/3", some 4⟩, rules := [{ kind := .definition, who := "final payment of compensation", what := "last payment under informal proceedings agreement", refs := [⟨UsLaw.Cfr.T20.«s702.236», "", none⟩], quote := "The last payment made pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.235», "b/4", some 5⟩, rules := [{ kind := .definition, who := "final payment of compensation", what := "any payment anticipating no further payments under Act", refs := [⟨UsLaw.Cfr.T20.«s702.236», "", none⟩], quote := "Any other payment of compensation which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s702_236 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.236», "", none⟩, rules := [{ kind := .penalty, who := "employer", what := "pay civil penalty of $365 for failure", cond := ["employer fails to report final payment"], when := "assessed after January 15, 2025", amt := "$365", refs := [⟨UsLaw.Cfr.T20.«s702.235», "", none⟩], quote := "assessed a civil penalty in the amount" },
        { kind := .power, who := "district director", what := "assess civil penalty under this section", refs := [⟨UsLaw.Cfr.T20.«s702.235», "", none⟩], quote := "district director has the authority and" }] }],
    worded := [none] }

noncomputable def c_s702_241 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.241», "a", some 0⟩, rules := [{ kind := .definition, who := "adjudicator", what := "district director or administrative law judge", quote := "adjudicator shall mean district director or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.241», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "request case remand to adjudicator for settlement application", cond := ["settlement submitted and case pending at OALJ, BRB, or appeals court"], quote := "parties may request that the case" },
        { kind := .effect, who := "thirty day period", what := "begins when remanded case received by adjudicator", refs := [⟨UsLaw.Cfr.T20.«s702.241», "f", some 5⟩], quote := "thirty day period as described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.241», "c", some 2⟩, rules := [{ kind := .effect, who := "thirty day period", what := "begins five days before formal hearing date", cond := ["settlement application first submitted to ALJ"], refs := [⟨UsLaw.Cfr.T20.«s702.241», "f", some 5⟩], quote := "thirty day period mentioned in paragraph" },
        { kind := .permission, who := "parties", what := "submit settlement application at other times", quote := "rule does not preclude the parties" },
        { kind := .permission, who := "parties", what := "request remand to district director", cond := ["case pending before ALJ but unscheduled"], quote := "parties may request the case be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.241», "d", some 3⟩, rules := [{ kind := .effect, who := "settlement agreement", what := "deemed approved and filed on thirtieth day", cond := ["parties represented by counsel", "not disapproved within 30 days"], refs := [⟨UsLaw.Cfr.T20.«s702.241», "f", some 5⟩, ⟨UsLaw.Usc.T33.«s914», "", none⟩, ⟨UsLaw.Usc.T33.«s921», "", none⟩], quote := "considered to have been filed in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.241», "e", some 4⟩, rules := [{ kind := .effect, who := "representation fee", what := "considered approved under section 28(e)", cond := ["included in agreement approved under paragraph (d)"], refs := [⟨UsLaw.Cfr.T20.«s702.241», "d", some 3⟩, ⟨UsLaw.Usc.T33.«s928», "e", some 4⟩], quote := "shall also be considered approved within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.241», "f", some 5⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "calculate 30-day period from day after receipt", exc := ["parties advised otherwise by adjudicator"], refs := [⟨UsLaw.Cfr.T20.«s702.243», "b", some 1⟩], quote := "thirty day period for consideration of" },
        { kind := .effect, who := "thirtieth day", what := "falls on next business day if weekend/holiday", quote := "next business day shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.241», "g", some 6⟩, rules := [{ kind := .effect, who := "settlement agreement", what := "limited to parties' rights and existing claims", quote := "agreement among the parties to settle" },
        { kind := .prohibition, who := "settlement", what := "settle survivor benefits or affect survivor claim rights", quote := "settlement of disability compensation or medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.241», "h", some 7⟩, rules := [{ kind := .definition, who := "counsel", what := "attorney admitted to bar of State, territory, DC", refs := [⟨UsLaw.Cfr.T20.«s702.243», "", none⟩], quote := "counsel means any attorney admitted to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s702_242 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.242», "a", some 0⟩, rules := [{ kind := .effect, who := "settlement application", what := "must be self-sufficient signed stipulation containing factual summary", quote := "settlement application shall be a self-sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.242», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.242», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include full description of settlement terms and fees", refs := [⟨UsLaw.Cfr.T20.«s702.132», "", none⟩], quote := "full description of the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.242», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include reason for settlement and disputed issues", quote := "reason for the settlement, and the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.242», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include claimant birth date and dependent information", quote := "claimant's date of birth and, in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.242», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include claimant employment status and capability details", quote := "Information on whether or not the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.242», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include current medical report describing impairments", exc := ["agreements to settle survivor benefits without warranting circumstances"], quote := "current medical report which fully describes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.242», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement explaining settlement adequacy", quote := "statement explaining how the settlement amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.242», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include medical expense itemization and future treatment estimate", cond := ["application covers medical benefits"], quote := "covers medical benefits an itemization of" },
        { kind := .power, who := "adjudicator", what := "waive paragraph (b)(7) medical itemization requirements", quote := "adjudicator may waive these requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.242», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include information on collateral sources for medical", quote := "Information on any collateral source available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s702_243 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.243», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "submit complete settlement application to adjudicator", refs := [⟨UsLaw.Cfr.T20.«s702.242», "", none⟩], quote := "submit a complete application to the" },
        { kind := .effect, who := "incomplete application", what := "tolls statutory 30-day period until received", refs := [⟨UsLaw.Usc.T33.«s908», "i", some 48⟩], quote := "Failure to submit a complete application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.243», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicator", what := "consider settlement application within thirty days", when := "within thirty days", quote := "adjudicator must consider the settlement application" },
        { kind := .effect, who := "employer liability", what := "discharged only upon specific compensation order approval", exc := ["deemed approved under counsel representation rule"], quote := "liability of an employer/insurance carrier is" },
        { kind := .effect, who := "settlement agreement", what := "deemed approved if not disapproved in 30 days", cond := ["parties represented by counsel"], refs := [⟨UsLaw.Cfr.T20.«s702.242», "", none⟩], quote := "deemed approved unless specifically disapproved within" },
        { kind := .duty, who := "adjudicator", what := "examine application and immediately serve notice of deficiency", when := "within thirty days", refs := [⟨UsLaw.Cfr.T20.«s702.242», "", none⟩], quote := "adjudicator will examine the settlement application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.243», "c", some 2⟩, rules := [{ kind := .duty, who := "adjudicator", what := "serve written statement of disapproval reasons", when := "within 30 days if counsel represents", refs := [⟨UsLaw.Cfr.T20.«s702.242», "", none⟩], quote := "adjudicator must serve on all parties" },
        { kind := .permission, who := "party", what := "request ALJ hearing or submit amended application", cond := ["district director disapproved settlement"], refs := [⟨UsLaw.Usc.T33.«s908», "", none⟩, ⟨UsLaw.Usc.T33.«s919», "", none⟩], quote := "party to the settlement may request" },
        { kind := .permission, who := "parties", what := "submit new application, appeal BRB, or hear merits", cond := ["ALJ disapproves settlement following hearing"], refs := [⟨UsLaw.Usc.T33.«s921», "", none⟩], quote := "following the hearing, the ALJ disapproves" },
        { kind := .permission, who := "parties", what := "submit new application or proceed to hearing", cond := ["application initially disapproved by ALJ"], quote := "initially disapproved by an ALJ, the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.243», "d", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "submit application solely for compensation, medical, or combined", quote := "parties may submit a settlement application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.243», "e", some 4⟩, rules := [{ kind := .effect, who := "combined application", what := "disapproval of either portion disapproves entire application", exc := ["application indicates independent settlement agreed"], quote := "If either portion of a combined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.243», "f", some 5⟩, rules := [{ kind := .duty, who := "adjudicator", what := "review application and determine adequacy of amount", refs := [⟨UsLaw.Cfr.T20.«s702.243», "f/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s702.243», "f/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s702.243», "f/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s702.243», "f/4", some 9⟩], quote := "adjudicator must review the application and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.243», "f/1", some 6⟩, rules := [{ kind := .other, who := "adjudicator", what := "consider claimant's age, education, and work history in settlement adequacy", quote := "The claimant's age, education and work history" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.243», "f/2", some 7⟩, rules := [{ kind := .other, who := "adjudicator", what := "consider degree of claimant's disability or impairment in settlement adequacy", quote := "The degree of the claimant's disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.243», "f/3", some 8⟩, rules := [{ kind := .other, who := "adjudicator", what := "consider availability of work claimant can do in settlement adequacy", quote := "The availability of the type of work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.243», "f/4", some 9⟩, rules := [{ kind := .other, who := "adjudicator", what := "consider cost and necessity of future medical treatment in adequacy", cond := ["settlement includes medical benefits"], quote := "The cost and necessity of future medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.243», "g", some 10⟩, rules := [{ kind := .effect, who := "settlement amount", what := "deemed inadequate if below commuted present value", cond := ["paid under final order without substantive dispute"], exc := ["parties show amount is adequate"], quote := "must be considered inadequate unless the" },
        { kind := .procedure, who := "adjudicator", what := "determine mortality using HHS Life Table and Treasury yield", quote := "probability of the death of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s702_251 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.251», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "file notice of controversion with district director", when := "within 14 days after notice/knowledge", quote := "must be filed with the district" },
        { kind := .duty, who := "employer", what := "give copy of controversion notice to claimant", quote := "copy of the notice must also" }] }],
    worded := [none] }

noncomputable def c_s702_252 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.252», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "commence adjudication proceedings upon notice of controversion", when := "forthwith upon receipt", quote := "district director shall forthwith commence proceedings" }] }],
    worded := [none] }

noncomputable def c_s702_261 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.261», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "notify district director of contested employer action", when := "immediately", quote := "claimant contests an action by the" }] }],
    worded := [none] }

noncomputable def c_s702_262 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.262», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "commence adjudication proceedings upon notice of contest", when := "forthwith upon receipt", quote := "district director shall forthwith commence proceedings" }] }],
    worded := [none] }

noncomputable def c_s702_271 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.271», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminate against employee claiming compensation or testifying", refs := [⟨UsLaw.Usc.T33.«s931», "a/1", some 1⟩], quote := "No employer or its duly authorized" },
        { kind := .exemption, who := "employer", what := "discharge or refuse to employ fraudulent claimant", refs := [⟨UsLaw.Usc.T33.«s931», "a/1", some 1⟩], quote := "To discharge or refuse to employ" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.271», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "employer", what := "pay penalty of $2,998 to $14,988", cond := ["employer violates section"], when := "assessed after January 15, 2025", amt := "$2,998 to $14,988", refs := [⟨UsLaw.Usc.T33.«s944», "", none⟩], quote := "liable for a penalty of not" },
        { kind := .duty, who := "employer", what := "restore employee and lost wages", cond := ["employer violates section"], exc := ["employee ceases to be qualified"], quote := "shall restore the employee to his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.271», "b", some 3⟩, rules := [{ kind := .duty, who := "district director", what := "notify employer and initiate discrimination inquiry", when := "within five working days", refs := [⟨UsLaw.Usc.T33.«s949», "", none⟩], quote := "shall notify the employer, and within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.271», "c", some 4⟩, rules := [{ kind := .permission, who := "district director", what := "conduct informal conference on discrimination issue", refs := [⟨UsLaw.Cfr.T20.«s702.312», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.313», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.314», "", none⟩], quote := "district director may also conduct an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.271», "d", some 5⟩, rules := [{ kind := .right, who := "employee", what := "restoration and lost wages compensation", cond := ["employee discriminated against", "employee qualified for duties"], quote := "employee discriminated against is entitled to" },
        { kind := .duty, who := "district director", what := "determine if discriminated employee is qualified", cond := ["employee discriminated against"], quote := "district director shall also determine whether" },
        { kind := .permission, who := "district director", what := "arrange examination by selected physician", refs := [⟨UsLaw.Usc.T33.«s944», "", none⟩], quote := "arrange to have the employee examined" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s702_272 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.272», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "recommend reinstatement and restitution or denial", refs := [⟨UsLaw.Cfr.T20.«s702.349», "", none⟩], quote := "district director will recommend that the" },
        { kind := .power, who := "district director", what := "assess employer appropriate penalty", quote := "district director may also assess the" },
        { kind := .duty, who := "district director", what := "incorporate accepted recommendation into order", when := "within 10 days of acceptance", refs := [⟨UsLaw.Cfr.T20.«s702.349», "", none⟩], quote := "within 10 days it will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.272», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "prepare memorandum and refer case to OALJ", when := "memo within 10 days; referral within 14 days", refs := [⟨UsLaw.Cfr.T20.«s702.317», "", none⟩], quote := "district director must, within 10 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_273 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.273», "", none⟩, rules := [{ kind := .power, who := "Office of Administrative Law Judges", what := "make final determinations on discrimination complaints", refs := [⟨UsLaw.Cfr.T20.«s702.331», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.394», "", none⟩], quote := "Office of Administrative Law Judges is" }] }],
    worded := [none] }

noncomputable def c_s702_274 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.274», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "refer file to Associate Director for enforcement", cond := ["employer refuses to pay assessed penalty"], quote := "district director shall refer the complete" }] }],
    worded := [none] }

noncomputable def c_s702_281 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.281», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.281», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "notify employer and district director of third-party claim", when := "promptly", quote := "Every person claiming benefits under this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.281», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "notify employer and district director of legal action", when := "promptly", quote := "Legal action is instituted by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.281», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "notify employer and district director of settlement/adjudication", when := "promptly", quote := "Any settlement, compromise or any adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.281», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "obtain prior written approval of third-party settlement", cond := ["settlement less than compensation under Act"], refs := [⟨UsLaw.Usc.T33.«s907», "", none⟩, ⟨UsLaw.Usc.T33.«s933», "f", some 11⟩], quote := "must obtain the prior, written approval" },
        { kind := .effect, who := "employer liability", what := "unapproved settlement relieves liability for compensation/medical", refs := [⟨UsLaw.Usc.T33.«s907», "", none⟩, ⟨UsLaw.Usc.T33.«s933», "f", some 11⟩], quote := "Failure to do so relieves the" },
        { kind := .duty, who := "person", what := "file settlement approval with district director", when := "within 30 days after settlement", quote := "approval must be on a form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s702_285 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.285», "a", some 0⟩, rules := [{ kind := .power, who := "employer, carrier, or Director", what := "require employee to submit earnings report", scope := "at most semi-annually", quote := "may require an employee to whom" },
        { kind := .duty, who := "employee", what := "return completed report on earnings", quote := "employee must return the complete report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.285», "b", some 1⟩, rules := [{ kind := .definition, who := "earnings", what := "all monies received from employment or self-employment", quote := "earnings” is defined as all monies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_286 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.286», "a", some 0⟩, rules := [{ kind := .penalty, who := "employee", what := "forfeit compensation right upon failure or misstatement", cond := ["fails to submit report or understates"], refs := [⟨UsLaw.Cfr.T20.«s702.285», "", none⟩], quote := "forfeit all right to compensation with" },
        { kind := .duty, who := "employee", what := "return completed report on earnings", when := "within 30 days of receipt", quote := "must return the completed report on" },
        { kind := .power, who := "district director", what := "extend 30-day reporting period for good cause", quote := "period may be extended for good" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.286», "b", some 1⟩, rules := [{ kind := .permission, who := "employer or carrier", what := "file charge of violation with district director", refs := [⟨UsLaw.Cfr.T20.«s702.286», "a", some 0⟩], quote := "file a charge with the district" },
        { kind := .duty, who := "district director", what := "convene informal conference and issue compensation order", cond := ["evidence sufficient to support charge"], quote := "convene an informal conference as described" },
        { kind := .permission, who := "party", what := "request formal hearing before Administrative Law Judge", cond := ["conflict over any issue relating to matter"], quote := "party may request a formal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.286», "c", some 2⟩, rules := [{ kind := .effect, who := "forfeited compensation", what := "recovered by deduction from payable compensation", cond := ["already paid"], refs := [⟨UsLaw.Cfr.T20.«s702.286», "a", some 0⟩], quote := "recovered by a deduction from the" },
        { kind := .duty, who := "district director", what := "consider employee living expenses, income, and assets", scope := "when rescheduling repayment", quote := "district director shall consider the employee's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.301», "", none⟩, rules := [{ kind := .purpose, who := "district directors", what := "resolve dispute problems amicably and promptly by informal procedures", refs := [⟨UsLaw.Cfr.T20.«s702.311», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_311 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.311», "", none⟩, rules := [{ kind := .power, who := "district director", what := "resolve claims disputes protecting rights at earliest practicable date", quote := "" },
        { kind := .duty, who := "district director", what := "ensure full written record is made and placed in file", when := "handling claims by phone or with only one party", quote := "" },
        { kind := .effect, who := "copies of communications", what := "constitute the administrative file", when := "claims are handled by correspondence", quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_312 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.312», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "call and hold informal conferences before assigned person", exc := ["such person is absent or unavailable"], quote := "" },
        { kind := .power, who := "designee", what := "perform assigned duties of district director", quote := "" },
        { kind := .prohibition, who := "any person", what := "issue compensation order following agreement", exc := ["designated by the Director"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_313 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.313», "", none⟩, rules := [{ kind := .permission, who := "district director", what := "call informal conferences upon at least 10 days notice", exc := ["parties agree to meet earlier"], amt := "10 days", quote := "" },
        { kind := .duty, who := "district director", what := "confirm notice by written notice on Director prescribed form", quote := "" },
        { kind := .duty, who := "written notice", what := "indicate date, time, place, and specify matters to discuss", quote := "" },
        { kind := .permission, who := "district director", what := "reschedule informal conferences", cond := ["good cause shown"], quote := "" },
        { kind := .duty, who := "district director", what := "place copy of notice in administrative file", quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_314 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.314», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "take stenographic report or call witnesses at informal conferences", scope := "informal conferences", quote := "" },
        { kind := .duty, who := "district director", what := "guide discussion toward conference purpose and recommend courses of action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.314», "b", some 1⟩, rules := [{ kind := .permission, who := "district director", what := "hold conferences at place of greater convenience to parties", scope := "informal conferences", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_315 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.315», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "embody agreement in memorandum within 10 days or issue order", when := "within 10 days or 30 days after conference", amt := "10 days, 30 days", refs := [⟨UsLaw.Cfr.T20.«s702.349», "", none⟩], quote := "" },
        { kind := .duty, who := "district director", what := "prepare, file, and serve formal compensation order", cond := ["either party requests formal order"], when := "within 30 days of request", amt := "30 days", refs := [⟨UsLaw.Cfr.T20.«s702.349», "", none⟩], quote := "" },
        { kind := .duty, who := "district director", what := "prepare memorandum or order and notify parties", when := "problem resolved by telephone or correspondence", quote := "" },
        { kind := .duty, who := "employer or carrier", what := "commence agreed payment or medical benefits immediately", when := "upon becoming aware of agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.315», "b", some 1⟩, rules := [{ kind := .exemption, who := "district director", what := "paragraph (a) requirements do not apply until last conference", when := "multiple conferences or discussions", refs := [⟨UsLaw.Cfr.T20.«s702.315», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "district director", what := "prepare and file short memorandum of each preceding conference", when := "multiple conferences or discussions", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_316 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.316», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "close conference, evaluate evidence, and prepare memorandum of conference", when := "agreement on all issues cannot be reached", quote := "" },
        { kind := .duty, who := "district director", what := "send copies of memorandum to parties or representatives", quote := "" },
        { kind := .right, who := "parties", what := "14 days to signify agreement or disagreement in writing", amt := "14 days", quote := "" },
        { kind := .duty, who := "district director", what := "proceed under § 702.315(a)", cond := ["parties agree with recommendations"], refs := [⟨UsLaw.Cfr.T20.«s702.315», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "district director", what := "schedule further conference", cond := ["parties disagree"], quote := "" },
        { kind := .duty, who := "district director", what := "prepare case for transfer to Chief Administrative Law Judge", cond := ["further conference unproductive or hearing requested"], refs := [⟨UsLaw.Cfr.T20.«s702.317», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.331», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_317 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.317», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.317», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "furnish parties with copy of prehearing statement form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.317», "b", some 1⟩, rules := [{ kind := .duty, who := "each party", what := "complete, return form to district director, and serve parties", when := "within 21 days after receipt", amt := "21 days", quote := "" },
        { kind := .power, who := "district director", what := "grant extensions of time for good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.317», "c", some 2⟩, rules := [{ kind := .duty, who := "district director", what := "transmit completed forms and evidence to Chief ALJ", refs := [⟨UsLaw.Cfr.T20.«s702.316», "", none⟩], quote := "" },
        { kind := .prohibition, who := "district director", what := "include recommendations or memoranda prepared pursuant to § 702.316", refs := [⟨UsLaw.Cfr.T20.«s702.316», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.317», "d", some 3⟩, rules := [{ kind := .duty, who := "district director", what := "issue additional memorandum under § 702.316 before transferring case", cond := ["statements raise new issues or new material evidence"], refs := [⟨UsLaw.Cfr.T20.«s702.316», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.317», "e", some 4⟩, rules := [{ kind := .power, who := "district director", what := "transmit case without party's pre-hearing statement form", cond := ["party fails to return form timely"], quote := "" },
        { kind := .duty, who := "district director", what := "include statement explaining failure to include form", when := "transmitting case without party's form", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s702_318 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.318», "", none⟩, rules := [{ kind := .effect, who := "formal record of proceedings", what := "consists of hearing record made before administrative law judge", refs := [⟨UsLaw.Cfr.T20.«s702.344», "", none⟩], quote := "" },
        { kind := .prohibition, who := "district director", what := "transfer administrative file under any circumstances", when := "transferring case for hearing", refs := [⟨UsLaw.Cfr.T20.«s702.317», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_319 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.319», "", none⟩, rules := [{ kind := .duty, who := "party", what := "obtain document from district director and reintroduce for record", quote := "" },
        { kind := .effect, who := "document retrievable", what := "limited to documents previously submitted, excluding district director work products", quote := "" },
        { kind := .duty, who := "district director", what := "promptly forward copy of requested materials to requesting party", quote := "" },
        { kind := .duty, who := "district director", what := "keep request letter copy and statement of satisfaction in file", quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_321 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.321», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer or carrier", what := "request liability limitation and file fully documented application", cond := ["seeking section 8(f) relief"], refs := [⟨UsLaw.Cfr.T20.«s702.441», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.321», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employer", what := "need not reapply for section 8(f) relief", cond := ["claim paid by special fund and claimant dies"], quote := "" },
        { kind := .prohibition, who := "district director", what := "issue compensation order without agreement of employer", when := "survivor benefits after special fund payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.321», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all supporting documentation required by paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s702.321», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "district director", what := "fix date for submission of fully documented application", when := "documentation not accompanying initial request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.321», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fully documented application at or before conference", when := "permanency noticed for informal conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.321», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "district director", what := "adjourn conference and establish application submission date", when := "permanency issue first raised at conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.321», "b/2", some 7⟩, rules := [{ kind := .power, who := "district director", what := "grant extension of date for submission of application", cond := ["requested by employer or carrier for good cause"], quote := "" },
        { kind := .prohibition, who := "district director", what := "set application date or extension beyond OALJ referral date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.321», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "employer", what := "need not submit application to district director before referral", cond := ["no MMI and no permanency claim raised"], quote := "" },
        { kind := .effect, who := "failure to submit timely application", what := "absolute defense to special fund liability", exc := ["permanency not an issue or employer excused"], quote := "" },
        { kind := .duty, who := "Director", what := "raise and plead absolute defense", quote := "" },
        { kind := .prohibition, who := "employer", what := "receive relief under section 8(f)", cond := ["employer fails to comply with section 32(a)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.321», "c", some 9⟩, rules := [{ kind := .duty, who := "district director", what := "award section 8(f) relief after Associate Director concurrence", cond := ["requirements and facts warrant relief"], quote := "" },
        { kind := .duty, who := "district director", what := "advise employer of grounds for denial", cond := ["facts do not warrant section 8(f) relief"], quote := "" },
        { kind := .duty, who := "district director", what := "attach copy of application and denial when transmitting case", refs := [⟨UsLaw.Cfr.T20.«s702.317», "c", some 2⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s702_331 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.331», "", none⟩, rules := [{ kind := .procedure, who := "formal hearings", what := "initiated by transmitting statement forms, evidence, and transmittal letter", refs := [⟨UsLaw.Cfr.T20.«s702.316», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.317», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_332 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.332», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "conduct formal hearings under Administrative Procedure Act", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "" },
        { kind := .duty, who := "administrative law judge", what := "ensure all formal hearings are transcribed", quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_333 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.333», "a", some 0⟩, rules := [{ kind := .effect, who := "necessary parties", what := "claimant, employer or insurance carrier, and assigned administrative law judge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.333», "b", some 1⟩, rules := [{ kind := .permission, who := "Solicitor of Labor", what := "appear and participate in formal hearing on Director's behalf", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_334 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.334», "", none⟩, rules := [{ kind := .right, who := "claimant and employer or carrier", what := "be represented by persons of their choice", quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_335 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.335», "", none⟩, rules := [{ kind := .duty, who := "Office of the Chief Administrative Law Judge", what := "notify parties of hearing place and time 30+ days ahead", amt := "30 days", refs := [⟨UsLaw.Cfr.T20.«s702.333», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_336 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.336», "a", some 0⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "expand hearing to include new issue warranted by evidence", quote := "" },
        { kind := .duty, who := "administrative law judge", what := "give parties reasonable time to prepare for new issue", cond := ["new issue requires additional preparation time"], quote := "" },
        { kind := .permission, who := "administrative law judge", what := "remand case to district director for evaluation", cond := ["new issue likely resolves case without hearing"], refs := [⟨UsLaw.Cfr.T20.«s702.316», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.336», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "give notice of consideration of new issue prior to order", quote := "" },
        { kind := .duty, who := "administrative law judge", what := "give parties at least 10 days notice on new issue", amt := "10 days", quote := "" },
        { kind := .permission, who := "parties", what := "stipulate that new issue be heard earlier", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_337 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.337», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "hold hearings within 75 miles from claimant's residence", exc := ["good cause shown"], amt := "75 miles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.337», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Chief Administrative Law Judge", what := "grant continuances once scheduled", exc := ["extreme hardship or mandated attendance at judicial proceeding"], quote := "" },
        { kind := .duty, who := "party", what := "submit continuance request at least 10 days before hearing", amt := "10 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.337», "c", some 2⟩, rules := [{ kind := .power, who := "Chief ALJ or presiding ALJ", what := "change hearing time and place or temporarily adjourn", cond := ["on own motion or good cause shown"], quote := "" },
        { kind := .duty, who := "Chief ALJ or presiding ALJ", what := "give parties at least 10 days notice of change", exc := ["parties agree without notice"], amt := "10 days", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_338 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.338», "", none⟩, rules := [{ kind := .duty, who := "parties", what := "attend all formal hearings", quote := "" },
        { kind := .duty, who := "administrative law judge", what := "inquire fully into matters and receive relevant testimony and documents", quote := "" },
        { kind := .power, who := "administrative law judge", what := "adjourn or reopen hearing for relevant and material evidence", quote := "" },
        { kind := .power, who := "administrative law judge", what := "determine order of evidence and hearing procedures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_339 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.339», "", none⟩, rules := [{ kind := .exemption, who := "administrative law judge", what := "not bound by technical, formal, common law, or statutory evidence rules", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_340 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.340», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "testify under oath or affirmation at formal hearing", quote := "" },
        { kind := .power, who := "administrative law judge", what := "examine witnesses", quote := "" },
        { kind := .duty, who := "administrative law judge", what := "allow parties or their representatives to examine witnesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s702.340», "b", some 1⟩, rules := [{ kind := .exemption, who := "witness", what := "not required to attend beyond 100 miles from residence", exc := ["lawful mileage and fees paid in advance"], amt := "100 miles", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_341 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.341», "", none⟩, rules := [{ kind := .permission, who := "witness or party", what := "testimony taken by deposition or interrogatory under Federal Rules", quote := "" },
        { kind := .duty, who := "witness or party", what := "complete depositions or interrogatories within times fixed by ALJ", quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_342 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.342», "", none⟩, rules := [{ kind := .right, who := "witness summoned or deposed", what := "receive same fees and mileage as federal court witnesses", refs := [⟨UsLaw.Usc.T33.«s925», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_343 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.343», "", none⟩, rules := [{ kind := .right, who := "any party", what := "presentation of oral argument for reasonable time", when := "upon request", quote := "" },
        { kind := .permission, who := "any party", what := "file pre-hearing brief or written statement", quote := "" },
        { kind := .duty, who := "filing party", what := "file pre-hearing brief with judge and serve other parties", when := "before or during proceeding submitting evidence", quote := "" },
        { kind := .prohibition, who := "any party", what := "file post-hearing briefs", exc := ["judge requests", "party avers novel issue"], quote := "" },
        { kind := .procedure, who := "permitted post-hearing brief", what := "address specified issues within 15 days of hearing", when := "permitted", quote := "" },
        { kind := .power, who := "administrative law judge", what := "grant enlargement of time for post-hearing briefs", cond := ["brief helpful", "enlargement will not delay decision"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s702_344 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s702.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s702.344», "", none⟩, rules := [{ kind := .duty, who := "formal hearing", what := "be open to public and stenographically reported", quote := "" },
        { kind := .duty, who := "administrative law judge", what := "contain relied evidence in transcript directly or by reference", quote := "" },
        { kind := .duty, who := "administrative law judge", what := "incorporate medical reports and exhibits into record", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s688_430, c_s688_500, c_s688_510, c_s688_520, c_s688_530, c_s688_540, c_s688_550, c_s688_560, c_s688_570, c_s688_580, c_s688_590, c_s688_600, c_s688_610, c_s688_700, c_s688_710, c_s688_720, c_s688_730, c_s701_101, c_s701_102, c_s701_201, c_s701_301, c_s701_302, c_s701_401, c_s701_501, c_s701_502, c_s701_503, c_s701_504, c_s701_505, c_s702_101, c_s702_102, c_s702_103, c_s702_104, c_s702_105, c_s702_111, c_s702_112, c_s702_113, c_s702_114, c_s702_121, c_s702_131, c_s702_132, c_s702_133, c_s702_134, c_s702_135, c_s702_136, c_s702_142, c_s702_143, c_s702_144, c_s702_145, c_s702_146, c_s702_147, c_s702_148, c_s702_161, c_s702_162, c_s702_171, c_s702_172, c_s702_173, c_s702_174, c_s702_175, c_s702_201, c_s702_202, c_s702_203, c_s702_204, c_s702_205, c_s702_211, c_s702_212, c_s702_213, c_s702_214, c_s702_215, c_s702_216, c_s702_217, c_s702_221, c_s702_222, c_s702_223, c_s702_224, c_s702_225, c_s702_231, c_s702_232, c_s702_233, c_s702_234, c_s702_235, c_s702_236, c_s702_241, c_s702_242, c_s702_243, c_s702_251, c_s702_252, c_s702_261, c_s702_262, c_s702_271, c_s702_272, c_s702_273, c_s702_274, c_s702_281, c_s702_285, c_s702_286, c_s702_301, c_s702_311, c_s702_312, c_s702_313, c_s702_314, c_s702_315, c_s702_316, c_s702_317, c_s702_318, c_s702_319, c_s702_321, c_s702_331, c_s702_332, c_s702_333, c_s702_334, c_s702_335, c_s702_336, c_s702_337, c_s702_338, c_s702_339, c_s702_340, c_s702_341, c_s702_342, c_s702_343, c_s702_344]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s688_430, c_s688_500, c_s688_510, c_s688_520, c_s688_530, c_s688_540, c_s688_550, c_s688_560, c_s688_570, c_s688_580, c_s688_590, c_s688_600, c_s688_610, c_s688_700, c_s688_710, c_s688_720, c_s688_730, c_s701_101, c_s701_102, c_s701_201, c_s701_301, c_s701_302, c_s701_401, c_s701_501, c_s701_502, c_s701_503, c_s701_504, c_s701_505, c_s702_101, c_s702_102, c_s702_103, c_s702_104, c_s702_105, c_s702_111, c_s702_112, c_s702_113, c_s702_114, c_s702_121, c_s702_131, c_s702_132, c_s702_133, c_s702_134, c_s702_135, c_s702_136, c_s702_142, c_s702_143, c_s702_144, c_s702_145, c_s702_146, c_s702_147, c_s702_148, c_s702_161, c_s702_162, c_s702_171, c_s702_172, c_s702_173, c_s702_174, c_s702_175, c_s702_201, c_s702_202, c_s702_203, c_s702_204, c_s702_205, c_s702_211, c_s702_212, c_s702_213, c_s702_214, c_s702_215, c_s702_216, c_s702_217].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s702_221, c_s702_222, c_s702_223, c_s702_224, c_s702_225, c_s702_231, c_s702_232, c_s702_233, c_s702_234, c_s702_235, c_s702_236, c_s702_241, c_s702_242, c_s702_243, c_s702_251, c_s702_252, c_s702_261, c_s702_262, c_s702_271, c_s702_272, c_s702_273, c_s702_274, c_s702_281, c_s702_285, c_s702_286, c_s702_301, c_s702_311, c_s702_312, c_s702_313, c_s702_314, c_s702_315, c_s702_316, c_s702_317, c_s702_318, c_s702_319, c_s702_321, c_s702_331, c_s702_332, c_s702_333, c_s702_334, c_s702_335, c_s702_336, c_s702_337, c_s702_338, c_s702_339, c_s702_340, c_s702_341, c_s702_342, c_s702_343, c_s702_344].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N20
