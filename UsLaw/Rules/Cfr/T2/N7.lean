import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T29.S0
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T37.S4
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T2.N7
open UsLaw

noncomputable def c_s910_368 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.368»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.368», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.368», "a/1", some 1⟩, rules := [{ kind := .definition, who := "change of control", what := "acquisition of over 50 percent voting power by non-recipient", quote := "becomes the beneficial owner of more than" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.368», "a/2", some 2⟩, rules := [{ kind := .definition, who := "change of control", what := "merger where recipient stock not converted into surviving majority", quote := "recipient merges with or into any entity" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.368», "a/3", some 3⟩, rules := [{ kind := .definition, who := "change of control", what := "transfer of all or substantially all recipient assets", quote := "sale, lease or transfer of all" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.368», "a/4", some 4⟩, rules := [{ kind := .definition, who := "change of control", what := "adoption of plan relating to liquidation or dissolution", quote := "adoption of a plan relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.368», "a/5", some 5⟩, rules := [{ kind := .definition, who := "change of control", what := "change of control of wholly-owned recipient's parent entity", refs := [⟨UsLaw.Cfr.T2.«s910.368», "a", some 0⟩], quote := "recipient's parent entity undergoes a change" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.368», "b", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "provide contracting officer documentation identifying controlling parties at award", cond := ["Federal share exceeds $10,000,000 or requested in writing"], amt := "$10,000,000", quote := "recipient must provide the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.368», "c", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "notify contracting officer within 30 days of change of control", when := "within 30 days of knowledge", quote := "recipient must notify the contracting officer within" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.368», "d", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "authorize change of control for award purposes", quote := "contracting officer must authorize a change" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.368», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.368», "d/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s910_370 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.370», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "recognize third party as successor in interest through novation", cond := ["in Government's interest", "conforms with laws", "transfer meets conditions"], quote := "contracting officer may, through novation, recognize" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.370», "a/1", some 1⟩, rules := [{ kind := .effect, who := "transfer condition", what := "transfer of all recipient assets satisfies novation condition", refs := [⟨UsLaw.Cfr.T2.«s910.370», "a", some 0⟩], quote := "All of the recipient's assets" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.370», "a/2", some 2⟩, rules := [{ kind := .effect, who := "transfer condition", what := "transfer of assets necessary to perform project satisfies novation", refs := [⟨UsLaw.Cfr.T2.«s910.370», "a", some 0⟩], quote := "entire portion of the assets necessary" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.370», "b", some 3⟩, rules := [{ kind := .effect, who := "original recipient", what := "remains subject to agreement terms if novation consent denied", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.343», "", none⟩], quote := "original recipient remains subject to the terms" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.370», "c", some 4⟩, rules := [{ kind := .power, who := "contracting officer", what := "require submission of documentation in support of novation", refs := [⟨UsLaw.Cfr.T48.«s42.1204», "", none⟩], quote := "contracting officer may require submission of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s910_372 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.372», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.372», "a/1", some 1⟩, rules := [{ kind := .effect, who := "action", what := "failure to conform to prior award terms may trigger conditions", refs := [⟨UsLaw.Cfr.T2.«s200.206», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.208», "", none⟩], quote := "Has not conformed to the terms" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.372», "a/2", some 2⟩, rules := [{ kind := .effect, who := "action", what := "change of control under § 910.368 may trigger specific conditions", refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩, ⟨UsLaw.Cfr.T2.«s910.368», "", none⟩], quote := "Has a change of control as defined" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.372», "a/3", some 3⟩, rules := [{ kind := .effect, who := "action", what := "failure to comply with § 910.360 may trigger specific conditions", refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩, ⟨UsLaw.Cfr.T2.«s910.360», "", none⟩], quote := "Fails to comply with real property" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.372», "a/4", some 4⟩, rules := [{ kind := .effect, who := "action", what := "recipient not being otherwise responsible may trigger specific conditions", refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩], quote := "Is not otherwise responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s910_401 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.401», "", none⟩, rules := [{ kind := .duty, who := "FFRDC under designated DOE M&O contract", what := "follow CAS in 48 CFR 30 and Cost Principles in 48 CFR 31", refs := [⟨UsLaw.Cfr.T48.«s970.3002-1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s910_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.500», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "follow 2 CFR 200.500 format without renumbering paragraphs", refs := [⟨UsLaw.Cfr.T2.«s200.500», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s910_501 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.501», "a", some 0⟩, rules := [{ kind := .duty, who := "for-profit entity", what := "have a compliance audit conducted for that fiscal year", cond := ["expending $750,000 or more in DOE awards"], amt := "$750,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.501», "b/1", some 2⟩, rules := [{ kind := .duty, who := "for-profit entity", what := "have a compliance audit for each qualifying award", cond := ["award expenditures are $750,000 or more"], amt := "$750,000", refs := [⟨UsLaw.Cfr.T2.«s910.514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.501», "b/2", some 3⟩, rules := [{ kind := .duty, who := "for-profit entity", what := "audit largest cluster or largest unclustered award", cond := ["total expenditures are $750,000 or more", "no single award reaches $750,000"], amt := "$750,000", refs := [⟨UsLaw.Cfr.T2.«s910.514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.501», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "for-profit entity", what := "undergo no compliance audit", cond := ["total DOE expenditures are less than $750,000"], amt := "$750,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.501», "b/4", some 5⟩, rules := [{ kind := .duty, who := "pass-through entity", what := "establish monitoring and controls to ensure subrecipient compliance", cond := ["for-profit entity is a subrecipient"], refs := [⟨UsLaw.Cfr.T2.«s200.501», "h", some 11⟩, ⟨UsLaw.Cfr.T2.«s200.514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.501», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.501», "d", some 7⟩, rules := [{ kind := .exemption, who := "for-profit entity", what := "exempt from DOE audit requirements", cond := ["expending less than $750,000 in DOE awards"], exc := ["noted in § 910.503"], amt := "$750,000", refs := [⟨UsLaw.Cfr.T2.«s910.503», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.501», "e", some 8⟩, rules := [{ kind := .permission, who := "management of auditee owning or operating FFRDC", what := "elect to treat FFRDC as a separate entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.501», "f", some 9⟩, rules := [{ kind := .effect, who := "payments received as contractor", what := "are not Federal awards", refs := [⟨UsLaw.Cfr.T2.«s200.331», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.501», "g", some 10⟩, rules := [{ kind := .duty, who := "auditee", what := "ensure compliance for specified contractor procurement transactions", refs := [⟨UsLaw.Cfr.T2.«s910.501», "g", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.501», "h", some 11⟩, rules := [{ kind := .duty, who := "pass-through entity", what := "establish requirements ensuring compliance by for-profit subrecipients", refs := [⟨UsLaw.Cfr.T2.«s200.332», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s910_502 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.502», "a", some 0⟩, rules := [{ kind := .procedure, who := "non-Federal entity", what := "determine awards expended based on when related activity occurs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.502», "b", some 1⟩, rules := [{ kind := .exemption, who := "Title XVII loan and loan guarantees", what := "exempt from these provisions", scope := "/us/usc/t42/s16511-16516", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.502», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.502», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.502», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.502», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.502», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.502», "e", some 7⟩, rules := [{ kind := .effect, who := "cumulative balance of restricted endowment funds", what := "considered DOE awards expended in each audit period restricted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.502», "f", some 8⟩, rules := [{ kind := .effect, who := "free rent received", what := "included in awards expended only if part of DOE award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.502», "g", some 9⟩, rules := [{ kind := .procedure, who := "recipient", what := "value non-cash assistance at fair market or assessed value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.502», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.502», "i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.502», "j", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s910_503 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.503», "a", some 0⟩, rules := [{ kind := .effect, who := "audit under this Part", what := "is in lieu of other financial audits of DOE awards", refs := [⟨UsLaw.Cfr.T2.«s910.503», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.503», "b", some 1⟩, rules := [{ kind := .power, who := "DOE, Inspectors General, or GAO", what := "conduct or arrange for necessary additional audits", refs := [⟨UsLaw.Cfr.T2.«s910.503», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.503», "c", some 2⟩, rules := [{ kind := .effect, who := "provisions of this Part", what := "do not limit audit authorities of DOE or Inspectors General", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.503», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "arrange funding for full cost of additional audits conducted", cond := ["DOE conducts or arranges for additional audits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.503», "e", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s910_504 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.504», "", none⟩, rules := [{ kind := .procedure, who := "auditee and auditor", what := "perform audits required by this Part annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.504», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s910_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.505», "", none⟩, rules := [{ kind := .duty, who := "DOE and pass-through entities", what := "take appropriate remedy action under 2 CFR 200.339", cond := ["continued inability or unwillingness to have audit conducted"], refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s910_506 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.506», "", none⟩, rules := [{ kind := .other, who := "auditee", what := "see 2 CFR 200.425 for audit services costs", refs := [⟨UsLaw.Cfr.T2.«s200.425», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s910_507 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "follow GAGAS and available program-specific audit guide", when := "program-specific audit guide is available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "b/1", some 2⟩, rules := [{ kind := .duty, who := "auditee and auditor", what := "conduct compliance audit under GAAS and GAGAS", when := "program-specific audit guide is not available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "b/2", some 3⟩, rules := [{ kind := .permission, who := "for-profit recipient subsidiary", what := "submit financial statements of consolidated group", cond := ["separate financial statements are not available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "auditor", what := "understand and test internal controls over DOE program", refs := [⟨UsLaw.Cfr.T2.«s910.514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "auditor", what := "perform procedures determining auditee compliance with DOE program requirements", refs := [⟨UsLaw.Cfr.T2.«s910.514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "auditor", what := "follow up on prior audit findings and report misrepresentations", refs := [⟨UsLaw.Cfr.T2.«s910.511», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "auditor", what := "report any audit findings per § 910.516", refs := [⟨UsLaw.Cfr.T2.«s910.516», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "b/4", some 10⟩, rules := [{ kind := .duty, who := "auditor", what := "issue report stating Part compliance and containing required items", refs := [⟨UsLaw.Cfr.T2.«s910.507», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T2.«s910.507», "b/4/ii", some 12⟩, ⟨UsLaw.Cfr.T2.«s910.507», "b/4/iii", some 13⟩, ⟨UsLaw.Cfr.T2.«s910.507», "b/4/iv", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "b/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "b/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "b/4/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "c/1", some 16⟩, rules := [{ kind := .procedure, who := "auditee", what := "submit audit within earlier of 30 days or 9 months", exc := ["different period specified in audit guide"], refs := [⟨UsLaw.Cfr.T2.«s910.507», "c/2", some 17⟩, ⟨UsLaw.Cfr.T2.«s910.507», "c/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "c/2", some 17⟩, rules := [{ kind := .duty, who := "auditee", what := "submit compliance audit to Contracting Officer and DOE CFO", when := "program-specific audit guide is available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "c/3", some 18⟩, rules := [{ kind := .duty, who := "auditee", what := "submit reporting package to Contracting Officer and DOE CFO", when := "program-specific audit guide is not available", refs := [⟨UsLaw.Cfr.T2.«s910.507», "b/2", some 3⟩, ⟨UsLaw.Cfr.T2.«s910.507», "b/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "d", some 19⟩, rules := [{ kind := .effect, who := "compliance audits", what := "subject to listed provisions of this part", refs := [⟨UsLaw.Cfr.T2.«s910.500», "", none⟩, ⟨UsLaw.Cfr.T2.«s910.503», "d", some 3⟩, ⟨UsLaw.Cfr.T2.«s910.504», "", none⟩, ⟨UsLaw.Cfr.T2.«s910.506», "", none⟩, ⟨UsLaw.Cfr.T2.«s910.508», "", none⟩, ⟨UsLaw.Cfr.T2.«s910.509», "", none⟩, ⟨UsLaw.Cfr.T2.«s910.511», "", none⟩, ⟨UsLaw.Cfr.T2.«s910.512», "e", some 13⟩, ⟨UsLaw.Cfr.T2.«s910.512», "h", some 16⟩, ⟨UsLaw.Cfr.T2.«s910.513», "", none⟩, ⟨UsLaw.Cfr.T2.«s910.516», "", none⟩, ⟨UsLaw.Cfr.T2.«s910.517», "", none⟩, ⟨UsLaw.Cfr.T2.«s910.521», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "d/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "d/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "d/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "d/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "d/9", some 28⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s910_508 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.508», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.508», "a", some 0⟩, rules := [{ kind := .duty, who := "auditee", what := "procure audit under § 910.509 and submit under § 910.512", refs := [⟨UsLaw.Cfr.T2.«s910.509», "", none⟩, ⟨UsLaw.Cfr.T2.«s910.512», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.508», "b", some 1⟩, rules := [{ kind := .duty, who := "auditee", what := "submit appropriate financial statements if available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.508», "c", some 2⟩, rules := [{ kind := .duty, who := "auditee", what := "submit schedule of expenditures per § 910.510", refs := [⟨UsLaw.Cfr.T2.«s910.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.508», "d", some 3⟩, rules := [{ kind := .duty, who := "auditee", what := "follow up and take corrective action on audit findings", refs := [⟨UsLaw.Cfr.T2.«s910.511», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s910.511», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.508», "e", some 4⟩, rules := [{ kind := .duty, who := "auditee", what := "provide auditor access to personnel, records, and information", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s910_509 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.509», "a", some 0⟩, rules := [{ kind := .duty, who := "auditee", what := "state audit scope and request auditor's peer review report", refs := [⟨UsLaw.Cfr.T2.«s200.321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.509», "b", some 1⟩, rules := [{ kind := .prohibition, who := "auditor preparing indirect cost proposal", what := "perform audit if auditee recovered indirect costs over $1,000,000", amt := "$1,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.509», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal auditors", what := "perform all or part of work under this Part", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s910_510 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.510», "a", some 0⟩, rules := [{ kind := .duty, who := "auditee", what := "submit financial statements for unit and fiscal year audited", when := "financial statements are available", refs := [⟨UsLaw.Cfr.T2.«s910.514», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.510», "b", some 1⟩, rules := [{ kind := .duty, who := "auditee", what := "prepare schedule of expenditures of DOE awards", refs := [⟨UsLaw.Cfr.T2.«s910.502», "", none⟩, ⟨UsLaw.Cfr.T2.«s910.510», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s910.510», "b/3", some 4⟩, ⟨UsLaw.Cfr.T2.«s910.510», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "auditee", what := "list individual DOE programs and cluster details on schedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.510», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.510», "b/3", some 4⟩, rules := [{ kind := .duty, who := "auditee", what := "provide total awards expended per program and cluster", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.510», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.510», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.510», "b/6", some 7⟩, rules := [{ kind := .duty, who := "auditee", what := "include notes describing significant accounting policies and de minimis election", refs := [⟨UsLaw.Cfr.T2.«s200.414», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s910_511 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.511», "a", some 0⟩, rules := [{ kind := .duty, who := "auditee", what := "prepare summary schedule of prior findings and corrective action plan", refs := [⟨UsLaw.Cfr.T2.«s910.516», "c", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.511», "b", some 1⟩, rules := [{ kind := .duty, who := "auditee", what := "report status of prior audit findings on summary schedule", exc := ["findings were corrected or are no longer valid"], refs := [⟨UsLaw.Cfr.T2.«s910.511», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s910.511», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.511», "b/1", some 2⟩, rules := [{ kind := .duty, who := "auditee", what := "list fully corrected findings and state corrective action taken", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.511», "b/2", some 3⟩, rules := [{ kind := .duty, who := "auditee", what := "describe reasons for recurrence and planned corrective action", cond := ["audit findings were not corrected or partially corrected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.511», "b/3", some 4⟩, rules := [{ kind := .duty, who := "auditee", what := "describe reasons when finding is considered no longer valid", refs := [⟨UsLaw.Cfr.T2.«s910.511», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T2.«s910.511», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T2.«s910.511», "b/3/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.511», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.511», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.511», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.511», "c", some 8⟩, rules := [{ kind := .duty, who := "auditee", what := "prepare separate corrective action plan addressing each current audit finding", refs := [⟨UsLaw.Cfr.T2.«s910.516», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s910_512 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.512», "a/1", some 1⟩, rules := [{ kind := .duty, who := "auditee", what := "submit reporting package within 30 days after report or 9 months", refs := [⟨UsLaw.Cfr.T2.«s910.512», "c", some 7⟩], quote := "audit must be completed and the reporting package" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.512», "a/2", some 2⟩, rules := [{ kind := .duty, who := "auditee", what := "make copies available for public inspection", exc := ["restricted by Federal statutes or regulations"], quote := "auditee must make copies available for public inspection" },
        { kind := .prohibition, who := "auditee and auditor", what := "include protected personally identifiable information in reporting package", quote := "ensure that their respective parts of the reporting package" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.512», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.512», "b/1", some 4⟩, rules := [{ kind := .duty, who := "auditee senior level representative", what := "sign compliance and completeness statement for reporting package", quote := "must sign a statement to be included as part" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.512», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.512», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.512», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.512», "c/1", some 8⟩, rules := [{ kind := .duty, who := "auditee", what := "include financial statements and schedule of expenditures of DOE awards", refs := [⟨UsLaw.Cfr.T2.«s910.510», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s910.510», "b", some 1⟩], quote := "Financial statements (if available) and schedule" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.512», "c/2", some 9⟩, rules := [{ kind := .duty, who := "auditee", what := "include summary schedule of prior audit findings", refs := [⟨UsLaw.Cfr.T2.«s910.511», "b", some 1⟩], quote := "Summary schedule of prior audit findings discussed" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.512», "c/3", some 10⟩, rules := [{ kind := .duty, who := "auditee", what := "include auditor's report(s) in reporting package", refs := [⟨UsLaw.Cfr.T2.«s910.515», "", none⟩], quote := "Auditor's report(s) discussed in § 910.515" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.512», "c/4", some 11⟩, rules := [{ kind := .duty, who := "auditee", what := "include corrective action plan in reporting package", refs := [⟨UsLaw.Cfr.T2.«s910.511», "c", some 8⟩], quote := "Corrective action plan discussed in § 910.511" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.512», "d", some 12⟩, rules := [{ kind := .duty, who := "auditee", what := "electronically submit reporting package to DOE Contracting Officer and OCFO", refs := [⟨UsLaw.Cfr.T2.«s910.512», "c", some 7⟩], quote := "must electronically submit the compliance reporting package" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.512», "e", some 13⟩, rules := [{ kind := .duty, who := "auditee", what := "submit copy of auditor management letters upon Federal agency request", quote := "auditees must submit a copy of any management letters" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.512», "f", some 14⟩, rules := [{ kind := .duty, who := "auditee", what := "retain one copy of reporting package for three years", refs := [⟨UsLaw.Cfr.T2.«s910.512», "c", some 7⟩], quote := "keep one copy of the reporting package described" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.512», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.512», "h", some 16⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s910_513 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "a/3/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "a/3/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/1", some 17⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure audits are completed and reports received timely", quote := "Ensure that audits are completed and reports are received" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/2", some 18⟩, rules := [{ kind := .duty, who := "DOE", what := "provide technical advice and counsel to auditees and auditors", quote := "Provide technical advice and counsel to auditees" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/3/i", some 20⟩, rules := [{ kind := .duty, who := "DOE", what := "issue management decision as prescribed in § 910.521", refs := [⟨UsLaw.Cfr.T2.«s910.521», "", none⟩], quote := "Issue a management decision as prescribed in § 910.521" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/3/ii", some 21⟩, rules := [{ kind := .duty, who := "DOE", what := "monitor recipient taking appropriate and timely corrective action", quote := "Monitor the recipient taking appropriate and timely corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/3/iii", some 22⟩, rules := [{ kind := .duty, who := "DOE", what := "use cooperative audit resolution mechanisms", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Use cooperative audit resolution mechanisms (see 2 CFR 200.1" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/3/iv", some 23⟩, rules := [{ kind := .duty, who := "DOE", what := "develop baseline, metrics, and targets to track audit follow-up", quote := "Develop a baseline, metrics, and targets to track" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/5/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/5/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/7/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/7/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/7/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/7/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/7/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/7/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/7/vii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/7/viii", some 37⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s910_514 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.514», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "conduct audit under GAGAS covering auditee operations", quote := "audit must be conducted in accordance with GAGAS" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.514», "b", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "determine fair presentation of schedule of expenditures relative to financials", cond := ["financial statements are available"], quote := "auditor must determine whether the schedule of expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.514», "c/1", some 3⟩, rules := [{ kind := .other, who := "auditor", what := "internal controls guidance provided based on Green Book and COSO", quote := "compliance supplement provides guidance on internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.514», "c/2", some 4⟩, rules := [{ kind := .duty, who := "auditor", what := "perform procedures to understand internal control over DOE programs", quote := "auditor must perform procedures to obtain an understanding" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.514», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.514», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "auditor", what := "plan testing of internal control over compliance", exc := ["c/4"], refs := [⟨UsLaw.Cfr.T2.«s910.514», "c/4", some 8⟩], quote := "Plan the testing of internal control over compliance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.514», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "auditor", what := "perform planned testing of internal control", exc := ["c/4"], refs := [⟨UsLaw.Cfr.T2.«s910.514», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T2.«s910.514», "c/4", some 8⟩], quote := "Perform testing of internal control as planned" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.514», "c/4", some 8⟩, rules := [{ kind := .duty, who := "auditor", what := "report deficiency, assess risk at maximum, and consider extra tests", cond := ["internal control likely ineffective"], refs := [⟨UsLaw.Cfr.T2.«s910.516», "", none⟩, ⟨UsLaw.Cfr.T2.«s910.514», "c/3", some 5⟩], quote := "auditor must report a significant deficiency or material weakness" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.514», "d/1", some 10⟩, rules := [{ kind := .duty, who := "auditor", what := "determine auditee compliance with statutes, regulations, and award terms", quote := "auditor must determine whether the auditee has complied" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.514», "d/2", some 11⟩, rules := [{ kind := .other, who := "auditor", what := "principal compliance requirements are included in compliance supplement", quote := "principal compliance requirements applicable to most Federal programs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.514», "d/3", some 12⟩, rules := [{ kind := .duty, who := "auditor", what := "determine current requirements and modify procedures if supplement is outdated", quote := "auditor must determine the current compliance requirements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.514», "d/4", some 13⟩, rules := [{ kind := .duty, who := "auditor", what := "include transaction tests and auditing procedures sufficient to support opinion", quote := "compliance testing must include tests of transactions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.514», "e", some 14⟩, rules := [{ kind := .duty, who := "auditor", what := "assess summary schedule reasonableness and report material misrepresentations", refs := [⟨UsLaw.Cfr.T2.«s910.511», "b", some 1⟩], quote := "auditor must follow-up on prior audit findings" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.514», "f", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s910_515 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "", none⟩, rules := [{ kind := .permission, who := "auditor", what := "issue report in combined or separate form and organize differently", quote := "auditor's report(s) may be in the form" },
        { kind := .duty, who := "auditor", what := "state audit complied with part in auditor's report", quote := "report(s) must state that the audit was conducted" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "report opinion or disclaimer on financial statements and expenditures schedule", quote := "opinion (or disclaimer of opinion) as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "b", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "report on internal control over financial reporting and compliance", refs := [⟨UsLaw.Cfr.T2.«s910.515», "d", some 3⟩], quote := "report on internal control over financial reporting" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "c", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "report on compliance and internal control over compliance", refs := [⟨UsLaw.Cfr.T2.«s910.515», "d", some 3⟩], quote := "report on compliance and report and internal control" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "auditor", what := "summarize report type issued on financial statements", refs := [⟨UsLaw.Cfr.T2.«s910.515», "d", some 3⟩], quote := "type of report the auditor issued (if applicable)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "auditor", what := "summarize internal control deficiencies disclosed by financial statement audit", refs := [⟨UsLaw.Cfr.T2.«s910.515», "d", some 3⟩], quote := "statement about whether significant deficiencies or material weaknesses" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "auditor", what := "state whether audit disclosed noncompliance material to financial statements", refs := [⟨UsLaw.Cfr.T2.«s910.515», "d", some 3⟩], quote := "statement (if applicable) as to whether the audit disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "auditor", what := "state whether significant deficiencies in major program control were disclosed", refs := [⟨UsLaw.Cfr.T2.«s910.515», "d", some 3⟩], quote := "statement about whether significant deficiencies or material weaknesses in internal control over major" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "d/1/v", some 9⟩, rules := [{ kind := .duty, who := "auditor", what := "summarize type of report issued on compliance", refs := [⟨UsLaw.Cfr.T2.«s910.515», "d", some 3⟩], quote := "type of report the auditor issued on compliance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "d/1/vi", some 10⟩, rules := [{ kind := .duty, who := "auditor", what := "state whether audit findings required under § 910.516(a) were disclosed", refs := [⟨UsLaw.Cfr.T2.«s910.516», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s910.515», "d", some 3⟩], quote := "statement as to whether the audit disclosed any audit findings" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "d/1/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "d/1/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "d/1/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "d/2", some 14⟩, rules := [{ kind := .duty, who := "auditor", what := "include financial statement findings required by GAGAS", refs := [⟨UsLaw.Cfr.T2.«s910.515», "d", some 3⟩], quote := "Findings relating to the financial Statements (if available)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "d/3", some 15⟩, rules := [{ kind := .duty, who := "auditor", what := "include findings and questioned costs for DOE awards", refs := [⟨UsLaw.Cfr.T2.«s910.516», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s910.515», "d", some 3⟩], quote := "Findings and questioned costs for DOE awards" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "d/3/i", some 16⟩, rules := [{ kind := .procedure, who := "auditor", what := "present audit findings relating to same issue as single finding", refs := [⟨UsLaw.Cfr.T2.«s910.515», "d/3", some 15⟩], quote := "should be presented as a single audit finding" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "d/3/ii", some 17⟩, rules := [{ kind := .procedure, who := "auditor", what := "report findings relating to both financial statements and awards in both sections", refs := [⟨UsLaw.Cfr.T2.«s910.515», "d/2", some 14⟩, ⟨UsLaw.Cfr.T2.«s910.515», "d/3", some 15⟩], quote := "should be reported in both sections of the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "e", some 18⟩, rules := [{ kind := .permission, who := "auditor", what := "combine audit reporting with § 910.512(b) reporting when GAGAS allows", refs := [⟨UsLaw.Cfr.T2.«s910.512», "b", some 3⟩], quote := "Nothing in this part precludes combining of the audit reporting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s910_516 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "a/1", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "report significant deficiencies, material weaknesses, and abuse in major programs", quote := "report the following as audit findings in a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "a/2", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "report material noncompliance regarding major program requirements", quote := "Material noncompliance with the provisions of Federal statutes" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "a/3", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "report known or likely questioned costs over $25,000 for major program", amt := "$25000", quote := "Known questioned costs that are greater than $25,000" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "a/4", some 4⟩, rules := [{ kind := .duty, who := "auditor", what := "report known questioned costs over $25,000 for non-major program", amt := "$25000", quote := "auditor does become aware of questioned costs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "a/6", some 6⟩, rules := [{ kind := .duty, who := "auditor", what := "report known or likely fraud affecting a DOE award", exc := ["reported elsewhere in schedule or reported under GAGAS"], quote := "Known or likely fraud affecting a DOE award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "a/7", some 7⟩, rules := [{ kind := .duty, who := "auditor", what := "report material misrepresentations in summary schedule of prior audit findings", refs := [⟨UsLaw.Cfr.T2.«s910.511», "b", some 1⟩], quote := "Instances where the results of audit follow-up procedures" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "b/1", some 9⟩, rules := [{ kind := .duty, who := "auditor", what := "include program and award identification in audit findings", quote := "Federal program and specific Federal award identification" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "b/2", some 10⟩, rules := [{ kind := .duty, who := "auditor", what := "include criteria or specific requirement upon which audit finding is based", quote := "criteria or specific requirement upon which the audit finding" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "b/3", some 11⟩, rules := [{ kind := .duty, who := "auditor", what := "include condition found and supporting facts in audit finding", quote := "condition found, including facts that support the deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "b/4", some 12⟩, rules := [{ kind := .duty, who := "auditor", what := "include statement of cause in audit finding", quote := "statement of cause that identifies the reason" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "b/5", some 13⟩, rules := [{ kind := .duty, who := "auditor", what := "include asserted effect in audit finding", quote := "possible asserted effect to provide sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "b/6", some 14⟩, rules := [{ kind := .duty, who := "auditor", what := "include questioned costs identification and computation in audit finding", quote := "Identification of questioned costs and how they were computed" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "b/7", some 15⟩, rules := [{ kind := .duty, who := "auditor", what := "include perspective information for judging prevalence and consequences of findings", quote := "Information to provide proper perspective for judging" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "b/8", some 16⟩, rules := [{ kind := .duty, who := "auditor", what := "identify whether audit finding was repeat from immediately prior audit", quote := "Identification of whether the audit finding was a repeat" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "b/9", some 17⟩, rules := [{ kind := .duty, who := "auditor", what := "include recommendations to prevent future occurrences of deficiency", quote := "Recommendations to prevent future occurrences of the deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "b/10", some 18⟩, rules := [{ kind := .duty, who := "auditor", what := "include views of responsible auditee officials in audit finding", quote := "Views of responsible officials of the auditee" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "c", some 19⟩, rules := [{ kind := .duty, who := "auditor", what := "include reference number matching § 910.512(b) data collection requirements", refs := [⟨UsLaw.Cfr.T2.«s910.512», "b", some 3⟩], quote := "Each audit finding in the schedule of findings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s910_517 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.517», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "retain audit documentation and reports for at least three years", exc := ["written extension from DOE or cognizant agency"], amt := "3 years", quote := "auditor must retain audit documentation and reports" },
        { kind := .duty, who := "auditor", what := "contact contesting parties for guidance before destroying documentation", cond := ["aware that agency or auditee contests finding"], quote := "auditor must contact the parties contesting the audit" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.517», "b", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "make audit documentation available upon request to cognizant agency, DOE, GAO", quote := "Audit documentation must be made available upon request" },
        { kind := .right, who := "Federal agency", what := "obtain copies of audit documentation as reasonable and necessary", quote := "right of Federal agencies to obtain copies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910_519 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.519», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "consider criteria to identify risk in Federal programs", refs := [⟨UsLaw.Cfr.T2.«s910.519», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s910.519», "c/1", some 8⟩, ⟨UsLaw.Cfr.T2.«s910.519», "d/1", some 11⟩], quote := "auditor must consider criteria, such as described" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.519», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "auditor", what := "treat internal control weaknesses as indicator of higher risk", quote := "Weaknesses in internal control over DOE programs would" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.519», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "consider whether weaknesses are isolated or pervasive", quote := "auditor must consider whether weaknesses are isolated" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.519», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "auditor", what := "treat weak subrecipient monitoring system as indicator of higher risk", quote := "weak system for monitoring subrecipients would indicate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.519», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "auditor", what := "treat prior audit findings as indicator of higher risk", quote := "Prior audit findings would indicate higher risk" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.519», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "auditor", what := "treat programs not recently audited as major as potentially higher risk", quote := "programs not recently audited as major programs may" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.519», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "auditor", what := "assess risk using oversight exercised by DOE", quote := "Oversight exercised by DOE could be used to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.519», "c/2", some 9⟩, rules := [{ kind := .power, who := "Federal agency", what := "identify Federal programs that are higher risk with OMB concurrence", refs := [⟨UsLaw.Cfr.T2.«s910.519», "c/1", some 8⟩], quote := "Federal agencies, with the concurrence of OMB, may" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.519», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "auditor", what := "assess risk based on inherent nature of Federal program", refs := [⟨UsLaw.Cfr.T2.«s200.430», "", none⟩], quote := "nature of a Federal program may indicate risk" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.519», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "auditor", what := "assess risk based on agency life cycle phase of program", quote := "phase of a Federal program in its life cycle at the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.519», "d/3", some 13⟩, rules := [{ kind := .procedure, who := "auditor", what := "assess risk based on auditee life cycle phase of program", quote := "phase of a Federal program in its life cycle at the auditee" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.519», "d/4", some 14⟩, rules := [{ kind := .procedure, who := "auditor", what := "assess programs with larger expenditures as higher risk", quote := "Programs with larger Federal awards expended would be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s910_520 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.520», "", none⟩, rules := [{ kind := .effect, who := "auditee", what := "may qualify as low-risk auditee", cond := ["/us/cfr/t2/s910.520/a", "/us/cfr/t2/s910.520/b", "/us/cfr/t2/s910.520/c", "/us/cfr/t2/s910.520/d", "/us/cfr/t2/s910.520/e"], quote := "may qualify as a low-risk auditee" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.520», "a", some 0⟩, rules := [{ kind := .duty, who := "auditee", what := "perform annual compliance audits under subpart", refs := [⟨UsLaw.Cfr.T2.«s910.512», "", none⟩], quote := "Compliance audits were performed on an annual" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.520», "b", some 1⟩, rules := [{ kind := .effect, who := "auditor's opinion", what := "unmodified on financial statements and DOE schedule", quote := "auditor's in relation to opinion on" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.520», "c", some 2⟩, rules := [{ kind := .effect, who := "auditee", what := "have no deficiencies identified as material weaknesses", quote := "identified as material weaknesses under the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.520», "d", some 3⟩, rules := [{ kind := .effect, who := "auditor", what := "not report substantial doubt about going concern", quote := "not report a substantial doubt about" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.520», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.520», "e/1", some 5⟩, rules := [{ kind := .effect, who := "DOE programs", what := "have no internal control material weaknesses findings", refs := [⟨UsLaw.Cfr.T2.«s910.515», "c", some 2⟩], quote := "deficiencies that were identified as material" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.520», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.520», "e/3", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s910_521 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.521», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "state whether audit finding sustained and reasons", quote := "The management decision must clearly state" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.521», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "issue management decision for DOE award findings", refs := [⟨UsLaw.Cfr.T2.«s910.513», "c/3", some 19⟩], quote := "DOE is responsible for issuing a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.521», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.521», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "issue management decision within six months", when := "within six months of report acceptance", quote := "DOE must issue a management decision" },
        { kind := .duty, who := "auditee", what := "initiate and proceed with corrective action rapidly", quote := "The auditee must initiate and proceed" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.521», "e", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "include auditor reference numbers for each finding", refs := [⟨UsLaw.Cfr.T2.«s910.516», "c", some 19⟩], quote := "Management decisions must include the reference" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s930_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.100», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish uniform policies for other transaction agreements", refs := [⟨UsLaw.Usc.T42.«s7256», "g", some 13⟩], quote := "This part establishes uniform policies for" }] }],
    worded := [none] }

noncomputable def c_s930_105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.105», "", none⟩, rules := [{ kind := .definition, who := "other transaction (OT) agreement", what := "agreement between DOE and non-Federal entity", quote := "An other transaction (OT) agreement means" },
        { kind := .duty, who := "non-Federal entity", what := "comply with regulations set forth in part", scope := "/us/cfr/t2/pt930", quote := "The OT agreement must comply with" }] }],
    worded := [none] }

noncomputable def c_s930_110 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.110», "a/1", some 1⟩, rules := [{ kind := .power, who := "officer of DOE", what := "approve use of other transaction authority", refs := [⟨UsLaw.Usc.T42.«s7256», "g", some 13⟩], quote := "must approve the use of other" },
        { kind := .prohibition, who := "officer of DOE", what := "redelegate delegated authority", quote := "This delegated authority may not be" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Senior Procurement Executive", what := "concur on award of any OT agreement", refs := [⟨UsLaw.Usc.T41.«s1702», "c", some 16⟩], quote := "(or designee) must concur on the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.110», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Agreements Officer (AO)", what := "cognizant warranted official authorized to execute agreements", quote := "Agreements Officer (AO) is the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.110», "b", some 4⟩, rules := [{ kind := .prohibition, who := "DOE", what := "deviate from requirements in paragraph (a)", refs := [⟨UsLaw.Cfr.T2.«s930.110», "a", some 0⟩], quote := "Deviation from the requirements in paragraph" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s930_115 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.115», "a", some 0⟩, rules := [{ kind := .definition, who := "deviation", what := "issuance or use of inconsistent policy or practice", scope := "/us/cfr/t2/pt930", quote := "A deviation from this part is" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.115», "b", some 1⟩, rules := [{ kind := .duty, who := "Agreements Officer", what := "submit deviation requests to Senior Procurement Executive", refs := [⟨UsLaw.Usc.T41.«s1702», "c", some 16⟩], quote := "Requests for deviation(s) shall be submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_120 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.120», "", none⟩, rules := [{ kind := .effect, who := "other transaction agreements", what := "subject to nonprocurement debarment and suspension", quote := "Nonprocurement debarment and suspension requirements in" }] }],
    worded := [none] }

noncomputable def c_s930_125 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "awardee", what := "provide at least half of project costs", amt := "at least 50%", refs := [⟨UsLaw.Usc.T42.«s7256», "g/1", some 14⟩], quote := "awardee must provide at least half" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "a/2", some 2⟩, rules := [{ kind := .duty, who := "awardee", what := "meet cost share requirements under EPAct 2005", refs := [⟨UsLaw.Usc.T42.«s16352», "", none⟩], quote := "In accordance with cost share requirements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "a/3", some 3⟩, rules := [{ kind := .duty, who := "awardee", what := "meet any other applicable statutory cost share", quote := "In accordance with any other applicable" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "b/1", some 5⟩, rules := [{ kind := .duty, who := "awardee", what := "ensure cost share is verifiable from records", quote := "Are verifiable from the awardee's records" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "awardee", what := "include cost share in another Federal award", quote := "Are not included as contributions for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "b/3", some 7⟩, rules := [{ kind := .duty, who := "awardee", what := "ensure cost share is necessary and reasonable", quote := "Are necessary and reasonable for accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "b/4", some 8⟩, rules := [{ kind := .duty, who := "awardee", what := "ensure cost share is allowable under principles", quote := "Are allowable under the appropriate cost" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "awardee", what := "use funds provided under another Federal award", exc := ["statute authorizes applying funds to share"], quote := "Are not paid or provided by" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "b/6", some 10⟩, rules := [{ kind := .prohibition, who := "awardee", what := "use prospective operation revenues or royalties", quote := "Are not revenues or royalties from" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "b/7", some 11⟩, rules := [{ kind := .prohibition, who := "awardee", what := "use prospective asset sale proceeds", quote := "Are not proceeds from the prospective" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "b/8/i", some 13⟩, rules := [{ kind := .duty, who := "awardee", what := "value cost share under appropriate cost principles", quote := "In accordance with the appropriate cost" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "b/8/ii", some 14⟩, rules := [{ kind := .duty, who := "awardee", what := "value cost share using usual accounting policies", quote := "Using the usual accounting policies of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "b/8/iii", some 15⟩, rules := [{ kind := .prohibition, who := "awardee", what := "exceed fair market value or rental charge", quote := "Not to exceed the fair market" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "b/9", some 16⟩, rules := [{ kind := .duty, who := "awardee", what := "provide for cost share in approved budget", quote := "Are provided for in the budget" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "b/10", some 17⟩, rules := [{ kind := .duty, who := "awardee", what := "conform cost share to applicable part provisions", scope := "/us/cfr/t2/pt930", quote := "Conform to other provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "c", some 18⟩, rules := [{ kind := .power, who := "DOE", what := "reduce or eliminate cost share requirement", exc := ["statutory cost sharing applies to award"], refs := [⟨UsLaw.Usc.T42.«s7256», "g/1", some 14⟩], quote := "DOE may reduce or eliminate the" },
        { kind := .duty, who := "Agreements Officer", what := "obtain approval to eliminate or reduce share", cond := ["section 988 of EPAct applies"], refs := [⟨UsLaw.Usc.T42.«s16352», "", none⟩], quote := "AO must obtain the required approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s930_130 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.130», "", none⟩, rules := [{ kind := .prohibition, who := "Agreements Officer", what := "issue agreement if participant receives fee profit", quote := "may not issue an OT agreement" },
        { kind := .permission, who := "participants", what := "pay reasonable fee or profit to suppliers", quote := "does not preclude participants' or subawardees'" }] }],
    worded := [none] }

noncomputable def c_s930_135 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "award agreements using competitive process if required", quote := "In every case where required by" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.135», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "award agreements using competitive process to maximum", quote := "To the maximum extent feasible, in" },
        { kind := .duty, who := "Agreements Officer", what := "document reason for not using competitive process", cond := ["not feasible to use competition"], quote := "reason for not using a competitive" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.135», "b", some 3⟩, rules := [{ kind := .duty, who := "Agreements Officer", what := "document any restrictions on awardee eligibility", quote := "AO must document any restrictions on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s930_140 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.140», "a/1", some 1⟩, rules := [{ kind := .effect, who := "trade secrets and commercial information", what := "protected from FOIA disclosure for five years", amt := "5 years", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "For a period of five years" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.140», "a/2", some 2⟩, rules := [{ kind := .effect, who := "trade secrets and commercial information", what := "protected from disclosure up to thirty years", cond := ["nature of technology reasonably requires extension"], amt := "up to 30 years", quote := "For up to thirty years after" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.140», "b", some 3⟩, rules := [{ kind := .exemption, who := "proposer", what := "disclosure under FOIA not required", cond := ["submitted in process", "is proposals or confidential"], refs := [⟨UsLaw.Usc.T42.«s7256», "g/1", some 14⟩, ⟨UsLaw.Usc.T10.«s4021», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "disclosure is not required, and may" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.140», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.140», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.140», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.140», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.140», "c", some 8⟩, rules := [{ kind := .duty, who := "proposers", what := "mark documents submitted on confidential basis", cond := ["proposers desire five-year FOIA protection"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "they must mark them with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s930_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.200», "", none⟩, rules := [{ kind := .effect, who := "awardee", what := "not required to redesign business systems", quote := "organization does not have to redesign" }] }],
    worded := [none] }

noncomputable def c_s930_205 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.205», "a", some 0⟩, rules := [{ kind := .effect, who := "awardees", what := "subject to financial management standards under awards", cond := ["performing under expenditure-based Federal awards"], quote := "subject to the same standards for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.205», "b", some 1⟩, rules := [{ kind := .permission, who := "DOE", what := "allow awardee to use existing financial system", cond := ["system controls funds and documents sources"], exc := ["performing under expenditure-based Federal awards"], quote := "should be allowed to use their" },
        { kind := .duty, who := "awardees", what := "maintain complete records and project fund procedures", cond := ["not performing under expenditure-based awards"], quote := "system must have complete, accurate, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_210 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.210», "a", some 0⟩, rules := [{ kind := .effect, who := "for-profit awardees", what := "cost principles in 48 CFR 31 apply", quote := "cost principles in 48 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.210», "b", some 1⟩, rules := [{ kind := .effect, who := "non-profit awardees", what := "cost principles in 2 CFR 200 apply", quote := "cost principles in 2 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.210», "c", some 2⟩, rules := [{ kind := .power, who := "Agreements Officer", what := "establish alternative cost standards in agreement", quote := "may establish alternative standards in the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.210», "c/1", some 3⟩, rules := [{ kind := .duty, who := "awardees", what := "use funds only for reasonable project costs", quote := "used only for costs that a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.210», "c/2", some 4⟩, rules := [{ kind := .duty, who := "awardees", what := "allocate costs based on relative project benefits", quote := "Costs must be allocated to DOE" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.210», "c/3", some 5⟩, rules := [{ kind := .duty, who := "awardees", what := "treat DOE costs consistently with other activities", quote := "Costs allocated to DOE projects must" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.210», "c/4", some 6⟩, rules := [{ kind := .duty, who := "awardees", what := "use funds consistent with Congressional authorizations", quote := "standards must also state that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s930_215 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.215», "a", some 0⟩, rules := [{ kind := .duty, who := "Agreements Officer", what := "specify audit terms for for-profit participant", cond := ["expenditure-based agreement provides for audits"], quote := "Agreements Officer, meaning the cognizant warranted" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.215», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.215», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.215», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.215», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.215», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.215», "b", some 9⟩, rules := [{ kind := .effect, who := "non-profit participants", what := "subject to Single Audit Act requirements", refs := [⟨UsLaw.Usc.T31.«s7501», "", none⟩], quote := "Expenditure-based OT agreements are subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s930_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.220», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "include cost of property or equipment", quote := "participant must include the cost of" },
        { kind := .duty, who := "Agreements Officer", what := "approve use of project funds for purchases", quote := "must approve the use of project" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.220», "b", some 1⟩, rules := [{ kind := .power, who := "Agreements Officer", what := "include alternative property provision granting title", quote := "AO may include an alternative property" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_225 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.225», "a", some 0⟩, rules := [{ kind := .effect, who := "awardees", what := "subject to standards for purchasing systems", cond := ["performing under expenditure-based Federal awards"], quote := "subject to the same standards for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.225», "b", some 1⟩, rules := [{ kind := .permission, who := "DOE", what := "allow awardees to use existing purchasing system", cond := ["system can flow down applicable requirements"], exc := ["performing under expenditure-based Federal awards"], quote := "should be allowed to use its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.300», "a", some 0⟩, rules := [{ kind := .procedure, who := "participant", what := "request reimbursement for incurred costs", quote := "participants request reimbursement for costs incurred" },
        { kind := .duty, who := "DOE", what := "reimburse participant by electronic funds transfer", cond := ["Agreements Officer approves request"], quote := "reimburses the participant by electronic funds" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.300», "b", some 1⟩, rules := [{ kind := .procedure, who := "participant", what := "request advance payment based on cash needs", quote := "participants request advance payment based upon" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.300», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "use payable milestones for fixed-support award", quote := "fixed-support award must use this" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s930_305 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.305», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "approve project plan changes requiring additional funding", quote := "Department of Energy must approve any" }] }],
    worded := [none] }

noncomputable def c_s930_310 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.310», "", none⟩, rules := [{ kind := .permission, who := "DOE", what := "reimburse pre-award costs", cond := ["Agreements Officer specifically approves reimbursement"], quote := "Pre-award costs may be reimbursed only" },
        { kind := .effect, who := "pre-award costs", what := "incurred at applicant and awardee risk", quote := "pre-award costs are incurred at" }] }],
    worded := [none] }

noncomputable def c_s930_315 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.315», "", none⟩, rules := [{ kind := .duty, who := "Agreements Officer", what := "confer with officials to develop IP strategy", quote := "must confer with program officials and" }] }],
    worded := [none] }

noncomputable def c_s930_320 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.320», "a", some 0⟩, rules := [{ kind := .effect, who := "data rights requirements", what := "apply when Government gets unlimited data rights", refs := [⟨UsLaw.Cfr.T2.«s910.362», "d", some 9⟩], quote := "normally apply when the Government is" },
        { kind := .effect, who := "special data protection requirements", what := "apply when awardee receives special protection", refs := [⟨UsLaw.Cfr.T2.«s910.362», "e", some 13⟩, ⟨UsLaw.Usc.T42.«s7256», "g/5", some 25⟩], quote := "data requirements at 2 CFR 910.362(e)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.320», "b", some 1⟩, rules := [{ kind := .power, who := "Agreements Officer", what := "negotiate varying data rights requirements", refs := [⟨UsLaw.Usc.T42.«s7256», "g", some 13⟩], quote := "may negotiate data rights requirements that" },
        { kind := .duty, who := "Agreements Officer", what := "obtain intellectual property counsel approval for modifications", quote := "must be approved by cognizant DOE" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_325 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.325», "a", some 0⟩, rules := [{ kind := .power, who := "Agreements Officer", what := "negotiate rights varying from modified patent regulations", refs := [⟨UsLaw.Usc.T35.«s200», "", none⟩, ⟨UsLaw.Cfr.T37.«s401.14», "", none⟩], quote := "AO may negotiate rights that vary" },
        { kind := .duty, who := "Agreements Officer", what := "obtain IP counsel approval for rights modifications", quote := "must be approved by cognizant DOE" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.325», "b", some 1⟩, rules := [{ kind := .effect, who := "sub-awardees", what := "typically get title to inventions they make", quote := "typically indicate that sub-awardees will get" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_330 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.330», "a", some 0⟩, rules := [{ kind := .duty, who := "Agreements Officer", what := "include provisions addressing foreign access to technology developed under OT agreement", quote := "must include provisions in an OT agreement" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.330», "b", some 1⟩, rules := [{ kind := .effect, who := "DOE research and technology security policies", what := "apply to all other transaction agreements", exc := ["activities funded outside scope", "otherwise exempted"], quote := "All DOE research and technology security policies apply" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.330», "c", some 2⟩, rules := [{ kind := .prohibition, who := "parties to OT agreement", what := "modify or waive U.S. Competitiveness terms", exc := ["approval from cognizant DOE IP counsel"], refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩], quote := "may not be modified or waived without approval" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s930_335 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.335», "a", some 0⟩, rules := [{ kind := .duty, who := "Awardees", what := "keep records related to agreement for three years", when := "after submission of final financial or performance report", refs := [⟨UsLaw.Cfr.T2.«s930.335», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s930.335», "a/2", some 2⟩], quote := "Awardees must keep records related to the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.335», "a/1", some 1⟩, rules := [{ kind := .duty, who := "awardees", what := "keep records until matter is resolved and final action taken", cond := ["audit, claim, or dispute begins within 3-year period"], quote := "must keep records longer than three years" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.335», "a/2", some 2⟩, rules := [{ kind := .duty, who := "awardees", what := "keep records for real property or equipment for three years", when := "after final disposition", quote := "must be kept for three years after final" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.335», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s930_340 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.340», "a", some 0⟩, rules := [{ kind := .right, who := "Department of Energy", what := "timely access to documents, records, and personnel of awardee", quote := "has an unfettered right of timely access" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.340», "b", some 1⟩, rules := [{ kind := .right, who := "Inspectors General and Comptroller General", what := "independent legal authority to access records or personnel", quote := "may have independent legal authority to access" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_345 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "a/1", some 1⟩, rules := [{ kind := .power, who := "Agreements Officer", what := "temporarily withhold cash payments pending correction or enforcement action", cond := ["awardee materially fails to comply with agreement"], refs := [⟨UsLaw.Cfr.T2.«s930.345», "a", some 0⟩], quote := "Temporarily withhold cash payments pending correction" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "a/2", some 2⟩, rules := [{ kind := .power, who := "Agreements Officer", what := "disallow or deny funds use and cost share for noncompliant activity", cond := ["awardee materially fails to comply with agreement"], refs := [⟨UsLaw.Cfr.T2.«s930.345», "a", some 0⟩], quote := "Disallow or deny both the use of funds" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "a/3", some 3⟩, rules := [{ kind := .power, who := "Agreements Officer", what := "wholly or partly suspend or terminate the current award", cond := ["awardee materially fails to comply with agreement"], refs := [⟨UsLaw.Cfr.T2.«s930.345», "a", some 0⟩], quote := "Wholly or partly suspend or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "a/4", some 4⟩, rules := [{ kind := .power, who := "Agreements Officer", what := "withhold further awards for the project or program", cond := ["awardee materially fails to comply with agreement"], refs := [⟨UsLaw.Cfr.T2.«s930.345», "a", some 0⟩], quote := "Withhold further awards for the project" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "a/5", some 5⟩, rules := [{ kind := .power, who := "Agreements Officer", what := "apply other remedies that may be legally available", cond := ["awardee materially fails to comply with agreement"], refs := [⟨UsLaw.Cfr.T2.«s930.345», "a", some 0⟩], quote := "Apply other remedies that may be" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "b", some 6⟩, rules := [{ kind := .duty, who := "Agreements Officer", what := "include article authorizing Government termination for material noncompliance", quote := "The OT agreement must include an article" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "b/1", some 7⟩, rules := [{ kind := .effect, who := "DOE", what := "liability capped at lesser of allowable costs or obligated funds", cond := ["termination of expenditure-based award"], exc := ["otherwise negotiated"], refs := [⟨UsLaw.Cfr.T2.«s930.345», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T2.«s930.345», "b/1/ii", some 9⟩], quote := "DOE's maximum liability is the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "b/2", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "pay awardee for the last fully completed milestone", cond := ["termination of fixed-support based award"], exc := ["otherwise negotiated"], quote := "DOE shall pay the awardee for the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "Government", what := "no obligation to pay beyond last completed and paid milestone", cond := ["awardee initiates termination of milestone award"], refs := [⟨UsLaw.Cfr.T2.«s930.345», "b/1", some 7⟩, ⟨UsLaw.Cfr.T2.«s930.345», "b/2", some 10⟩], quote := "has no obligation to pay the awardee" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "c/1", some 13⟩, rules := [{ kind := .right, who := "awardee", what := "appeal specified adverse DOE actions to cognizant SPE", refs := [⟨UsLaw.Cfr.T2.«s930.345», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T2.«s930.345», "c/1/ii", some 15⟩, ⟨UsLaw.Cfr.T2.«s930.345», "c/1/iii", some 16⟩, ⟨UsLaw.Cfr.T2.«s930.345», "c/1/iv", some 17⟩, ⟨UsLaw.Usc.T41.«s1702», "c", some 16⟩], quote := "has the right to appeal to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "c/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "c/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "c/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "c/2", some 18⟩, rules := [{ kind := .duty, who := "SPE", what := "follow applicable law, statutes, rules, and terms of the award", when := "reviewing authorized appeals under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T2.«s930.345», "c/1", some 13⟩], quote := "the SPE is bound by the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.345», "c/3", some 19⟩, rules := [{ kind := .effect, who := "decision of SPE", what := "final decision of DOE", quote := "shall be the final decision of DOE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s930_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.400», "", none⟩, rules := [{ kind := .definition, who := "Technology Investment Agreements", what := "assistance instrument other transaction used to increase commercial for-profit involvement", quote := "a Technology Investment Agreements (TIA) is a" }] }],
    worded := [none] }

noncomputable def c_s930_405 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.405», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Energy", what := "award TIA to single entity or multiple entities", quote := "may be awarded to a single entity" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.405», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "require for-profit entity involvement in RD&D project performance or commercialization", refs := [⟨UsLaw.Cfr.T2.«s930.405», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s930.405», "b/2", some 3⟩], quote := "requires one or more for-profit entities" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.405», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.405», "c/1", some 5⟩, rules := [{ kind := .duty, who := "awardees", what := "maintain tentative commercialization agreement with specific for-profit entity", cond := ["awardee is nonprofit or nonprofit-FFRDC consortium"], quote := "awardees must have at least a tentative" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.405», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Agreements Officer", what := "review agreement to ensure for-profit commitment to commercial application", quote := "must review the agreement between the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s930_410 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.410», "", none⟩, rules := [{ kind := .prohibition, who := "for-profit entities", what := "use Federal OT funds to purchase real property or equipment", quote := "must not be used to purchase real" },
        { kind := .duty, who := "for-profit entity", what := "use separate non-project funds to purchase required property or equipment", cond := ["OT agreement requires purchase of real property"], quote := "must use its own funds that are" },
        { kind := .prohibition, who := "for-profit entity", what := "charge depreciation as direct cost if usually charged indirectly", quote := "must not charge depreciation for that property" }] }],
    worded := [none] }

noncomputable def c_s930_415 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.415», "", none⟩, rules := [{ kind := .effect, who := "Technology Investment Agreements", what := "carry out cooperative relationships requiring substantial Government technical or management involvement", quote := "used to carry out cooperative relationships between" }] }],
    worded := [none] }

noncomputable def c_p1128_app_Appendix_A_to_Part_1128 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1128/app-Appendix-A-to-Part-1128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1128/app-Appendix-A-to-Part-1128», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include prescribed FMS Article I wording in general terms", exc := ["any part of appendix is reserved"], refs := [⟨UsLaw.Cfr.T2.«s1128.105», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1128_app_Appendix_B_to_Part_1128 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1128/app-Appendix-B-to-Part-1128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1128/app-Appendix-B-to-Part-1128», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include prescribed FMS Article II wording in general terms", exc := ["Component adds, deletes, or modifies wording"], refs := [⟨UsLaw.Cfr.T2.«s1128.210», "", none⟩, ⟨UsLaw.Cfr.T2.«s1128.220», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1128_app_Appendix_C_to_Part_1128 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1128/app-Appendix-C-to-Part-1128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1128/app-Appendix-C-to-Part-1128», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include specified wording for FMS Article III in general terms", exc := ["sections or paragraphs reserved under regulations"], refs := [⟨UsLaw.Cfr.T2.«s1128.310», "", none⟩, ⟨UsLaw.Cfr.T2.«s1128.325», "", none⟩], quote := "general terms and conditions must include" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p1128/app-Appendix-C-to-Part-1128», "A", some 0⟩, rules := [{ kind := .procedure, who := "award recipient", what := "determine allowability of costs using designated Federal cost principles", quote := "specifies which Federal cost principles must" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p1128/app-Appendix-C-to-Part-1128», "B", some 1⟩, rules := [{ kind := .permission, who := "award recipient", what := "use own cost principles conforming to Federal cost principles", quote := "You may use your own cost" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p1128_app_Appendix_D_to_Part_1128 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1128/app-Appendix-D-to-Part-1128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1128/app-Appendix-D-to-Part-1128», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include specified wording for FMS Article IV in general terms", exc := ["section or paragraph reserved, added, or modified"], refs := [⟨UsLaw.Cfr.T2.«s1128.410», "", none⟩, ⟨UsLaw.Cfr.T2.«s1128.430», "", none⟩], quote := "general terms and conditions must include" }] }],
    worded := [none] }

noncomputable def c_p1128_app_Appendix_E_to_Part_1128 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1128/app-Appendix-E-to-Part-1128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1128/app-Appendix-E-to-Part-1128», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for FMS Article V in general terms", exc := ["Section B reserved under section 1128.605"], refs := [⟨UsLaw.Cfr.T2.«s1128.605», "", none⟩], quote := "general terms and conditions must use" }] }],
    worded := [none] }

noncomputable def c_p1128_app_Appendix_F_to_Part_1128 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1128/app-Appendix-F-to-Part-1128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1128/app-Appendix-F-to-Part-1128», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for FMS Article VI in general terms", exc := ["Article VI or paragraphs reserved or modified"], refs := [⟨UsLaw.Cfr.T2.«s1128.610», "", none⟩, ⟨UsLaw.Cfr.T2.«s1128.635», "", none⟩], quote := "general terms and conditions must use" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p1128/app-Appendix-F-to-Part-1128», "A", some 0⟩, rules := [{ kind := .permission, who := "award recipient", what := "count aggregate fair market value of donated property toward match", cond := ["purpose is to assist in acquiring property"], quote := "you may count the aggregate fair" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p1128/app-Appendix-F-to-Part-1128», "B", some 1⟩, rules := [{ kind := .permission, who := "award recipient", what := "count fair market value or rental charges toward match", cond := ["prior approval obtained"], exc := ["prior approval obtained", "only charge depreciation"], quote := "unless you obtain our prior approval" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p1128_app_Appendix_G_to_Part_1128 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1128/app-Appendix-G-to-Part-1128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1128/app-Appendix-G-to-Part-1128», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for FMS Article VII", exc := ["Component revises or reserves as permitted"], refs := [⟨UsLaw.Cfr.T2.«s1128.710», "", none⟩, ⟨UsLaw.Cfr.T2.«s1128.725», "", none⟩], quote := "general terms and conditions must use" }] }],
    worded := [none] }

noncomputable def c_p1130_app_Appendix_A_to_Part_1130 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1130/app-Appendix-A-to-Part-1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1130/app-Appendix-A-to-Part-1130», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use prescribed wording for PROP Article I", exc := ["inserting, adding wording, or reserving sections under 1130.105-1130.125"], refs := [⟨UsLaw.Cfr.T2.«s1130.105», "", none⟩, ⟨UsLaw.Cfr.T2.«s1130.110», "", none⟩, ⟨UsLaw.Cfr.T2.«s1130.115», "", none⟩, ⟨UsLaw.Cfr.T2.«s1130.120», "", none⟩, ⟨UsLaw.Cfr.T2.«s1130.125», "", none⟩], quote := "must use the following wording for PROP" }] }],
    worded := [none] }

noncomputable def c_p1130_app_Appendix_B_to_Part_1130 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1130/app-Appendix-B-to-Part-1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1130/app-Appendix-B-to-Part-1130», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use prescribed wording for PROP Article II", exc := ["reserving sections of article under 1130.205 through 1130.215"], refs := [⟨UsLaw.Cfr.T2.«s1130.205», "", none⟩, ⟨UsLaw.Cfr.T2.«s1130.210», "", none⟩, ⟨UsLaw.Cfr.T2.«s1130.215», "", none⟩], quote := "must use the following wording for PROP" }] }],
    worded := [none] }

noncomputable def c_p1130_app_Appendix_C_to_Part_1130 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1130/app-Appendix-C-to-Part-1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1130/app-Appendix-C-to-Part-1130», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use prescribed wording for PROP Article III", exc := ["substituting wording in Section A as provided in 1130.305"], refs := [⟨UsLaw.Cfr.T2.«s1130.305», "", none⟩], quote := "must use the following wording for PROP" }] }],
    worded := [none] }

noncomputable def c_p1130_app_Appendix_D_to_Part_1130 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1130/app-Appendix-D-to-Part-1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1130/app-Appendix-D-to-Part-1130», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for PROP Article IV", refs := [⟨UsLaw.Cfr.T2.«s1130.405», "", none⟩, ⟨UsLaw.Cfr.T2.«s1130.425», "", none⟩], quote := "general terms and conditions must use" }] }],
    worded := [none] }

noncomputable def c_p1130_app_Appendix_E_to_Part_1130 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1130/app-Appendix-E-to-Part-1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1130/app-Appendix-E-to-Part-1130», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for PROP Article V", exc := ["DoD Component reserves the article"], refs := [⟨UsLaw.Cfr.T2.«s1130.505», "", none⟩], quote := "general terms and conditions must use" }] }],
    worded := [none] }

noncomputable def c_p1130_app_Appendix_F_to_Part_1130 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1130/app-Appendix-F-to-Part-1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1130/app-Appendix-F-to-Part-1130», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for PROP Article VI", exc := ["tailored or reserved under § 1130.610 or § 1130.615"], refs := [⟨UsLaw.Cfr.T2.«s1130.610», "", none⟩, ⟨UsLaw.Cfr.T2.«s1130.615», "", none⟩], quote := "general terms and conditions must use" }] }],
    worded := [none] }

noncomputable def c_p1132_app_Appendix_A_to_Part_1132 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1132/app-Appendix-A-to-Part-1132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1132/app-Appendix-A-to-Part-1132», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for PROC Article I", exc := ["DoD Component reserves the article"], refs := [⟨UsLaw.Cfr.T2.«s1132.105», "", none⟩], quote := "general terms and conditions must use" },
        { kind := .duty, who := "award recipient", what := "use same procurement policies as non-Federal funds", refs := [⟨UsLaw.Cfr.T2.«p1132/app-Appendix-A-to-Part-1132», "", none⟩], quote := "you must use the same policies" },
        { kind := .duty, who := "award recipient", what := "comply with OMB recovered materials guidance", refs := [⟨UsLaw.Cfr.T2.«s200.322», "", none⟩], quote := "You must comply with the Resource" },
        { kind := .duty, who := "award recipient", what := "comply with nonprocurement debarment restrictions", quote := "comply with restrictions on awarding procurement" },
        { kind := .duty, who := "award recipient", what := "include provisions requiring contractor PROC Article III compliance", refs := [⟨UsLaw.Cfr.T2.«p1132/app-Appendix-C-to-Part-1132», "", none⟩], quote := "include provisions in your procurement transactions" }] }],
    worded := [none] }

noncomputable def c_p1132_app_Appendix_B_to_Part_1132 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1132/app-Appendix-B-to-Part-1132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1132/app-Appendix-B-to-Part-1132», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for PROC Article II", exc := ["Sections G and I are reserved"], refs := [⟨UsLaw.Cfr.T2.«s1132.210», "", none⟩, ⟨UsLaw.Cfr.T2.«s1132.220», "", none⟩], quote := "general terms and conditions must use" },
        { kind := .duty, who := "award recipient", what := "comply with specified procurement standards", refs := [⟨UsLaw.Cfr.T2.«s200.318», "", none⟩], quote := "you must comply with the following" },
        { kind := .duty, who := "award recipient", what := "do business only with responsible contractors", refs := [⟨UsLaw.Cfr.T2.«s200.318», "h", some 9⟩], quote := "do business only with responsible contractors" },
        { kind := .duty, who := "award recipient", what := "award procurement transactions under competition requirements", refs := [⟨UsLaw.Cfr.T2.«s200.319», "", none⟩], quote := "award procurement transactions under this DoD" },
        { kind := .duty, who := "award recipient", what := "award procurement transactions using prescribed methods", refs := [⟨UsLaw.Cfr.T2.«s200.320», "", none⟩], quote := "award procurement transactions under this award" },
        { kind := .duty, who := "award recipient", what := "take affirmative steps for small, minority, women businesses", refs := [⟨UsLaw.Cfr.T2.«s200.321», "", none⟩], quote := "take the affirmative steps described in" },
        { kind := .duty, who := "award recipient", what := "follow contract cost and price procedures", refs := [⟨UsLaw.Cfr.T2.«s200.323», "", none⟩], quote := "follow the procedures related to costs" },
        { kind := .duty, who := "award recipient", what := "include provisions requiring contractor PROC Article III compliance", refs := [⟨UsLaw.Cfr.T2.«p1132/app-Appendix-C-to-Part-1132», "", none⟩], quote := "include provisions in your procurement transactions" },
        { kind := .duty, who := "political subdivision of a State", what := "comply with recovered materials requirements", refs := [⟨UsLaw.Cfr.T2.«s200.322», "", none⟩], quote := "If you are a political subdivision" },
        { kind := .duty, who := "award recipient", what := "make available procurement technical specifications and documents", exc := ["exempt from requirement under 200.324(c)"], when := "upon our request", refs := [⟨UsLaw.Cfr.T2.«s200.324», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.324», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.324», "c", some 2⟩], quote := "you must make available: 1. Technical" },
        { kind := .duty, who := "award recipient", what := "comply with minimum bonding requirements", cond := ["construction contract exceeds simplified acquisition threshold"], exc := ["excepted by award-specific terms"], refs := [⟨UsLaw.Cfr.T2.«s200.325», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.325», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.325», "c", some 7⟩], quote := "you must comply with at least" }] }],
    worded := [none] }

noncomputable def c_p1132_app_Appendix_C_to_Part_1132 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1132/app-Appendix-C-to-Part-1132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1132/app-Appendix-C-to-Part-1132», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for PROC Article III", exc := ["DoD Component reserves Section B paragraphs"], refs := [⟨UsLaw.Cfr.T2.«s1132.310», "", none⟩], quote := "general terms and conditions must use" },
        { kind := .duty, who := "award recipient", what := "provide remedies for contract terms breach", cond := ["contract exceeds simplified acquisition threshold"], quote := "you must provide for administrative, contractual" },
        { kind := .duty, who := "award recipient", what := "specify termination conditions, procedures, and settlement basis", cond := ["contract amount in excess of $10,000"], amt := "$10,000", quote := "you must specify conditions under which" },
        { kind := .duty, who := "award recipient", what := "include clause limiting entity charges to allowable costs", cond := ["cost-type contract with an entity"], quote := "you must include a clause to" },
        { kind := .permission, who := "award recipient", what := "permit contractor to use its own cost principles", cond := ["its principles comply with Federal cost principles"], quote := "contract clause may permit the contractor" },
        { kind := .duty, who := "award recipient", what := "include provision granting Federal copyright and data rights", quote := "You must include in each contract" },
        { kind := .duty, who := "award recipient", what := "provide access to contractor records", cond := ["negotiated, cost-type, or time-and-materials contract exceeds threshold"], quote := "you must provide for access to" },
        { kind := .duty, who := "award recipient", what := "provide access to audit documentation", cond := ["audit services contract under Single Audit Act"], refs := [⟨UsLaw.Cfr.T2.«s200.517», "b", some 1⟩], quote := "provide for the access to audit" },
        { kind := .duty, who := "award recipient", what := "provide for retention of pertinent records for 3 years", cond := ["negotiated, cost-type, or time-and-materials contract exceeds threshold"], quote := "provide for retention of all records" },
        { kind := .duty, who := "award recipient", what := "provide for retention of audit documentation", cond := ["audit services contract under Single Audit Act"], refs := [⟨UsLaw.Cfr.T2.«s200.517», "a", some 0⟩], quote := "provide for the retention of audit" },
        { kind := .duty, who := "award recipient", what := "include contractor reporting provisions needed to report to agency", quote := "you must include any provision for" },
        { kind := .duty, who := "award recipient", what := "include equal employment opportunity clause", cond := ["federally assisted construction contract"], exc := ["exempt under 41 CFR part 60-1"], quote := "include the clause provided in 41" },
        { kind := .duty, who := "award recipient", what := "comply with wage rate requirements for construction contract", cond := ["construction contract exceeds $2,000"], amt := "$2,000", refs := [⟨UsLaw.Cfr.T29.«s5.5», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s3146», "", none⟩, ⟨UsLaw.Usc.T40.«s3147», "", none⟩], quote := "With respect to each construction contract" },
        { kind := .duty, who := "award recipient", what := "include Copeland Act anti-kickback clause and report violations", cond := ["contract subject to wage rate requirements"], refs := [⟨UsLaw.Usc.T18.«s874», "", none⟩, ⟨UsLaw.Usc.T40.«s3145», "", none⟩], quote := "include a provision requiring the contractor" },
        { kind := .duty, who := "award recipient", what := "include Contract Work Hours and Safety Standards clauses", cond := ["contract exceeds $100,000 involving mechanics or laborers"], exc := ["contract excepted under 40 U.S.C. 3701"], amt := "$100,000", refs := [⟨UsLaw.Usc.T40.«s3701», "", none⟩], quote := "you must include the clauses specified" },
        { kind := .duty, who := "award recipient", what := "include prescribed patent and invention clause", cond := ["procuring experimental, developmental or research work"], quote := "you must include in the contract" },
        { kind := .duty, who := "award recipient", what := "include clean air and water clause", cond := ["contract exceeds $150,000"], amt := "$150,000", quote := "In each contract for an amount" },
        { kind := .duty, who := "award recipient", what := "report clean air and water violations to agency and EPA", quote := "Report any violations of the Acts" },
        { kind := .duty, who := "award recipient", what := "include suspension and debarment clause in contract", cond := ["contract reaches $25,000 or is required audit"], exc := ["recipient has alternate compliance method"], amt := "$25,000", quote := "include a clause in each contract" },
        { kind := .duty, who := "award recipient", what := "include Byrd Amendment anti-lobbying certification and disclosure clause", cond := ["contract exceeds $100,000"], amt := "$100,000", quote := "include a clause requiring the contractor" },
        { kind := .duty, who := "award recipient", what := "include clause requiring compliance with EPA recovered materials rules", cond := ["contractor may purchase designated items"], refs := [⟨UsLaw.Usc.T42.«s6962», "", none⟩], quote := "include a clause requiring the contractor" },
        { kind := .duty, who := "award recipient", what := "include Fly America clause in international air travel contracts", refs := [⟨UsLaw.Usc.T49.«s40118», "", none⟩], quote := "" },
        { kind := .duty, who := "award recipient", what := "include cargo preference clause for U.S.-flag vessels", cond := ["equipment, material, or commodities shipped by oceangoing vessel"], refs := [⟨UsLaw.Cfr.T46.«s381.7», "b", some 1⟩], quote := "include the clause specified in Department" }] }],
    worded := [none] }

noncomputable def c_p1134_app_Appendix_A_to_Part_1134 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1134/app-Appendix-A-to-Part-1134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1134/app-Appendix-A-to-Part-1134», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for REP Article I", refs := [⟨UsLaw.Cfr.T2.«s1134.105», "", none⟩, ⟨UsLaw.Cfr.T2.«s1134.115», "", none⟩, ⟨UsLaw.Cfr.T2.«s1134.120», "", none⟩, ⟨UsLaw.Cfr.T2.«s1134.125», "", none⟩, ⟨UsLaw.Cfr.T2.«s1134.140», "", none⟩, ⟨UsLaw.Cfr.T2.«s1134.145», "", none⟩], quote := "a DoD Component's general terms and" }] }],
    worded := [none] }

noncomputable def c_p1134_app_Appendix_B_to_Part_1134 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1134/app-Appendix-B-to-Part-1134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1134/app-Appendix-B-to-Part-1134», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "complete template and use specified wording for REP Article II", refs := [⟨UsLaw.Cfr.T2.«s1134.210», "", none⟩], quote := "A DoD Component must in its" }] }],
    worded := [none] }

noncomputable def c_p1134_app_Appendix_C_to_Part_1134 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1134/app-Appendix-C-to-Part-1134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1134/app-Appendix-C-to-Part-1134», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include completed Section A and use specified wording", refs := [⟨UsLaw.Cfr.T2.«s1134.305», "", none⟩, ⟨UsLaw.Cfr.T2.«s1134.315», "", none⟩, ⟨UsLaw.Cfr.T2.«s1134.320», "", none⟩], quote := "a DoD Component's general terms and" }] }],
    worded := [none] }

noncomputable def c_p1134_app_Appendix_D_to_Part_1134 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1134/app-Appendix-D-to-Part-1134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1134/app-Appendix-D-to-Part-1134», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for REP Article IV", refs := [⟨UsLaw.Cfr.T2.«s1134.405», "", none⟩], quote := "a DoD Component's general terms and" }] }],
    worded := [none] }

noncomputable def c_p1134_app_Appendix_E_to_Part_1134 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1134/app-Appendix-E-to-Part-1134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1134/app-Appendix-E-to-Part-1134», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "reserve REP Article V or provide required information", refs := [⟨UsLaw.Cfr.T2.«s1134.505», "", none⟩], quote := "a DoD Component's general terms and" }] }],
    worded := [none] }

noncomputable def c_p1136_app_Appendix_A_to_Part_1136 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1136/app-Appendix-A-to-Part-1136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-A-to-Part-1136», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "must use specified wording for OAR Article I", exc := ["Component reserves Section B as specified"], refs := [⟨UsLaw.Cfr.T2.«s1136.105», "", none⟩], quote := "must use the following wording for" },
        { kind := .duty, who := "recipient", what := "must maintain currency of information in SAM", exc := ["exempted under OMB guidance"], when := "until final financial report or final payment", refs := [⟨UsLaw.Cfr.T2.«s25.110», "", none⟩], quote := "must maintain the currency of information" },
        { kind := .duty, who := "recipient", what := "must review and update SAM information at least annually", exc := ["subject to requirements in Section B"], quote := "must review and update the information" },
        { kind := .duty, who := "recipient", what := "must maintain required information in SAM", cond := ["active awards exceed $10,000,000 during performance"], amt := "$10,000,000", refs := [⟨UsLaw.Usc.T41.«s2313», "", none⟩], quote := "must maintain in SAM the currency" },
        { kind := .duty, who := "recipient", what := "must submit information about qualifying proceedings to SAM Entity Management", amt := "$5,000, $100,000", quote := "Submit the information that the designated" },
        { kind := .duty, who := "recipient", what := "must report to SAM at least semiannually", when := "subject to B.1 reporting requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-A-to-Part-1136», "A", some 0⟩, rules := [{ kind := .definition, who := "administrative proceeding", what := "non-judicial process adjudicatory in nature determining fault or liability", quote := "" },
        { kind := .definition, who := "conviction", what := "judgment or conviction of criminal offense by competent court", quote := "" },
        { kind := .definition, who := "total value of currently active grants, cooperative agreements, and procurement contracts", what := "Federal share and value of expected funding increments", quote := "" },
        { kind := .duty, who := "recipient", what := "must disclose evidence of covered action by covered person", when := "at any time during performance period", quote := "" },
        { kind := .definition, who := "covered person", what := "principal, employee, or agent of recipient or subrecipient", quote := "" },
        { kind := .definition, who := "covered action", what := "violation of Federal criminal law involving fraud, bribery, gratuity", quote := "" },
        { kind := .duty, who := "DoD", what := "must safeguard confidential information and give notice before FOIA release", cond := ["marked confidential or proprietary"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .permission, who := "DoD", what := "may transfer recipient documents to Executive Branch departments or agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-A-to-Part-1136», "B", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-A-to-Part-1136», "C", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p1136_app_Appendix_B_to_Part_1136 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1136/app-Appendix-B-to-Part-1136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-B-to-Part-1136», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for OAR Article II", exc := ["alternate wording substituted in paragraph A.3"], refs := [⟨UsLaw.Cfr.T2.«s1136.205», "", none⟩, ⟨UsLaw.Cfr.T2.«s1136.230», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1136_app_Appendix_C_to_Part_1136 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1136/app-Appendix-C-to-Part-1136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-C-to-Part-1136», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for OAR Article III", refs := [⟨UsLaw.Cfr.T2.«s1136.305», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1136_app_Appendix_D_to_Part_1136 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1136/app-Appendix-D-to-Part-1136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-D-to-Part-1136», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for OAR Article IV", refs := [⟨UsLaw.Cfr.T2.«s1136.405», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1136_app_Appendix_E_to_Part_1136 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1136/app-Appendix-E-to-Part-1136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-E-to-Part-1136», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for OAR Article V", refs := [⟨UsLaw.Cfr.T2.«s1136.505», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1136_app_Appendix_F_to_Part_1136 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1136/app-Appendix-F-to-Part-1136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-F-to-Part-1136», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for OAR Article VI", refs := [⟨UsLaw.Cfr.T2.«s1136.605», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1136_app_Appendix_G_to_Part_1136 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1136/app-Appendix-G-to-Part-1136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-G-to-Part-1136», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for OAR Article VII", refs := [⟨UsLaw.Cfr.T2.«s1136.705», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1138_app_Appendix_A_to_Part_1138 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1138/app-Appendix-A-to-Part-1138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-A-to-Part-1138», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for SUB Article I", exc := ["modified as provided in § 1138.5"], refs := [⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩], quote := "Unless modified as provided in § 1138.5," }] }],
    worded := [none] }

noncomputable def c_p1138_app_Appendix_B_to_Part_1138 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1138/app-Appendix-B-to-Part-1138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-B-to-Part-1138», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for SUB Article II", exc := ["modified as provided in § 1138.5"], refs := [⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩], quote := "a DoD Component's general terms and" },
        { kind := .definition, who := "entity", what := "meaning in 2 CFR part 25 appendix A", quote := "“entity” has the meaning given" },
        { kind := .duty, who := "award recipient", what := "notify potential subrecipients of unique entity identifier requirement", quote := "You must notify potential subrecipients that no" },
        { kind := .prohibition, who := "award recipient", what := "make subaward without unique entity identifier", exc := ["exemption approved by DoD"], quote := "You may not make a subaward to" },
        { kind := .permission, who := "award recipient", what := "make subaward without identifier if exemption approved", quote := "You may make a subaward to an" },
        { kind := .duty, who := "award recipient", what := "perform risk assessment before making subaward", refs := [⟨UsLaw.Cfr.T2.«s200.331», "b", some 6⟩], quote := "you must perform a risk assessment" },
        { kind := .duty, who := "award recipient", what := "verify subrecipient and principals are not excluded", quote := "Verify that neither the prospective subrecipient" },
        { kind := .duty, who := "award recipient", what := "determine whether to impose mitigating subaward terms", cond := ["warranted by risks identified"], refs := [⟨UsLaw.Cfr.T2.«s200.207», "b", some 1⟩], quote := "determine whether to impose award-specific terms" },
        { kind := .prohibition, who := "award recipient", what := "allow foreign entity to acquire property absent approval", quote := "" },
        { kind := .duty, who := "award recipient", what := "include national policy requirements in cost-type subawards", quote := "" },
        { kind := .prohibition, who := "award recipient", what := "allow foreign fixed-amount subrecipient to acquire property", exc := ["prior DoD approval"], quote := "" },
        { kind := .permission, who := "award recipient", what := "include other necessary requirements in subawards", quote := "" },
        { kind := .duty, who := "award recipient", what := "report subaward actions and executive compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-B-to-Part-1138», "A", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-B-to-Part-1138», "B", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p1138_app_Appendix_C_to_Part_1138 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1138/app-Appendix-C-to-Part-1138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-C-to-Part-1138», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for SUB Article III", exc := ["modified as provided in § 1138.5"], refs := [⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩], quote := "a DoD Component's general terms and" },
        { kind := .duty, who := "award recipient", what := "include specified Federal award identification in subawards", refs := [⟨UsLaw.Cfr.T2.«s200.331», "a/1", some 1⟩], quote := "You must include in each subaward" },
        { kind := .duty, who := "award recipient", what := "clarify subaward is under DoD award", quote := "You must provide the information in a" },
        { kind := .definition, who := "Amount of Federal Funds Obligated by this action", what := "obligation amount or federal share thereof", quote := "The “Amount of Federal Funds Obligated" },
        { kind := .definition, who := "Total Amount of Federal Funds Obligated to the Subrecipient", what := "cumulative amount to date of Section C amounts", quote := "is the cumulative amount to date of" },
        { kind := .definition, who := "Total Amount of the Federal Award", what := "agreed total amount through end of subaward", quote := "is the total amount through the end" },
        { kind := .definition, who := "awarding official", what := "individual in recipient organization making subaward", quote := "the “awarding official” is the individual" },
        { kind := .duty, who := "award recipient", what := "include indirect cost rate in cost-type subawards", cond := ["subrecipient willing to share and nonproprietary"], refs := [⟨UsLaw.Cfr.T2.«s200.414», "f", some 15⟩], quote := "You are required to include the indirect" }] }],
    worded := [none] }

noncomputable def c_p1138_app_Appendix_D_to_Part_1138 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1138/app-Appendix-D-to-Part-1138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-D-to-Part-1138», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for SUB Article IV", exc := ["modified as provided in § 1138.5"], refs := [⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩], quote := "a DoD Component's general terms and" },
        { kind := .duty, who := "award recipient", what := "include financial management standards in subawards", refs := [⟨UsLaw.Cfr.T32.«s34.11», "", none⟩], quote := "You must include in any subaward you" },
        { kind := .duty, who := "award recipient", what := "include State payment provisions in State subawards", quote := "You must include the provisions of Section" },
        { kind := .duty, who := "award recipient", what := "authorize subrecipient advance payments", cond := ["authorized to request advance payments"], exc := ["A, B, or C applies"], quote := "you must authorize a subrecipient to request" },
        { kind := .duty, who := "award recipient", what := "specify reimbursement or working capital advances", cond := ["advance payments not authorized"], refs := [⟨UsLaw.Cfr.T2.«s200.305», "b/3", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.305», "b/4", some 7⟩], quote := "" },
        { kind := .duty, who := "award recipient", what := "limit and time advance payments to immediate cash requirements", quote := "" },
        { kind := .duty, who := "award recipient", what := "follow OMB guidance for reimbursements or advances", refs := [⟨UsLaw.Cfr.T2.«s200.305», "b/3", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.305», "b/4", some 7⟩], quote := "" },
        { kind := .duty, who := "award recipient", what := "allow subrecipient payment requests frequency as specified", quote := "" },
        { kind := .duty, who := "award recipient", what := "include payment withholding requirements if consent applied", quote := "" },
        { kind := .duty, who := "award recipient", what := "include depository provisions when advance payments authorized", quote := "" },
        { kind := .duty, who := "award recipient", what := "conform for-profit subaward payments to 32 CFR 34.12", refs := [⟨UsLaw.Cfr.T32.«s34.12», "", none⟩], quote := "" },
        { kind := .duty, who := "award recipient", what := "include cost principles requirements in cost-type subawards", quote := "" },
        { kind := .duty, who := "award recipient", what := "align subaward funds availability period with award", quote := "" },
        { kind := .duty, who := "award recipient", what := "include fee or profit provisions in subawards", quote := "" },
        { kind := .duty, who := "award recipient", what := "require approval for certain budget and program changes", quote := "" },
        { kind := .prohibition, who := "award recipient", what := "approve revisions inconsistent with award purpose or terms", quote := "" },
        { kind := .duty, who := "award recipient", what := "include non-Federal audit requirements in subawards", quote := "" },
        { kind := .duty, who := "award recipient", what := "include cost sharing or matching criteria and methods", cond := ["subrecipient may provide matching or contributions"], refs := [⟨UsLaw.Cfr.T32.«s34.13», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s34.13», "b", some 11⟩], quote := "" },
        { kind := .duty, who := "award recipient", what := "require subrecipient to account for program income", quote := "" },
        { kind := .duty, who := "award recipient", what := "include FMS Article VII Sections A-D provisions", quote := "" },
        { kind := .permission, who := "award recipient", what := "specify program income alternative for subrecipients", refs := [⟨UsLaw.Cfr.T2.«s1128.720», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "award recipient", what := "include 32 CFR 34.14 in for-profit subawards", refs := [⟨UsLaw.Cfr.T32.«s34.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-D-to-Part-1138», "A", some 0⟩, rules := [{ kind := .other, who := "award recipient", what := "condition disqualifying subrecipient from advance payments", quote := "subrecipient does not maintain, or demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-D-to-Part-1138», "B", some 1⟩, rules := [{ kind := .other, who := "award recipient", what := "condition disqualifying subrecipient from advance payments", quote := "You impose a requirement for the subrecipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-D-to-Part-1138», "C", some 2⟩, rules := [{ kind := .other, who := "award recipient", what := "condition disqualifying subrecipient from advance payments", quote := "The subaward is for construction." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p1138_app_Appendix_E_to_Part_1138 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1138/app-Appendix-E-to-Part-1138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-E-to-Part-1138», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for SUB Article V", exc := ["modified as provided in § 1138.5", "exceptions in § 1138.505 and § 1138.520 applied"], refs := [⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩, ⟨UsLaw.Cfr.T2.«s1138.505», "", none⟩, ⟨UsLaw.Cfr.T2.«s1138.520», "", none⟩], quote := "general terms and conditions must use the following wording" }] }],
    worded := [none] }

noncomputable def c_p1138_app_Appendix_F_to_Part_1138 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1138/app-Appendix-F-to-Part-1138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-F-to-Part-1138», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for SUB Article VI", exc := ["modified as provided in § 1138.5"], refs := [⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩], quote := "general terms and conditions must use the following wording" }] }],
    worded := [none] }

noncomputable def c_p1138_app_Appendix_G_to_Part_1138 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1138/app-Appendix-G-to-Part-1138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-G-to-Part-1138», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for SUB Article VII", exc := ["modified as provided in § 1138.5"], refs := [⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩, ⟨UsLaw.Cfr.T2.«s1138.700», "", none⟩, ⟨UsLaw.Cfr.T2.«s1138.715», "", none⟩], quote := "general terms and conditions must use the following wording" }] }],
    worded := [none] }

noncomputable def c_p1138_app_Appendix_H_to_Part_1138 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1138/app-Appendix-H-to-Part-1138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-H-to-Part-1138», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for SUB Article VIII", exc := ["modified as provided in § 1138.5"], refs := [⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩, ⟨UsLaw.Cfr.T2.«s1138.805», "", none⟩], quote := "general terms and conditions must use the following wording" },
        { kind := .permission, who := "DoD Component", what := "add sections to SUB Article VIII as appropriate", refs := [⟨UsLaw.Cfr.T2.«s1138.805», "", none⟩], quote := "may add a section(s), as appropriate" }] }],
    worded := [none] }

noncomputable def c_p1138_app_Appendix_I_to_Part_1138 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1138/app-Appendix-I-to-Part-1138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-I-to-Part-1138», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use specified wording for SUB Article IX", exc := ["modified as provided in § 1138.5", "modified consistent with NP Articles I-IV"], refs := [⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩, ⟨UsLaw.Cfr.T2.«s1138.905», "", none⟩], quote := "general terms and conditions must use the following wording" },
        { kind := .permission, who := "DoD Component", what := "modify wording of SUB Article IX consistent with NP Articles", refs := [⟨UsLaw.Cfr.T2.«s1138.905», "", none⟩], quote := "may modify the wording of the article" }] }],
    worded := [none] }

noncomputable def c_p1138_app_Appendix_J_to_Part_1138 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1138/app-Appendix-J-to-Part-1138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-J-to-Part-1138», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use prescribed wording for SUB Article X", exc := ["modified as provided in § 1138.5"], refs := [⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩], quote := "a DoD Component's general terms and conditions must" },
        { kind := .duty, who := "award recipient", what := "monitor subrecipient activities under each subaward", quote := "You must do the post-award monitoring" },
        { kind := .duty, who := "award recipient", what := "review required subrecipient financial and programmatic information", scope := "under cost-type subawards", quote := "Review the financial and programmatic information" },
        { kind := .duty, who := "award recipient", what := "ensure subrecipient remedies detected deficiencies timely and appropriately", scope := "under cost-type subawards", quote := "Follow up and ensure that the subrecipient" },
        { kind := .duty, who := "award recipient", what := "verify subrecipient is audited per FMS Article V", scope := "under cost-type subawards", quote := "Verify that the subrecipient is audited" },
        { kind := .duty, who := "award recipient", what := "resolve and issue management decision for audit findings", scope := "under cost-type subawards", refs := [⟨UsLaw.Cfr.T2.«s200.521», "", none⟩], quote := "Resolve and issue a management decision" },
        { kind := .duty, who := "award recipient", what := "consider adjusting records and notify award administration office", scope := "under cost-type subawards", quote := "Consider whether you need to adjust" },
        { kind := .duty, who := "award recipient", what := "consider remedial action if subrecipient is noncompliant", quote := "Consider whether you need to take" },
        { kind := .duty, who := "award recipient", what := "provide notice of termination upon unilateral termination", when := "prior to end of period of performance", quote := "Provide a notice of termination to the" },
        { kind := .duty, who := "award recipient", what := "allow or disallow subaward costs per OAR Article III", when := "upon suspension or termination prior to end", quote := "allow or disallow subaward costs in" },
        { kind := .procedure, who := "award recipient", what := "close out subaward upon performance completion or termination", quote := "You will close out each subaward when" },
        { kind := .duty, who := "award recipient", what := "pay subrecipient promptly for allowable and reimbursable costs", when := "closeout of each subaward", quote := "You must pay the subrecipient promptly" },
        { kind := .duty, who := "award recipient", what := "make settlement for adjustments to Federal share of costs", when := "after receiving required closeout information", quote := "you must make a settlement for any" }] }],
    worded := [none] }

noncomputable def c_p1138_app_Appendix_K_to_Part_1138 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1138/app-Appendix-K-to-Part-1138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-K-to-Part-1138», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use prescribed wording for SUB Article XI", exc := ["modified as provided in § 1138.5"], refs := [⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩], quote := "a DoD Component's general terms and conditions must" },
        { kind := .duty, who := "award recipient", what := "require subrecipient to make subaward versus procurement determination", scope := "cost-type lower-tier subawards", quote := "Your cost-type subaward terms and conditions must require" },
        { kind := .duty, who := "award recipient", what := "require subrecipient to conduct pre-award risk assessment", scope := "cost-type lower-tier subawards", quote := "Conduct the pre-award risk assessment of" },
        { kind := .duty, who := "award recipient", what := "require subrecipient to include specified informational, administrative, and policy requirements", scope := "cost-type lower-tier subawards", quote := "Include in any cost-type subaward it makes" },
        { kind := .duty, who := "award recipient", what := "require subrecipient to carry out monitoring and administration responsibilities", scope := "cost-type lower-tier subawards", quote := "Carry out the subrecipient monitoring and other" }] }],
    worded := [none] }

noncomputable def c_p1138_app_Appendix_L_to_Part_1138 : Coverage :=
  { sec := UsLaw.Cfr.T2.«p1138/app-Appendix-L-to-Part-1138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-L-to-Part-1138», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use prescribed wording for SUB Article XII", exc := ["modified per § 1138.5 or 1138.1205"], refs := [⟨UsLaw.Cfr.T2.«s1138.5», "", none⟩, ⟨UsLaw.Cfr.T2.«s1138.1205», "", none⟩], quote := "a DoD Component's general terms and conditions must" },
        { kind := .prohibition, who := "award recipient", what := "use fixed-amount subaward exceeding simplified acquisition threshold", quote := "You may not use a fixed-amount subaward" },
        { kind := .prohibition, who := "award recipient", what := "use fixed-amount subaward unless scope specific and costs estimable", quote := "Unless the project or program scope is" },
        { kind := .prohibition, who := "award recipient", what := "use fixed-amount subaward with predetermined cost sharing amount", quote := "If you will predetermine a set amount" },
        { kind := .prohibition, who := "award recipient", what := "use fixed-amount subaward if subrecipient acquires real property", quote := "If the subrecipient will acquire any real" },
        { kind := .duty, who := "award recipient", what := "obtain prior approval before making fixed-amount subaward", exc := ["prohibited by Section A.1", "provided in Section B"], quote := "you must obtain our prior approval before" },
        { kind := .duty, who := "award recipient", what := "request separate approval if not identified as fixed-amount subaward", quote := "then you must subsequently request separate approval" },
        { kind := .exemption, who := "award recipient", what := "prior approval for fixed-amount subaward", cond := ["subaward meets criteria of Section B"], quote := "You are not required to obtain our" },
        { kind := .duty, who := "award recipient", what := "include specified informational content in fixed-amount subaward", quote := "You must include in each fixed-amount subaward" },
        { kind := .duty, who := "award recipient", what := "require non-for-profit subrecipients to include specified financial information", quote := "your subaward must require the subrecipient to" },
        { kind := .duty, who := "award recipient", what := "base payments on accomplishment of outcomes and costs", quote := "Your payments must be based on accomplishment" },
        { kind := .duty, who := "award recipient", what := "request prior approval for scope change if fixed-amount approved", quote := "Request our prior approval for any change" },
        { kind := .duty, who := "award recipient", what := "require subrecipient to request scope change approval through recipient", quote := "Include a requirement in the subaward for" },
        { kind := .duty, who := "award recipient", what := "include requirement for non-Federal audits", quote := "You must include the requirement for non-Federal" },
        { kind := .duty, who := "award recipient", what := "include federally owned property requirements if subrecipient accountable", cond := ["accountable for federally owned property"], quote := "you must include the property management system" },
        { kind := .duty, who := "award recipient", what := "include applicable intangible property requirements", quote := "You must include the applicable intangible property" },
        { kind := .duty, who := "award recipient", what := "include reporting requirements needed to meet responsibilities", quote := "You must include requirements for reporting that" },
        { kind := .duty, who := "award recipient", what := "include integrity-related information provision in any subaward", quote := "You must include the substance of the" },
        { kind := .duty, who := "award recipient", what := "include records retention and access requirements", cond := ["subaward to non-for-profit or governmental entity"], quote := "You must include the requirements for records" },
        { kind := .prohibition, who := "award recipient", what := "impose other records retention or access requirements", cond := ["subaward to non-for-profit or governmental entity"], quote := "You may not impose any other records" },
        { kind := .duty, who := "award recipient", what := "include records retention and access requirements of 32 CFR 34.42", cond := ["subaward is to a for-profit entity"], refs := [⟨UsLaw.Cfr.T32.«s34.42», "", none⟩], quote := "You must include the corresponding requirements of" },
        { kind := .duty, who := "award recipient", what := "include remedies, termination, appeal, and adjustment provisions", quote := "You must include: i. The requirements concerning" },
        { kind := .duty, who := "award recipient", what := "include continuing responsibilities for audits and records", quote := "You must include requirements concerning continuing responsibilities" },
        { kind := .duty, who := "award recipient", what := "include specified national policy requirements", quote := "You must include in the terms and" },
        { kind := .duty, who := "award recipient", what := "carry out monitoring and post-award administration per SUB Article X", quote := "You must carry out the subrecipient monitoring" },
        { kind := .permission, who := "award recipient", what := "authorize subrecipient to use fixed-amount subawards at next tier", cond := ["Section B authorizes recipient without prior approval"], quote := "a cost-type subaward that you make" },
        { kind := .duty, who := "award recipient", what := "require subrecipient to request approval for other lower-tier fixed-amount subawards", quote := "your subaward terms and conditions must require the subrecipient to submit" },
        { kind := .duty, who := "award recipient", what := "require lower-tier fixed-amount determinations, risk assessments, and conditions", cond := ["subrecipient authorized to use lower-tier fixed-amount"], quote := "your subaward's terms and conditions must" }] }],
    worded := [none] }

noncomputable def c_s1128_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.500», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "specify audit requirements implementing Single Audit Act and OMB guidance", quote := "specifies requirements related to audits required" }] }],
    worded := [none] }

noncomputable def c_s1128_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.505», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "address audit requirements in general terms and conditions", quote := "general terms and conditions must address" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.505», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix E wording for FMS Article V", exc := ["reserving Section B when no for-profit subawards"], quote := "must include the wording appendix E" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1128_600 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.600», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "set forth cost sharing or matching requirements implementing OMB guidance", refs := [⟨UsLaw.Cfr.T2.«s1128.600», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1128.600», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.306», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.434», "", none⟩], quote := "sets forth requirements concerning recipients' cost" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.600», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1128_605 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.605», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify criteria for allowability, valuation, documentation of cost sharing", cond := ["cost sharing or matching may be required"], quote := "must specify the criteria for determining" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.605», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix F wording for FMS Article VI", exc := ["reserving FMS Article VI if no cost share"], refs := [⟨UsLaw.Cfr.T2.«s1128.610», "", none⟩, ⟨UsLaw.Cfr.T2.«s1128.635», "", none⟩], quote := "must include as FMS Article VI" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1128_610 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.610», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.610», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "state recipient may find cost share in award cover pages", quote := "It may find the amount or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.610», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "state cost share includes required recipient and subrecipient contributions", quote := "cost sharing or matching amount or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.610», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "require recipient prior approval for required cost share change", quote := "It must obtain the DoD Component's" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.610», "a/2", some 5⟩, rules := [{ kind := .power, who := "DoD Component", what := "require prior approval to substitute alternative cost sharing contributions", quote := "also may require a recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.610», "b", some 6⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix F wording as Section A of FMS Article VI", refs := [⟨UsLaw.Cfr.T2.«s1128.610», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T2.«s1128.610», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T2.«s1128.610», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T2.«s1128.610», "a/2", some 5⟩], quote := "must include the wording appendix F" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1128_615 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.615», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "lists basic criteria for allowability of cost sharing", refs := [⟨UsLaw.Cfr.T2.«s200.306», "b", some 1⟩], quote := "lists the basic criteria for the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.615», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix F wording as Section B of Article VI", exc := ["reserving B.4 under statutory authority for federal costs"], refs := [⟨UsLaw.Cfr.T2.«s200.306», "b", some 1⟩], quote := "must include the wording appendix F" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1128_620 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.620», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "provides unrecovered indirect costs require prior approval for cost share", refs := [⟨UsLaw.Cfr.T2.«s200.306», "c", some 9⟩], quote := "unrecovered indirect costs may only be" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.620», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "allow recipients with negotiated or de minimis rate unrecovered indirect costs", refs := [⟨UsLaw.Cfr.T2.«s200.414», "f", some 15⟩], quote := "DoD Components must allow any recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.620», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix F wording as Section C of FMS Article VI", exc := ["a statute requires otherwise"], refs := [⟨UsLaw.Cfr.T2.«s1128.620», "b", some 1⟩], quote := "must include the wording appendix F" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1128_625 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.625», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "specifies recipients may use program income for cost sharing with approval", refs := [⟨UsLaw.Cfr.T2.«s200.307», "e/3", some 10⟩], quote := "recipients may use program income to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.625», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix F Section D if specifying program income cost share", exc := ["reserving Section D if no program income used"], refs := [⟨UsLaw.Cfr.T2.«s1128.720», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T2.«s1128.720», "b/1/iv", some 6⟩], quote := "must include the wording appendix F" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.625», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.625», "b/ii", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1128_630 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.630», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.630», "a/1", some 1⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "specifies service or property contribution values follow cost principles", refs := [⟨UsLaw.Cfr.T2.«s200.306», "d", some 10⟩], quote := "Values for recipients' and subrecipients'" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.630», "a/2", some 2⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "specifies allowable donations of buildings or land and valuation", refs := [⟨UsLaw.Cfr.T2.«s200.306», "d", some 10⟩], quote := "Types of projects or programs under" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.630», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.630», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "recipient", what := "establish contributed service or property value under applicable cost principles", refs := [⟨UsLaw.Cfr.T2.«s200.306», "d", some 10⟩], quote := "must be established in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.630», "b/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "count depreciation in indirect costs as cost sharing under award", quote := "is not appropriate for counting as" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.630», "b/2/i", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "donate other capital assets with DoD Component prior approval", refs := [⟨UsLaw.Cfr.T2.«s1128.630», "b/2/i/A", some 9⟩, ⟨UsLaw.Cfr.T2.«s1128.630», "b/2/i/B", some 10⟩, ⟨UsLaw.Cfr.T2.«s200.306», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.306», "d", some 10⟩, ⟨UsLaw.Cfr.T2.«s200.439», "b/1", some 2⟩], quote := "recipients and subrecipients may, with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.630», "b/2/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.630», "b/2/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.630», "b/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "DoD Component", what := "should not approve capital asset donations when alternative methods exist", quote := "should not approve donations of capital" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.630», "b/2/iii", some 12⟩, rules := [{ kind := .procedure, who := "DoD Component", what := "should inform cognizant Federal indirect cost rate agency of donation", quote := "should inform the cognizant Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.630», "c", some 13⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix F wording as Section E of Article VI", exc := ["reserving paragraph E.2 if prohibiting capital asset donations"], quote := "must use the wording appendix F" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1128_635 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.635», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "specifies how to value and document third-party in-kind contributions", refs := [⟨UsLaw.Cfr.T2.«s200.306», "e", some 13⟩, ⟨UsLaw.Cfr.T2.«s200.434», "b", some 1⟩], quote := "specifies how to value and document" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.635», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix F wording as Section F of Article VI", exc := ["reserving paragraphs if no third-party contributions possible"], refs := [⟨UsLaw.Cfr.T2.«s1128.635», "a", some 0⟩], quote := "must use the wording Section VI" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1128_700 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.700», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "specify requirements for recipient program income implementing OMB guidance", refs := [⟨UsLaw.Cfr.T2.«s200.307», "", none⟩], quote := "specifies requirements for program income that" }] }],
    worded := [none] }

noncomputable def c_s1128_705 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.705», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "address program income kinds, use, accountability duration in terms", quote := "general terms and conditions must address" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.705», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix G wording as FMS Article VII", exc := ["authorized revisions to Sections A, E or reserving D"], refs := [⟨UsLaw.Cfr.T2.«s1128.710», "", none⟩, ⟨UsLaw.Cfr.T2.«s1128.725», "", none⟩], quote := "must include as FMS Article VII" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1128_710 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.710», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "include rebates, credits, discounts, interest as program income", refs := [⟨UsLaw.Cfr.T2.«s200.307», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.710», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "include taxes, levies, fines, similar governmental revenue as program income", refs := [⟨UsLaw.Cfr.T2.«s200.307», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.710», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "exclude paragraphs a 1 and 2 income from accountable program income", exc := ["statute or program regulation specifies otherwise"], refs := [⟨UsLaw.Cfr.T2.«s1128.710», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s1128.710», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.710», "c", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix G FMS Article VII Section A wording in general terms", exc := ["exception under paragraph c 2 applies"], refs := [⟨UsLaw.Cfr.T2.«p1128/app-Appendix-G-to-Part-1128», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.710», "c/i", some 5⟩, rules := [{ kind := .procedure, who := "DoD Component", what := "reserve paragraph A.3.c and insert at section A.2 to include rebates", refs := [⟨UsLaw.Cfr.T2.«s1128.710», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.710», "c/ii", some 6⟩, rules := [{ kind := .procedure, who := "DoD Component", what := "reserve paragraph A.3.d and insert at section A.2 to include taxes", refs := [⟨UsLaw.Cfr.T2.«s1128.710», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1128_715 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.715», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DoD Component", what := "specify recipient obligations for program income from license fees and royalties", exc := ["statute or program regulation provides otherwise"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.715», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix G FMS Article VII Section D wording", exc := ["Component has basis and reserves Section D"], refs := [⟨UsLaw.Cfr.T2.«s1128.715», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«p1128/app-Appendix-G-to-Part-1128», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1128_720 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "a", some 0⟩, rules := [{ kind := .other, who := "OMB", what := "identify alternative ways recipients use program income", refs := [⟨UsLaw.Cfr.T2.«s200.307», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify in general terms how recipients use program income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "addition", what := "adding program income to total approved budget amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "deduction", what := "subtracting program income from total allowable costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "cost sharing or matching", what := "counting program income toward required cost sharing or matching", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "combination", what := "combination of addition, deduction, or cost sharing alternatives", refs := [⟨UsLaw.Cfr.T2.«s1128.720», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T2.«s1128.720», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T2.«s1128.720», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "b/2", some 7⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify addition alternative for research awards", exc := ["compelling reasons to do otherwise"], refs := [⟨UsLaw.Cfr.T2.«s1128.720», "b/1/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "b/3", some 8⟩, rules := [{ kind := .permission, who := "DoD Component", what := "specify any alternative for other awards", refs := [⟨UsLaw.Cfr.T2.«s1128.720», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T2.«s1128.720», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T2.«s1128.720», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T2.«s1128.720», "b/1/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "c/1", some 10⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix G FMS Article VII Section E wording in terms", refs := [⟨UsLaw.Cfr.T2.«p1128/app-Appendix-G-to-Part-1128», "", none⟩, ⟨UsLaw.Cfr.T2.«s1128.720», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T2.«s1128.720», "c/1/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "c/2", some 13⟩, rules := [{ kind := .duty, who := "DoD Component", what := "modify Section E wording by substituting paragraph E.1 and adding E.4", cond := ["Component elects deduction alternative"], refs := [⟨UsLaw.Cfr.T2.«s1128.720», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T2.«s1128.720», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T2.«p1128/app-Appendix-G-to-Part-1128», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "c/3", some 16⟩, rules := [{ kind := .duty, who := "DoD Component", what := "replace appendix G Section E wording with specified cost-sharing text", cond := ["Component elects cost-sharing or matching alternative"], refs := [⟨UsLaw.Cfr.T2.«p1128/app-Appendix-G-to-Part-1128», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.720», "c/4", some 17⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use Section E wording specifying requirements consistent with paragraphs c 1-3", cond := ["Component elects combination of alternatives"], refs := [⟨UsLaw.Cfr.T2.«s1128.720», "c/1", some 10⟩, ⟨UsLaw.Cfr.T2.«s1128.720», "c/2", some 13⟩, ⟨UsLaw.Cfr.T2.«s1128.720», "c/3", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1128_725 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.725», "a", some 0⟩, rules := [{ kind := .other, who := "OMB", what := "provide agency may specify recipient accountability for post-performance program income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.725», "b", some 1⟩, rules := [{ kind := .other, who := "DoD Component", what := "rarely establish requirement of accountability for post-performance program income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.725», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix G Section F wording in general terms", refs := [⟨UsLaw.Cfr.T2.«p1128/app-Appendix-G-to-Part-1128», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1130_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "standard wording", what := "specify wording concerning equipment, supplies, real, intangible, federally owned property", quote := "This part specifies standard wording" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part", what := "implement OMB guidance in 2 CFR 200.310 through 200.316", refs := [⟨UsLaw.Cfr.T2.«s200.310», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.316», "", none⟩], quote := "It thereby implements OMB guidance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1130_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.100», "", none⟩, rules := [{ kind := .purpose, who := "PROP Article I", what := "specify in whom and under what conditions title vests", refs := [⟨UsLaw.Cfr.T2.«s200.311», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.312», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.313», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.314», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.315», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.316», "", none⟩], quote := "specifies in whom and under what" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.100», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1130_105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.105», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "hold title to acquired tangible or intangible property subject to conditions", quote := "generally vests in the recipient subject" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.105», "b", some 1⟩, rules := [{ kind := .power, who := "DoD Component", what := "vest title to acquired property unconditionally or with fewer conditions", cond := ["DoD Component has statutory authority"], refs := [⟨UsLaw.Usc.T31.«s6306», "", none⟩], quote := "may vest title in recipients to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.105», "ii", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "make maximum use of 31 U.S.C. 6306 to vest title", refs := [⟨UsLaw.Usc.T31.«s6306», "", none⟩, ⟨UsLaw.Cfr.T2.«s1130.105», "ii/A", some 3⟩, ⟨UsLaw.Cfr.T2.«s1130.105», "ii/B", some 4⟩, ⟨UsLaw.Cfr.T2.«s1130.105», "ii/C", some 5⟩], quote := "DoD Components must make maximum use" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.105», "ii/A", some 3⟩, rules := [{ kind := .effect, who := "recipient", what := "use equipment for authorized purposes until no longer needed", quote := "recipient uses the equipment for the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.105», "ii/B", some 4⟩, rules := [{ kind := .effect, who := "recipient", what := "manage equipment as provided in PROP Article II", quote := "recipient manages the equipment as provided" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.105», "ii/C", some 5⟩, rules := [{ kind := .right, who := "DoD Component", what := "reserve right to transfer equipment title if PI relocates", quote := "DoD Component reserves the right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1130_110 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "hold acquired or improved property in trust for project beneficiaries", refs := [⟨UsLaw.Cfr.T2.«s200.316», "", none⟩], quote := "Recipients must hold real property, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.110», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal agency", what := "require recipient to record liens or notices of record", refs := [⟨UsLaw.Cfr.T2.«s200.316», "", none⟩], quote := "Federal agency may require a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.110», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify recipients hold title in trust for project beneficiaries", quote := "terms and conditions must specify that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.110», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.110», "c/1", some 5⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include Appendix A paragraph B.1 wording", exc := ["no acquisition or improvement of property under awards"], quote := "Must include the wording appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.110», "c/2", some 6⟩, rules := [{ kind := .power, who := "DoD Component", what := "add wording to reserved paragraph B.2 requiring liens or notices", quote := "May add wording to the reserved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1130_115 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.115», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "inform recipients title to federally owned property remains with Government", quote := "must inform recipients that title to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include Appendix A Section C wording", exc := ["Component reserves Section C under b/2"], quote := "Include the wording appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.115», "b/2", some 3⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve Section C if it provides no federally owned property", quote := "Reserve Section C if it provides" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1130_120 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.120», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "inform recipients Federal Government acquires interest in donated property", quote := "must inform recipients that the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include Appendix A Section D wording", exc := ["Component reserves Section D under b/2"], quote := "Include the wording appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.120», "b/2", some 3⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve Section D if not permitting FMV toward matching", quote := "Reserve Section D of PROP Article" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1130_125 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.125», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "address Federal interest in directly charged improvements to property", quote := "must address the Federal interest in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.125», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include Appendix A Section E wording", exc := ["Component reserves Section E under b/2"], quote := "Include the wording appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.125», "b/2", some 3⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve Section E if no improvements to property under awards", quote := "Reserve Section E of PROP Article" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1130_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.2», "", none⟩, rules := [{ kind := .other, who := "part and subchapter", what := "apply to awards and entities described at 2 CFR 1126.2", refs := [⟨UsLaw.Cfr.T2.«s1126.2», "", none⟩], quote := "apply are described in the subchapter" }] }],
    worded := [none] }

noncomputable def c_s1130_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "PROP Article II", what := "prescribe standards for insurance coverage and property management system", quote := "PROP Article II prescribes standards for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.200», "b", some 3⟩, rules := [{ kind := .purpose, who := "PROP Article II", what := "implement OMB guidance in 2 CFR 200.310 and 200.313", refs := [⟨UsLaw.Cfr.T2.«s200.310», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.313», "b", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.313», "d/1", some 13⟩], quote := "It thereby implements OMB guidance in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1130_205 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1130.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1130.205», "a", some 0⟩, rules := [{ kind := .other, who := "OMB guidance", what := "require insurance coverage for acquired or improved property", refs := [⟨UsLaw.Cfr.T2.«s200.310», "", none⟩], quote := "includes a requirement for recipients' insurance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.205», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "require recipients to provide insurance coverage for acquired property", quote := "must require recipients to provide insurance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include Appendix B Section A wording", exc := ["Component reserves Section A under c/2"], quote := "Include the wording appendix B to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1130.205», "c/2", some 4⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve Section A if no property acquired or improved under awards", quote := "Reserve Section A of PROP Article" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s910_368, c_s910_370, c_s910_372, c_s910_401, c_s910_500, c_s910_501, c_s910_502, c_s910_503, c_s910_504, c_s910_505, c_s910_506, c_s910_507, c_s910_508, c_s910_509, c_s910_510, c_s910_511, c_s910_512, c_s910_513, c_s910_514, c_s910_515, c_s910_516, c_s910_517, c_s910_519, c_s910_520, c_s910_521, c_s930_100, c_s930_105, c_s930_110, c_s930_115, c_s930_120, c_s930_125, c_s930_130, c_s930_135, c_s930_140, c_s930_200, c_s930_205, c_s930_210, c_s930_215, c_s930_220, c_s930_225, c_s930_300, c_s930_305, c_s930_310, c_s930_315, c_s930_320, c_s930_325, c_s930_330, c_s930_335, c_s930_340, c_s930_345, c_s930_400, c_s930_405, c_s930_410, c_s930_415, c_p1128_app_Appendix_A_to_Part_1128, c_p1128_app_Appendix_B_to_Part_1128, c_p1128_app_Appendix_C_to_Part_1128, c_p1128_app_Appendix_D_to_Part_1128, c_p1128_app_Appendix_E_to_Part_1128, c_p1128_app_Appendix_F_to_Part_1128, c_p1128_app_Appendix_G_to_Part_1128, c_p1130_app_Appendix_A_to_Part_1130, c_p1130_app_Appendix_B_to_Part_1130, c_p1130_app_Appendix_C_to_Part_1130, c_p1130_app_Appendix_D_to_Part_1130, c_p1130_app_Appendix_E_to_Part_1130, c_p1130_app_Appendix_F_to_Part_1130, c_p1132_app_Appendix_A_to_Part_1132, c_p1132_app_Appendix_B_to_Part_1132, c_p1132_app_Appendix_C_to_Part_1132, c_p1134_app_Appendix_A_to_Part_1134, c_p1134_app_Appendix_B_to_Part_1134, c_p1134_app_Appendix_C_to_Part_1134, c_p1134_app_Appendix_D_to_Part_1134, c_p1134_app_Appendix_E_to_Part_1134, c_p1136_app_Appendix_A_to_Part_1136, c_p1136_app_Appendix_B_to_Part_1136, c_p1136_app_Appendix_C_to_Part_1136, c_p1136_app_Appendix_D_to_Part_1136, c_p1136_app_Appendix_E_to_Part_1136, c_p1136_app_Appendix_F_to_Part_1136, c_p1136_app_Appendix_G_to_Part_1136, c_p1138_app_Appendix_A_to_Part_1138, c_p1138_app_Appendix_B_to_Part_1138, c_p1138_app_Appendix_C_to_Part_1138, c_p1138_app_Appendix_D_to_Part_1138, c_p1138_app_Appendix_E_to_Part_1138, c_p1138_app_Appendix_F_to_Part_1138, c_p1138_app_Appendix_G_to_Part_1138, c_p1138_app_Appendix_H_to_Part_1138, c_p1138_app_Appendix_I_to_Part_1138, c_p1138_app_Appendix_J_to_Part_1138, c_p1138_app_Appendix_K_to_Part_1138, c_p1138_app_Appendix_L_to_Part_1138, c_s1128_500, c_s1128_505, c_s1128_600, c_s1128_605, c_s1128_610, c_s1128_615, c_s1128_620, c_s1128_625, c_s1128_630, c_s1128_635, c_s1128_700, c_s1128_705, c_s1128_710, c_s1128_715, c_s1128_720, c_s1128_725, c_s1130_1, c_s1130_100, c_s1130_105, c_s1130_110, c_s1130_115, c_s1130_120, c_s1130_125, c_s1130_2, c_s1130_200, c_s1130_205]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s910_368, c_s910_370, c_s910_372, c_s910_401, c_s910_500, c_s910_501, c_s910_502, c_s910_503, c_s910_504, c_s910_505, c_s910_506, c_s910_507, c_s910_508, c_s910_509, c_s910_510, c_s910_511, c_s910_512, c_s910_513, c_s910_514, c_s910_515, c_s910_516, c_s910_517, c_s910_519, c_s910_520, c_s910_521, c_s930_100, c_s930_105, c_s930_110, c_s930_115, c_s930_120, c_s930_125, c_s930_130, c_s930_135, c_s930_140, c_s930_200, c_s930_205, c_s930_210, c_s930_215].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s930_220, c_s930_225, c_s930_300, c_s930_305, c_s930_310, c_s930_315, c_s930_320, c_s930_325, c_s930_330, c_s930_335, c_s930_340, c_s930_345, c_s930_400, c_s930_405, c_s930_410, c_s930_415, c_p1128_app_Appendix_A_to_Part_1128, c_p1128_app_Appendix_B_to_Part_1128, c_p1128_app_Appendix_C_to_Part_1128, c_p1128_app_Appendix_D_to_Part_1128, c_p1128_app_Appendix_E_to_Part_1128, c_p1128_app_Appendix_F_to_Part_1128, c_p1128_app_Appendix_G_to_Part_1128, c_p1130_app_Appendix_A_to_Part_1130, c_p1130_app_Appendix_B_to_Part_1130, c_p1130_app_Appendix_C_to_Part_1130, c_p1130_app_Appendix_D_to_Part_1130, c_p1130_app_Appendix_E_to_Part_1130, c_p1130_app_Appendix_F_to_Part_1130, c_p1132_app_Appendix_A_to_Part_1132, c_p1132_app_Appendix_B_to_Part_1132, c_p1132_app_Appendix_C_to_Part_1132, c_p1134_app_Appendix_A_to_Part_1134, c_p1134_app_Appendix_B_to_Part_1134, c_p1134_app_Appendix_C_to_Part_1134, c_p1134_app_Appendix_D_to_Part_1134, c_p1134_app_Appendix_E_to_Part_1134, c_p1136_app_Appendix_A_to_Part_1136, c_p1136_app_Appendix_B_to_Part_1136, c_p1136_app_Appendix_C_to_Part_1136, c_p1136_app_Appendix_D_to_Part_1136, c_p1136_app_Appendix_E_to_Part_1136, c_p1136_app_Appendix_F_to_Part_1136, c_p1136_app_Appendix_G_to_Part_1136, c_p1138_app_Appendix_A_to_Part_1138, c_p1138_app_Appendix_B_to_Part_1138, c_p1138_app_Appendix_C_to_Part_1138, c_p1138_app_Appendix_D_to_Part_1138, c_p1138_app_Appendix_E_to_Part_1138, c_p1138_app_Appendix_F_to_Part_1138, c_p1138_app_Appendix_G_to_Part_1138, c_p1138_app_Appendix_H_to_Part_1138, c_p1138_app_Appendix_I_to_Part_1138, c_p1138_app_Appendix_J_to_Part_1138, c_p1138_app_Appendix_K_to_Part_1138, c_p1138_app_Appendix_L_to_Part_1138, c_s1128_500, c_s1128_505, c_s1128_600, c_s1128_605, c_s1128_610, c_s1128_615, c_s1128_620, c_s1128_625, c_s1128_630, c_s1128_635, c_s1128_700, c_s1128_705, c_s1128_710, c_s1128_715, c_s1128_720, c_s1128_725, c_s1130_1, c_s1130_100, c_s1130_105, c_s1130_110, c_s1130_115, c_s1130_120, c_s1130_125, c_s1130_2, c_s1130_200, c_s1130_205].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T2.N7
