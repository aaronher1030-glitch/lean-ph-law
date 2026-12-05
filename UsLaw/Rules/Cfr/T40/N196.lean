import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S10
import UsLaw.Cfr.T40.S12
import UsLaw.Cfr.T40.S13
import UsLaw.Cfr.T40.S38
import UsLaw.Cfr.T40.S41
import UsLaw.Cfr.T40.S63
import UsLaw.Cfr.T40.S72
import UsLaw.Cfr.T40.S73
import UsLaw.Cfr.T40.S74
import UsLaw.Cfr.T40.S79
import UsLaw.Cfr.T40.S8
import UsLaw.Cfr.T40.S80
import UsLaw.Cfr.T40.S9
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T40.N196
open UsLaw

noncomputable def c_s152_108 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.108», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "review draft labeling submitted with application", quote := "will review all draft labeling submitted" },
        { kind := .permission, who := "Agency", what := "review entire label as revised", cond := ["amended registration applicant submits only amendment portion"], quote := "may review the entire label, as" },
        { kind := .prohibition, who := "Agency", what := "approve final printed labeling", quote := "will not approve final printed labeling" },
        { kind := .procedure, who := "Agency", what := "selectively review final printed labeling for compliance", quote := "selectively review it for compliance" }] }],
    worded := [none] }

noncomputable def c_s152_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.110», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "complete review of applications expeditiously", quote := "will complete its review of applications" },
        { kind := .duty, who := "Agency", what := "review fee-schedule applications within established timeframes", refs := [⟨UsLaw.Usc.T7.«s136w–8», "", none⟩], quote := "will be reviewed within the timeframes" }] }],
    worded := [none] }

noncomputable def c_s152_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.111», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "review applications under section 3c5 or 3c7", refs := [⟨UsLaw.Usc.T7.«s136a», "c/5", some 67⟩, ⟨UsLaw.Usc.T7.«s136a», "c/7", some 73⟩], quote := "has discretion to review applications under" },
        { kind := .procedure, who := "Agency", what := "review data for unconditional registrations on chemical basis", refs := [⟨UsLaw.Usc.T7.«s136a», "c/5", some 67⟩], quote := "conducts data reviews needed to support" },
        { kind := .prohibition, who := "Agency", what := "commence complete existing database review on application receipt", exc := ["new active ingredient or immediate review warranted"], quote := "will not commence a complete review" },
        { kind := .duty, who := "Agency", what := "review application using conditional registration criteria", exc := ["new active ingredient or immediate review warranted"], refs := [⟨UsLaw.Usc.T7.«s136a», "c/7/A", some 74⟩, ⟨UsLaw.Usc.T7.«s136a», "c/7/B", some 75⟩], quote := "will review the application using the" }] }],
    worded := [none] }

