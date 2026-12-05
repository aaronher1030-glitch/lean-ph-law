import UsLaw.Kernel.Norm
import UsLaw.Cfr.T41.S2
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Cfr.T41.N6
open UsLaw

noncomputable def c_s102_2_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-2.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide follow-up letter once individual deviation action is complete", quote := "once the action is complete" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide follow-up letter each twelve months and at end of class deviation", quote := "at the end of each twelve-month" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_2_115 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-2.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.115», "", none⟩, rules := [{ kind := .effect, who := "GSA", what := "publish non-regulatory material in customer guides, handbooks, websites, and bulletins", quote := "non-regulatory materials in the FPMR, such" }] }],
    worded := [none] }

noncomputable def c_s102_2_120 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-2.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.120», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "periodically issue FMR bulletin listing program contacts", quote := "Periodically, GSA will issue for your" }] }],
    worded := [none] }

noncomputable def c_s102_2_125 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-2.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.125», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "issue FMR bulletins identifying sources describing how to do business", quote := "GSA will issue FMR bulletins to" }] }],
    worded := [none] }

noncomputable def c_s102_2_130 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-2.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.130», "", none⟩, rules := [{ kind := .power, who := "FMR", what := "prescribe forms and requirements for using them", quote := "FMR may prescribe forms and the" }] }],
    worded := [none] }

noncomputable def c_s102_2_135 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-2.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.135», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "obtain FMR forms by mail, email, or website", refs := [⟨UsLaw.Cfr.T41.«s102-2.135», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-2.135», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-2.135», "c", some 2⟩], quote := "copies of the forms prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.135», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s102_2_140 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-2.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.140», "", none⟩, rules := [{ kind := .other, who := "FMR", what := "written in plain language regulatory style", quote := "FMR is written in a “plain" }] }],
    worded := [none] }

noncomputable def c_s102_2_145 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-2.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.145», "", none⟩, rules := [{ kind := .effect, who := "pronoun", what := "refer to who or what must perform action", scope := "FMR", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_2_15 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-2.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.15», "", none⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "prescribe and issue FMR", quote := "prescribes and issues the FMR under" }] }],
    worded := [none] }

noncomputable def c_s102_2_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-2.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.20», "", none⟩, rules := [{ kind := .effect, who := "executive agencies", what := "subject to FMR unless extended to Federal agencies", refs := [⟨UsLaw.Cfr.T41.«s102-2.20», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-2.20», "b", some 1⟩], quote := "FMR applies to executive agencies unless" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.20», "a", some 0⟩, rules := [{ kind := .definition, who := "executive agency", what := "executive department, independent executive establishment, or wholly-owned Government corporation", quote := "executive agency is any executive department" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.20», "b", some 1⟩, rules := [{ kind := .definition, who := "Federal agency", what := "executive agency or legislative/judicial establishment, excluding Congress and Architect", quote := "Federal agency is any executive agency" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s102_2_25 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-2.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.25», "", none⟩, rules := [{ kind := .other, who := "GSA", what := "normally asks agencies to collaborate in developing FMR", quote := "Normally, GSA will ask agencies to" }] }],
    worded := [none] }

noncomputable def c_s102_2_30 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-2.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.30», "", none⟩, rules := [{ kind := .procedure, who := "GSA", what := "publish proposed rules in Federal Register and bulletins looseleaf", refs := [⟨UsLaw.Cfr.T41.«s102-2.30», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-2.30», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-2.30», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-2.30», "d", some 3⟩], quote := "Proposed rules are published in the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.30», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s102_2_35 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-2.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.35», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency liaison", what := "submit GSA Form 2053 for looseleaf FMR requirements to GSA", quote := "Agencies must submit GSA Form 2053" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.35», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "order Federal Register and CFR copies through authorizing officer", quote := "Order Federal Register and Code of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_2_40 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-2.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.40», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "issue implementing and supplementing regulations for FMR", refs := [⟨UsLaw.Cfr.T41.«s102-2.50», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-2.55», "", none⟩], quote := "agency may issue implementing regulations" },
        { kind := .duty, who := "Office of the Federal Register", what := "assign Title 41 CFR chapters for agency implementing and supplementing regulations", quote := "assigns chapters in Title 41" }] }],
    worded := [none] }

noncomputable def c_s102_2_45 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-2.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.45», "a", some 0⟩, rules := [{ kind := .effect, who := "FMR sections", what := "designated by three numbers: chapter 102, part, section", quote := "All FMR sections are designated by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.45», "b", some 1⟩, rules := [{ kind := .effect, who := "looseleaf version", what := "displays month, year, and number of FMR amendments at bottom", quote := "appear at the bottom of each page" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_2_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-2.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.5», "", none⟩, rules := [{ kind := .definition, who := "Federal Management Regulation (FMR)", what := "successor regulation to FPMR containing updated regulatory policies", refs := [⟨UsLaw.Cfr.T41.«s102-2.125», "", none⟩], quote := "FMR) is the successor regulation to" }] }],
    worded := [none] }

noncomputable def c_s102_2_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-2.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.50», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "number implementing regulations using assigned chapter, matching FMR part and section", refs := [⟨UsLaw.Cfr.T41.«s102-2.60», "", none⟩], quote := "part and section numbers correspond to" }] }],
    worded := [none] }

noncomputable def c_s102_2_55 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-2.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.55», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "number supplementing regulations 601 or higher", quote := "number the supplementing material “601” or" }] }],
    worded := [none] }

noncomputable def c_s102_2_60 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-2.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.60», "", none⟩, rules := [{ kind := .definition, who := "deviation from the FMR", what := "agency action or policy inconsistent with the regulation", quote := "deviation from the FMR is an" }] }],
    worded := [none] }

noncomputable def c_s102_2_65 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-2.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.65», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "deviate from FMR after following § 102-2.80 steps", refs := [⟨UsLaw.Cfr.T41.«s102-2.80», "", none⟩], quote := "may be able to deviate from" }] }],
    worded := [none] }

noncomputable def c_s102_2_70 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-2.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.70», "", none⟩, rules := [{ kind := .definition, who := "individual deviation", what := "deviation intended to affect only one action", quote := "individual deviation is intended to affect" },
        { kind := .definition, who := "class deviation", what := "deviation intended to affect more than one action", quote := "class deviation is intended to affect" }] }],
    worded := [none] }

noncomputable def c_s102_2_75 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-2.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.75», "", none⟩, rules := [{ kind := .prohibition, who := "agencies", what := "establish open-ended deviations", quote := "deviations cannot be open-ended" },
        { kind := .duty, who := "agency", what := "set timeframe for deviation's duration when consulting GSA", quote := "you must set a timeframe for" }] }],
    worded := [none] }

noncomputable def c_s102_2_80 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-2.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.80», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "consult informally with appropriate GSA program personnel", quote := "Consult informally with appropriate GSA program" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.80», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency head or designated official", what := "write to GSA Regulatory Secretariat formally requesting deviation", cond := ["consultations indicate need"], refs := [⟨UsLaw.Cfr.T41.«s102-2.90», "", none⟩], quote := "head of your agency or a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_2_85 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-2.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.85», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "write to GSA regarding deviations to explain rationale, clarify constraints, set timeframes", refs := [⟨UsLaw.Cfr.T41.«s102-2.85», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-2.85», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-2.85», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-2.85», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-2.85», "e", some 4⟩], quote := "reasons for writing are to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.85», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.85», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.85», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.85», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_2_90 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-2.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.90», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "send FMR deviation correspondence to GSA Regulatory Secretariat", quote := "Send correspondence to: General Services Administration" }] }],
    worded := [none] }

