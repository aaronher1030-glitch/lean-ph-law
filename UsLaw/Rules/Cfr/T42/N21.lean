import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S10
import UsLaw.Cfr.T42.S14
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T42.S4
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T42.S9
import UsLaw.Cfr.T45.S7
import UsLaw.Usc.T42.S14

namespace UsLaw.Rules.Cfr.T42.N21
open UsLaw

noncomputable def c_s460_34 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.34», "", none⟩, rules := [{ kind := .effect, who := "PACE program agreement", what := "effective for contract year and extendable absent termination", quote := "effective for a contract year, but" }] }],
    worded := [none] }

noncomputable def c_s460_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "sets forth requirements, enrollment, payments, monitoring, sanctions, and terminations", refs := [⟨UsLaw.Cfr.T42.«s460.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s460.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s460.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s460.4», "a/5", some 5⟩], quote := "This part sets forth the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.4», "b", some 6⟩, rules := [{ kind := .purpose, who := "PACE", what := "provide pre-paid, capitated, comprehensive health care services meeting stated objectives", refs := [⟨UsLaw.Cfr.T42.«s460.4», "b/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s460.4», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s460.4», "b/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s460.4», "b/4", some 10⟩], quote := "PACE provides pre-paid, capitated, comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.4», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.4», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.4», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.4», "b/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s460_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.40», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "impose sanctions specified in §§ 460.42 and 460.46", cond := ["organization commits violation in (a)(1)–(10)"], refs := [⟨UsLaw.Cfr.T42.«s460.42», "", none⟩, ⟨UsLaw.Cfr.T42.«s460.46», "", none⟩, ⟨UsLaw.Cfr.T42.«s460.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s460.40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s460.40», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s460.40», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s460.40», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s460.40», "a/7", some 9⟩, ⟨UsLaw.Cfr.T42.«s460.40», "a/8", some 10⟩, ⟨UsLaw.Cfr.T42.«s460.40», "a/9", some 11⟩, ⟨UsLaw.Cfr.T42.«s460.40», "a/10", some 12⟩], quote := "CMS may impose any of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.40», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.40», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.40», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.40», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.40», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.40», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.40», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.40», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.40», "a/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.40», "b", some 13⟩, rules := [{ kind := .power, who := "CMS", what := "impose sanctions based on § 460.50 determination", refs := [⟨UsLaw.Cfr.T42.«s460.42», "", none⟩, ⟨UsLaw.Cfr.T42.«s460.46», "", none⟩, ⟨UsLaw.Cfr.T42.«s460.50», "", none⟩, ⟨UsLaw.Cfr.T42.«s460.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s460.50», "b/2", some 5⟩], quote := "CMS may impose any of the sanctions specified at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s460_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.42», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "suspend Medicare enrollment after notice of violation", cond := ["organization commits violations in § 460.40"], refs := [⟨UsLaw.Cfr.T42.«s460.40», "", none⟩], quote := "CMS may suspend enrollment of Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.42», "b/1", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "suspend Medicare payment for newly enrolled individuals", cond := ["organization commits violations in § 460.40"], refs := [⟨UsLaw.Cfr.T42.«s460.42», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.40», "", none⟩], quote := "Suspend Medicare payment to the PACE" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.42», "b/2", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "deny Medicaid payment to State for newly enrolled", cond := ["organization commits violations in § 460.40"], refs := [⟨UsLaw.Cfr.T42.«s460.42», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.40», "", none⟩], quote := "Deny payment to the State for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.42», "c", some 4⟩, rules := [{ kind := .effect, who := "suspension or denial of payment", what := "remains in effect until conditions met", refs := [⟨UsLaw.Cfr.T42.«s460.42», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s460.42», "c/2", some 6⟩], quote := "remains in effect until CMS is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.42», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.42», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460_46 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.46», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "PACE organization", what := "CMP up to $100000 plus $15000 per individual", cond := ["violation in § 460.40(a)(3) or (4)"], amt := "$100,000 + $15,000", refs := [⟨UsLaw.Cfr.T42.«s460.40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s460.40», "a/4", some 4⟩], quote := "$100,000 plus $15,000 for each individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.46», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "PACE organization", what := "CMP up to $25000 plus double excess premium", cond := ["violation in § 460.40(a)(5)"], amt := "$25,000 + 2 * excess", refs := [⟨UsLaw.Cfr.T42.«s460.40», "a/5", some 5⟩], quote := "$25,000 plus double the excess amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.46», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "PACE organization", what := "CMP up to $100000", cond := ["misrepresentation in § 460.40(a)(6)(i)"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T42.«s460.40», "a/6/i", some 7⟩], quote := "specified in § 460.40(a)(6)(i), $100,000." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.46», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "PACE organization", what := "CMP up to $25000", cond := ["other violation in § 460.40"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T42.«s460.40», "", none⟩], quote := "any other violation specified in § 460.40," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.46», "b", some 5⟩, rules := [{ kind := .effect, who := "civil money penalty under this section", what := "section 1128A provisions apply", quote := "provisions of section 1128A of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460_48 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.48», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.48», "a", some 0⟩, rules := [{ kind := .power, who := "CMS or State administering agency", what := "condition agreement continuation on corrective action plan", cond := ["organization not in substantial compliance"], refs := [⟨UsLaw.Cfr.T42.«s460.48», "", none⟩], quote := "Condition the continuation of the PACE" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.48», "b", some 1⟩, rules := [{ kind := .power, who := "CMS or State administering agency", what := "withhold payments until deficiency corrected", cond := ["organization not in substantial compliance"], refs := [⟨UsLaw.Cfr.T42.«s460.48», "", none⟩], quote := "Withhold some or all payments under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.48», "c", some 2⟩, rules := [{ kind := .power, who := "CMS or State administering agency", what := "terminate PACE program agreement", cond := ["organization not in substantial compliance"], refs := [⟨UsLaw.Cfr.T42.«s460.48», "", none⟩], quote := "Terminate the PACE program agreement." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s460_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.50», "a", some 0⟩, rules := [{ kind := .power, who := "CMS or State administering agency", what := "terminate PACE program agreement at any time for cause", refs := [⟨UsLaw.Cfr.T42.«s460.50», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.50», "c", some 6⟩], quote := "may terminate at any time a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.50», "b", some 1⟩, rules := [{ kind := .power, who := "CMS or State administering agency", what := "terminate agreement for uncorrected deficiencies", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T42.«s460.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s460.50», "b/2", some 5⟩], quote := "may terminate a PACE program agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.50», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.50», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.50», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.50», "c", some 6⟩, rules := [{ kind := .power, who := "CMS or State administering agency", what := "terminate agreement due to health and safety risk", quote := "terminate a PACE program agreement if CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.50», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.50», "d/1", some 8⟩, rules := [{ kind := .duty, who := "PACE organization", what := "give 90 days notice before termination", when := "90 days before termination", refs := [⟨UsLaw.Cfr.T42.«s460.50», "d", some 7⟩], quote := "To CMS and the State administering" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.50», "d/2", some 9⟩, rules := [{ kind := .duty, who := "PACE organization", what := "give 60 days notice to participants before termination", when := "60 days before termination", refs := [⟨UsLaw.Cfr.T42.«s460.50», "d", some 7⟩], quote := "To participants, 60 days before termination." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s460_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.52», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "develop detailed written phase-down plan for termination", refs := [⟨UsLaw.Cfr.T42.«s460.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s460.52», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s460.52», "a/4", some 4⟩], quote := "must develop a detailed written plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.52», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.52», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.52», "b", some 5⟩, rules := [{ kind := .duty, who := "entity being terminated", what := "assist each participant in obtaining transitional care", quote := "must provide assistance to each participant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460_54 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "furnish opportunity to develop corrective action plan", exc := ["b"], refs := [⟨UsLaw.Cfr.T42.«s460.54», "b", some 3⟩], quote := "reasonable opportunity to develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "furnish notice and hearing opportunity before terminating", exc := ["b"], refs := [⟨UsLaw.Cfr.T42.«s460.54», "b", some 3⟩], quote := "Reasonable notice and opportunity for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.54», "b", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "terminate agreement without paragraph (a) procedures", cond := ["delay poses imminent serious health risk"], refs := [⟨UsLaw.Cfr.T42.«s460.54», "a", some 0⟩], quote := "terminate an agreement without invoking the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460_56 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.56», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.56», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "provide hearing under § 422.756(a) and (b)", cond := ["imposing suspension under § 460.42 or § 460.48(b)"], refs := [⟨UsLaw.Cfr.T42.«s422.756», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.756», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s460.42», "", none⟩, ⟨UsLaw.Cfr.T42.«s460.48», "b", some 1⟩], quote := "Section 422.756(a) and (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.56», "b", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "provide hearing under § 422.756(e)(2)(v)", cond := ["imposing CMP under § 460.46"], refs := [⟨UsLaw.Cfr.T42.«s460.46», "", none⟩], quote := "Section 422.756(e)(2)(v) of this chapter if" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s460_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.6», "", none⟩, rules := [{ kind := .definition, who := "Contract year", what := "term of PACE agreement ending December 31; initial year 19-30 months", amt := "19 to 30 months", quote := "Contract year means the term of" },
        { kind := .definition, who := "Medicare beneficiary", what := "individual entitled to Medicare Part A or enrolled under Medicare Part B", quote := "Medicare beneficiary means an individual who" },
        { kind := .definition, who := "Medicaid participant", what := "individual determined eligible for Medicaid who is enrolled in PACE program", quote := "Medicaid participant means an individual determined" },
        { kind := .definition, who := "Medicare participant", what := "Medicare beneficiary who is enrolled in a PACE program", refs := [⟨UsLaw.Cfr.T42.«s460.6», "", none⟩], quote := "Medicare participant means a Medicare beneficiary" },
        { kind := .definition, who := "PACE", what := "programs of all-inclusive care for the elderly", quote := "PACE stands for programs of all-inclusive" },
        { kind := .definition, who := "PACE center", what := "facility serving as focal point for coordination and provision of services", quote := "PACE center is a facility which" },
        { kind := .definition, who := "PACE organization", what := "entity with effective PACE program agreement to operate PACE program", refs := [⟨UsLaw.Cfr.T42.«s460.6», "", none⟩], quote := "PACE organization means an entity that" },
        { kind := .definition, who := "PACE program", what := "program operated by approved PACE organization providing comprehensive healthcare services", refs := [⟨UsLaw.Cfr.T42.«s460.6», "", none⟩], quote := "PACE program means a program of" },
        { kind := .definition, who := "PACE program agreement", what := "agreement between PACE organization, CMS, and State administering agency", refs := [⟨UsLaw.Cfr.T42.«s460.6», "", none⟩], quote := "PACE program agreement means an agreement" },
        { kind := .definition, who := "Participant", what := "individual who is enrolled in a PACE program", refs := [⟨UsLaw.Cfr.T42.«s460.6», "", none⟩], quote := "Participant means an individual who is" },
        { kind := .definition, who := "Service", what := "all services that could be required under § 460.92 including items and drugs", refs := [⟨UsLaw.Cfr.T42.«s460.92», "", none⟩], quote := "Service, as used in this part" },
        { kind := .definition, who := "State administering agency", what := "State agency responsible for administering the PACE program agreement", refs := [⟨UsLaw.Cfr.T42.«s460.6», "", none⟩], quote := "State administering agency means the State" },
        { kind := .definition, who := "Trial period", what := "first 3 contract years PACE organization operates under agreement", amt := "3 contract years", refs := [⟨UsLaw.Cfr.T42.«s460.6», "", none⟩], quote := "Trial period means the first 3" }] }],
    worded := [none] }

noncomputable def c_s460_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.60», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "employ or contract with a program director", refs := [⟨UsLaw.Cfr.T42.«s460.70», "", none⟩], quote := "must employ, or contract with in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.60», "b", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "employ or contract with a medical director", refs := [⟨UsLaw.Cfr.T42.«s460.70», "", none⟩], quote := "must employ, or contract with in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.60», "c/1", some 3⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain current organizational chart", quote := "must have a current organizational chart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.60», "c/2", some 4⟩, rules := [{ kind := .duty, who := "corporate PACE organization", what := "indicate relationship to board and corporate entities on chart", quote := "chart for a corporate entity must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.60», "c/3", some 5⟩, rules := [{ kind := .duty, who := "PACE organization", what := "notify CMS and State 14 days before structure change", exc := ["d"], when := "at least 14 days before change", refs := [⟨UsLaw.Cfr.T42.«s460.60», "d", some 6⟩], quote := "notify CMS and the State administering" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.60», "d", some 6⟩, rules := [{ kind := .duty, who := "PACE organization planning change of ownership", what := "comply with subpart L and notify 60 days before", when := "at least 60 days before date", quote := "notify CMS and the State administering" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s460_62 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.62», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "operate under control of identifiable governing body", refs := [⟨UsLaw.Cfr.T42.«s460.62», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.62», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s460.62», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s460.62», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s460.62», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s460.62», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s460.62», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s460.130», "", none⟩], quote := "must be operating under the control" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.62», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.62», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.62», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.62», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.62», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.62», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.62», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.62», "b/1", some 9⟩, rules := [{ kind := .duty, who := "PACE organization", what := "establish participant advisory committee with majority participant membership", quote := "must establish a participant advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.62», "b/2", some 10⟩, rules := [{ kind := .duty, who := "participant advisory committee", what := "provide governing body liaison with meeting minutes", quote := "must provide the liaison to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.62», "c/1", some 12⟩, rules := [{ kind := .duty, who := "PACE organization", what := "ensure participant representation on governing body", quote := "ensure participant representation on issues related" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.62», "c/2", some 13⟩, rules := [{ kind := .definition, who := "participant representative", what := "liaison of participant advisory committee to governing body", quote := "participant representative is a liaison of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.62», "c/3", some 14⟩, rules := [{ kind := .duty, who := "participant representative", what := "present issues from advisory committee to governing body", quote := "representative must present issues from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s460_63 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.63», "", none⟩, rules := [{ kind := .duty, who := "PACE organization", what := "adopt and implement effective compliance oversight requirements", quote := "must adopt and implement effective compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.63», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "conduct inquiry upon discovering payment or delivery misconduct", quote := "must conduct a timely, reasonable inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.63», "b", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "conduct appropriate corrective actions for potential violations", quote := "must conduct appropriate corrective actions (for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.63», "c", some 2⟩, rules := [{ kind := .permission, who := "PACE organization", what := "establish procedures to voluntarily self-report fraud", quote := "should have procedures to voluntarily self-report" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s460_64 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "direct contact staff member", what := "be legally authorized to practice in the State", quote := "Be legally authorized (for example, currently licensed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "direct contact staff member", what := "only act within scope of authority to practice", quote := "Only act within the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/3", some 3⟩, rules := [{ kind := .duty, who := "direct contact staff member", what := "have 1 year experience or receive training upon hiring", quote := "Have 1 year of experience working" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/4", some 4⟩, rules := [{ kind := .duty, who := "direct contact staff member", what := "meet standardized position competencies before working independently", when := "before working independently", quote := "Meet a standardized set of competencies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5", some 5⟩, rules := [{ kind := .duty, who := "direct contact staff member", what := "be medically cleared for communicable diseases", when := "before engaging in direct participant contact", quote := "Be medically cleared for communicable diseases" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "direct contact staff member", what := "be cleared based on physical examination by clinician", exc := ["risk assessment conducted and exam not required"], refs := [⟨UsLaw.Cfr.T42.«s460.64», "a/5/i/A", some 7⟩, ⟨UsLaw.Cfr.T42.«s460.64», "a/5/i/B", some 8⟩], quote := "Staff must be cleared for communicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "direct contact staff member", what := "be determined free of active Tuberculosis disease", when := "as part of initial physical examination", quote := "determined to be free of active" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/A", some 11⟩, rules := [{ kind := .duty, who := "PACE organization", what := "base individual risk assessment policies on professional standards", cond := ["organization conducts risk assessment under paragraph (a)(5)(i)"], refs := [⟨UsLaw.Cfr.T42.«s460.64», "a/5/i/A", some 7⟩, ⟨UsLaw.Cfr.T42.«s460.64», "a/5/i/B", some 8⟩], quote := "Policies and procedures for conducting a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/B", some 12⟩, rules := [{ kind := .duty, who := "PACE organization", what := "identify in risk assessment when physical examination required", cond := ["organization conducts risk assessment under paragraph (a)(5)(i)"], refs := [⟨UsLaw.Cfr.T42.«s460.64», "a/5/i/A", some 7⟩, ⟨UsLaw.Cfr.T42.«s460.64», "a/5/i/B", some 8⟩], quote := "risk assessment must identify when a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/C", some 13⟩, rules := [{ kind := .duty, who := "PACE organization", what := "have risk assessment results reviewed by qualified clinician", cond := ["organization conducts risk assessment under paragraph (a)(5)(i)"], refs := [⟨UsLaw.Cfr.T42.«s460.64», "a/5/i/A", some 7⟩, ⟨UsLaw.Cfr.T42.«s460.64», "a/5/i/B", some 8⟩], quote := "results of the risk assessment must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/D/1", some 15⟩, rules := [{ kind := .duty, who := "PACE organization", what := "assess staff exposure or symptoms of enumerated diseases", cond := ["organization conducts risk assessment under paragraph (a)(5)(i)"], refs := [⟨UsLaw.Cfr.T42.«s460.64», "a/5/i/A", some 7⟩, ⟨UsLaw.Cfr.T42.«s460.64», "a/5/i/B", some 8⟩], quote := "Assess whether staff have been exposed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/D/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/D/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/D/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/D/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/D/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/D/1/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/D/1/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/D/1/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/D/1/ix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/D/1/x", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/D/1/xi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/D/1/xii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/D/1/xiii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/5/iii/D/2", some 29⟩, rules := [{ kind := .duty, who := "PACE organization", what := "determine if staff free of active Tuberculosis", cond := ["organization conducts risk assessment under paragraph (a)(5)(i)"], when := "during initial risk assessment", refs := [⟨UsLaw.Cfr.T42.«s460.64», "a/5/i/A", some 7⟩, ⟨UsLaw.Cfr.T42.«s460.64», "a/5/i/B", some 8⟩], quote := "Determine if staff are free of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "a/6", some 30⟩, rules := [{ kind := .duty, who := "direct contact staff member", what := "have all immunizations up to date", when := "before engaging in direct participant contact", quote := "Have all immunizations up to date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.64», "b", some 31⟩, rules := [{ kind := .duty, who := "physician", what := "meet qualifications and conditions in 42 CFR 410.20", refs := [⟨UsLaw.Cfr.T42.«s410.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s460.64», "a", some 0⟩], quote := "physician must meet the qualifications and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s460_66 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.66», "", none⟩, rules := [{ kind := .duty, who := "PACE organization", what := "provide training maintaining and improving staff skills and knowledge", quote := "The PACE organization must provide training" }] }],
    worded := [none] }

noncomputable def c_s460_68 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.68», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "PACE organization", what := "employ or contract with persons excluded from Medicare/Medicaid", quote := "Who have been excluded from participation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.68», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "PACE organization", what := "employ or contract with persons convicted of program offenses", quote := "convicted of criminal offenses related to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.68», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "PACE organization", what := "employ or contract with convicted abuse/substance offenders", cond := ["contact would pose potential risk to participants"], quote := "contact with participants would pose a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.68», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "PACE organization", what := "employ or contract with persons guilty of abuse/neglect/mistreatment", quote := "found guilty of abusing, neglecting, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.68», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "PACE organization", what := "employ or contract with persons convicted of 1128(a) crimes", quote := "convicted of specific crimes for any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.68», "b", some 6⟩, rules := [{ kind := .duty, who := "PACE organization", what := "identify governing body or family interests in contracts", quote := "PACE organization shall identify members of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.68», "b/1", some 7⟩, rules := [{ kind := .duty, who := "PACE organization", what := "develop policies and procedures for handling conflicts of interest", quote := "develop policies and procedures for handling" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.68», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.68», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "board member", what := "fully disclose exact nature of conflict to board", when := "in event of direct or indirect conflict", quote := "Fully disclose the exact nature of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.68», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "board member", what := "recuse from discussing, negotiating, or voting on conflict", when := "in event of direct or indirect conflict", quote := "Recuse himself or herself from discussing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.68», "c", some 11⟩, rules := [{ kind := .duty, who := "PACE organization", what := "gather integrity information and respond to CMS requests", quote := "formal process in place to gather" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s460_70 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain written contract for outside services", exc := ["entity provides emergency services under 460.100"], refs := [⟨UsLaw.Cfr.T42.«s460.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.100», "", none⟩], quote := "written contract with each outside organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain contracts for listed medical specialties", exc := ["directly employs qualified individuals under paragraph (a)(4)"], refs := [⟨UsLaw.Cfr.T42.«s460.70», "a/4", some 30⟩], quote := "have contracts in place for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/xii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/xiii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/xiv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/xv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/xvi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/xvii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/xix", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/xx", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/xxi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/xxii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/xxiv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/xxv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/1/xxvi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/2", some 26⟩, rules := [{ kind := .duty, who := "PACE organization", what := "execute and maintain specialist contracts before participant enrollment", when := "prior to enrollment of participants", quote := "Contracts with medical specialists must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/3/i", some 28⟩, rules := [{ kind := .duty, who := "PACE organization", what := "ensure participant care through alternate mechanism", cond := ["unable to contract or maintain specialty contract"], quote := "Ensure care and services that would" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/3/ii", some 29⟩, rules := [{ kind := .duty, who := "PACE organization", what := "promptly report specialty contracting issue to CMS and State", cond := ["unable to contract or maintain specialty contract"], quote := "Promptly report the contracting issue to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "a/4", some 30⟩, rules := [{ kind := .exemption, who := "PACE organization", what := "contracting requirement for a particular medical specialty", cond := ["directly employs legally authorized specialist"], refs := [⟨UsLaw.Cfr.T42.«s460.70», "a/1", some 1⟩], quote := "not required to have a contract" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "b", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "b/1", some 32⟩, rules := [{ kind := .duty, who := "PACE organization", what := "contract only with entities meeting Federal and State requirements", refs := [⟨UsLaw.Cfr.T42.«s460.70», "b/1/i", some 33⟩, ⟨UsLaw.Cfr.T42.«s460.70», "b/1/ii", some 34⟩, ⟨UsLaw.Cfr.T42.«s460.70», "b/1/iii", some 35⟩], quote := "contract only with an entity that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "b/1/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "b/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "b/1/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "b/2", some 36⟩, rules := [{ kind := .duty, who := "contractor", what := "be accessible to participants within or near service area", quote := "contractor must be accessible to participants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "b/3", some 37⟩, rules := [{ kind := .duty, who := "PACE organization", what := "designate official liaison to coordinate activities between contractors", quote := "designate an official liaison to coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "c", some 38⟩, rules := [{ kind := .duty, who := "PACE center", what := "keep current contractor list and provide copy upon request", quote := "current list of contractors must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "d", some 39⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include required terms in written contracts", refs := [⟨UsLaw.Cfr.T42.«s460.70», "d/1", some 40⟩, ⟨UsLaw.Cfr.T42.«s460.70», "d/2", some 41⟩, ⟨UsLaw.Cfr.T42.«s460.70», "d/3", some 42⟩, ⟨UsLaw.Cfr.T42.«s460.70», "d/4", some 43⟩, ⟨UsLaw.Cfr.T42.«s460.70», "d/5", some 44⟩, ⟨UsLaw.Cfr.T42.«s460.70», "d/6", some 50⟩], quote := "Each contract must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "d/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "d/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "d/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "d/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "d/5", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "d/5/i", some 45⟩, rules := [{ kind := .duty, who := "contractor", what := "agree to furnish only interdisciplinary-team-authorized services", quote := "Furnish only those services authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "d/5/ii", some 46⟩, rules := [{ kind := .duty, who := "contractor", what := "accept PACE payment in full and not bill others", quote := "Accept payment from the PACE organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "d/5/iii", some 47⟩, rules := [{ kind := .duty, who := "contractor", what := "hold harmless CMS, State, and participants for nonpayment", quote := "Hold harmless CMS, the State, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "d/5/iv", some 48⟩, rules := [{ kind := .duty, who := "contractor", what := "agree not to assign or delegate without written approval", quote := "Not assign the contract or delegate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "d/5/v", some 49⟩, rules := [{ kind := .duty, who := "contractor", what := "agree to submit reports required by PACE organization", quote := "Submit reports required by the PACE" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "d/6", some 50⟩, rules := [{ kind := .duty, who := "contracted director or IDT member", what := "agree to specified duties, meetings, accountability, and evaluations", refs := [⟨UsLaw.Cfr.T42.«s460.60», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s460.60», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.102», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s460.71», "", none⟩], quote := "contract must specify that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "d/6/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "d/6/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "d/6/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "d/6/iv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "e/1", some 56⟩, rules := [{ kind := .permission, who := "PACE organization", what := "contract for PACE center services", cond := ["fiscally sound and demonstrated competence via monitoring"], refs := [⟨UsLaw.Cfr.T42.«s460.80», "a", some 0⟩], quote := "contract for PACE center services if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.70», "e/2", some 57⟩, rules := [{ kind := .duty, who := "PACE organization", what := "retain responsibility and only contract for 460.98(d) services", refs := [⟨UsLaw.Cfr.T42.«s460.98», "d", some 20⟩], quote := "retains responsibility for all participants and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57] }

noncomputable def c_s460_71 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.71», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "ensure direct participant care staff demonstrate necessary skills", quote := "ensure that all employees and contracted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "provide orientation covering required topics to staff", quote := "provide each employee and all contracted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PACE organization", what := "develop competency evaluation program for direct care staff", quote := "develop a competency evaluation program that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PACE organization", what := "ensure competency completed before care and evaluated ongoingly", when := "before performing participant care", quote := "competency program must be evidenced as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.71», "a/4", some 4⟩, rules := [{ kind := .duty, who := "PACE organization", what := "designate staff member to oversee direct care competency activities", quote := "designate a staff member to oversee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.71», "b", some 5⟩, rules := [{ kind := .duty, who := "PACE organization", what := "develop program ensuring direct participant care staff meet requirements", refs := [⟨UsLaw.Cfr.T42.«s460.71», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s460.71», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s460.71», "b/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s460.71», "b/4", some 9⟩, ⟨UsLaw.Cfr.T42.«s460.71», "b/5", some 10⟩, ⟨UsLaw.Cfr.T42.«s460.71», "b/6", some 11⟩, ⟨UsLaw.Cfr.T42.«s460.71», "b/7", some 12⟩], quote := "develop a program to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.71», "b/1", some 6⟩, rules := [{ kind := .duty, who := "direct care staff", what := "comply with direct patient care requirements in respective settings", quote := "Comply with any State or Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.71», "b/2", some 7⟩, rules := [{ kind := .duty, who := "direct care staff", what := "comply with criminal conviction restrictions under 460.68(a)", refs := [⟨UsLaw.Cfr.T42.«s460.68», "a", some 0⟩], quote := "Comply with the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.71», "b/3", some 8⟩, rules := [{ kind := .duty, who := "direct care staff", what := "have verified current certifications or licenses", quote := "Have verified current certifications or licenses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.71», "b/4", some 9⟩, rules := [{ kind := .duty, who := "direct care staff", what := "be medically cleared for communicable diseases under 460.64(a)(5)", when := "before engaging in direct participant contact", refs := [⟨UsLaw.Cfr.T42.«s460.64», "a/5", some 5⟩], quote := "Be medically cleared for communicable diseases" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.71», "b/5", some 10⟩, rules := [{ kind := .duty, who := "direct care staff", what := "have all immunizations up to date", when := "before engaging in direct participant contact", quote := "Have all immunizations up to date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.71», "b/6", some 11⟩, rules := [{ kind := .duty, who := "direct care staff", what := "have been oriented to the PACE program", quote := "Have been oriented to the PACE" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.71», "b/7", some 12⟩, rules := [{ kind := .duty, who := "direct care staff", what := "agree to abide by organization philosophy, practices, protocols", quote := "Agree to abide by the philosophy," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.71», "c", some 13⟩, rules := [{ kind := .duty, who := "PACE organization", what := "develop personal care attendant training program for competency", quote := "develop a training program for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.71», "d", some 14⟩, rules := [{ kind := .duty, who := "personal care attendant", what := "exhibit competency before performing personal care services independently", when := "before performing personal care services independently", quote := "exhibit competency before performing personal care" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s460_72 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.72», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "PACE center", what := "be safely designed, constructed, equipped, and maintained", quote := "Be designed, constructed, equipped, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.72», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "PACE center", what := "provide safe, functional environment, primary clinic, and equipment plan", refs := [⟨UsLaw.Cfr.T42.«s460.72», "a/3/ii", some 7⟩], quote := "Ensure a safe, sanitary, functional, accessible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.72», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "PACE organization", what := "perform manufacturer's recommended maintenance per written plan", quote := "perform the manufacturer's recommended maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.72», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "PACE center", what := "comply with Life Safety Code NFPA 101", exc := ["State code adequate or Secretary grants hardship waiver"], refs := [⟨UsLaw.Cfr.T42.«s460.72», "b/1/ii", some 11⟩], quote := "meet the applicable provisions and must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.72», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "PACE center", what := "provide positive latching hardware on corridor and storage doors", refs := [⟨UsLaw.Cfr.T42.«s460.72», "b/1/i", some 10⟩], quote := "corridor doors and doors to rooms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.72», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.72», "d", some 20⟩, rules := [{ kind := .duty, who := "PACE center", what := "comply with Health Care Facilities Code NFPA 99", exc := ["chapters 7, 8, 12, 13 or CMS waiver"], refs := [⟨UsLaw.Cfr.T42.«s460.72», "d/1", some 21⟩, ⟨UsLaw.Cfr.T42.«s460.72», "d/2", some 22⟩], quote := "meet the applicable provisions and must proceed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.72», "d/1", some 21⟩, rules := [{ kind := .exemption, who := "PACE center", what := "Health Care Facilities Code chapters 7, 8, 12, 13", refs := [⟨UsLaw.Cfr.T42.«s460.72», "d", some 20⟩], quote := "Chapters 7, 8, 12," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.72», "d/2", some 22⟩, rules := [{ kind := .power, who := "CMS", what := "waive specific Health Care Facilities Code provisions for hardship", refs := [⟨UsLaw.Cfr.T42.«s460.72», "d", some 20⟩], quote := "CMS may waive specific provisions of" }] }],
    worded := [some 0, some 2, some 3, some 7, some 10, some 11, some 19, some 20, some 21, some 22] }

noncomputable def c_s460_74 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.74», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "follow standard infection control procedures including CDC precautions", quote := "follow accepted policies and standard procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.74», "b", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "establish, implement, and maintain documented infection control plan", refs := [⟨UsLaw.Cfr.T42.«s460.74», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s460.74», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s460.74», "c", some 4⟩], quote := "establish, implement, and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.74», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.74», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.74», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.74», "c/1", some 5⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include infection prevention procedures for centers and residences", refs := [⟨UsLaw.Cfr.T42.«s460.74», "b", some 1⟩], quote := "Procedures to identify, investigate, control," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.74», "c/2", some 6⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include procedures to record infection incidents", refs := [⟨UsLaw.Cfr.T42.«s460.74», "b", some 1⟩], quote := "Procedures to record any incidents of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.74», "c/3", some 7⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include procedures to analyze incidents and develop corrective actions", refs := [⟨UsLaw.Cfr.T42.«s460.74», "b", some 1⟩], quote := "Procedures to analyze the incidents of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s460_76 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.76», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "provide safe, accessible, equipped transportation services", quote := "transportation services must be safe, accessible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.76», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain owned, rented, leased vehicles per manufacturer recommendations", cond := ["organization owns, rents, or leases vehicles"], quote := "maintain these vehicles in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.76», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PACE organization", what := "ensure contractor vehicles maintained per manufacturer recommendations", cond := ["contractor provides transportation services"], quote := "ensure that the vehicles are maintained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.76», "c", some 4⟩, rules := [{ kind := .duty, who := "PACE organization", what := "ensure transportation vehicles equipped to communicate with center", quote := "transportation vehicles are equipped to communicate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.76», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.76», "d/1", some 6⟩, rules := [{ kind := .duty, who := "PACE organization", what := "train transportation personnel on managing special needs", quote := "train all transportation personnel (employees and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.76», "d/2", some 7⟩, rules := [{ kind := .duty, who := "PACE organization", what := "train transportation personnel on handling emergencies", quote := "Handling emergency situations." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.76», "e", some 8⟩, rules := [{ kind := .duty, who := "PACE organization staff", what := "communicate participant care plan changes to transportation personnel", quote := "communicate relevant changes in a participant's" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460_78 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.78», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "ensure participant receives nourishing meals meeting nutritional needs", exc := ["food refusal/intolerance or nutrition support applies"], refs := [⟨UsLaw.Cfr.T42.«s460.78», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s460.78», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s460.78», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s460.78», "a/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s460.78», "a/3", some 9⟩], quote := "ensure, through the assessment and care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.78», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.78», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.78», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.78», "a/2", some 5⟩, rules := [{ kind := .duty, who := "PACE organization", what := "provide substitute foods or supplements to non-eating participants", cond := ["participant refuses, cannot tolerate, or eats inadequately"], refs := [⟨UsLaw.Cfr.T42.«s460.78», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s460.78», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s460.78», "a/2/iii", some 8⟩], quote := "provide substitute foods or nutritional supplements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.78», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.78», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.78», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.78», "a/3", some 9⟩, rules := [{ kind := .duty, who := "PACE organization", what := "provide indicated nutrition support to participant", cond := ["indicated by participant's medical condition or diagnosis"], quote := "provide nutrition support to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.78», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.78», "b/1", some 11⟩, rules := [{ kind := .duty, who := "PACE organization", what := "procure foods from approved or satisfactory sources", quote := "Procure foods (including nutritional supplements and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.78», "b/2", some 12⟩, rules := [{ kind := .duty, who := "PACE organization", what := "store, prepare, distribute, and serve foods sanitarily", quote := "Store, prepare, distribute, and serve" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.78», "b/3", some 13⟩, rules := [{ kind := .duty, who := "PACE organization", what := "properly dispose of garbage and refuse", quote := "Dispose of garbage and refuse properly." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s460_80 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.80», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain total assets greater than total unsubordinated liabilities", quote := "Total assets greater than total unsubordinated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.80», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain sufficient cash flow and liquidity for obligations", quote := "Sufficient cash flow and adequate liquidity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.80», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain net operating surplus or solvency financial plan", quote := "net operating surplus or a financial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.80», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.80», "b/1", some 5⟩, rules := [{ kind := .duty, who := "PACE organization", what := "plan continuation of benefits during paid capitation period", refs := [⟨UsLaw.Cfr.T42.«s460.80», "b", some 4⟩], quote := "Continuation of benefits for the duration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.80», "b/2", some 6⟩, rules := [{ kind := .duty, who := "PACE organization", what := "plan continuation of benefits for hospitalized participants", refs := [⟨UsLaw.Cfr.T42.«s460.80», "b", some 4⟩], quote := "Continuation of benefits to participants who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.80», "b/3", some 7⟩, rules := [{ kind := .duty, who := "PACE organization", what := "plan protection of participants from organization fees liability", refs := [⟨UsLaw.Cfr.T42.«s460.80», "b", some 4⟩], quote := "Protection of participants from liability for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.80», "c/1", some 9⟩, rules := [{ kind := .duty, who := "PACE organization", what := "demonstrate arrangements to cover specified insolvency expenses", refs := [⟨UsLaw.Cfr.T42.«s460.80», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s460.80», "c/1/ii", some 11⟩], quote := "demonstrate that it has arrangements to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.80», "c/1/i", some 10⟩, rules := [{ kind := .effect, who := "PACE organization", what := "require one month total capitation revenue for expenses", refs := [⟨UsLaw.Cfr.T42.«s460.80», "c/1", some 9⟩], quote := "One month's total capitation revenue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.80», "c/1/ii", some 11⟩, rules := [{ kind := .effect, who := "PACE organization", what := "require one month average contractor payment for expenses", refs := [⟨UsLaw.Cfr.T42.«s460.80», "c/1", some 9⟩], quote := "One month's average payment to all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.80», "c/2", some 12⟩, rules := [{ kind := .permission, who := "PACE organization", what := "cover expenses via insurance, hold harmless, or reserves", refs := [⟨UsLaw.Cfr.T42.«s460.80», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s460.80», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T42.«s460.80», "c/2/iii", some 15⟩], quote := "Arrangements to cover expenses may include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.80», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.80», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.80», "c/2/iii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s460_82 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "give prospective participants required written marketing information", refs := [⟨UsLaw.Cfr.T42.«s460.82», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s460.82», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s460.82», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s460.82», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T42.«s460.82», "a/1/v", some 6⟩], quote := "inform the public about its program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "a/2", some 7⟩, rules := [{ kind := .duty, who := "PACE organization", what := "ensure marketing information lacks inaccuracies or misrepresentations", quote := "Marketing information must be free of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "b/1", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "approve all marketing information before PACE organization distribution", quote := "CMS must approve all marketing information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "b/2", some 10⟩, rules := [{ kind := .effect, who := "CMS", what := "include marketing information approval in approved PACE application", quote := "approval of the application includes approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "approve or disapprove marketing information within 45 days", when := "within 45 days after receipt", quote := "CMS approves or disapproves marketing information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "b/3/ii", some 13⟩, rules := [{ kind := .effect, who := "marketing information", what := "deem approved if not disapproved within 45 days", refs := [⟨UsLaw.Cfr.T42.«s460.82», "b/3/i", some 12⟩], quote := "Marketing information is deemed approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "c/1", some 15⟩, rules := [{ kind := .duty, who := "PACE organization", what := "furnish printed marketing materials in English and principal languages", refs := [⟨UsLaw.Cfr.T42.«s460.82», "c", some 14⟩], quote := "In English and in any other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "c/2", some 16⟩, rules := [{ kind := .duty, who := "PACE organization", what := "furnish printed marketing materials in Braille if necessary", refs := [⟨UsLaw.Cfr.T42.«s460.82», "c", some 14⟩], quote := "In Braille, if necessary." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "d/1", some 18⟩, rules := [{ kind := .duty, who := "PACE organization", what := "inform potential participant care must be from PACE", quote := "Marketing materials must inform a potential" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "d/2", some 19⟩, rules := [{ kind := .duty, who := "PACE organization", what := "state participant may be liable for unauthorized services", quote := "All marketing materials must state clearly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "e/1", some 21⟩, rules := [{ kind := .prohibition, who := "PACE organization", what := "engage in discrimination of any kind in marketing", exc := ["directed to age-eligible individuals"], quote := "Discrimination of any kind, except that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "e/2", some 22⟩, rules := [{ kind := .prohibition, who := "PACE organization", what := "use activities misleading participants or misrepresenting entities", quote := "Activities that could mislead or confuse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "e/3", some 23⟩, rules := [{ kind := .prohibition, who := "PACE organization", what := "give gifts or payments to induce enrollment", exc := ["nominal value and offered universally"], quote := "Gifts or payments to induce enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "e/4", some 24⟩, rules := [{ kind := .prohibition, who := "PACE organization", what := "market using compensated persons unless appropriately trained", quote := "Marketing by any individual or entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "e/4/i", some 25⟩, rules := [{ kind := .effect, who := "PACE organization", what := "bear responsibility for activities of contracted marketers", quote := "PACE organizations are responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "e/4/ii", some 26⟩, rules := [{ kind := .duty, who := "PACE organization", what := "develop method documenting marketing training of contractors", cond := ["using contracted individuals or entities"], quote := "develop a method to document training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.82», "e/5", some 27⟩, rules := [{ kind := .prohibition, who := "PACE organization", what := "conduct unsolicited door-to-door or direct contact marketing", quote := "Unsolicited door-to-door marketing or other" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s460_84 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "", none⟩, rules := [{ kind := .duty, who := "PACE organization", what := "comply with applicable emergency preparedness requirements", quote := "comply with all applicable Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "develop, maintain, and review emergency plan biennially", when := "at least every 2 years", refs := [⟨UsLaw.Cfr.T42.«s460.84», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.84», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s460.84», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s460.84», "a/4", some 4⟩], quote := "develop and maintain an emergency preparedness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "base emergency plan on documented risk assessment", refs := [⟨UsLaw.Cfr.T42.«s460.84», "a", some 0⟩], quote := "Be based on and include a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include strategies for risk assessment emergency events", refs := [⟨UsLaw.Cfr.T42.«s460.84», "a", some 0⟩], quote := "Include strategies for addressing emergency events" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PACE organization", what := "address participant population and continuity of operations", refs := [⟨UsLaw.Cfr.T42.«s460.84», "a", some 0⟩], quote := "Address participant population, including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "a/4", some 4⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include cooperation process with emergency preparedness officials", refs := [⟨UsLaw.Cfr.T42.«s460.84», "a", some 0⟩], quote := "Include a process for cooperation and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b", some 5⟩, rules := [{ kind := .duty, who := "PACE organization", what := "implement and biennially update emergency policies and procedures", when := "at least every 2 years", refs := [⟨UsLaw.Cfr.T42.«s460.84», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s460.84», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.84», "c", some 25⟩], quote := "develop and implement emergency preparedness policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/1", some 6⟩, rules := [{ kind := .duty, who := "PACE organization", what := "address subsistence needs including food, water, and power", refs := [⟨UsLaw.Cfr.T42.«s460.84», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s460.84», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s460.84», "b/1/ii", some 8⟩], quote := "The provision of subsistence needs for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/1/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/1/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/1/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/1/ii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/2", some 13⟩, rules := [{ kind := .duty, who := "PACE organization", what := "track location of staff and sheltered participants", refs := [⟨UsLaw.Cfr.T42.«s460.84», "b", some 5⟩], quote := "A system to track the location" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/3", some 14⟩, rules := [{ kind := .duty, who := "PACE organization", what := "address safe evacuation from the PACE center", refs := [⟨UsLaw.Cfr.T42.«s460.84», "b", some 5⟩], quote := "Safe evacuation from the PACE center" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/4", some 15⟩, rules := [{ kind := .duty, who := "PACE organization", what := "establish procedures to inform officials regarding home evacuations", refs := [⟨UsLaw.Cfr.T42.«s460.84», "b", some 5⟩], quote := "The procedures to inform State and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/5", some 16⟩, rules := [{ kind := .duty, who := "PACE organization", what := "provide shelter in place for persons in facility", refs := [⟨UsLaw.Cfr.T42.«s460.84», "b", some 5⟩], quote := "A means to shelter in place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/6", some 17⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain medical documentation system preserving participant records", refs := [⟨UsLaw.Cfr.T42.«s460.84», "b", some 5⟩], quote := "A system of medical documentation that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/7", some 18⟩, rules := [{ kind := .duty, who := "PACE organization", what := "address volunteer use and emergency staffing surge strategies", refs := [⟨UsLaw.Cfr.T42.«s460.84», "b", some 5⟩], quote := "The use of volunteers in an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/8", some 19⟩, rules := [{ kind := .duty, who := "PACE organization", what := "develop arrangements with other providers for operational continuity", refs := [⟨UsLaw.Cfr.T42.«s460.84», "b", some 5⟩], quote := "The development of arrangements with other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/9", some 20⟩, rules := [{ kind := .duty, who := "PACE organization", what := "address role under section 1135 waiver", refs := [⟨UsLaw.Cfr.T42.«s460.84», "b", some 5⟩], quote := "The role of the PACE organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/10/i", some 22⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain emergency equipment including oxygen, airways, suction, drugs", refs := [⟨UsLaw.Cfr.T42.«s460.84», "b", some 5⟩], quote := "Emergency equipment, including easily portable oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/10/ii", some 23⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain trained staff on premises immediately available", refs := [⟨UsLaw.Cfr.T42.«s460.84», "b", some 5⟩], quote := "Staff who know how to use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "b/10/iii", some 24⟩, rules := [{ kind := .duty, who := "PACE organization", what := "document plan to obtain outside emergency medical assistance", refs := [⟨UsLaw.Cfr.T42.«s460.84», "b", some 5⟩], quote := "A documented plan to obtain emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "c", some 25⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain and biennially update emergency communication plan", when := "at least every 2 years", refs := [⟨UsLaw.Cfr.T42.«s460.84», "c/1", some 26⟩, ⟨UsLaw.Cfr.T42.«s460.84», "c/2", some 27⟩, ⟨UsLaw.Cfr.T42.«s460.84», "c/3", some 30⟩, ⟨UsLaw.Cfr.T42.«s460.84», "c/4", some 33⟩, ⟨UsLaw.Cfr.T42.«s460.84», "c/5", some 34⟩, ⟨UsLaw.Cfr.T42.«s460.84», "c/6", some 35⟩, ⟨UsLaw.Cfr.T42.«s460.84», "c/7", some 36⟩], quote := "develop and maintain an emergency preparedness communication" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "c/1", some 26⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include contact info for staff, physicians, and volunteers", refs := [⟨UsLaw.Cfr.T42.«s460.84», "c", some 25⟩], quote := "Names and contact information for staff" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "c/2", some 27⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include contact info for emergency staff and assistance", refs := [⟨UsLaw.Cfr.T42.«s460.84», "c", some 25⟩, ⟨UsLaw.Cfr.T42.«s460.84», "c/2/i", some 28⟩, ⟨UsLaw.Cfr.T42.«s460.84», "c/2/ii", some 29⟩], quote := "Contact information for the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "c/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "c/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "c/3", some 30⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include primary and alternate communication means", refs := [⟨UsLaw.Cfr.T42.«s460.84», "c", some 25⟩, ⟨UsLaw.Cfr.T42.«s460.84», "c/3/i", some 31⟩, ⟨UsLaw.Cfr.T42.«s460.84», "c/3/ii", some 32⟩], quote := "Primary and alternate means for communicating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "c/3/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "c/3/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "c/4", some 33⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include method for sharing participant health info", refs := [⟨UsLaw.Cfr.T42.«s460.84», "c", some 25⟩], quote := "A method for sharing information and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "c/5", some 34⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include means to release participant info upon evacuation", refs := [⟨UsLaw.Cfr.T42.«s460.84», "c", some 25⟩, ⟨UsLaw.Cfr.T45.«s164.510», "b/1/ii", some 19⟩], quote := "A means, in the event of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "c/6", some 35⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include means to provide participant status info", refs := [⟨UsLaw.Cfr.T42.«s460.84», "c", some 25⟩, ⟨UsLaw.Cfr.T45.«s164.510», "b/4", some 25⟩], quote := "A means of providing information about" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "c/7", some 36⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include means to report needs and available assistance", refs := [⟨UsLaw.Cfr.T42.«s460.84», "c", some 25⟩], quote := "A means of providing information about the PACE organization's needs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "d", some 37⟩, rules := [{ kind := .duty, who := "PACE organization", what := "develop, maintain, and biennially update training program", when := "at least every 2 years", refs := [⟨UsLaw.Cfr.T42.«s460.84», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s460.84», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.84», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s460.84», "c", some 25⟩], quote := "develop and maintain an emergency preparedness training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "d/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "d/1/i", some 39⟩, rules := [{ kind := .duty, who := "PACE organization", what := "provide initial emergency training to staff, contractors, volunteers", refs := [⟨UsLaw.Cfr.T42.«s460.84», "d", some 37⟩], quote := "Initial training in emergency preparedness policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "d/1/ii", some 40⟩, rules := [{ kind := .duty, who := "PACE organization", what := "provide emergency preparedness training at least biennially", when := "at least every 2 years", refs := [⟨UsLaw.Cfr.T42.«s460.84», "d", some 37⟩], quote := "Provide emergency preparedness training at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "d/1/iii", some 41⟩, rules := [{ kind := .duty, who := "PACE organization", what := "demonstrate staff knowledge of emergency procedures", refs := [⟨UsLaw.Cfr.T42.«s460.84», "d", some 37⟩], quote := "Demonstrate staff knowledge of emergency procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "d/1/iv", some 42⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain documentation of all training", refs := [⟨UsLaw.Cfr.T42.«s460.84», "d", some 37⟩], quote := "Maintain documentation of all training." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "d/1/v", some 43⟩, rules := [{ kind := .duty, who := "PACE organization", what := "conduct training when policies and procedures are updated", cond := ["policies and procedures are significantly updated"], refs := [⟨UsLaw.Cfr.T42.«s460.84», "d", some 37⟩], quote := "conduct training on the updated policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "d/2", some 44⟩, rules := [{ kind := .duty, who := "PACE organization", what := "test emergency plan through annual exercises", when := "at least annually", refs := [⟨UsLaw.Cfr.T42.«s460.84», "d/2/i", some 45⟩, ⟨UsLaw.Cfr.T42.«s460.84», "d/2/ii", some 48⟩, ⟨UsLaw.Cfr.T42.«s460.84», "d/2/iii", some 52⟩], quote := "conduct exercises to test the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "d/2/i", some 45⟩, rules := [{ kind := .duty, who := "PACE organization", what := "participate in community-based full-scale exercise annually", exc := ["d/2/i/A, d/2/i/B"], refs := [⟨UsLaw.Cfr.T42.«s460.84», "d/2", some 44⟩], quote := "Participate in a full-scale exercise that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "d/2/i/A", some 46⟩, rules := [{ kind := .duty, who := "PACE organization", what := "conduct facility-based functional exercise every 2 years", cond := ["community-based exercise is not accessible"], when := "every 2 years", refs := [⟨UsLaw.Cfr.T42.«s460.84», "d/2/i", some 45⟩], quote := "conduct an annual individual, facility-based functional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "d/2/i/B", some 47⟩, rules := [{ kind := .exemption, who := "PACE organization", what := "full-scale or functional exercise requirement", cond := ["actual emergency required plan activation"], refs := [⟨UsLaw.Cfr.T42.«s460.84», "d/2/i", some 45⟩], quote := "PACE is exempt from engaging in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "d/2/ii", some 48⟩, rules := [{ kind := .duty, who := "PACE organization", what := "conduct additional exercise opposite full-scale exercise year", when := "every 2 years", refs := [⟨UsLaw.Cfr.T42.«s460.84», "d/2", some 44⟩, ⟨UsLaw.Cfr.T42.«s460.84», "d/2/ii/A", some 49⟩, ⟨UsLaw.Cfr.T42.«s460.84», "d/2/ii/B", some 50⟩, ⟨UsLaw.Cfr.T42.«s460.84», "d/2/ii/C", some 51⟩], quote := "Conduct an additional exercise every 2" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "d/2/ii/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "d/2/ii/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "d/2/ii/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "d/2/iii", some 52⟩, rules := [{ kind := .duty, who := "PACE organization", what := "analyze response to drills, document, and revise plan", refs := [⟨UsLaw.Cfr.T42.«s460.84», "d/2", some 44⟩], quote := "Analyze the PACE's response to and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "e", some 53⟩, rules := [{ kind := .permission, who := "PACE organization", what := "participate in unified healthcare system emergency program", cond := ["part of multi-facility healthcare system"], refs := [⟨UsLaw.Cfr.T42.«s460.84», "e/1", some 54⟩, ⟨UsLaw.Cfr.T42.«s460.84», "e/2", some 55⟩, ⟨UsLaw.Cfr.T42.«s460.84», "e/3", some 56⟩, ⟨UsLaw.Cfr.T42.«s460.84», "e/4", some 57⟩, ⟨UsLaw.Cfr.T42.«s460.84», "e/5", some 60⟩], quote := "PACE may choose to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "e/1", some 54⟩, rules := [{ kind := .duty, who := "unified emergency program", what := "demonstrate active participation by each certified facility", refs := [⟨UsLaw.Cfr.T42.«s460.84», "e", some 53⟩], quote := "Demonstrate that each separately certified facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "e/2", some 55⟩, rules := [{ kind := .duty, who := "unified emergency program", what := "account for each certified facility's unique circumstances", refs := [⟨UsLaw.Cfr.T42.«s460.84», "e", some 53⟩], quote := "takes into account each separately certified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "e/3", some 56⟩, rules := [{ kind := .duty, who := "unified emergency program", what := "demonstrate each facility capable and in compliance", refs := [⟨UsLaw.Cfr.T42.«s460.84», "e", some 53⟩], quote := "Demonstrate that each separately certified facility is capable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "e/4", some 57⟩, rules := [{ kind := .duty, who := "unified emergency program", what := "include unified emergency plan with multi-level assessments", refs := [⟨UsLaw.Cfr.T42.«s460.84», "e", some 53⟩, ⟨UsLaw.Cfr.T42.«s460.84», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s460.84», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s460.84», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s460.84», "e/4/i", some 58⟩, ⟨UsLaw.Cfr.T42.«s460.84», "e/4/ii", some 59⟩], quote := "Include a unified and integrated emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "e/4/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "e/4/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.84», "e/5", some 60⟩, rules := [{ kind := .duty, who := "unified emergency program", what := "include integrated policies, communication, training, and testing", refs := [⟨UsLaw.Cfr.T42.«s460.84», "e", some 53⟩, ⟨UsLaw.Cfr.T42.«s460.84», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s460.84», "c", some 25⟩, ⟨UsLaw.Cfr.T42.«s460.84», "d", some 37⟩], quote := "Include integrated policies and procedures that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s460_86 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.86», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PACE organization", what := "pay excluded or precluded entities for items or services", exc := ["emergency or urgently needed services"], refs := [⟨UsLaw.Cfr.T42.«s422.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s460.100», "", none⟩], quote := "A PACE organization may not pay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.86», "b", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "notify enrollee and excluded/precluded entity in writing of nonpayment", cond := ["payment requested by excluded entity"], refs := [⟨UsLaw.Cfr.T42.«s422.2», "", none⟩], quote := "the PACE organization must notify the" },
        { kind := .prohibition, who := "PACE organization", what := "pay individual or entity excluded or on preclusion list", refs := [⟨UsLaw.Cfr.T42.«s422.2», "", none⟩], quote := "Payment may not be made to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460_90 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.90», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare and Medicaid benefit limits", what := "do not apply to enrolled participant", cond := ["beneficiary enrolls in PACE program"], refs := [⟨UsLaw.Cfr.T42.«s460.90», "", none⟩], quote := "Medicare and Medicaid benefit limitations and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.90», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "receive Medicare and Medicaid benefits solely through PACE", cond := ["enrolled in a PACE program"], refs := [⟨UsLaw.Cfr.T42.«s460.90», "", none⟩], quote := "must receive Medicare and Medicaid benefits" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s460_92 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.92», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include Medicare, Medicaid, and interdisciplinary team-designated services", refs := [⟨UsLaw.Cfr.T42.«s460.92», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.92», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s460.92», "a/3", some 3⟩], quote := "The PACE benefit package for all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.92», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.92», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.92», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.92», "b", some 4⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "base coverage decisions on participant evaluation and standards", refs := [⟨UsLaw.Cfr.T42.«s460.92», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s460.92», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s460.92», "b/2", some 6⟩], quote := "Decisions by the interdisciplinary team to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.92», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.92», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460_94 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.94», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include Medicare hospital and supplemental medical insurance benefits", exc := ["waived under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s460.94», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.94», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s460.94», "b", some 3⟩], quote := "PACE benefit package for Medicare participants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.94», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.94», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.94», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.94», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "PACE organization", what := "subpart F institutional services coverage limits do not apply", quote := "The provisions of subpart F of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.94», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "PACE organization", what := "subparts G and H and parts 412-414 payment provisions", quote := "subparts G and H of part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.94», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "PACE organization", what := "subparts D and E extended care and home health limits", quote := "The provisions of subparts D and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.94», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "PACE organization", what := "subpart D 3-day prior hospitalization requirement", quote := "impose a 3-day prior hospitalization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.94», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "PACE organization", what := "sections 411.15(g) and 411.15(k) payment bars", refs := [⟨UsLaw.Cfr.T42.«s411.15», "g", some 22⟩, ⟨UsLaw.Cfr.T42.«s411.15», "k", some 39⟩], quote := "Section 411.15(g) and § 411.15(k)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460_96 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.96», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.96», "a", some 0⟩, rules := [{ kind := .exemption, who := "PACE organization", what := "cosmetic surgery excluded from coverage", exc := ["required for improved functioning or post-mastectomy"], refs := [⟨UsLaw.Cfr.T42.«s460.96», "", none⟩], quote := "Cosmetic surgery, which does not include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.96», "b", some 1⟩, rules := [{ kind := .exemption, who := "PACE organization", what := "experimental medical, surgical, or health procedures excluded", refs := [⟨UsLaw.Cfr.T42.«s460.96», "", none⟩], quote := "Experimental medical, surgical, or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.96», "c", some 2⟩, rules := [{ kind := .exemption, who := "PACE organization", what := "services furnished outside United States excluded", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T42.«s460.96», "", none⟩, ⟨UsLaw.Cfr.T42.«s460.96», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s460.96», "c/2", some 4⟩], quote := "Services furnished outside of the United" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.96», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.96», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460_98 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "provide care meeting participant needs across settings", quote := "responsible for providing care that meets" },
        { kind := .duty, who := "PACE organization", what := "establish and implement written plan ensuring care furnished", quote := "establish and implement a written plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PACE organization", what := "furnish comprehensive medical, health, and social services", refs := [⟨UsLaw.Cfr.T42.«s460.70», "a", some 0⟩], quote := "furnish comprehensive medical, health, and social" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PACE organization", what := "furnish services in center, home, and inpatient facilities", quote := "furnished in at least the PACE center" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "PACE organization", what := "discriminate against participant based on prohibited grounds", quote := "shall not discriminate against any participant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "b/4", some 5⟩, rules := [{ kind := .duty, who := "PACE organization", what := "document, track and monitor service provision across settings", quote := "document, track and monitor the provision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "c", some 6⟩, rules := [{ kind := .duty, who := "PACE organization", what := "arrange dispensing of medications within 24 hours", when := "no later than 24 hours", quote := "dispensing of medications as expeditiously" },
        { kind := .duty, who := "PACE organization", what := "arrange delivery of approved services within 7 days", exc := ["c/3 applies"], when := "no later than 7 calendar days", refs := [⟨UsLaw.Cfr.T42.«s460.98», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s460.98», "c/3/ii", some 17⟩], quote := "delivery of interdisciplinary team approved services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "c/2/i/A", some 10⟩, rules := [{ kind := .definition, who := "interdisciplinary team approved services", what := "includes services approved by full team", refs := [⟨UsLaw.Cfr.T42.«s460.98», "c", some 6⟩], quote := "Services approved by the full interdisciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "c/2/i/B", some 11⟩, rules := [{ kind := .definition, who := "interdisciplinary team approved services", what := "includes services approved by a team member", refs := [⟨UsLaw.Cfr.T42.«s460.98», "c", some 6⟩], quote := "Services approved by a member of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "c/2/i/C", some 12⟩, rules := [{ kind := .definition, who := "interdisciplinary team approved services", what := "includes services ordered by a team member", refs := [⟨UsLaw.Cfr.T42.«s460.98», "c", some 6⟩], quote := "Services ordered by a member of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "c/2/i/D", some 13⟩, rules := [{ kind := .definition, who := "interdisciplinary team approved services", what := "includes care planned services", refs := [⟨UsLaw.Cfr.T42.«s460.98», "c", some 6⟩], quote := "Care planned services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "c/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "c/3/ii", some 17⟩, rules := [{ kind := .exemption, who := "routine or preventive services", what := "exempt from paragraph (c)(2) timeframe", cond := ["PACE cannot schedule beyond control", "no participant status change", "service expeditiously provided"], refs := [⟨UsLaw.Cfr.T42.«s460.98», "c", some 6⟩, ⟨UsLaw.Cfr.T42.«s460.98», "c/3/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s460.98», "c/3/ii", some 17⟩], quote := "" },
        { kind := .duty, who := "interdisciplinary team", what := "provide approved services expeditiously considering participant needs", quote := "Services must be provided as expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "d/1", some 21⟩, rules := [{ kind := .duty, who := "PACE organization", what := "furnish primary care and nursing services at center", refs := [⟨UsLaw.Cfr.T42.«s460.102», "c", some 15⟩], quote := "Primary care, including services furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "d/2", some 22⟩, rules := [{ kind := .duty, who := "PACE organization", what := "furnish social services at each center", quote := "Social services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "d/3", some 23⟩, rules := [{ kind := .duty, who := "PACE organization", what := "furnish restorative therapies at each center", quote := "Restorative therapies, including physical therapy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "d/4", some 24⟩, rules := [{ kind := .duty, who := "PACE organization", what := "furnish personal care and supportive services at center", quote := "Personal care and supportive services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "d/5", some 25⟩, rules := [{ kind := .duty, who := "PACE organization", what := "furnish nutritional counseling at each center", quote := "Nutritional counseling." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "d/6", some 26⟩, rules := [{ kind := .duty, who := "PACE organization", what := "furnish recreational therapy at each center", quote := "Recreational therapy." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.98», "d/7", some 27⟩, rules := [{ kind := .duty, who := "PACE organization", what := "furnish meals at each center", quote := "Meals." },
        { kind := .duty, who := "PACE organization", what := "operate at least one center with sufficient capacity", quote := "operate at least one PACE center" },
        { kind := .duty, who := "PACE organization", what := "ensure accessible and adequate services to participants", quote := "ensure accessible and adequate services" },
        { kind := .duty, who := "PACE organization", what := "offer full range of services at each center", cond := ["operates more than one center"], quote := "each PACE center must offer the" },
        { kind := .power, who := "interdisciplinary team", what := "determine frequency of participant attendance at center", quote := "attendance at a center is determined" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s475_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s475.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s475.1», "", none⟩, rules := [{ kind := .definition, who := "Case reviews", what := "different types of authorized QIO reviews", refs := [⟨UsLaw.Cfr.T42.«s475.1», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s475.1», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s475.1», "3", some 2⟩, ⟨UsLaw.Cfr.T42.«s475.1», "4", some 3⟩, ⟨UsLaw.Cfr.T42.«s475.1», "5", some 4⟩], quote := "Case reviews means the different types" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.1», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.1», "5", some 4⟩, rules := [{ kind := .definition, who := "Five percent or more owner", what := "person holding at least 5 percent ownership interest or secured obligation", quote := "Five percent or more owner means" },
        { kind := .definition, who := "Health care facility", what := "institution directly providing Title XVIII-covered health care services", quote := "Health care facility means an institution" },
        { kind := .definition, who := "Managing employee", what := "individual exercising operational control or conducting day-to-day operations", quote := "Managing employee means a general manager" },
        { kind := .definition, who := "Payor organization", what := "organization making payments to practitioners or providers under review", quote := "Payor organization means any organization, other" },
        { kind := .definition, who := "Physician", what := "doctor described in section 1861(r), intern, resident, or government/territory doctor", quote := "Physician means: (1) A doctor" },
        { kind := .definition, who := "Practitioner", what := "same meaning as provided in § 476.1", refs := [⟨UsLaw.Cfr.T42.«s476.1», "", none⟩], quote := "Practitioner has the same meaning as" },
        { kind := .definition, who := "QIO area", what := "geographic area in which CMS contract directs QIO performance", quote := "QIO area means the defined geographic" },
        { kind := .definition, who := "Quality improvement initiative", what := "same meaning as provided in § 476.1", refs := [⟨UsLaw.Cfr.T42.«s476.1», "", none⟩], quote := "Quality improvement initiative has the same" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s475_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s475.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s475.100», "", none⟩, rules := [{ kind := .purpose, who := "CMS", what := "implement SSA sections 1152 and 1153(b),(c) governing QIO eligibility and selection", quote := "This subpart implements sections 1152 and" }] }],
    worded := [none] }

noncomputable def c_s475_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s475.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s475.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.101», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO contract applicant", what := "include health care provider and consumer representatives on governing body", quote := "Have a governing body that includes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.101», "b", some 1⟩, rules := [{ kind := .duty, who := "QIO contract applicant", what := "demonstrate ability to perform QIO functions, case reviews, or quality initiatives", refs := [⟨UsLaw.Cfr.T42.«s475.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s475.101», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s475.101», "b/2/ii", some 5⟩], quote := "Demonstrate the ability to perform the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.101», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.101», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.101», "c", some 6⟩, rules := [{ kind := .duty, who := "QIO contract applicant", what := "demonstrate ability to engage beneficiaries, families, and consumers", refs := [⟨UsLaw.Cfr.T42.«s475.102», "", none⟩, ⟨UsLaw.Cfr.T42.«s475.103», "", none⟩], quote := "actively engage beneficiaries, families, and consumers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.101», "d", some 7⟩, rules := [{ kind := .duty, who := "QIO contract applicant", what := "demonstrate ability to perform QIO functions objectively and impartially", quote := "perform the functions of a QIO" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s475_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s475.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s475.102», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "consider specified capabilities, expertise, standards, and IT when evaluating case reviews", refs := [⟨UsLaw.Cfr.T42.«s475.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s475.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s475.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s475.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s475.102», "a/5", some 5⟩], quote := "CMS will take into consideration factors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.102», "b", some 6⟩, rules := [{ kind := .permission, who := "CMS", what := "consider location, size, and prior relevant quality improvement experience", quote := "CMS may consider characteristics such as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.102», "c", some 7⟩, rules := [{ kind := .effect, who := "State Medicaid agency", what := "is considered incapable of effective case reviews", exc := ["demonstrates complete objectivity and independence from Medicaid"], quote := "considered incapable of performing case review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s475_103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s475.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s475.103», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "consider specified methodology, expertise, and IT when evaluating quality initiatives", refs := [⟨UsLaw.Cfr.T42.«s475.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s475.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s475.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s475.103», "a/4", some 4⟩], quote := "CMS will take into consideration factors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.103», "b", some 5⟩, rules := [{ kind := .permission, who := "CMS", what := "consider location, size, and prior relevant quality improvement experience", quote := "CMS may consider characteristics such as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.103», "c", some 6⟩, rules := [{ kind := .effect, who := "State Medicaid agency", what := "is considered incapable of effective quality improvement initiatives", exc := ["demonstrates complete objectivity and independence from Medicaid"], quote := "considered incapable of performing quality improvement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s475_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s475.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s475.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.105», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "health care facility in QIO area", what := "is not eligible for QIO contracts", exc := ["permitted under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T42.«s475.105», "a/3", some 3⟩], quote := "health care facility in the QIO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.105», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "health care facility affiliate", what := "is not eligible for QIO contracts", exc := ["permitted under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T42.«s475.105», "a/3", some 3⟩], quote := "health care facility affiliate; that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.105», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "payor organization", what := "is not eligible for QIO contracts", exc := ["no other entity available or determined more qualified"], refs := [⟨UsLaw.Cfr.T42.«s475.105», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s475.105», "a/3/ii", some 5⟩], quote := "payor organization, unless the Secretary determines" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.105», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.105», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.105», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.105», "c", some 7⟩, rules := [{ kind := .prohibition, who := "QIO", what := "must not subcontract case reviews to health care facility", exc := ["for review of quality of care"], quote := "must not subcontract with a health" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s475_107 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s475.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s475.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.107», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "ensure awardees meet applicable eligibility requirements", refs := [⟨UsLaw.Cfr.T42.«s475.101», "", none⟩, ⟨UsLaw.Cfr.T42.«s475.102», "", none⟩, ⟨UsLaw.Cfr.T42.«s475.103», "", none⟩, ⟨UsLaw.Cfr.T42.«s475.105», "", none⟩], quote := "Ensure that all awardees meet the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s475.107», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "award QIO contract for specific area for 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T42.«s475.105», "", none⟩], quote := "Award the contract to the selected" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s476_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.1», "", none⟩, rules := [{ kind := .definition, who := "Admission review", what := "review and determination by QIO of medical necessity of admission", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Appointed representative", what := "individual appointed by Medicare beneficiary to represent beneficiary in complaint review", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Authorized representative", what := "individual authorized under law to act on behalf of Medicare beneficiary", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .right, who := "Authorized representative", what := "all rights and responsibilities of Medicare beneficiary throughout complaint processing", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Beneficiary complaint", what := "complaint alleging quality of Medicare services did not meet standards", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Beneficiary complaint review", what := "QIO review determining whether Medicare services met standards", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Beneficiary representative", what := "individual identified as authorized or appointed representative of Medicare beneficiary", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Continued stay review", what := "QIO review performed after admission review during hospitalization determining continuing stay", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Criteria", what := "predetermined elements of health care developed by professionals for comparison", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Diagnosis related group (DRG)", what := "system for classifying inpatient hospital discharges for payment determinations", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "DRG validation", what := "part of prospective payment system where QIO validates DRG assignments", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Elective", what := "admission or service that can be delayed without substantial health risk", scope := "/us/cfr/t42/pt476", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Five percent or more owner", what := "person who has an ownership interest of 5 percent or more", scope := "/us/cfr/t42/pt476", refs := [⟨UsLaw.Cfr.T42.«s476.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Five percent or more owner", what := "person who has indirect ownership interest equal to 5 percent or more", scope := "/us/cfr/t42/pt476", refs := [⟨UsLaw.Cfr.T42.«s476.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Five percent or more owner", what := "person with combined direct and indirect interests of 5 percent or more", scope := "/us/cfr/t42/pt476", refs := [⟨UsLaw.Cfr.T42.«s476.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.1», "4", some 3⟩, rules := [{ kind := .definition, who := "Five percent or more owner", what := "owner of 5 percent interest in obligation secured by entity meeting criteria", scope := "/us/cfr/t42/pt476", refs := [⟨UsLaw.Cfr.T42.«s476.1», "", none⟩], quote := "" },
        { kind := .definition, who := "General quality of care review", what := "QIO review determining whether Medicare services met recognized standards of care", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Gross and flagrant violation", what := "violation presenting imminent danger to health or placing patient in high-risk situations", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Health care facility or facility", what := "organization involved in delivery of reimbursable health care services under Title XVIII", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Health care practitioners other than physicians", what := "non-physician health professionals meeting practice requirements and in active practice", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Hospital", what := "health care institution under section 1861(e)-(g) excluding religious nonmedical institutions", scope := "/us/cfr/t42/pt476", refs := [⟨UsLaw.Cfr.T42.«s440.170», "b", some 27⟩], quote := "" },
        { kind := .definition, who := "Immediate advocacy", what := "informal dispute resolution process to resolve oral complaint about care quality", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Initial denial determination", what := "initial negative QIO decision regarding medical necessity, quality, or appropriateness", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Major clinical area", what := "medicine, surgery, pediatrics, obstetrics and gynecology, or psychiatry", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Major procedure", what := "procedure involving surgical/anesthetic risk or requiring highly trained personnel or facilities", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Non-facility organization", what := "corporate entity meeting non-facility and non-ownership criteria in QIO area", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Norm", what := "pattern of performance in delivery of health care typical for group", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Norms", what := "numerical or statistical measures of average observed performance in health care", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Outliers", what := "cases with extremely long stay or extraordinarily high costs in DRG", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Peer review", what := "review by health care practitioners of services by peer practitioners", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Physician", what := "specified doctors, authorized interns/residents/federal doctors, and licensed commonwealth doctors", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Practitioner", what := "individual credentialed in recognized discipline and providing services to patients", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Preadmission certification", what := "favorable determination transmitted approving patient's admission for payment purposes", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Preadmission review", what := "review prior to admission determining reasonableness and necessity of acute placement", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Preprocedure review", what := "review of surgical or invasive procedure prior to conduct of procedure", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Provider", what := "facility, institution, or organization involved in reimbursable health services under Title XVIII", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "QIO review", what := "review performed in fulfillment of CMS contract by QIO or subcontractors", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Quality improvement initiative", what := "formal activity using proven methodologies to serve as catalyst for quality", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Quality of care concern", what := "concern that care provided did not meet recognized standard of care", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Quality of care review", what := "QIO review determining whether Medicare services met recognized standards of care", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Profile", what := "aggregated data displaying patterns of health care services over time", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Profile analysis", what := "review and analysis of profiles to identify patterns of services", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Quality review study", what := "assessment of patient care problem to improve care through peer analysis", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Regional norms, criteria, and standards", what := "norms, criteria, and standards applying to geographic division larger than QIO", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Retrospective review", what := "review conducted after services are provided to patient", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Review responsibility", what := "QIO statutory responsibilities, CMS contract fulfillment, and denial/DRG determination authority", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Significant quality of care concern", what := "QIO determination that care noticeably departed from standard with expected negative impact", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Skilled nursing facility (SNF)", what := "health care institution meeting skilled nursing criteria, participating in Medicare/Medicaid, excluding religious", scope := "/us/cfr/t42/pt476", refs := [⟨UsLaw.Cfr.T42.«s440.170», "b", some 27⟩], quote := "" },
        { kind := .definition, who := "Standards", what := "professionally developed expressions of acceptable variation from norm or criterion", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Subcontractor", what := "facility or non-facility organization under contract with QIO for review functions", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Substantial violation in a substantial number of cases", what := "pattern of providing inappropriate, unnecessary, substandard, or unsupported care", scope := "/us/cfr/t42/pt476", quote := "" },
        { kind := .definition, who := "Working day", what := "any one of at least five days each week personnel review", scope := "/us/cfr/t42/pt476", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s476_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.100», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "use national or regional review norms", quote := "a QIO must use national, or" },
        { kind := .duty, who := "QIO", what := "use national admission norms for preadmission review", quote := "a QIO must use national admission" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.100», "b/1", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "apply criteria to determine necessity for admission", refs := [⟨UsLaw.Cfr.T42.«s476.100», "b", some 1⟩], quote := "The necessity for facility admission and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.100», "b/2", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "apply criteria to determine necessity for surgery", refs := [⟨UsLaw.Cfr.T42.«s476.100», "b", some 1⟩], quote := "The necessity for surgery and other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.100», "b/3", some 4⟩, rules := [{ kind := .duty, who := "QIO", what := "apply criteria to determine appropriateness of facility", refs := [⟨UsLaw.Cfr.T42.«s476.100», "b", some 1⟩], quote := "The appropriateness of providing services at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.100», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.100», "c/1", some 6⟩, rules := [{ kind := .duty, who := "QIO", what := "establish written criteria based on typical practice", quote := "Establish written criteria based upon typical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.100», "c/2", some 7⟩, rules := [{ kind := .duty, who := "QIO", what := "establish written criteria for quality review studies", quote := "Establish written criteria and standards to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.100», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.100», "d/1", some 9⟩, rules := [{ kind := .permission, who := "QIO", what := "establish variant criteria if practice patterns differ", refs := [⟨UsLaw.Cfr.T42.«s476.100», "d", some 8⟩, ⟨UsLaw.Cfr.T42.«s476.100», "d/2", some 10⟩], quote := "The patterns of practice in those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.100», "d/2", some 10⟩, rules := [{ kind := .permission, who := "QIO", what := "establish variant criteria if reasonable basis exists", refs := [⟨UsLaw.Cfr.T42.«s476.100», "d", some 8⟩, ⟨UsLaw.Cfr.T42.«s476.100», "d/1", some 9⟩], quote := "There is a reasonable basis for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s476_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "consult with peers of non-physician practitioners", exc := ["b"], quote := "Consult with the peers of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.102», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "involve non-physician practitioners in developing criteria", exc := ["b"], quote := "Developing QIO criteria and standards;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.102», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "QIO", what := "involve non-physician practitioners in selecting norms", exc := ["b"], quote := "Selecting norms to be used; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.102», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "QIO", what := "involve non-physician practitioners in review mechanisms", exc := ["b"], quote := "Developing review mechanisms for care furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.102», "a/3", some 6⟩, rules := [{ kind := .duty, who := "QIO", what := "ensure denial is made only by physician", exc := ["b"], quote := "Ensure that an initial denial determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.102», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.102», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "QIO", what := "requirements of paragraph (a) do not apply", cond := ["unable to obtain roster of peers"], refs := [⟨UsLaw.Cfr.T42.«s476.102», "a", some 0⟩], quote := "The QIO has been unable to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.102», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "QIO", what := "requirements of paragraph (a) do not apply", cond := ["practitioners precluded by conflict of interest"], refs := [⟨UsLaw.Cfr.T42.«s476.102», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s476.98», "d", some 6⟩], quote := "The practitioners are precluded from performing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.102», "c", some 10⟩, rules := [{ kind := .duty, who := "practitioners", what := "be involved in quality review studies design", quote := "Practitioners must be involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.102», "d", some 11⟩, rules := [{ kind := .duty, who := "QIO", what := "consult with non-physician practitioners to extent practicable", quote := "a QIO must consult with nurses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s476_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.104», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "coordinate activities with Medicare administrative contractors", refs := [⟨UsLaw.Cfr.T42.«s476.104», "", none⟩], quote := "Medicare administrative contractors, fiscal intermediaries, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.104», "b", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "coordinate activities with other QIOs", refs := [⟨UsLaw.Cfr.T42.«s476.104», "", none⟩], quote := "Other QIOs; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.104», "c", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "coordinate activities with other review organizations", refs := [⟨UsLaw.Cfr.T42.«s476.104», "", none⟩], quote := "Other public or private review organizations" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s476_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.110», "a", some 0⟩, rules := [{ kind := .permission, who := "QIO", what := "offer resolution through immediate advocacy", cond := ["a/1", "a/2", "a/3", "a/4", "a/5"], refs := [⟨UsLaw.Cfr.T42.«s476.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s476.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s476.110», "a/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s476.110», "a/4", some 6⟩, ⟨UsLaw.Cfr.T42.«s476.110», "a/5", some 7⟩], quote := "A QIO may offer the option" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.110», "a/1", some 1⟩, rules := [{ kind := .other, who := "complaint", what := "received within 6 months of care date", when := "within 6 months of care", refs := [⟨UsLaw.Cfr.T42.«s476.110», "a", some 0⟩], quote := "received not later than 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.110», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "QIO", what := "determine complaint unrelated to clinical health quality", refs := [⟨UsLaw.Cfr.T42.«s476.110», "a", some 0⟩], quote := "The complaint is unrelated to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.110», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "QIO", what := "determine complaint does not rise to flagrant", refs := [⟨UsLaw.Cfr.T42.«s476.110», "a", some 0⟩], quote := "does not rise to the level" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.110», "a/3", some 5⟩, rules := [{ kind := .other, who := "beneficiary", what := "agree to disclosure of name to provider", refs := [⟨UsLaw.Cfr.T42.«s476.110», "a", some 0⟩], quote := "The beneficiary agrees to the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.110», "a/4", some 6⟩, rules := [{ kind := .other, who := "parties", what := "orally consent to immediate advocacy", refs := [⟨UsLaw.Cfr.T42.«s476.110», "a", some 0⟩], quote := "All parties orally consent to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.110», "a/5", some 7⟩, rules := [{ kind := .other, who := "parties", what := "agree to redisclosure limitations", refs := [⟨UsLaw.Cfr.T42.«s476.110», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s480.107», "", none⟩], quote := "All parties agree to the limitations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.110», "b", some 8⟩, rules := [{ kind := .permission, who := "QIO or either party", what := "discontinue participation in immediate advocacy anytime", refs := [⟨UsLaw.Cfr.T42.«s476.110», "b/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s476.110», "b/2", some 10⟩], quote := "discontinue participation in immediate advocacy at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.110», "b/1", some 9⟩, rules := [{ kind := .duty, who := "QIO", what := "inform parties immediate advocacy will be discontinued", refs := [⟨UsLaw.Cfr.T42.«s476.110», "b", some 8⟩], quote := "inform the parties that immediate advocacy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.110», "b/2", some 10⟩, rules := [{ kind := .duty, who := "QIO", what := "inform beneficiary of right to submit complaint", refs := [⟨UsLaw.Cfr.T42.«s476.110», "b", some 8⟩, ⟨UsLaw.Cfr.T42.«s476.120», "", none⟩], quote := "informed of his or her right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.110», "c", some 11⟩, rules := [{ kind := .prohibition, who := "parties", what := "redisclose immediate advocacy communications without written consent", quote := "must not be redisclosed without the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.110», "d", some 12⟩, rules := [{ kind := .power, who := "QIO", what := "determine complaint abandoned upon failure to participate", refs := [⟨UsLaw.Cfr.T42.«s476.110», "d/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s476.110», "d/2", some 14⟩], quote := "determine that the complaint has been" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.110», "d/1", some 13⟩, rules := [{ kind := .duty, who := "QIO", what := "inform parties immediate advocacy discontinued", refs := [⟨UsLaw.Cfr.T42.«s476.110», "d", some 12⟩], quote := "Inform the parties that immediate advocacy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.110», "d/2", some 14⟩, rules := [{ kind := .duty, who := "QIO", what := "inform beneficiary of right to submit complaint", refs := [⟨UsLaw.Cfr.T42.«s476.110», "d", some 12⟩, ⟨UsLaw.Cfr.T42.«s476.120», "", none⟩], quote := "Inform the Medicare beneficiary of his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s476_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.120», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "review written complaint received within 3 years", when := "within 3 years from care", quote := "responsible for conducting a review of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.120», "a/1", some 1⟩, rules := [{ kind := .definition, who := "written complaint", what := "includes complaint submitted electronically to QIO", refs := [⟨UsLaw.Cfr.T42.«s476.120», "a", some 0⟩], quote := "A written complaint includes a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.120», "a/2", some 2⟩, rules := [{ kind := .permission, who := "QIO", what := "complete general quality of care review", refs := [⟨UsLaw.Cfr.T42.«s476.160», "", none⟩], quote := "complete a general quality of care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.120», "b", some 3⟩, rules := [{ kind := .effect, who := "QIO", what := "process new concerns as new complaint", when := "after completion of interim initial determination", refs := [⟨UsLaw.Cfr.T42.«s476.130», "c", some 6⟩], quote := "processed as a new complaint. The" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s476_130 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.130», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "consider submitted materials and hold confidential information", refs := [⟨UsLaw.Cfr.T42.«s480.101», "", none⟩], quote := "consider any information and materials submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "focus review on episode of care", quote := "review will focus on the episode" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "use evidence-based standards of care", quote := "use evidence-based standards of care to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.130», "b/1", some 4⟩, rules := [{ kind := .duty, who := "provider or practitioner", what := "deliver requested medical information within 14 days", when := "within 14 calendar days of request", refs := [⟨UsLaw.Cfr.T42.«s476.90», "", none⟩], quote := "deliver all medical information requested in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.130», "b/2", some 5⟩, rules := [{ kind := .duty, who := "QIO", what := "notify provider of request and discussion rights", quote := "notify the practitioner and/or provider that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.130», "c", some 6⟩, rules := [{ kind := .duty, who := "QIO peer reviewer", what := "complete review and notify provider within 10 days", when := "within 10 calendar days of receipt", refs := [⟨UsLaw.Cfr.T42.«s476.130», "c/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s476.130», "c/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s476.130», "c/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s476.130», "c/4", some 10⟩], quote := "complete the review and the practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.130», "c/1", some 7⟩, rules := [{ kind := .duty, who := "QIO", what := "notify practitioner by telephone of opportunity to discuss", when := "discussion within 7 calendar days", refs := [⟨UsLaw.Cfr.T42.«s476.130», "c", some 6⟩], quote := "notified by telephone of the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.130», "c/2", some 8⟩, rules := [{ kind := .effect, who := "interim initial determination", what := "becomes final initial determination if discussion missed", refs := [⟨UsLaw.Cfr.T42.«s476.130», "c", some 6⟩, ⟨UsLaw.Cfr.T42.«s476.130», "c/1", some 7⟩], quote := "becomes the final initial determination if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.130», "c/3", some 9⟩, rules := [{ kind := .duty, who := "practitioner or provider", what := "submit written statement within 7 calendar days", when := "within 7 calendar days of offer", refs := [⟨UsLaw.Cfr.T42.«s476.130», "c", some 6⟩], quote := "received no later than 7 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.130», "c/4", some 10⟩, rules := [{ kind := .power, who := "QIO", what := "grant additional time to complete discussion", refs := [⟨UsLaw.Cfr.T42.«s476.130», "c", some 6⟩], quote := "grant additional time to complete the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.130», "d", some 11⟩, rules := [{ kind := .duty, who := "QIO", what := "issue written notification of final initial determination", refs := [⟨UsLaw.Cfr.T42.«s476.130», "d/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s476.130», "d/2", some 13⟩], quote := "issue written notification of its final" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.130», "d/1", some 12⟩, rules := [{ kind := .duty, who := "QIO", what := "notify beneficiary and provider by telephone", when := "within 3 business days of review", refs := [⟨UsLaw.Cfr.T42.«s476.130», "d", some 11⟩], quote := "notify (by telephone) the beneficiary and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.130», "d/2", some 13⟩, rules := [{ kind := .duty, who := "QIO", what := "forward written notice to all parties", when := "within 5 calendar days after review", refs := [⟨UsLaw.Cfr.T42.«s476.130», "d", some 11⟩, ⟨UsLaw.Cfr.T42.«s476.130», "d/2/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s476.130», "d/2/ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s476.130», "d/2/iii", some 16⟩], quote := "forwarded to all parties within 5" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.130», "d/2/i", some 14⟩, rules := [{ kind := .duty, who := "QIO", what := "include statement whether care met standard", refs := [⟨UsLaw.Cfr.T42.«s476.130», "d/2", some 13⟩], quote := "A statement for each concern that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.130», "d/2/ii", some 15⟩, rules := [{ kind := .duty, who := "QIO", what := "include standard identified for each concern", refs := [⟨UsLaw.Cfr.T42.«s476.130», "d/2", some 13⟩], quote := "The standard identified by the QIO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.130», "d/2/iii", some 16⟩, rules := [{ kind := .duty, who := "QIO", what := "include summary of pertinent specific facts", refs := [⟨UsLaw.Cfr.T42.«s476.130», "d/2", some 13⟩], quote := "A summary of the specific facts" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s476_140 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.140», "a", some 0⟩, rules := [{ kind := .right, who := "Medicare beneficiary, provider, or practitioner", what := "request a reconsideration by the QIO", cond := ["dissatisfied with final initial determination"], refs := [⟨UsLaw.Cfr.T42.«s476.140», "a/1", some 1⟩], quote := "may request a reconsideration by the QIO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit reconsideration request to QIO in writing or telephone", when := "within 3 calendar days of notification", refs := [⟨UsLaw.Cfr.T42.«s476.140», "a", some 0⟩], quote := "reconsideration request must be received by the QIO" },
        { kind := .duty, who := "requester", what := "submit reconsideration request by noon next available day", cond := ["QIO unable to accept request"], refs := [⟨UsLaw.Cfr.T42.«s476.140», "a", some 0⟩], quote := "request must be submitted by noon of the next" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Medicare beneficiary, representative, practitioner, provider", what := "be available to answer questions or supply information", refs := [⟨UsLaw.Cfr.T42.«s476.140», "a", some 0⟩], quote := "must be available to answer any questions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.140», "a/3", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "offer opportunity to provide further information", refs := [⟨UsLaw.Cfr.T42.«s476.140», "a", some 0⟩], quote := "QIO must offer the Medicare beneficiary and the practitioner" },
        { kind := .permission, who := "Medicare beneficiary, practitioner, provider", what := "submit evidence to be considered by the QIO", refs := [⟨UsLaw.Cfr.T42.«s476.140», "a", some 0⟩], quote := "may, but are not required to, submit evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.140», "b", some 4⟩, rules := [{ kind := .duty, who := "QIO", what := "complete review and notify beneficiary and practitioner/provider", when := "within 5 calendar days of request or records", refs := [⟨UsLaw.Cfr.T42.«s476.140», "a", some 0⟩], quote := "QIO must complete the review and notify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.140», "b/1", some 5⟩, rules := [{ kind := .permission, who := "QIO", what := "notify initially by telephone", refs := [⟨UsLaw.Cfr.T42.«s476.140», "b", some 4⟩], quote := "initial notification may be done by telephone" },
        { kind := .duty, who := "QIO", what := "mail written notice containing required elements", when := "by noon of next calendar day", refs := [⟨UsLaw.Cfr.T42.«s476.140», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s476.140», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s476.140», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T42.«s476.140», "b/1/iv", some 9⟩], quote := "followed by the mailing of a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.140», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.140», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.140», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.140», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.140», "b/2", some 10⟩, rules := [{ kind := .permission, who := "QIO", what := "provide information regarding care improvement opportunities", refs := [⟨UsLaw.Cfr.T42.«s476.140», "b", some 4⟩], quote := "QIO may provide information to the beneficiary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s476_150 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.150», "a", some 0⟩, rules := [{ kind := .power, who := "QIO", what := "determine complaint has been abandoned", cond := ["beneficiary fails to participate or comply", "QIO lacks sufficient review info"], refs := [⟨UsLaw.Cfr.T42.«s476.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s476.150», "a/2", some 2⟩], quote := "QIO may determine that the complaint has been abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "inform parties that complaint review will be discontinued", cond := ["QIO determines complaint abandoned"], refs := [⟨UsLaw.Cfr.T42.«s476.150», "a", some 0⟩], quote := "Inform the parties that its complaint review will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "inform beneficiary of right to resubmit complaint", cond := ["QIO determines complaint abandoned"], refs := [⟨UsLaw.Cfr.T42.«s476.120», "", none⟩, ⟨UsLaw.Cfr.T42.«s476.150», "a", some 0⟩], quote := "Inform the beneficiary of his or her right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.150», "b", some 3⟩, rules := [{ kind := .power, who := "QIO", what := "reopen Medicare beneficiary complaint review", refs := [⟨UsLaw.Cfr.T42.«s476.96», "", none⟩], quote := "QIO may reopen a Medicare beneficiary complaint review" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s476_160 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.160», "a", some 0⟩, rules := [{ kind := .power, who := "QIO", what := "conduct general quality of care review", quote := "QIO may conduct a general quality of care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.160», "a/1", some 1⟩, rules := [{ kind := .power, who := "QIO", what := "conduct general quality of care reviews based on specified sources", refs := [⟨UsLaw.Cfr.T42.«s476.160», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s476.160», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s476.160», "a/1/iii", some 4⟩], quote := "A QIO may conduct general quality of care reviews" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.160», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.160», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.160», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.160», "a/2", some 5⟩, rules := [{ kind := .duty, who := "QIO", what := "focus review on identified concerns considering episode of care", refs := [⟨UsLaw.Cfr.T42.«s476.160», "a", some 0⟩], quote := "QIO's review will focus on all concerns identified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.160», "a/3", some 6⟩, rules := [{ kind := .duty, who := "QIO", what := "use evidence-based standards of care to maximum extent practicable", refs := [⟨UsLaw.Cfr.T42.«s476.160», "a", some 0⟩], quote := "QIO will use evidence-based standards of care" },
        { kind := .duty, who := "QIO", what := "establish standard using available norms, practices, and guidelines", cond := ["no standard of care exists"], refs := [⟨UsLaw.Cfr.T42.«s476.160», "a", some 0⟩], quote := "QIO must use available norms, best practices" },
        { kind := .effect, who := "QIO's determination regarding standard used", what := "final and not subject to appeal", refs := [⟨UsLaw.Cfr.T42.«s476.160», "a", some 0⟩], quote := "determination regarding the standard used is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.160», "b", some 7⟩, rules := [{ kind := .duty, who := "provider or practitioner", what := "deliver all requested medical information to QIO", when := "within 14 calendar days of request", refs := [⟨UsLaw.Cfr.T42.«s476.160», "a", some 0⟩], quote := "provider or practitioner must deliver all medical information" },
        { kind := .power, who := "QIO", what := "require earlier receipt of medical information", cond := ["review involves gross, flagrant, or substantial concern"], refs := [⟨UsLaw.Cfr.T42.«s476.160», "b", some 7⟩], quote := "authorized to require the receipt of the medical" },
        { kind := .penalty, who := "provider or practitioner", what := "QIO taking enforcement action under § 476.90", cond := ["failure to comply within established timeframe"], refs := [⟨UsLaw.Cfr.T42.«s476.90», "", none⟩], quote := "may result in the QIO taking action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.160», "c", some 8⟩, rules := [{ kind := .duty, who := "QIO peer reviewer", what := "complete review and notify provider/practitioner in writing", when := "within 10 calendar days of receipt", refs := [⟨UsLaw.Cfr.T42.«s476.160», "a", some 0⟩], quote := "peer reviewer will complete the review and the practitioner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s476_170 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.170», "a", some 0⟩, rules := [{ kind := .right, who := "provider or practitioner", what := "request reconsideration by the QIO", cond := ["dissatisfied with QIO's initial determination"], refs := [⟨UsLaw.Cfr.T42.«s476.170», "a/1", some 1⟩], quote := "may request a reconsideration by the QIO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.170», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit reconsideration request to QIO in writing or telephone", when := "within 3 calendar days following receipt", refs := [⟨UsLaw.Cfr.T42.«s476.170», "a", some 0⟩], quote := "reconsideration request must be received by the QIO" },
        { kind := .duty, who := "requester", what := "submit reconsideration request by noon next available day", cond := ["QIO unable to accept request"], refs := [⟨UsLaw.Cfr.T42.«s476.170», "a", some 0⟩], quote := "request must be submitted by noon of the next" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.170», "a/2", some 2⟩, rules := [{ kind := .duty, who := "practitioner or provider", what := "be available to answer questions or supply information", refs := [⟨UsLaw.Cfr.T42.«s476.170», "a", some 0⟩], quote := "practitioner or provider must be available to answer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.170», "a/3", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "offer practitioner or provider opportunity to provide further information", refs := [⟨UsLaw.Cfr.T42.«s476.170», "a", some 0⟩], quote := "QIO must offer the practitioner or provider an" },
        { kind := .permission, who := "practitioner or provider", what := "submit evidence to be considered by QIO", refs := [⟨UsLaw.Cfr.T42.«s476.170», "a", some 0⟩], quote := "may, but is not required to, submit evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.170», "b", some 4⟩, rules := [{ kind := .duty, who := "QIO", what := "complete review and notify practitioner or provider", when := "within 5 calendar days of request or records", refs := [⟨UsLaw.Cfr.T42.«s476.170», "a", some 0⟩], quote := "QIO must complete the review and notify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.170», "b/1", some 5⟩, rules := [{ kind := .permission, who := "QIO", what := "notify initially by telephone", refs := [⟨UsLaw.Cfr.T42.«s476.170», "b", some 4⟩], quote := "initial notification may be done by telephone" },
        { kind := .duty, who := "QIO", what := "mail written notice containing required elements", when := "by noon of next calendar day", refs := [⟨UsLaw.Cfr.T42.«s476.170», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s476.170», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s476.170», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T42.«s476.170», "b/1/iv", some 9⟩], quote := "followed by the mailing of a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.170», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.170», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.170», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.170», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.170», "b/2", some 10⟩, rules := [{ kind := .permission, who := "QIO", what := "provide information regarding opportunities for improving care", refs := [⟨UsLaw.Cfr.T42.«s476.170», "b", some 4⟩], quote := "QIO may provide information regarding opportunities for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s476_70 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.70», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "review services furnished by providers as specified in contract with Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.70», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to review conducted by a QIO and its subcontractors", scope := "/us/cfr/t42/pt476/sbC", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s476_71 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "determine whether services are reasonable and medically necessary", refs := [⟨UsLaw.Cfr.T42.«s476.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "determine whether quality of services meets professionally recognized standards", refs := [⟨UsLaw.Cfr.T42.«s476.71», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s476.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s476.120», "", none⟩, ⟨UsLaw.Cfr.T42.«s476.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "determine whether inpatient services could be furnished more economically elsewhere", refs := [⟨UsLaw.Cfr.T42.«s476.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "a/4", some 4⟩, rules := [{ kind := .duty, who := "QIO", what := "validate through DRG validation diagnostic and procedural information supplied by hospital", refs := [⟨UsLaw.Cfr.T42.«s476.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "a/5", some 5⟩, rules := [{ kind := .duty, who := "QIO", what := "determine completeness, adequacy and quality of hospital care provided", refs := [⟨UsLaw.Cfr.T42.«s476.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "a/6", some 6⟩, rules := [{ kind := .duty, who := "QIO", what := "determine medical necessity, reasonableness and appropriateness of hospital admissions and discharges", refs := [⟨UsLaw.Cfr.T42.«s476.71», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "a/7", some 7⟩, rules := [{ kind := .duty, who := "QIO", what := "determine necessity, reasonableness and appropriateness of care seeking outlier payments", refs := [⟨UsLaw.Cfr.T42.«s476.71», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s412.82», "", none⟩, ⟨UsLaw.Cfr.T42.«s412.84», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "a/8/i", some 9⟩, rules := [{ kind := .duty, who := "QIO", what := "determine whether hospital actions resulted in unnecessary part A admission", refs := [⟨UsLaw.Cfr.T42.«s476.71», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "a/8/ii", some 10⟩, rules := [{ kind := .duty, who := "QIO", what := "determine whether hospital actions resulted in unnecessary multiple admissions", refs := [⟨UsLaw.Cfr.T42.«s476.71», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "a/8/iii", some 11⟩, rules := [{ kind := .duty, who := "QIO", what := "determine whether hospital engaged in other inappropriate practices or billing", refs := [⟨UsLaw.Cfr.T42.«s476.71», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "a/9", some 12⟩, rules := [{ kind := .duty, who := "QIO", what := "review hospital reclassification of beneficiary inpatient admission to outpatient observation", cond := ["beneficiary meets eligibility criteria"], refs := [⟨UsLaw.Cfr.T42.«s476.71», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.1210», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1211», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1212», "", none⟩], quote := "" },
        { kind := .right, who := "beneficiary", what := "appeals of hospital reclassification determinations as specified in § 405.1212", refs := [⟨UsLaw.Cfr.T42.«s405.1212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "b", some 13⟩, rules := [{ kind := .duty, who := "QIO", what := "determine whether payment may be made for reviewed services", refs := [⟨UsLaw.Cfr.T42.«s476.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s476.71», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s476.71», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s476.71», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s476.71», "a/8", some 8⟩], quote := "" },
        { kind := .power, who := "QIO", what := "grant period of up to two grace days for arranging care", cond := ["provider lacked knowledge payment would not be made"], amt := "not more than 2 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "c/1", some 15⟩, rules := [{ kind := .duty, who := "QIO", what := "review random sample of discharges quarterly and submit corrected information", when := "each quarter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "c/2", some 16⟩, rules := [{ kind := .duty, who := "QIO", what := "review intermediary DRG and LTC-DRG assignment changes as directed by CMS", cond := ["directed by CMS"], refs := [⟨UsLaw.Cfr.T42.«s412.60», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s412.513», "c", some 5⟩], quote := "" },
        { kind := .duty, who := "QIO", what := "verify diagnostic and procedural information is substantiated by medical record", refs := [⟨UsLaw.Cfr.T42.«s476.71», "c/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.71», "d", some 17⟩, rules := [{ kind := .duty, who := "QIO", what := "carry out specified sanction responsibilities under subpart C of part 1004", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s476_73 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.73», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "send written notification of QIO contract award to specified entities", quote := "" },
        { kind := .duty, who := "QIO", what := "make similar notification when review responsibilities are subcontracted", cond := ["review responsibilities are subcontracted"], refs := [⟨UsLaw.Cfr.T42.«s476.73», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.73», "b/1", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "provide timely written implementation notice and required beneficiary information to facility", refs := [⟨UsLaw.Cfr.T42.«s476.73», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s476.78», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.73», "b/2", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "publish local newspaper notice stating assumption date and listing reviewed facilities", refs := [⟨UsLaw.Cfr.T42.«s476.73», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "QIO", what := "indicate approved review plan is available for public inspection with details", refs := [⟨UsLaw.Cfr.T42.«s476.73», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s476_74 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.74», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "assume review responsibility per schedule, functions, and objectives in CMS contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.74», "b", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "notify Medicare contractor of review assumption in facilities within five days", when := "no later than 5 working days after assumption", amt := "5 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.74», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.74», "c/1", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "maintain and make available for inspection agreements with Medicare contractors", refs := [⟨UsLaw.Cfr.T42.«s476.74», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.74», "c/2", some 4⟩, rules := [{ kind := .duty, who := "QIO", what := "maintain and make available for inspection approved review plan", refs := [⟨UsLaw.Cfr.T42.«s476.74», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.74», "c/3", some 5⟩, rules := [{ kind := .duty, who := "QIO", what := "maintain and make available for inspection copies of all review subcontracts", refs := [⟨UsLaw.Cfr.T42.«s476.74», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.74», "d", some 6⟩, rules := [{ kind := .prohibition, who := "QIO", what := "subcontract with facility for review activities other than quality of care", exc := ["review of quality of care"], quote := "" },
        { kind := .permission, who := "QIO", what := "subcontract with non-facility organization to conduct review in facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.74», "e", some 7⟩, rules := [{ kind := .duty, who := "QIO", what := "compile statistics under § 411.402 and make limitation of liability determinations", cond := ["required by CMS"], refs := [⟨UsLaw.Cfr.T42.«s411.402», "", none⟩], quote := "" },
        { kind := .duty, who := "QIO", what := "notify provider of limitation of liability determinations", cond := ["required by CMS"], refs := [⟨UsLaw.Cfr.T42.«s476.74», "e", some 7⟩], quote := "" },
        { kind := .procedure, who := "provider", what := "follow part 405 subpart G or H reconsideration and appeals procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.74», "f", some 8⟩, rules := [{ kind := .duty, who := "QIO", what := "make CMS contract responsibilities primary to all other interests and activities", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s476_76 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.76», "", none⟩, rules := [{ kind := .duty, who := "QIO", what := "make good faith effort to discuss review procedures with involved facility", when := "before implementation of review", quote := "" }] }],
    worded := [none] }

noncomputable def c_s476_78 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "a", some 0⟩, rules := [{ kind := .duty, who := "hospital seeking Medicare payment", what := "maintain written agreement with local QIO", refs := [⟨UsLaw.Cfr.T42.«s476.71», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "b", some 1⟩, rules := [{ kind := .duty, who := "health care providers submitting claims", what := "cooperate in assumption and conduct of review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "b/1", some 2⟩, rules := [{ kind := .duty, who := "providers", what := "allocate adequate space to QIO for review", when := "\"at the times the QIO is conducting review\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "b/2", some 3⟩, rules := [{ kind := .duty, who := "providers and practitioners", what := "provide patient care data to QIO", exc := ["\"performed on an emergency basis\""], when := "\"QIO is collecting review information\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "providers and practitioners", what := "deliver required info within 14 calendar days", exc := ["/us/cfr/t42/s476.130/b", "/us/cfr/t42/s476.160/b"], refs := [⟨UsLaw.Cfr.T42.«s476.130», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s476.160», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s476.90», "", none⟩], quote := "" },
        { kind := .power, who := "QIO", what := "require receipt of medical info earlier", cond := ["\"potential gross and flagrant or substantial violation\""], quote := "" },
        { kind := .penalty, who := "QIO", what := "take action against noncomplying provider", refs := [⟨UsLaw.Cfr.T42.«s476.90», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "providers and practitioners", what := "send secure transmission of electronic patient record", exc := ["\"granted a waiver as described in paragraph (d)\""], refs := [⟨UsLaw.Cfr.T42.«s476.78», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "b/2/ii/A", some 6⟩, rules := [{ kind := .duty, who := "providers and practitioners", what := "deliver electronic patient records within 14 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "b/2/ii/B", some 7⟩, rules := [{ kind := .power, who := "QIO", what := "require receipt of patient records earlier", cond := ["\"potential gross and flagrant or substantial violation\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "b/2/ii/C", some 8⟩, rules := [{ kind := .penalty, who := "QIO", what := "take action against noncomplying provider", refs := [⟨UsLaw.Cfr.T42.«s476.90», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "b/3", some 9⟩, rules := [{ kind := .duty, who := "providers", what := "inform beneficiaries in writing of QIO review", when := "\"at the time of admission\"", refs := [⟨UsLaw.Cfr.T42.«s411.402», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "notice to beneficiary", what := "does not constitute notice under § 411.402(a)", refs := [⟨UsLaw.Cfr.T42.«s411.402», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "b/4", some 10⟩, rules := [{ kind := .duty, who := "provider", what := "submit copy of noncoverage determination within 3 days", refs := [⟨UsLaw.Cfr.T42.«s412.42», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "b/5", some 11⟩, rules := [{ kind := .duty, who := "providers", what := "assure case preapproved or timely requested", refs := [⟨UsLaw.Cfr.T42.«s476.78», "b/6/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "b/6/i", some 13⟩, rules := [{ kind := .duty, who := "providers", what := "accept financial liability for unauthorized admission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "b/6/ii", some 14⟩, rules := [{ kind := .exemption, who := "provider", what := "liability exemption if timely requested preadmission review", cond := ["\"QIO does not review the case timely\""], refs := [⟨UsLaw.Cfr.T42.«s476.78», "b/6/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s476.78», "b/7", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "b/7", some 15⟩, rules := [{ kind := .duty, who := "hospitals", what := "agree uncertified admissions receive retrospective prepayment review", refs := [⟨UsLaw.Cfr.T42.«s476.78», "b/6/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "c", some 16⟩, rules := [{ kind := .duty, who := "provider or practitioner", what := "deliver requested records electronically", exc := ["\"specified in paragraph (d)\""], refs := [⟨UsLaw.Cfr.T42.«s476.78», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "d/1", some 18⟩, rules := [{ kind := .permission, who := "provider or practitioner", what := "request waiver from electronic record requirement", cond := ["\"lacks the capability to submit\""], refs := [⟨UsLaw.Cfr.T42.«s476.78», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "d/1/i", some 19⟩, rules := [{ kind := .procedure, who := "provider", what := "request waiver during agreement execution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "d/1/ii", some 20⟩, rules := [{ kind := .procedure, who := "provider", what := "notify QIO of lack of capability", cond := ["\"arises after the written agreement is executed\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "d/1/iii", some 21⟩, rules := [{ kind := .effect, who := "approved waiver", what := "becomes part of written agreement with QIO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "d/1/iv", some 22⟩, rules := [{ kind := .permission, who := "provider with approved waiver", what := "submit patient records by facsimile or mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "d/1/v", some 23⟩, rules := [{ kind := .right, who := "provider with approved waiver", what := "receive reimbursement for facsimile or mailed records", refs := [⟨UsLaw.Cfr.T42.«s476.78», "e/2", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "d/1/vi", some 24⟩, rules := [{ kind := .prohibition, who := "QIO", what := "reimburse for facsimile or mail without waiver", cond := ["\"provider does not have an approved waiver\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "d/2", some 25⟩, rules := [{ kind := .permission, who := "provider or practitioner not under agreement", what := "request waiver from electronic submission requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "d/2/i", some 26⟩, rules := [{ kind := .procedure, who := "provider or practitioner", what := "request waiver by notifying QIO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "d/2/ii", some 27⟩, rules := [{ kind := .permission, who := "provider or practitioner with approved waiver", what := "submit records by facsimile or mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "d/2/iii", some 28⟩, rules := [{ kind := .right, who := "provider or practitioner with approved waiver", what := "receive reimbursement for facsimile or mail submission", refs := [⟨UsLaw.Cfr.T42.«s476.78», "e/2", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "d/2/iv", some 29⟩, rules := [{ kind := .prohibition, who := "QIO", what := "reimburse for facsimile or mail without waiver", cond := ["\"does not have an approved waiver\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "e/1", some 31⟩, rules := [{ kind := .definition, who := "patient record", what := "all patient care data and information requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "e/2", some 32⟩, rules := [{ kind := .power, who := "QIO", what := "reimburse electronic patient records", amt := "$3.00 per patient record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "e/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "e/3/i", some 34⟩, rules := [{ kind := .power, who := "QIO", what := "reimburse waivered provider for facsimile", amt := "$0.15 per page", refs := [⟨UsLaw.Cfr.T42.«s476.78», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "e/3/ii", some 35⟩, rules := [{ kind := .power, who := "QIO", what := "reimburse waivered provider for mail", amt := "$0.15 per page plus postage", refs := [⟨UsLaw.Cfr.T42.«s476.78», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "e/4", some 36⟩, rules := [{ kind := .prohibition, who := "QIO", what := "reimburse provider more than once per record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "f", some 37⟩, rules := [{ kind := .effect, who := "record reimbursement", what := "additional payment under prospective payment system", refs := [⟨UsLaw.Cfr.T42.«s412.115», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.355», "", none⟩, ⟨UsLaw.Cfr.T42.«s484.265», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "f/i", some 38⟩, rules := [{ kind := .procedure, who := "provider", what := "request waiver during execution of agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "f/ii", some 39⟩, rules := [{ kind := .procedure, who := "provider", what := "notify QIO of lack of capability", cond := ["\"arises after the written agreement is executed\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "f/iii", some 40⟩, rules := [{ kind := .effect, who := "approved waiver", what := "becomes part of written agreement with QIO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "f/iv", some 41⟩, rules := [{ kind := .permission, who := "provider with approved waiver", what := "submit records by facsimile or mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "f/v", some 42⟩, rules := [{ kind := .right, who := "provider with approved waiver", what := "receive reimbursement for facsimile or mail", refs := [⟨UsLaw.Cfr.T42.«s476.78», "e/2", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "f/vi", some 43⟩, rules := [{ kind := .prohibition, who := "QIO", what := "reimburse for facsimile or mail without waiver", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "i", some 44⟩, rules := [{ kind := .procedure, who := "provider or practitioner", what := "notify QIO of lack of capability", quote := "" },
        { kind := .permission, who := "provider or practitioner with approved waiver", what := "submit records by facsimile or mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "i/i", some 45⟩, rules := [{ kind := .power, who := "QIO", what := "reimburse waivered provider for facsimile", amt := "$0.15 per page", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.78», "i/ii", some 46⟩, rules := [{ kind := .power, who := "QIO", what := "reimburse waivered provider for mail", amt := "$0.15 per page plus postage", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s476_80 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor, intermediary, or carrier", what := "maintain written agreement with QIO", quote := "" },
        { kind := .duty, who := "QIO", what := "take initiative in developing agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QIO and contractor", what := "negotiate in good faith to reach written agreement", quote := "" },
        { kind := .power, who := "CMS", what := "assist parties in resolving disputed agreement matters", cond := ["\"they cannot reach agreement\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "a/2", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "incorporate procedures into agreement and get CMS approval", exc := ["a/2/i", "a/2/ii"], when := "\"before it makes conclusive determinations\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "QIO", what := "excused from prior agreement approval requirement", cond := ["\"Refused to negotiate in good faith\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "QIO", what := "excused from prior agreement approval requirement", cond := ["\"provisions that are outside the scope\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "agreement", what := "include procedures for informing contractors of DRG changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "agreement", what := "include procedures for informing contractors of denial determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "b/2", some 9⟩, rules := [{ kind := .duty, who := "agreement", what := "include procedures for exchanging data or information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "b/3", some 10⟩, rules := [{ kind := .duty, who := "agreement", what := "include procedures for modifying procedures when CMS authorizes review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "b/4", some 11⟩, rules := [{ kind := .duty, who := "agreement", what := "include procedures for coordination of functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "c/1", some 13⟩, rules := [{ kind := .duty, who := "QIO", what := "submit agreement or proposed procedures to CMS", when := "\"Within the time specified in its contract\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "c/2", some 14⟩, rules := [{ kind := .permission, who := "QIO", what := "make determinations under contract", cond := ["\"CMS approves the agreement or the administrative procedures\""], refs := [⟨UsLaw.Cfr.T42.«s476.80», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "c/3/i", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "notify QIO and fiscal agents of disapproval", cond := ["\"CMS disapproves the agreement or procedures\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "c/3/ii", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "require QIO and contractor to revise agreements", cond := ["\"CMS disapproves the agreement or procedures\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "d/1", some 19⟩, rules := [{ kind := .power, who := "QIO and contractor", what := "modify agreements with CMS approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "d/2", some 20⟩, rules := [{ kind := .power, who := "QIO", what := "modify procedures with CMS approval after comment opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "e/1", some 22⟩, rules := [{ kind := .prohibition, who := "contractor or intermediary", what := "pay unapproved claims subject to preadmission review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.80», "e/2", some 23⟩, rules := [{ kind := .effect, who := "QIO medical necessity determination", what := "does not guarantee payment by contractor", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23] }

noncomputable def c_s476_82 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.82», "", none⟩, rules := [{ kind := .duty, who := "responsible entity", what := "perform Title XI Part B functions not assumed by QIO", quote := "" }] }],
    worded := [none] }

noncomputable def c_s476_83 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.83», "", none⟩, rules := [{ kind := .effect, who := "adverse QIO medical necessity determination", what := "constitutes initial denial determination appealable under part 473", quote := "" }] }],
    worded := [none] }

noncomputable def c_s476_84 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.84», "", none⟩, rules := [{ kind := .right, who := "provider or practitioner", what := "obtain QIO review for DRG assignment changes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s476_85 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.85», "", none⟩, rules := [{ kind := .effect, who := "QIO initial denial determination or DRG change", what := "final and binding", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T42.«s476.85», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s476.85», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.85», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s476_86 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.86», "a/1", some 1⟩, rules := [{ kind := .effect, who := "QIO initial denial determination", what := "conclusive for Medicare payment on specified medical issues", refs := [⟨UsLaw.Cfr.T42.«s476.86», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s476.86», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s476.86», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s476.86», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.86», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "psychiatric inpatient compliance determination", what := "conclusive under § 424.14", refs := [⟨UsLaw.Cfr.T42.«s424.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.86», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "long-stay payment preclusion determination", what := "conclusive under § 489.50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.86», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "custodial or non-necessary care exclusion determination", what := "conclusive under § 411.15", refs := [⟨UsLaw.Cfr.T42.«s411.15», "g", some 22⟩, ⟨UsLaw.Cfr.T42.«s411.15», "k", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.86», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "setting appropriateness determination", what := "conclusive for payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.86», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "contractors, intermediaries, and carriers", what := "conduct payment reviews on paragraph (a)(1) determinations", exc := ["\"except as outlined in paragraph (c)\""], refs := [⟨UsLaw.Cfr.T42.«s476.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s476.86», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.86», "a/3", some 7⟩, rules := [{ kind := .power, who := "QIO", what := "determine location appropriateness and deny economically inappropriate procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.86», "a/4", some 8⟩, rules := [{ kind := .effect, who := "QIO knowledge determination", what := "conclusive for payment purposes", refs := [⟨UsLaw.Cfr.T42.«s476.86», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.86», "b", some 9⟩, rules := [{ kind := .effect, who := "QIO review activities", what := "fulfill utilization review requirements", refs := [⟨UsLaw.Cfr.T42.«s405.1042», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.86», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.86», "c/1", some 11⟩, rules := [{ kind := .duty, who := "contractor, intermediary, or carrier", what := "use QIO for medical necessity coverage determinations", cond := ["\"QIO is conducting review in the area\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.86», "c/2", some 12⟩, rules := [{ kind := .permission, who := "CMS and contractors", what := "review claims under Title XVIII for non-medical necessity issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.86», "d", some 13⟩, rules := [{ kind := .permission, who := "contractors, intermediaries, and carriers", what := "make payment determinations regarding paragraph (c) coverage determinations", refs := [⟨UsLaw.Cfr.T42.«s476.86», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.86», "e", some 14⟩, rules := [{ kind := .effect, who := "QIO review and monitoring activities", what := "fulfill survey, compliance, and assistance requirements", refs := [⟨UsLaw.Cfr.T42.«s421.200», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.86», "f", some 15⟩, rules := [{ kind := .procedure, who := "affected party", what := "appeal QIO determinations under part 478", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s476_88 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.88», "a", some 0⟩, rules := [{ kind := .duty, who := "facility claiming Medicare payment", what := "permit QIO to examine operations and records", refs := [⟨UsLaw.Cfr.T42.«s476.88», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s476.88», "a/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s476.88», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.88», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.88», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "permit examination for DRG validation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.88», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "permit examination for outlier review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.88», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "permit examination for fraud and abuse prevention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.88», "a/2", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "permit examination to evaluate deviating cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.88», "a/3", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "permit examination of capability to perform quality review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.88», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.88», "b/1", some 8⟩, rules := [{ kind := .right, who := "QIO", what := "access non-Medicare records under contract with patient authorization", cond := ["\"authorized by those patients in accordance\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.88», "b/2", some 9⟩, rules := [{ kind := .right, who := "QIO", what := "access non-Medicare records if needed with facility authorization", cond := ["\"receives authorization from the facility or\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.88», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.88», "c/1", some 11⟩, rules := [{ kind := .duty, who := "QIO", what := "examine only operations and records required for paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s476.88», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.88», "c/2", some 12⟩, rules := [{ kind := .duty, who := "QIO", what := "cooperate with other examining agencies to minimize duplication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.88», "c/3", some 13⟩, rules := [{ kind := .duty, who := "QIO", what := "conduct examinations during reasonable hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.88», "c/4", some 14⟩, rules := [{ kind := .duty, who := "QIO", what := "maintain written records of examination results at principal office", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s476_90 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.90», "a/1", some 1⟩, rules := [{ kind := .power, who := "QIO", what := "report provider noncompliance to HHS Inspector General", refs := [⟨UsLaw.Cfr.T42.«s1004.10», "c", some 2⟩], quote := "Determine that the provider or practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.90», "a/2", some 2⟩, rules := [{ kind := .power, who := "QIO", what := "deny unreviewed claims and assign financial liability", quote := "Issue initial denial determinations for those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.90», "b", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "deny claim", cond := ["provider does not respond timely"], quote := "the QIO will deny the claim." },
        { kind := .right, who := "provider or practitioner", what := "request reconsideration of decision to deny claim", quote := "request that the QIO reconsider its" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s476_93 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.93», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.93», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "notify provider and attending practitioner of proposed determination", quote := "Promptly notify the provider or supplier" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.93», "b", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "afford opportunity to discuss proposed determination", quote := "Afford an opportunity for the provider" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s476_94 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "provide written notice of denial determination to patient", refs := [⟨UsLaw.Cfr.T42.«s476.94», "a", some 0⟩], quote := "The patient, or if the patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "provide written notice of denial determination to physician", refs := [⟨UsLaw.Cfr.T42.«s476.94», "a", some 0⟩], quote := "The attending physician, or other attending" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "QIO", what := "provide written notice of denial determination to facility", refs := [⟨UsLaw.Cfr.T42.«s476.94», "a", some 0⟩], quote := "The facility; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "QIO", what := "provide written notice to Medicare contractor or carrier", refs := [⟨UsLaw.Cfr.T42.«s476.94», "a", some 0⟩], quote := "The Medicare administrative contractor, fiscal intermediary," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "QIO", what := "deliver or mail notice on first working day", when := "on first working day after determination", scope := "admission", refs := [⟨UsLaw.Cfr.T42.«s476.94», "a/1/iv", some 5⟩], quote := "on the first working day after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "QIO", what := "deliver or mail notice within specified days", refs := [⟨UsLaw.Cfr.T42.«s476.94», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T42.«s476.94», "c/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s476.94», "c/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s476.94», "c/3", some 19⟩, ⟨UsLaw.Cfr.T42.«s476.94», "c/4", some 22⟩, ⟨UsLaw.Cfr.T42.«s476.94», "c/5", some 23⟩, ⟨UsLaw.Cfr.T42.«s476.94», "c/6", some 24⟩], quote := "by the first working day after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "c/1", some 17⟩, rules := [{ kind := .duty, who := "QIO", what := "include reason for denial or DRG change", refs := [⟨UsLaw.Cfr.T42.«s476.94», "a/2/ii", some 8⟩], quote := "The reason for the initial denial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "c/2", some 18⟩, rules := [{ kind := .duty, who := "QIO", what := "include date stay or services will not approve", scope := "day outliers in hospitals", refs := [⟨UsLaw.Cfr.T42.«s476.94», "a/2/ii", some 8⟩], quote := "the date on which the stay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "c/3", some 19⟩, rules := [{ kind := .duty, who := "QIO", what := "include statement of right to request review", refs := [⟨UsLaw.Cfr.T42.«s476.94», "a/2/ii", some 8⟩], quote := "A statement informing each party or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "c/3/i", some 20⟩, rules := [{ kind := .other, who := "QIO", what := "state right to review of DRG validation", refs := [⟨UsLaw.Cfr.T42.«s476.94», "c/3", some 19⟩], quote := "Review of a change resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "c/3/ii", some 21⟩, rules := [{ kind := .other, who := "QIO", what := "state right to reconsideration of initial denial", refs := [⟨UsLaw.Cfr.T42.«s476.94», "c/3", some 19⟩], quote := "Reconsideration of the initial denial determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "c/4", some 22⟩, rules := [{ kind := .duty, who := "QIO", what := "include locations and time period for filing", refs := [⟨UsLaw.Cfr.T42.«s476.94», "a/2/ii", some 8⟩], quote := "The locations for filing a request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "c/5", some 23⟩, rules := [{ kind := .duty, who := "QIO", what := "include statement about liability under section 1879", refs := [⟨UsLaw.Cfr.T42.«s476.94», "a/2/ii", some 8⟩], quote := "A statement about who is liable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "c/6", some 24⟩, rules := [{ kind := .duty, who := "QIO", what := "include statement concerning duties under the Act", refs := [⟨UsLaw.Cfr.T42.«s476.94», "a/2/ii", some 8⟩], quote := "A statement concerning the duties and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "e/2/i", some 29⟩, rules := [{ kind := .duty, who := "QIO", what := "include detailed basis for determination in record", refs := [⟨UsLaw.Cfr.T42.«s476.94», "c/6", some 24⟩], quote := "The detailed basis for the initial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.94», "e/2/ii", some 30⟩, rules := [{ kind := .duty, who := "QIO", what := "include copy of notices and recipient identification", refs := [⟨UsLaw.Cfr.T42.«s476.94», "c/6", some 24⟩], quote := "A copy of the determination or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 29, some 30] }

noncomputable def c_s476_96 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.96», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.96», "a/1", some 1⟩, rules := [{ kind := .permission, who := "QIO or its subcontractor", what := "review and deny payment", when := "within one year of claim date", quote := "Within one year of the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.96», "a/2", some 2⟩, rules := [{ kind := .permission, who := "QIO or its subcontractor", what := "reopen initial denial or DRG validation change", when := "within one year of decision date", quote := "Within one year of the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.96», "b/1", some 4⟩, rules := [{ kind := .permission, who := "QIO or its subcontractor", what := "make denial or DRG change after one year", cond := ["CMS approves"], when := "within four years of claim date", refs := [⟨UsLaw.Cfr.T42.«s476.96», "b/2", some 5⟩], quote := "within four years of the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.96», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.96», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "QIO or its subcontractor", what := "reopen determination after one year upon additional information", when := "within four years of decision date", refs := [⟨UsLaw.Cfr.T42.«s476.96», "b/2", some 5⟩], quote := "Additional information is received on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.96», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "QIO or its subcontractor", what := "reopen determination after one year upon reviewer error", when := "within four years of decision date", refs := [⟨UsLaw.Cfr.T42.«s476.96», "b/2", some 5⟩], quote := "Reviewer error occurred in interpretation or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.96», "b/2/iii", some 8⟩, rules := [{ kind := .permission, who := "QIO or its subcontractor", what := "reopen determination after one year upon apparent error", when := "within four years of decision date", refs := [⟨UsLaw.Cfr.T42.«s476.96», "b/2", some 5⟩], quote := "There is an error apparent on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.96», "b/2/iv", some 9⟩, rules := [{ kind := .permission, who := "QIO or its subcontractor", what := "reopen determination after one year upon clerical error", when := "within four years of decision date", refs := [⟨UsLaw.Cfr.T42.«s476.96», "b/2", some 5⟩], quote := "There is a clerical error in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.96», "c/1", some 11⟩, rules := [{ kind := .permission, who := "QIO or its subcontractor", what := "review and deny payment anytime upon fraud finding", quote := "review and deny payment anytime there" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.96», "c/2", some 12⟩, rules := [{ kind := .permission, who := "QIO or its subcontractor", what := "reopen and revise determination anytime upon fraud finding", quote := "reopened and revised anytime there is" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s476_98 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s476.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s476.98», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reviewer", what := "be licensed peer physician in QIO area", exc := ["a/2"], quote := "each person who makes an initial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.98», "a/2", some 2⟩, rules := [{ kind := .permission, who := "doctor of medicine or osteopathy", what := "make denial determinations across three specialties", cond := ["peers are not available"], refs := [⟨UsLaw.Cfr.T42.«s476.98», "a/1", some 1⟩], quote := "a doctor of medicine or osteopathy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.98», "a/3", some 3⟩, rules := [{ kind := .permission, who := "medical officers", what := "make determinations on care ordered by peers", scope := "American Samoa, Northern Mariana Islands, Pacific Islands", refs := [⟨UsLaw.Cfr.T42.«s476.98», "a/1", some 1⟩], quote := "may make determinations on care ordered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.98», "b", some 4⟩, rules := [{ kind := .permission, who := "health care practitioners other than physicians", what := "review services furnished by peers in field", quote := "may review services furnished by other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.98», "c", some 5⟩, rules := [{ kind := .duty, who := "reviewer", what := "be physician for procedural decisions or ICD-9 trained", quote := "Decisions about procedural and diagnostic information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.98», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.98», "d/1/i", some 8⟩, rules := [{ kind := .prohibition, who := "treatment plan participant or family", what := "review services or make initial denial determinations", refs := [⟨UsLaw.Cfr.T42.«s476.98», "d/2", some 11⟩], quote := "Participated in developing or executing the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.98», "d/1/ii", some 9⟩, rules := [{ kind := .prohibition, who := "beneficiary family member or reviewer family", what := "review services or make initial denial determinations", refs := [⟨UsLaw.Cfr.T42.«s476.98», "d/2", some 11⟩], quote := "Is a member of the beneficiary's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.98», "d/1/iii", some 10⟩, rules := [{ kind := .prohibition, who := "facility owner, officer, or managing employee", what := "review services or make initial denial determinations", refs := [⟨UsLaw.Cfr.T42.«s476.98», "d/2", some 11⟩], quote := "Is a governing body member, officer," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s476.98», "d/2", some 11⟩, rules := [{ kind := .definition, who := "member of a reviewer's family", what := "spouse, child, grandchild, parent, or grandparent", quote := "A member of a reviewer's family" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s478_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.10», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s478_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.12», "a", some 0⟩, rules := [{ kind := .power, who := "QIO", what := "make initial determination services are not reasonable, necessary, or appropriate", quote := "QIO may make an initial determination that services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.12», "b/1", some 2⟩, rules := [{ kind := .right, who := "Medicare beneficiary, provider, attending practitioner", what := "reconsideration by the QIO that made initial denial determination", cond := ["dissatisfied with initial denial determination"], refs := [⟨UsLaw.Cfr.T42.«s478.12», "a", some 0⟩], quote := "entitled to a reconsideration by the QIO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.12», "b/2/i", some 4⟩, rules := [{ kind := .right, who := "beneficiary", what := "hearing by an administrative law judge", cond := ["$200 or more in controversy after reconsideration"], amt := "$200", refs := [⟨UsLaw.Cfr.T42.«s478.12», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.12», "b/2/ii", some 5⟩, rules := [{ kind := .right, who := "beneficiary", what := "judicial review", cond := ["$2000 or more in controversy after final determination"], amt := "$2000", refs := [⟨UsLaw.Cfr.T42.«s478.12», "b/1", some 2⟩], quote := "Judicial review if $2000 or more is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.12», "c", some 6⟩, rules := [{ kind := .duty, who := "hospital reimbursed by Medicare program", what := "maintain agreement with QIO for reviewing diagnostic information validity", quote := "hospital that is reimbursed by the Medicare program must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s478_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.14», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to reconsiderations and hearings of QIO initial denial determinations", refs := [⟨UsLaw.Cfr.T42.«s478.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s478.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s478.14», "a/3", some 3⟩], quote := "subpart applies to reconsiderations and hearings of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.14», "b", some 4⟩, rules := [{ kind := .effect, who := "reconsideration or hearing under subpart", what := "fulfills requirements of other review, hearing, or appeal under Act", quote := "fulfills the requirements of any other review, hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.14», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "QIO", what := "reconsider decision whether to grant grace days", quote := "QIO may not reconsider its decision whether to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.14», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "QIO and parties", what := "follow part 405 subpart I for section 1879 determinations", quote := "governed by the reconsideration and appeal procedures in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s478_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.15», "a/1", some 1⟩, rules := [{ kind := .right, who := "provider or practitioner", what := "review of DRG validation coding change", cond := ["change caused different DRG", "resulted in lower payment"], refs := [⟨UsLaw.Cfr.T42.«s478.15», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s478.15», "a/1/ii", some 3⟩], quote := "entitled to a review of that change" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.15», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.15», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.15», "a/2", some 4⟩, rules := [{ kind := .right, who := "beneficiary", what := "review of QIO DRG coding change", cond := ["change results in noncoverage of furnished service"], refs := [⟨UsLaw.Cfr.T42.«s478.15», "a/1", some 1⟩], quote := "obtain a review of a QIO DRG coding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.15», "a/3", some 5⟩, rules := [{ kind := .duty, who := "individual reviewing DRG procedural/diagnostic changes", what := "be a physician", refs := [⟨UsLaw.Cfr.T42.«s478.15», "a/1", some 1⟩], quote := "diagnostic information must be a physician" },
        { kind := .duty, who := "individual reviewing DRG coding changes", what := "be qualified through training and experience with ICD-9-CM", refs := [⟨UsLaw.Cfr.T42.«s478.15», "a/1", some 1⟩], quote := "must be qualified through training and experience" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.15», "b", some 6⟩, rules := [{ kind := .effect, who := "procedures in §§ 478.18-478.36 and 478.48(a), (c)", what := "apply to QIO review of DRG coding change", refs := [⟨UsLaw.Cfr.T42.«s478.18», "", none⟩, ⟨UsLaw.Cfr.T42.«s478.36», "", none⟩, ⟨UsLaw.Cfr.T42.«s478.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s478.48», "c", some 8⟩], quote := "also apply to QIO review of a DRG" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.15», "c", some 7⟩, rules := [{ kind := .effect, who := "matters governed by paragraph (a)", what := "not subject to additional review or appeal", refs := [⟨UsLaw.Cfr.T42.«s478.15», "a", some 0⟩], quote := "No additional review or appeal for matters governed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s478_16 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.16», "", none⟩, rules := [{ kind := .right, who := "beneficiary, provider, or practitioner", what := "reconsideration by QIO making initial denial determination", cond := ["dissatisfied with QIO initial denial determination"], refs := [⟨UsLaw.Cfr.T42.«s478.14», "", none⟩], quote := "right to a reconsideration of that determination" }] }],
    worded := [none] }

noncomputable def c_s478_18 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.18», "a", some 0⟩, rules := [{ kind := .duty, who := "beneficiary", what := "submit written reconsideration request to specified offices", exc := ["request is for expedited reconsideration"], refs := [⟨UsLaw.Cfr.T42.«s478.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s478.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s478.18», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s478.18», "c", some 5⟩], quote := "must submit a written request to one of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.18», "b", some 4⟩, rules := [{ kind := .duty, who := "provider, physician, or practitioner", what := "submit written reconsideration request to initial QIO or subcontractor", quote := "must submit a written request to the QIO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.18», "c", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "submit expedited reconsideration request of preadmission denial directly to QIO", quote := "must be submitted directly to the QIO" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s478_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "dissatisfied party", what := "file request for reconsideration within 60 days of receipt", exc := ["expedited reconsideration requested", "late request with good cause"], refs := [⟨UsLaw.Cfr.T42.«s478.20», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s478.22», "", none⟩], quote := "must file a request for reconsideration within 60" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.20», "a/2", some 2⟩, rules := [{ kind := .effect, who := "date of receipt of initial determination notice", what := "presumed five days after date on notice", exc := ["reasonable showing to the contrary"], refs := [⟨UsLaw.Cfr.T42.«s478.20», "a/1", some 1⟩], quote := "presumed to be five days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.20», "a/3", some 3⟩, rules := [{ kind := .effect, who := "reconsideration request", what := "considered filed on postmark date", refs := [⟨UsLaw.Cfr.T42.«s478.20», "a/1", some 1⟩], quote := "considered filed on the date it is postmarked" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.20», "b", some 4⟩, rules := [{ kind := .duty, who := "QIO", what := "accept request filed after 60 days of receipt", cond := ["good cause found under § 478.22 criteria"], refs := [⟨UsLaw.Cfr.T42.«s478.22», "", none⟩], quote := "QIO will accept a request filed after 60" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.20», "c", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "submit request for expedited reconsideration within three days of receipt", refs := [⟨UsLaw.Cfr.T42.«s478.18», "c", some 5⟩], quote := "must be submitted within three days after receipt" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s478_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.22», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO or ALJ", what := "consider specified factors in determining good cause", refs := [⟨UsLaw.Cfr.T42.«s478.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s478.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s478.22», "a/3", some 3⟩], quote := "QIO or ALJ, respectively, must consider the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.22», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.22», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.22», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.22», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.22», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.22», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.22», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.22», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.22», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.22», "b/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.22», "b/8/ii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s478_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.24», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "provide opportunity to examine initial denial basis material", cond := ["requested by provider, practitioner, or beneficiary"], refs := [⟨UsLaw.Cfr.T42.«s478.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s478.24», "a/2", some 2⟩], quote := "QIO must provide an opportunity for examination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.24», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "QIO", what := "furnish record of QIO deliberation to requester", refs := [⟨UsLaw.Cfr.T42.«s478.24», "a", some 0⟩], quote := "QIO may not furnish a provider, practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.24», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "QIO", what := "furnish identity of reviewers without their consent", refs := [⟨UsLaw.Cfr.T42.«s478.24», "a", some 0⟩], quote := "identity of the QIO review coordinators, physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.24», "b", some 3⟩, rules := [{ kind := .power, who := "QIO", what := "require requester to pay reasonable reproduction fee", refs := [⟨UsLaw.Cfr.T42.«s478.24», "a", some 0⟩], quote := "QIO may require the requester to pay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.24», "c", some 4⟩, rules := [{ kind := .duty, who := "QIO", what := "provide party opportunity to submit new evidence before determination", quote := "QIO must provide a party with an opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s478_26 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.26», "", none⟩, rules := [{ kind := .power, who := "QIO", what := "delegate reconsideration authority to nonfacility subcontractor", quote := "QIO may delegate the authority to reconsider" }] }],
    worded := [none] }

noncomputable def c_s478_28 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.28», "", none⟩, rules := [{ kind := .duty, who := "reconsideration reviewer", what := "meet qualifications, independence, and specialist requirements", refs := [⟨UsLaw.Cfr.T42.«s478.28», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s478.28», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s478.28», "c", some 2⟩], quote := "reconsideration reviewer must be someone who is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.28», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s478_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.30», "", none⟩, rules := [{ kind := .duty, who := "reconsideration reviewer", what := "base reconsidered determination on specified initial, medical, or additional evidence", refs := [⟨UsLaw.Cfr.T42.«s478.30», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s478.30», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s478.30», "c", some 2⟩], quote := "reconsidered determination must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.30», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s478_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "complete reconsideration and notify beneficiary within 3 working days", cond := ["beneficiary is hospital inpatient", "or preadmission denial and timely expedited request"], refs := [⟨UsLaw.Cfr.T42.«s478.32», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s478.32», "a/1/ii", some 3⟩], quote := "Within three working days after the QIO receives" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.32», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.32», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.32», "a/2", some 4⟩, rules := [{ kind := .duty, who := "QIO", what := "complete reconsideration and notify beneficiary within 10 working days", cond := ["beneficiary is still inpatient in SNF"], refs := [⟨UsLaw.Cfr.T42.«s478.32», "a", some 0⟩], quote := "Within 10 working days after the QIO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.32», "a/3", some 5⟩, rules := [{ kind := .duty, who := "QIO", what := "complete reconsideration and notify beneficiary within 30 working days", cond := ["noninstitutional", "discharged from inpatient", "or expedited request not timely"], refs := [⟨UsLaw.Cfr.T42.«s478.32», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s478.32», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s478.32», "a/3/iii", some 8⟩], quote := "Within 30 working days after the QIO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.32», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.32», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.32», "a/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.32», "b", some 9⟩, rules := [{ kind := .duty, who := "QIO", what := "complete reconsideration and notify provider/practitioner within 30 working days", cond := ["provider or practitioner files reconsideration request"], quote := "send written notice to the provider or practitioner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s478_34 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.34», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "include specified elements in written reconsidered determination notice", refs := [⟨UsLaw.Cfr.T42.«s478.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s478.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s478.34», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s478.34», "a/4", some 4⟩], quote := "written notice of a QIO reconsidered determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.34», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.34», "b/1", some 6⟩, rules := [{ kind := .duty, who := "QIO", what := "notify Medicare intermediary or carrier within 30 days", cond := ["initial determination is modified or reversed"], refs := [⟨UsLaw.Cfr.T42.«s478.34», "b/2", some 7⟩], quote := "provide written notice of its reconsidered determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.34», "b/2", some 7⟩, rules := [{ kind := .duty, who := "QIO", what := "include claim-locating information in notice to payer", refs := [⟨UsLaw.Cfr.T42.«s478.34», "b/1", some 6⟩], quote := "notice must contain adequate information to allow" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s478_36 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.36», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "maintain reconsideration record until later of 4 years or litigation/appeals", refs := [⟨UsLaw.Cfr.T42.«s478.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s478.36», "a/2", some 2⟩], quote := "QIO must maintain the record of its reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.36», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.36», "b", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "include specified documentation in reconsideration record", refs := [⟨UsLaw.Cfr.T42.«s478.36», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s478.36», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s478.36», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s478.36», "b/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s478.36», "b/5", some 8⟩, ⟨UsLaw.Cfr.T42.«s478.36», "b/6", some 9⟩, ⟨UsLaw.Cfr.T42.«s478.36», "b/7", some 10⟩], quote := "record of the reconsideration must include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.36», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.36», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.36», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.36», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.36», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.36», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.36», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.36», "c", some 11⟩, rules := [{ kind := .duty, who := "QIO", what := "observe confidentiality requirements under section 1160 of the Act", refs := [⟨UsLaw.Cfr.T42.«s478.36», "a", some 0⟩], quote := "record of a QIO reconsideration is subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s478_38 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.38», "", none⟩, rules := [{ kind := .effect, who := "QIO reconsidered determination", what := "binding upon all parties", exc := ["hearing requested and final decision rendered", "reconsidered determination reopened and revised"], refs := [⟨UsLaw.Cfr.T42.«s478.40», "", none⟩, ⟨UsLaw.Cfr.T42.«s478.48», "", none⟩], quote := "reconsidered determination is binding upon all parties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.38», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s478_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.40», "a", some 0⟩, rules := [{ kind := .right, who := "beneficiary", what := "request hearing by OMHA ALJ", cond := ["amount in controversy is at least $200"], amt := "$200", refs := [⟨UsLaw.Cfr.T42.«s478.40», "b", some 1⟩], quote := "may request a hearing by an administrative law" },
        { kind := .prohibition, who := "provider or practitioner", what := "request OMHA ALJ hearing on QIO reconsidered determination", quote := "beneficiary (but not a provider or practitioner)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.40», "b", some 1⟩, rules := [{ kind := .right, who := "beneficiary", what := "hearing on reasonableness, necessity, or setting appropriateness", refs := [⟨UsLaw.Cfr.T42.«s478.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s478.40», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s478.40», "b/3", some 4⟩], quote := "beneficiary has a right to a hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.40», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.40», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.40», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.40», "c/1", some 6⟩, rules := [{ kind := .effect, who := "42 CFR part 405 subpart I", what := "applies to hearings and appeals under this subpart", exc := ["inconsistent with subpart", "specified in (c)(2)"], refs := [⟨UsLaw.Cfr.T42.«s478.40», "c/2", some 7⟩], quote := "subpart I of part 405 of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.40», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "hearings and appeals under this subpart", what := "specified 42 CFR part 405 regulations do not apply", refs := [⟨UsLaw.Cfr.T42.«s478.40», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s478.40», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s478.40», "c/2/iii", some 10⟩, ⟨UsLaw.Cfr.T42.«s478.40», "c/2/iv", some 11⟩, ⟨UsLaw.Cfr.T42.«s478.40», "c/2/v", some 12⟩, ⟨UsLaw.Cfr.T42.«s478.40», "c/2/vi", some 13⟩], quote := "The following part 405 regulations, and any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.40», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.40», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.40», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.40», "c/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.40», "c/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.40», "c/2/vi", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s478_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.42», "a", some 0⟩, rules := [{ kind := .duty, who := "beneficiary", what := "submit written hearing request to identified OMHA office", refs := [⟨UsLaw.Cfr.T42.«s478.40», "", none⟩], quote := "must submit a written request to the OMHA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "beneficiary", what := "file hearing request within 60 calendar days of receipt", exc := ["extended for good cause under § 478.22"], refs := [⟨UsLaw.Cfr.T42.«s478.22», "", none⟩], quote := "must be filed within 60 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.42», "b/2", some 3⟩, rules := [{ kind := .effect, who := "date of receipt of reconsidered determination notice", what := "presumed 5 calendar days after date on notice", exc := ["evidence to the contrary"], refs := [⟨UsLaw.Cfr.T42.«s478.42», "b/1", some 2⟩], quote := "presumed to be 5 calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.42», "b/3", some 4⟩, rules := [{ kind := .effect, who := "hearing request", what := "considered filed on date received by OMHA", refs := [⟨UsLaw.Cfr.T42.«s478.42», "b/1", some 2⟩], quote := "considered filed on the date it is received" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s478_44 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.44», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "determine amount in controversy under 405.1006(d) and (e)", refs := [⟨UsLaw.Cfr.T42.«s405.1006», "d", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.1006», "e", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.44», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "notify parties they have 15 days for evidence", cond := ["amount in controversy is under $200"], amt := "< $200; 15 days; >= $200", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.44», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss hearing request without ruling and notify parties and QIO", cond := ["amount in controversy is under $200"], when := "at end of 15-day period", amt := "< $200", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s478_46 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.46», "a", some 0⟩, rules := [{ kind := .procedure, who := "Medicare Appeals Council", what := "review decision or dismissal under 405.1102 and 405.1110", refs := [⟨UsLaw.Cfr.T42.«s405.1102», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.46», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "obtain judicial review by filing civil action", cond := ["$2,000 or more in controversy"], when := "within 60 days of notice", amt := ">= $2000; 60 days", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s478_48 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s478.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s478.48», "a", some 0⟩, rules := [{ kind := .power, who := "QIO or QIO subcontractor", what := "reopen and revise reconsidered determination or review", when := "within 1 year from date of determination", refs := [⟨UsLaw.Cfr.T42.«s478.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.48», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "QIO or QIO subcontractor", what := "reopen and revise reconsidered determination or review", cond := ["QIO receives new material evidence"], when := "after 1 year but within 4 years", refs := [⟨UsLaw.Cfr.T42.«s478.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.48», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "QIO or QIO subcontractor", what := "reopen and revise reconsidered determination or review", cond := ["QIO erred in Medicare coverage policy interpretation"], when := "after 1 year but within 4 years", refs := [⟨UsLaw.Cfr.T42.«s478.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.48», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "QIO or QIO subcontractor", what := "reopen and revise reconsidered determination or review", cond := ["error apparent on face of evidence"], when := "after 1 year but within 4 years", refs := [⟨UsLaw.Cfr.T42.«s478.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.48», "a/2/iv", some 6⟩, rules := [{ kind := .power, who := "QIO or QIO subcontractor", what := "reopen and revise reconsidered determination or review", cond := ["clerical error in statement of reconsidered determination"], when := "after 1 year but within 4 years", refs := [⟨UsLaw.Cfr.T42.«s478.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.48», "b", some 7⟩, rules := [{ kind := .power, who := "ALJ, attorney adjudicator, or Council", what := "reopen and revise decision under 405.980", refs := [⟨UsLaw.Cfr.T42.«s405.980», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s478.48», "c", some 8⟩, rules := [{ kind := .power, who := "QIO, ALJ, attorney adjudicator, or Council", what := "reopen and revise determination, review, or decision", cond := ["obtained through fraud or similar abusive practice"], when := "at any time", quote := "" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s480_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "this subpart", what := "govern disclosure of QIO-collected, acquired, or generated information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "this subpart", what := "govern acquisition and maintenance of information by QIO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.101», "b", some 3⟩, rules := [{ kind := .definition, who := "Abuse", what := "unlawful conduct relating to Title XVIII items or services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.101», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Confidential information", what := "information identifying patient, practitioner, or reviewer explicitly or implicitly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.101», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Confidential information", what := "sanction reports and recommendations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.101», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Confidential information", what := "quality review studies identifying patients, practitioners, or institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.101», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Confidential information", what := "QIO deliberations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.101», "b/5", some 8⟩, rules := [{ kind := .definition, who := "QIO review system", what := "data support organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.101», "b/6", some 9⟩, rules := [{ kind := .definition, who := "QIO review system", what := "CMS", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s480_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.102», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "examine pertinent records of practitioner or provider", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.102», "b", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "collect and maintain necessary information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.102», "c", some 2⟩, rules := [{ kind := .duty, who := "health care practitioner and provider", what := "maintain evidence of medical necessity and quality", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s480_103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.103», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "exchange information with intermediaries, carriers, and review organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.103», "b/1", some 2⟩, rules := [{ kind := .other, who := "QIO information", what := "disclosed when necessary for Title XI Part B purposes", refs := [⟨UsLaw.Cfr.T42.«s480.103», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.103», "b/2", some 3⟩, rules := [{ kind := .other, who := "QIO information", what := "disclosed when specifically permitted or required under this subpart", refs := [⟨UsLaw.Cfr.T42.«s480.103», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.103», "b/3", some 4⟩, rules := [{ kind := .other, who := "QIO information", what := "disclosed to assist agencies investigating fraud or abuse", refs := [⟨UsLaw.Cfr.T42.«s480.103», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.103», "b/4", some 5⟩, rules := [{ kind := .other, who := "QIO information", what := "disclosed to assist agencies identifying public health risks", refs := [⟨UsLaw.Cfr.T42.«s480.103», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.103», "b/5", some 6⟩, rules := [{ kind := .other, who := "QIO information", what := "disclosed to assist State licensing or certification agencies", refs := [⟨UsLaw.Cfr.T42.«s480.103», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.103», "b/6", some 7⟩, rules := [{ kind := .other, who := "QIO information", what := "disclosed to assist planning agencies with aggregate data", refs := [⟨UsLaw.Cfr.T42.«s480.103», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s480_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "provide notice of disclosure under 480.105", refs := [⟨UsLaw.Cfr.T42.«s480.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "accompany confidential disclosure with statement limiting redisclosure", exc := ["as provided in 480.106"], refs := [⟨UsLaw.Cfr.T42.«s480.106», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.104», "b", some 3⟩, rules := [{ kind := .permission, who := "QIO", what := "provide statement of comment, analysis, or interpretation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.104», "c", some 4⟩, rules := [{ kind := .permission, who := "QIO", what := "charge fee to recover cost of providing information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.104», "d", some 5⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose public information only in acquired or maintained form", refs := [⟨UsLaw.Cfr.T42.«s480.120», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.104», "e", some 6⟩, rules := [{ kind := .duty, who := "QIO", what := "include assigned Medicare provider number on CMS-requested information", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s480_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.105», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "notify institution and provide copy 30 days before disclosure", exc := ["permitted under 480.106"], when := "at least 30 days before disclosure", amt := "30 days", refs := [⟨UsLaw.Cfr.T42.«s480.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "notify treating practitioner of patient disclosure request under 480.132", refs := [⟨UsLaw.Cfr.T42.«s480.132», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "notify practitioner or institution 30 days before agency disclosure", exc := ["cases in 480.106 involving fraud, abuse, danger"], when := "at least 30 days before disclosure", amt := "30 days", refs := [⟨UsLaw.Cfr.T42.«s480.106», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.137», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.138», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s480_106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.106», "a", some 0⟩, rules := [{ kind := .permission, who := "QIO", what := "send 480.105 notification simultaneously with disclosure", cond := ["necessary to protect against imminent danger"], refs := [⟨UsLaw.Cfr.T42.«s480.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.106», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "QIO", what := "480.105 notification requirement does not apply", cond := ["investigation of fraud or abuse by OIG/GAO"], refs := [⟨UsLaw.Cfr.T42.«s480.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.106», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "QIO", what := "480.105 notification requirement does not apply", cond := ["fraud/abuse investigation specifies potentially prosecutable criminal offense"], refs := [⟨UsLaw.Cfr.T42.«s480.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.106», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.106», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "QIO", what := "480.105(a) and (b)(2) notice requirements do not apply", cond := ["institution or practitioner requested disclosure in writing"], refs := [⟨UsLaw.Cfr.T42.«s480.105», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s480.105», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.106», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "QIO", what := "480.105(a) and (b)(2) notice requirements do not apply", cond := ["institution or practitioner provided written consent"], refs := [⟨UsLaw.Cfr.T42.«s480.105», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s480.105», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.106», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "QIO", what := "480.105(a) and (b)(2) notice requirements do not apply", cond := ["information is public information under 480.101(b) and 480.120"], refs := [⟨UsLaw.Cfr.T42.«s480.101», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s480.105», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s480.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s480.120», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s480_107 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.107», "", none⟩, rules := [{ kind := .prohibition, who := "recipient of confidential QIO information", what := "further disclose confidential QIO information", exc := ["authorized under paragraphs (a) through (l)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.107», "a", some 0⟩, rules := [{ kind := .permission, who := "person or organization", what := "redisclose as directed by QIO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.107», "b", some 1⟩, rules := [{ kind := .permission, who := "person or organization", what := "redisclose as directed by CMS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.107», "c", some 2⟩, rules := [{ kind := .permission, who := "person or organization", what := "redisclose as necessary for CMS appeals or sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.107», "d", some 3⟩, rules := [{ kind := .permission, who := "reimbursement sources", what := "exchange confidential information as necessary for claims payment", cond := ["services reimbursed from more than one source"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.107», "e", some 4⟩, rules := [{ kind := .permission, who := "receiver of information", what := "disclose information under source's redisclosure rules", cond := ["receiver authorized to acquire directly from source"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.107», "f", some 5⟩, rules := [{ kind := .permission, who := "person or organization", what := "redisclose as necessary for GAO statutory responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.107», "g", some 6⟩, rules := [{ kind := .permission, who := "patient or practitioner", what := "disclose information pertaining to self", exc := ["identifies any other patient or practitioner"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.107», "h", some 7⟩, rules := [{ kind := .permission, who := "institution", what := "disclose information pertaining to itself", exc := ["identifies an individual patient or practitioner"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.107», "i", some 8⟩, rules := [{ kind := .permission, who := "fraud, abuse, licensing, or certification agency", what := "disclose information in formal legal proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.107», "j", some 9⟩, rules := [{ kind := .permission, who := "public health official", what := "redisclose as necessary to protect against substantial risk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.107», "k", some 10⟩, rules := [{ kind := .permission, who := "person or organization", what := "redisclose as necessary for OIG statutory responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.107», "l", some 11⟩, rules := [{ kind := .permission, who := "person or organization", what := "redisclose immediate advocacy information", cond := ["all parties consented"], refs := [⟨UsLaw.Cfr.T42.«s476.110», "c", some 11⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s480_108 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.108», "", none⟩, rules := [{ kind := .penalty, who := "person who makes unauthorized disclosure", what := "fine up to $1,000, imprisonment up to six months, prosecution costs", amt := "<= $1000; <= 6 months", quote := "" }] }],
    worded := [none] }

noncomputable def c_s480_109 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.109», "", none⟩, rules := [{ kind := .effect, who := "QIO information", what := "subject to 42 U.S.C. 290dd-3, 290ee-3, and 42 CFR part 2", quote := "" }] }],
    worded := [none] }

noncomputable def c_s480_111 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.111», "a", some 0⟩, rules := [{ kind := .power, who := "QIO", what := "access and require copies of Medicare patient records", scope := "QIO area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.111», "b", some 1⟩, rules := [{ kind := .power, who := "QIO", what := "obtain non-Medicare patient records under non-Medicare contract", cond := ["authorized by patients under State law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.111», "c", some 2⟩, rules := [{ kind := .power, who := "QIO", what := "access and obtain non-Medicare patient records", cond := ["authorized by institution or practitioner"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.111», "d/1", some 4⟩, rules := [{ kind := .duty, who := "institution or practitioner", what := "submit patient records consistent with 476.78(c) and (d)", refs := [⟨UsLaw.Cfr.T42.«s476.78», "c", some 16⟩, ⟨UsLaw.Cfr.T42.«s476.78», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.111», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "institution or practitioner", what := "receive reimbursement for patient records under 476.78(e)", refs := [⟨UsLaw.Cfr.T42.«s476.78», "e", some 30⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s480_112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.112», "", none⟩, rules := [{ kind := .power, who := "QIO", what := "access and require copies of intermediary/carrier Medicare records", cond := ["QIO determines records necessary for review"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s480_113 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.113», "a", some 0⟩, rules := [{ kind := .duty, who := "institution or other entity", what := "disclose information collected for QIO purposes to QIO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.113», "b", some 1⟩, rules := [{ kind := .duty, who := "institution or practitioner", what := "disclose quality review study information to QIO", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s480_114 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.114», "", none⟩, rules := [{ kind := .duty, who := "QIO or acting agent", what := "collect only information necessary for Title XI Part B", quote := "" }] }],
    worded := [none] }

noncomputable def c_s480_115 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.115», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "provide physical security and instruct personnel on confidentiality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.115», "b", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "assign single individual for confidentiality maintenance and CMS reporting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.115», "c", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "train QIO review system participants in confidential information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.115», "d", some 3⟩, rules := [{ kind := .prohibition, who := "individual participating in QIO review system", what := "have authorized access to confidential QIO information", exc := ["completed training and signed statement on legal penalties"], refs := [⟨UsLaw.Cfr.T42.«s480.115», "d/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s480.115», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.115», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.115», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.115», "e/1", some 7⟩, rules := [{ kind := .duty, who := "QIO", what := "purge computerized and noncomputerized files of personal identifiers", when := "CMS determines identifiers no longer necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.115», "e/2", some 8⟩, rules := [{ kind := .duty, who := "QIO", what := "destroy or return hard-copy confidential information", when := "maintenance no longer necessary for purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.115», "f", some 9⟩, rules := [{ kind := .duty, who := "QIO", what := "assure data service contractors establish confidentiality procedures", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s480_116 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.116», "", none⟩, rules := [{ kind := .duty, who := "QIO", what := "establish and implement procedures providing specified information", refs := [⟨UsLaw.Cfr.T42.«s480.116», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s480.116», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s480.116», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s480.116», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.116», "a", some 0⟩, rules := [{ kind := .procedure, who := "QIO", what := "provide title and address of maintenance person", refs := [⟨UsLaw.Cfr.T42.«s480.116», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.116», "b", some 1⟩, rules := [{ kind := .procedure, who := "QIO", what := "provide types of information collected and maintained", refs := [⟨UsLaw.Cfr.T42.«s480.116», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.116», "c", some 2⟩, rules := [{ kind := .procedure, who := "QIO", what := "provide general rules governing disclosure", refs := [⟨UsLaw.Cfr.T42.«s480.116», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.116», "d", some 3⟩, rules := [{ kind := .procedure, who := "QIO", what := "provide procedures for individuals to obtain access", refs := [⟨UsLaw.Cfr.T42.«s480.116», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s480_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose initial screening norms and standards", refs := [⟨UsLaw.Cfr.T42.«s480.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.105», "", none⟩], quote := "The norms, criteria, and standards it uses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose winning technical proposals upon request", exc := ["proprietary or business information"], refs := [⟨UsLaw.Cfr.T42.«s480.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.105», "", none⟩], quote := "Winning technical proposals for contracts from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.120», "a/3", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose agreed administrative procedure documents", refs := [⟨UsLaw.Cfr.T42.«s480.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.105», "", none⟩], quote := "Copies of documents describing administrative procedures," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.120», "a/4", some 4⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose routine reports submitted to CMS", exc := ["contain confidential information"], refs := [⟨UsLaw.Cfr.T42.«s480.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.105», "", none⟩], quote := "Routine reports submitted by the QIO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.120», "a/5", some 5⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose meeting proceeding summaries upon request", exc := ["involving QIO deliberations"], refs := [⟨UsLaw.Cfr.T42.«s480.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.105», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.139», "", none⟩], quote := "Summaries of the proceedings of QIO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.120», "a/6", some 6⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose public information in its possession", refs := [⟨UsLaw.Cfr.T42.«s480.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.105», "", none⟩], quote := "Public information in its possession" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.120», "a/7", some 7⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose de-identified aggregate statistical information", refs := [⟨UsLaw.Cfr.T42.«s480.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.105», "", none⟩], quote := "Aggregate statiscal information that does not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.120», "a/8", some 8⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose de-identified quality review study information", refs := [⟨UsLaw.Cfr.T42.«s480.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.105», "", none⟩], quote := "Quality review study information including summaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.120», "a/9", some 9⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose characteristics of quality review study", refs := [⟨UsLaw.Cfr.T42.«s480.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.105», "", none⟩], quote := "Information describing the characteristics of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.120», "b", some 10⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose de-identified aggregate statistical information", refs := [⟨UsLaw.Cfr.T42.«s480.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.105», "", none⟩], quote := "Aggregate statistical information that does not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s480_121 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.121», "", none⟩, rules := [{ kind := .permission, who := "QIO", what := "furnish available nonconfidential information to any person", refs := [⟨UsLaw.Cfr.T42.«s480.105», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.120», "", none⟩], quote := "A QIO may, on its own" }] }],
    worded := [none] }

noncomputable def c_s480_130 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.130», "", none⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose requested information to the Department", exc := ["limited by § 480.139(a) or § 480.140"], refs := [⟨UsLaw.Cfr.T42.«s480.139», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s480.140», "", none⟩], quote := "QIOs must disclose to the Department" }] }],
    worded := [none] }

noncomputable def c_s480_131 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.131», "", none⟩, rules := [{ kind := .right, who := "CMS or authorized monitor", what := "access medical records maintained on Medicare patients", quote := "will have access to medical records" }] }],
    worded := [none] }

noncomputable def c_s480_132 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.132», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose patient identified information", cond := ["a/1/i", "a/1/ii", "a/1/iii"], exc := ["specified in § 476.130(d), § 476.140(b), or (b)"], refs := [⟨UsLaw.Cfr.T42.«s476.130», "d", some 11⟩, ⟨UsLaw.Cfr.T42.«s476.140», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s480.132», "b", some 6⟩], quote := "Disclose patient identified information in its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.132», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "patient or representative", what := "requests the information in writing", quote := "requests the information in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.132», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "representative request", what := "includes the designation of the representative", quote := "includes the designation, by the patient," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.132», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "patient information", what := "other patient and practitioner identifiers removed", exc := ["provided under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s480.132», "b", some 6⟩], quote := "all other patient and practitioner identifiers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.132», "a/2", some 5⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose to patient within 14 calendar days", when := "within 14 calendar days of receipt", quote := "Make disclosure to the patient or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.132», "b/1", some 7⟩, rules := [{ kind := .duty, who := "QIO", what := "provide only supporting information including practitioner identifiers", cond := ["request relates to initial denial determination"], refs := [⟨UsLaw.Cfr.T42.«s478.24», "", none⟩], quote := "provide only the information used to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.132», "b/2", some 8⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose deliberations only under § 480.139(a)", refs := [⟨UsLaw.Cfr.T42.«s480.139», "a", some 0⟩], quote := "disclose information regarding QIO deliberations only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.132», "b/3", some 9⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose quality review study only under § 480.140", refs := [⟨UsLaw.Cfr.T42.«s480.140», "", none⟩], quote := "disclose quality review study information only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.132», "c/1", some 11⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose patient information directly to authorized recipient", quote := "disclose the patient information directly to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.132», "c/2", some 12⟩, rules := [{ kind := .duty, who := "QIO", what := "follow State law or determine responsible person", quote := "follow pertinent State law requirements regarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s480_133 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose info to identified subject upon request", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s480.133», "b", some 9⟩], quote := "must disclose, to particular practitioners, reviewers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.133», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose practitioner practice patterns to institution", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s480.133», "b", some 9⟩], quote := "must disclose to an institution, upon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.133», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose practice patterns to fraud or licensing agencies", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s480.133», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s480.137», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.138», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.133», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T42.«s480.133», "a/2/ii/B", some 6⟩], quote := "must disclose information that displays practice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.133», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.133», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.133», "a/2/iii", some 7⟩, rules := [{ kind := .permission, who := "QIO", what := "disclose practitioner or reviewer info with consent", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s480.133», "b", some 9⟩], quote := "may disclose to any person, agency," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.133», "a/2/iv", some 8⟩, rules := [{ kind := .exemption, who := "QIO", what := "need not obtain consent prior to specified releases", quote := "not required to obtain the consent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.133», "b/1", some 10⟩, rules := [{ kind := .duty, who := "QIO", what := "provide only supporting information under § 478.24", cond := ["in connection with initial denial or DRG"], refs := [⟨UsLaw.Cfr.T42.«s478.24», "", none⟩], quote := "provide only the information used to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.133», "b/2", some 11⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose deliberations only as specified in § 480.139(a)", refs := [⟨UsLaw.Cfr.T42.«s480.139», "a", some 0⟩], quote := "disclose information regarding QIO deliberations only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.133», "b/3", some 12⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose quality review study only under § 480.140", refs := [⟨UsLaw.Cfr.T42.«s480.140», "", none⟩], quote := "disclose quality review study information only" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s480_134 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.134», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "verify accuracy and permit amendment requests", quote := "must verify the accuracy of its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.134», "b", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "correct information and forward to requester if disclosed", cond := ["QIO agrees with request for amendment"], quote := "must correct the information in its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.134», "c", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "include and attach notation and refusal reasons", cond := ["QIO disagrees with request for amendment"], quote := "notation of the request, reasons for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s480_135 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.135», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose information to reviewers within QIO system", quote := "must disclose or arrange for disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.135», "b", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose needed information to consultants and subcontractors", quote := "must disclose to consultants or subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.135», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.135», "c/1", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose info on reviewed subjects to other QIO", quote := "information on patients and practitioners who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.135», "c/2", some 4⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose ESRD confidential information to review boards", quote := "confidential information on patients, practitioners and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s480_136 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.136», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.136», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose review determinations and claims forms", exc := ["specified in §§ 480.139(a) and 480.140"], refs := [⟨UsLaw.Cfr.T42.«s480.139», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s480.140», "", none⟩], quote := "Review determinations and claims forms for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.136», "a/2", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose medical record copies upon request", exc := ["specified in §§ 480.139(a) and 480.140"], refs := [⟨UsLaw.Cfr.T42.«s480.139», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s480.140», "", none⟩], quote := "Upon request, copies of medical records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.136», "a/3", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose info determined necessary for Medicare administration", exc := ["specified in §§ 480.139(a) and 480.140"], refs := [⟨UsLaw.Cfr.T42.«s480.139», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s480.140», "", none⟩], quote := "QIO information about a particular patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.136», "b", some 4⟩, rules := [{ kind := .permission, who := "QIO", what := "disclose specified information without a request", refs := [⟨UsLaw.Cfr.T42.«s480.136», "a", some 0⟩], quote := "may disclose the information specified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s480_137 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.137», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose fraud investigation information upon written request", exc := ["specified in §§ 480.139(a) and 480.140"], refs := [⟨UsLaw.Cfr.T42.«s480.139», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s480.140», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.137», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s480.137», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s480.137», "a/3", some 3⟩], quote := "must disclose confidential information relevant to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.137», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.137», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.137», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.137», "b", some 4⟩, rules := [{ kind := .permission, who := "QIO", what := "provide fraud investigation information without request", refs := [⟨UsLaw.Cfr.T42.«s480.137», "a", some 0⟩], quote := "may provide the information specified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s480_138 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.138», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.138», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose practitioner confidential information upon request", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s480.138», "b", some 6⟩], quote := "must disclose confidential information upon request," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.138», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "QIO", what := "provide licensing information without request", refs := [⟨UsLaw.Cfr.T42.«s480.138», "a/1/i", some 2⟩], quote := "may provide the information specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.138», "a/2", some 4⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose information to public health officials", cond := ["necessary to protect against substantial risk"], exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s480.138», "b", some 6⟩], quote := "must disclose QIO information to State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.138», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "patient identified records", what := "not subject to subpoena or discovery", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s480.138», "b", some 6⟩], quote := "not subject to subpoena or discovery" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.138», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "HHS and GAO", what := "exempt from subpoena and discovery restrictions", refs := [⟨UsLaw.Cfr.T42.«s480.138», "a/3", some 5⟩], quote := "restriction set forth in paragraph (a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.138», "b/2", some 8⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose deliberations and studies only per regulations", refs := [⟨UsLaw.Cfr.T42.«s480.139», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s480.140», "", none⟩], quote := "disclose information regarding QIO deliberations and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s480_139 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.139», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "QIO", what := "disclose its deliberations", exc := ["to CMS, OIG, or GAO"], refs := [⟨UsLaw.Cfr.T42.«s480.139», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s480.139», "a/1/ii", some 3⟩], quote := "must not disclose its deliberations except" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.139», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.139», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.139», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disclose deliberations in claim hearing or review", quote := "deliberations are not disclosable, either in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.139», "b/1", some 6⟩, rules := [{ kind := .permission, who := "QIO", what := "disclose decision reasons if individual unidentified", refs := [⟨UsLaw.Cfr.T42.«s480.139», "b/2", some 7⟩], quote := "may disclose to those who have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.139», "b/2", some 7⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose reasons for decisions upon request", cond := ["requested in claim hearing or review"], quote := "must disclose, if requested in connection" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s480_140 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.140», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose quality review study with identifiers", refs := [⟨UsLaw.Cfr.T42.«s480.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s480.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s480.140», "a/3", some 3⟩], quote := "must disclose quality review study information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.140», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.140», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.140», "b", some 4⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose quality review study to OIG and GAO", quote := "must disclose quality review study information with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.140», "c", some 5⟩, rules := [{ kind := .permission, who := "QIO", what := "disclose offsite study info to study participants", quote := "may disclose information offsite from a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.140», "d", some 6⟩, rules := [{ kind := .permission, who := "QIO", what := "disclose quality review info with written consent", refs := [⟨UsLaw.Cfr.T42.«s480.140», "d/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s480.140», "d/2", some 8⟩], quote := "may disclose quality review study information with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.140», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.140», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.140», "e", some 9⟩, rules := [{ kind := .permission, who := "institution or practitioner group", what := "redisclose quality review study information", cond := ["limited to services they provided"], quote := "may redisclose quality review study information," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.140», "f", some 10⟩, rules := [{ kind := .exemption, who := "patient-identified quality review study", what := "not subject to subpoena or discovery", exc := ["HHS subpoenas, SSA hearings, or GAO"], quote := "not subject to subpoena or discovery in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.140», "g", some 11⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose quality review study info to CMS", refs := [⟨UsLaw.Cfr.T42.«s480.140», "g/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s480.140», "g/2", some 13⟩], quote := "must disclose quality review study information to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.140», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.140», "g/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s480_141 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.141», "", none⟩, rules := [{ kind := .permission, who := "QIO", what := "disclose institution quality interpretations to public", refs := [⟨UsLaw.Cfr.T42.«s480.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s480.105», "", none⟩], quote := "may disclose to the public QIO" }] }],
    worded := [none] }

noncomputable def c_s480_142 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.142», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose sanction reports to OIG and CMS", quote := "must disclose sanction reports directly to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.142», "b", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "disclose sanction reports to enforcement agencies upon request", refs := [⟨UsLaw.Cfr.T42.«s480.137», "", none⟩], quote := "must upon request, and may without" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.142», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "disclose sanction determinations under part 474", quote := "will disclose sanction determinations in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s480_143 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s480.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s480.143», "a", some 0⟩, rules := [{ kind := .permission, who := "cooperative or shared data system", what := "process and store QIO-collected information", exc := ["prohibited in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s480.143», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s242k», "", none⟩], quote := "may be processed and stored by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.143», "b", some 1⟩, rules := [{ kind := .prohibition, who := "QIO", what := "participate in shared system with conflicting disclosure rules", quote := "may not participate in a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.143», "c", some 2⟩, rules := [{ kind := .prohibition, who := "shared health data system", what := "disclose QIO information", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T42.«s480.143», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s480.143», "c/2", some 4⟩], quote := "must not be disclosed by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.143», "c/1", some 3⟩, rules := [{ kind := .other, who := "information source", what := "consents to or requests disclosure", quote := "source from which the QIO acquired" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s480.143», "c/2", some 4⟩, rules := [{ kind := .other, who := "QIO", what := "requests disclosure permitted under this part", quote := "QIO requests the disclosure of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s460_34, c_s460_4, c_s460_40, c_s460_42, c_s460_46, c_s460_48, c_s460_50, c_s460_52, c_s460_54, c_s460_56, c_s460_6, c_s460_60, c_s460_62, c_s460_63, c_s460_64, c_s460_66, c_s460_68, c_s460_70, c_s460_71, c_s460_72, c_s460_74, c_s460_76, c_s460_78, c_s460_80, c_s460_82, c_s460_84, c_s460_86, c_s460_90, c_s460_92, c_s460_94, c_s460_96, c_s460_98, c_s475_1, c_s475_100, c_s475_101, c_s475_102, c_s475_103, c_s475_105, c_s475_107, c_s476_1, c_s476_100, c_s476_102, c_s476_104, c_s476_110, c_s476_120, c_s476_130, c_s476_140, c_s476_150, c_s476_160, c_s476_170, c_s476_70, c_s476_71, c_s476_73, c_s476_74, c_s476_76, c_s476_78, c_s476_80, c_s476_82, c_s476_83, c_s476_84, c_s476_85, c_s476_86, c_s476_88, c_s476_90, c_s476_93, c_s476_94, c_s476_96, c_s476_98, c_s478_10, c_s478_12, c_s478_14, c_s478_15, c_s478_16, c_s478_18, c_s478_20, c_s478_22, c_s478_24, c_s478_26, c_s478_28, c_s478_30, c_s478_32, c_s478_34, c_s478_36, c_s478_38, c_s478_40, c_s478_42, c_s478_44, c_s478_46, c_s478_48, c_s480_101, c_s480_102, c_s480_103, c_s480_104, c_s480_105, c_s480_106, c_s480_107, c_s480_108, c_s480_109, c_s480_111, c_s480_112, c_s480_113, c_s480_114, c_s480_115, c_s480_116, c_s480_120, c_s480_121, c_s480_130, c_s480_131, c_s480_132, c_s480_133, c_s480_134, c_s480_135, c_s480_136, c_s480_137, c_s480_138, c_s480_139, c_s480_140, c_s480_141, c_s480_142, c_s480_143]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s460_34, c_s460_4, c_s460_40, c_s460_42, c_s460_46, c_s460_48, c_s460_50, c_s460_52, c_s460_54, c_s460_56, c_s460_6, c_s460_60, c_s460_62, c_s460_63, c_s460_64, c_s460_66, c_s460_68, c_s460_70, c_s460_71, c_s460_72, c_s460_74, c_s460_76, c_s460_78, c_s460_80, c_s460_82, c_s460_84].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s460_86, c_s460_90, c_s460_92, c_s460_94, c_s460_96, c_s460_98, c_s475_1, c_s475_100, c_s475_101, c_s475_102, c_s475_103, c_s475_105, c_s475_107, c_s476_1, c_s476_100, c_s476_102, c_s476_104, c_s476_110, c_s476_120, c_s476_130, c_s476_140, c_s476_150, c_s476_160, c_s476_170, c_s476_70, c_s476_71, c_s476_73, c_s476_74, c_s476_76, c_s476_78, c_s476_80, c_s476_82, c_s476_83, c_s476_84, c_s476_85, c_s476_86].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s476_88, c_s476_90, c_s476_93, c_s476_94, c_s476_96, c_s476_98, c_s478_10, c_s478_12, c_s478_14, c_s478_15, c_s478_16, c_s478_18, c_s478_20, c_s478_22, c_s478_24, c_s478_26, c_s478_28, c_s478_30, c_s478_32, c_s478_34, c_s478_36, c_s478_38, c_s478_40, c_s478_42, c_s478_44, c_s478_46, c_s478_48, c_s480_101, c_s480_102, c_s480_103, c_s480_104, c_s480_105, c_s480_106, c_s480_107, c_s480_108, c_s480_109, c_s480_111, c_s480_112, c_s480_113, c_s480_114, c_s480_115, c_s480_116, c_s480_120, c_s480_121, c_s480_130, c_s480_131, c_s480_132, c_s480_133].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s480_134, c_s480_135, c_s480_136, c_s480_137, c_s480_138, c_s480_139, c_s480_140, c_s480_141, c_s480_142, c_s480_143].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N21