noncomputable def c_s152_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.112», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "approve application under FIFRA sec. 3c5", cond := ["conditions in paragraphs a through h met"], refs := [⟨UsLaw.Usc.T7.«s136a», "c/5", some 67⟩, ⟨UsLaw.Cfr.T40.«s152.112», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s152.112», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s152.112», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.112», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.112», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s152.112», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s152.112», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s152.112», "h", some 7⟩], quote := "will approve an application under the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.112», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.112», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.112», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.112», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.112», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.112», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s152_113 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.113», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "approve application under section 3c7 for existing ingredient", exc := ["exception in paragraph b or c applies"], refs := [⟨UsLaw.Usc.T7.«s136a», "c/7/A", some 74⟩, ⟨UsLaw.Usc.T7.«s136a», "c/7/B", some 75⟩, ⟨UsLaw.Cfr.T40.«s152.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s152.113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.113», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.113», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s152.113», "c", some 5⟩], quote := "may approve an application for registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.113», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.113», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Agency", what := "approve conditional registration under section 3c7A", exc := ["product and use similar or no significant risk"], refs := [⟨UsLaw.Usc.T7.«s136a», "c/7/A", some 74⟩], quote := "will not approve the conditional registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.113», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Agency", what := "approve conditional registration for new use under 3c7B", cond := ["special review dietary exposure and major crop"], refs := [⟨UsLaw.Usc.T7.«s136a», "c/7/B", some 75⟩, ⟨UsLaw.Cfr.T40.«s152.113», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s152.113», "c/2", some 7⟩], quote := "will not approve the conditional registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.113», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.113», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s152_114 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.114», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "conditionally approve application for new active ingredient", cond := ["conditions in paragraphs a through e met"], refs := [⟨UsLaw.Usc.T7.«s136a», "c/5", some 67⟩, ⟨UsLaw.Usc.T7.«s136a», "c/7", some 73⟩, ⟨UsLaw.Cfr.T40.«s152.114», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s152.114», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s152.114», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.114», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.114», "e", some 4⟩], quote := "may be conditionally approved for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.114», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.114», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.114», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.114», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s152_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.115», "a", some 0⟩, rules := [{ kind := .effect, who := "registration issued under 152.113", what := "conditioned on submitting required unconditional data", refs := [⟨UsLaw.Cfr.T40.«s152.113», "", none⟩, ⟨UsLaw.Usc.T7.«s136a», "c/5", some 67⟩], quote := "Each registration issued under § 152.113" },
        { kind := .duty, who := "applicant", what := "submit or cite data described by notice", cond := ["notice issued under section 3c2B prior to approval"], refs := [⟨UsLaw.Usc.T7.«s136a», "c/2/B", some 25⟩], quote := "must submit or cite the data" },
        { kind := .duty, who := "applicant", what := "agree to conditions before application approval", quote := "must agree to these conditions before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.115», "b", some 1⟩, rules := [{ kind := .effect, who := "registration issued under 152.114", what := "conditioned on agreement to conditions in paragraph b", refs := [⟨UsLaw.Cfr.T40.«s152.114», "", none⟩, ⟨UsLaw.Cfr.T40.«s152.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.115», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.115», "b/3", some 4⟩], quote := "Each registration issued under § 152.114" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit remaining data per Agency-approved schedule", quote := "will submit remaining required data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "registration", what := "expires on Agency-established date if data unsubmitted", quote := "will expire upon a date established" },
        { kind := .duty, who := "Agency", what := "establish expiration date based on data generation time", quote := "expiration date will be established based" },
        { kind := .duty, who := "Agency", what := "issue Notice of Intent to Cancel under 6e", cond := ["studies submitted timely but risk criteria exceeded"], refs := [⟨UsLaw.Usc.T7.«s136d», "e", some 12⟩], quote := "will issue to the registrant a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.115», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit annual production report", quote := "will submit an annual report of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.115», "c", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "establish other conditional registration conditions", refs := [⟨UsLaw.Usc.T7.«s136a», "c/7", some 73⟩], quote := "may establish, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.115», "d", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "issue notice of intent to cancel under 6e", cond := ["registration condition unsatisfied or not pursued"], refs := [⟨UsLaw.Usc.T7.«s136d», "e", some 12⟩], quote := "will issue a notice of intent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s152_116 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.116», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "notify exclusive use study submitter of intended registration", exc := ["certification submitted under paragraph c"], when := "at least 30 days before registration", refs := [⟨UsLaw.Usc.T7.«s136a», "c/1/F/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s152.116», "c", some 2⟩], quote := "will notify the original submitter of" },
        { kind := .duty, who := "Agency", what := "provide applicant data requirements list and compliance method", cond := ["requested by submitter within 30 days"], quote := "will also provide the applicant's list" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.116», "b", some 1⟩, rules := [{ kind := .permission, who := "exclusive use data submitter", what := "challenge registration issuance per 152.99b and c", when := "within 30 days after notice or list", refs := [⟨UsLaw.Cfr.T40.«s152.99», "b", some 12⟩, ⟨UsLaw.Cfr.T40.«s152.99», "c", some 15⟩], quote := "may challenge the issuance of the" },
        { kind := .duty, who := "Agency", what := "issue notice of denial of application", cond := ["challenge has merit"], quote := "will issue a notice of denial" },
        { kind := .right, who := "applicant", what := "utilize hearing procedures under FIFRA sec. 3c6", cond := ["Agency issues notice of denial"], refs := [⟨UsLaw.Usc.T7.«s136a», "c/6", some 72⟩], quote := "may then avail himself of the" },
        { kind := .duty, who := "Agency", what := "deny petition and register applicant product", cond := ["challenge is without merit"], quote := "will deny the petition and register" },
        { kind := .effect, who := "Agency", what := "denial of petition is final Agency action", quote := "Denial of the petition is a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.116», "c", some 2⟩, rules := [{ kind := .exemption, who := "Agency", what := "30-day notification requirement under paragraph a does not apply", cond := ["submitter certifies awareness and does not object"], refs := [⟨UsLaw.Cfr.T40.«s152.116», "a", some 0⟩], quote := "will not provide the 30-day" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s152_117 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.117», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "notify applicant of approval by Notice or letter", quote := "will notify the applicant of the" }] }],
    worded := [none] }

noncomputable def c_s152_118 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.118», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "deny application for registration", cond := ["pesticide does not meet 3c5 or 3c7 criteria"], refs := [⟨UsLaw.Usc.T7.«s136a», "c/5", some 67⟩, ⟨UsLaw.Usc.T7.«s136a», "c/7", some 73⟩, ⟨UsLaw.Cfr.T40.«s152.112», "", none⟩, ⟨UsLaw.Cfr.T40.«s152.113», "", none⟩, ⟨UsLaw.Cfr.T40.«s152.114», "", none⟩], quote := "may deny an application for registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.118», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "notify applicant by certified letter with reasons", cond := ["Agency determines application should be denied"], quote := "will notify the applicant by certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.118», "c", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "take specified corrective action or request withdrawal", when := "within 30 days from certified letter receipt", quote := "will have 30 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.118», "d", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "issue published notice of denial in Federal Register", cond := ["applicant fails to correct deficiencies within 30 days"], quote := "may issue a notice of denial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.118», "e", some 4⟩, rules := [{ kind := .right, who := "applicant or authorized person", what := "request hearing under FIFRA sec. 6b", when := "within 30 days following publication of denial", refs := [⟨UsLaw.Usc.T7.«s136d», "b", some 3⟩], quote := "may request a hearing in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s152_119 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.119», "a", some 0⟩, rules := [{ kind := .effect, who := "application information", what := "part of official Agency file for that registration", quote := "shall be part of the official" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.119», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "make subpart E application materials publicly available", when := "within 30 days after registration upon request", quote := "will make available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.119», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "make registration decision data publicly available", exc := ["excepted by FIFRA sec. 10"], when := "within 30 days after registration upon request", refs := [⟨UsLaw.Usc.T7.«s136h», "", none⟩], quote := "data on which the Agency based" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s152_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.122», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "keep Agency informed of current name and address", quote := "must keep the Agency informed of" },
        { kind := .duty, who := "Agency", what := "issue Federal Register notice of intent to cancel", cond := ["good faith attempts to contact registrant fail"], refs := [⟨UsLaw.Usc.T7.«s136d», "b", some 3⟩], quote := "will issue in the Federal Register" },
        { kind := .duty, who := "registrant", what := "respond requesting registration maintenance and providing address", when := "within 30 days", quote := "must respond within 30 days requesting" },
        { kind := .effect, who := "registration cancellation", what := "cancellations become effective without further notice", cond := ["no response received"], when := "at end of 30 days", quote := "cancellations will become effective at the" },
        { kind := .permission, who := "Agency", what := "provide for sale and distribution of existing stocks", when := "after effective date of cancellation", quote := "may make provision for the sale" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.122», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "notify Agency if changing authorized agent", quote := "must also notify the Agency if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.125», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "submit factual information regarding unreasonable adverse effects", when := "received or aware and not previously submitted", refs := [⟨UsLaw.Usc.T7.«s136d», "a/2", some 2⟩], quote := "shall, in accordance with FIFRA section" }] }],
    worded := [none] }

noncomputable def c_s152_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.130», "a", some 0⟩, rules := [{ kind := .permission, who := "registrant", what := "distribute or sell product with currently approved composition, packaging, labeling", quote := "distribute or sell a registered product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.130», "b", some 1⟩, rules := [{ kind := .permission, who := "registrant", what := "distribute or sell product under subset of approved directions", cond := ["no changes necessary in precautionary statements, classification, packaging"], quote := "distribute or sell a product under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.130», "c", some 2⟩, rules := [{ kind := .permission, who := "registrant", what := "distribute or sell under previously approved labeling for 18 months", cond := ["product labeling amended on registrant initiative"], exc := ["order under FIFRA sec 6 or 13 provides otherwise", "paragraph d applies"], refs := [⟨UsLaw.Cfr.T40.«s152.130», "d", some 3⟩], quote := "distribute or sell under the previously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.130», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "specify period previously approved labeling may be used", cond := ["labeling required revised from Registration Standard, LIP, special review"], quote := "specify in the notice to the" },
        { kind := .permission, who := "anyone", what := "use supplemental or sticker labeling as interim compliance measure", when := "reasonable period of time", quote := "supplemental or sticker labeling may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.130», "d/1", some 4⟩, rules := [{ kind := .power, who := "Agency", what := "establish date after which registrant product must bear revised labeling", quote := "establish a date after which all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.130», "d/2", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "establish date after which no person may distribute unrevised product", quote := "establish a date after which no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s152_132 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.132», "", none⟩, rules := [{ kind := .permission, who := "registrant", what := "distribute or sell product under another persons name and address", quote := "distribute or sell his registered product" },
        { kind := .effect, who := "distributor product", what := "term for product distributed under another persons name", quote := "termed “supplemental distribution” and the product" },
        { kind := .effect, who := "distributor", what := "deemed agent of registrant for all intents and purposes", quote := "distributor is considered an agent of" },
        { kind := .effect, who := "registrant and distributor", what := "both may be held liable for violations pertaining to distributor product", quote := "both the registrant and the distributor" },
        { kind := .permission, who := "registrant", what := "engage in supplemental distribution upon notification to Agency", cond := ["conditions in paragraphs a through e are met"], refs := [⟨UsLaw.Cfr.T40.«s152.132», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s152.132», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s152.132», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.132», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.132», "e", some 9⟩], quote := "Supplemental distribution is permitted upon notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.132», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "submit signed statement listing names, addresses, numbers, and brand names", quote := "submitted to the Agency for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.132», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "produce, package, and label distributor product in registered establishment", refs := [⟨UsLaw.Cfr.T40.«s152.30», "", none⟩], quote := "produced, packaged and labeled in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.132», "c", some 2⟩, rules := [{ kind := .prohibition, who := "distributor", what := "repackage distributor product", quote := "product is not repackaged (remains" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.132», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.132», "d/1", some 4⟩, rules := [{ kind := .permission, who := "distributor", what := "use different product name that is not misleading", quote := "product name of the distributor product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.132», "d/2", some 5⟩, rules := [{ kind := .permission, who := "distributor", what := "place name and address of distributor instead of registrant", quote := "name and address of the distributor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.132», "d/3", some 6⟩, rules := [{ kind := .duty, who := "distributor", what := "place registered product number followed by dash and company number", quote := "registration number of the registered product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.132», "d/4", some 7⟩, rules := [{ kind := .duty, who := "distributor", what := "ensure establishment number is that of final producing establishment", quote := "establishment number must be that of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.132», "d/5", some 8⟩, rules := [{ kind := .permission, who := "distributor", what := "delete specific claims from label", cond := ["no other changes are necessary"], quote := "Specific claims may be deleted, provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.132», "e", some 9⟩, rules := [{ kind := .effect, who := "distributor product", what := "voluntary cancellation applies to registered and distributor products", quote := "Voluntary cancellation of a product applies" },
        { kind := .duty, who := "registrant", what := "ensure distributors under cancelled registration are notified and comply", quote := "responsible for ensuring that distributors under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s152_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "a", some 0⟩, rules := [{ kind := .permission, who := "registrant", what := "transfer registration of product to another person without new application", cond := ["parties submit required documents and receive Agency approval"], refs := [⟨UsLaw.Cfr.T40.«s152.135», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s152.135», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s152.135», "d", some 14⟩], quote := "transfer the registration of a product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "b/1", some 2⟩, rules := [{ kind := .duty, who := "transferor and transferee", what := "provide transferor name, address, and State of incorporation", quote := "State of incorporation (if any) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "b/2", some 3⟩, rules := [{ kind := .duty, who := "transferor and transferee", what := "provide transferee name, address, and State of incorporation", quote := "State of incorporation of the transferee" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "b/3", some 4⟩, rules := [{ kind := .duty, who := "transferor and transferee", what := "provide names and EPA registration numbers of products transferred", quote := "EPA registration number(s) of the product(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "b/4", some 5⟩, rules := [{ kind := .duty, who := "transferor and transferee", what := "provide statement of irrevocable transfer of all right, title, interest", quote := "transfers irrevocably to the transferee all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "b/5", some 6⟩, rules := [{ kind := .duty, who := "transferor and transferee", what := "provide statement registration shall not secure loans nor revert without approval", quote := "shall not serve as collateral or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "b/6", some 7⟩, rules := [{ kind := .duty, who := "transferor and transferee", what := "provide description of general nature of underlying transaction", quote := "description of the general nature of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "b/7", some 8⟩, rules := [{ kind := .duty, who := "transferor and transferee", what := "provide statement acknowledging false statement punishable under 18 USC 1001", quote := "false statement may be punishable under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "b/8", some 9⟩, rules := [{ kind := .duty, who := "transferee", what := "provide acknowledgment rights and duties will be deemed transferors", quote := "acknowledgment by the transferee that his" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "c/1", some 11⟩, rules := [{ kind := .duty, who := "transferor", what := "submit notarized affirmation signer is authorized to bind transferor", quote := "signing the transfer agreement is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "c/2", some 12⟩, rules := [{ kind := .duty, who := "transferor", what := "submit notarized affirmation no court order prohibits transfer", quote := "No court order prohibits the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "c/3", some 13⟩, rules := [{ kind := .duty, who := "transferor", what := "submit notarized affirmation transfer authorized under laws and corporate agreements", quote := "transfer is authorized under all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "d", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "approve transfer without requiring new registration", cond := ["required documents submitted", "no information indicates incorrectness"], quote := "Agency will approve the transfer without" },
        { kind := .duty, who := "Agency", what := "notify transferor and transferee of approval", quote := "notify the transferor and transferee of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "e", some 15⟩, rules := [{ kind := .effect, who := "transfer", what := "effective on date of Agency approval", quote := "effective on the date of Agency" },
        { kind := .effect, who := "transferee", what := "regarded as registrant for all purposes under FIFRA", when := "on and after date of Agency approval", quote := "regarded as the registrant for all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.135», "f", some 16⟩, rules := [{ kind := .effect, who := "data rights", what := "exclusive use or compensation rights separate from registration itself", refs := [⟨UsLaw.Cfr.T40.«s152.98», "", none⟩], quote := "data or compensation under FIFRA section" },
        { kind := .permission, who := "registrant", what := "submit single transfer document for both registration and data", cond := ["registrant wishes to transfer data rights with registration"], refs := [⟨UsLaw.Cfr.T40.«s152.135», "", none⟩], quote := "submit a single transfer document containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s152_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.15», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "distribute or sell pesticide product not registered under Act", exc := ["provided in 152.20, 152.25, or 152.30"], refs := [⟨UsLaw.Cfr.T40.«s152.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s152.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s152.30», "", none⟩], quote := "No person may distribute or sell" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.15», "a", some 0⟩, rules := [{ kind := .effect, who := "substance", what := "considered intended for pesticidal purpose requiring registration", cond := ["distributor claims or implies pesticidal use or manufacturing suitability"], refs := [⟨UsLaw.Cfr.T40.«s152.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s152.15», "a/2", some 2⟩], quote := "claims, states, or implies (by labeling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.15», "b", some 3⟩, rules := [{ kind := .effect, who := "substance", what := "considered intended for pesticidal purpose requiring registration", cond := ["contains active ingredient with no significant non-pesticidal valuable use"], quote := "has no significant commercially valuable use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.15», "c", some 4⟩, rules := [{ kind := .effect, who := "substance", what := "considered intended for pesticidal purpose requiring registration", cond := ["distributor has actual or constructive knowledge of pesticidal purpose"], quote := "has actual or constructive knowledge that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s152_160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.160», "a", some 0⟩, rules := [{ kind := .effect, who := "pesticide product", what := "product is unclassified, or classified for restricted or general use", quote := "product may be unclassified, or it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.160», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "restrict product or uses to certified applicators", quote := "restrict a product or its uses" },
        { kind := .power, who := "Agency", what := "prescribe restrictions by regulation on composition, labeling, packaging, uses, distribution, user", quote := "by regulation, prescribe restrictions relating to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152_161 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.161», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.161», "a", some 0⟩, rules := [{ kind := .definition, who := "Dietary LC50", what := "statistically derived estimate of dietary concentration causing 50 percent mortality", quote := "statistically derived estimate of the concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.161», "b", some 1⟩, rules := [{ kind := .definition, who := "Outdoor use", what := "pesticide application occurring outside or consequences extending outside manmade structures", quote := "application that occurs outside enclosed manmade" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s152_164 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.164», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "identify group of products and classify products or uses restricted", quote := "identify a group of products having" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.164», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.164», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.164», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.164», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.164», "b", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "conduct classification reviews and classify products at any time", cond := ["restriction necessary to avoid unreasonable adverse effects"], quote := "conduct classification reviews and classify products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.164», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.164», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.164», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.164», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.164», "c/1", some 11⟩, rules := [{ kind := .power, who := "Agency", what := "classify product for restricted use by regulation initially", quote := "initially may classify the product by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.164», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "registrant", what := "submit copy of amended label and interim supplemental labeling", when := "within 60 days after final rule effective date", refs := [⟨UsLaw.Cfr.T40.«s152.164», "c/1", some 11⟩], quote := "amended label and any supplemental labeling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.164», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "submit statement committing to comply with prescribed labeling requirements", when := "within 60 days after final rule effective date", refs := [⟨UsLaw.Cfr.T40.«s152.164», "c/1", some 11⟩], quote := "statement, which the Agency considers a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.164», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "registrant", what := "submit application for amended registration to delete restricted uses or split", when := "within 60 days after final rule effective date", refs := [⟨UsLaw.Cfr.T40.«s152.164», "c/1", some 11⟩], quote := "application for amended registration to delete" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.164», "c/2", some 15⟩, rules := [{ kind := .power, who := "EPA", what := "notify applicant or registrant and require submission of paragraph c/1 information", refs := [⟨UsLaw.Cfr.T40.«s152.164», "c/1", some 11⟩], quote := "notify the applicant or registrant of" },
        { kind := .power, who := "Agency", what := "deny registration or initiate cancellation proceedings", cond := ["registrant fails to comply within notification timeframes"], quote := "deny registration or initiate cancellation proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s152_166 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.166», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "label restricted end-use product under 156.10 or Agency instructions", refs := [⟨UsLaw.Cfr.T40.«s156.10», "", none⟩], quote := "labeled in accordance with the requirements" },
        { kind := .power, who := "Agency", what := "permit stickers or supplemental labeling as interim alternative", refs := [⟨UsLaw.Cfr.T40.«s152.167», "", none⟩], quote := "permit the use of stickers or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.166», "b", some 1⟩, rules := [{ kind := .exemption, who := "product intended only for formulation", what := "labeling requirements of this subpart", quote := "not subject to the labeling requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152_167 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.167», "", none⟩, rules := [{ kind := .effect, who := "compliance dates", what := "section compliance dates apply to restricted use products", exc := ["modified by Agency"], quote := "compliance dates in this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.167», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "registrant or producer", what := "distribute or sell restricted product without amended label or sticker", when := "after 120th day after classification effective date", refs := [⟨UsLaw.Cfr.T40.«s152.167», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.167», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.167», "a/1/iii", some 4⟩], quote := "distributed or sold by the registrant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.167», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.167», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.167», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.167», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "registrant", what := "distribute or sell product without deleted restricted uses on label", when := "after 180th day after classification effective date", quote := "distributed or sold after the 180th" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.167», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "registrant or producer", what := "distribute or sell product not bearing approved amended label", when := "after 270th day after classification effective date", quote := "distribute or sell a product that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.167», "b", some 7⟩, rules := [{ kind := .prohibition, who := "retailer or other person", what := "distribute or sell product without compliant label or labeling", when := "after 270th day after final rule effective date", refs := [⟨UsLaw.Cfr.T40.«s152.167», "a/1", some 1⟩], quote := "distributed or sold by a retailer" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s152_168 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.168», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "advertise restricted use product without statement of restricted classification", quote := "shall not be advertised unless the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.168», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.168», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.168», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.168», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.168», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.168», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.168», "c", some 7⟩, rules := [{ kind := .permission, who := "advertiser", what := "satisfy requirement with printed statement Restricted Use Pesticide or terms", quote := "satisfied for printed material by inclusion" },
        { kind := .permission, who := "advertiser", what := "satisfy requirement with spoken words Restricted use pesticide or terms", quote := "satisfied with respect to broadcast or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.168», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.168», "d/1", some 9⟩, rules := [{ kind := .effect, who := "advertising requirements", what := "effective 270 days after restriction date for currently registered products", exc := ["Agency specifies shorter time period"], quote := "After 270 days after the effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.168», "d/2", some 10⟩, rules := [{ kind := .effect, who := "advertising requirements", what := "effective upon effective date of registration for new products", quote := "Upon the effective date of registration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s152_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "restrict end-use product to use by certified applicators", cond := ["criteria in a/1 through a/4 are met"], refs := [⟨UsLaw.Cfr.T40.«s152.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s152.170», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.170», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.170», "a/4", some 4⟩], quote := "restricted to use by certified applicators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "b", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "consider residential or institutional pesticide for restricted use", cond := ["acute toxicity or chronic effects meet hazard criteria"], refs := [⟨UsLaw.Cfr.T40.«s152.170», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s152.170», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s152.170», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s152.170», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T40.«s152.170», "b/1/v", some 11⟩, ⟨UsLaw.Cfr.T40.«s152.170», "b/1/vi", some 12⟩], quote := "considered for restricted use classification if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "b/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "b/2/i", some 14⟩, rules := [{ kind := .power, who := "Agency", what := "consider other uses for restricted use classification", cond := ["acute toxicity, corrosivity, or subchronic/chronic toxicity thresholds met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "c/1/i", some 23⟩, rules := [{ kind := .power, who := "Agency", what := "consider outdoor pesticide for restricted use classification", cond := ["dietary residues in exposed mammalian wildlife meet criteria"], refs := [⟨UsLaw.Cfr.T40.«s152.170», "c/1/i/A", some 24⟩, ⟨UsLaw.Cfr.T40.«s152.170», "c/1/i/B", some 25⟩], quote := "residues of the pesticide, its metabolites" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "c/1/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "c/1/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "c/1/ii", some 26⟩, rules := [{ kind := .power, who := "Agency", what := "consider outdoor pesticide for restricted use classification", cond := ["dietary residues in exposed birds equal or exceed threshold"], quote := "residues of the pesticide, its metabolites or its degradation products, in the diet of exposed birds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "c/1/iii", some 27⟩, rules := [{ kind := .power, who := "Agency", what := "consider outdoor pesticide for restricted use classification", cond := ["water residues equal or exceed one-tenth aquatic acute LC50"], quote := "residues of the pesticide, its metabolites or its degradation products, in water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "c/1/iv", some 28⟩, rules := [{ kind := .power, who := "Agency", what := "consider outdoor pesticide for restricted use classification", cond := ["pesticide causes discernible adverse effects on non-target organisms"], quote := "cause discernible adverse effects on non-target" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.170», "d", some 32⟩, rules := [{ kind := .power, who := "Agency", what := "consider field studies, history, accident, monitoring data for classification", quote := "consider evidence such as field studies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 23, some 24, some 25, some 26, some 27, some 28, some 32] }

noncomputable def c_s152_171 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.171», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "impose restrictions on product or class of products by regulation", cond := ["unreasonable adverse effects likely and risk decrease exceeds benefit decrease"], refs := [⟨UsLaw.Cfr.T40.«s152.171», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s152.171», "b", some 1⟩], quote := "impose restrictions on a product or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.171», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.171», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s152_175 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.175», "", none⟩, rules := [{ kind := .effect, who := "specified pesticide product uses", what := "classified for restricted use and limited to certified applicators", quote := "classified for restricted use and" }] }],
    worded := [none] }

noncomputable def c_s152_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.20», "", none⟩, rules := [{ kind := .exemption, who := "listed pesticides or classes", what := "exempt from all requirements of FIFRA", quote := "are exempt from all requirements of FIFRA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.20», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "all biological control agents", what := "exempt from FIFRA requirements", exc := ["provided by paragraphs (a)(3) and (a)(4)"], refs := [⟨UsLaw.Cfr.T40.«s152.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.20», "a/4", some 7⟩], quote := "all biological control agents are exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "revoke this exemption by amending paragraph (a)(3)", cond := ["not adequately regulated by another agency", "not otherwise exempted from FIFRA"], refs := [⟨UsLaw.Cfr.T40.«s152.20», "a/3", some 3⟩], quote := "the Agency will revoke this exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.20», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "eucaryotic microorganism", what := "not exempt from FIFRA requirements", refs := [⟨UsLaw.Cfr.T40.«s152.20», "a/3", some 3⟩], quote := "A eucaryotic microorganism including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.20», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "procaryotic microorganism", what := "not exempt from FIFRA requirements", refs := [⟨UsLaw.Cfr.T40.«s152.20», "a/3", some 3⟩], quote := "A procaryotic microorganism including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.20», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "parasitically-replicating microscopic element", what := "not exempt from FIFRA requirements", refs := [⟨UsLaw.Cfr.T40.«s152.20», "a/3", some 3⟩], quote := "A parasitically-replicating microscopic element, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.20», "a/4", some 7⟩, rules := [{ kind := .exemption, who := "living plants for biological control", what := "exempt from requirements of FIFRA", exc := ["plant-incorporated protectants"], quote := "intended for use as biological control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.20», "b", some 8⟩, rules := [{ kind := .exemption, who := "non-liquid chemical sterilant", what := "exempt from regulation under FIFRA", cond := ["meets criteria of § 152.6(a)(2) and (a)(3)"], exc := ["ethylene oxide"], refs := [⟨UsLaw.Cfr.T40.«s152.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.6», "a/3", some 3⟩], quote := "non-liquid chemical sterilant, except ethylene oxide" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s152_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "", none⟩, rules := [{ kind := .effect, who := "listed pesticides", what := "exempt from all provisions of FIFRA", cond := ["intended and used only as specified"], quote := "are therefore exempt from all provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "a", some 0⟩, rules := [{ kind := .exemption, who := "article or substance", what := "exempt from FIFRA", cond := ["treated to protect itself", "pesticide registered for such use"], refs := [⟨UsLaw.Cfr.T40.«s152.25», "", none⟩], quote := "if the pesticide is registered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "b", some 1⟩, rules := [{ kind := .exemption, who := "pheromones, similar compounds, traps", what := "exempt from FIFRA", cond := ["labeled for traps or equivalent risk", "compounds are sole active ingredients"], refs := [⟨UsLaw.Cfr.T40.«s152.25», "", none⟩], quote := "labeled for use only in pheromone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "b/1", some 2⟩, rules := [{ kind := .definition, who := "pheromone", what := "compound produced by arthropod modifying behavior of same species", quote := "compound produced by an arthropod which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "b/2", some 3⟩, rules := [{ kind := .definition, who := "identical compound", what := "synthetic compound having identical molecular structure or stereochemical isomer ratios", exc := ["toxicological properties significantly different"], quote := "synthetically produced compound is identical to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "b/3", some 4⟩, rules := [{ kind := .power, who := "Agency", what := "deem a compound a substantially similar compound", cond := ["possesses many characteristics of a pheromone"], refs := [⟨UsLaw.Cfr.T40.«s152.25», "b/2", some 3⟩], quote := "deemed a substantially similar compound" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "b/4", some 5⟩, rules := [{ kind := .definition, who := "pheromone trap", what := "device containing pheromone or similar compound for trapping or killing arthropods", quote := "device containing a pheromone or an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "embalming fluids", what := "exempt from FIFRA", refs := [⟨UsLaw.Cfr.T40.«s152.25», "", none⟩], quote := "(1) Embalming fluids." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "biological specimen preservatives", what := "exempt from FIFRA", scope := "mortuaries, laboratories, hospitals, museums, learning institutions", refs := [⟨UsLaw.Cfr.T40.«s152.25», "", none⟩], quote := "preserve animal or animal organ specimens" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "body fluid preservatives", what := "exempt from FIFRA", scope := "for laboratory analysis", refs := [⟨UsLaw.Cfr.T40.«s152.25», "", none⟩], quote := "preserve the integrity of milk, urine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "d", some 10⟩, rules := [{ kind := .exemption, who := "food pest attractants", what := "exempt from FIFRA", cond := ["contain no active ingredients"], refs := [⟨UsLaw.Cfr.T40.«s152.25», "", none⟩], quote := "consisting of foods and containing no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "e/1/i", some 13⟩, rules := [{ kind := .duty, who := "natural cedar product", what := "consist totally of cedarwood or natural cedar", quote := "consists totally of cedarwood or natural" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "e/1/ii", some 14⟩, rules := [{ kind := .prohibition, who := "natural cedar product", what := "be treated, combined, or impregnated with additional substances", quote := "not treated, combined, or impregnated with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "e/1/iii", some 15⟩, rules := [{ kind := .duty, who := "natural cedar product", what := "bear claims solely to repel non-tick arthropods or retard mildew", quote := "claims or directions for use solely" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "e/2", some 16⟩, rules := [{ kind := .effect, who := "cedar oil or mixtures", what := "not exempt under cedar exemption", refs := [⟨UsLaw.Cfr.T40.«s152.25», "e/1", some 12⟩], quote := "exemption does not apply to cedar" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "f", some 17⟩, rules := [{ kind := .exemption, who := "minimum risk pesticide product", what := "exempt from FIFRA requirements", cond := ["active ingredients from table 1", "inert ingredients from f/2", "conditions of f/3 met"], refs := [⟨UsLaw.Cfr.T40.«s152.25», "f/2/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s152.25», "f/2/ii", some 21⟩, ⟨UsLaw.Cfr.T40.«s152.25», "f/2/iii", some 22⟩, ⟨UsLaw.Cfr.T40.«s152.25», "f/2/iv", some 23⟩, ⟨UsLaw.Cfr.T40.«s152.25», "f/3/i", some 25⟩, ⟨UsLaw.Cfr.T40.«s152.25», "f/3/ii", some 26⟩, ⟨UsLaw.Cfr.T40.«s152.25», "f/3/iii/A", some 28⟩, ⟨UsLaw.Cfr.T40.«s152.25», "f/3/iii/B", some 29⟩, ⟨UsLaw.Cfr.T40.«s152.25», "f/3/iii/C", some 30⟩], quote := "exempt from the requirements of FIFRA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "f/2/i", some 20⟩, rules := [{ kind := .permission, who := "minimum risk pesticide product", what := "include commonly consumed food commodities as inert ingredients", refs := [⟨UsLaw.Cfr.T40.«s180.950», "a", some 0⟩], quote := "Commonly consumed food commodities, as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "f/2/ii", some 21⟩, rules := [{ kind := .permission, who := "minimum risk pesticide product", what := "include animal feed items as inert ingredients", refs := [⟨UsLaw.Cfr.T40.«s180.950», "b", some 10⟩], quote := "Animal feed items, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "f/2/iii", some 22⟩, rules := [{ kind := .permission, who := "minimum risk pesticide product", what := "include edible fats and oils as inert ingredients", refs := [⟨UsLaw.Cfr.T40.«s180.950», "c", some 14⟩], quote := "Edible fats and oils, as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "f/2/iv", some 23⟩, rules := [{ kind := .permission, who := "minimum risk pesticide product", what := "include chemical substances listed in Table 2 as inert ingredients", quote := "Specific chemical substances, as listed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "f/3/i", some 25⟩, rules := [{ kind := .duty, who := "minimum risk pesticide product", what := "bear label identifying active and inert ingredient names and active percentages", refs := [⟨UsLaw.Cfr.T40.«s152.25», "f", some 17⟩, ⟨UsLaw.Cfr.T40.«s152.25», "f/2/iv", some 23⟩], quote := "bear a label identifying the label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "f/3/ii", some 26⟩, rules := [{ kind := .prohibition, who := "minimum risk pesticide product", what := "bear health-related microorganism claims or disease-carrying pest claims", quote := "must not bear claims either to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "f/3/iii/A", some 28⟩, rules := [{ kind := .duty, who := "minimum risk pesticide product producer", what := "display producer or distributor name on product label", quote := "name of the producer or the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "f/3/iii/B", some 29⟩, rules := [{ kind := .duty, who := "company", what := "display address and phone number on product label", refs := [⟨UsLaw.Cfr.T40.«s152.25», "f/3/iii/A", some 28⟩], quote := "Contact information for the company specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.25», "f/3/iii/C", some 30⟩, rules := [{ kind := .duty, who := "minimum risk pesticide product producer", what := "display company name and contact information prominently and omit false statements", refs := [⟨UsLaw.Cfr.T40.«s156.10», "a/5/i", some 24⟩], quote := "displayed prominently on the product label" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30] }

noncomputable def c_s152_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.3», "", none⟩, rules := [{ kind := .definition, who := "Act or FIFRA", what := "Federal Insecticide, Fungicide, and Rodenticide Act as amended", quote := "Act or FIFRA means the Federal" },
        { kind := .definition, who := "Active ingredient", what := "substance that mitigates pests or functions as plant regulator", refs := [⟨UsLaw.Cfr.T40.«s174.3», "", none⟩], quote := "Active ingredient means any substance" },
        { kind := .definition, who := "Acute dermal LD50", what := "statistically derived estimate causing 50 percent mortality via dermal dose", quote := "Acute dermal LD50 means a statistically" },
        { kind := .definition, who := "Acute inhalation LC50", what := "statistically derived concentration causing 50 percent mortality via inhalation", quote := "Acute inhalation LC50 means a statistically" },
        { kind := .definition, who := "Acute oral LD50", what := "statistically derived estimate causing 50 percent mortality via single oral dose", quote := "Acute oral LD50 means a statistically" },
        { kind := .definition, who := "Administrator", what := "Administrator of EPA or delegate", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Agency", what := "United States Environmental Protection Agency unless otherwise specified", quote := "Agency means the United States Environmental" },
        { kind := .definition, who := "Applicant", what := "person who applies for registration or amended registration under FIFRA 3", quote := "Applicant means a person who applies" },
        { kind := .definition, who := "Biological control agent", what := "living organism applied to function as pesticide against declared pest", quote := "Biological control agent means any living" },
        { kind := .definition, who := "Distribute or sell", what := "distributing, selling, offering, holding, shipping, or delivering for shipment", quote := "Distribute or sell and other grammatical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.3», "1", some 0⟩, rules := [{ kind := .definition, who := "End use product", what := "pesticide product with use directions not stating use for formulation", refs := [⟨UsLaw.Cfr.T40.«s152.3», "2", some 1⟩], quote := "End use product means a pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Final printed labeling", what := "label or labeling of product when distributed or sold", quote := "Final printed labeling means the label" },
        { kind := .definition, who := "Inert ingredient", what := "substance intentionally included in pesticide product other than active ingredient", refs := [⟨UsLaw.Cfr.T40.«s174.3», "", none⟩], quote := "Inert ingredient means any substance" },
        { kind := .definition, who := "Institutional use", what := "application in or around property providing service to public", refs := [⟨UsLaw.Cfr.T40.«s152.3», "3", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.3», "4", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.3», "5", some 4⟩], quote := "Institutional use means any application of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.3», "5", some 4⟩, rules := [{ kind := .definition, who := "Living plant", what := "plant, plant organ, or plant part alive, viable, or dormant", quote := "Living plant means a plant, plant" },
        { kind := .definition, who := "Manufacturing use product", what := "pesticide product that is not an end-use product", refs := [⟨UsLaw.Cfr.T40.«s152.3», "1", some 0⟩], quote := "Manufacturing use product means any pesticide" },
        { kind := .definition, who := "New use", what := "proposed use pattern requiring tolerance, new environmental pattern, or exposure increase", quote := "New use, when used with respect" },
        { kind := .definition, who := "Operated by the same producer", what := "each establishment owned or leased and controlled by same person", quote := "Operated by the same producer, when" },
        { kind := .definition, who := "Package or packaging", what := "immediate container or wrapping containing pesticide for distribution or use", quote := "Package or packaging means the immediate" },
        { kind := .definition, who := "Pesticide", what := "substance intended to prevent pests or act as plant regulator", refs := [⟨UsLaw.Cfr.T40.«s152.3», "5", some 4⟩], quote := "Pesticide means any substance or mixture" },
        { kind := .definition, who := "Pesticide product", what := "pesticide in particular form in which it is distributed or sold", quote := "Pesticide product means a pesticide in" },
        { kind := .definition, who := "Plant-incorporated protectant", what := "pesticidal substance intended to be produced and used in living plant", quote := "Plant-incorporated protectant means a pesticidal" },
        { kind := .effect, who := "pesticide product", what := "product becomes released for shipment upon packaging, labeling, or shipping storage", quote := "Released for shipment. A product becomes" },
        { kind := .definition, who := "Residential use", what := "use of pesticide directly on humans, pets, households, or preschools", quote := "Residential use means use of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s152_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.30», "", none⟩, rules := [{ kind := .permission, who := "person", what := "distribute, sell, or transfer unregistered, cancelled, or suspended pesticide", scope := "as described in this section", quote := "may be dis-tributed or sold" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.30», "a", some 0⟩, rules := [{ kind := .permission, who := "producer", what := "transfer unregistered pesticide between registered establishments operated by same producer", quote := "may be transferred between registered establishments operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.30», "b", some 1⟩, rules := [{ kind := .permission, who := "producer", what := "transfer unregistered pesticide between registered establishments not operated by same producer", cond := ["b/1", "b/2", "b/3"], quote := "may be transferred between registered establishments not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.30», "b/1", some 2⟩, rules := [{ kind := .effect, who := "transfer of pesticide", what := "be solely for further formulation, packaging, or labeling into registered product", quote := "solely for the purpose of further formulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "active ingredient", what := "be present from incorporation of specified pesticide", cond := ["b/2/i", "b/2/ii"], quote := "is present as a result of incorporation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.30», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.30», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.30», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.30», "c/1", some 8⟩, rules := [{ kind := .permission, who := "person", what := "distribute or sell unregistered pesticide under experimental use permit", cond := ["product labeled in accordance with § 172.6"], refs := [⟨UsLaw.Cfr.T40.«s172.6», "", none⟩], quote := "may be distributed or sold in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.30», "c/2", some 9⟩, rules := [{ kind := .permission, who := "person", what := "distribute or sell unregistered pesticide without experimental use permit", cond := ["compliant with § 172.3", "labeled per part 156"], refs := [⟨UsLaw.Cfr.T40.«s172.3», "", none⟩], quote := "may be distributed or sold in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.30», "d", some 10⟩, rules := [{ kind := .permission, who := "person", what := "transfer unregistered pesticide within United States solely for export", cond := ["d/1", "d/2"], quote := "may be transferred within the United States" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.30», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.30», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.30», "e", some 13⟩, rules := [{ kind := .permission, who := "person", what := "distribute or sell unregistered pesticide under emergency exemption", cond := ["labeled in accordance with part 156"], quote := "may be distributed or sold in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.30», "f", some 14⟩, rules := [{ kind := .permission, who := "person", what := "transfer unregistered, suspended, or cancelled pesticide solely for disposal", quote := "may be transferred solely for disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.30», "g", some 15⟩, rules := [{ kind := .permission, who := "person", what := "distribute or sell cancelled or suspended pesticide existing stocks", scope := "specified in Administrator order", quote := "may be distributed or sold to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s152_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.40», "", none⟩, rules := [{ kind := .right, who := "any person", what := "apply for new registration of a pesticide product", quote := "Any person may apply for new registration" },
        { kind := .right, who := "registrant", what := "apply for amendment of the registration of his product", quote := "Any registrant may apply for amendment" }] }],
    worded := [none] }

noncomputable def c_s152_400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.400», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "prescribe pesticide regulatory activity fees and payment provisions", refs := [⟨UsLaw.Cfr.T40.«s152.403», "", none⟩], quote := "prescribes fees to be charged" }] }],
    worded := [none] }

noncomputable def c_s152_401 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.401», "", none⟩, rules := [{ kind := .exemption, who := "fee payer", what := "exempt from subpart U fees", when := "October 25, 1988 to September 30, 1997", quote := "No fee required by this subpart" }] }],
    worded := [none] }

noncomputable def c_s152_403 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.403», "a", some 0⟩, rules := [{ kind := .definition, who := "New chemical registration review", what := "review of application for pesticide with new active ingredient", quote := "New chemical registration review means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.403», "b", some 1⟩, rules := [{ kind := .definition, who := "New biochemical and microbial registration review", what := "review of application for pesticide with new biochemical/microbial active ingredient", refs := [⟨UsLaw.Cfr.T40.«s158.2000», "", none⟩, ⟨UsLaw.Cfr.T40.«s158.2100», "", none⟩], quote := "New biochemical and microbial registration review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.403», "c", some 2⟩, rules := [{ kind := .definition, who := "New use pattern registration review", what := "review of registration application or amendment entailing major change to use", quote := "New use pattern registration review means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.403», "d", some 3⟩, rules := [{ kind := .definition, who := "Old chemical registration review", what := "review of application for pesticide with substantially similar ingredients/uses", quote := "Old chemical registration review means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.403», "e", some 4⟩, rules := [{ kind := .definition, who := "Amendment review", what := "review of application to amend registration not entailing major use change", quote := "Amendment review means review of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.403», "f", some 5⟩, rules := [{ kind := .definition, who := "Experimental use permit review", what := "review of application for permit under section 5 of FIFRA", quote := "Experimental use permit review means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s152_404 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.404», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit prescribed fee with application", refs := [⟨UsLaw.Cfr.T40.«s152.410», "", none⟩, ⟨UsLaw.Cfr.T40.«s152.412», "", none⟩], quote := "fee prescribed by the following table" }] }],
    worded := [none] }

noncomputable def c_s152_406 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.406», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "submit data to supplement pending applications without additional charge", cond := ["proper fee paid and no registration type change"], quote := "submit data to supplement pending applications" }] }],
    worded := [none] }

noncomputable def c_s152_408 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.408», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay full new chemical registration review fee", cond := ["multiple applicants submit independent data for same active ingredient"], quote := "charged the full new chemical registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.408», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay equal share of total fee for jointly developed data", cond := ["multiple applicants apply for same active ingredient with joint data"], quote := "charged an equal share of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.408», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay full new chemical review fee for each active ingredient", cond := ["product contains multiple new active ingredients requiring separate data"], quote := "pay the full new chemical registration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s152_410 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.410», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "adjust fee schedule annually by General Schedule pay scale percentage", quote := "schedule will be adjusted annually by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.410», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "review processing costs and fees periodically and publish changes", quote := "reviewed periodically and changes will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152_412 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.412», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "return fee less $1,200 handling fee", cond := ["application incomplete or withdrawn before scientific review"], amt := "$1,200", quote := "fee, less $1,200 for handling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.412», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "waive fees for amended registrations initiated solely by Agency", quote := "Agency may waive fees for amended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.412», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "waive or refund fees in whole or in part", cond := ["applicant requests waiver with supporting documentation"], refs := [⟨UsLaw.Cfr.T40.«s152.414», "a", some 0⟩], quote := "Agency may waive or refund fees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.412», "c/1", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "waive fees for applications limited to commercially infeasible minor uses", cond := ["applicant demonstrates anticipated revenues insufficient to pay fee"], quote := "Fees may be waived for applications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.412», "c/2", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "waive fees for actions associated with IR-4 tolerance petitions", cond := ["waiver is deemed in the public interest"], quote := "Fees will be waived for registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.412», "c/3", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "waive two-thirds of cumulative fee payment exceeding 3 percent sales", cond := ["applicant provides required sales documentation"], amt := "2/3", quote := "waive two-thirds of any cumulative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.412», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.412», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.412», "c/3/iii", some 8⟩, rules := [{ kind := .prohibition, who := "EPA", what := "grant economic impact waiver", cond := ["entity formed or manipulated to qualify for waiver"], quote := "Agency will not grant such a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.412», "c/4", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "waive fees in whole or in part in the public interest", quote := "waive in whole or in part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s152_414 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.414», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit waiver request in writing with application to Document Processing Desk", refs := [⟨UsLaw.Cfr.T40.«s150.17», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s150.17», "b", some 3⟩], quote := "request for a waiver must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.414», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit waiver fee of $1,200 or actual fee, whichever is less", exc := ["person has no financial interest in application"], amt := "$1,200", refs := [⟨UsLaw.Cfr.T40.«s152.414», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.414», "a/1", some 1⟩], quote := "payment of $1,200 for processing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.414», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "pay fees by money order, bank draft, or certified check", quote := "paid by money order, bank draft" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.414», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "forward application and supporting data within 30 days of payment", when := "within 30 days of payment", refs := [⟨UsLaw.Cfr.T40.«s152.414», "a/1", some 1⟩], quote := "forwarded within 30 days of payment" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s152_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.42», "", none⟩, rules := [{ kind := .duty, who := "person seeking new registration", what := "submit application containing information specified in § 152.50", refs := [⟨UsLaw.Cfr.T40.«s152.50», "", none⟩], quote := "must submit an application for registration" },
        { kind := .prohibition, who := "person", what := "distribute or sell product before Agency approves new registration", exc := ["provided by § 152.30"], refs := [⟨UsLaw.Cfr.T40.«s152.30», "", none⟩], quote := "must be approved by the Agency before" }] }],
    worded := [none] }

noncomputable def c_s152_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.43», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure product proposed for registration has single defined composition", exc := ["EPA approves alternate formulations"], quote := "must have a single, defined composition" },
        { kind := .power, who := "EPA", what := "approve basic formulation and alternate formulations for single product", quote := "EPA may approve a basic formulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.43», "b", some 1⟩, rules := [{ kind := .duty, who := "alternate formulation", what := "meet criteria in paragraphs (b)(1) through (4)", refs := [⟨UsLaw.Cfr.T40.«s152.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.43», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s152.43», "b/4", some 5⟩], quote := "must meet the criteria listed in" },
        { kind := .power, who := "Agency", what := "require submission of data to determine if criteria are met", quote := "may require the submission of data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "alternate formulation", what := "have same active ingredient certified limits as basic formulation", quote := "must have the same certified limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.43», "b/2", some 3⟩, rules := [{ kind := .duty, who := "alternate formulation", what := "have same upper certified limit for toxicological inert or impurity", cond := ["contains inert or impurity of toxicological significance"], quote := "must have the same upper certified limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.43», "b/3", some 4⟩, rules := [{ kind := .duty, who := "alternate formulation product", what := "have label text identical to basic formulation", quote := "label text of the alternate formulation product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.43», "b/4", some 5⟩, rules := [{ kind := .duty, who := "analytical method", what := "be suitable for both basic and alternate formulation", refs := [⟨UsLaw.Cfr.T40.«s158.355», "", none⟩], quote := "must be suitable for use on both" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.43», "c", some 6⟩, rules := [{ kind := .power, who := "Agency", what := "determine that alternate formulation must be separately registered", quote := "Agency may determine that an alternate formulation" },
        { kind := .duty, who := "Agency", what := "notify applicant of determination to separately register and reasons", cond := ["EPA determines separate registration required"], quote := "Agency will notify the applicant of its" },
        { kind := .effect, who := "application for alternate formulation", what := "be treated as application for new registration", cond := ["EPA determines separate registration required"], quote := "will be treated as an application for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s152_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.44», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit modified composition, labeling, or packaging with amended application", exc := ["provided by § 152.46"], refs := [⟨UsLaw.Cfr.T40.«s152.46», "", none⟩, ⟨UsLaw.Cfr.T40.«s152.50», "", none⟩], quote := "must be submitted with an application for" },
        { kind := .prohibition, who := "person", what := "distribute or sell modified product before Agency approves amended application", cond := ["application for amended registration is required"], quote := "must be approved by the Agency before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.44», "b/1", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "waive requirement for submission of amended registration application", quote := "Waive the requirement for submission of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.44», "b/2", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "require applicant certification of compliance with Agency directive", quote := "Require that the applicant certify to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.44», "b/3", some 4⟩, rules := [{ kind := .power, who := "Agency", what := "permit modification of registration by notification or non-notification", refs := [⟨UsLaw.Cfr.T40.«s152.46», "", none⟩], quote := "Permit an applicant to modify a registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.44», "c", some 5⟩, rules := [{ kind := .permission, who := "registrant", what := "submit identical minor labeling amendments for multiple products together", cond := ["no data required for approval"], quote := "may at any time submit identical minor" },
        { kind := .duty, who := "registrant", what := "identify modifications, list registration numbers, and provide supporting materials", scope := "consolidated application under paragraph (c)", quote := "consolidated application must clearly identify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s152_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.46», "a/1", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "determine minor modifications accomplished by notification without approval", quote := "EPA may determine that certain minor modifications" },
        { kind := .duty, who := "EPA", what := "issue procedures describing permitted notification modifications and conditions", cond := ["EPA determines minor modifications permitted by notification"], quote := "it will issue procedures following an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.46», "a/2", some 2⟩, rules := [{ kind := .permission, who := "registrant", what := "modify registration and distribute or sell product upon Agency notification", refs := [⟨UsLaw.Cfr.T40.«s152.46», "a/1", some 1⟩], quote := "may modify a registration consistent with paragraph" },
        { kind := .power, who := "Agency", what := "require registrant submit application for amended registration based on notification", quote := "Agency may require that the registrant submit" },
        { kind := .duty, who := "Agency", what := "notify registrant and state reasons for requiring amended registration application", cond := ["Agency requires amended registration application"], quote := "Agency will notify the registrant and state" },
        { kind := .power, who := "Agency", what := "determine product noncompliant with Act if registrant fails to apply", cond := ["registrant fails to submit required application"], quote := "Agency may determine that the product is" },
        { kind := .effect, who := "notification under paragraph (a)", what := "be considered report filed under Act for section 12(a)(2)(M)", quote := "is considered a report filed under the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.46», "b", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "determine minor modifications accomplished without notification or approval", quote := "EPA may determine that certain minor modifications" },
        { kind := .duty, who := "EPA", what := "issue procedures describing amendments permitted without notification", cond := ["EPA determines modifications permitted without notification"], quote := "it will issue procedures following an opportunity" },
        { kind := .permission, who := "registrant", what := "distribute or sell product changed consistent with non-notification procedures", quote := "may distribute or sell a product changed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.46», "c", some 4⟩, rules := [{ kind := .power, who := "Agency", what := "initiate regulatory or enforcement action without amended registration opportunity", cond := ["product modified inconsistently with notification or non-notification procedures"], refs := [⟨UsLaw.Cfr.T40.«s152.46», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s152.46», "b", some 3⟩], quote := "may initiate regulatory and/or enforcement action without" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s152_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.5», "a", some 0⟩, rules := [{ kind := .effect, who := "vertebrate animal other than man", what := "organism is declared pest if deleterious to man or environment", quote := "Any vertebrate animal other than man" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.5», "b", some 1⟩, rules := [{ kind := .effect, who := "invertebrate animal", what := "organism is declared pest if deleterious; excludes internal parasites", quote := "Any invertebrate animal, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.5», "c", some 2⟩, rules := [{ kind := .effect, who := "unwanted plant or plant part", what := "organism is declared pest if deleterious to man or environment", quote := "Any plant growing where not wanted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.5», "d", some 3⟩, rules := [{ kind := .effect, who := "microorganism", what := "organism is declared pest if deleterious; excludes internal organisms and regulated products", quote := "Any fungus, bacterium, virus, prion" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s152_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "complete and submit application form provided by Agency", quote := "application form must be completed and submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify himself in application", quote := "applicant must identify himself" },
        { kind := .duty, who := "applicant not residing in US", what := "designate authorized agent in accordance with paragraph (b)(3)", refs := [⟨UsLaw.Cfr.T40.«s152.50», "b", some 1⟩], quote := "must also designate an agent in accordance" },
        { kind := .duty, who := "applicant", what := "provide address in United States for correspondence purposes", quote := "applicant must provide an address in the" },
        { kind := .effect, who := "US address provided", what := "be considered applicant's address of record", refs := [⟨UsLaw.Cfr.T40.«s152.122», "", none⟩], quote := "address provided will be considered the applicant's" },
        { kind := .permission, who := "applicant", what := "designate person residing in United States as agent", quote := "may designate a person residing in the" },
        { kind := .duty, who := "applicant designating agent", what := "send Agency letter stating agent's name and US address", cond := ["applicant wishes to designate an agent"], quote := "must send the Agency a letter stating" },
        { kind := .duty, who := "applicant", what := "notify Agency if designated agent changes", quote := "must notify the Agency if he changes" },
        { kind := .right, who := "applicant", what := "terminate agent relationship at any time by written notification", quote := "relationship may be terminated at any time" },
        { kind := .duty, who := "applicant", what := "reference assigned company number on application", cond := ["applicant assigned company number by Agency"], quote := "application must reference that number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of submitted data and brief description of results", refs := [⟨UsLaw.Cfr.T40.«s158.32», "", none⟩], quote := "must include a list of the data" },
        { kind := .duty, who := "applicant", what := "state summary is releasable to public after registration", refs := [⟨UsLaw.Cfr.T40.«s152.119», "", none⟩], quote := "summary must state that it is releasable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify product name, trade names, and registration number", refs := [⟨UsLaw.Cfr.T40.«s152.50», "d/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s152.50», "d/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s152.50», "d/3", some 10⟩], quote := "product for which application is being submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "e", some 11⟩, rules := [{ kind := .duty, who := "applicant for new registration", what := "accompany application with five legible copies of draft labeling", quote := "must be accompanied by five legible copies" },
        { kind := .duty, who := "applicant for amended registration", what := "accompany application with five copies of draft labeling changes", cond := ["application proposes product labeling changes"], quote := "must be accompanied by five legible copies" },
        { kind := .duty, who := "applicant for amended registration", what := "submit complete label consolidating amendments upon request", quote := "must submit a complete label to consolidate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "f/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit materials demonstrating compliance with FIFRA sec. 3(c)(1)(F)", quote := "applicant must submit materials to demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "f/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish required data complying with specified sections", refs := [⟨UsLaw.Cfr.T40.«s152.50», "f/2/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s152.50», "f/2/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s152.50», "f/2/iii", some 17⟩, ⟨UsLaw.Cfr.T40.«s152.50», "f/2/iv", some 18⟩], quote := "applicant must furnish any data specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "f/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "f/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "f/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "f/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "f/3", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish known factual information regarding unreasonable adverse effects", quote := "shall furnish with his application any factual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "g", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certification that product will be sold in child-resistant packaging", cond := ["product meets criteria for child-resistant packaging"], quote := "applicant must submit a certification that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "h", some 21⟩, rules := [{ kind := .duty, who := "applicant requesting different classification", what := "submit request for classification and supporting information", quote := "must submit a request for such classification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "i/1", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement indicating whether residues are authorized under FFDCA 408", cond := ["pesticide used on food/feed or residues expected"], quote := "applicant must submit a statement indicating whether" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "i/2", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with petition for tolerances or exemptions", cond := ["residues have not been authorized under FFDCA 408"], quote := "application must be accompanied by a petition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "j/1", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "identify fee category and submit prescribed FIFRA sec. 33 fee", quote := "shall identify the appropriate fee category in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.50», "j/2", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fees required by subpart U", cond := ["FIFRA sec. 33 is not in effect"], quote := "applicant shall submit any fees required by" }] }],
    worded := [none, some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s152_500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.500», "a", some 0⟩, rules := [{ kind := .definition, who := "device", what := "instrument or contrivance intended for trapping, destroying, repelling pests", quote := "device is defined as any instrument" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.500», "b", some 1⟩, rules := [{ kind := .exemption, who := "device", what := "not required to be registered under FIFRA section 3", quote := "not required to be registered under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.500», "b/1", some 2⟩, rules := [{ kind := .duty, who := "device", what := "comply with labeling requirements", quote := "with respect to labeling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.500», "b/2", some 3⟩, rules := [{ kind := .duty, who := "device", what := "comply with establishment registration and reporting requirements", quote := "establishment registration and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.500», "b/3", some 4⟩, rules := [{ kind := .duty, who := "device", what := "comply with books and records requirements", quote := "with respect to books and records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.500», "b/4", some 5⟩, rules := [{ kind := .duty, who := "device", what := "comply with inspection of establishments requirements", quote := "inspection of establishments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.500», "b/5", some 6⟩, rules := [{ kind := .duty, who := "device", what := "subject to provisions regarding violations, enforcement, and penalties", quote := "violations, enforcement activities, and penalties" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.500», "b/6", some 7⟩, rules := [{ kind := .duty, who := "device", what := "comply with import and export requirements", quote := "with respect to import and export" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.500», "b/7", some 8⟩, rules := [{ kind := .duty, who := "device", what := "comply with child-resistant packaging requirements", quote := "child-resistant packaging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.500», "b/8", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "declare devices subject to certain provisions of FIFRA", quote := "authority to declare devices subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s152_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.55», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "send applications and correspondence to Document Processing Desk", refs := [⟨UsLaw.Cfr.T40.«s150.17», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s150.17», "b", some 3⟩], quote := "should be sent to the Office of" }] }],
    worded := [none] }

noncomputable def c_s152_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "liquid chemical sterilant product", what := "product is not pesticide under FIFRA 2(u)", cond := ["meets specified composition, claim, and use-site criteria"], refs := [⟨UsLaw.Cfr.T40.«s152.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s152.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.6», "a/3/i", some 4⟩], quote := "A liquid chemical sterilant product is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pressurized gas, dry, semi-solid, or ethylene oxide", what := "product is not excluded from pesticide regulation", quote := "are not excluded by this provision." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "product bearing antimicrobial claims less than sterilant", what := "product is not excluded and is jointly regulated by EPA and FDA", quote := "are not excluded and are jointly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "liquid chemical sterilant for non-critical medical devices", what := "product is jointly regulated by EPA and FDA", quote := "are jointly regulated by EPA and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "liquid chemical sterilant for non-medical device sites", what := "product is not excluded and is regulated solely by EPA", quote := "are not excluded and are regulated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "b", some 7⟩, rules := [{ kind := .exemption, who := "nitrogen stabilizer", what := "substance is excluded from FIFRA regulation", cond := ["meets criteria in paragraphs (b)(1) through (b)(5)"], refs := [⟨UsLaw.Cfr.T40.«s152.6», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s152.6», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s152.6», "b/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s152.6», "b/4", some 11⟩, ⟨UsLaw.Cfr.T40.«s152.6», "b/5", some 17⟩], quote := "A nitrogen stabilizer is excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "b/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "b/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "b/4/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "b/4/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "b/4/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "b/5/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "b/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "b/6", some 20⟩, rules := [{ kind := .effect, who := "nitrogen stabilizer", what := "product is not excluded if sold in State without qualifying requirement", refs := [⟨UsLaw.Cfr.T40.«s152.6», "b/5/ii", some 19⟩], quote := "is not thereby excluded from FIFRA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "c", some 21⟩, rules := [{ kind := .exemption, who := "microorganism on or in living man", what := "not pests under FIFRA 2(t); products are human drugs", quote := "are not “pests” as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "d/1", some 23⟩, rules := [{ kind := .exemption, who := "microorganism on or in living animals", what := "not pests under FIFRA 2(t); products are animal drugs", quote := "are not “pests” under section 2(t)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "d/2", some 24⟩, rules := [{ kind := .exemption, who := "animal drug", what := "not pesticide under FIFRA 2(u); regulated by FDA", quote := "is not a pesticide under section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "e", some 25⟩, rules := [{ kind := .exemption, who := "animal feed containing new animal drug", what := "not pesticide under FIFRA 2(u); regulated by FDA", quote := "is not a pesticide under section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "f", some 26⟩, rules := [{ kind := .exemption, who := "vitamin hormone product", what := "not plant regulator under FIFRA 2(v)", cond := ["undiluted Toxicity Category III/IV", "not intended for food crops"], refs := [⟨UsLaw.Cfr.T40.«s152.6», "f/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s152.6», "f/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s156.62», "", none⟩], quote := "is not a “plant regulator” under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "g", some 29⟩, rules := [{ kind := .exemption, who := "plant nutrient, inoculant, or soil amendment", what := "not plant regulator under FIFRA 2(v) and not pesticide", cond := ["intended only to aid growth of desirable plants"], refs := [⟨UsLaw.Cfr.T40.«s152.6», "g/1", some 30⟩, ⟨UsLaw.Cfr.T40.«s152.6», "g/2", some 31⟩, ⟨UsLaw.Cfr.T40.«s152.6», "g/3", some 32⟩], quote := "is not a “plant regulator” under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "g/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "g/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.6», "g/3", some 32⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s152_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "fertilizer product not containing pesticide", what := "not pesticide because not intended for use against pests", refs := [⟨UsLaw.Cfr.T40.«s152.5», "", none⟩], quote := "A fertilizer product not containing a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.8», "b", some 1⟩, rules := [{ kind := .exemption, who := "bee-forcing product for honey crops", what := "not pesticide because not intended for use against pests", refs := [⟨UsLaw.Cfr.T40.«s152.5», "", none⟩], quote := "A product intended to force bees" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s152_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.80», "", none⟩, rules := [{ kind := .purpose, who := "subpart E", what := "describe information required to demonstrate compliance with FIFRA 3(c)(1)(F)", quote := "describes the information that an applicant must" },
        { kind := .power, who := "Agency", what := "deny application for failure to comply with subpart E", quote := "application may be denied" },
        { kind := .power, who := "Agency", what := "issue notice of intent to cancel registration for noncompliance", quote := "Agency may issue a notice of intent" }] }],
    worded := [none] }

noncomputable def c_s152_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.81», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "comply with requirements of subpart E", cond := ["a/1", "a/2", "a/3"], exc := ["b"], refs := [⟨UsLaw.Cfr.T40.«s152.81», "b", some 4⟩], quote := "requirements of this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.81», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.81», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.81», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with specific Data Call-In requirements rather than generic procedures", cond := ["Data Call-In establishes data submitters' rights procedures"], refs := [⟨UsLaw.Cfr.T40.«s152.85», "", none⟩, ⟨UsLaw.Cfr.T40.«s152.96», "", none⟩], quote := "recipients must comply with the specific requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.81», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.81», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.81», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.81», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.81», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.81», "b/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with subpart E", cond := ["Administrator determines modification not permitted by notification"], refs := [⟨UsLaw.Cfr.T40.«s152.46», "", none⟩], quote := "compliance with this subpart is required if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.81», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.81», "b/7", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with subpart E for amendments avoiding cancellation or suspension", cond := ["cancellation or suspension threatened under 3(c)(2)(B) or missing data"], quote := "this paragraph does not apply to amendments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s152_82 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.82», "", none⟩, rules := [{ kind := .definition, who := "Data gap", what := "absence in Agency files of valid study satisfying data requirement", quote := "Data gap means the absence of" },
        { kind := .definition, who := "Data Submitters List", what := "current Agency list entitled Pesticide Data Submitters by Chemical", quote := "Data Submitters List means the current" },
        { kind := .definition, who := "Original data submitter", what := "person possessing exclusive use or compensation rights in study", quote := "Original data submitter means the person" },
        { kind := .definition, who := "Valid study", what := "study conducted under GLP or accepted scientific methodology", quote := "Valid study means a study that" }] }],
    worded := [none] }

noncomputable def c_s152_83 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.83», "", none⟩, rules := [{ kind := .effect, who := "study", what := "be exclusive use study", cond := ["paragraph (a) or paragraph (b) met"], refs := [⟨UsLaw.Cfr.T40.«s152.83», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s152.83», "b", some 5⟩], quote := "is an exclusive use study if it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.83», "a", some 0⟩, rules := [{ kind := .effect, who := "study", what := "be exclusive use study", cond := ["a/1", "a/2", "a/3", "a/4"], quote := "is an exclusive use study if all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.83», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.83», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.83», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.83», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.83», "b", some 5⟩, rules := [{ kind := .effect, who := "study", what := "be exclusive study under FIFRA sec. 3(c)(1)(F)(vi)", cond := ["b/1", "b/2", "b/3", "b/4", "b/5"], exc := ["retains exclusive use under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s152.83», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s152.83», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s152.83», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s152.83», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s152.83», "b/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s152.83», "b/5", some 10⟩], quote := "is an exclusive study under FIFRA section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.83», "b/1", some 6⟩, rules := [{ kind := .definition, who := "exclusive study", what := "relates solely to minor pesticide use", refs := [⟨UsLaw.Usc.T7.«s136a», "c/1/F/vi", some 21⟩], quote := "relates solely to a minor use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.83», "b/2", some 7⟩, rules := [{ kind := .definition, who := "exclusive study", what := "applicant notified Administrator of exclusive use eligibility", refs := [⟨UsLaw.Usc.T7.«s136a», "c/1/F/vi", some 21⟩], quote := "notified the Administrator that any exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.83», "b/3", some 8⟩, rules := [{ kind := .definition, who := "exclusive study", what := "under 10 years passed since submission", refs := [⟨UsLaw.Usc.T7.«s136a», "c/1/F/vi", some 21⟩], quote := "Less than 10 years have passed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.83», "b/4", some 9⟩, rules := [{ kind := .definition, who := "exclusive study", what := "not submitted under FIFRA 3(c)(2)(B)", refs := [⟨UsLaw.Usc.T7.«s136a», "c/1/F/vi", some 21⟩, ⟨UsLaw.Usc.T7.«s136a», "c/2/B", some 25⟩], quote := "not submitted to satisfy a data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.83», "b/5", some 10⟩, rules := [{ kind := .definition, who := "exclusive study", what := "minor use not canceled and data not non-minor", refs := [⟨UsLaw.Usc.T7.«s136a», "c/1/F/vi", some 21⟩], quote := "not been voluntarily canceled nor have" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s152_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.84», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information and materials required by subpart at application time", exc := ["application determined not subject to subpart"], quote := "must be submitted at the time of" }] }],
    worded := [none] }

noncomputable def c_s152_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.85», "a", some 0⟩, rules := [{ kind := .exemption, who := "applicant", what := "excused from submitting or citing data for purchased pesticide", refs := [⟨UsLaw.Cfr.T40.«s152.85», "c", some 5⟩], quote := "excuses an applicant from the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.85», "b/1", some 2⟩, rules := [{ kind := .effect, who := "formulators' exemption", what := "applies only to data concerning purchased product or ingredients", quote := "applies only to data concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.85», "b/2", some 3⟩, rules := [{ kind := .effect, who := "data concerning product's active ingredients", what := "eligible for formulators' exemption", quote := "eligible for the formulators' exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.85», "b/3", some 4⟩, rules := [{ kind := .effect, who := "data on applicant's product itself", what := "ineligible for formulators' exemption", exc := ["product composition identical to purchased product"], quote := "generally does not apply to data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.85», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.85», "c/1", some 6⟩, rules := [{ kind := .effect, who := "formulators' exemption", what := "allowed for ingredient solely purchased from another person", refs := [⟨UsLaw.Cfr.T40.«s152.85», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s152.85», "c/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s152.85», "c/3", some 8⟩], quote := "ingredient's presence in the product is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.85», "c/2", some 7⟩, rules := [{ kind := .effect, who := "formulators' exemption", what := "allowed if manufacturing product allows applicant's uses", refs := [⟨UsLaw.Cfr.T40.«s152.85», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s152.85», "c/1", some 6⟩], quote := "purchased product is a registered manufacturing-use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.85», "c/3", some 8⟩, rules := [{ kind := .effect, who := "formulators' exemption", what := "allowed if end-use product labeled for each use", refs := [⟨UsLaw.Cfr.T40.«s152.85», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s152.85», "c/1", some 6⟩], quote := "purchased product is a registered end-use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.85», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from 152.90 through 152.96 by submitting certification", cond := ["product contains eligible ingredients"], refs := [⟨UsLaw.Cfr.T40.«s152.90», "", none⟩, ⟨UsLaw.Cfr.T40.«s152.96», "", none⟩, ⟨UsLaw.Cfr.T40.«s152.85», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s152.85», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s152.85», "d/1/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s152.85», "d/1/iv", some 14⟩, ⟨UsLaw.Cfr.T40.«s152.85», "d/1/v", some 15⟩], quote := "need not comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.85», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.85», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.85», "d/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.85», "d/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.85», "d/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.85», "d/2", some 16⟩, rules := [{ kind := .exemption, who := "applicant for amended registration", what := "exempt from submitting new formulators' exemption statement", cond := ["current statement in Agency files accurate"], quote := "not required to submit a new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.85», "e", some 17⟩, rules := [{ kind := .prohibition, who := "EPA", what := "must not approve application lacking necessary risk/benefit data", quote := "EPA will not approve an application" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s152_86 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "comply with subpart by citing all pertinent data", quote := "may comply with this subpart by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "certify written authorizations obtained from exclusive use submitters", refs := [⟨UsLaw.Cfr.T40.«s152.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s152.86», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.86», "a/3", some 3⟩], quote := "must certify to the Agency that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "certify written authorization obtained from non-exclusive data submitters", refs := [⟨UsLaw.Cfr.T40.«s152.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s152.86», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.86», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.86», "b", some 4⟩], quote := "obtained from that person a written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "certify notice and compensation offer furnished to data submitter", refs := [⟨UsLaw.Cfr.T40.«s152.86», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s152.86», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s152.86», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s152.86», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s152.86», "b/2/iv", some 10⟩], quote := "furnished to that person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit general offer to pay statement to Agency", quote := "must submit to the Agency the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "d", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include acknowledgement of reliance on specified Agency data", refs := [⟨UsLaw.Cfr.T40.«s152.86», "d/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s152.86», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s152.86», "d/2/ii", some 16⟩], quote := "Each application filed under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.86», "d/2/ii", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s152_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.90», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "comply with subpart by selective method of compliance", refs := [⟨UsLaw.Cfr.T40.«s152.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s152.96», "", none⟩], quote := "may comply with this subpart by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.90», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list of applicable data requirements", quote := "Each applicant must submit a list" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "list required and conditionally required studies under part 158", exc := ["ingredient qualifies for formulators' exemption"], quote := "must list the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.90», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state compliance method and provide documentation for requirements", refs := [⟨UsLaw.Cfr.T40.«s152.90», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s152.90», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s152.90», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s152.90», "b/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s152.90», "b/5", some 8⟩, ⟨UsLaw.Cfr.T40.«s152.90», "b/6", some 9⟩], quote := "must state for each data requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.90», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.90», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.90», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.90», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.90», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.90», "b/6", some 9⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s152_91 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.91», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "demonstrate compliance by existing waiver or new waiver", refs := [⟨UsLaw.Cfr.T40.«s152.91», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s152.91», "b", some 1⟩], quote := "may demonstrate compliance for a data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.91», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "document existing waiver by referencing Agency record and explaining", quote := "must provide a reference to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.91», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit information specified in 158.45 or 161.45", refs := [⟨UsLaw.Cfr.T40.«s158.45», "", none⟩], quote := "must submit the information specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.91», "c", some 2⟩, rules := [{ kind := .effect, who := "Agency denial of waiver request", what := "constitutes final Agency action requiring alternative compliance method", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s152_92 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.92», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "demonstrate compliance by submitting new valid study", refs := [⟨UsLaw.Cfr.T40.«s152.93», "", none⟩], quote := "may demonstrate compliance for a data" }] }],
    worded := [none] }

noncomputable def c_s152_93 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.93», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "demonstrate compliance by citing previously submitted valid study", quote := "may demonstrate compliance for a data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.93», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "cite study without extra documentation if original submitter", quote := "no documentation other than the citation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.93», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.93», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "cite valid study with written authorization of submitter", refs := [⟨UsLaw.Cfr.T40.«s152.93», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.93», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s152.93», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s152.93», "b/1/iv", some 6⟩], quote := "may cite any valid study for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.93», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.93», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.93», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.93», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.93», "b/2", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "cite non-exclusive study with compensation offer to submitter", refs := [⟨UsLaw.Cfr.T40.«s152.93», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s152.93», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s152.93», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T40.«s152.93», "b/2/iv", some 11⟩, ⟨UsLaw.Cfr.T40.«s152.93», "b/2/v", some 12⟩], quote := "cite any valid study that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.93», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.93», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.93», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.93», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.93», "b/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.93», "b/3", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "cite non-exclusive study submitted over 15 years earlier", quote := "cite any valid study without written" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s152_94 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.94», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "demonstrate compliance by citing and submitting qualifying study", refs := [⟨UsLaw.Cfr.T40.«s152.94», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s152.94», "a/2", some 2⟩], quote := "may demonstrate compliance for a data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.94», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.94», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.94», "b", some 3⟩, rules := [{ kind := .effect, who := "submission of public or government study", what := "confers no exclusive use or compensation rights", quote := "In no circumstances does submission of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s152_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.95», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "demonstrate compliance by citing all pertinent Agency studies", refs := [⟨UsLaw.Cfr.T40.«s152.95», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s152.95», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s152.95», "c", some 9⟩], quote := "may demonstrate compliance for a data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.95», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit general offer to pay statement", refs := [⟨UsLaw.Cfr.T40.«s152.86», "c", some 11⟩], quote := "must submit to the Agency:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.95», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "certify authorization obtained from exclusive use data submitters", refs := [⟨UsLaw.Cfr.T40.«s152.86», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s152.95», "b", some 1⟩], quote := "obtained a written authorization containing the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.95», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "certify notice and offer furnished to non-exclusive submitters", refs := [⟨UsLaw.Cfr.T40.«s152.95», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s152.95», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s152.95», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s152.95», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s152.95», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s152.95», "b/2/v", some 8⟩], quote := "furnished:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.95», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.95», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.95», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.95», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.95», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.95», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit acknowledgment of data reliance", refs := [⟨UsLaw.Cfr.T40.«s152.86», "d", some 12⟩], quote := "acknowledgment having the same wording as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s152_96 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.96», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "defer data requirement by claiming data gap", exc := ["paragraph (b) applies", "prior valid study submitted"], refs := [⟨UsLaw.Cfr.T40.«s152.96», "b", some 1⟩], quote := "may defer his obligation to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.96», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "must not defer obligation by claiming data gap", cond := ["active ingredient new", "or paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T40.«s152.96», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s152.96», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s152.96», "b/2/iii", some 6⟩], quote := "may not defer his obligation by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.96», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.96», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.96», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.96», "c/1", some 8⟩, rules := [{ kind := .effect, who := "registration approved on data gap", what := "conditioned on submission matching similar registered products", refs := [⟨UsLaw.Cfr.T40.«s152.115», "a", some 0⟩], quote := "conditioned on the submission of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.96», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "Agency", what := "must not approve application if gap data needed", refs := [⟨UsLaw.Cfr.T40.«s152.96», "c/1", some 8⟩], quote := "Agency will not approve an application" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s152_97 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.97», "a", some 0⟩, rules := [{ kind := .right, who := "original data submitter", what := "be included on Agency Data Submitters List", quote := "shall have the right to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.97», "b", some 1⟩, rules := [{ kind := .procedure, who := "original data submitter", what := "submit specified info to be added to List", refs := [⟨UsLaw.Cfr.T40.«s152.97», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.97», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.97», "b/3", some 4⟩], quote := "must submit to the Agency the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.97», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.97», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.97», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.97», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "inform Agency at submission whether to join List", cond := ["not already included on List"], quote := "must inform the Agency at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s152_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "", none⟩, rules := [{ kind := .permission, who := "data rights holder", what := "transfer exclusive use or compensation rights", refs := [⟨UsLaw.Cfr.T40.«s152.98», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s152.98», "b", some 12⟩, ⟨UsLaw.Cfr.T40.«s152.98», "c", some 16⟩], quote := "may transfer such rights to another" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "a", some 0⟩, rules := [{ kind := .procedure, who := "original data submitter", what := "submit transfer document containing specified information", refs := [⟨UsLaw.Cfr.T40.«s152.98», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s152.98», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.98», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s152.98», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s152.98», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s152.98», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s152.98», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T40.«s152.98», "a/3/vi", some 9⟩, ⟨UsLaw.Cfr.T40.«s152.98», "a/3/vii", some 10⟩, ⟨UsLaw.Cfr.T40.«s152.98», "a/3/viii", some 11⟩], quote := "must submit to the Agency a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "a/3/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "b", some 12⟩, rules := [{ kind := .procedure, who := "original data submitter", what := "submit notarized statement affirming authority and legality", refs := [⟨UsLaw.Cfr.T40.«s152.98», "b/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s152.98», "b/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s152.98», "b/3", some 15⟩], quote := "must submit to the Agency a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.98», "c", some 16⟩, rules := [{ kind := .effect, who := "transferee", what := "deemed original data submitter after Agency acknowledgment", quote := "transferee will be considered to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s152_99 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s152.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "", none⟩, rules := [{ kind := .permission, who := "original data submitter", what := "petition Agency to deny or cancel product registration", cond := ["submitter claims study satisfies unsatisfied data requirement"], refs := [⟨UsLaw.Cfr.T40.«s152.99», "", none⟩], quote := "may petition the Agency to deny" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "a/1", some 1⟩, rules := [{ kind := .permission, who := "original data submitter", what := "petition Agency to deny or cancel registration", cond := ["applicant offered compensation to original data submitter"], refs := [⟨UsLaw.Cfr.T40.«s152.99», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s152.99», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.99», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s152.99», "a/1/iv", some 5⟩], quote := "may petition the Agency to deny" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit agreed procedure copy and describe nonparticipation", cond := ["applicant failed to participate in compensation procedure"], quote := "shall submit a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit agreement copy and describe noncompliance", cond := ["applicant failed to comply with compensation agreement"], quote := "shall submit a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit evidence of failure to participate", cond := ["applicant failed to participate in arbitration"], quote := "shall submit evidence of such failure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit arbitration decision copy and describe noncompliance", cond := ["applicant failed to comply with arbitration decision"], quote := "shall submit a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state challenge basis and describe deprivation of rights", cond := ["no offer to pay made"], refs := [⟨UsLaw.Usc.T7.«s136a», "c/1/F", some 11⟩], quote := "shall state in his petition the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "a/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "a/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "b", some 12⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file paragraph a1 petition", when := "any time circumstances warrant", refs := [⟨UsLaw.Cfr.T40.«s152.99», "a/1", some 1⟩], quote := "may be filed at any time" },
        { kind := .procedure, who := "petitioner", what := "file paragraph a2 petition", when := "within 1 year after registration issuance public", refs := [⟨UsLaw.Cfr.T40.«s152.99», "a/2", some 6⟩], quote := "must be filed within one year" },
        { kind := .procedure, who := "petitioner", what := "send petition copy to affected applicant or registrant", refs := [⟨UsLaw.Cfr.T40.«s152.99», "a", some 0⟩], quote := "shall send a copy to the" },
        { kind := .right, who := "affected applicant or registrant", what := "submit written comments to Agency", when := "within 60 days of petition receipt", quote := "shall have 60 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "c", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "consider petitioner material and response", quote := "will consider the material submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "inform parties that petition is denied", cond := ["Agency determines petition is without merit"], quote := "will inform the petitioner and the" },
        { kind := .effect, who := "Agency", what := "denial of petition is final Agency action", cond := ["Agency determines petition is without merit"], quote := "Denial of a petition is a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Agency", what := "notify intent to deny or cancel registration", cond := ["applicant acted as described in paragraph a1"], refs := [⟨UsLaw.Cfr.T40.«s152.99», "a/1", some 1⟩], quote := "will notify the petitioner and the" },
        { kind := .right, who := "affected applicant or registrant", what := "respond to notice of intent to deny", when := "within 15 days of notice delivery", quote := "will have 15 days from the" },
        { kind := .duty, who := "Agency", what := "deny or cancel registration without further hearing", cond := ["applicant acted as described in paragraph a1"], refs := [⟨UsLaw.Usc.T7.«s136a», "c/1/F/ii", some 13⟩], quote := "will deny or cancel the registration" },
        { kind := .effect, who := "Agency", what := "denial or cancellation of registration is final action", quote := "Denial or cancellation of a registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Agency", what := "take steps to deny application or cancel registration", cond := ["applicant deprived submitter of section 3c1F rights"], exc := ["paragraph c2 applies"], refs := [⟨UsLaw.Usc.T7.«s136a», "c/1/F", some 11⟩, ⟨UsLaw.Usc.T7.«s136a», "c/6", some 72⟩, ⟨UsLaw.Usc.T7.«s136d», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s152.99», "c/2", some 17⟩], quote := "will take steps to deny the" },
        { kind := .effect, who := "Agency", what := "denial or cancellation is final Agency action", quote := "Denial or cancellation is a final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s152.99», "d", some 19⟩, rules := [{ kind := .procedure, who := "Agency", what := "conduct hearing under 40 CFR part 164", quote := "will be conducted in accordance with" },
        { kind := .effect, who := "Agency", what := "hearing decision is final", quote := "A decision following a hearing shall" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s153_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s153.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s153.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s153.125», "a/1", some 1⟩, rules := [{ kind := .definition, who := "active ingredient", what := "ingredient capable by itself of functioning as a pesticide", quote := "capability by itself, and when used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s153.125», "a/2", some 2⟩, rules := [{ kind := .definition, who := "active ingredient", what := "ingredient able to elicit or enhance pesticidal effect in another compound", quote := "ability to elicit or enhance a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s153.125», "b", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "designate ingredient as active or inert", refs := [⟨UsLaw.Cfr.T40.«s153.125», "a", some 0⟩], quote := "require any ingredient, to be designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s153.125», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify active ingredient and include inert ingredient in ingredients statement", quote := "must be identified in the label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s153.125», "d", some 5⟩, rules := [{ kind := .effect, who := "substance designation as inert", what := "does not relieve applicant of other FIFRA or FFDCA requirements", quote := "does not relieve the applicant or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s153_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s153.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s153.140», "", none⟩, rules := [{ kind := .purpose, who := "Administrator", what := "describe pesticide products required to be colored or discolored", quote := "describes those pesticide products which must" }] }],
    worded := [none] }

noncomputable def c_s153_155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s153.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s153.155», "a", some 0⟩, rules := [{ kind := .duty, who := "pesticide products intended for seed treatment", what := "contain an EPA-approved dye imparting unnatural color to seed", exc := ["appropriate clearances established under FFDCA for residues"], quote := "must contain an EPA-approved dye" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s153.155», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s153.155», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "products intended and labeled solely for commercial seed treaters", what := "exempt from EPA-approved dye requirement", cond := ["label requires user to add EPA-approved dye"], refs := [⟨UsLaw.Cfr.T40.«s153.155», "a", some 0⟩], quote := "are exempt from the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s153.155», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "products intended solely as at-planting or hopper box treatments", what := "exempt from EPA-approved dye requirement", refs := [⟨UsLaw.Cfr.T40.«s153.155», "a", some 0⟩], quote := "are exempt from the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s153.155», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "gaseous products or products used as fumigants", what := "exempt from EPA-approved dye requirement", refs := [⟨UsLaw.Cfr.T40.«s153.155», "a", some 0⟩], quote := "are exempt from the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s153.155», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s153.155», "c/1", some 6⟩, rules := [{ kind := .other, who := "EPA-approved dyes for seed treatment", what := "listed in 40 CFR 180.910, 180.920, and 180.950", cond := ["tolerance exemption has been established"], refs := [⟨UsLaw.Cfr.T40.«s180.910», "", none⟩, ⟨UsLaw.Cfr.T40.«s180.920», "", none⟩, ⟨UsLaw.Cfr.T40.«s180.950», "", none⟩], quote := "EPA-approved dyes for seed treatment are listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s153.155», "c/2", some 7⟩, rules := [{ kind := .other, who := "EPA-approved dyes for seed treatment", what := "listed in 40 CFR 180.2010", cond := ["EPA determines dye residues below regulation threshold"], refs := [⟨UsLaw.Cfr.T40.«s180.2010», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s153.155», "c/3", some 8⟩, rules := [{ kind := .other, who := "EPA-approved dyes for seed treatment", what := "listed in 40 CFR 180.2020", cond := ["EPA determines use unlikely to result in residues"], refs := [⟨UsLaw.Cfr.T40.«s180.2020», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s154_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s154.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s154.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "help determine whether to cancel, deny, or reclassify registration", quote := "The purpose of the Special Review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "this part", what := "set substantive standards and procedures for Special Review", scope := "/us/cfr/t40/pt154", quote := "sets forth the substantive standards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s154.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s154.10», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "evaluate pesticide use under § 154.7 criteria", refs := [⟨UsLaw.Cfr.T40.«s154.7», "", none⟩], quote := "Administrator may evaluate a pesticide use" }] }],
    worded := [none] }

noncomputable def c_s154_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s154.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "establish docket concerning pesticide", when := "first notifying registrants privately of considered Special Review", quote := "shall establish a docket concerning that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "include in docket Notice of Special Review and preliminary/final determinations", scope := "/us/cfr/t40/s154.15/b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "include in docket any notice issued under § 154.21 or § 154.23", scope := "/us/cfr/t40/s154.15/b", refs := [⟨UsLaw.Cfr.T40.«s154.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s154.23», "", none⟩], quote := "Any notice issued under § 154.21" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "include in docket nonconfidential documents referred to in notices", exc := ["claimed to be confidential business information"], scope := "/us/cfr/t40/s154.15/b", quote := "Any documents (other than information claimed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "include in docket nonconfidential written comments responding to notices", exc := ["claimed to be confidential business information"], scope := "/us/cfr/t40/s154.15/b", refs := [⟨UsLaw.Cfr.T40.«s154.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s154.23», "", none⟩], quote := "Copies of all written comments or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "include in docket responses from Agriculture Secretary or SAP", scope := "/us/cfr/t40/s154.15/b", quote := "Any written response to the Notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "include in docket transcripts of SAP and Agency public meetings", scope := "/us/cfr/t40/s154.15/b", quote := "A transcript of all public meetings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "include in docket detailed memorandum describing each meeting with outside party", scope := "/us/cfr/t40/s154.15/b", quote := "A memorandum describing each meeting between" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "include in docket nonconfidential outside materials provided to Agency", exc := ["claimed to be confidential business information"], scope := "/us/cfr/t40/s154.15/b", quote := "All comments, correspondence, or other materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "include in docket nonconfidential materials provided by Agency to outside persons", exc := ["claimed to be confidential business information"], scope := "/us/cfr/t40/s154.15/b", quote := "All documents, proposals, or other materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "c/1", some 12⟩, rules := [{ kind := .right, who := "submitter", what := "claim written Special Review material as confidential business information", quote := "may be claimed by the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "c/2", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "furnish three copies formatted as specified to claim confidentiality", when := "asserting claim of confidentiality", quote := "submitter must furnish three copies of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "c/3", some 14⟩, rules := [{ kind := .effect, who := "written material concerning Special Review", what := "deemed nonconfidential and discloseable without notice if not marked confidential", when := "received by Agency not marked confidential", quote := "will be deemed to be nonconfidential" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "d", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "place paragraph (b)(7) meeting memorandum in docket", when := "within 10 working days of meeting", amt := "10 working days", refs := [⟨UsLaw.Cfr.T40.«s154.15», "b/7", some 8⟩], quote := "placed in the docket within 10" },
        { kind := .duty, who := "Agency", what := "place paragraph (b)(8) materials in docket", when := "within 10 or 15 working days of receipt", amt := "10 working days, 15 working days", refs := [⟨UsLaw.Cfr.T40.«s154.15», "b/8", some 9⟩], quote := "placed in the docket within 10" },
        { kind := .duty, who := "Agency", what := "place paragraph (b)(9) materials in docket", when := "within 15 working days of transmittal", amt := "15 working days", refs := [⟨UsLaw.Cfr.T40.«s154.15», "b/9", some 10⟩], quote := "placed in the docket within 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "e", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "prepare and maintain current index of all docket materials", quote := "Agency shall prepare and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "f/1/i", some 19⟩, rules := [{ kind := .duty, who := "Agency", what := "make Special Review docket available for public inspection and copying", when := "chemical in Special Review", quote := "docket shall be available for public" },
        { kind := .duty, who := "Agency", what := "restrict pre-Special Review docket access until proposed or actual notice", when := "pesticide under pre-Special Review notification", refs := [⟨UsLaw.Cfr.T40.«s154.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s154.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s154.25», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s154.34», "", none⟩], quote := "will only be made available for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "f/1/ii", some 20⟩, rules := [{ kind := .other, who := "docket and index", what := "available at OPP Regulatory Public Docket set forth in § 150.17(c)", quote := "available at the OPP Regulatory Public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "f/2", some 21⟩, rules := [{ kind := .prohibition, who := "Agency", what := "disclose docket information if FIFRA or other law prohibits disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "shall not be disclosed to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.15», "f/3", some 22⟩, rules := [{ kind := .duty, who := "Agency", what := "distribute compendium of indices monthly by mail upon request", amt := "monthly", quote := "Agency will distribute a compendium of" },
        { kind := .duty, who := "Agency", what := "announce docket indices availability annually and in specific pesticide notices", amt := "annually", quote := "Agency will announce the availability of" },
        { kind := .power, who := "Agency", what := "require parties on mailing list to renew previous request periodically", quote := "Agency may also periodically require parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22] }

noncomputable def c_s154_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s154.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s154.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "send written notice by certified mail to affected registrants", cond := ["Administrator decides to initiate Special Review"], quote := "he shall send written notice by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.21», "b", some 1⟩, rules := [{ kind := .right, who := "registrant(s) and applicant(s)", what := "respond in writing within 30 days from receipt", when := "within 30 days from receipt", amt := "30 days", quote := "allowed 30 days from the receipt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s154.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s154.23», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue proposed decision not to initiate Special Review in Federal Register", cond := ["Administrator proposes not to initiate after § 154.21 notice"], refs := [⟨UsLaw.Cfr.T40.«s154.21», "", none⟩], quote := "he shall issue a proposed decision" },
        { kind := .duty, who := "Administrator", what := "provide comment period generally not less than 30 days", amt := "not less than 30 days", quote := "provide a period generally not less" },
        { kind := .prohibition, who := "Administrator", what := "publish notice under § 154.25(b) without preceding notice under this section", refs := [⟨UsLaw.Cfr.T40.«s154.25», "b", some 1⟩], quote := "notice under § 154.25(b) may not be published" },
        { kind := .prohibition, who := "Administrator", what := "base proposed decision under this section on pesticide product benefits", quote := "proposal under this section shall not" }] }],
    worded := [none] }

noncomputable def c_s154_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s154.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s154.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate information and comments and issue notice in Federal Register", refs := [⟨UsLaw.Cfr.T40.«s154.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s154.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s154.25», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s154.25», "c", some 2⟩], quote := "shall evaluate the available information and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue decision with statement of reasons for Federal Register publication", cond := ["Administrator determines not to initiate Special Review"], refs := [⟨UsLaw.Cfr.T40.«s154.21», "", none⟩], quote := "he shall issue his decision for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "issue Notice of Special Review containing items (c)(1)-(6)", cond := ["Administrator determines § 154.7 risk criteria satisfied"], refs := [⟨UsLaw.Cfr.T40.«s154.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s154.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s154.25», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s154.25», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s154.25», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s154.25», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s154.25», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s154.25», "c/6", some 8⟩], quote := "Agency shall issue a notice for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.25», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.25», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.25», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.25», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.25», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.25», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.25», "d", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "request Scientific Advisory Panel hold public meeting", quote := "Administrator may request that the Scientific" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s97_220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.220», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include administered CAIR permit in title V or other permit", exc := ["/us/cfr/t40/s97.205", "subpart CC", "subpart III"], refs := [⟨UsLaw.Cfr.T40.«s97.205», "", none⟩], quote := "such permit shall include a CAIR" },
        { kind := .procedure, who := "permitting authority", what := "administer CAIR portion under operating permit regulations", exc := ["/us/cfr/t40/s97.205", "subpart CC", "subpart III"], refs := [⟨UsLaw.Cfr.T40.«s97.205», "", none⟩], quote := "shall be administered in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.220», "b", some 1⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include all applicable trading program requirements in separable permit portion", refs := [⟨UsLaw.Cfr.T40.«s97.220», "a", some 0⟩], quote := "Each CAIR permit shall contain, with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_221 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.221», "a", some 0⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit complete CAIR permit application", exc := ["/us/cfr/t40/s97.283/a"], when := ">=18 months before commercial operation/2010-01-01", refs := [⟨UsLaw.Cfr.T40.«s97.222», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.283», "a", some 0⟩], quote := "shall submit to the permitting authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.221», "b", some 1⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit complete renewal CAIR permit application", exc := ["/us/cfr/t40/s97.283/b"], refs := [⟨UsLaw.Cfr.T40.«s97.222», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.283», "b", some 11⟩], quote := "shall submit a complete CAIR permit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_222 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.222», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.222», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification of CAIR SO2 source", refs := [⟨UsLaw.Cfr.T40.«s97.222», "", none⟩], quote := "Identification of the CAIR SO2 source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.222», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification of each CAIR SO2 unit", refs := [⟨UsLaw.Cfr.T40.«s97.222», "", none⟩], quote := "Identification of each CAIR SO2 unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.222», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include standard requirements under § 97.206", refs := [⟨UsLaw.Cfr.T40.«s97.222», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.206», "", none⟩], quote := "The standard requirements under § 97.206" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s97_223 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.223», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include in CAIR permit all application elements under § 97.222", refs := [⟨UsLaw.Cfr.T40.«s97.222», "", none⟩], quote := "Each CAIR permit will contain, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.223», "b", some 1⟩, rules := [{ kind := .effect, who := "CAIR permit", what := "deemed to incorporate section 97.202 definitions and allowance actions", refs := [⟨UsLaw.Cfr.T40.«s97.202», "", none⟩], quote := "deemed to incorporate automatically the definitions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.223», "c", some 2⟩, rules := [{ kind := .power, who := "permitting authority", what := "set CAIR permit term coordinating with operating permit issuance or renewal", quote := "The term of the CAIR permit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_224 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.224», "", none⟩, rules := [{ kind := .duty, who := "permitting authority", what := "revise CAIR permit under permit revision regulations", exc := ["/us/cfr/t40/s97.223/b"], refs := [⟨UsLaw.Cfr.T40.«s97.223», "b", some 1⟩], quote := "permitting authority will revise the CAIR" }] }],
    worded := [none] }

noncomputable def c_s97_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.23», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include all required application elements in NOX Budget permit", refs := [⟨UsLaw.Cfr.T40.«s97.22», "", none⟩], quote := "Each NOX Budget permit will contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.23», "b", some 1⟩, rules := [{ kind := .effect, who := "NOX Budget permit", what := "automatically incorporate § 97.2 definitions and allowance actions upon recordation", refs := [⟨UsLaw.Cfr.T40.«s97.2», "", none⟩], quote := "deemed to incorporate automatically the definitions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.24», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "revise title V permit under title V revision regulations", exc := ["as provided in § 97.23(b)"], refs := [⟨UsLaw.Cfr.T40.«s97.23», "b", some 1⟩], quote := "will revise the NOX Budget permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.24», "b", some 1⟩, rules := [{ kind := .duty, who := "permitting authority", what := "revise non-title V permit under non-title V revision regulations", exc := ["as provided in § 97.23(b)"], refs := [⟨UsLaw.Cfr.T40.«s97.23», "b", some 1⟩], quote := "will revise the NOX Budget permit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_251 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.251», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish compliance account for CAIR SO2 source", exc := ["§ 97.284(e) applies", "source already has compliance account"], refs := [⟨UsLaw.Cfr.T40.«s97.284», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s97.213», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.251», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "apply to open a general account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.251», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete application for general account to Administrator", refs := [⟨UsLaw.Cfr.T40.«s97.251», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.251», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.251», "b/1/ii/C", some 7⟩, ⟨UsLaw.Cfr.T40.«s97.251», "b/1/ii/D", some 8⟩, ⟨UsLaw.Cfr.T40.«s97.251», "b/1/ii/E", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.251», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include representative contact info in application", refs := [⟨UsLaw.Cfr.T40.«s97.251», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.251», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include organization name and type if applicable", refs := [⟨UsLaw.Cfr.T40.«s97.251», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.251», "b/1/ii/C", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of persons subject to binding agreement", refs := [⟨UsLaw.Cfr.T40.«s97.251», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.251», "b/1/ii/D", some 8⟩, rules := [{ kind := .duty, who := "representative", what := "include specified certification statement in application", refs := [⟨UsLaw.Cfr.T40.«s97.251», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.251», "b/1/ii/E", some 9⟩, rules := [{ kind := .duty, who := "representative", what := "include signature and dates signed", refs := [⟨UsLaw.Cfr.T40.«s97.251», "b/1/ii", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s97_252 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.252», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "make account submissions to Administrator unless authorized account representative", quote := "" }] }],
    worded := [none] }

noncomputable def c_s97_253 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.253», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allocated or transferred CAIR SO2 allowances", amt := "30 years", refs := [⟨UsLaw.Cfr.T40.«s97.251», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s73.31», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s73.31», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.253», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allowances for new 30th year", when := "in 2011 and each year thereafter", refs := [⟨UsLaw.Cfr.T40.«s97.254», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.253», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "record transferred CAIR SO2 allowances in general account", amt := "30 years", refs := [⟨UsLaw.Cfr.T40.«s97.251», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s73.31», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.253», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "record general account allowances for new 30th year", when := "in 2011 and each year thereafter", refs := [⟨UsLaw.Cfr.T40.«s97.254», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.253», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "assign unique identification number to allocated allowance", refs := [⟨UsLaw.Cfr.T40.«s97.288», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s97_254 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CAIR SO2 allowances", what := "available for deduction", cond := ["allocated for control period in year or prior"], refs := [⟨UsLaw.Cfr.T40.«s97.254», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.254», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CAIR SO2 allowances", what := "available for deduction", cond := ["held or transferred correctly by transfer deadline"], refs := [⟨UsLaw.Cfr.T40.«s97.254», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.260», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.261», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct Acid Rain allowances under §§ 73.35(b) and (c)", refs := [⟨UsLaw.Cfr.T40.«s73.35», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s73.35», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.288», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.254», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct Acid Rain allowances under §§ 73.35(d) and 77.5", refs := [⟨UsLaw.Cfr.T40.«s73.35», "d", some 12⟩, ⟨UsLaw.Cfr.T40.«s77.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.288», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "b/1/iii/A", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances until tonnage equivalent equals emissions", refs := [⟨UsLaw.Cfr.T40.«s97.254», "c/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s97.254», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "b/1/iii/B", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances until none remain if insufficient", cond := ["insufficient allowances available"], refs := [⟨UsLaw.Cfr.T40.«s97.254», "b/1/iii/A", some 8⟩, ⟨UsLaw.Cfr.T40.«s97.254», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.288», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances until tonnage equivalent equals emissions", refs := [⟨UsLaw.Cfr.T40.«s97.254», "c/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s97.254», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances until none remain if insufficient", cond := ["insufficient allowances available"], refs := [⟨UsLaw.Cfr.T40.«s97.254», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.254», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.288», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "c/1", some 14⟩, rules := [{ kind := .permission, who := "CAIR authorized account representative", what := "request deduction of specific serial-numbered allowances", refs := [⟨UsLaw.Cfr.T40.«s97.254», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.254», "d/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "c/2/i", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct pre-2010 unit-allocated allowances first", refs := [⟨UsLaw.Cfr.T40.«s97.254», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.254», "d/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct other pre-2010 recorded allowances second", refs := [⟨UsLaw.Cfr.T40.«s97.254», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.254», "d/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "c/2/iii", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct 2010-2014 unit-allocated allowances third", refs := [⟨UsLaw.Cfr.T40.«s97.254», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.254», "d/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "c/2/iv", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct other 2010-2014 recorded allowances fourth", refs := [⟨UsLaw.Cfr.T40.«s97.254», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.254», "d/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "c/2/v", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct 2015-or-later unit-allocated allowances fifth", refs := [⟨UsLaw.Cfr.T40.«s97.254», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.254», "d/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "c/2/vi", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct other 2015-or-later recorded allowances sixth", refs := [⟨UsLaw.Cfr.T40.«s97.254», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.254», "d/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct 3 times excess emissions amount next year", refs := [⟨UsLaw.Cfr.T40.«s97.254», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.254», "c/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s97.254», "c/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s97.254», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.288», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "d/2", some 24⟩, rules := [{ kind := .effect, who := "allowance deduction under paragraph (d)(1)", what := "does not affect liability for penalties or remedies", refs := [⟨UsLaw.Cfr.T40.«s97.254», "d/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "e", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "record all deductions in compliance account", refs := [⟨UsLaw.Cfr.T40.«s97.254», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.254», "d/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "f/1", some 27⟩, rules := [{ kind := .power, who := "Administrator", what := "review submissions and make appropriate adjustments", quote := "may review and conduct independent audits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.254», "f/2", some 28⟩, rules := [{ kind := .power, who := "Administrator", what := "deduct or transfer allowances based on submissions", refs := [⟨UsLaw.Cfr.T40.«s97.254», "f/1", some 27⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28] }

noncomputable def c_s97_255 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.255», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "bank CAIR SO2 allowances for future use or transfer", refs := [⟨UsLaw.Cfr.T40.«s97.255», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.255», "b", some 1⟩, rules := [{ kind := .effect, who := "CAIR SO2 allowance", what := "remains in compliance or general account until deducted or transferred", refs := [⟨UsLaw.Cfr.T40.«s97.254», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.256», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_256 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.256», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "correct any error in CAIR SO2 Allowance Tracking System account", quote := "at his or her sole discretion" }] }],
    worded := [none] }

noncomputable def c_s97_257 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.257», "a", some 0⟩, rules := [{ kind := .permission, who := "CAIR authorized account representative", what := "submit request to close general account", refs := [⟨UsLaw.Cfr.T40.«s97.260», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.261», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.257», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "close inactive general account after 20 business days", refs := [⟨UsLaw.Cfr.T40.«s97.260», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.261», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_260 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.260», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.260», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "CAIR authorized account representative", what := "include account numbers of transferor and transferee", refs := [⟨UsLaw.Cfr.T40.«s97.260», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.260», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "CAIR authorized account representative", what := "include serial number of each allowance transferred", refs := [⟨UsLaw.Cfr.T40.«s97.260», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.260», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "CAIR authorized account representative", what := "include names, signatures, and dates signed", refs := [⟨UsLaw.Cfr.T40.«s97.260», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.260», "b/1", some 5⟩, rules := [{ kind := .permission, who := "CAIR authorized account representative for transferee", what := "satisfy signature requirement via blanket authorization statement", refs := [⟨UsLaw.Cfr.T40.«s97.260», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.260», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "CAIR authorized account representative", what := "include prescribed text in authorization statement", refs := [⟨UsLaw.Cfr.T40.«s97.260», "b/1", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s97_261 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.261», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allowance transfer within 5 business days", refs := [⟨UsLaw.Cfr.T40.«s97.260», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.261», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.261», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.261», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.261», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CAIR SO2 allowance transfer", what := "condition that transferor account includes identified allowances", refs := [⟨UsLaw.Cfr.T40.«s97.261», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.261», "a/3", some 3⟩, rules := [{ kind := .effect, who := "CAIR SO2 allowance transfer", what := "condition that transfer accords with §§ 74.42 and 74.47(c)", refs := [⟨UsLaw.Cfr.T40.«s74.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.47», "c", some 38⟩, ⟨UsLaw.Cfr.T40.«s97.261», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.261», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "defer recording post-deadline transfer of prior allowances", refs := [⟨UsLaw.Cfr.T40.«s97.254», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.261», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "do not record transfer failing paragraph (a) requirements", refs := [⟨UsLaw.Cfr.T40.«s97.261», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s97_262 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.262», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify transferor and transferee representatives within 5 business days", refs := [⟨UsLaw.Cfr.T40.«s97.261», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.262», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.262», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify representatives of decision not to record within 10 days", refs := [⟨UsLaw.Cfr.T40.«s97.261», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.262», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.262», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify representatives of reasons for non-recordation", refs := [⟨UsLaw.Cfr.T40.«s97.262», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.262», "c", some 4⟩, rules := [{ kind := .effect, who := "CAIR SO2 allowance transfer", what := "notification of non-recordation does not preclude resubmission", refs := [⟨UsLaw.Cfr.T40.«s97.262», "b/1", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_270 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "", none⟩, rules := [{ kind := .duty, who := "owners, operators, and CAIR designated representative", what := "comply with monitoring, recordkeeping, and reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s97.202», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.16», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of CAIR SO2 unit", what := "install required monitoring systems", refs := [⟨UsLaw.Cfr.T40.«s75.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of CAIR SO2 unit", what := "complete certification tests and meet applicable monitoring requirements", refs := [⟨UsLaw.Cfr.T40.«s97.271», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.270», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of CAIR SO2 unit", what := "record, report, and quality-assure monitoring data", refs := [⟨UsLaw.Cfr.T40.«s97.270», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "b/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator of CAIR SO2 unit", what := "comply by January 1, 2009", when := "commenced commercial operation before July 1, 2008", refs := [⟨UsLaw.Cfr.T40.«s97.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.270», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.270», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "owner or operator of CAIR SO2 unit", what := "comply by January 1, 2009", when := "later than 90 operating or 180 calendar days", refs := [⟨UsLaw.Cfr.T40.«s97.270», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s97.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.270», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator of CAIR SO2 unit", what := "comply by 90 operating days or 180 calendar days", when := "later than January 1, 2009", refs := [⟨UsLaw.Cfr.T40.«s97.270», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s97.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.270», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "b/3", some 9⟩, rules := [{ kind := .duty, who := "owner or operator of CAIR SO2 unit", what := "comply within 90 operating or 180 calendar days", when := "new stack or add-on control completed after deadline", refs := [⟨UsLaw.Cfr.T40.«s97.270», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.270», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s97.270», "b/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.270», "b/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "b/4", some 10⟩, rules := [{ kind := .duty, who := "owner or operator of unit", what := "comply by date specified in § 97.284(b)", when := "opt-in application submitted and pending", refs := [⟨UsLaw.Cfr.T40.«s97.284», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "b/5", some 11⟩, rules := [{ kind := .duty, who := "owner or operator of CAIR SO2 opt-in unit", what := "comply by date opt-in unit enters program", refs := [⟨UsLaw.Cfr.T40.«s97.284», "g", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "c", some 12⟩, rules := [{ kind := .duty, who := "owner or operator of CAIR SO2 unit", what := "report maximum or minimum potential values", cond := ["compliance date in paragraph (b) not met"], refs := [⟨UsLaw.Cfr.T40.«s97.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.270», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s75.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s75.31», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "owner or operator of CAIR SO2 unit", what := "use alternative monitoring system without prior written approval", refs := [⟨UsLaw.Cfr.T40.«s97.275», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "owner or operator of CAIR SO2 unit", what := "discharge SO2 emissions without accounting for all emissions", quote := "operate the unit so as to discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "d/3", some 16⟩, rules := [{ kind := .prohibition, who := "owner or operator of CAIR SO2 unit", what := "disrupt CEMS to avoid monitoring or recording emissions", exc := ["periods of recertification, calibration, testing, or maintenance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "d/4/i", some 18⟩, rules := [{ kind := .permission, who := "owner or operator of CAIR SO2 unit", what := "retire or permanently discontinue monitoring system", when := "unit covered by effective § 97.205 exemption", refs := [⟨UsLaw.Cfr.T40.«s97.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "d/4/ii", some 19⟩, rules := [{ kind := .permission, who := "owner or operator of CAIR SO2 unit", what := "retire or permanently discontinue monitoring system", when := "monitoring with approved alternative certified monitoring system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "d/4/iii", some 20⟩, rules := [{ kind := .permission, who := "owner or operator of CAIR SO2 unit", what := "retire or permanently discontinue monitoring system", when := "notification of replacement monitoring system certification submitted", refs := [⟨UsLaw.Cfr.T40.«s97.271», "d/3/i", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.270», "e", some 21⟩, rules := [{ kind := .effect, who := "owner or operator of CAIR SO2 unit", what := "subject to part 75 long-term cold storage provisions", quote := "subject to the applicable provisions of part 75" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s97_271 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "a", some 0⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from initial certification requirements of this section", cond := ["previously certified under part 75", "QA/QC requirements of § 75.21 fully met"], refs := [⟨UsLaw.Cfr.T40.«s97.271», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.271», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.270», "a/1", some 1⟩], quote := "shall be exempt from the initial certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "b", some 3⟩, rules := [{ kind := .effect, who := "monitoring system", what := "recertification provisions apply to exempt monitoring system", refs := [⟨UsLaw.Cfr.T40.«s97.271», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.270», "a/1", some 1⟩], quote := "recertification provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with initial certification and recertification procedures", exc := ["exempt under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s97.271», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.271», "e", some 24⟩, ⟨UsLaw.Cfr.T40.«s97.271», "f", some 25⟩, ⟨UsLaw.Cfr.T40.«s97.270», "a/1", some 1⟩], quote := "shall comply with the following initial certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure monitoring system completes initial certification testing", when := "by applicable deadline in § 97.270(b)", refs := [⟨UsLaw.Cfr.T40.«s75.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.270», "b", some 4⟩], quote := "shall ensure that each continuous monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "recertify monitoring system after significant replacement, modification, or change", refs := [⟨UsLaw.Cfr.T40.«s75.20», "b", some 13⟩, ⟨UsLaw.Cfr.T40.«s75.20», "g/6", some 111⟩, ⟨UsLaw.Cfr.T40.«s97.270», "a/1", some 1⟩], quote := "shall recertify the monitoring system in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "follow initial certification and recertification approval procedures", refs := [⟨UsLaw.Cfr.T40.«s97.271», "d/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.271», "d/3/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.271», "d/3/iii", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.271», "d/3/iv", some 12⟩, ⟨UsLaw.Cfr.T40.«s97.271», "d/3/v", some 17⟩], quote := "Paragraphs (d)(3)(i) through (iv) of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/3/i", some 9⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit written notice of certification testing dates", refs := [⟨UsLaw.Cfr.T40.«s97.273», "", none⟩], quote := "shall submit to the appropriate EPA Regional Office" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/3/ii", some 10⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit complete certification application for each monitoring system", refs := [⟨UsLaw.Cfr.T40.«s75.63», "", none⟩], quote := "shall submit to the Administrator a certification application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/3/iii", some 11⟩, rules := [{ kind := .effect, who := "provisionally certified monitoring system", what := "valid for up to 120 days after receipt of complete application", refs := [⟨UsLaw.Cfr.T40.«s75.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.271», "d/3/ii", some 10⟩], quote := "provisionally certified monitoring system may be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/3/iv", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written notice of approval or disapproval within 120 days", refs := [⟨UsLaw.Cfr.T40.«s97.271», "d/3/ii", some 10⟩], quote := "will issue a written notice of approval or disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/3/iv/A", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written notice of approval within 120 days of receipt", cond := ["application complete and performance requirements met"], quote := "will issue a written notice of approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/3/iv/B", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue notice of incompleteness setting date for additional information", cond := ["certification application is not complete"], refs := [⟨UsLaw.Cfr.T40.«s97.271», "d/3/iv/C", some 15⟩], quote := "will issue a written notice of incompleteness" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/3/iv/C", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written notice of disapproval of certification application", cond := ["system fails requirements or incomplete notice unmet"], refs := [⟨UsLaw.Cfr.T40.«s97.271», "d/3/iv/B", some 14⟩, ⟨UsLaw.Cfr.T40.«s97.271», "d/3/v", some 17⟩, ⟨UsLaw.Cfr.T40.«s75.20», "a/3", some 3⟩], quote := "will issue a written notice of disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/3/iv/D", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "issue notice of disapproval of monitor certification status", refs := [⟨UsLaw.Cfr.T40.«s97.272», "b", some 1⟩], quote := "may issue a notice of disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/3/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/3/v/A", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "substitute specified values for each hour of invalid data", when := "until applicable date and hour", refs := [⟨UsLaw.Cfr.T40.«s97.271», "d/3/v/A/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s97.271», "d/3/v/A/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s97.271», "d/3/v/A/3", some 21⟩], quote := "shall substitute the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/3/v/A/1", some 19⟩, rules := [{ kind := .effect, who := "disapproved SO2 or flow monitor", what := "substitute maximum potential concentration and maximum potential flow rate", refs := [⟨UsLaw.Cfr.T40.«s97.271», "d/3/v/A", some 18⟩], quote := "maximum potential concentration of SO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/3/v/A/2", some 20⟩, rules := [{ kind := .effect, who := "disapproved moisture or diluent system", what := "substitute minimum potential moisture and maximum CO2 or minimum O2", refs := [⟨UsLaw.Cfr.T40.«s97.271», "d/3/v/A", some 18⟩], quote := "minimum potential moisture percentage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/3/v/A/3", some 21⟩, rules := [{ kind := .effect, who := "disapproved fuel flowmeter system", what := "substitute maximum potential fuel flow rate", refs := [⟨UsLaw.Cfr.T40.«s97.271», "d/3/v/A", some 18⟩], quote := "maximum potential fuel flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/3/v/B", some 22⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit retest notification and new certification application", refs := [⟨UsLaw.Cfr.T40.«s97.271», "d/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.271», "d/3/ii", some 10⟩], quote := "shall submit a notification of certification retest dates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "d/3/v/C", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repeat failed certification tests within 30 unit operating days", when := "within 30 unit operating days", quote := "shall repeat all certification tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "e", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet certification and recertification requirements for LME excepted methodology", refs := [⟨UsLaw.Cfr.T40.«s75.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s75.20», "g", some 100⟩, ⟨UsLaw.Cfr.T40.«s75.20», "h", some 113⟩], quote := "shall meet the applicable certification and recertification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.271», "f", some 25⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "comply with alternative monitoring system notification and application procedures", refs := [⟨UsLaw.Cfr.T40.«s75.20», "f", some 99⟩], quote := "shall comply with the applicable notification and application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s97_272 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.272», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "substitute data using missing data procedures when system fails", quote := "data shall be substituted using the applicable missing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.272», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue notice of disapproval of certification status based on audit", cond := ["system should not have been certified"], refs := [⟨UsLaw.Cfr.T40.«s97.271», "", none⟩], quote := "will issue a notice of disapproval of the certification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_273 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.273», "", none⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit written notice to the Administrator under § 75.61", refs := [⟨UsLaw.Cfr.T40.«s75.61», "", none⟩], quote := "shall submit written notice to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.273», "a", some 0⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "comply with recordkeeping and reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s97.273», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.210», "e/1", some 5⟩], quote := "shall comply with all recordkeeping and reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.273», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with monitoring plan requirements", refs := [⟨UsLaw.Cfr.T40.«s75.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.283», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.284», "a", some 0⟩], quote := "shall comply with requirements of § 75.62" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.273», "c", some 2⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit application to Administrator within 45 days after tests", when := "within 45 days after completing tests", refs := [⟨UsLaw.Cfr.T40.«s75.63», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.271», "", none⟩], quote := "shall submit an application to the Administrator within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.273», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.273», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.273», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "report SO2 mass emissions and heat input data quarterly", when := "beginning calendar quarter Jan 1-Mar 31 2009", refs := [⟨UsLaw.Cfr.T40.«s97.273», "d/1", some 4⟩], quote := "For a unit that commences commercial operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.273», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "report SO2 mass emissions and heat input data quarterly", refs := [⟨UsLaw.Cfr.T40.«s97.273», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.270», "b", some 4⟩], quote := "For a unit that commences commercial operation on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.273», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "report quarterly starting calendar quarter corresponding to § 97.284(b) date", refs := [⟨UsLaw.Cfr.T40.«s97.273», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.284», "b", some 1⟩], quote := "calendar quarter corresponding to the date specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.273», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "report quarterly starting quarter unit enters program under § 97.284(g)", refs := [⟨UsLaw.Cfr.T40.«s97.273», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.284», "g", some 15⟩], quote := "calendar quarter corresponding to the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.273», "d/2", some 9⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit each quarterly report within 30 days after quarter", when := "within 30 days following end of quarter", refs := [⟨UsLaw.Cfr.T40.«s75.64», "", none⟩], quote := "shall submit each quarterly report to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.273», "d/3", some 10⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "include additional required program data in quarterly reports", quote := "quarterly reports shall include the applicable data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.273», "e", some 11⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit compliance certification in support of each quarterly report", refs := [⟨UsLaw.Cfr.T40.«s97.273», "e/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s97.273», "e/2", some 13⟩], quote := "shall submit to the Administrator a compliance certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.273», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.273», "e/2", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s97_275 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.275», "", none⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "petition Administrator requesting approval to apply alternative to this subpart", refs := [⟨UsLaw.Cfr.T40.«s75.66», "", none⟩], quote := "may submit a petition under § 75.66" }] }],
    worded := [none] }

noncomputable def c_s97_280 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.280», "", none⟩, rules := [{ kind := .definition, who := "CAIR SO2 opt-in unit", what := "unit meeting stack, permitting, SIP, and exclusion criteria", refs := [⟨UsLaw.Cfr.T40.«s97.280», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.280», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.280», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.280», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.280», "e", some 4⟩], quote := "A CAIR SO2 opt-in unit must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.280», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.280», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.280», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.280», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.280», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_281 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.281», "a", some 0⟩, rules := [{ kind := .effect, who := "CAIR SO2 opt-in unit", what := "treated as a CAIR SO2 unit", refs := [⟨UsLaw.Cfr.T40.«s97.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.204», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.206», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.208», "", none⟩], quote := "shall be treated as a CAIR SO2 unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.281», "b", some 1⟩, rules := [{ kind := .effect, who := "opt-in permit applicant unit", what := "treated as a CAIR SO2 unit before permit issuance", quote := "shall be treated as a CAIR SO2 unit before issuance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_282 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.282», "", none⟩, rules := [{ kind := .duty, who := "CAIR SO2 opt-in unit", what := "have same designated representative as collocated CAIR SO2 units", quote := "shall have the same CAIR designated representative" }] }],
    worded := [none] }

noncomputable def c_s97_283 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.283», "a", some 0⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "apply for an initial CAIR opt-in permit at any time", exc := ["as provided under § 97.286(f) and (g)"], refs := [⟨UsLaw.Cfr.T40.«s97.283», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.283», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.283», "a/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s97.283», "a/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.283», "a/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.280», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.286», "f", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.286», "g", some 10⟩], quote := "may apply for an initial CAIR opt-in permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.283», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.283», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.283», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.283», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.283», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.283», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.283», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.283», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.283», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.283», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.283», "b/1", some 12⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit complete permit application to renew CAIR opt-in permit", refs := [⟨UsLaw.Cfr.T40.«s97.222», "", none⟩], quote := "shall submit a complete CAIR permit application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.283», "b/2", some 13⟩, rules := [{ kind := .effect, who := "CAIR SO2 opt-in unit", what := "remains subject to opt-in requirements despite failure to renew", exc := ["withdrawn under § 97.286", "becomes unit under § 97.204"], refs := [⟨UsLaw.Cfr.T40.«s97.283», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s97.204», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.286», "", none⟩], quote := "shall remain subject to the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s97_284 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.284», "", none⟩, rules := [{ kind := .power, who := "permitting authority", what := "issue or deny a CAIR opt-in permit", refs := [⟨UsLaw.Cfr.T40.«s97.183», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.124», "r/1", some 107⟩, ⟨UsLaw.Cfr.T40.«s51.124», "r/2", some 108⟩, ⟨UsLaw.Cfr.T40.«s51.124», "r/3", some 109⟩], quote := "permitting authority will issue or deny" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.284», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority and Administrator", what := "determine sufficiency of the monitoring plan on interim basis", refs := [⟨UsLaw.Cfr.T40.«s97.283», "", none⟩], quote := "will determine, on an interim basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.284», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and report SO2 emissions and heat input", cond := ["plan determined sufficient under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s97.284», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.284», "f", some 14⟩, ⟨UsLaw.Cfr.T40.«s97.286», "", none⟩], quote := "owner or operator shall monitor and report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.284», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include prior control period with 90 percent availability", refs := [⟨UsLaw.Cfr.T40.«s97.284», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.284», "g", some 15⟩], quote := "shall include the entire control period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.284», "b/2", some 5⟩, rules := [{ kind := .effect, who := "unit monitoring data", what := "be used as provided in paragraphs (c) and (d)", refs := [⟨UsLaw.Cfr.T40.«s97.284», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.284», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.284», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.284», "g", some 15⟩], quote := "such information shall be used as provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.284», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.284», "c/1", some 7⟩, rules := [{ kind := .effect, who := "baseline heat input", what := "equal total heat input for single monitored control period", cond := ["monitored for only one control period"], refs := [⟨UsLaw.Cfr.T40.«s97.284», "b/1", some 2⟩], quote := "baseline heat input shall equal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.284», "c/2", some 8⟩, rules := [{ kind := .effect, who := "baseline heat input", what := "equal average total heat input for monitored control periods", cond := ["monitored for more than one control period"], refs := [⟨UsLaw.Cfr.T40.«s97.284», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.284», "b/2", some 5⟩], quote := "average of the amounts of the unit's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.284», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.284», "d/1", some 10⟩, rules := [{ kind := .effect, who := "baseline SO2 emission rate", what := "equal SO2 emissions rate for single monitored control period", cond := ["monitored for only one control period"], refs := [⟨UsLaw.Cfr.T40.«s97.284», "b/1", some 2⟩], quote := "baseline SO2 emission rate shall equal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.284», "d/2", some 11⟩, rules := [{ kind := .effect, who := "baseline SO2 emission rate", what := "equal average SO2 emissions rate without add-on controls", cond := ["monitored for multiple periods without controls"], refs := [⟨UsLaw.Cfr.T40.«s97.284», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.284», "b/2", some 5⟩], quote := "average of the amounts of the unit's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.284», "d/3", some 12⟩, rules := [{ kind := .effect, who := "baseline SO2 emission rate", what := "equal average SO2 emissions rate with add-on controls", cond := ["monitored for multiple periods with controls"], refs := [⟨UsLaw.Cfr.T40.«s97.284», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.284», "b/2", some 5⟩], quote := "average of the amounts of the unit's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.284», "e", some 13⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue CAIR opt-in permit and copy Administrator", cond := ["baselines calculated and requirements of 97.280 and 97.283(a)(2) met"], refs := [⟨UsLaw.Cfr.T40.«s97.284», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.284», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.280», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.283», "a/2", some 2⟩], quote := "permitting authority will issue a CAIR opt-in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.284», "f", some 14⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue denial of CAIR opt-in permit", cond := ["unit fails to meet requirements"], refs := [⟨UsLaw.Cfr.T40.«s97.280», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.283», "a/2", some 2⟩], quote := "permitting authority will issue a denial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.284», "g", some 15⟩, rules := [{ kind := .effect, who := "unit", what := "become CAIR SO2 opt-in unit and CAIR SO2 unit", when := "later of January 1, 2010 or January 1", refs := [⟨UsLaw.Cfr.T40.«s97.284», "e", some 13⟩], quote := "shall become a CAIR SO2 opt-in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.284», "h", some 16⟩, rules := [{ kind := .effect, who := "repowered unit", what := "replace original CAIR SO2 opt-in unit upon start-up", cond := ["requested and permitted under 97.288(c) and repowered"], refs := [⟨UsLaw.Cfr.T40.«s97.288», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.284», "g", some 15⟩, ⟨UsLaw.Cfr.T40.«s97.284», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.284», "d", some 9⟩], quote := "repowered unit shall be treated as" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s97_285 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.285», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.285», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include all elements required for permit application under 97.222", refs := [⟨UsLaw.Cfr.T40.«s97.222», "", none⟩], quote := "Each CAIR opt-in permit will contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.285», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include certification in 97.283(a)(2)", refs := [⟨UsLaw.Cfr.T40.«s97.283», "a/2", some 2⟩], quote := "The certification in § 97.283(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.285», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include baseline heat input under 97.284(c)", refs := [⟨UsLaw.Cfr.T40.«s97.284», "c", some 6⟩], quote := "unit's baseline heat input under § 97.284(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.285», "a/4", some 4⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include baseline SO2 emission rate under 97.284(d)", refs := [⟨UsLaw.Cfr.T40.«s97.284», "d", some 9⟩], quote := "unit's baseline SO2 emission rate under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.285», "a/5", some 5⟩, rules := [{ kind := .duty, who := "permitting authority", what := "state whether unit allocated allowances under 97.288(b) or (c)", refs := [⟨UsLaw.Cfr.T40.«s97.288», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.288», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.284», "h", some 16⟩, ⟨UsLaw.Cfr.T40.«s97.286», "g", some 10⟩], quote := "A statement whether the unit is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.285», "a/6", some 6⟩, rules := [{ kind := .duty, who := "permitting authority", what := "state that unit may withdraw only under 97.286", refs := [⟨UsLaw.Cfr.T40.«s97.286», "", none⟩], quote := "statement that the unit may withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.285», "a/7", some 7⟩, rules := [{ kind := .duty, who := "permitting authority", what := "state that unit and owners must comply with 97.287", refs := [⟨UsLaw.Cfr.T40.«s97.287», "", none⟩], quote := "statement that the unit is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.285», "b", some 8⟩, rules := [{ kind := .effect, who := "CAIR opt-in permit", what := "incorporate definitions and allowance allocations, transfers, deductions", refs := [⟨UsLaw.Cfr.T40.«s97.202», "", none⟩], quote := "deemed to incorporate automatically the definitions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.285», "c", some 9⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include opt-in permit in CAIR permit and operating permit", quote := "CAIR opt-in permit shall be included" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s97_286 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.286», "", none⟩, rules := [{ kind := .right, who := "CAIR SO2 opt-in unit", what := "withdraw from CAIR SO2 Trading Program", exc := ["provided under paragraph (g)"], refs := [⟨UsLaw.Cfr.T40.«s97.286», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.286», "d", some 7⟩], quote := "opt-in unit may withdraw from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.286», "a", some 0⟩, rules := [{ kind := .procedure, who := "CAIR designated representative", what := "submit request to withdraw effective December 31 at least 4 years later", when := "no later than 90 days before effective date", refs := [⟨UsLaw.Cfr.T40.«s97.284», "g", some 15⟩], quote := "shall submit to the permitting authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.286», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.286», "b/1", some 2⟩, rules := [{ kind := .duty, who := "source", what := "hold CAIR SO2 allowances under 97.206(c) and have no excess emissions", refs := [⟨UsLaw.Cfr.T40.«s97.206», "c", some 9⟩], quote := "must meet the requirement to hold" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.286», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances allocated for withdrawal period and close account if empty", refs := [⟨UsLaw.Cfr.T40.«s97.286», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.288», "", none⟩], quote := "Administrator will deduct from the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.286», "c/1", some 5⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue notification accepting withdrawal as of midnight December 31", cond := ["requirements of paragraphs (a) and (b) are met"], refs := [⟨UsLaw.Cfr.T40.«s97.286», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.286», "b", some 1⟩], quote := "permitting authority will issue a notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.286», "c/2", some 6⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue notification denying withdrawal", cond := ["requirements of paragraphs (a) and (b) not met"], refs := [⟨UsLaw.Cfr.T40.«s97.286», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.286», "b", some 1⟩], quote := "will issue a notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.286», "d", some 7⟩, rules := [{ kind := .duty, who := "permitting authority", what := "revise CAIR permit to terminate CAIR opt-in permit", cond := ["notification issued under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T40.«s97.286», "c/1", some 5⟩], quote := "will revise the CAIR permit covering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.286», "e", some 8⟩, rules := [{ kind := .permission, who := "CAIR designated representative", what := "submit another request to withdraw", cond := ["permitting authority denies withdrawal request"], refs := [⟨UsLaw.Cfr.T40.«s97.286», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.286», "b", some 1⟩], quote := "designated representative may submit another request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.286», "f", some 9⟩, rules := [{ kind := .prohibition, who := "CAIR designated representative", what := "submit new opt-in application within 4 years after withdrawal", refs := [⟨UsLaw.Cfr.T40.«s97.283», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.284», "", none⟩], quote := "may not submit another application for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.286», "g", some 10⟩, rules := [{ kind := .exemption, who := "CAIR SO2 opt-in unit", what := "withdraw from CAIR SO2 Trading Program", cond := ["permit provides allocations under 97.288(c)"], refs := [⟨UsLaw.Cfr.T40.«s97.286», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.286», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.286», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.286», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.286», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s97.286», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s97.286», "f", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.288», "c", some 11⟩], quote := "shall not be eligible to withdraw" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s97_287 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.287», "a", some 0⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "notify permitting authority and Administrator in writing of regulatory change", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T40.«s97.204», "", none⟩], quote := "shall notify in writing the permitting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.287», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permitting authority", what := "revise opt-in permit to meet 97.223 and remove opt-in provisions", cond := ["unit becomes CAIR SO2 unit under 97.204"], refs := [⟨UsLaw.Cfr.T40.«s97.204», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.223», "", none⟩], quote := "permitting authority will revise the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.287», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.287», "b/2/i/A", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances allocated under 97.288 for periods after status change date", refs := [⟨UsLaw.Cfr.T40.«s97.204», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.288», "", none⟩], quote := "Administrator will deduct from the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.287», "b/2/i/B", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct prorated allowances for control period including status change date", cond := ["status change date is not December 31"], refs := [⟨UsLaw.Cfr.T40.«s97.204», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.288», "", none⟩], quote := "Administrator will deduct from the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.287», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "ensure compliance account contains allowances necessary for deduction", refs := [⟨UsLaw.Cfr.T40.«s97.287», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.287», "b/2/i/B", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.204», "", none⟩], quote := "designated representative shall ensure that the" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s97_288 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances and submit allocation for entry control period", when := "when CAIR opt-in permit is issued", refs := [⟨UsLaw.Cfr.T40.«s97.284», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s97.284», "g", some 15⟩, ⟨UsLaw.Cfr.T40.«s97.288», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.288», "c", some 11⟩], quote := "permitting authority will allocate CAIR SO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances and submit allocation annually", when := "by October 31 of control period", refs := [⟨UsLaw.Cfr.T40.«s97.284», "g", some 15⟩, ⟨UsLaw.Cfr.T40.«s97.288», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.288», "c", some 11⟩], quote := "By no later than October 31" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "b/1", some 4⟩, rules := [{ kind := .effect, who := "heat input", what := "equal lesser of baseline heat input or prior control period heat input", refs := [⟨UsLaw.Cfr.T40.«s97.284», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.284», "g", some 15⟩], quote := "heat input (in mmBtu) used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "b/2", some 7⟩, rules := [{ kind := .effect, who := "SO2 emission rate", what := "equal lesser of 70 percent of baseline or most stringent limit", refs := [⟨UsLaw.Cfr.T40.«s97.284», "d", some 9⟩], quote := "SO2 emission rate (in lb/mmBtu)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "b/3", some 10⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances calculated as heat input times rate divided by 2000", refs := [⟨UsLaw.Cfr.T40.«s97.288», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.288», "b/2", some 7⟩], quote := "permitting authority will allocate CAIR SO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "c/1", some 12⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances for 2010 through 2014 repowered opt-in units", cond := ["repowering requested and permit issued under this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s97.288», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.283», "a/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.284», "h", some 16⟩, ⟨UsLaw.Cfr.T40.«s97.286», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.284», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.284», "g", some 15⟩], quote := "permitting authority will allocate to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "c/1/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "c/1/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "c/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "c/2", some 18⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate allowances for 2015 and thereafter for repowered units", cond := ["repowering requested and permit issued under this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s97.288», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.283», "a/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.284», "h", some 16⟩, ⟨UsLaw.Cfr.T40.«s97.286», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.284», "d", some 9⟩], quote := "permitting authority will allocate CAIR SO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "c/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "c/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "c/2/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "c/2/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "c/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "d/1", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "record initial CAIR SO2 allowance allocation in compliance account", refs := [⟨UsLaw.Cfr.T40.«s97.288», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.124», "r/1", some 107⟩, ⟨UsLaw.Cfr.T40.«s51.124», "r/2", some 108⟩, ⟨UsLaw.Cfr.T40.«s51.124», "r/3", some 109⟩], quote := "Administrator will record, in the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.288», "d/2", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "record annual CAIR SO2 allowance allocations in compliance account", when := "by December 1 of each year", refs := [⟨UsLaw.Cfr.T40.«s97.284», "g", some 15⟩, ⟨UsLaw.Cfr.T40.«s97.288», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s51.124», "r/1", some 107⟩, ⟨UsLaw.Cfr.T40.«s51.124», "r/2", some 108⟩, ⟨UsLaw.Cfr.T40.«s51.124», "r/3", some 109⟩], quote := "By December 1 of the control" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s97_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.3», "", none⟩, rules := [{ kind := .definition, who := "Btu", what := "British thermal unit", quote := "" },
        { kind := .definition, who := "CO2", what := "carbon dioxide", quote := "" },
        { kind := .definition, who := "hr", what := "hour", quote := "" },
        { kind := .definition, who := "kW", what := "kilowatt electrical", quote := "" },
        { kind := .definition, who := "kWh", what := "kilowatt hour", quote := "" },
        { kind := .definition, who := "lb", what := "pounds", quote := "" },
        { kind := .definition, who := "mmBtu", what := "million Btu", quote := "" },
        { kind := .definition, who := "MWe", what := "megawatt electrical", quote := "" },
        { kind := .definition, who := "NOX", what := "nitrogen oxides", quote := "" },
        { kind := .definition, who := "O2", what := "oxygen", quote := "" },
        { kind := .definition, who := "ton", what := "2000 pounds", quote := "" }] }],
    worded := [none] }

noncomputable def c_s97_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.30», "a", some 0⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit compliance certification report to permitting authority and Administrator", when := "by November 30 of that year", quote := "shall submit to the permitting authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "identify each NOX Budget unit in report", quote := "Identification of each NOX Budget unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.30», "b/2", some 3⟩, rules := [{ kind := .permission, who := "NOX authorized account representative", what := "specify serial numbers of allowances to deduct under § 97.54", refs := [⟨UsLaw.Cfr.T40.«s97.54», "", none⟩], quote := "At the NOX authorized account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.30», "b/3", some 4⟩, rules := [{ kind := .permission, who := "NOX authorized account representative", what := "specify allowance deduction percentage for common stack units", refs := [⟨UsLaw.Cfr.T40.«s97.54», "e", some 23⟩], quote := "At the NOX authorized account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.30», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "include compliance certification under paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s97.30», "c", some 6⟩], quote := "The compliance certification under paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.30», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.30», "c/1", some 7⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "certify compliance with NOX Budget emissions limitation", quote := "Whether the unit was operated in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.30», "c/2", some 8⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "certify monitoring plan maintenance under subpart H", quote := "Whether the monitoring plan that governs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.30», "c/3", some 9⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "certify monitoring, accounting, and conditional data resolution under subpart H", quote := "Whether all the NOX emissions from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.30», "c/4", some 10⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "certify whether monitoring certification facts have changed", quote := "Whether the facts that form the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.30», "c/5", some 11⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "specify details of monitor changes and emissions determination method", cond := ["change required to be reported"], refs := [⟨UsLaw.Cfr.T40.«s97.30», "c/4", some 10⟩], quote := "specify the nature of the change" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s97_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.301», "", none⟩, rules := [{ kind := .purpose, who := "subparts AAAA through IIII", what := "set forth CAIR NOX Ozone Season Trading Program provisions", refs := [⟨UsLaw.Cfr.T40.«s52.35», "", none⟩], quote := "set forth the general provisions and" }] }],
    worded := [none] }

noncomputable def c_s97_302 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.302», "", none⟩, rules := [{ kind := .definition, who := "terms used in this subpart and subparts BBBB through IIII", what := "meanings set forth in this section", scope := "/us/cfr/t40/pt97/subptAAAA", quote := "The terms used in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.302», "1", some 0⟩, rules := [{ kind := .definition, who := "biomass", what := "organic material grown for conversion to energy", refs := [⟨UsLaw.Cfr.T40.«s97.302», "", none⟩], quote := "Any organic material grown for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.302», "2", some 1⟩, rules := [{ kind := .definition, who := "biomass", what := "organic byproduct of agriculture convertible into energy", refs := [⟨UsLaw.Cfr.T40.«s97.302», "", none⟩], quote := "Any organic byproduct of agriculture that can" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.302», "3", some 2⟩, rules := [{ kind := .definition, who := "biomass", what := "nonmerchantable segregated material convertible into energy meeting requirements", refs := [⟨UsLaw.Cfr.T40.«s97.302», "", none⟩], quote := "Any material that can be converted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.302», "3/i", some 3⟩, rules := [{ kind := .definition, who := "biomass", what := "forest-related organic resource", refs := [⟨UsLaw.Cfr.T40.«s97.302», "3", some 2⟩], quote := "A forest-related organic resource, including mill" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.302», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "biomass", what := "wood material excluding treated or painted wood products", refs := [⟨UsLaw.Cfr.T40.«s97.302», "3", some 2⟩], quote := "A wood material, including pallets, crates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.302», "3/ii/A", some 5⟩, rules := [{ kind := .definition, who := "cogeneration unit", what := "topping-cycle producing useful thermal energy at least 5% of total", refs := [⟨UsLaw.Cfr.T40.«s97.302», "", none⟩], quote := "Useful thermal energy not less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.302», "3/ii/B", some 6⟩, rules := [{ kind := .definition, who := "cogeneration unit", what := "topping-cycle producing useful power meeting input percentage thresholds", refs := [⟨UsLaw.Cfr.T40.«s97.302», "", none⟩], quote := "Useful power that, when added to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.302», "4", some 11⟩, rules := [{ kind := .definition, who := "moisture monitoring system", what := "system defined in § 75.11(b)(2) providing continuous stack gas moisture record", refs := [⟨UsLaw.Cfr.T40.«s75.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.302», "", none⟩], quote := "A moisture monitoring system, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.302», "5", some 12⟩, rules := [{ kind := .definition, who := "carbon dioxide monitoring system", what := "system providing permanent continuous record of CO2 emissions", refs := [⟨UsLaw.Cfr.T40.«s97.302», "", none⟩], quote := "A carbon dioxide monitoring system, consisting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.302», "6", some 13⟩, rules := [{ kind := .definition, who := "oxygen monitoring system", what := "system providing permanent continuous record of O2 percent", refs := [⟨UsLaw.Cfr.T40.«s97.302», "", none⟩], quote := "An oxygen monitoring system, consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.302», "6/i", some 14⟩, rules := [{ kind := .definition, who := "owner", what := "holder of legal or equitable title in unit", refs := [⟨UsLaw.Cfr.T40.«s97.302», "", none⟩], quote := "Any holder of any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.302», "6/ii", some 15⟩, rules := [{ kind := .definition, who := "owner", what := "holder of leasehold interest in unit", refs := [⟨UsLaw.Cfr.T40.«s97.302», "", none⟩], quote := "Any holder of a leasehold interest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.302», "6/iii", some 16⟩, rules := [{ kind := .definition, who := "owner", what := "purchaser of power under life-of-unit firm power contract", refs := [⟨UsLaw.Cfr.T40.«s97.302», "", none⟩], quote := "Any purchaser of power from a CAIR" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s97_303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.303», "", none⟩, rules := [{ kind := .definition, who := "Btu", what := "British thermal unit", quote := "Btu—British thermal unit" },
        { kind := .definition, who := "CO2", what := "carbon dioxide", quote := "CO2—carbon dioxide" },
        { kind := .definition, who := "H2O", what := "water", quote := "H2O—water" },
        { kind := .definition, who := "Hg", what := "mercury", quote := "Hg—mercury" },
        { kind := .definition, who := "hr", what := "hour", quote := "hr—hour" },
        { kind := .definition, who := "kW", what := "kilowatt electrical", quote := "kW—kilowatt electrical" },
        { kind := .definition, who := "kWh", what := "kilowatt hour", quote := "kWh—kilowatt hour" },
        { kind := .definition, who := "lb", what := "pound", quote := "lb—pound" },
        { kind := .definition, who := "mmBtu", what := "million Btu", quote := "mmBtu—million Btu" },
        { kind := .definition, who := "MWe", what := "megawatt electrical", quote := "MWe—megawatt electrical" },
        { kind := .definition, who := "MWh", what := "megawatt hour", quote := "MWh—megawatt hour" },
        { kind := .definition, who := "NOX", what := "nitrogen oxides", quote := "NOX—nitrogen oxides" },
        { kind := .definition, who := "O2", what := "oxygen", quote := "O2—oxygen" },
        { kind := .definition, who := "ppm", what := "parts per million", quote := "ppm—parts per million" },
        { kind := .definition, who := "scfh", what := "standard cubic feet per hour", quote := "scfh—standard cubic feet per hour" },
        { kind := .definition, who := "SO2", what := "sulfur dioxide", quote := "SO2—sulfur dioxide" },
        { kind := .definition, who := "yr", what := "year", quote := "yr—year" }] }],
    worded := [none] }

noncomputable def c_s97_304 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified stationary boilers and combustion turbines", what := "deemed CAIR NOX Ozone Season units and sources", exc := ["meets b/1/i", "meets b/2/i", "meets b/2/ii"], refs := [⟨UsLaw.Cfr.T40.«s97.304», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.304», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "a/2", some 2⟩, rules := [{ kind := .effect, who := "qualifying stationary boiler or combustion turbine", what := "becomes CAIR NOX Ozone Season unit", when := "first combusts fossil fuel and serves generator", refs := [⟨UsLaw.Cfr.T40.«s97.304», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "b/1/i/A", some 6⟩, rules := [{ kind := .exemption, who := "qualifying unit", what := "not a CAIR NOX Ozone Season unit", cond := ["qualifies as cogeneration unit"], refs := [⟨UsLaw.Cfr.T40.«s97.304», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.304», "b/1/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "b/1/i/B", some 7⟩, rules := [{ kind := .exemption, who := "qualifying unit", what := "not a CAIR NOX Ozone Season unit", cond := ["generator does not exceed specified power output"], refs := [⟨UsLaw.Cfr.T40.«s97.304», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.304», "b/1/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "former qualifying cogeneration unit", what := "becomes CAIR NOX Ozone Season unit", when := "earlier of January 1 following failure", refs := [⟨UsLaw.Cfr.T40.«s97.304», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.304», "b/1/i/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "b/2/i/A", some 11⟩, rules := [{ kind := .exemption, who := "unit commencing operation before Jan 1, 1985", what := "not a CAIR NOX Ozone Season unit", cond := ["qualifies as solid waste incineration unit"], refs := [⟨UsLaw.Cfr.T40.«s97.304», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.304», "b/2/i", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "b/2/i/B", some 12⟩, rules := [{ kind := .exemption, who := "unit commencing operation before Jan 1, 1985", what := "not a CAIR NOX Ozone Season unit", cond := ["non-fossil fuel consumption exceeds 80 percent"], refs := [⟨UsLaw.Cfr.T40.«s97.304», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.304», "b/2/i", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "b/2/ii/A", some 14⟩, rules := [{ kind := .exemption, who := "unit commencing operation on/after Jan 1, 1985", what := "not a CAIR NOX Ozone Season unit", cond := ["qualifies as solid waste incineration unit"], refs := [⟨UsLaw.Cfr.T40.«s97.304», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.304», "b/2/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "b/2/ii/B", some 15⟩, rules := [{ kind := .exemption, who := "unit commencing operation on/after Jan 1, 1985", what := "not a CAIR NOX Ozone Season unit", cond := ["non-fossil fuel consumption exceeds 80 percent"], refs := [⟨UsLaw.Cfr.T40.«s97.304», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.304», "b/2/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "b/2/iii", some 16⟩, rules := [{ kind := .effect, who := "former qualifying solid waste incineration unit", what := "becomes CAIR NOX Ozone Season unit", when := "earlier of Jan 1 after failure", refs := [⟨UsLaw.Cfr.T40.«s97.304», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.304», "b/2/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "c", some 17⟩, rules := [{ kind := .permission, who := "certifying official of owner or operator", what := "petition Administrator concerning applicability", refs := [⟨UsLaw.Cfr.T40.«s97.304», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.304», "b", some 3⟩], quote := "petition the Administrator at any time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "c/1", some 18⟩, rules := [{ kind := .procedure, who := "certifying official", what := "petition in writing with unit facts and certification", refs := [⟨UsLaw.Cfr.T40.«s97.304», "c", some 17⟩], quote := "petition shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "c/2", some 19⟩, rules := [{ kind := .procedure, who := "petitioning official", what := "submit petition to Director of Clean Air Markets", refs := [⟨UsLaw.Cfr.T40.«s97.304», "c", some 17⟩], quote := "shall be submitted to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "c/3", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "issue written response and request supplemental information", refs := [⟨UsLaw.Cfr.T40.«s97.304», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.304», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.304», "c", some 17⟩], quote := "Administrator will issue a written response" },
        { kind := .effect, who := "Administrator's applicability determination", what := "binding on permitting authority", exc := ["significant relevant errors or omissions found"], refs := [⟨UsLaw.Cfr.T40.«s97.304», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.304», "b", some 3⟩], quote := "shall be binding on the permitting authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.304», "d", some 21⟩, rules := [{ kind := .effect, who := "covered NOX Budget units", what := "become CAIR NOX Ozone Season units", cond := ["approved SIP revision includes units"], refs := [⟨UsLaw.Cfr.T40.«s97.304», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.304», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s51.121», "p", some 65⟩], quote := "such units shall be CAIR NOX" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s97_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.305», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "permanently retired CAIR NOX Ozone Season unit", what := "exempt from CAIR NOX Ozone Season Trading Program", exc := ["CAIR NOX Ozone Season opt-in unit"], refs := [⟨UsLaw.Cfr.T40.«s97.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.302», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.303», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.304», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.306», "c/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s97.307», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.308», "", none⟩], quote := "shall be exempt from the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.305», "a/2", some 2⟩, rules := [{ kind := .effect, who := "retired unit exemption", what := "effective day unit is permanently retired", refs := [⟨UsLaw.Cfr.T40.«s97.305», "a/1", some 1⟩], quote := "shall become effective the day on which" },
        { kind := .duty, who := "CAIR designated representative", what := "submit permanent retirement statement to permitting authority and Administrator", when := "within 30 days of permanent retirement", refs := [⟨UsLaw.Cfr.T40.«s97.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.305», "b", some 4⟩], quote := "shall submit a statement to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.305», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permitting authority", what := "amend permit to add exemption provisions", when := "after receipt of statement", refs := [⟨UsLaw.Cfr.T40.«s97.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.305», "b", some 4⟩], quote := "permitting authority will amend any permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.305», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "exempt retired unit", what := "emit nitrogen oxides", when := "starting date exemption takes effect", refs := [⟨UsLaw.Cfr.T40.«s97.305», "a", some 0⟩], quote := "shall not emit any nitrogen oxides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.305», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator or permitting authority", what := "allocate CAIR NOX Ozone Season allowances to exempt unit", refs := [⟨UsLaw.Cfr.T40.«s97.305», "a", some 0⟩], quote := "will allocate CAIR NOX Ozone Season" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.305», "b/3", some 7⟩, rules := [{ kind := .duty, who := "owners and operators of exempt unit", what := "retain records demonstrating permanent retirement at source", when := "5 years from record creation", refs := [⟨UsLaw.Cfr.T40.«s97.305», "a", some 0⟩], quote := "shall retain at the source" },
        { kind := .power, who := "permitting authority or Administrator", what := "extend 5-year recordkeeping period in writing", when := "before end of period", refs := [⟨UsLaw.Cfr.T40.«s97.305», "a", some 0⟩], quote := "period for keeping records may be extended" },
        { kind := .effect, who := "owners and operators of exempt unit", what := "bear burden of proof of permanent retirement", refs := [⟨UsLaw.Cfr.T40.«s97.305», "a", some 0⟩], quote := "bear the burden of proof that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.305», "b/4", some 8⟩, rules := [{ kind := .duty, who := "owners, operators, and CAIR designated representative", what := "comply with requirements for non-exempt periods", refs := [⟨UsLaw.Cfr.T40.«s97.305», "a", some 0⟩], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.305», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "exempt unit at title V source", what := "resume operation", exc := ["CAIR designated representative timely submits CAIR permit application"], refs := [⟨UsLaw.Cfr.T40.«s97.305», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.322», "", none⟩], quote := "shall not resume operation unless the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.305», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.305», "b/6/i", some 11⟩, rules := [{ kind := .effect, who := "exempt unit", what := "loses exemption", when := "date CAIR designated representative submits permit application", refs := [⟨UsLaw.Cfr.T40.«s97.305», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.305», "b/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.305», "b/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.305», "b/6/ii", some 12⟩, rules := [{ kind := .effect, who := "exempt unit", what := "loses exemption", when := "date application required to be submitted", refs := [⟨UsLaw.Cfr.T40.«s97.305», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.305», "b/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.305», "b/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.305», "b/6/iii", some 13⟩, rules := [{ kind := .effect, who := "exempt unit", what := "loses exemption", when := "date unit resumes operation if application not required", refs := [⟨UsLaw.Cfr.T40.«s97.305», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.305», "b/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.305», "b/7", some 14⟩, rules := [{ kind := .effect, who := "unit losing exemption", what := "treated as commencing commercial operation on resumption date", refs := [⟨UsLaw.Cfr.T40.«s97.305», "a", some 0⟩], quote := "treated as a unit that commences" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s97_306 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit complete CAIR permit application under § 97.322", refs := [⟨UsLaw.Cfr.T40.«s97.306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.321», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.322», "", none⟩], quote := "Submit to the permitting authority a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit necessary supplemental information in timely manner", refs := [⟨UsLaw.Cfr.T40.«s97.306», "a/1", some 1⟩], quote := "Submit in a timely manner any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owners and operators of title V source and unit", what := "have CAIR permit and operate in compliance", refs := [⟨UsLaw.Cfr.T40.«s97.306», "a/2", some 4⟩], quote := "shall have a CAIR permit issued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "owners and operators of non-title V source/unit", what := "submit CAIR permit application or have permit", exc := ["provided in subpart IIII"], refs := [⟨UsLaw.Cfr.T40.«s97.306», "a/3", some 5⟩], quote := "are not required to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "b/1", some 7⟩, rules := [{ kind := .duty, who := "owners, operators, and CAIR designated representative", what := "comply with monitoring, reporting, and recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s97.306», "b/1", some 7⟩], quote := "shall comply with the monitoring, reporting," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "b/2", some 8⟩, rules := [{ kind := .effect, who := "recorded and reported emissions measurements", what := "determine compliance with emissions limitation", refs := [⟨UsLaw.Cfr.T40.«s97.306», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s97.306», "c", some 9⟩], quote := "shall be used to determine compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "c/1", some 10⟩, rules := [{ kind := .duty, who := "owners and operators of CAIR source and unit", what := "hold required allowances in compliance account", when := "allowance transfer deadline for control period", refs := [⟨UsLaw.Cfr.T40.«s97.306», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.354», "a", some 0⟩], quote := "shall hold, in the source's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "c/2", some 11⟩, rules := [{ kind := .effect, who := "CAIR NOX Ozone Season unit", what := "subject to emissions limitation", when := "later of May 1, 2009 or certification deadline", refs := [⟨UsLaw.Cfr.T40.«s97.306», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.370», "b", some 4⟩], quote := "shall be subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "owners and operators", what := "deduct allowance allocated for later calendar year", refs := [⟨UsLaw.Cfr.T40.«s97.306», "c/1", some 10⟩], quote := "shall not be deducted, for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "c/4", some 13⟩, rules := [{ kind := .procedure, who := "account holders", what := "hold, deduct, and transfer allowances per regulations", refs := [⟨UsLaw.Cfr.T40.«s97.306», "c/4", some 13⟩], quote := "CAIR NOX Ozone Season allowances shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "c/5", some 14⟩, rules := [{ kind := .definition, who := "CAIR NOX Ozone Season allowance", what := "limited authorization to emit one ton nitrogen oxides", refs := [⟨UsLaw.Cfr.T40.«s97.306», "c/5", some 14⟩], quote := "limited authorization to emit one ton" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "c/6", some 15⟩, rules := [{ kind := .effect, who := "CAIR NOX Ozone Season allowance", what := "does not constitute a property right", refs := [⟨UsLaw.Cfr.T40.«s97.306», "c/6", some 15⟩], quote := "does not constitute a property right" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "c/7", some 16⟩, rules := [{ kind := .effect, who := "allowance allocation, transfer, or deduction", what := "automatically incorporated in source's CAIR permit", when := "recorded by Administrator", refs := [⟨UsLaw.Cfr.T40.«s97.306», "c/7", some 16⟩], quote := "incorporated automatically in any CAIR permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "d/1", some 18⟩, rules := [{ kind := .duty, who := "owners and operators of source and unit", what := "surrender required allowances and pay fines or penalties", cond := ["source emits excess nitrogen oxides"], refs := [⟨UsLaw.Cfr.T40.«s97.306», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s97.354», "d/1", some 12⟩], quote := "shall surrender the CAIR NOX Ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "d/2", some 19⟩, rules := [{ kind := .effect, who := "each ton of excess emissions and day", what := "constitutes separate violation", cond := ["source emits excess nitrogen oxides"], refs := [⟨UsLaw.Cfr.T40.«s97.306», "d", some 17⟩], quote := "constitute a separate violation of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "e/1", some 21⟩, rules := [{ kind := .duty, who := "owners and operators of source and unit", what := "keep required documents on site for 5 years", refs := [⟨UsLaw.Cfr.T40.«s97.306», "e/1", some 21⟩], quote := "shall keep on site at the" },
        { kind := .power, who := "permitting authority or Administrator", what := "extend 5-year retention period in writing", refs := [⟨UsLaw.Cfr.T40.«s97.306», "e/1", some 21⟩], quote := "may be extended for cause, at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "e/1/i", some 22⟩, rules := [{ kind := .duty, who := "owners and operators of source and unit", what := "retain certificate of representation until superseded", refs := [⟨UsLaw.Cfr.T40.«s97.306», "e/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s97.313», "", none⟩], quote := "certificate and documents shall be retained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "e/1/ii", some 23⟩, rules := [{ kind := .duty, who := "owners and operators of source and unit", what := "retain emissions monitoring information for specified period", refs := [⟨UsLaw.Cfr.T40.«s97.306», "e/1", some 21⟩], quote := "emissions monitoring information, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "e/1/iii", some 24⟩, rules := [{ kind := .duty, who := "owners and operators of source and unit", what := "retain copies of reports, certifications, submissions, records", refs := [⟨UsLaw.Cfr.T40.«s97.306», "e/1", some 21⟩], quote := "Copies of all reports, compliance certifications," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "e/1/iv", some 25⟩, rules := [{ kind := .duty, who := "owners and operators of source and unit", what := "retain copies of documents used for submissions", refs := [⟨UsLaw.Cfr.T40.«s97.306», "e/1", some 21⟩], quote := "Copies of all documents used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "e/2", some 26⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit required reports", refs := [⟨UsLaw.Cfr.T40.«s97.306», "e/2", some 26⟩], quote := "shall submit the reports required under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "f/1", some 28⟩, rules := [{ kind := .duty, who := "each CAIR NOX Ozone Season source and unit", what := "meet requirements of Trading Program", refs := [⟨UsLaw.Cfr.T40.«s97.306», "f/1", some 28⟩], quote := "shall meet the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "f/2", some 29⟩, rules := [{ kind := .effect, who := "source or representative requirement", what := "applies to owners and operators of source and units", refs := [⟨UsLaw.Cfr.T40.«s97.306», "f/2", some 29⟩], quote := "shall also apply to the owners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "f/3", some 30⟩, rules := [{ kind := .effect, who := "unit or representative requirement", what := "applies to owners and operators of unit", refs := [⟨UsLaw.Cfr.T40.«s97.306», "f/3", some 30⟩], quote := "shall also apply to the owners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.306», "g", some 31⟩, rules := [{ kind := .effect, who := "CAIR program provisions, permits, and exemptions", what := "do not exempt noncompliance with SIP, permit, CAA", refs := [⟨UsLaw.Cfr.T40.«s97.306», "g", some 31⟩, ⟨UsLaw.Cfr.T40.«s97.305», "", none⟩], quote := "No provision of the CAIR NOX" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31] }

noncomputable def c_s97_307 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.307», "a", some 0⟩, rules := [{ kind := .procedure, who := "scheduled time period", what := "begins on day act or event occurs", refs := [⟨UsLaw.Cfr.T40.«s97.307», "a", some 0⟩], quote := "shall begin on the day the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.307», "b", some 1⟩, rules := [{ kind := .procedure, who := "scheduled time period to begin before event", what := "ends day before act or event occurs", refs := [⟨UsLaw.Cfr.T40.«s97.307», "b", some 1⟩], quote := "period ends the day before the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.307», "c", some 2⟩, rules := [{ kind := .procedure, who := "scheduled time period", what := "extends to next business day if final day non-business", refs := [⟨UsLaw.Cfr.T40.«s97.307», "c", some 2⟩], quote := "extended to the next business day" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_308 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.308», "", none⟩, rules := [{ kind := .procedure, who := "appeal of Administrator decisions", what := "governed by 40 CFR part 78", quote := "appeal procedures for decisions of the" }] }],
    worded := [none] }

noncomputable def c_s97_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.31», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "review, audit, and adjust compliance certifications and submissions", quote := "may review and conduct independent audits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.31», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "deduct or transfer NOX allowances based on adjusted certifications", refs := [⟨UsLaw.Cfr.T40.«s97.31», "a", some 0⟩], quote := "may deduct NOX allowances from or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.310», "a", some 0⟩, rules := [{ kind := .duty, who := "each CAIR NOX Ozone Season source", what := "have one and only one CAIR designated representative", exc := ["provided under § 97.311"], refs := [⟨UsLaw.Cfr.T40.«s97.311», "", none⟩], quote := "shall have one and only one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.310», "b", some 1⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "selected by binding agreement and act per certification", refs := [⟨UsLaw.Cfr.T40.«s97.313», "a/4/iv", some 8⟩], quote := "selected by an agreement binding on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.310», "c", some 2⟩, rules := [{ kind := .effect, who := "CAIR designated representative", what := "legally binds each owner and operator upon certificate receipt", refs := [⟨UsLaw.Cfr.T40.«s97.313», "", none⟩], quote := "legally bind each owner and operator" },
        { kind := .effect, who := "owners and operators", what := "bound by decisions and orders issued to designated representative", refs := [⟨UsLaw.Cfr.T40.«s97.310», "c", some 2⟩], quote := "bound by any decision or order" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.310», "d", some 3⟩, rules := [{ kind := .prohibition, who := "permitting authority and Administrator", what := "issue permit, accept reports, or create account | until: Administrator receives complete certificate of representation", refs := [⟨UsLaw.Cfr.T40.«s97.313», "", none⟩], quote := "No CAIR permit will be issued," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.310», "e/1", some 5⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit, sign, and certify submissions with statement", refs := [⟨UsLaw.Cfr.T40.«s97.310», "e/1", some 5⟩], quote := "Each submission under the CAIR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.310», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "permitting authority and Administrator", what := "accept or act on submission", exc := ["submission made, signed, and certified per (e)(1)"], refs := [⟨UsLaw.Cfr.T40.«s97.310», "e/1", some 5⟩], quote := "will accept or act on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s97_311 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.311», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate of representation", what := "designate one alternate CAIR designated representative", refs := [⟨UsLaw.Cfr.T40.«s97.313», "", none⟩], quote := "may designate one and only one" },
        { kind := .duty, who := "selection agreement", what := "include procedure authorizing alternate to act for representative", quote := "shall include a procedure for authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.311», "b", some 1⟩, rules := [{ kind := .effect, who := "alternate representative action", what := "deemed action by CAIR designated representative", when := "receipt by Administrator of complete certificate", refs := [⟨UsLaw.Cfr.T40.«s97.313», "", none⟩], quote := "shall be deemed to be a representation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.311», "c", some 2⟩, rules := [{ kind := .effect, who := "CAIR designated representative", what := "construed to include alternate CAIR designated representative", exc := ["in designated sections"], refs := [⟨UsLaw.Cfr.T40.«s97.311», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.302», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.310», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.310», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.312», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.313», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.315», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.351», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.382», "", none⟩], quote := "shall be construed to include" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s152_108, c_s152_110, c_s152_111, c_s152_112, c_s152_113, c_s152_114, c_s152_115, c_s152_116, c_s152_117, c_s152_118, c_s152_119, c_s152_122, c_s152_125, c_s152_130, c_s152_132, c_s152_135, c_s152_15, c_s152_160, c_s152_161, c_s152_164, c_s152_166, c_s152_167, c_s152_168, c_s152_170, c_s152_171, c_s152_175, c_s152_20, c_s152_25, c_s152_3, c_s152_30, c_s152_40, c_s152_400, c_s152_401, c_s152_403, c_s152_404, c_s152_406, c_s152_408, c_s152_410, c_s152_412, c_s152_414, c_s152_42, c_s152_43, c_s152_44, c_s152_46, c_s152_5, c_s152_50, c_s152_500, c_s152_55, c_s152_6, c_s152_8, c_s152_80, c_s152_81, c_s152_82, c_s152_83, c_s152_84, c_s152_85, c_s152_86, c_s152_90, c_s152_91, c_s152_92, c_s152_93, c_s152_94, c_s152_95, c_s152_96, c_s152_97, c_s152_98, c_s152_99, c_s153_125, c_s153_140, c_s153_155, c_s154_1, c_s154_10, c_s154_15, c_s154_21, c_s154_23, c_s154_25, c_s97_220, c_s97_221, c_s97_222, c_s97_223, c_s97_224, c_s97_23, c_s97_24, c_s97_251, c_s97_252, c_s97_253, c_s97_254, c_s97_255, c_s97_256, c_s97_257, c_s97_260, c_s97_261, c_s97_262, c_s97_270, c_s97_271, c_s97_272, c_s97_273, c_s97_275, c_s97_280, c_s97_281, c_s97_282, c_s97_283, c_s97_284, c_s97_285, c_s97_286, c_s97_287, c_s97_288, c_s97_3, c_s97_30, c_s97_301, c_s97_302, c_s97_303, c_s97_304, c_s97_305, c_s97_306, c_s97_307, c_s97_308, c_s97_31, c_s97_310, c_s97_311]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s152_108, c_s152_110, c_s152_111, c_s152_112, c_s152_113, c_s152_114, c_s152_115, c_s152_116, c_s152_117, c_s152_118, c_s152_119, c_s152_122, c_s152_125, c_s152_130, c_s152_132, c_s152_135, c_s152_15, c_s152_160, c_s152_161, c_s152_164, c_s152_166, c_s152_167, c_s152_168, c_s152_170, c_s152_171, c_s152_175, c_s152_20, c_s152_25, c_s152_3, c_s152_30, c_s152_40, c_s152_400, c_s152_401, c_s152_403, c_s152_404, c_s152_406, c_s152_408, c_s152_410, c_s152_412, c_s152_414, c_s152_42, c_s152_43, c_s152_44, c_s152_46, c_s152_5, c_s152_50, c_s152_500, c_s152_55, c_s152_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s152_8, c_s152_80, c_s152_81, c_s152_82, c_s152_83, c_s152_84, c_s152_85, c_s152_86, c_s152_90, c_s152_91, c_s152_92, c_s152_93, c_s152_94, c_s152_95, c_s152_96, c_s152_97, c_s152_98, c_s152_99, c_s153_125, c_s153_140, c_s153_155, c_s154_1, c_s154_10, c_s154_15, c_s154_21, c_s154_23, c_s154_25, c_s97_220, c_s97_221, c_s97_222, c_s97_223, c_s97_224, c_s97_23, c_s97_24, c_s97_251, c_s97_252, c_s97_253, c_s97_254, c_s97_255, c_s97_256, c_s97_257, c_s97_260, c_s97_261, c_s97_262, c_s97_270].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s97_271, c_s97_272, c_s97_273, c_s97_275, c_s97_280, c_s97_281, c_s97_282, c_s97_283, c_s97_284, c_s97_285, c_s97_286, c_s97_287, c_s97_288, c_s97_3, c_s97_30, c_s97_301, c_s97_302, c_s97_303, c_s97_304, c_s97_305, c_s97_306, c_s97_307, c_s97_308, c_s97_31, c_s97_310, c_s97_311].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N196