noncomputable def c_s102_2_95 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-2.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.95», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "include required citation, contact, reasons, benefits, duration in deviation letters", refs := [⟨UsLaw.Cfr.T41.«s102-2.95», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-2.95», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-2.95», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-2.95», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-2.95», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s102-2.95», "f", some 5⟩], quote := "Agencies must include" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.95», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.95», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.95», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.95», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-2.95», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_3_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.10», "", none⟩, rules := [{ kind := .purpose, who := "FACA", what := "govern advisory committees within executive branch and ensure public reporting", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_3_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.100», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator responsibilities", what := "delegated to the Secretariat", refs := [⟨UsLaw.Usc.T5.«s1006», "", none⟩], quote := "delegated by the Administrator to the Secretariat" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.100», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretariat", what := "engage in consultations with agencies on discretionary committees", quote := "Engaging in consultations with agencies on" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.100», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretariat", what := "prescribe guidance and regulations applicable to advisory committees", quote := "Prescribing guidance and regulations applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.100», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretariat", what := "assist other agencies in implementing and interpreting the Act", quote := "Assisting other agencies in implementing and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.100», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretariat", what := "conduct annual comprehensive review of advisory committees", quote := "Conducting a Government-wide annual comprehensive review" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.100», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretariat", what := "collect and analyze cost data for committees and programs", quote := "Collecting and analyzing data relating to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.100», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretariat", what := "design and maintain a FACA database", quote := "Designing and maintaining a FACA database" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.100», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretariat", what := "provide recommendations for transmittal regarding FACA actions", quote := "Providing recommendations for transmittal by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s102_3_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.105», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "issue administrative guidelines consistent with Administrator guidance", cond := ["committee utilized or established by agency"], refs := [⟨UsLaw.Cfr.T41.«s102-3.105», "", none⟩], quote := "Issue administrative guidelines and management controls" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.105», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "maintain information on advisory committees within its jurisdiction", cond := ["committee utilized or established by agency"], refs := [⟨UsLaw.Cfr.T41.«s102-3.105», "", none⟩], quote := "Maintain information on the nature, functions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.105», "c", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "designate a CMO and a DFO for committees", cond := ["committee utilized or established by agency"], refs := [⟨UsLaw.Cfr.T41.«s102-3.105», "", none⟩], quote := "Designate a CMO for the agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.105», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "approve advisory committee charters", cond := ["committee utilized or established by agency"], refs := [⟨UsLaw.Cfr.T41.«s102-3.105», "", none⟩], quote := "Approve the advisory committee charters for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.105», "e", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "provide written determination stating reasons for closing meeting", cond := ["committee utilized or established by agency"], refs := [⟨UsLaw.Cfr.T41.«s102-3.105», "", none⟩, ⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "Provide a written determination stating the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.105», "f", some 5⟩, rules := [{ kind := .duty, who := "agency head", what := "review annually the need to continue each advisory committee", cond := ["committee utilized or established by agency"], refs := [⟨UsLaw.Cfr.T41.«s102-3.105», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-3.60», "", none⟩], quote := "Review, at least annually, the need" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.105», "g", some 6⟩, rules := [{ kind := .duty, who := "agency head", what := "develop procedures assuring advice is not inappropriately influenced", cond := ["committee utilized or established by agency"], refs := [⟨UsLaw.Cfr.T41.«s102-3.105», "", none⟩], quote := "Develop procedures to assure that the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.105», "h", some 7⟩, rules := [{ kind := .duty, who := "agency head", what := "assure committee member interests are reviewed for conflicts", cond := ["committee utilized or established by agency"], refs := [⟨UsLaw.Cfr.T41.«s102-3.105», "", none⟩], quote := "Assure that the interests and affiliations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.105», "h/i", some 8⟩, rules := [{ kind := .power, who := "agency head", what := "appoint or invite individuals to serve on committees", cond := ["committee utilized or established by agency"], exc := ["otherwise provided by statute or directive"], refs := [⟨UsLaw.Cfr.T41.«s102-3.105», "", none⟩], quote := "Appoint or invite individuals to serve" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s102_3_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.110», "a", some 0⟩, rules := [{ kind := .duty, who := "chairperson of independent Presidential advisory committee", what := "consult with Secretariat concerning designation of CMO and DFO", quote := "Consult with the Secretariat concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.110», "b", some 1⟩, rules := [{ kind := .duty, who := "chairperson of independent Presidential advisory committee", what := "consult with Secretariat in advance regarding proposed meeting closure", quote := "Consult with the Secretariat in advance regarding" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s102_3_115 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.115», "", none⟩, rules := [{ kind := .duty, who := "CMO", what := "carry out delegated responsibilities and manage agency FACA program", refs := [⟨UsLaw.Usc.T5.«s1007», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s1009», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s1011», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s1012», "", none⟩], quote := "the CMO will carry out all" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.115», "a", some 0⟩, rules := [{ kind := .duty, who := "CMO", what := "keep filed charters and membership lists", refs := [⟨UsLaw.Cfr.T41.«s102-3.115», "", none⟩], quote := "A set of filed charters for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.115», "b", some 1⟩, rules := [{ kind := .duty, who := "CMO", what := "keep copies of agency annual comprehensive review information", refs := [⟨UsLaw.Cfr.T41.«s102-3.115», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-3.175», "b", some 1⟩], quote := "Copies of the information provided as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.115», "c", some 2⟩, rules := [{ kind := .duty, who := "CMO", what := "keep maintained and updated agency administrative guidelines", refs := [⟨UsLaw.Cfr.T41.«s102-3.115», "", none⟩], quote := "Agency administrative guidelines maintained and updated" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.115», "d", some 3⟩, rules := [{ kind := .duty, who := "CMO", what := "keep determinations to close or partially close meetings", refs := [⟨UsLaw.Cfr.T41.«s102-3.115», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-3.105», "e", some 4⟩], quote := "determinations to close or partially close" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s102_3_120 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.120», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head or Secretariat", what := "designate a Federal officer or employee as DFO", quote := "must designate a Federal officer or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DFO", what := "ensure committee activities comply with Act and applicable rules", quote := "Ensure that their committee activities comply" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DFO", what := "approve or call all committee or subcommittee meetings", quote := "Approve or call all meetings of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.120», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DFO", what := "approve the agenda", exc := ["Presidential advisory committee"], quote := "Approve the agenda, except that this" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.120», "a/4", some 4⟩, rules := [{ kind := .duty, who := "DFO", what := "attend all committee and subcommittee meetings for duration", quote := "Attend all advisory committee and subcommittee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.120», "a/5", some 5⟩, rules := [{ kind := .power, who := "DFO", what := "adjourn any meeting when in the public interest", quote := "Adjourn any meeting when he or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.120», "a/6", some 6⟩, rules := [{ kind := .duty, who := "DFO", what := "chair any meeting when directed by agency head", quote := "Chair any meeting when so directed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.120», "a/7", some 7⟩, rules := [{ kind := .duty, who := "DFO", what := "maintain and provide information on committee activities", quote := "Maintain information on advisory committee activities" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.120», "a/8", some 8⟩, rules := [{ kind := .duty, who := "DFO", what := "ensure members receive appropriate compliance training", quote := "Ensure advisory committee members and subcommittee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.120», "b", some 9⟩, rules := [{ kind := .duty, who := "DFO", what := "ensure public website is created and maintained for committee", refs := [⟨UsLaw.Usc.T5.«s1009», "b", some 4⟩], quote := "The DFO should ensure a public-facing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s102_3_125 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.125», "", none⟩, rules := [{ kind := .purpose, who := "agency administrative guidelines", what := "provide details to implement FACA requirements", quote := "provide the details that advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.125», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "specify content of advisory committee operating procedures in guidelines", quote := "Agency administrative guidelines should specify the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.125», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency administrative guidelines", what := "provide instructions to identify, calculate, and document costs", quote := "Provide instructions on how to identify" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.125», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency administrative guidelines", what := "ensure committee cost records match FACA database data", quote := "Ensure agency committee cost records match" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s102_3_130 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.130», "", none⟩, rules := [{ kind := .duty, who := "agency head", what := "address issues when developing guidelines", quote := "agency heads should address the following" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.130», "a", some 0⟩, rules := [{ kind := .effect, who := "advisory committee member", what := "serves at pleasure of appointing or inviting authority", exc := ["otherwise provided by statute or directive"], quote := "advisory committee members serve at the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.130», "b", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "establish member pay rates not exceeding Executive Schedule level III", amt := "<= Executive Schedule level III", refs := [⟨UsLaw.Usc.T5.«s5314», "", none⟩], quote := "establish appropriate rates of pay not" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.130», "c", some 2⟩, rules := [{ kind := .effect, who := "assigned Federal employee", what := "remains covered by compensation system of employing agency", quote := "remain covered during the assignment by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.130», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "appoint non-employee advisory committee staff per agency procedures", quote := "must be appointed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.130», "e", some 4⟩, rules := [{ kind := .permission, who := "advisory committee member", what := "receive reimbursement for travel expenses", amt := "5 U.S.C. 5702 rates", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩], quote := "may be allowed reimbursement for travel" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.130», "f", some 5⟩, rules := [{ kind := .permission, who := "advisory committee member with disabilities", what := "be provided personal assistant services", refs := [⟨UsLaw.Usc.T5.«s3102», "", none⟩], quote := "may be provided the same services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_3_135 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.135», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish policies, procedures, and records requirements for committees", quote := "This subpart establishes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s102_3_140 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.140», "a", some 0⟩, rules := [{ kind := .duty, who := "advisory committee", what := "hold meeting at reasonable time and place accessible", quote := "Each advisory committee meeting must be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.140», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide meeting room sufficient to accommodate attendees", quote := "The physical or electronic meeting room" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.140», "c", some 2⟩, rules := [{ kind := .right, who := "member of the public", what := "file a written statement with advisory committee", quote := "Any member of the public is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.140», "d", some 3⟩, rules := [{ kind := .permission, who := "member of the public", what := "speak to committee if agency guidelines permit", quote := "Any member of the public may" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.140», "e", some 4⟩, rules := [{ kind := .duty, who := "advisory committee", what := "comply with subpart for meetings via electronic medium", quote := "must meet the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.140», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "post notices, agendas, and materials on committee website", quote := "The Federal Register notices, agendas, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_3_145 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.145», "", none⟩, rules := [{ kind := .duty, who := "subcommittee", what := "conduct meetings in accordance with requirements of subpart", cond := ["provides direct advice or parent adopts without deliberation"], quote := "subcommittee's meetings must be conducted in" }] }],
    worded := [none] }

noncomputable def c_s102_3_150 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "publish meeting notice in Federal Register at least 7 days prior", when := ">= 7 calendar days prior", quote := "A notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "meeting notice", what := "include committee or subcommittee name", refs := [⟨UsLaw.Cfr.T41.«s102-3.150», "a", some 0⟩], quote := "The name of the advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "meeting notice", what := "include time, date, place or electronic instructions, purpose", refs := [⟨UsLaw.Cfr.T41.«s102-3.150», "a", some 0⟩], quote := "The time, date, physical place" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.150», "a/3", some 3⟩, rules := [{ kind := .duty, who := "meeting notice", what := "state whether meeting registration is required", refs := [⟨UsLaw.Cfr.T41.«s102-3.150», "a", some 0⟩], quote := "Whether meeting registration is required;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.150», "a/4", some 4⟩, rules := [{ kind := .duty, who := "meeting notice", what := "summarize agenda or topics and give material access instructions", refs := [⟨UsLaw.Cfr.T41.«s102-3.150», "a", some 0⟩], quote := "A summary of the agenda, and/or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.150», "a/5", some 5⟩, rules := [{ kind := .duty, who := "meeting notice", what := "state open or closed status and cite Sunshine exemptions", refs := [⟨UsLaw.Cfr.T41.«s102-3.150», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "A statement whether all or part" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.150», "a/6", some 6⟩, rules := [{ kind := .duty, who := "meeting notice", what := "provide instructions for submitting written and oral comments", refs := [⟨UsLaw.Cfr.T41.«s102-3.150», "a", some 0⟩], quote := "Instructions for submitting written comments, and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.150», "a/7", some 7⟩, rules := [{ kind := .duty, who := "meeting notice", what := "provide instructions for submitting accommodation requests", refs := [⟨UsLaw.Cfr.T41.«s102-3.150», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Instructions on how to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.150», "a/8", some 8⟩, rules := [{ kind := .duty, who := "meeting notice", what := "provide contact information for DFO or official", refs := [⟨UsLaw.Cfr.T41.«s102-3.150», "a", some 0⟩], quote := "The contact information for the DFO" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.150», "b", some 9⟩, rules := [{ kind := .permission, who := "agency or Presidential committee", what := "give less than 7 calendar days notice", cond := ["national security or exceptional circumstances determined"], quote := "may give less than 7 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.150», "c", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "announce meetings through additional notification methods", quote := "agencies should announce meetings through additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s102_3_155 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.155», "a", some 0⟩, rules := [{ kind := .duty, who := "DFO", what := "submit closure request citing Sunshine Act exemptions", refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩, ⟨UsLaw.Cfr.T41.«s102-3.150», "", none⟩], quote := "the DFO must submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.155», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate agency official", what := "issue determination closing meeting upon finding statutory consistency", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "must issue a determination that all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_3_160 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.160», "a", some 0⟩, rules := [{ kind := .exemption, who := "preparatory work meetings", what := "excluded from procedural requirements of this subpart", refs := [⟨UsLaw.Cfr.T41.«s102-3.160», "", none⟩], quote := "excluded from the procedural requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.160», "b", some 1⟩, rules := [{ kind := .exemption, who := "administrative work meetings", what := "excluded from procedural requirements of this subpart", refs := [⟨UsLaw.Cfr.T41.«s102-3.160», "", none⟩], quote := "Meetings of two or more advisory" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s102_3_165 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.165», "a", some 0⟩, rules := [{ kind := .duty, who := "advisory committee", what := "keep detailed minutes and have chairperson certify accuracy", quote := "Detailed minutes of each advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.165», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.165», "b/1", some 2⟩, rules := [{ kind := .duty, who := "advisory committee", what := "include meeting time, date, and place in minutes", refs := [⟨UsLaw.Cfr.T41.«s102-3.165», "b", some 1⟩], quote := "The time, date, and place" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.165», "b/2", some 3⟩, rules := [{ kind := .duty, who := "advisory committee", what := "include attendee list in minutes", refs := [⟨UsLaw.Cfr.T41.«s102-3.165», "b", some 1⟩], quote := "A list of the persons who" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.165», "b/3", some 4⟩, rules := [{ kind := .duty, who := "advisory committee", what := "include description of matters discussed and resolutions in minutes", refs := [⟨UsLaw.Cfr.T41.«s102-3.165», "b", some 1⟩], quote := "An accurate description of each matter" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.165», "b/4", some 5⟩, rules := [{ kind := .duty, who := "advisory committee", what := "include copies of reports or materials in minutes", refs := [⟨UsLaw.Cfr.T41.«s102-3.165», "b", some 1⟩], quote := "Copies of each report or other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.165», "c", some 6⟩, rules := [{ kind := .duty, who := "DFO", what := "ensure minutes are certified within 90 calendar days", when := "<= 90 calendar days of meeting", quote := "DFO must ensure that minutes are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s102_3_170 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.170», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "require public to use FOIA procedures for FACA records", refs := [⟨UsLaw.Usc.T5.«s1009», "b", some 4⟩], quote := "agencies may not require members of" }] }],
    worded := [none] }

noncomputable def c_s102_3_175 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.175», "a", some 0⟩, rules := [{ kind := .duty, who := "President or delegate", what := "transmit follow-up report to Congress within one year", when := "<= 1 year after committee public report", refs := [⟨UsLaw.Usc.T5.«s1005», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-3.75», "f", some 5⟩], quote := "a follow-up report required by sec." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.175», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "conduct annual comprehensive review of Federal advisory committees", refs := [⟨UsLaw.Usc.T5.«s1006», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-3.60», "a", some 0⟩], quote := "GSA is required to conduct an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.175», "c", some 2⟩, rules := [{ kind := .duty, who := "advisory committee", what := "issue report at least annually on closed meetings", when := "at least annually", refs := [⟨UsLaw.Usc.T5.«s1009», "d", some 6⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "advisory committees holding closed or partially" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.175», "d", some 3⟩, rules := [{ kind := .duty, who := "advisory committee", what := "file copies of advisory committee reports with Library of Congress", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s1012», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-3.175», "c", some 2⟩], quote := "must be filed with the Library" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.175», "e", some 4⟩, rules := [{ kind := .duty, who := "advisory committee", what := "retain official records for committee duration then process per law", quote := "Official records generated by or for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_3_180 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.180», "", none⟩, rules := [{ kind := .definition, who := "NAS", what := "includes NAE, NAM, and National Research Council", scope := "this subpart", refs := [⟨UsLaw.Usc.T5.«s1014», "", none⟩], quote := "NAS also includes the National Academy" }] }],
    worded := [none] }

noncomputable def c_s102_3_185 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.185», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "use NAS or NAPA committee advice under agreement", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T41.«s102-3.185», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-3.185», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-3.185», "a/3", some 3⟩], quote := "An agency may not use any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.185», "a/1", some 1⟩, rules := [{ kind := .other, who := "committee", what := "not subject to actual management or control by Federal Government", refs := [⟨UsLaw.Cfr.T41.«s102-3.185», "a", some 0⟩], quote := "The committee was not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.185», "a/2", some 2⟩, rules := [{ kind := .other, who := "NAS", what := "certifies substantial compliance with sec. 15(b) of the Act", refs := [⟨UsLaw.Cfr.T41.«s102-3.185», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s1014», "b", some 6⟩], quote := "the academy certifies that it has" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.185», "a/3", some 3⟩, rules := [{ kind := .other, who := "NAPA", what := "certifies substantial compliance with sec. 15(b)(1), (2), and (5)", refs := [⟨UsLaw.Cfr.T41.«s102-3.185», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s1014», "b/1", some 7⟩, ⟨UsLaw.Usc.T5.«s1014», "b/2", some 11⟩, ⟨UsLaw.Usc.T5.«s1014», "b/5", some 14⟩], quote := "the academy certifies that it has complied" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.185», "b", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "manage or control specific procedures adopted by NAS or NAPA", refs := [⟨UsLaw.Usc.T5.«s1014», "", none⟩], quote := "Agencies must not manage or control" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.185», "c", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "enter into funding agreements with NAS or NAPA", refs := [⟨UsLaw.Cfr.T41.«s102-3.185», "c/1", some 6⟩, ⟨UsLaw.Cfr.T41.«s102-3.185», "c/2", some 7⟩], quote := "Agencies may enter into contracts, grants" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.185», "c/1", some 6⟩, rules := [{ kind := .other, who := "written certification", what := "academy adopted policies complying with sec. 15 of Act", refs := [⟨UsLaw.Cfr.T41.«s102-3.185», "c", some 5⟩, ⟨UsLaw.Usc.T5.«s1014», "", none⟩], quote := "The academy has adopted policies and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.185», "c/2", some 7⟩, rules := [{ kind := .other, who := "written certification", what := "policies and procedures substantially complied with in performing work", refs := [⟨UsLaw.Cfr.T41.«s102-3.185», "c", some 5⟩], quote := "these policies and procedures substantially have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s102_3_190 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.190», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "separate and severable from one another", quote := "All provisions of this part are" }] }],
    worded := [none] }

noncomputable def c_s102_3_25 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.25», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Advisory Committee Act, 5 U.S.C. chapter 10", quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of General Services", quote := "" },
        { kind := .definition, who := "Advisory committee", what := "group established or utilized for advice to President or agency", refs := [⟨UsLaw.Usc.T5.«s1001», "", none⟩], quote := "" },
        { kind := .definition, who := "Agency", what := "same meaning as in 5 U.S.C. 551(1)", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩], quote := "" },
        { kind := .definition, who := "Agency head", what := "head of executive branch agency, department, commission, or designated delegate", quote := "" },
        { kind := .definition, who := "Chairperson", what := "member serving in chairperson role on committee or subcommittee", quote := "" },
        { kind := .definition, who := "Committee Management Officer", what := "individual designated by agency head under section 8(b) of Act", refs := [⟨UsLaw.Usc.T5.«s1007», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Committee Management Secretariat", what := "organization established under section 7(a) of the Act", refs := [⟨UsLaw.Usc.T5.«s1006», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Committee meeting", what := "gathering of advisory committee members to deliberate on advice", quote := "" },
        { kind := .definition, who := "Committee member", what := "individual serving by appointment or invitation on committee or subcommittee", quote := "" },
        { kind := .definition, who := "Committee staff", what := "person serving in support capacity who is not committee member", quote := "" },
        { kind := .definition, who := "Designated Federal Officer", what := "individual designated by agency head under sections 10(e) and (f)", refs := [⟨UsLaw.Usc.T5.«s1009», "e", some 7⟩, ⟨UsLaw.Usc.T5.«s1009», "f", some 8⟩], quote := "" },
        { kind := .definition, who := "Discretionary advisory committee", what := "advisory committee established or terminated within legal discretion of agency head", quote := "" },
        { kind := .definition, who := "Independent Presidential advisory committee", what := "Presidential advisory committee not assigned to agency for support", quote := "" },
        { kind := .definition, who := "Non-discretionary advisory committee", what := "advisory committee required by statute or Presidential directive", quote := "" },
        { kind := .definition, who := "Presidential advisory committee", what := "advisory committee authorized by Congress or President to advise President", quote := "" },
        { kind := .definition, who := "Subcommittee", what := "group reporting to advisory committee and not directly to agency", quote := "" },
        { kind := .definition, who := "Utilized by", what := "committee over which President or Federal entity exercises management or control", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_3_35 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.35», "", none⟩, rules := [{ kind := .exemption, who := "subcommittee", what := "Act and part requirements do not apply", cond := ["subcommittee reports only to parent advisory committee"], quote := "" },
        { kind := .duty, who := "head of the agency", what := "follow consultation process and document need under § 102-3.60(a)", cond := ["establishing subcommittee under discretionary committee", "not all members from parent committee"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_3_40 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.40», "a", some 0⟩, rules := [{ kind := .exemption, who := "advisory committee", what := "not covered by Act or this part", cond := ["established or utilized by ODNI", "DNI determines national security exemption"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.40», "b", some 1⟩, rules := [{ kind := .exemption, who := "committee", what := "not covered by Act or this part", cond := ["specifically exempted by statute"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.40», "c", some 2⟩, rules := [{ kind := .exemption, who := "committee", what := "not covered by Act or this part", cond := ["created by non-Federal entities", "not managed or controlled by executive branch"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.40», "d", some 3⟩, rules := [{ kind := .exemption, who := "group", what := "not covered by Act or this part", cond := ["attendees provide individual advice to Federal official"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.40», "e", some 4⟩, rules := [{ kind := .exemption, who := "group", what := "not covered by Act or this part", cond := ["assembled to exchange facts or information with Federal official"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.40», "f", some 5⟩, rules := [{ kind := .exemption, who := "committee", what := "not covered by Act or this part", cond := ["composed wholly of Federal, State, local, Tribal officials", "discussing shared programs"], refs := [⟨UsLaw.Usc.T2.«s1534», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.40», "g", some 6⟩, rules := [{ kind := .exemption, who := "committee", what := "not covered by Act or this part", cond := ["composed wholly of full-time or permanent part-time Federal employees"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.40», "h", some 7⟩, rules := [{ kind := .exemption, who := "local civic group", what := "not covered by Act or this part", cond := ["primary function renders public service regarding Federal program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.40», "i", some 8⟩, rules := [{ kind := .exemption, who := "group", what := "not covered by Act or this part", cond := ["established to advise State or local officials"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.40», "j", some 9⟩, rules := [{ kind := .exemption, who := "committee", what := "not covered by Act or this part", cond := ["established to perform primarily operational functions"], exc := ["committee becomes primarily advisory in nature"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.40», "k", some 10⟩, rules := [{ kind := .exemption, who := "meeting", what := "not covered by Act or this part", cond := ["individual rather than consensus advice is sought"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.40», "l", some 11⟩, rules := [{ kind := .exemption, who := "public engagement", what := "not covered by Act or this part", cond := ["required by statute"], refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T42.«s6974», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s1251», "e", some 11⟩, ⟨UsLaw.Usc.T42.«s300j–9», "", none⟩, ⟨UsLaw.Usc.T54.«s306108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.40», "m", some 12⟩, rules := [{ kind := .exemption, who := "meeting", what := "not covered by Act or this part", cond := ["with pre-existing non-governmental groups having formulated views"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.40», "n", some 13⟩, rules := [{ kind := .exemption, who := "meeting", what := "not covered by Act or this part", cond := ["agency provides views to or assists private sector"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s102_3_45 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.45», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "cover procedures for advisory committee establishment, renewal, merger, and termination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_3_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.5», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "establish minimum requirements for applying FACA to advisory committees", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_3_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.50», "a", some 0⟩, rules := [{ kind := .definition, who := "Required by statute", what := "committee established or directed by Congress (non-discretionary)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.50», "b", some 1⟩, rules := [{ kind := .definition, who := "Presidential authority", what := "committee established by Presidential directive (non-discretionary)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.50», "c", some 2⟩, rules := [{ kind := .definition, who := "Authorized by statute", what := "committee authorized but not directed by Congress (discretionary)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.50», "d", some 3⟩, rules := [{ kind := .definition, who := "Agency authority", what := "committee established under general or authorizing statutes (discretionary)", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s102_3_55 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.55», "a", some 0⟩, rules := [{ kind := .effect, who := "advisory committee", what := "automatically terminates two years after establishment date", exc := ["§ 102-3.55(a)(1)", "§ 102-3.55(a)(2)", "§ 102-3.55(a)(3)", "§ 102-3.55(a)(4)"], refs := [⟨UsLaw.Cfr.T41.«s102-3.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-3.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-3.55», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-3.55», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.55», "a/1", some 1⟩, rules := [{ kind := .effect, who := "advisory committee", what := "statutory authority provides different duration or termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.55», "a/2", some 2⟩, rules := [{ kind := .power, who := "President or agency head", what := "terminate advisory committee earlier if purpose fulfilled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.55», "a/3", some 3⟩, rules := [{ kind := .power, who := "President or agency head", what := "terminate advisory committee earlier if no longer carrying out purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.55», "a/4", some 4⟩, rules := [{ kind := .power, who := "President or agency head", what := "renew or reestablish advisory committee in accordance with § 102-3.60", when := "within 2 years of establishment", refs := [⟨UsLaw.Cfr.T41.«s102-3.60», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.55», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify Secretariat of effective date of committee termination", when := "advisory committee terminates", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_3_60 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.60», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "consult with Secretariat and provide approved public interest determination", cond := ["establishing, renewing, reestablishing, or merging discretionary committee"], refs := [⟨UsLaw.Cfr.T41.«s102-3.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-3.60», "a/2", some 5⟩, ⟨UsLaw.Cfr.T41.«s102-3.60», "a/3", some 6⟩, ⟨UsLaw.Cfr.T41.«s102-3.60», "a/4", some 7⟩, ⟨UsLaw.Cfr.T41.«s102-3.60», "a/5", some 8⟩, ⟨UsLaw.Cfr.T41.«s102-3.60», "a/6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.60», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.60», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.60», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.60», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.60», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.60», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.60», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.60», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.60», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.60», "b/1", some 11⟩, rules := [{ kind := .procedure, who := "agency", what := "consider potential recommendation impacts and ensure needed expertise during recruitment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.60», "b/2", some 12⟩, rules := [{ kind := .procedure, who := "agency", what := "conduct broad outreach for fairly balanced advisory committee membership", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s102_3_65 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.65», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "publish Federal Register notice when discretionary advisory committee formed or merged", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.65», "a", some 0⟩, rules := [{ kind := .power, who := "Secretariat", what := "provide assessment to agency and OMB on public interest", when := "after receiving determination and information under § 102-3.60(a)", refs := [⟨UsLaw.Cfr.T41.«s102-3.60», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "agency", what := "publish Federal Register notice including determination and any Secretariat assessment", when := "after receiving assessment or notice none produced", refs := [⟨UsLaw.Cfr.T41.«s102-3.60», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.65», "b", some 1⟩, rules := [{ kind := .procedure, who := "required notice", what := "appear at least 7 calendar days before charter filed", exc := ["Secretariat approves shorter time in exceptional circumstances"], amt := "7 calendar days", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s102_3_70 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.70», "", none⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "meet or take action until charter filed", refs := [⟨UsLaw.Cfr.T41.«s102-3.70», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-3.70», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.70», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "file charter with agency head, congressional committees, LC, Secretariat, OMB", cond := ["amending, establishing, renewing, reestablishing discretionary committee"], refs := [⟨UsLaw.Cfr.T41.«s102-3.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-3.70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-3.70», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-3.70», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s102-3.70», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.70», "a/2", some 2⟩, rules := [{ kind := .effect, who := "advisory committee", what := "filing date with congressional committees constitutes official date of establishment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.70», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.70», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.70», "b", some 6⟩, rules := [{ kind := .effect, who := "Presidential advisory committee", what := "establishment, renewal, merger, or reestablishment date is Secretariat filing date", refs := [⟨UsLaw.Cfr.T41.«s102-3.70», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s102_3_75 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.75», "a", some 0⟩, rules := [{ kind := .duty, who := "advisory committee charter", what := "contain official designation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.75», "b", some 1⟩, rules := [{ kind := .duty, who := "advisory committee charter", what := "contain legal authority permitting establishment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.75», "c", some 2⟩, rules := [{ kind := .duty, who := "advisory committee charter", what := "contain objectives and scope of activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.75», "d", some 3⟩, rules := [{ kind := .duty, who := "advisory committee charter", what := "describe duties and specify authority for non-advisory functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.75», "e", some 4⟩, rules := [{ kind := .duty, who := "advisory committee charter", what := "identify agency or Federal officer receiving recommendations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.75», "f", some 5⟩, rules := [{ kind := .duty, who := "advisory committee charter", what := "identify support agency and reporting entity under section 6(b)", refs := [⟨UsLaw.Usc.T5.«s1005», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.75», "g", some 6⟩, rules := [{ kind := .duty, who := "advisory committee charter", what := "contain estimated annual operating costs broken down per § 102-3.60(a)", refs := [⟨UsLaw.Cfr.T41.«s102-3.60», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.75», "h", some 7⟩, rules := [{ kind := .duty, who := "advisory committee charter", what := "contain estimated number and frequency of meetings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.75», "i", some 8⟩, rules := [{ kind := .duty, who := "advisory committee charter", what := "contain period of time necessary to carry out purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.75», "j", some 9⟩, rules := [{ kind := .duty, who := "advisory committee charter", what := "contain planned termination date if less than two years", amt := "2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.75», "k", some 10⟩, rules := [{ kind := .duty, who := "advisory committee charter", what := "contain member count, expertise required, and member designations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.75», "l", some 11⟩, rules := [{ kind := .duty, who := "advisory committee charter", what := "contain whether subcommittees may be created and by whom", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.75», "m", some 12⟩, rules := [{ kind := .duty, who := "advisory committee charter", what := "contain date charter is filed under § 102-3.70", refs := [⟨UsLaw.Cfr.T41.«s102-3.70», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s102_3_80 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.80», "", none⟩, rules := [{ kind := .effect, who := "amending charter", what := "does not constitute renewal of advisory committee under § 102-3.60", refs := [⟨UsLaw.Cfr.T41.«s102-3.60», "", none⟩], quote := "" },
        { kind := .duty, who := "agency head", what := "amend charter of advisory committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.80», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head or chairperson", what := "amend charter affected by statute or directive and file under § 102-3.70", when := "authorizing language changed", refs := [⟨UsLaw.Cfr.T41.«s102-3.70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.80», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "amend discretionary committee charter and file under § 102-3.70", when := "charter inaccurate, obsolete, changed, or committees merged", refs := [⟨UsLaw.Cfr.T41.«s102-3.70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.80», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "post announcement and copy of charter amendment on committee website", quote := "" },
        { kind := .duty, who := "agency", what := "publish notice of charter amendment in Federal Register", cond := ["advisory committee website is not available"], exc := ["non-discretionary committee amended by legislation or directive"], quote := "" },
        { kind := .permission, who := "agency", what := "publish Federal Register notice and post on website concurrently with filing", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s102_3_90 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.90», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "outline responsibilities and functions under FACA for GSA and officials", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_3_95 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-3.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.95», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.95», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency", what := "identify requirements and ensure adequate support before establishing committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.95», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "practice openness and create public-facing websites", refs := [⟨UsLaw.Usc.T5.«s1009», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-3.95», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "keep records fully disclosing budgeted amounts and detailed committee expenditures", quote := "" },
        { kind := .procedure, who := "agency", what := "provide accurate annual committee expenditure information and justifications on website", cond := ["committee has website"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s102_33_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.10», "a", some 0⟩, rules := [{ kind := .other, who := "executive agencies", what := "see §§ 102-2.60 through 102-2.110 regarding deviations", refs := [⟨UsLaw.Cfr.T41.«s102-2.60», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-2.110», "", none⟩], quote := "See §§ 102-2.60 through 102-2.110" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "General Services Administration", what := "must not grant deviations from OMB Circular A-126", quote := "may not grant deviations from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_33_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.100», "a", some 0⟩, rules := [{ kind := .exemption, who := "Armed Forces", what := "exempt from establishing Flight Program Standards", quote := "Armed Forces (including the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.100», "b", some 1⟩, rules := [{ kind := .exemption, who := "Intelligence Community agencies", what := "exempt from establishing Flight Program Standards", quote := "Agencies in the Intelligence Community;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.100», "c", some 2⟩, rules := [{ kind := .exemption, who := "non-executive loanees", what := "exempt from establishing Flight Program Standards", exc := ["conducting official Government business", "loan agreement requires compliance"], refs := [⟨UsLaw.Cfr.T41.«s102-33.105», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-33.135», "", none⟩], quote := "Entities outside the executive branch when" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.100», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.100», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_33_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.105», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "publish and comply with Flight Program Standards", quote := "write, publish, implement, and comply" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.105», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.105», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.105», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.105», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s102_33_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.110», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish management structure for flight program", quote := "A management structure overseeing operations," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.110», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish guidance on flight personnel roles and authority", quote := "Guidance on roles, responsibilities, and authority" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s102_33_115 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.115», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish qualifications and currency requirements", quote := "Qualifications and currency requirements for pilots," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.115», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish duty and flight time limitations", quote := "Duty and flight time limitations for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.115», "c", some 2⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish tracking procedures for time, training, medicals", quote := "Procedures to track flight time, duty" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.115», "d", some 3⟩, rules := [{ kind := .duty, who := "executive agencies", what := "require compliance with safety and operational bulletins", quote := "Compliance with safety notices and operational" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.115», "e", some 4⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish flight-following procedures for lost aircraft", quote := "Flight-following procedures for lost or downed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.115», "f", some 5⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish disclosure statement for personnel flying", quote := "Disclosure statement for crewmembers and qualified" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.115», "g", some 6⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish flight manifest requirements", quote := "Manifest with full names, contact info," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.115», "h", some 7⟩, rules := [{ kind := .duty, who := "executive agencies", what := "retain manifest changes for two years", quote := "Documentation and retention of manifest changes" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.115», "i", some 8⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish procedures to reconcile and test manifests", quote := "Procedures to reconcile manifests and test" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.115», "j", some 9⟩, rules := [{ kind := .duty, who := "executive agencies", what := "retain weight, balance, and cargo manifest for 30 days", quote := "Weight, balance, and cargo-loading manifest" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.115», "k", some 10⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish emergency procedures and equipment", quote := "Emergency procedures and equipment for specific" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.115», "l", some 11⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish ALSE inspection and serviceability procedures", quote := "ALSE inspection and serviceability procedures; and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.115», "m", some 12⟩, rules := [{ kind := .duty, who := "executive agencies", what := "require pre-flight risk assessments", quote := "Pre-flight risk assessment, including weather," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s102_33_120 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.120», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish tracking procedures for maintenance duty and training", quote := "Procedures to record and track duty" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.120», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish aircraft maintenance and inspection program", quote := "Aircraft maintenance and inspection programs that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.120», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.120», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.120», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.120», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.120», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.120», "c", some 7⟩, rules := [{ kind := .duty, who := "executive agencies", what := "require compliance with safety notices, directives, bulletins", quote := "Compliance with owning-agency or military safety" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.120», "d", some 8⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish procedures for inoperable instruments and equipment", quote := "Procedures for operating aircraft with inoperable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.120», "e", some 9⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish technical support and engineering documentation", quote := "Technical support, including appropriate engineering" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.120», "f", some 10⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish quality control system for replacement parts", quote := "A quality control system to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.120», "g", some 11⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish tracking procedures for maintenance and life-limited parts", quote := "Procedures for recording and tracking maintenance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s102_33_125 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.125», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish training standards for flight personnel", quote := "establish or require training standards, including" }] }],
    worded := [none] }

noncomputable def c_s102_33_130 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.130», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish or require compliant safety management system", refs := [⟨UsLaw.Cfr.T41.«s102-33.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-33.130», "a/2", some 4⟩], quote := "establish or require the following aviation safety" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.130», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.130», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.130», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.130», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.130», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.130», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.130», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.130», "a/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.130», "b", some 10⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish or require risk management procedures", quote := "Risk management procedures that identify and reduce" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.130», "c", some 11⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish policies requiring independent inspectors to verify compliance", quote := "Policies requiring independent inspectors to verify" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.130», "d", some 12⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish procedures allowing reprisal-free reporting of unsafe operations", quote := "Procedures allowing reprisal-free reporting" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.130», "e", some 13⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish system to collect and report accident data", refs := [⟨UsLaw.Cfr.T41.«s102-33.270», "", none⟩], quote := "A system to collect and report information" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.130», "f", some 14⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish policies identifying clear standards for acceptable behavior", quote := "Policies that identify clear standards" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.130», "g", some 15⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish security program with specified components", refs := [⟨UsLaw.Cfr.T41.«s102-33.130», "g/1", some 16⟩, ⟨UsLaw.Cfr.T41.«s102-33.130», "g/2", some 17⟩, ⟨UsLaw.Cfr.T41.«s102-33.130», "g/3", some 18⟩, ⟨UsLaw.Cfr.T41.«s102-33.130», "g/4", some 19⟩, ⟨UsLaw.Cfr.T41.«s102-33.130», "g/5", some 20⟩, ⟨UsLaw.Cfr.T41.«s102-33.130», "g/6", some 21⟩], quote := "A security program that includes" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.130», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.130», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.130», "g/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.130», "g/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.130», "g/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.130», "g/6", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s102_33_135 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish policy ensuring compliance with NTSB and GSA reporting", refs := [⟨UsLaw.Cfr.T41.«s102-33.270», "", none⟩], quote := "A policy ensuring compliance with NTSB" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.135», "a/2", some 2⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish accident response plan with exercises and hazard identification", quote := "An accident/incident response plan based" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.135», "a/3", some 3⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish procedures for participating in and conducting accident investigations", quote := "Procedures for participating in NTSB investigations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.135», "a/4", some 4⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish investigation training for personnel involved in investigations", quote := "Accident/incident investigation training for personnel" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.135», "a/5", some 5⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish procedures for disseminating disaster benefit eligibility information", quote := "Procedures for disseminating, in the event" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.135», "b", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "does not supersede 49 CFR parts 830 and 831", quote := "This section does not supersede 49" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s102_33_140 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.140», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "justify acquisitions to support aviation program", quote := "Justify acquisitions to support the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.140», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "justify use of Government aircraft over alternatives", quote := "Justify the use of Government aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.140», "c", some 2⟩, rules := [{ kind := .duty, who := "executive agencies", what := "develop variable cost rate for each aircraft or type", quote := "Develop a variable cost rate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.140», "d", some 3⟩, rules := [{ kind := .duty, who := "executive agencies", what := "recover costs of operating Government aircraft", quote := "Recover the costs of operating Government" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.140», "e", some 4⟩, rules := [{ kind := .duty, who := "executive agencies", what := "determine cost effectiveness of aircraft programs", quote := "Determine the cost effectiveness of various" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.140», "f", some 5⟩, rules := [{ kind := .duty, who := "executive agencies", what := "accumulate aircraft program costs per CAG procedures", quote := "Accumulate aircraft program costs following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_33_145 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.145», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "use automated system to track aircraft costs", cond := ["owning Federal aircraft or operating bailed aircraft"], quote := "you must use an automated system" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.145», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "keep records sufficient for FAIRS reporting", cond := ["using only CAS aircraft"], refs := [⟨UsLaw.Cfr.T41.«s102-33.260», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-33.265», "", none⟩], quote := "must keep records sufficient for FAIRS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_33_15 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.15», "", none⟩, rules := [{ kind := .definition, who := "Acquisition date", what := "date acquiring executive agency took responsibility for aircraft", quote := "Acquisition date means the date that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.15», "1", some 0⟩, rules := [{ kind := .definition, who := "Bailed aircraft", what := "aircraft owned by one agency, operated by another", quote := "Bailed aircraft: aircraft owned by one" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.15», "2", some 1⟩, rules := [{ kind := .definition, who := "Borrowed aircraft", what := "non-executive agency aircraft used without compensation", quote := "Borrowed aircraft: aircraft owned by a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.15», "3", some 2⟩, rules := [{ kind := .definition, who := "Forfeited aircraft", what := "aircraft seized through legal process", quote := "Forfeited aircraft: aircraft seized by the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.15», "4", some 3⟩, rules := [{ kind := .definition, who := "Loaned aircraft", what := "executive agency aircraft in non-executive agency custody", quote := "Loaned aircraft: aircraft owned by an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.15», "5", some 4⟩, rules := [{ kind := .definition, who := "Owned aircraft", what := "aircraft title held by executive agency", quote := "Owned aircraft: aircraft title held by an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.15», "5/i", some 5⟩, rules := [{ kind := .definition, who := "Leased aircraft", what := "leased for exclusive use for agreed period", quote := "Leased aircraft for exclusive use for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.15», "5/ii", some 6⟩, rules := [{ kind := .definition, who := "Capital lease aircraft", what := "leasing agency holds option to take title", quote := "Capital lease aircraft for which the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.15», "5/iii", some 7⟩, rules := [{ kind := .definition, who := "Charter aircraft", what := "hired for one-time exclusive use specifying performance", quote := "Charter aircraft for hire under a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.15», "5/iv", some 8⟩, rules := [{ kind := .definition, who := "Rental aircraft", what := "commercially obtained with exclusive use for period", quote := "Rental aircraft obtained commercially under an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.15», "5/v", some 9⟩, rules := [{ kind := .definition, who := "Contracting for full services", what := "full-service contract aircraft included as Government aircraft", quote := "Contracting for full services; or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.15», "5/vi", some 10⟩, rules := [{ kind := .definition, who := "Related aviation services", what := "commercial contract aviation services excluding support of Federal", quote := "Obtaining related aviation services by commercial" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s102_33_150 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.150», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.150», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "justify owning and operating aircraft using specified OMB procedures", when := "after holding Federal aircraft for five years", quote := "Justify owning and operating the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.150», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "review continuing need and cost-effectiveness every five years", when := "every five years", quote := "Review the continuing need for each" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s102_33_155 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.155», "a", some 0⟩, rules := [{ kind := .power, who := "executive agencies", what := "recover aircraft operating costs for supporting other agencies", refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-33.155», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-33.155», "a/2", some 2⟩], quote := "you may need to recover aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.155», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.155», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.155», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s102_33_160 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.160», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "document all flights and retain documentation for two years", refs := [⟨UsLaw.Cfr.T41.«s102-33.160», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-33.160», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-33.160», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-33.160», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-33.160», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s102-33.160», "f", some 5⟩, ⟨UsLaw.Cfr.T41.«s102-33.160», "g", some 6⟩], quote := "you must document all flights and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.160», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.160», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.160», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.160», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.160», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.160», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s102_33_165 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.165», "a", some 0⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "carry passengers on aircraft not operated per 14 CFR", quote := "may carry passengers only on aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.165», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agency", what := "justify passengers' presence on Government aircraft", scope := "certain kinds of travel", quote := "your agency must justify passengers' presence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_33_170 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.170», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "manage aircraft parts through proper storage, maintenance, and recordkeeping", quote := "You must manage aircraft parts by" }] }],
    worded := [none] }

noncomputable def c_s102_33_175 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.175», "", none⟩, rules := [{ kind := .permission, who := "executive agencies", what := "use dual-use military FSCAP on non-military aircraft", cond := ["inspected and approved by FAA"], quote := "You may use dual-use military FSCAP" }] }],
    worded := [none] }

noncomputable def c_s102_33_180 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.180», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "hold, update, and transfer documentation for life-limited parts and FSCAP", quote := "hold and update the documentation that" }] }],
    worded := [none] }

noncomputable def c_s102_33_185 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.185», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "determine if aircraft or parts are excess before disposal", when := "before disposing of aircraft or parts", quote := "determine if they are excess to" }] }],
    worded := [none] }

noncomputable def c_s102_33_190 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.190», "", none⟩, rules := [{ kind := .permission, who := "executive agencies", what := "report excess or replace operational and non-operational aircraft", quote := "You may report as excess, or" }] }],
    worded := [none] }

noncomputable def c_s102_33_195 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.195», "a", some 0⟩, rules := [{ kind := .definition, who := "declassified aircraft", what := "a set of parts for ground use only", quote := "A declassified aircraft is no longer" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.195», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "retain documentation and traceability for replacement parts under FSC", quote := "Retain documentation and traceability for all" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.195», "c", some 2⟩, rules := [{ kind := .duty, who := "executive agencies", what := "follow property disposal regulations for remaining declassified aircraft property", quote := "you must follow the property disposal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_33_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.20», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "acquire, manage, and dispose of aircraft and CAS", quote := "Acquire, manage, and dispose of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "executive agencies", what := "document and report types and numbers of aircraft", quote := "Types and numbers of your Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "executive agencies", what := "document and report acquisition and operation costs", quote := "Costs of acquiring and operating Government" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "executive agencies", what := "document and report time of aircraft use", quote := "Amount of time of use of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "executive agencies", what := "document and report accidents and incidents", quote := "Accidents and incidents involving Government aircraft;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.20», "c", some 6⟩, rules := [{ kind := .duty, who := "executive agencies", what := "ensure aircraft used only for official Government business", quote := "Ensure that Government aircraft are used" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.20», "d", some 7⟩, rules := [{ kind := .duty, who := "executive agencies", what := "ensure all aircraft passengers are authorized", quote := "Ensure all passengers on your agency's" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.20», "e", some 8⟩, rules := [{ kind := .duty, who := "executive agencies", what := "appoint SAMO by letter to GSA", exc := ["only occasionally rent aircraft for specific"], refs := [⟨UsLaw.Cfr.T41.«s102-33.25», "", none⟩], quote := "Appoint a SAMO by sending a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s102_33_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.200», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "comply with documentation procedures if disposing parts-installed aircraft", refs := [⟨UsLaw.Cfr.T41.«s102-33.175», "", none⟩], quote := "You must comply with the documentation" }] }],
    worded := [none] }

noncomputable def c_s102_33_205 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.205», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "report inventory change to FAIRS", when := "when reporting excess or replacing aircraft", quote := "you must report the change in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.205», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "report disposal method, date, and recipient to FAIRS", when := "within 14 calendar days of disposal", amt := "14 calendar days", refs := [⟨UsLaw.Cfr.T41.«s102-33.205», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-33.205», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-33.205», "b/3", some 4⟩], quote := "you must report" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.205», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.205», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_33_210 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.210», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "reassign excess aircraft within agency", cond := ["sub-agency can use them"], quote := "Reassign them within your agency if" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.210», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "report excess aircraft to GSA", cond := ["no sub-agencies can use them"], quote := "Report them as excess property to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s102_33_215 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.215», "", none⟩, rules := [{ kind := .power, who := "executive agencies", what := "exchange or sell aircraft to executive agency or SASP", quote := "Exchange/sell an aircraft to another executive" }] }],
    worded := [none] }

noncomputable def c_s102_33_220 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.220», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "include required warning disclaimer in non-certificated aircraft offering", when := "when exchanging or selling non-certificated aircraft", quote := "offering must include the following statement" }] }],
    worded := [none] }

noncomputable def c_s102_33_225 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.225», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "report aircraft information to GSA", cond := ["executive agency owns, bails, borrows, leases, or contracts aircraft"], refs := [⟨UsLaw.Cfr.T41.«s102-33.225», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-33.225», "b", some 1⟩], quote := "You must report information to GSA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.225», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s102_33_230 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.230», "", none⟩, rules := [{ kind := .exemption, who := "Armed Forces and Intelligence Community", what := "exempt from reporting aircraft information to GSA", refs := [⟨UsLaw.Cfr.T41.«s102-33.230», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-33.230», "b", some 1⟩], quote := "exempt from the requirement to report" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.230», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s102_33_235 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.235», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "report inventory, cost, utilization, accident, and OMB study data", refs := [⟨UsLaw.Cfr.T41.«s102-33.235», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-33.235», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-33.235», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-33.235», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-33.235», "e", some 4⟩], quote := "Report the following to GSA via" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.235», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.235», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.235», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_33_240 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.240», "", none⟩, rules := [{ kind := .definition, who := "FAIRS", what := "secure website operated by GSA collecting aircraft inventory and usage data", quote := "FAIRS, is a secure website operated" }] }],
    worded := [none] }

noncomputable def c_s102_33_245 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.245», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "report Federal aircraft inventory changes within 14 calendar days", amt := "14 calendar days", quote := "Report any changes in your Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.245», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "report cost and utilization data to FAIRS quarterly", when := "end of each fiscal quarter", quote := "Report cost and utilization data to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_33_25 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.25», "a", some 0⟩, rules := [{ kind := .duty, who := "SAMOs", what := "represent agency views to ICAP and vote", quote := "Represent the agency's views to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.25», "b", some 1⟩, rules := [{ kind := .duty, who := "SAMOs", what := "contribute policy expertise to ICAP", quote := "Contribute technical and operational policy expertise" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.25», "c", some 2⟩, rules := [{ kind := .duty, who := "SAMOs", what := "serve as designated approving official for FAIRS", cond := ["agency elects one person for both roles"], exc := ["DoD"], quote := "Serve as the designated approving official" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.25», "d", some 3⟩, rules := [{ kind := .duty, who := "SAMOs", what := "appoint agency representatives to ICAP subcommittees", quote := "Appoint representatives of the agency as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.25», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.25», "e/1", some 5⟩, rules := [{ kind := .other, who := "SAMO", what := "should have experience as pilot or crew", quote := "Experience as a pilot or crew" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.25», "e/2", some 6⟩, rules := [{ kind := .other, who := "SAMO", what := "should have management experience in aviation operations", quote := "Management experience within an aviation operations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.25», "f", some 7⟩, rules := [{ kind := .duty, who := "executive agencies", what := "designate official to certify FAIRS reports", exc := ["Armed Forces", "U.S. Coast Guard"], quote := "Designate an official (by letter to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.25», "g", some 8⟩, rules := [{ kind := .duty, who := "SAMOs", what := "appoint agency representatives to ICAP subcommittees", quote := "Appoint representatives of the agency as members" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.25», "h", some 9⟩, rules := [{ kind := .duty, who := "executive agencies", what := "ensure internal policies consistent with named circulars", quote := "Ensure that your agency's internal policies" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.25», "h/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.25», "h/i/1", some 11⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish aviation program complying with Circular A-126", cond := ["only hire aircraft occasionally", "agency chooses option 1"], quote := "Establish an aviation program that complies" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.25», "h/i/2", some 12⟩, rules := [{ kind := .duty, who := "executive agencies", what := "hire aircraft through policy-compliant aviation program", cond := ["only hire aircraft occasionally", "agency chooses option 2"], quote := "Hire those aircraft through an agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s102_33_250 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.250», "", none⟩, rules := [{ kind := .definition, who := "Federal inventory data", what := "operational and non-operational aircraft and UAS owned, bailed, borrowed, or loaned", quote := "Federal inventory data includes information on" }] }],
    worded := [none] }

noncomputable def c_s102_33_255 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.255», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "send declassification approval request letter to GSA", refs := [⟨UsLaw.Cfr.T41.«s102-33.255», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-33.255», "a/2", some 2⟩], quote := "you must send a letter to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.255», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.255», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.255», "b", some 3⟩, rules := [{ kind := .permission, who := "executive agencies", what := "declassify and remove aircraft from inventory", cond := ["lost, destroyed, or non-operational and agency retains it"], quote := "you may declassify it and remove" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s102_33_260 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.260», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "report costs and flight hours for Federal aircraft", refs := [⟨UsLaw.Cfr.T41.«s102-33.260», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-33.260», "c", some 2⟩], quote := "You must report costs and flight" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.260», "b", some 1⟩, rules := [{ kind := .exemption, who := "Armed Forces and Intelligence Community", what := "exempt from reporting Federal aircraft cost and utilization data", quote := "excluding the Armed Forces and Intelligence" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.260», "c", some 2⟩, rules := [{ kind := .duty, who := "executive agencies", what := "report loaned aircraft data", cond := ["Federal funds were used"], quote := "Report data for loaned aircraft only" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_33_265 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.265», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "report CAS cost and utilization data", exc := ["Armed Forces or Intelligence Community"], refs := [⟨UsLaw.Cfr.T41.«s102-33.265», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-33.265», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-33.265», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-33.265», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s102-33.265», "b", some 5⟩], quote := "must report CAS cost and utilization" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.265», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.265», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.265», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.265», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.265», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.265», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.265», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.265», "c", some 8⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "report CAS used to support Federal owned aircraft", quote := "Do not report CAS used to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s102_33_270 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.270», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "report NTSB-reportable accidents and incidents to GSA", when := "within 14 days", amt := "14 days", quote := "Report all NTSB-reportable aviation accidents" }] }],
    worded := [none] }

noncomputable def c_s102_33_275 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.275», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "develop performance indicators to measure aviation program objectives", refs := [⟨UsLaw.Cfr.T41.«s102-33.275», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-33.275», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-33.275», "c", some 2⟩], quote := "Your agency must develop performance indicators" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.275», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.275», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.275», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s102_33_30 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.30», "a", some 0⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "maintain single office publishing Governmentwide aircraft policy", quote := "A single office to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.30», "b", some 1⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "maintain interagency committee on Government aircraft management", quote := "An interagency committee, whose members represent" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.30», "c", some 2⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "maintain management information system for aircraft reporting", quote := "A management information system to collect," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.30», "d", some 3⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "establish performance indicators, policy recommendations, and guidance", quote := "A set of performance indicators, policy" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s102_33_35 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.35», "a/1", some 1⟩, rules := [{ kind := .permission, who := "executive agencies", what := "acquire Federal aircraft", cond := ["in-house aviation requirements met", "conditions in (i)-(iv) satisfied"], refs := [⟨UsLaw.Cfr.T41.«s102-33.35», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-33.35», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-33.35», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T41.«s102-33.35», "a/1/iv", some 5⟩], quote := "Acquire Federal aircraft when—" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.35», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.35», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.35», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.35», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.35», "a/2", some 6⟩, rules := [{ kind := .permission, who := "executive agencies", what := "acquire CAS", cond := ["in-house aviation requirements met", "conditions in (i)-(ii) satisfied"], refs := [⟨UsLaw.Cfr.T41.«s102-33.35», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T41.«s102-33.35», "a/2/ii", some 8⟩], quote := "Acquire CAS when—" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.35», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.35», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.35», "b", some 9⟩, rules := [{ kind := .duty, who := "executive agencies", what := "base aircraft selection on need, business case, analysis", quote := "aircraft selection must be based on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s102_33_40 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.40», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "follow listed statutory and circular requirements", refs := [⟨UsLaw.Usc.T31.«s1343», "", none⟩], quote := "follow the requirements in:" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.40», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.40», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.40», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_33_45 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.45», "", none⟩, rules := [{ kind := .permission, who := "executive agencies", what := "budget for CAS out of operating budget", exc := ["leases and capital leases lacking congressional authorization"], refs := [⟨UsLaw.Usc.T31.«s1343», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-33.40», "", none⟩], quote := "you may budget to fund your" }] }],
    worded := [none] }

noncomputable def c_s102_33_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.5», "a", some 0⟩, rules := [{ kind := .other, who := "federally funded aviation activities", what := "applies to aviation activities using Government aircraft", quote := "applies to all federally funded aviation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.5», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Armed Forces", what := "part does not apply to Armed Forces", exc := ["/us/cfr/t41/s102-33.20/e", "Subpart D of this part"], refs := [⟨UsLaw.Cfr.T41.«s102-33.20», "e", some 8⟩], quote := "Armed Forces, except for:" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.5», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "President or Vice President", what := "part does not apply to offices", quote := "President or Vice President and their" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.5», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "aircraft with furnished avionics", what := "part does not apply for demonstration testing", quote := "Aircraft when an executive agency provides" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.5», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "privately owned aircraft", what := "part does not apply to official travel", quote := "Privately owned aircraft that agency personnel" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.5», "c", some 8⟩, rules := [{ kind := .other, who := "regulation", what := "does not supersede regulations in 14 CFR", quote := "does not supersede any of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s102_33_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.50», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "follow 48 CFR chapter 1 when contracting", exc := ["agency is exempt"], quote := "you must follow 48 CFR chapter" }] }],
    worded := [none] }

noncomputable def c_s102_33_55 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.55», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "require CAS providers comply with civil, military, or agency standards", quote := "At a minimum, your CAS contracts" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.55», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s102_33_60 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.60», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "inspect and verify parts safe for flight", quote := "Inspect and verify that all incoming" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.60», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "obtain all logbooks and maintenance records", quote := "Obtain all logbooks (if applicable) and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s102_33_65 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.65», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "accept FSCAP only if traceable and marked", quote := "Accept FSCAP only if traceable to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.65», "b", some 1⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "must not install untraceable FSCAP without OEM/FAA recertification", quote := "Not install untraceable FSCAP unless inspected" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s102_33_70 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.70», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "identify and inspect life-limited parts for documentation", quote := "Identify and inspect the parts, ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.70», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "mutilate and dispose of expired life-limited parts", quote := "Mutilate and dispose of any expired" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s102_33_75 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.75», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish agency-specific Flight Program Standards", quote := "Establish agency-specific Flight Program Standards;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.75», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "account for aircraft costs", quote := "Account for the cost of acquiring," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.75», "c", some 2⟩, rules := [{ kind := .duty, who := "executive agencies", what := "account for aircraft use", quote := "Account for the use of your" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.75», "d", some 3⟩, rules := [{ kind := .duty, who := "executive agencies", what := "maintain and account for aircraft parts", quote := "Maintain and account for aircraft parts;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.75», "e", some 4⟩, rules := [{ kind := .duty, who := "executive agencies", what := "report inventory, cost, and utilization data", quote := "Report inventory, cost, and utilization data;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.75», "f", some 5⟩, rules := [{ kind := .duty, who := "executive agencies", what := "properly dispose of aircraft and parts", quote := "Properly dispose of aircraft and parts." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_33_80 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.80», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish standards and require compliance in CAS contracts", quote := "Establish agency-specific Flight Program Standards as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.80», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "account for cost of CAS aircraft and services", quote := "Account for the cost of your" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.80», "c", some 2⟩, rules := [{ kind := .duty, who := "executive agencies", what := "account for use of CAS aircraft", quote := "Account for the use of your" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.80», "d", some 3⟩, rules := [{ kind := .duty, who := "executive agencies", what := "report CAS cost and usage data", quote := "Report the cost and usage data" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s102_33_85 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.85», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "follow OMB Circular A-123 for management controls", quote := "follow OMB Circular A-123 to establish" }] }],
    worded := [none] }

noncomputable def c_s102_33_90 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.90», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "ensure Flight Program Standards meet specified criteria", refs := [⟨UsLaw.Usc.T49.«s40102», "a/37", some 72⟩, ⟨UsLaw.Usc.T49.«s40125», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-33.105», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-33.135», "", none⟩], quote := "Flight Program Standards are the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.90», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.90», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s102_33_95 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-33.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-33.95», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish Flight Program Standards for areas not covered by 14 CFR", quote := "establish Flight Program Standards to address" }] }],
    worded := [none] }

noncomputable def c_s102_34_120 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-34.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.120», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "register identified vehicles in Federal registration system", quote := "must be registered in the Federal" },
        { kind := .permission, who := "GSA Fleet", what := "register motor vehicles leased from GSA Fleet", quote := "GSA Fleet® may register motor vehicles" },
        { kind := .duty, who := "agencies", what := "register and inspect exempt vehicles per jurisdiction", cond := ["exempted from official plate display"], quote := "must be registered and inspected in" }] }],
    worded := [none] }

noncomputable def c_s102_34_155 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-34.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.155», "a", some 0⟩, rules := [{ kind := .power, who := "agency head or designee", what := "authorize limited vehicle identification exemption", cond := ["written certification of security endangerment or compromise"], amt := "1 day to 3 years", quote := "may authorize a limited exemption to" },
        { kind := .exemption, who := "vehicles for investigative, law enforcement, intelligence, security", what := "unlimited exemption from plates and identification", cond := ["identification would interfere with duties"], quote := "have an unlimited exemption from displaying" },
        { kind := .exemption, who := "vehicles for President and executive department heads", what := "special exemptions from vehicle identification display", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩], quote := "have special exemptions from the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.155», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "display regular jurisdiction license plates", cond := ["exempt from identification requirements"], quote := "display the regular license plates of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_34_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-34.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.20», "", none⟩, rules := [{ kind := .exemption, who := "specified motor vehicles", what := "exempt from coverage of this part", refs := [⟨UsLaw.Cfr.T41.«s102-34.20», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-34.20», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-34.20», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-34.20», "d", some 3⟩], quote := "Motor vehicles not covered by this" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.20», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s102_34_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-34.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.200», "", none⟩, rules := [{ kind := .definition, who := "official use of a Government motor vehicle", what := "using vehicle to perform authorized agency mission", quote := "Official use of a Government motor" }] }],
    worded := [none] }

noncomputable def c_s102_34_205 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-34.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.205», "", none⟩, rules := [{ kind := .permission, who := "qualifying employees", what := "utilize home-to-work transportation", cond := ["authorized by agency head under 31 USC 1344"], refs := [⟨UsLaw.Usc.T31.«s1344», "", none⟩], quote := "may utilize home-to-work transportation only when" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.205», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "covers Government passenger carrier home-to-work transportation", exc := ["employees of Senate, House, Capitol, DC"], quote := "This section covers the use of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.205», "b", some 1⟩, rules := [{ kind := .exemption, who := "official travel, designated intelligence, security, or mass transit", what := "this section does not apply", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.205», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency head", what := "delegate authority for home-to-work determinations", quote := "agency head may not delegate the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.205», "d", some 3⟩, rules := [{ kind := .procedure, who := "agencies", what := "complete home-to-work determinations before transportation", exc := ["impracticable to do so"], quote := "Home-to-work determinations should be completed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.205», "e", some 4⟩, rules := [{ kind := .effect, who := "employee comfort and convenience", what := "not sufficient justification for home-to-work transportation", quote := "comfort and/or convenience of an employee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.205», "f", some 5⟩, rules := [{ kind := .procedure, who := "agencies", what := "authorize field work transportation when efficiency increases", quote := "should be authorized only to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.205», "g", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "make determinations in writing with specified details", quote := "Determinations must be in writing and" },
        { kind := .permission, who := "agency head", what := "designate positions rather than individual names", quote := "agency head may elect to designate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.205», "h", some 7⟩, rules := [{ kind := .effect, who := "initial determinations", what := "effective up to two years or fifteen days", amt := "2 years max, 15 days max", quote := "Initial determinations are effective for no" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.205», "i", some 8⟩, rules := [{ kind := .power, who := "agency head", what := "approve unlimited subsequent home-to-work determinations", amt := "2 years max, 90 days max", quote := "agency head may approve unlimited" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.205», "j", some 9⟩, rules := [{ kind := .other, who := "agencies", what := "may base passenger carrier near facility", quote := "interest to base a Government passenger" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.205», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.205», "k/1", some 11⟩, rules := [{ kind := .duty, who := "agencies", what := "report determinations to Senate Governmental Affairs Committee", when := "within 60 days, quarterly subsequently", refs := [⟨UsLaw.Cfr.T41.«s102-34.205», "k", some 10⟩], quote := "Chairman, Committee on Governmental Affairs, United" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-34.205», "k/2", some 12⟩, rules := [{ kind := .duty, who := "agencies", what := "report determinations to House Governmental Reform Committee", when := "within 60 days, quarterly subsequently", refs := [⟨UsLaw.Cfr.T41.«s102-34.205», "k", some 10⟩], quote := "Chairman, Committee on Governmental Reform, United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s102_2_110, c_s102_2_115, c_s102_2_120, c_s102_2_125, c_s102_2_130, c_s102_2_135, c_s102_2_140, c_s102_2_145, c_s102_2_15, c_s102_2_20, c_s102_2_25, c_s102_2_30, c_s102_2_35, c_s102_2_40, c_s102_2_45, c_s102_2_5, c_s102_2_50, c_s102_2_55, c_s102_2_60, c_s102_2_65, c_s102_2_70, c_s102_2_75, c_s102_2_80, c_s102_2_85, c_s102_2_90, c_s102_2_95, c_s102_3_10, c_s102_3_100, c_s102_3_105, c_s102_3_110, c_s102_3_115, c_s102_3_120, c_s102_3_125, c_s102_3_130, c_s102_3_135, c_s102_3_140, c_s102_3_145, c_s102_3_150, c_s102_3_155, c_s102_3_160, c_s102_3_165, c_s102_3_170, c_s102_3_175, c_s102_3_180, c_s102_3_185, c_s102_3_190, c_s102_3_25, c_s102_3_35, c_s102_3_40, c_s102_3_45, c_s102_3_5, c_s102_3_50, c_s102_3_55, c_s102_3_60, c_s102_3_65, c_s102_3_70, c_s102_3_75, c_s102_3_80, c_s102_3_90, c_s102_3_95, c_s102_33_10, c_s102_33_100, c_s102_33_105, c_s102_33_110, c_s102_33_115, c_s102_33_120, c_s102_33_125, c_s102_33_130, c_s102_33_135, c_s102_33_140, c_s102_33_145, c_s102_33_15, c_s102_33_150, c_s102_33_155, c_s102_33_160, c_s102_33_165, c_s102_33_170, c_s102_33_175, c_s102_33_180, c_s102_33_185, c_s102_33_190, c_s102_33_195, c_s102_33_20, c_s102_33_200, c_s102_33_205, c_s102_33_210, c_s102_33_215, c_s102_33_220, c_s102_33_225, c_s102_33_230, c_s102_33_235, c_s102_33_240, c_s102_33_245, c_s102_33_25, c_s102_33_250, c_s102_33_255, c_s102_33_260, c_s102_33_265, c_s102_33_270, c_s102_33_275, c_s102_33_30, c_s102_33_35, c_s102_33_40, c_s102_33_45, c_s102_33_5, c_s102_33_50, c_s102_33_55, c_s102_33_60, c_s102_33_65, c_s102_33_70, c_s102_33_75, c_s102_33_80, c_s102_33_85, c_s102_33_90, c_s102_33_95, c_s102_34_120, c_s102_34_155, c_s102_34_20, c_s102_34_200, c_s102_34_205]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s102_2_110, c_s102_2_115, c_s102_2_120, c_s102_2_125, c_s102_2_130, c_s102_2_135, c_s102_2_140, c_s102_2_145, c_s102_2_15, c_s102_2_20, c_s102_2_25, c_s102_2_30, c_s102_2_35, c_s102_2_40, c_s102_2_45, c_s102_2_5, c_s102_2_50, c_s102_2_55, c_s102_2_60, c_s102_2_65, c_s102_2_70, c_s102_2_75, c_s102_2_80, c_s102_2_85, c_s102_2_90, c_s102_2_95, c_s102_3_10, c_s102_3_100, c_s102_3_105, c_s102_3_110, c_s102_3_115, c_s102_3_120, c_s102_3_125, c_s102_3_130, c_s102_3_135, c_s102_3_140, c_s102_3_145, c_s102_3_150, c_s102_3_155, c_s102_3_160, c_s102_3_165, c_s102_3_170, c_s102_3_175, c_s102_3_180, c_s102_3_185, c_s102_3_190, c_s102_3_25, c_s102_3_35, c_s102_3_40, c_s102_3_45, c_s102_3_5, c_s102_3_50, c_s102_3_55, c_s102_3_60, c_s102_3_65, c_s102_3_70, c_s102_3_75, c_s102_3_80, c_s102_3_90, c_s102_3_95, c_s102_33_10, c_s102_33_100, c_s102_33_105, c_s102_33_110, c_s102_33_115, c_s102_33_120, c_s102_33_125, c_s102_33_130, c_s102_33_135].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s102_33_140, c_s102_33_145, c_s102_33_15, c_s102_33_150, c_s102_33_155, c_s102_33_160, c_s102_33_165, c_s102_33_170, c_s102_33_175, c_s102_33_180, c_s102_33_185, c_s102_33_190, c_s102_33_195, c_s102_33_20, c_s102_33_200, c_s102_33_205, c_s102_33_210, c_s102_33_215, c_s102_33_220, c_s102_33_225, c_s102_33_230, c_s102_33_235, c_s102_33_240, c_s102_33_245, c_s102_33_25, c_s102_33_250, c_s102_33_255, c_s102_33_260, c_s102_33_265, c_s102_33_270, c_s102_33_275, c_s102_33_30, c_s102_33_35, c_s102_33_40, c_s102_33_45, c_s102_33_5, c_s102_33_50, c_s102_33_55, c_s102_33_60, c_s102_33_65, c_s102_33_70, c_s102_33_75, c_s102_33_80, c_s102_33_85, c_s102_33_90, c_s102_33_95, c_s102_34_120, c_s102_34_155, c_s102_34_20, c_s102_34_200, c_s102_34_205].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N6
