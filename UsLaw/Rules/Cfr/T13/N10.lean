import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S1
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T13.S4
import UsLaw.Cfr.T2.S2
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T13.N10
open UsLaw

noncomputable def c_s131_520 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s131.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s131.520», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "conduct WBC audits", quote := "SBA may conduct WBC audits" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.520», "a/1", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "conduct recipient organization audit under Single Audit Act", quote := "will be conducted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.520», "a/2", some 2⟩, rules := [{ kind := .power, who := "SBA Inspector General", what := "inspect, audit, investigate, or review WBC", quote := "OIG) or its agents may" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.520», "b", some 3⟩, rules := [{ kind := .duty, who := "WBC", what := "undergo periodic financial examinations", quote := "WBC will have periodic financial" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.520», "b/1", some 4⟩, rules := [{ kind := .duty, who := "first-time applicant organization", what := "undergo post-award examination or sufficiency review", when := "entering WBC program first time", quote := "shall be subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.520», "b/2", some 5⟩, rules := [{ kind := .effect, who := "SBA financial examination", what := "does not substitute for Single Audit or OIG", quote := "will not serve as a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.520», "c", some 6⟩, rules := [{ kind := .power, who := "SBA", what := "conduct investigations of potential violations", refs := [⟨UsLaw.Usc.T15.«s656», "", none⟩], quote := "SBA may conduct investigations to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s131_600 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s131.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s131.600», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient organization", what := "incorporate cooperative agreement provisions into WBC", quote := "recipient organization will incorporate into" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.600», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OWBO", what := "establish cooperative agreement program goals annually", quote := "OWBO will work in conjunction" },
        { kind := .prohibition, who := "WBC participant", what := "negotiate or incorporate agency loan goals without approval", exc := ["prior written approval of AA/OWBO"], quote := "goals may not be negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.600», "b/2", some 3⟩, rules := [{ kind := .effect, who := "failure to meet goals and milestones", what := "may result in suspension, termination, or non-renewal", quote := "may result in suspension, termination" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.600», "c/1", some 5⟩, rules := [{ kind := .permission, who := "WBC", what := "contract out functions permitted by agreement", quote := "WBC may contract out for" },
        { kind := .prohibition, who := "WBC", what := "expend over 49 percent of funds on contractors", amt := "> 49% project funds", quote := "may not expend more than" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.600», "c/2", some 6⟩, rules := [{ kind := .power, who := "SBA", what := "direct or approve recipient organization obligations or expenditures", quote := "SBA may direct or otherwise" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s131_610 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s131.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s131.610», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient organization", what := "enter into contract or grant with other agency", quote := "recipient organization may enter into" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.610», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient organization", what := "use other federal funds as WBC match", exc := ["CDBG funds"], quote := "may not be used as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.610», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient organization", what := "use SBA funds or match for another program", quote := "may not be used or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.610», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "recipient organization", what := "no SBA additional match requirement for other contracts", quote := "SBA does not impose any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.610», "a/4", some 4⟩, rules := [{ kind := .duty, who := "WBC", what := "report other Federal funds and match separately", quote := "WBC must report these other" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.610», "b", some 5⟩, rules := [{ kind := .power, who := "SBA", what := "provide RISE After Disaster financial assistance", refs := [⟨UsLaw.Usc.T15.«s636», "b/12", some 736⟩], quote := "SBA may provide financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.610», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish metrics and performance goals for disaster assistance", refs := [⟨UsLaw.Cfr.T13.«s131.610», "b", some 5⟩], quote := "Administrator, in cooperation with the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.610», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "recipient", what := "matching funds not required for disaster grants", refs := [⟨UsLaw.Usc.T15.«s636», "b", some 647⟩], quote := "Matching funds are not required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s131_620 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s131.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s131.620», "", none⟩, rules := [{ kind := .permission, who := "WBC", what := "request in writing revisions to cooperative agreement", refs := [⟨UsLaw.Cfr.T2.«s200.308», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.407», "", none⟩], quote := "WBC may request, in writing" },
        { kind := .prohibition, who := "WBC", what := "implement proposed revision without OWBO Program Analyst approval", quote := "No proposed revision will be" }] }],
    worded := [none] }

noncomputable def c_s131_630 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s131.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "AA/OWBO", what := "suspend cooperative agreement with recipient organization", quote := "may suspend a cooperative agreement" },
        { kind := .effect, who := "decision to suspend", what := "effective immediately as of notice date", refs := [⟨UsLaw.Cfr.T13.«s131.630», "a/1/i", some 2⟩], quote := "effective immediately as of the date" },
        { kind := .effect, who := "period of suspension", what := "lasts no longer than six months", quote := "will last no longer than six" },
        { kind := .duty, who := "AA/OWBO", what := "reinstate agreement or commence termination or non-renewal", when := "end of suspension period or during", refs := [⟨UsLaw.Cfr.T13.«s131.630», "a/1/i", some 2⟩], quote := "will either reinstate the cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "notice of suspension", what := "recommend recipient cease WBC project work immediately", refs := [⟨UsLaw.Cfr.T13.«s131.630», "a/1/ii", some 3⟩], quote := "will recommend that the recipient organization" },
        { kind := .exemption, who := "AA/OWBO", what := "no obligation to reimburse expenses incurred while suspended", quote := "under no obligation to reimburse any" },
        { kind := .power, who := "Agency", what := "reimburse recipient for suspension-period expenses", cond := ["AA/OWBO lifts suspension and reinstates"], refs := [⟨UsLaw.Cfr.T13.«s131.630», "a/1/ii", some 3⟩], quote := "may, at its discretion, choose to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "a/2/i", some 5⟩, rules := [{ kind := .power, who := "AA/OWBO", what := "terminate cooperative agreement at any point", quote := "may terminate a cooperative agreement" },
        { kind := .effect, who := "decision to terminate", what := "effective immediately as of notice date", refs := [⟨UsLaw.Cfr.T13.«s131.630», "a/2/i", some 5⟩], quote := "effective immediately as of the date" },
        { kind := .prohibition, who := "recipient organization", what := "incur further obligations under cooperative agreement", exc := ["expressly authorized in notice of termination"], when := "after date of termination", refs := [⟨UsLaw.Cfr.T13.«s131.630», "a/2/i", some 5⟩], quote := "may not incur further obligations under" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "a/2/ii", some 6⟩, rules := [{ kind := .power, who := "AA/OWBO", what := "make remaining funds available for prior obligations", refs := [⟨UsLaw.Cfr.T13.«s131.630», "a/2/ii", some 6⟩], quote := "may be made available by the" },
        { kind := .effect, who := "award funds", what := "unavailable for obligations incurred after termination effective date", exc := ["expressly authorized under notice of termination"], refs := [⟨UsLaw.Cfr.T13.«s131.630», "a/2/ii", some 6⟩], quote := "will not be available for obligations" },
        { kind := .duty, who := "recipient organization", what := "submit final closeout documents as instructed", when := "within 90 days after termination", refs := [⟨UsLaw.Cfr.T13.«s131.630», "a/2/ii", some 6⟩], quote := "will have 90 days to submit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "a/3/i", some 8⟩, rules := [{ kind := .power, who := "AA/OWBO", what := "elect not to renew cooperative agreement", quote := "may elect not to renew a" },
        { kind := .power, who := "SBA", what := "decline to accept renewal application or exercise options", refs := [⟨UsLaw.Cfr.T13.«s131.630», "a/3/i", some 8⟩], quote := "may either decline to accept or" },
        { kind := .permission, who := "recipient organization", what := "conduct project activities and incur allowable expenses", when := "until end of current budget period", refs := [⟨UsLaw.Cfr.T13.«s131.630», "a/3/i", some 8⟩], quote := "may continue to conduct project activities" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "a/3/ii", some 9⟩, rules := [{ kind := .permission, who := "recipient organization", what := "utilize remaining funds to satisfy prior financial obligations", refs := [⟨UsLaw.Cfr.T13.«s131.630», "a/3/ii", some 9⟩], quote := "may be utilized to satisfy financial" },
        { kind := .effect, who := "award funds", what := "unavailable for obligations incurred after budget period", refs := [⟨UsLaw.Cfr.T13.«s131.630», "a/3/ii", some 9⟩], quote := "will not be available for obligations" },
        { kind := .duty, who := "recipient organization", what := "conclude operations and submit closeout documents", when := "until end of budget period or 120 days", refs := [⟨UsLaw.Cfr.T13.«s131.630», "a/3/ii", some 9⟩], quote := "will have until the end of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "b", some 10⟩, rules := [{ kind := .power, who := "AA/OWBO", what := "suspend, terminate, or not renew cooperative agreement", cond := ["material non-compliance"], refs := [⟨UsLaw.Cfr.T13.«s131.630», "b/1", some 11⟩, ⟨UsLaw.Cfr.T13.«s131.630», "b/2", some 12⟩, ⟨UsLaw.Cfr.T13.«s131.630», "b/3", some 13⟩, ⟨UsLaw.Cfr.T13.«s131.630», "b/4", some 14⟩, ⟨UsLaw.Cfr.T13.«s131.630», "b/5", some 15⟩, ⟨UsLaw.Cfr.T13.«s131.630», "b/6", some 16⟩, ⟨UsLaw.Cfr.T13.«s131.630», "b/7", some 17⟩, ⟨UsLaw.Cfr.T13.«s131.630», "b/8", some 18⟩, ⟨UsLaw.Cfr.T13.«s131.630», "b/9", some 19⟩, ⟨UsLaw.Cfr.T13.«s131.630», "b/10", some 20⟩, ⟨UsLaw.Cfr.T13.«s131.630», "b/11", some 21⟩, ⟨UsLaw.Cfr.T13.«s131.630», "b/12", some 22⟩, ⟨UsLaw.Cfr.T13.«s131.630», "b/13", some 23⟩, ⟨UsLaw.Cfr.T13.«s131.630», "b/14", some 24⟩], quote := "may suspend, terminate, or not renew" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "b/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "b/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "b/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "b/11", some 21⟩, rules := [{ kind := .duty, who := "recipient organization", what := "consider magnitude, repetitiveness, and remoteness of harm", when := "deciding to suspend or terminate employee", refs := [⟨UsLaw.Cfr.T13.«s131.630», "b/11", some 21⟩], quote := "must consider such factors as the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "b/12", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "b/13", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "b/14", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "c", some 25⟩, rules := [{ kind := .effect, who := "procedural rules", what := "apply identically to suspension, termination, and non-renewal", refs := [⟨UsLaw.Cfr.T13.«s131.630», "c/1", some 26⟩, ⟨UsLaw.Cfr.T13.«s131.630», "c/2", some 27⟩, ⟨UsLaw.Cfr.T13.«s131.630», "c/3", some 28⟩], quote := "same procedures will apply regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "c/1", some 26⟩, rules := [{ kind := .power, who := "AA/OWBO", what := "issue written notice of suspension, termination, or non-renewal", cond := ["reason to believe cause exists"], refs := [⟨UsLaw.Cfr.T13.«s131.630», "c/1", some 26⟩], quote := "may undertake such an enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "c/2", some 27⟩, rules := [{ kind := .duty, who := "AA/OWBO", what := "include specific facts, reasons, authority, and review rights", scope := "each notice under c/1", refs := [⟨UsLaw.Cfr.T13.«s131.630», "c/1", some 26⟩, ⟨UsLaw.Cfr.T13.«s131.630», "d", some 29⟩], quote := "will set forth the specific facts" },
        { kind := .duty, who := "AA/OWBO", what := "transmit notice by US Mail and facsimile or email", when := "same date notice is issued", refs := [⟨UsLaw.Cfr.T13.«s131.630», "c/2", some 27⟩], quote := "will be transmitted to the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "c/3", some 28⟩, rules := [{ kind := .effect, who := "enforcement decision", what := "does not constitute nonprocurement suspension or debarment", refs := [⟨UsLaw.Cfr.T13.«s131.630», "c/3", some 28⟩], quote := "does not constitute a nonprocurement suspension" },
        { kind := .permission, who := "Agency", what := "take suspension or debarment action under federal rules", refs := [⟨UsLaw.Cfr.T13.«s131.630», "c/3", some 28⟩], quote := "does not preclude or preempt the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "d", some 29⟩, rules := [{ kind := .right, who := "recipient organization", what := "request administrative review of enforcement action", refs := [⟨UsLaw.Cfr.T13.«s131.630», "d", some 29⟩], quote := "has the right to request an" },
        { kind := .duty, who := "AA/OED", what := "conduct administrative review of WBC enforcement actions", refs := [⟨UsLaw.Cfr.T13.«s131.630», "d", some 29⟩], quote := "will be conducted by the AA/OED" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "d/1", some 30⟩, rules := [{ kind := .duty, who := "recipient organization", what := "submit written review request containing specified details", refs := [⟨UsLaw.Cfr.T13.«s131.630», "d/1/i", some 31⟩, ⟨UsLaw.Cfr.T13.«s131.630», "d/1/ii", some 32⟩, ⟨UsLaw.Cfr.T13.«s131.630», "d/1/iii", some 33⟩, ⟨UsLaw.Cfr.T13.«s131.630», "d/1/iv", some 34⟩, ⟨UsLaw.Cfr.T13.«s131.630», "d/1/v", some 35⟩, ⟨UsLaw.Cfr.T13.«s131.630», "d/1/vi", some 36⟩, ⟨UsLaw.Cfr.T13.«s131.630», "d/1/vii", some 37⟩, ⟨UsLaw.Cfr.T13.«s131.630», "d/1/viii", some 38⟩], quote := "must be in writing, should be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "d/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "d/1/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "d/1/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "d/1/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "d/1/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "d/1/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "d/1/vii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "d/1/viii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "d/2", some 39⟩, rules := [{ kind := .duty, who := "recipient organization", what := "submit request copies to AA/OED, AA/OWBO, and Procurement AGC", refs := [⟨UsLaw.Cfr.T13.«s131.630», "d/2/i", some 40⟩, ⟨UsLaw.Cfr.T13.«s131.630», "d/2/ii", some 41⟩, ⟨UsLaw.Cfr.T13.«s131.630», "d/2/iii", some 42⟩], quote := "must submit copies of its request" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "d/2/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "d/2/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "d/2/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "e/i", some 44⟩, rules := [{ kind := .procedure, who := "recipient organization", what := "AA/OED must receive review request within 30 days", refs := [⟨UsLaw.Cfr.T13.«s131.630», "e/i", some 44⟩], quote := "must receive a recipient organization's request" },
        { kind := .duty, who := "AA/OED", what := "reject untimely review request automatically without consideration", cond := ["received more than 30 days after notice"], refs := [⟨UsLaw.Cfr.T13.«s131.630», "e/i", some 44⟩], quote := "will automatically be rejected without being" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "e/ii", some 45⟩, rules := [{ kind := .effect, who := "AA/OWBO decision", what := "becomes final Agency decision", cond := ["request not received within 30-day deadline"], refs := [⟨UsLaw.Cfr.T13.«s131.630», "e/ii", some 45⟩], quote := "will automatically become the final Agency" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "f", some 46⟩, rules := [{ kind := .procedure, who := "recipient organization", what := "demonstrate SBA enforcement action was arbitrary, capricious, or unlawful", refs := [⟨UsLaw.Cfr.T13.«s131.630», "f", some 46⟩], quote := "must successfully demonstrate that the SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "g/1", some 48⟩, rules := [{ kind := .duty, who := "each party", what := "serve opposing party with all review filings", refs := [⟨UsLaw.Cfr.T13.«s131.630», "g/1", some 48⟩], quote := "must serve the opposing party with" },
        { kind := .duty, who := "SBA", what := "submit arguments and evidence to AA/OED", when := "within 30 days of AA/OED receiving request", refs := [⟨UsLaw.Cfr.T13.«s131.630», "g/1", some 48⟩], quote := "must also receive the SBA's arguments" },
        { kind := .procedure, who := "AA/OED", what := "conduct review solely on recipient's information", cond := ["SBA fails to provide timely response"], refs := [⟨UsLaw.Cfr.T13.«s131.630», "g/1", some 48⟩], quote := "will be conducted solely on the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "g/2", some 49⟩, rules := [{ kind := .duty, who := "AA/OED", what := "notify hearing decision, direct further filings, or close record", when := "after SBA response or 30-day deadline", refs := [⟨UsLaw.Cfr.T13.«s131.630», "g/2/i", some 50⟩, ⟨UsLaw.Cfr.T13.«s131.630», "g/2/ii", some 51⟩, ⟨UsLaw.Cfr.T13.«s131.630», "g/2/iii", some 52⟩], quote := "will take one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "g/2/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "g/2/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "g/2/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "g/3", some 53⟩, rules := [{ kind := .duty, who := "AA/OED", what := "grant hearing only upon genuine dispute of material fact", refs := [⟨UsLaw.Cfr.T13.«s131.630», "g/3", some 53⟩], quote := "will only grant a request for" },
        { kind := .duty, who := "AA/OED", what := "set time, place, format, and witnesses for hearing", cond := ["hearing request granted"], refs := [⟨UsLaw.Cfr.T13.«s131.630», "g/3", some 53⟩], quote := "will set the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "g/4", some 54⟩, rules := [{ kind := .duty, who := "AA/OED", what := "provide written decision to parties", when := "within 10 calendar days of closing record", refs := [⟨UsLaw.Cfr.T13.«s131.630», "g/4", some 54⟩], quote := "will provide all parties with a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "h", some 55⟩, rules := [{ kind := .right, who := "recipient organization and SBA", what := "submit any evidence believed relevant to dispute", refs := [⟨UsLaw.Cfr.T13.«s131.630», "h", some 55⟩], quote := "have the right to submit whatever" },
        { kind := .prohibition, who := "party", what := "conduct discovery", exc := ["substantial showing of bad faith or improper behavior"], refs := [⟨UsLaw.Cfr.T13.«s131.630», "h", some 55⟩], quote := "No form of discovery will be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "h/i/1", some 57⟩, rules := [{ kind := .effect, who := "AA/OED decision", what := "effective immediately and represents final Agency decision", refs := [⟨UsLaw.Cfr.T13.«s131.630», "h/i/1", some 57⟩], quote := "will be effective immediately as of" },
        { kind := .duty, who := "AA/OED", what := "reverse action and direct reinstatement of cooperative agreement", cond := ["action was arbitrary, capricious, or unlawful"], refs := [⟨UsLaw.Cfr.T13.«s131.630», "h/i/1", some 57⟩], quote := "will reverse the Agency's enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.630», "h/i/2", some 58⟩, rules := [{ kind := .duty, who := "SBA", what := "implement AA/OED reversal decision", when := "within 10 calendar days of reversal", refs := [⟨UsLaw.Cfr.T13.«s131.630», "h/i/2", some 58⟩], quote := "will have no more than 10" },
        { kind := .power, who := "SBA", what := "impose special conditions in cooperative agreement", refs := [⟨UsLaw.Cfr.T13.«s131.630», "h/i/2", some 58⟩], quote := "reserves the right to impose such" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58] }

noncomputable def c_s131_640 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s131.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s131.640», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "recipient organization", what := "submit written appeal petition to grant appeals committee Chairman", cond := ["wishing to resolve financial or programmatic dispute"], refs := [⟨UsLaw.Cfr.T13.«s131.640», "a/1", some 1⟩], quote := "must submit a written appeal petition" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.640», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient organization", what := "ensure Committee receives appeal petition within 30 days", refs := [⟨UsLaw.Cfr.T13.«s131.640», "a/2", some 2⟩], quote := "must be received by the Committee" },
        { kind := .duty, who := "recipient organization", what := "provide copy of appeal petition to AA/OWBO", refs := [⟨UsLaw.Cfr.T13.«s131.640», "a/2", some 2⟩], quote := "copy of the appeal petition must" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.640», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient organization", what := "submit concise, factual, logically arranged petition containing required items", refs := [⟨UsLaw.Cfr.T13.«s131.640», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T13.«s131.640», "a/3/iii", some 5⟩, ⟨UsLaw.Cfr.T13.«s131.640», "a/3/iv", some 6⟩, ⟨UsLaw.Cfr.T13.«s131.640», "a/3/v", some 7⟩, ⟨UsLaw.Cfr.T13.«s131.640», "a/3/vi", some 8⟩, ⟨UsLaw.Cfr.T13.«s131.640», "a/3/vii", some 9⟩], quote := "must be in writing and must" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.640», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.640», "a/3/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.640», "a/3/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.640», "a/3/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.640», "a/3/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.640», "a/3/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.640», "a/4", some 10⟩, rules := [{ kind := .duty, who := "Committee", what := "rule on oral hearing request before merits", refs := [⟨UsLaw.Cfr.T13.«s131.640», "a/4", some 10⟩], quote := "will first rule on a request" },
        { kind := .duty, who := "Committee", what := "present written decision to recipient and AA/OWBO", when := "within 60 calendar days of receiving petition", refs := [⟨UsLaw.Cfr.T13.«s131.640», "a/4", some 10⟩], quote := "will present its decision in writing" },
        { kind := .effect, who := "Committee ruling", what := "represents final Agency decision not appealable within SBA", refs := [⟨UsLaw.Cfr.T13.«s131.640», "a/4", some 10⟩], quote := "will represent the final Agency decision" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.640», "a/5", some 11⟩, rules := [{ kind := .prohibition, who := "Committee", what := "grant appeal request", exc := ["Agency determines substantial material facts in dispute"], refs := [⟨UsLaw.Cfr.T13.«s131.640», "a/5", some 11⟩], quote := "will not be granted unless the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.640», "a/6", some 12⟩, rules := [{ kind := .power, who := "Committee", what := "request additional information or documentation from recipient", refs := [⟨UsLaw.Cfr.T13.«s131.640», "a/6", some 12⟩], quote := "may request additional information or documentation" },
        { kind := .duty, who := "recipient organization", what := "submit response in writing within 15 calendar days", when := "upon receipt of Committee request", refs := [⟨UsLaw.Cfr.T13.«s131.640», "a/6", some 12⟩], quote := "must be submitted, in writing, to" },
        { kind := .power, who := "Committee", what := "dismiss appeal by written order", cond := ["recipient fails to follow specified procedures"], refs := [⟨UsLaw.Cfr.T13.«s131.640», "a/3", some 3⟩], quote := "may dismiss the appeal by a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.640», "a/7", some 13⟩, rules := [{ kind := .duty, who := "Committee", what := "provide written instructions and opportunity to present written positions", cond := ["appeal request granted"], refs := [⟨UsLaw.Cfr.T13.«s131.640», "a/7", some 13⟩], quote := "will provide the recipient organization with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.640», "a/8", some 14⟩, rules := [{ kind := .duty, who := "Committee chairperson", what := "issue final written decision or inform recipient additional time needed", when := "within 30 calendar days of receipt", refs := [⟨UsLaw.Cfr.T13.«s131.640», "a/8", some 14⟩], quote := "will issue a final written decision" },
        { kind := .duty, who := "Committee chairperson", what := "transmit decision copy to recipient organization and AA/OWBO", refs := [⟨UsLaw.Cfr.T13.«s131.640», "a/8", some 14⟩], quote := "copy of the decision will be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.640», "a/9", some 15⟩, rules := [{ kind := .permission, who := "recipient organization", what := "request expedited dispute appeal process", when := "within 120 days of budget period end", refs := [⟨UsLaw.Cfr.T13.«s131.640», "a/9", some 15⟩], quote := "may submit a written request to" },
        { kind := .power, who := "Committee", what := "expedite appeals process by affirmative majority vote", refs := [⟨UsLaw.Cfr.T13.«s131.640», "a/9", some 15⟩], quote := "may expedite the appeals process to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.640», "b", some 16⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s131_650 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s131.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s131.650», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient organization", what := "conduct closeout procedures", when := "agreement relinquished, terminated, non-renewed, or suspended", refs := [⟨UsLaw.Cfr.T13.«s131.650», "a", some 0⟩], quote := "responsibility of conducting closeout procedures is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.650», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient organization", what := "perform inventories and reconciliations prior to final report", when := "agreement not renewed or WBC terminated", refs := [⟨UsLaw.Cfr.T13.«s131.650», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T13.«s131.650», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T13.«s131.650», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T13.«s131.650», "b/1/iv", some 6⟩], quote := "will address the following in its" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.650», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "recipient organization", what := "compile inventory accounting for all property, supplies, and materials", refs := [⟨UsLaw.Cfr.T13.«s131.650», "b/1/i", some 3⟩], quote := "inventory of WBC property must be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.650», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "recipient organization", what := "reconcile program income balances and return unused program income", refs := [⟨UsLaw.Cfr.T13.«s131.650», "b/1/ii", some 4⟩], quote := "unused WBC program income which is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.650», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "recipient organization", what := "compile client records to facilitate SBA review", refs := [⟨UsLaw.Cfr.T13.«s131.650», "b/1/iii", some 5⟩], quote := "Client records, paper and electronic, will" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.650», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "recipient organization", what := "compile financial records to facilitate SBA financial examination", refs := [⟨UsLaw.Cfr.T13.«s131.650», "b/1/iv", some 6⟩], quote := "Financial records will be compiled to" },
        { kind := .duty, who := "AA/OWBO", what := "issue disposition instructions to former recipient organization", when := "upon receipt of final financial report", refs := [⟨UsLaw.Cfr.T13.«s131.650», "b/1/iv", some 6⟩], quote := "will issue disposition instructions to the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.650», "c/1", some 9⟩, rules := [{ kind := .duty, who := "recipient organization", what := "include inventory information and collected program income in report", refs := [⟨UsLaw.Cfr.T13.«s131.650», "c/1", some 9⟩], quote := "final financial status report from the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.650», "c/2", some 10⟩, rules := [{ kind := .duty, who := "AA/OWBO", what := "issue written disposition instructions covering transfer details and authorizations", refs := [⟨UsLaw.Cfr.T13.«s131.650», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T13.«s131.650», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T13.«s131.650», "c/2/iii", some 13⟩, ⟨UsLaw.Cfr.T13.«s131.650», "c/2/iv", some 14⟩, ⟨UsLaw.Cfr.T13.«s131.650», "c/2/v", some 15⟩], quote := "will issue written disposition instructions to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.650», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.650», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.650», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.650», "c/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s131.650», "c/2/v", some 15⟩, rules := [{ kind := .power, who := "AA/OWBO", what := "authorize transfer costs applied to program income or matching funds", refs := [⟨UsLaw.Cfr.T13.«s131.650», "c/2/v", some 15⟩], quote := "may, when authorized, be applied" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s134_1001 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1001», "a", some 0⟩, rules := [{ kind := .effect, who := "rules of practice in this subpart", what := "apply to VOSB or SDVOSB status protests", refs := [⟨UsLaw.Cfr.T13.«s134.1002», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s128.402», "", none⟩], quote := "" },
        { kind := .power, who := "OHA", what := "consider protest challenging undue subcontractor reliance or primary performance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1001», "b", some 1⟩, rules := [{ kind := .effect, who := "subparts A and B of this part", what := "apply to protests in paragraph (a)", exc := ["inconsistent with this subpart"], refs := [⟨UsLaw.Cfr.T13.«s134.1001», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1001», "c", some 2⟩, rules := [{ kind := .effect, who := "protest procedures in this subpart", what := "be separate from size protests and size appeals", quote := "" },
        { kind := .duty, who := "SBA", what := "process size and program eligibility protests concurrently", cond := ["protester protests both size and program eligibility"], quote := "" },
        { kind := .prohibition, who := "SBA", what := "review issues concerning administration of VOSB or SDVOSB contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1001», "d", some 3⟩, rules := [{ kind := .effect, who := "appeals of certification denials and cancellations", what := "be governed by subpart K of this part", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s134_1002 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1002», "a", some 0⟩, rules := [{ kind := .permission, who := "SBA, VA, or contracting officer", what := "protest proposed awardee's VOSB or SDVOSB status", scope := "sole source procurements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1002», "b", some 1⟩, rules := [{ kind := .permission, who := "any interested party", what := "protest apparent successful offeror's VOSB or SDVOSB status", scope := "all procurements other than sole source", refs := [⟨UsLaw.Cfr.T13.«s134.1002», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "interested party", what := "contracting officer, SBA, VA, or certified offeror for contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1002», "c", some 2⟩, rules := [{ kind := .permission, who := "SBA and VA", what := "file VOSB or SDVOSB status protest at any time", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s134_1003 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1003», "a", some 0⟩, rules := [{ kind := .power, who := "the Judge", what := "consider protest based on disability or veteran status", cond := ["protest presents specific allegations showing owner lacks qualifying documentation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1003», "b", some 1⟩, rules := [{ kind := .power, who := "the Judge", what := "consider protest based on ownership or control", cond := ["protester presents credible evidence concern lacks qualifying ownership/control"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1003», "c", some 2⟩, rules := [{ kind := .power, who := "OHA", what := "consider ostensible subcontractor protest", cond := ["protester presents credible evidence of undue reliance or subcontractor performance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1003», "d", some 3⟩, rules := [{ kind := .permission, who := "any interested party", what := "protest VOSB or SDVOSB joint venture partner or requirements", refs := [⟨UsLaw.Cfr.T13.«s128.402», "", none⟩], quote := "" },
        { kind := .effect, who := "joint venture", what := "be ineligible only for contract at issue", cond := ["found ineligible solely under § 128.402"], refs := [⟨UsLaw.Cfr.T13.«s128.402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1003», "e/1", some 5⟩, rules := [{ kind := .duty, who := "the Judge", what := "determine eligibility as of initial offer date with price", cond := ["protest pertains to competitively awarded procurement"], quote := "" },
        { kind := .duty, who := "the Judge", what := "determine eligibility as of date of award", cond := ["protest pertains to sole source award"], quote := "" },
        { kind := .duty, who := "the Judge", what := "determine eligibility as of final proposal revision or bid", cond := ["protest challenges ostensible subcontractor or joint venture agreement"], refs := [⟨UsLaw.Cfr.T13.«s128.402», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1003», "e/2", some 6⟩, rules := [{ kind := .duty, who := "the Judge", what := "determine eligibility as of protest filing date", cond := ["protest does not pertain to procurement"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s134_1004 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1004», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the VA (or designee) or SBA", what := "file VOSB or SDVOSB status protest at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1004», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contracting officer, SBA, or VA", what := "file protest after awardee identified or bid opening", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1004», "a/3", some 3⟩, rules := [{ kind := .duty, who := "an interested party", what := "submit protest by close of business on fifth business day", when := "after contracting officer notification of apparent successful offeror", scope := "negotiated acquisitions", refs := [⟨UsLaw.Cfr.T13.«s134.1002», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1004», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "an interested party", what := "submit protest by close of business on fifth business day", exc := ["order or BPA under Federal Supply Schedule contract"], when := "after notification of intended order/Agreement awardee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1004», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "an interested party", what := "submit protest by close of business on fifth business day", when := "after notification of intended awardee where recertification required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1004», "a/4", some 6⟩, rules := [{ kind := .duty, who := "an interested party", what := "submit protest by close of business on fifth business day", when := "after bid opening", scope := "sealed bid acquisitions", refs := [⟨UsLaw.Cfr.T13.«s134.1002», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "an interested party", what := "submit protest of another low bidder prior to 5th day", when := "after notification of low bidder identity following ineligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1004», "a/5", some 7⟩, rules := [{ kind := .effect, who := "rule for counting days", what := "be in § 134.202(d)", refs := [⟨UsLaw.Cfr.T13.«s134.202», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1004», "a/6", some 8⟩, rules := [{ kind := .effect, who := "protest received after time limit", what := "be untimely and dismissed", exc := ["from SBA, VA, or contracting officer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1004», "b/1", some 10⟩, rules := [{ kind := .duty, who := "an interested party", what := "deliver protest to contracting officer in person, mail, or electronically", exc := ["SBA, VA, or contracting officer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1004», "b/2", some 11⟩, rules := [{ kind := .duty, who := "VA, SBA, or contracting officer", what := "submit protest directly to OHA with referral information", refs := [⟨UsLaw.Cfr.T13.«s134.204», "", none⟩, ⟨UsLaw.Cfr.T13.«s134.1004», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1004», "b/3", some 12⟩, rules := [{ kind := .duty, who := "SBA", what := "submit VOSB or SDVOSB status protest directly to OHA", refs := [⟨UsLaw.Cfr.T13.«s134.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1004», "c", some 13⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "forward protest and referral letter to OHA", refs := [⟨UsLaw.Cfr.T13.«s134.1004», "c/1", some 14⟩, ⟨UsLaw.Cfr.T13.«s134.1004», "c/2", some 15⟩, ⟨UsLaw.Cfr.T13.«s134.1004», "c/3", some 16⟩, ⟨UsLaw.Cfr.T13.«s134.1004», "c/4", some 17⟩, ⟨UsLaw.Cfr.T13.«s134.1004», "c/5", some 18⟩, ⟨UsLaw.Cfr.T13.«s134.1004», "c/6", some 19⟩, ⟨UsLaw.Cfr.T13.«s134.1004», "c/7", some 20⟩, ⟨UsLaw.Cfr.T13.«s134.1004», "c/8", some 21⟩, ⟨UsLaw.Cfr.T13.«s134.1004», "c/9", some 22⟩, ⟨UsLaw.Cfr.T13.«s134.1004», "c/10", some 23⟩, ⟨UsLaw.Cfr.T13.«s134.1004», "c/11", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1004», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1004», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1004», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1004», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1004», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1004», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1004», "c/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1004», "c/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1004», "c/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1004», "c/10", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1004», "c/11", some 24⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s134_1005 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1005», "a", some 0⟩, rules := [{ kind := .duty, who := "the protester", what := "file VOSB or SDVOSB status protest in writing", refs := [⟨UsLaw.Cfr.T13.«s134.1005», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s134.1005», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s134.1005», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s134.1005», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1005», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the protester", what := "include specific allegations supported by credible evidence in protest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1005», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1005», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1005», "b", some 5⟩, rules := [{ kind := .duty, who := "a protester", what := "request protective order within five days of filing protest", exc := ["good cause is shown"], refs := [⟨UsLaw.Cfr.T13.«s134.205», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s134_1006 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1006», "", none⟩, rules := [{ kind := .effect, who := "§ 134.204", what := "apply to service and filing of pleadings and submissions", refs := [⟨UsLaw.Cfr.T13.«s134.204», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s134_1007 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1007», "a", some 0⟩, rules := [{ kind := .duty, who := "the Judge", what := "issue notice and order and set response due date", cond := ["protest is timely, specific, and protestable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1007», "b", some 1⟩, rules := [{ kind := .duty, who := "the Judge", what := "dismiss protest and send notice of dismissal", cond := ["protest is premature, untimely, nonspecific, or non-protestable"], quote := "" },
        { kind := .effect, who := "the dismissal", what := "be final agency action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1007», "c", some 2⟩, rules := [{ kind := .duty, who := "the D/GC", what := "deliver certified case file to OHA per timetable", when := "upon receipt of notice and order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1007», "d", some 3⟩, rules := [{ kind := .duty, who := "a protester", what := "file timely request for protective order under § 134.205", when := "within five days of filing protest unless good cause", refs := [⟨UsLaw.Cfr.T13.«s134.205», "", none⟩], quote := "" },
        { kind := .prohibition, who := "OHA", what := "disclose income tax returns or privileged information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1007», "e", some 4⟩, rules := [{ kind := .permission, who := "a protester", what := "supplement protest with additional argument", when := "within 15 days from receiving or reviewing case file", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1007», "f", some 5⟩, rules := [{ kind := .permission, who := "protested concern, D/GC, contracting officer, or interested party", what := "respond to protest and supplemental protest", refs := [⟨UsLaw.Cfr.T13.«s134.1002», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "respondent", what := "submit response no later than 15 days after filing", quote := "" },
        { kind := .effect, who := "the record", what := "close on date final response is due", quote := "" },
        { kind := .duty, who := "the respondent", what := "serve response upon protester and persons on certificate or order", quote := "" },
        { kind := .prohibition, who := "any party", what := "reply to a response", exc := ["the Judge directs otherwise"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1007», "g", some 9⟩, rules := [{ kind := .other, who := "the decision", what := "be based primarily on case file and party submissions", quote := "" },
        { kind := .power, who := "the Judge", what := "investigate additional issues and request further information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1007», "h", some 10⟩, rules := [{ kind := .power, who := "the contracting officer", what := "award contract before decision", cond := ["award necessary for public interest and written notice given"], refs := [⟨UsLaw.Cfr.T13.«s134.1007», "j", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1007», "i", some 11⟩, rules := [{ kind := .duty, who := "OHA", what := "serve copy of written decision on each party or counsel", quote := "" },
        { kind := .effect, who := "the decision", what := "be final agency action and effective upon issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1007», "j/1", some 13⟩, rules := [{ kind := .power, who := "a contracting officer", what := "award contract to protested concern", cond := ["Judge determines concern eligible or dismisses protests"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1007», "j/2", some 14⟩, rules := [{ kind := .prohibition, who := "a contracting officer", what := "award contract to concern determined ineligible", quote := "" },
        { kind := .duty, who := "the contracting officer", what := "terminate contract already awarded", exc := ["written determination made that termination not in best interests"], quote := "" },
        { kind := .prohibition, who := "the contracting officer", what := "exercise options or award further task or delivery orders", cond := ["concern determined ineligible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1007», "j/3", some 15⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "update procurement reporting databases to reflect decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1007», "j/4", some 16⟩, rules := [{ kind := .duty, who := "the D/GC", what := "immediately remove protested concern from certification database", cond := ["Judge finds protested concern ineligible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1007», "j/5", some 17⟩, rules := [{ kind := .prohibition, who := "a concern found ineligible", what := "submit offer on future VOSB or SDVOSB procurement", exc := ["concern reapplies and is designated in database"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s134_1008 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1008», "", none⟩, rules := [{ kind := .prohibition, who := "any party", what := "conduct discovery in VOSB or SDVOSB protest proceedings", quote := "" }] }],
    worded := [none] }

noncomputable def c_s134_1009 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1009», "", none⟩, rules := [{ kind := .duty, who := "the Judge", what := "hold oral hearings", cond := ["Judge finds extraordinary circumstances"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s134_101 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.101», "", none⟩, rules := [{ kind := .definition, who := "AA/OHA", what := "Assistant Administrator for OHA and Chief Hearing Officer", quote := "AA/OHA means the Assistant Administrator for" },
        { kind := .definition, who := "Act", what := "Small Business Act, 15 U.S.C. 631 et seq.", refs := [⟨UsLaw.Usc.T15.«s631», "", none⟩], quote := "Act means the Small Business Act" },
        { kind := .definition, who := "Address", what := "primary home or business address including street, city, state, zip", quote := "Address means the primary home or" },
        { kind := .definition, who := "Administrative Judge", what := "Hearing Officer appointed by OHA to adjudicate cases", refs := [⟨UsLaw.Usc.T15.«s634», "i", some 64⟩], quote := "Administrative Judge means a Hearing Officer" },
        { kind := .definition, who := "Appeal petition", what := "petition", quote := "Appeal petition has the same meaning" },
        { kind := .definition, who := "Area Office", what := "Government Contracting Area Office or Disaster Area Office of SBA", quote := "Area Office means a Government Contracting" },
        { kind := .definition, who := "Business day", what := "any day other than Saturday, Sunday, or Federal holiday", quote := "Business day means any day other" },
        { kind := .definition, who := "Day", what := "calendar day unless a Judge specifies otherwise", quote := "Day means a calendar day, unless" },
        { kind := .definition, who := "Hearing", what := "presentation and consideration of argument and evidence", quote := "Hearing means the presentation and consideration" },
        { kind := .definition, who := "Investment Act", what := "Small Business Investment Act of 1958", refs := [⟨UsLaw.Usc.T15.«s661», "", none⟩], quote := "Investment Act means the Small Business" },
        { kind := .definition, who := "Judge", what := "Administrative Judge, Administrative Law Judge, or AA/OHA acting as Judge", quote := "Judge means the Administrative Judge or" },
        { kind := .definition, who := "NAICS code", what := "North American Industry Classification System code", quote := "NAICS code means North American Industry" },
        { kind := .definition, who := "OHA", what := "Office of Hearings and Appeals", quote := "OHA means the Office of Hearings" },
        { kind := .definition, who := "Party", what := "petitioner, appellant, respondent, intervenor, and NAICS appeal contracting officer", quote := "Party means the petitioner, appellant, respondent" },
        { kind := .definition, who := "Person", what := "individual or any form of business entity", quote := "Person means an individual or any" },
        { kind := .definition, who := "Petition (or appeal petition)", what := "written complaint, appeal from SBA determination, or request initiating proceedings", quote := "Petition (or appeal petition) means a" },
        { kind := .definition, who := "Petitioner", what := "person who initially files a petition before OHA", quote := "Petitioner means the person who initially" },
        { kind := .definition, who := "Pleading", what := "petition, show-cause order, appeal petition, answer, response, or amendment", quote := "Pleading means a petition, an order" },
        { kind := .definition, who := "Respondent", what := "person or governmental agency against which OHA case brought", quote := "Respondent means any person or governmental" },
        { kind := .definition, who := "SBA", what := "Small Business Administration", quote := "SBA means the Small Business Administration" },
        { kind := .definition, who := "Size determination", what := "formal size determination or affiliation determination by Area Office", quote := "Size determination means a formal size" },
        { kind := .definition, who := "Size Standard Petition", what := "petition for reconsideration of size standard filed with OHA", refs := [⟨UsLaw.Usc.T15.«s632», "a/9", some 35⟩], quote := "Size Standard Petition means a petition" },
        { kind := .definition, who := "Step One and Step Two", what := "steps of Employee Dispute Resolution Process", refs := [⟨UsLaw.Cfr.T13.«s134.801», "a", some 0⟩], quote := "Step One and Step Two refer" }] }],
    worded := [none] }

noncomputable def c_s134_1010 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1010», "", none⟩, rules := [{ kind := .other, who := "the protested concern", what := "bear burden of proving eligibility by preponderance of evidence", quote := "" }] }],
    worded := [none] }

noncomputable def c_s134_1011 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1011», "", none⟩, rules := [{ kind := .duty, who := "the Judge", what := "give greater weight to specific factual evidence than unsupported allegations", quote := "" },
        { kind := .power, who := "the Judge", what := "assume withheld information would be contrary to non-disclosing party's interests", quote := "" }] }],
    worded := [none] }

noncomputable def c_s134_1012 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1012», "", none⟩, rules := [{ kind := .effect, who := "§ 134.225", what := "apply where relevant", refs := [⟨UsLaw.Cfr.T13.«s134.225», "", none⟩], quote := "" },
        { kind := .effect, who := "the record", what := "include case file or solicitation submitted under § 134.1007", refs := [⟨UsLaw.Cfr.T13.«s134.1007», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s134_1013 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1013», "", none⟩, rules := [{ kind := .prohibition, who := "any party", what := "appeal decision on VOSB or SDVOSB status protest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1013», "a", some 0⟩, rules := [{ kind := .power, who := "the Judge", what := "reconsider VOSB or SDVOSB status protest decision", quote := "" },
        { kind := .permission, who := "any appearing party or SBA", what := "request reconsideration by filing petition", when := "within 20 calendar days after service of decision", quote := "" },
        { kind := .duty, who := "requester", what := "clearly show material error of fact or law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1013», "b", some 1⟩, rules := [{ kind := .duty, who := "the contracting officer", what := "follow § 134.1007(j) in applying new decision results", cond := ["Judge reverses initial decision on reconsideration"], refs := [⟨UsLaw.Cfr.T13.«s134.1007», "j", some 12⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s134_102 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.102», "a", some 0⟩, rules := [{ kind := .power, who := "OHA", what := "conduct proceedings regarding SBIC licenses, orders, and officer removals", quote := "conduct proceedings in the following cases" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.102», "b", some 1⟩, rules := [{ kind := .power, who := "OHA", what := "conduct proceedings regarding alleged civil rights violations", quote := "Alleged violations of those civil rights" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.102», "c", some 2⟩, rules := [{ kind := .power, who := "OHA", what := "conduct proceedings regarding revocation of privilege to conduct business", quote := "The revocation of the privilege of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.102», "d", some 3⟩, rules := [{ kind := .power, who := "OHA", what := "conduct proceedings regarding 7(a) Lender appeals and authorized appeals", exc := ["action against SBA Supervised Lenders under 120.1600 or 120.465"], refs := [⟨UsLaw.Cfr.T13.«s120.1600», "b", some 17⟩, ⟨UsLaw.Cfr.T13.«s120.1600», "c", some 31⟩, ⟨UsLaw.Cfr.T13.«s120.465», "", none⟩], quote := "7(a) Lender appeals from informal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.102», "e", some 4⟩, rules := [{ kind := .power, who := "OHA", what := "conduct proceedings regarding suspension or termination of surety bond participants", refs := [⟨UsLaw.Usc.T15.«s694a», "", none⟩], quote := "The suspension or termination of surety" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.102», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.102», "g", some 6⟩, rules := [{ kind := .power, who := "OHA", what := "conduct proceedings regarding allowance of fees and expenses", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "Allowance of fees and expenses under" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.102», "h", some 7⟩, rules := [{ kind := .power, who := "OHA", what := "conduct proceedings regarding debarment under post-employment restrictions", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "Debarment from appearance before the SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.102», "i", some 8⟩, rules := [{ kind := .power, who := "OHA", what := "conduct proceedings regarding collection of debts owed SBA and US", quote := "Collection of debts owed to SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.102», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.102», "j/1", some 10⟩, rules := [{ kind := .power, who := "OHA", what := "conduct proceedings regarding specified 8(a) denials, terminations, and graduations", quote := "Denial of program admission based solely" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.102», "j/2", some 11⟩, rules := [{ kind := .power, who := "OHA", what := "conduct proceedings regarding 8(a) program suspension", quote := "Program suspension" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.102», "k", some 12⟩, rules := [{ kind := .power, who := "OHA", what := "conduct proceedings regarding size determinations and NAICS code designations", quote := "Appeals from size determinations and NAICS" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.102», "l", some 13⟩, rules := [{ kind := .power, who := "OHA", what := "conduct proceedings regarding civil penalties and assessments for false claims", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "The imposition of civil penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.102», "m", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.102», "o", some 16⟩, rules := [{ kind := .power, who := "OHA", what := "conduct proceedings regarding cooperative agreements with WBCs and SBDCs", quote := "The suspension, termination, or non-renewal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.102», "p", some 17⟩, rules := [{ kind := .power, who := "OHA", what := "conduct proceedings regarding certain debarments and suspensions", quote := "Certain matters involving debarments and suspensions" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.102», "q", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.102», "r", some 19⟩, rules := [{ kind := .power, who := "OHA", what := "conduct proceedings regarding SBA Employee Dispute Resolution Process appeals", quote := "Appeals from SBA Employee Dispute Resolution" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.102», "s", some 20⟩, rules := [{ kind := .power, who := "OHA", what := "conduct proceedings regarding WOSB or EDWOSB protest determinations", quote := "Appeals from Women-Owned Small Business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.102», "t", some 21⟩, rules := [{ kind := .power, who := "OHA", what := "conduct proceedings regarding petitions for reconsideration of size standards", refs := [⟨UsLaw.Usc.T15.«s632», "a/9", some 35⟩], quote := "Petitions for reconsideration of revised, modified" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.102», "u", some 22⟩, rules := [{ kind := .power, who := "OHA", what := "conduct proceedings regarding Veteran Small Business Certification Program protests", quote := "Protests of eligibility for inclusion in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.102», "v", some 23⟩, rules := [{ kind := .power, who := "OHA", what := "conduct proceedings regarding Veteran Small Business Certification Program denials", quote := "Appeals of denials of certification in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.102», "w", some 24⟩, rules := [{ kind := .power, who := "OHA", what := "conduct proceedings regarding certain SBA loan review decisions", refs := [⟨UsLaw.Cfr.T13.«s134.1201», "", none⟩], quote := "Appeals of certain SBA loan review" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.102», "x", some 25⟩, rules := [{ kind := .power, who := "OHA", what := "conduct proceedings regarding HUBZone status protest determinations", quote := "Appeals from HUBZone status protest determinations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s134_1101 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1101», "a", some 0⟩, rules := [{ kind := .effect, who := "rules of practice in this subpart", what := "apply to denial and decertification appeals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1101», "b", some 1⟩, rules := [{ kind := .effect, who := "subparts A and B of this part", what := "apply to appeals listed in paragraph (a)", exc := ["inconsistent with this subpart"], refs := [⟨UsLaw.Cfr.T13.«s134.1101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1101», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart J of this part", what := "govern VOSB or SDVOSB status protests", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s134_1102 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1102», "", none⟩, rules := [{ kind := .right, who := "a concern denied certification or decertified", what := "appeal decision to OHA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s134_1103 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1103», "", none⟩, rules := [{ kind := .right, who := "a concern denied certification or decertified", what := "appeal status denial or decertification to OHA", quote := "" },
        { kind := .effect, who := "VA denial or decertification of qualifying veteran status", what := "be final VA decisions not subject to OHA appeal", quote := "" }] }],
    worded := [none] }

noncomputable def c_s134_1104 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1104», "a", some 0⟩, rules := [{ kind := .duty, who := "a denied or decertified concern", what := "file appeal within 45 business days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1104», "b", some 1⟩, rules := [{ kind := .effect, who := "rule for counting days", what := "be in § 134.202(d)", refs := [⟨UsLaw.Cfr.T13.«s134.202», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1104», "c", some 2⟩, rules := [{ kind := .duty, who := "OHA", what := "dismiss an untimely appeal", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s134_1105 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1105», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "submit VOSB or SDVOSB appeals in writing", quote := "appeals must be in writing." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "include denial or decertification copy and receipt date", refs := [⟨UsLaw.Cfr.T13.«s134.1105», "a", some 0⟩], quote := "must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "include statement why denial or decertification is erroneous", refs := [⟨UsLaw.Cfr.T13.«s134.1105», "a", some 0⟩], quote := "must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "include any other pertinent information Judge should consider", refs := [⟨UsLaw.Cfr.T13.«s134.1105», "a", some 0⟩], quote := "must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "include appellant or attorney contact information and signature", refs := [⟨UsLaw.Cfr.T13.«s134.1105», "a", some 0⟩], quote := "must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1105», "b", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "serve entire appeal petition on D/GC and Counsel", quote := "must serve copies of the entire" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1105», "c", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "attach signed certificate of service to appeal petition", refs := [⟨UsLaw.Cfr.T13.«s134.204», "d", some 17⟩], quote := "must attach to the appeal petition" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1105», "d", some 7⟩, rules := [{ kind := .power, who := "Judge", what := "dismiss appeal petition lacking requirements of section", refs := [⟨UsLaw.Cfr.T13.«s134.1105», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s134.1105», "b", some 5⟩, ⟨UsLaw.Cfr.T13.«s134.1105», "c", some 6⟩], quote := "may be dismissed by the Judge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s134_1106 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1106», "", none⟩, rules := [{ kind := .procedure, who := "parties", what := "apply service and filing requirements of § 134.204", refs := [⟨UsLaw.Cfr.T13.«s134.204», "", none⟩], quote := "provisions of § 134.204 apply" }] }],
    worded := [none] }

noncomputable def c_s134_1107 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1107», "", none⟩, rules := [{ kind := .duty, who := "D/GC", what := "deliver entire case file to OHA", when := "once appeal is filed", quote := "D/GC must deliver to OHA" },
        { kind := .duty, who := "Judge", what := "issue notice and order establishing case file timetable", quote := "Judge will issue a notice and" },
        { kind := .duty, who := "D/GC", what := "certify and authenticate case file is true and correct", quote := "D/GC must certify and authenticate" }] }],
    worded := [none] }

noncomputable def c_s134_1108 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1108», "a", some 0⟩, rules := [{ kind := .permission, who := "D/GC or SBA counsel", what := "respond to VOSB or SDVOSB appeal", quote := "or counsel for SBA may respond" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1108», "b", some 1⟩, rules := [{ kind := .duty, who := "Judge", what := "inform parties of appeal, deadlines, and response limit", quote := "notice and order will inform" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1108», "c", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "serve response upon appellant and certificate-listed persons", refs := [⟨UsLaw.Cfr.T13.«s134.1105», "", none⟩], quote := "respondent must serve its response" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1108», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "reply to response", exc := ["Judge directs otherwise"], quote := "No reply to a response will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s134_1109 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1109», "", none⟩, rules := [{ kind := .prohibition, who := "party or Judge", what := "conduct discovery or hold oral hearings", quote := "Discovery will not be permitted and" }] }],
    worded := [none] }

noncomputable def c_s134_1110 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1110», "", none⟩, rules := [{ kind := .prohibition, who := "Judge", what := "admit evidence beyond the case file", exc := ["good cause shown"], quote := "evidence beyond the case file will" }] }],
    worded := [none] }

noncomputable def c_s134_1111 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1111», "", none⟩, rules := [{ kind := .procedure, who := "Judge", what := "review whether decision was based on clear error", quote := "standard of review is whether" },
        { kind := .duty, who := "appellant", what := "prove case by a preponderance of the evidence", quote := "appellant has the burden of proof" }] }],
    worded := [none] }

noncomputable def c_s134_1112 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1112», "a", some 0⟩, rules := [{ kind := .duty, who := "Judge", what := "decide appeal within 60 calendar days after record close", when := "insofar as practicable", quote := "Judge shall decide a VOSB or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1112», "b", some 1⟩, rules := [{ kind := .duty, who := "Judge", what := "issue decision containing findings, conclusions, and relief", when := "following closure of the record", quote := "Judge will issue a decision containing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1112», "c", some 2⟩, rules := [{ kind := .procedure, who := "Judge", what := "base decision primarily on SBA case file and arguments", quote := "Decisions under this subpart will be" },
        { kind := .power, who := "Judge", what := "consider issues beyond those raised in pleadings or letter", quote := "Judge, in his/her sole discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1112», "d", some 3⟩, rules := [{ kind := .effect, who := "decision", what := "becomes final agency decision effective upon issuance", quote := "decision is the final agency decision" },
        { kind := .effect, who := "D/GC determination", what := "remains in effect upon OHA appeal dismissal", when := "where OHA dismisses an appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1112», "e", some 4⟩, rules := [{ kind := .duty, who := "OHA", what := "serve written decision copy on each party or counsel", quote := "OHA will serve a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1112», "f", some 5⟩, rules := [{ kind := .duty, who := "D/GC", what := "immediately include appellant in SBA certification database", cond := ["Judge grants appeal finding appellant eligible"], quote := "D/GC must immediately include in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1112», "g", some 6⟩, rules := [{ kind := .right, who := "party or SBA Administrator", what := "request reconsideration within 20 calendar days of decision service", when := "upon clear showing of error", quote := "may request reconsideration by filing" },
        { kind := .power, who := "Judge", what := "reconsider decision on own initiative", quote := "Judge also may reconsider a decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s134_1201 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1201», "a", some 0⟩, rules := [{ kind := .purpose, who := "OHA", what := "govern appeals from final PPP loan review decisions", refs := [⟨UsLaw.Cfr.T13.«s134.1201», "b", some 1⟩], quote := "rules of practice in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1201», "b", some 1⟩, rules := [{ kind := .definition, who := "appealable final SBA loan review decision", what := "official written decision by SBA finding specified borrower ineligibility", refs := [⟨UsLaw.Cfr.T13.«s134.1201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s134.1201», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s134.1201», "b/3", some 4⟩, ⟨UsLaw.Cfr.T13.«s134.1201», "b/4", some 5⟩], quote := "appealable under this subpart is an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1201», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1201», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1201», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1201», "c", some 6⟩, rules := [{ kind := .prohibition, who := "borrower", what := "directly appeal lender PPP decision to OHA", quote := "borrower cannot directly file an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1201», "d", some 7⟩, rules := [{ kind := .procedure, who := "appellant", what := "exhaust OHA appeal before seeking Federal district court review", quote := "administrative remedy that must be exhausted" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1201», "e", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "appeal SBA Inspector General PPP determination to OHA", quote := "concerning a PPP loan is not" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1201», "f", some 9⟩, rules := [{ kind := .effect, who := "subpart", what := "creates no right to appeal non-PPP 7(a) decisions", quote := "does not create any right to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1201», "g", some 10⟩, rules := [{ kind := .exemption, who := "final SBA loan review appeals", what := "exempt from subpart C rules of practice", quote := "do not apply to appeals of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1201», "h", some 11⟩, rules := [{ kind := .effect, who := "specified subpart B provisions", what := "apply to this subpart", quote := "following regulations from subpart B of" },
        { kind := .exemption, who := "unreferenced subpart B provisions", what := "do not apply to this subpart", quote := "specifically referenced in this subpart do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s134_1202 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1202», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal petition within 30 calendar days of receipt", refs := [⟨UsLaw.Cfr.T13.«s134.1201», "b", some 1⟩], quote := "must be filed with OHA within" },
        { kind := .duty, who := "appellant", what := "use OHA Case Portal to file and manage appeal", quote := "required to use the OHA Case" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1202», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "provide lender copy of timely appeal petition upon filing", refs := [⟨UsLaw.Cfr.T13.«s134.1211», "", none⟩], quote := "Appellant must provide their lender with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1202», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "parties", what := "omit start day and count last day of period", quote := "Do not count the day the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1202», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "parties", what := "extend deadline to next business day for weekend or holiday", quote := "time period ends on the next" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1202», "c/3/i", some 6⟩, rules := [{ kind := .power, who := "Judge", what := "modify time period or deadline", exc := ["commencement time or statutory time"], refs := [⟨UsLaw.Cfr.T13.«s134.1202», "c/3/i/A", some 7⟩, ⟨UsLaw.Cfr.T13.«s134.1202», "c/3/i/B", some 8⟩], quote := "Judge may modify any time period" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1202», "c/3/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1202», "c/3/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1202», "c/3/ii", some 9⟩, rules := [{ kind := .permission, who := "party", what := "move for extension of time pursuant to § 134.211", refs := [⟨UsLaw.Cfr.T13.«s134.211», "", none⟩], quote := "party may move for an extension" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1202», "d", some 10⟩, rules := [{ kind := .effect, who := "timely appeal", what := "extends PPP loan deferment until final decision", refs := [⟨UsLaw.Cfr.T13.«s134.1211», "", none⟩], quote := "timely appeal by a PPP borrower" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s134_1203 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1203», "", none⟩, rules := [{ kind := .right, who := "borrower or legal successor", what := "appeal final SBA loan review decision to OHA", refs := [⟨UsLaw.Cfr.T13.«s134.1201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s134.1201», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s134.1201», "b/3", some 4⟩, ⟨UsLaw.Cfr.T13.«s134.1201», "b/4", some 5⟩], quote := "has standing to appeal the final" },
        { kind := .prohibition, who := "lender or borrower individual owner", what := "appeal final SBA loan review decision", quote := "Lenders and individual owners of a" }] }],
    worded := [none] }

noncomputable def c_s134_1204 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "include decision copy and receipt date in petition", refs := [⟨UsLaw.Cfr.T13.«s134.1204», "a", some 0⟩], quote := "must include the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "include factual and legal statement supporting alleged error", refs := [⟨UsLaw.Cfr.T13.«s134.1204», "a", some 0⟩], quote := "must include the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1204», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "limit petition to 20 pages excluding attachments", amt := "20 pages", refs := [⟨UsLaw.Cfr.T13.«s134.1204», "a/2", some 2⟩], quote := "maximum length of an appeal petition" },
        { kind := .duty, who := "appellant", what := "include table of authorities when citing over 20 authorities", amt := "20 authorities", refs := [⟨UsLaw.Cfr.T13.«s134.1204», "a/2", some 2⟩], quote := "table of authorities is required only" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1204», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "clearly label exhibits and attachments", refs := [⟨UsLaw.Cfr.T13.«s134.1204», "a/2", some 2⟩], quote := "Clearly label any exhibits and attachments." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1204», "a/3", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "include appellant or attorney contact details and signature", refs := [⟨UsLaw.Cfr.T13.«s134.1204», "a", some 0⟩], quote := "must include the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1204», "b", some 6⟩, rules := [{ kind := .power, who := "Judge", what := "dismiss appeal petition lacking paragraph (a) information", refs := [⟨UsLaw.Cfr.T13.«s134.1204», "a", some 0⟩], quote := "dismissed, with or without prejudice, at" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1204», "c/1", some 8⟩, rules := [{ kind := .permission, who := "SBA", what := "move for more definite appeal petition", when := "within 5 calendar days after notice", refs := [⟨UsLaw.Cfr.T13.«s134.1204», "c", some 7⟩], quote := "move for an order to the" },
        { kind := .power, who := "Judge", what := "order more definite appeal petition on own initiative", refs := [⟨UsLaw.Cfr.T13.«s134.1204», "c", some 7⟩], quote := "Judge may order a more definite" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1204», "c/2", some 9⟩, rules := [{ kind := .effect, who := "motion for more definite petition", what := "stays SBA time for filing a response", refs := [⟨UsLaw.Cfr.T13.«s134.1204», "c/1", some 8⟩], quote := "stays SBA's time for filing a" },
        { kind := .duty, who := "Judge", what := "establish response filing time and extend record close", refs := [⟨UsLaw.Cfr.T13.«s134.1204», "c/1", some 8⟩], quote := "Judge will establish the time for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1204», "c/3", some 10⟩, rules := [{ kind := .power, who := "Judge", what := "dismiss petition with prejudice for failure to comply", refs := [⟨UsLaw.Cfr.T13.«s134.1204», "c/1", some 8⟩], quote := "Judge may dismiss the petition with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s134_1205 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Judge", what := "dismiss appeal outside OHA jurisdiction", refs := [⟨UsLaw.Cfr.T13.«s134.1205», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s134.1201», "", none⟩], quote := "Judge must dismiss the appeal if:" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Judge", what := "dismiss untimely appeal", refs := [⟨UsLaw.Cfr.T13.«s134.1205», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s134.1202», "", none⟩], quote := "Judge must dismiss the appeal if:" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Judge", what := "dismiss appeal where appellant lacks standing", refs := [⟨UsLaw.Cfr.T13.«s134.1205», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s134.1203», "", none⟩], quote := "Judge must dismiss the appeal if:" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1205», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Judge", what := "dismiss premature appeal where SBA decision not final", refs := [⟨UsLaw.Cfr.T13.«s134.1205», "a", some 0⟩], quote := "Judge must dismiss the appeal if:" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1205», "b", some 5⟩, rules := [{ kind := .power, who := "Judge", what := "dismiss appeal lacking facial allegations warranting reversal", refs := [⟨UsLaw.Cfr.T13.«s134.1204», "b", some 6⟩, ⟨UsLaw.Cfr.T13.«s134.1204», "c/3", some 10⟩], quote := "Judge may dismiss the appeal in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s134_1206 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1206», "", none⟩, rules := [{ kind := .duty, who := "OHA", what := "assign matter to Administrative Law Judge or Administrative Judge", refs := [⟨UsLaw.Cfr.T13.«s134.218», "", none⟩], quote := "OHA will assign the matter to" },
        { kind := .duty, who := "Judge", what := "issue Notice and Order establishing deadlines", exc := ["appeal is dismissed under § 134.1205"], refs := [⟨UsLaw.Cfr.T13.«s134.1205», "", none⟩], quote := "Judge will issue a Notice and" }] }],
    worded := [none] }

noncomputable def c_s134_1207 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1207», "a", some 0⟩, rules := [{ kind := .procedure, who := "SBA", what := "submit administrative record within 20 calendar days", exc := ["extension requested and granted"], quote := "administrative record will be due 20" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1207», "b", some 1⟩, rules := [{ kind := .procedure, who := "SBA", what := "include non-privileged relevant documents considered in record", quote := "administrative record shall include non-privileged," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1207», "c", some 2⟩, rules := [{ kind := .effect, who := "disclosure in record", what := "does not waive privilege or confidentiality claim", quote := "shall not operate as a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1207», "d", some 3⟩, rules := [{ kind := .duty, who := "SBA", what := "file administrative record and serve via OHA Case Portal", quote := "SBA will file the administrative record" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1207», "e/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "file and serve objection within 30 days of notice", exc := ["extension granted"], amt := "30 calendar days", quote := "Any objection to the administrative record" },
        { kind := .duty, who := "appellant", what := "file objection within 10 days of extended record deadline", cond := ["administrative record filing extension granted"], amt := "10 calendar days", quote := "appellant will have 10 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1207», "e/2", some 6⟩, rules := [{ kind := .permission, who := "appellant", what := "object to document absence from administrative record", quote := "appellant may object to the absence" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1207», "e/3", some 7⟩, rules := [{ kind := .power, who := "Judge", what := "rule on objections and direct supplementation of record", quote := "Judge will rule upon such objections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s134_1208 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1208», "a", some 0⟩, rules := [{ kind := .permission, who := "SBA", what := "respond to appeal or elect not to respond", quote := "SBA may respond to an appeal" },
        { kind := .effect, who := "election not to respond", what := "does not admit or waive legal or factual allegations", quote := "election shall not be interpreted as" },
        { kind := .power, who := "OHA", what := "request SBA response for good cause shown", quote := "OHA may request SBA to respond" },
        { kind := .prohibition, who := "non-SBA entity", what := "respond to appeal petition", quote := "Only SBA may respond." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1208», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "file response within 45 days of Notice and Order", cond := ["SBA files a response"], amt := "45 calendar days", quote := "response is filed, it must be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1208», "c", some 2⟩, rules := [{ kind := .effect, who := "record", what := "closes 45 calendar days from Notice and Order issuance", exc := ["Judge decides otherwise"], amt := "45 calendar days", quote := "record will close 45 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1208», "d", some 3⟩, rules := [{ kind := .duty, who := "SBA", what := "file response and serve appellant via OHA Case Portal", cond := ["response is filed"], quote := "SBA must file its response with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1208», "e", some 4⟩, rules := [{ kind := .prohibition, who := "party", what := "reply to response", exc := ["Judge directs otherwise"], refs := [⟨UsLaw.Cfr.T13.«s134.206», "e", some 14⟩], quote := "Generally, a reply to a response" },
        { kind := .power, who := "Judge", what := "permit filing of supplemental pleading upon motion", refs := [⟨UsLaw.Cfr.T13.«s134.211», "", none⟩], quote := "Judge may permit the filing and" },
        { kind := .duty, who := "party", what := "file and serve proposed supplemental pleading with motion", quote := "proposed supplemental pleading must be filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s134_1209 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1209», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Judge", what := "admit evidence beyond the administrative record", quote := "Judge may not admit evidence beyond" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1209», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party or Judge", what := "conduct discovery or hold oral hearings", quote := "Neither discovery nor oral hearings will" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1209», "c", some 2⟩, rules := [{ kind := .procedure, who := "Judge", what := "decide appeals solely on review of administrative filings", quote := "All appeals under this subpart will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s134_1210 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1210», "", none⟩, rules := [{ kind := .procedure, who := "Judge", what := "review whether decision based on clear error of fact/law", quote := "standard of review is whether the" },
        { kind := .duty, who := "appellant", what := "carry burden of proof", quote := "appellant has the burden of proof." }] }],
    worded := [none] }

noncomputable def c_s134_1211 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1211», "a", some 0⟩, rules := [{ kind := .duty, who := "Judge", what := "issue decision within 45 days after record close", when := "as practicable", amt := "45 calendar days", quote := "Judge will issue his or her" },
        { kind := .duty, who := "Judge", what := "serve decision upon appellant and SBA via Portal", quote := "decision will be served upon appellant" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1211», "b", some 1⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final SBA decision 30 days after service", exc := ["reconsideration requested or Administrator reviews"], amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T13.«s134.1211», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s134.1211», "d", some 6⟩], quote := "become the final decision of SBA" },
        { kind := .other, who := "decision", what := "applies only to Paycheck Protection Program", quote := "Any decision pursuant to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1211», "c", some 2⟩, rules := [{ kind := .duty, who := "OHA", what := "decide request for reconsideration", cond := ["reconsideration requested without Administrator review"], refs := [⟨UsLaw.Cfr.T13.«s134.1211», "d", some 6⟩], quote := "OHA will decide the request for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1211», "c/1", some 3⟩, rules := [{ kind := .right, who := "SBA or appellant", what := "request reconsideration within 10 calendar days of service", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T13.«s134.1211», "c", some 2⟩], quote := "Either SBA or appellant may request" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1211», "c/2", some 4⟩, rules := [{ kind := .power, who := "Judge", what := "reconsider decision on own initiative within 20 calendar days", amt := "20 calendar days", refs := [⟨UsLaw.Cfr.T13.«s134.1211», "c", some 2⟩], quote := "Judge may also reconsider a decision" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1211», "c/3", some 5⟩, rules := [{ kind := .effect, who := "reconsidered initial decision", what := "becomes final decision 30 calendar days after service", exc := ["Administrator reviews or reverses"], amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T13.«s134.1211», "d", some 6⟩], quote := "becomes the final decision of SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1211», "d", some 6⟩, rules := [{ kind := .power, who := "SBA Administrator", what := "elect to review or reverse initial or reconsidered decision", when := "within 30 calendar days after service", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T13.«s134.1211», "c", some 2⟩], quote := "SBA Administrator, solely within the Administrator's" },
        { kind := .effect, who := "Administrator's decision", what := "becomes final decision of SBA upon issuance", quote := "Administrator's decision will become the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1211», "e", some 7⟩, rules := [{ kind := .effect, who := "initial or final decisions", what := "are non-precedential", quote := "under this subpart are precedential." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1211», "f", some 8⟩, rules := [{ kind := .power, who := "OHA", what := "publish final decisions with necessary redactions", quote := "OHA, within its full discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1211», "g", some 9⟩, rules := [{ kind := .right, who := "party", what := "appeal final decisions to appropriate Federal district court", quote := "appealed to the appropriate Federal district" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s134_1212 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1212», "", none⟩, rules := [{ kind := .power, who := "OHA", what := "affirm, reverse, or remand final loan review decision", quote := "OHA may affirm, reverse, or" },
        { kind := .effect, who := "OHA", what := "loses jurisdiction upon remand unless new appeal is filed", when := "if remanded", quote := "OHA no longer has jurisdiction over" }] }],
    worded := [none] }

noncomputable def c_s134_1213 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1213», "", none⟩, rules := [{ kind := .prohibition, who := "prevailing appellant", what := "recover attorney's fees", refs := [⟨UsLaw.Cfr.T13.«s134.603», "", none⟩], quote := "prevailing appellant is not entitled to" }] }],
    worded := [none] }

noncomputable def c_s134_1214 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1214», "", none⟩, rules := [{ kind := .exemption, who := "confidential or exempt appeal filing information", what := "exempt from disclosure under Freedom of Information Act", refs := [⟨UsLaw.Cfr.T13.«s120.1060», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "information is not available to the" }] }],
    worded := [none] }

noncomputable def c_s134_1301 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1301», "a", some 0⟩, rules := [{ kind := .purpose, who := "OHA", what := "govern appeals from D/HUB formal HUBZone status protests", refs := [⟨UsLaw.Cfr.T13.«s126.801», "", none⟩], quote := "rules of practice in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1301», "b", some 1⟩, rules := [{ kind := .effect, who := "subparts A and B", what := "apply to HUBZone status protest appeals", exc := ["inconsistent with this subpart"], refs := [⟨UsLaw.Cfr.T13.«s134.1301», "a", some 0⟩], quote := "provisions of subparts A and B" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1301», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart C", what := "governs formal size determinations and NAICS designations", quote := "governed by subpart C of this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s134_1302 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1302», "", none⟩, rules := [{ kind := .right, who := "protested concern, protester, or contracting officer", what := "appeal HUBZone status protest determination to OHA", quote := "Appeals from HUBZone status protest determinations" }] }],
    worded := [none] }

noncomputable def c_s134_1303 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1303», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "file and serve appeal within 10 business days", amt := "10 business days", refs := [⟨UsLaw.Cfr.T13.«s134.204», "", none⟩], quote := "commenced by filing and serving an" },
        { kind := .duty, who := "OHA", what := "dismiss any untimely appeal", quote := "OHA shall dismiss any untimely appeal." }] }],
    worded := [none] }

noncomputable def c_s134_1304 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1304», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider suspending performance until appellate decision", cond := ["timely appeal filed after contract award"], quote := "contracting officer must consider whether performance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1304», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold award until appellate decision is rendered", cond := ["timely appeal filed before contract award"], exc := ["contracting officer determines award best interests"], quote := "contracting officer must withhold award until" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s134_1305 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1305», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "write appeal from HUBZone status protest determination", quote := "must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1305», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "include copy of protest determination in petition", refs := [⟨UsLaw.Cfr.T13.«s134.1305», "a", some 0⟩], quote := "copy of the protest determination" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1305», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "include date appellant received protest determination", refs := [⟨UsLaw.Cfr.T13.«s134.1305», "a", some 0⟩], quote := "date the appellant received the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1305», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "include statement appealing D/HUB HUBZone determination", refs := [⟨UsLaw.Cfr.T13.«s134.1305», "a", some 0⟩], quote := "statement that the petitioner is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1305», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "appellant", what := "include statement and argument alleging clear error", refs := [⟨UsLaw.Cfr.T13.«s134.1305», "a", some 0⟩], quote := "statement as to why the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1305», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "appellant", what := "include solicitation, contract number, contracting officer details", refs := [⟨UsLaw.Cfr.T13.«s134.1305», "a", some 0⟩], quote := "solicitation number, the contract number" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1305», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "appellant", what := "include contact details and signature of appellant", refs := [⟨UsLaw.Cfr.T13.«s134.1305», "a", some 0⟩], quote := "name, address, telephone number, facsimile" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1305», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1305», "b/1", some 8⟩, rules := [{ kind := .duty, who := "appellant", what := "serve entire appeal petition on D/HUB", when := "concurrent with filing with OHA", refs := [⟨UsLaw.Cfr.T13.«s134.1305», "b", some 7⟩], quote := "serve copies of the entire" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1305», "b/2", some 9⟩, rules := [{ kind := .duty, who := "appellant", what := "serve petition on responsible contracting officer", when := "concurrent with filing with OHA", refs := [⟨UsLaw.Cfr.T13.«s134.1305», "b", some 7⟩], quote := "contracting officer responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1305», "b/3", some 10⟩, rules := [{ kind := .duty, who := "appellant", what := "serve petition on protested concern or protester", when := "concurrent with filing with OHA", refs := [⟨UsLaw.Cfr.T13.«s134.1305», "b", some 7⟩], quote := "protested concern (the business concern" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1305», "b/4", some 11⟩, rules := [{ kind := .duty, who := "appellant", what := "serve petition on Associate General Counsel", when := "concurrent with filing with OHA", refs := [⟨UsLaw.Cfr.T13.«s134.1305», "b", some 7⟩], quote := "Associate General Counsel for Procurement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1305», "c", some 12⟩, rules := [{ kind := .duty, who := "appellant", what := "attach signed certificate of service to petition", refs := [⟨UsLaw.Cfr.T13.«s134.204», "d", some 17⟩], quote := "attach to the appeal petition" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1305», "d", some 13⟩, rules := [{ kind := .power, who := "Judge", what := "dismiss appeal petition failing section requirements", quote := "may be dismissed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s134_1306 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1306», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "follow § 134.204 for service and filing", exc := ["otherwise indicated in this subpart"], refs := [⟨UsLaw.Cfr.T13.«s134.204», "", none⟩], quote := "provisions of § 134.204 apply" }] }],
    worded := [none] }

noncomputable def c_s134_1307 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1307», "", none⟩, rules := [{ kind := .duty, who := "D/HUB", what := "send certified protest file to OHA", when := "upon receipt of appeal petition", quote := "send to OHA a copy" }] }],
    worded := [none] }

noncomputable def c_s134_1308 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1308», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "prove D/HUB determination was clear error", quote := "standard of review for an" }] }],
    worded := [none] }

noncomputable def c_s134_1309 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1309», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1309», "a", some 0⟩, rules := [{ kind := .duty, who := "Judge", what := "dismiss appeal untimely filed under § 134.1303", refs := [⟨UsLaw.Cfr.T13.«s134.1309», "", none⟩, ⟨UsLaw.Cfr.T13.«s134.1303», "", none⟩], quote := "appeal is untimely filed under" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1309», "b", some 1⟩, rules := [{ kind := .duty, who := "Judge", what := "dismiss appeal not alleging facially sufficient facts", refs := [⟨UsLaw.Cfr.T13.«s134.1309», "", none⟩], quote := "appeal does not, on its" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1309», "c", some 2⟩, rules := [{ kind := .duty, who := "Judge", what := "dismiss appeal decided or before competent court", exc := ["litigation initiated after appeal was filed"], refs := [⟨UsLaw.Cfr.T13.«s134.1309», "", none⟩], quote := "matter has been decided or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s134_1310 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1310», "a", some 0⟩, rules := [{ kind := .permission, who := "person served", what := "file and serve response to appeal", quote := "may file and serve a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1310», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "file response within 15 business days", when := "within 15 business days after service", quote := "must be filed within fifteen" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1310», "c", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "serve response upon appellant and listed persons", refs := [⟨UsLaw.Cfr.T13.«s134.1305», "", none⟩], quote := "serve its response upon the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1310», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "reply to response", exc := ["Judge directs otherwise"], quote := "No reply to a response" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s134_1311 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1311», "", none⟩, rules := [{ kind := .prohibition, who := "Judge", what := "permit discovery or hold oral hearings", quote := "Discovery will not be permitted" }] }],
    worded := [none] }

noncomputable def c_s134_1312 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1312», "", none⟩, rules := [{ kind := .prohibition, who := "Judge", what := "admit extra-record evidence or permit discovery", quote := "may not admit evidence beyond" }] }],
    worded := [none] }

noncomputable def c_s134_1313 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1313», "", none⟩, rules := [{ kind := .effect, who := "record", what := "close when time to file response expires", refs := [⟨UsLaw.Cfr.T13.«s134.1310», "", none⟩], quote := "record will close when the" }] }],
    worded := [none] }

noncomputable def c_s134_1314 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1314», "", none⟩, rules := [{ kind := .duty, who := "Judge", what := "issue decision within 45 days after close", when := "within 45 calendar days", quote := "issue a decision, insofar as" }] }],
    worded := [none] }

noncomputable def c_s134_1315 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1315», "", none⟩, rules := [{ kind := .effect, who := "Judge's decision", what := "become final agency decision effective upon issuance", refs := [⟨UsLaw.Cfr.T13.«s126.803», "e", some 13⟩], quote := "final agency decision and becomes" }] }],
    worded := [none] }

noncomputable def c_s134_1316 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.1316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.1316», "a", some 0⟩, rules := [{ kind := .permission, who := "party or SBA", what := "request reconsideration within 20 calendar days", when := "within 20 calendar days after service", quote := "may request reconsideration of the" },
        { kind := .power, who := "Judge", what := "reconsider decision on own initiative", when := "within 20 calendar days after issuance", quote := "reconsider a decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.1316», "b", some 1⟩, rules := [{ kind := .power, who := "Judge", what := "remand proceeding to D/HUB for determination", quote := "may remand a proceeding to" },
        { kind := .effect, who := "OHA", what := "lose jurisdiction over matter upon remand", exc := ["new appeal filed from new determination"], quote := "no longer has jurisdiction over" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s134_201 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.201», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to all OHA proceedings", exc := ["another subpart or part provides a different rule"], refs := [⟨UsLaw.Cfr.T13.«s134.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s134.201», "a/2", some 2⟩], quote := "apply to all OHA proceedings except" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.201», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.201», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.201», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.201», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.201», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.201», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.201», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.201», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.201», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.201», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.201», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.201», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.201», "c", some 15⟩, rules := [{ kind := .effect, who := "conflicting rule", what := "rule in another subpart or part governs over this subpart", quote := "the latter rule shall govern" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s134_202 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.202», "a", some 0⟩, rules := [{ kind := .permission, who := "party other than SBA", what := "commence a case by filing an appeal petition", quote := "may commence a case by filing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.202», "a/1", some 1⟩, rules := [{ kind := .effect, who := "filing deadline", what := "contained in SBA regulations governing specific type of appeal", quote := "filing deadline is contained in the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.202», "a/2", some 2⟩, rules := [{ kind := .effect, who := "filing deadline", what := "longer time period or later deadline governs", cond := ["SBA determination states different period than regulation"], quote := "longer time period (or later deadline)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.202», "b", some 3⟩, rules := [{ kind := .power, who := "SBA", what := "commence a case by issuing and filing show cause order", quote := "may commence a case by issuing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.202», "c", some 4⟩, rules := [{ kind := .procedure, who := "SBIC case commencement", what := "must be commenced with show cause order containing specified contents", refs := [⟨UsLaw.Cfr.T13.«s134.102», "a", some 0⟩], quote := "must be commenced with an order" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.202», "d/1/i", some 7⟩, rules := [{ kind := .procedure, who := "deadline calculation", what := "do not count start day but count last day", when := "time period is given in days", quote := "Do not count the day the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.202», "d/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "deadline calculation", what := "time period ends on next business day", cond := ["last day is weekend or Federal holiday"], quote := "time period ends on the next" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.202», "d/2/i", some 10⟩, rules := [{ kind := .power, who := "Judge", what := "modify any time period or deadline", exc := ["time period governs case commencement or is statutory"], refs := [⟨UsLaw.Cfr.T13.«s134.202», "d/2/i/A", some 11⟩, ⟨UsLaw.Cfr.T13.«s134.202», "d/2/i/B", some 12⟩], quote := "may modify any time period or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.202», "d/2/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.202», "d/2/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.202», "d/2/ii", some 13⟩, rules := [{ kind := .permission, who := "party", what := "move for an extension of time", refs := [⟨UsLaw.Cfr.T13.«s134.211», "", none⟩], quote := "may move for an extension of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s134_203 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.203», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "include required jurisdictional, factual, legal, relief, and contact items", refs := [⟨UsLaw.Cfr.T13.«s134.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s134.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s134.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s134.203», "a/4", some 4⟩, ⟨UsLaw.Cfr.T13.«s134.203», "a/5", some 5⟩, ⟨UsLaw.Cfr.T13.«s134.203», "a/6", some 6⟩], quote := "petition must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.203», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.203», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.203», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.203», "b", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "include additional documents or information required by applicable subpart or regulations", quote := "these must also be included" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.203», "c", some 8⟩, rules := [{ kind := .power, who := "Judge", what := "dismiss petition with or without prejudice", cond := ["petition lacks required information"], refs := [⟨UsLaw.Cfr.T13.«s134.203», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s134.203», "b", some 7⟩], quote := "may be dismissed, with or without" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.203», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "appeal petition", what := "should be 8.5x11 paper, 12pt type, numbered pages", quote := "should be on 8.5″ × 11″" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.203», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "appeal petition", what := "maximum length is 20 pages", exc := ["prior leave granted by Judge"], quote := "maximum length of an appeal petition" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.203», "d/3", some 12⟩, rules := [{ kind := .procedure, who := "petitioner", what := "label exhibits and exclude documents already submitted to SBA", quote := "Clearly label any exhibits and attachments" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.203», "e", some 13⟩, rules := [{ kind := .permission, who := "respondent, SBA, or contracting officer", what := "move for order to provide more definite appeal petition", when := "not later than five days after receipt", quote := "may, not later than five days" },
        { kind := .power, who := "Judge", what := "order more definite appeal petition on own initiative", quote := "may order a more definite appeal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.203», "e/1", some 14⟩, rules := [{ kind := .effect, who := "answer deadline", what := "motion for more definite petition stays time for answer", quote := "stays the respondent's time for filing" },
        { kind := .power, who := "Judge", what := "establish time for filing and serving answer or response", quote := "will establish the time for filing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.203», "e/2", some 15⟩, rules := [{ kind := .power, who := "Judge", what := "dismiss petition with prejudice", cond := ["petitioner fails to comply with order or regulations"], quote := "may dismiss the petition with prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.203», "f", some 16⟩, rules := [{ kind := .duty, who := "OHA", what := "issue Notice and Order and serve upon all known parties", when := "after appeal petition is filed", quote := "OHA will issue a Notice and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s134_204 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.204», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file submissions with OHA and serve on all other parties", quote := "All pleadings or other submissions must" },
        { kind := .duty, who := "filer", what := "include certificate of service with each submission", quote := "Each submission requires a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.204», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "use email, mail, delivery, or facsimile for filing and service", exc := ["Judge orders otherwise"], quote := "E-mail, mail, delivery, and facsimile" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.204», "a/1", some 1⟩, rules := [{ kind := .definition, who := "E-mail", what := "any system for sending and receiving messages electronically over telecommunications", quote := "E-mail constitutes any system for sending" },
        { kind := .duty, who := "sender", what := "ensure email compatibility and successful transmission", quote := "sender is responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.204», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Mail", what := "any service provided by the US Postal Service", quote := "Mail includes any service provided by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.204», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Delivery", what := "personal delivery by party, employee, attorney, or commercial delivery service", quote := "personal delivery by a party, its" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.204», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "facsimile", what := "should not exceed 30 pages without contacting OHA", quote := "submissions should not exceed 30 pages" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.204», "b", some 5⟩, rules := [{ kind := .definition, who := "Filing", what := "receipt of pleadings and other submissions at OHA", quote := "Filing is the receipt of pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.204», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "filer", what := "file at specified OHA email, address, or facsimile", quote := "OHA accepts filings: by e-mail" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.204», "b/2", some 7⟩, rules := [{ kind := .effect, who := "filing date", what := "date submission is received at OHA", quote := "date of filing is the date" },
        { kind := .effect, who := "filing date", what := "submission received after 5 pm eastern is filed next business day", quote := "considered filed the next business day" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.204», "b/3", some 8⟩, rules := [{ kind := .duty, who := "party", what := "authenticate or identify exhibit", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "exhibit, whether an original or a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.204», "b/4", some 9⟩, rules := [{ kind := .power, who := "Judge", what := "accept copy of document offered as exhibit", exc := ["genuine question of accuracy or unfairness under circumstances"], refs := [⟨UsLaw.Cfr.T13.«s134.204», "b/4/i", some 10⟩, ⟨UsLaw.Cfr.T13.«s134.204», "b/4/ii", some 11⟩], quote := "will be accepted by the Judge" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.204», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.204», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.204», "c", some 12⟩, rules := [{ kind := .definition, who := "Service", what := "sending copy of filed submission to another party", quote := "Service means sending a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.204», "c/1", some 13⟩, rules := [{ kind := .duty, who := "party", what := "serve complete copies of submissions upon all parties or attorneys", quote := "Complete copies of all pleadings and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.204», "c/2", some 14⟩, rules := [{ kind := .effect, who := "date of service", what := "date sent, given, or postmark date according to method", quote := "The date of service is as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.204», "c/3", some 15⟩, rules := [{ kind := .duty, who := "serving party", what := "serve correct SBA office or Office of General Counsel", quote := "correct office(s) of SBA must be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.204», "c/4", some 16⟩, rules := [{ kind := .permission, who := "party", what := "redact confidential information from copies served on non-government parties", quote := "information may be redacted (deleted) from" },
        { kind := .right, who := "counsel for non-government party", what := "access redacted confidential information under protective order", refs := [⟨UsLaw.Cfr.T13.«s134.205», "", none⟩], quote := "Counsel for those parties may access" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.204», "d", some 17⟩, rules := [{ kind := .duty, who := "individual serving submission", what := "sign certificate of service stating method, date, recipient, and details", quote := "must sign the certificate and either" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s134_205 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.205», "a", some 0⟩, rules := [{ kind := .definition, who := "appeal file", what := "specified pleadings, evidence, transcripts, solicitations, administrative records, orders, decisions", quote := "appeal file includes: all pleadings and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.205», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "redact own confidential business and financial information served on non-government parties", quote := "party may redact its own confidential" },
        { kind := .duty, who := "served party", what := "file and serve objections to redactions within two business days", when := "within two business days of receipt", quote := "must file and serve any objections" },
        { kind := .duty, who := "Judge", what := "rule on redaction objections and order revised submissions if necessary", quote := "Judge then will rule on the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.205», "c", some 2⟩, rules := [{ kind := .right, who := "public", what := "access appeal file pursuant to FOIA", exc := ["confidential, source selection sensitive, tax returns, 120.1060, or exempt"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.1060», "", none⟩], quote := "appeal file is available to the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.205», "d", some 3⟩, rules := [{ kind := .right, who := "party in pending appeal", what := "examine and copy own submissions and non-exempt appeal file information", quote := "examine and copy the party's own" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.205», "e", some 4⟩, rules := [{ kind := .duty, who := "OHA", what := "issue protective order admitting outside counsel to examine appeal file", exc := ["tax returns and privileged information"], when := "on request", quote := "OHA will issue a protective order" },
        { kind := .penalty, who := "party and attorney", what := "sanctions and referral to bar authorities for protective order violation", quote := "result in sanctions to the party" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.205», "f", some 5⟩, rules := [{ kind := .permission, who := "party", what := "request redacted public decision by contacting OHA", when := "where no protective order in place", quote := "may request a redacted public decision" },
        { kind := .procedure, who := "Judge", what := "issue unredacted decision under protective order and redacted public version", when := "where protective order is in place", quote := "will usually issue the unredacted decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s134_206 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "file and serve answer within 45 days after petition or show cause", exc := ["SBA determination appeal or debt collection case"], quote := "must file and serve an answer" },
        { kind := .duty, who := "respondent", what := "file and serve answer within 30 days", scope := "debt collection cases", quote := "debt collection cases, answers are due" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "include admissions, denials, affirmative defenses, and signature in answer", refs := [⟨UsLaw.Cfr.T13.«s134.206», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T13.«s134.206», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T13.«s134.206», "a/2/iii", some 5⟩], quote := "answer must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.206», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.206», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.206», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.206», "a/3", some 6⟩, rules := [{ kind := .effect, who := "unanswered allegation", what := "deemed admitted", exc := ["injustice would occur"], refs := [⟨UsLaw.Cfr.T13.«s134.206», "a/2/i", some 3⟩], quote := "will be deemed admitted unless injustice" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.206», "b/1", some 8⟩, rules := [{ kind := .duty, who := "OHA", what := "issue notice and order with appeal and response deadline", when := "upon filing of appeal petition", quote := "OHA will issue a notice and" },
        { kind := .duty, who := "SBA", what := "file and serve response within 45 days after appeal filed", exc := ["specific rule provides different deadline"], quote := "SBA response is due 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.206», "b/2", some 9⟩, rules := [{ kind := .duty, who := "SBA", what := "set forth relevant facts and legal arguments supporting determination", cond := ["SBA is respondent"], quote := "must set forth the relevant facts" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.206», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.206», "b/4", some 11⟩, rules := [{ kind := .duty, who := "SBA", what := "serve redacted record, Vaughn Index, and unredacted in camera copy", cond := ["asserting privilege over administrative record"], quote := "SBA must serve the petitioner a" },
        { kind := .duty, who := "Judge", what := "afford petitioner opportunity to challenge SBA privilege claim", quote := "Judge will afford the petitioner an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.206», "c", some 12⟩, rules := [{ kind := .duty, who := "Judge", what := "order time to answer or respond extended", cond := ["pleading amended or respondent not properly served"], quote := "Judge will order the time to" },
        { kind := .duty, who := "Judge", what := "order petitioner to serve respondent and set 45-day response deadline", cond := ["respondent not properly served with SBA determination appeal"], quote := "Judge will issue an order directing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.206», "d", some 13⟩, rules := [{ kind := .effect, who := "failure to timely answer", what := "constitutes default", quote := "failure will constitute a default" },
        { kind := .power, who := "Judge", what := "prohibit respondent from participating further in case", when := "following default", quote := "may prohibit the respondent from participating" },
        { kind := .duty, who := "Judge", what := "order SBA to file and serve administrative record by specified date", cond := ["SBA fails to timely file response or record"], quote := "Judge will issue an order directing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.206», "e", some 14⟩, rules := [{ kind := .prohibition, who := "party", what := "reply to response without order from Judge", exc := ["ordered by Judge upon motion or own initiative"], quote := "reply to a response is not" },
        { kind := .procedure, who := "moving party", what := "file and serve proposed reply with motion for leave to reply", quote := "should file and serve the proposed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s134_207 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.207», "a", some 0⟩, rules := [{ kind := .power, who := "Judge", what := "permit filing and service of amendments to pleadings", exc := ["unreasonable delay would result"], refs := [⟨UsLaw.Cfr.T13.«s134.211», "", none⟩], quote := "may permit the filing and service" },
        { kind := .duty, who := "moving party", what := "file and serve proposed amendment with motion", quote := "proposed amendment must be filed and" },
        { kind := .power, who := "Judge", what := "order party to file and serve amendment on own initiative", quote := "may order a party to file" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.207», "b", some 1⟩, rules := [{ kind := .power, who := "Judge", what := "permit supplemental pleading setting forth subsequent transactions or occurrences", refs := [⟨UsLaw.Cfr.T13.«s134.211», "", none⟩], quote := "may permit the filing and service" },
        { kind := .duty, who := "moving party", what := "file and serve proposed supplemental pleading with motion", quote := "proposed supplemental pleading must be filed" },
        { kind := .power, who := "Judge", what := "order party to file and serve supplemental pleading on own initiative", quote := "may order a party to file" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.207», "c", some 2⟩, rules := [{ kind := .power, who := "Judge", what := "permit amendments or supplemental pleadings", cond := ["showing of good cause"], scope := "8(a) program appeals", quote := "permitted by the Judge only upon" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.207», "d", some 3⟩, rules := [{ kind := .duty, who := "Judge", what := "establish time for filing and serving answer or response", when := "in order permitting amended or supplemental pleading", quote := "will establish the time for filing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s134_208 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.208», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "represent itself or be represented by an attorney", quote := "party may represent itself, or be" },
        { kind := .right, who := "partner, member, officer", what := "represent partnership, limited liability company, corporation, trust, or association", quote := "partner may represent a partnership; a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.208», "b", some 1⟩, rules := [{ kind := .duty, who := "attorney", what := "file and serve written notice of appearance", cond := ["attorney did not appear in party's first filing"], quote := "must file and serve a written" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.208», "c", some 2⟩, rules := [{ kind := .duty, who := "attorney", what := "file and serve motion for withdrawal of appearance", when := "seeking to withdraw from a case", quote := "must file and serve a motion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s134_209 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.209», "", none⟩, rules := [{ kind := .duty, who := "filing party or attorney", what := "sign every written submission to OHA other than evidence", quote := "must be signed by the party" },
        { kind := .effect, who := "signature", what := "attests statements are true and not filed for delay or harassment", quote := "By signing the submission, a party" },
        { kind := .penalty, who := "submitter", what := "criminal penalties for false statements and sanctions for misconduct", refs := [⟨UsLaw.Cfr.T13.«s134.219», "", none⟩], quote := "False statements are subject to criminal" }] }],
    worded := [none] }

noncomputable def c_s134_210 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.210», "a", some 0⟩, rules := [{ kind := .right, who := "SBA", what := "intervene as of right in any case", when := "until 15 days post-record close or decision", quote := "SBA may intervene as of right" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.210», "b", some 1⟩, rules := [{ kind := .permission, who := "interested person", what := "move to intervene", when := "at any time until close of record", quote := "Any interested person may move to" },
        { kind := .definition, who := "interested person", what := "individual, entity, or agency with direct stake in appeal outcome", quote := "interested person is any individual, business" },
        { kind := .power, who := "Judge", what := "grant leave to intervene upon appropriate terms", quote := "Judge may grant leave to intervene" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s134_211 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.211», "a", some 0⟩, rules := [{ kind := .duty, who := "moving party", what := "state relief, grounds, and authority, and file, serve with certificate", refs := [⟨UsLaw.Cfr.T13.«s134.204», "", none⟩], quote := "All motions must state the relief" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.211», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "make reasonable efforts to determine opposition and state opposition status", exc := ["filing motion to dismiss or for summary decision"], quote := "the moving party must make reasonable" },
        { kind := .duty, who := "moving party", what := "describe efforts made to contact non-moving party", cond := ["cannot determine whether non-moving party opposes"], quote := "the moving party must describe in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.211», "c", some 2⟩, rules := [{ kind := .duty, who := "non-moving parties", what := "file and serve response to motion or be deemed consenting", exc := ["Judge sets different deadline"], when := "no later than 15 days after service", quote := "All non-moving parties must file and" },
        { kind := .power, who := "Judge", what := "permit reply to response and oral argument on motion", quote := "Judge may permit a reply to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.211», "d", some 3⟩, rules := [{ kind := .duty, who := "OHA", what := "serve upon all parties any written order issued", quote := "OHA will serve upon all parties" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.211», "e", some 4⟩, rules := [{ kind := .permission, who := "respondent", what := "file motion to dismiss any time before decision is issued", quote := "A respondent may file a motion" },
        { kind := .effect, who := "motion to dismiss", what := "stays respondent time to answer or respond", cond := ["answer or response has not yet been filed"], quote := "motion to dismiss stays the respondent's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.211», "f", some 5⟩, rules := [{ kind := .duty, who := "moving party", what := "file motion for extension of time at least two days before deadline", exc := ["good cause shown"], quote := "motion for an extension of time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s134_212 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.212», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "move for summary judgment", when := "before close of record", quote := "a party may move for summary" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.212», "a/1", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "include undisputed material facts and legal arguments and file and serve", refs := [⟨UsLaw.Cfr.T13.«s134.204», "", none⟩], quote := "The motion must include a statement" },
        { kind := .permission, who := "moving party", what := "include supporting statements in accordance with 28 U.S.C. 1746", quote := "motion may include supporting statements in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.212», "a/2", some 2⟩, rules := [{ kind := .duty, who := "non-moving parties", what := "file and serve response or be deemed to have consented", when := "no later than 15 days after service", quote := "all non-moving parties must file and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.212», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party", what := "cross-move for summary judgment in response to motion", quote := "a party may cross-move for" },
        { kind := .duty, who := "initial moving party", what := "file and serve response within 15 days or be deemed consenting", when := "within 15 days after service", quote := "initial moving party must file and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.212», "a/4", some 4⟩, rules := [{ kind := .effect, who := "motion for summary judgment", what := "stays respondent time to answer or respond", cond := ["answer or response not yet filed"], quote := "stays the respondent's time to answer" },
        { kind := .duty, who := "respondent", what := "file answer or response within 15 days after order", cond := ["Judge denies motion and answer not yet filed"], exc := ["otherwise ordered by Judge"], quote := "respondent must file the answer or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.212», "b", some 5⟩, rules := [{ kind := .power, who := "Judge", what := "issue order granting summary judgment in absence of motion", cond := ["no genuine issue of material fact"], quote := "Judge may issue an order granting" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.212», "c", some 6⟩, rules := [{ kind := .permission, who := "SBA", what := "move for summary judgment on one or more multiple grounds", cond := ["determination based on multiple grounds"], quote := "SBA may move for summary judgment" },
        { kind := .duty, who := "Judge", what := "grant summary judgment and dismiss rest of appeal", cond := ["no genuine issue and SBA entitled as matter of law"], quote := "Judge will grant the motion for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s134_213 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.213», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "obtain discovery only upon motion, and for good cause shown", quote := "party may obtain discovery only upon" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.213», "b", some 1⟩, rules := [{ kind := .effect, who := "forms of discovery", what := "include admissions, document requests, interrogatories, and depositions", refs := [⟨UsLaw.Cfr.T13.«s134.213», "a", some 0⟩], quote := "include requests for admissions, requests for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.213», "c", some 2⟩, rules := [{ kind := .effect, who := "discovery", what := "may be limited by protective order and excludes privileged or irrelevant matters", refs := [⟨UsLaw.Cfr.T13.«s134.205», "", none⟩], quote := "Discovery may be limited in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.213», "d", some 3⟩, rules := [{ kind := .permission, who := "party seeking discovery", what := "file and serve motion to compel discovery", cond := ["dispute arises over discovery request"], quote := "party seeking discovery may file and" },
        { kind := .effect, who := "discovery", what := "may be opposed for harassment, embarrassment, irrelevance, burden, privilege, confidentiality", quote := "Discovery may be opposed on the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s134_214 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.214», "a", some 0⟩, rules := [{ kind := .power, who := "Judge", what := "issue subpoena requiring witness to appear, testify, or produce documents", quote := "Judge may issue a subpoena requiring" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.214», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "submit written, served, and filed request identifying witness, documents, and relevance", quote := "request for the issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.214», "c", some 2⟩, rules := [{ kind := .effect, who := "subpoena", what := "may only be served by personal delivery", quote := "subpoena may only be served by" },
        { kind := .duty, who := "individual making service", what := "prepare affidavit stating date, time, and place of service", quote := "individual making service shall prepare an" },
        { kind := .duty, who := "party obtaining subpoena", what := "serve and file copy of subpoena and affidavit within 2 days", when := "within 2 days after service", quote := "party which obtained the subpoena must" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.214», "d", some 3⟩, rules := [{ kind := .duty, who := "moving party", what := "file and serve motion to limit or quash subpoena within specified time", when := "within 10 days or by return date", quote := "motion to limit or quash a" },
        { kind := .duty, who := "responding party", what := "file and serve response within 10 days after service of motion", exc := ["shorter time specified by Judge"], quote := "Any response to the motion must" },
        { kind := .prohibition, who := "parties", what := "have oral argument heard on motion to quash", exc := ["Judge directs otherwise"], quote := "No oral argument will be heard" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s134_215 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.215», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Judge", what := "entertain motion for interlocutory appeal in proceedings where OHA issues final decisions", quote := "will not be entertained in those" },
        { kind := .permission, who := "party", what := "take interlocutory appeal only if certified by Judge", quote := "interlocutory appeal will be permitted only" },
        { kind := .duty, who := "AA/OHA or designee", what := "decide interlocutory appeals", quote := "Interlocutory appeals will be decided by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.215», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file and serve motion for certification within 20 days after ruling", when := "no later than 20 days after issuance", quote := "party must file and serve a" },
        { kind := .effect, who := "denial of motion for certification", what := "does not preclude objections to ruling in subsequent request for review", quote := "denial of the motion does not" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.215», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Judge", what := "certify ruling for interlocutory appeal only upon meeting specified criteria", quote := "Judge will certify a ruling for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.215», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Judge", what := "certify ruling for interlocutory appeal only upon meeting specified criteria", quote := "An interlocutory appeal will materially expedite" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.215», "d", some 5⟩, rules := [{ kind := .effect, who := "stay of proceedings", what := "is at the discretion of the Judge pending interlocutory appeal", quote := "stay while an interlocutory appeal is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s134_216 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.216», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "submit joint motion requesting alternative dispute resolution procedures", when := "at any time during pendency", quote := "parties may submit a joint motion" },
        { kind := .duty, who := "Judge", what := "stay proceedings in whole or in part pending ADR outcome", cond := ["joint motion for ADR is granted"], quote := "Judge will also stay the proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.216», "b", some 1⟩, rules := [{ kind := .power, who := "Judge", what := "offer alternative dispute resolution procedures to parties", when := "at any time during proceeding", quote := "Judge may offer alternative dispute resolution" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.216», "c", some 2⟩, rules := [{ kind := .power, who := "AA/OHA or Judge", what := "designate Judge or OHA attorney as ADR neutral", quote := "designate a Judge or attorney assigned" },
        { kind := .prohibition, who := "OHA-provided neutral", what := "be involved in adjudication if mediation fails to resolve all issues", quote := "OHA-provided neutral will not be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s134_217 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.217», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "submit joint motion to dismiss appeal if settled, with agreement copy", when := "at any time during pendency", quote := "parties may submit a joint motion" },
        { kind := .power, who := "Judge", what := "order parties to file copy of settlement agreement", cond := ["Judge has express authority to review for legality"], quote := "Judge may order the parties to" },
        { kind := .duty, who := "Judge", what := "issue order dismissing case upon filing of joint motion to dismiss", exc := ["Judge has express review authority"], quote := "Judge will issue an order dismissing" },
        { kind := .effect, who := "settlement negotiations and rejected agreements", what := "not admissible into evidence", quote := "Settlement negotiations, and rejected settlement agreements," }] }],
    worded := [none] }

noncomputable def c_s134_218 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.218», "a", some 0⟩, rules := [{ kind := .duty, who := "AA/OHA", what := "assign cases subject to APA to Administrative Law Judge", quote := "AA/OHA will assign all cases" },
        { kind := .duty, who := "AA/OHA", what := "assign other cases to ALJ, Administrative Judge, or to self", quote := "AA/OHA will assign all other" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.218», "b", some 1⟩, rules := [{ kind := .power, who := "Judge", what := "take all appropriate action to ensure efficient, prompt, and fair determination", quote := "Judge has the authority to take" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.218», "c", some 2⟩, rules := [{ kind := .duty, who := "Judge", what := "promptly recuse self when disqualification is appropriate", quote := "Judge will promptly recuse himself or" },
        { kind := .right, who := "party", what := "appeal denial of motion for recusal within 5 days", when := "within 5 days", quote := "denial of a motion for recusal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s134_219 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.219», "a", some 0⟩, rules := [{ kind := .power, who := "Judge", what := "impose appropriate non-monetary sanctions on party or attorney", cond := ["party or attorney engages in listed misconduct"], quote := "Judge may impose appropriate sanctions, except" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.219», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.219», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.219», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.219», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.219», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.219», "b", some 6⟩, rules := [{ kind := .effect, who := "appropriate sanctions", what := "include striking pleadings, dismissal with prejudice, suspension, bar complaint, and others", quote := "Appropriate sanctions may include" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.219», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.219», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.219», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.219», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.219», "b/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s134_220 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.220», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "communicate ex parte with Judge concerning merits of case", exc := ["prior notice and opportunity for all parties"], quote := "No person shall consult or communicate" },
        { kind := .duty, who := "Judge", what := "disclose prohibited ex parte communication in accordance with 5 U.S.C. 557(d)(1)", quote := "Judge will disclose the occurrence in" },
        { kind := .power, who := "Judge", what := "impose appropriate sanctions for prohibited ex parte communication", quote := "may impose such sanctions as he" }] }],
    worded := [none] }

noncomputable def c_s134_221 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.221», "", none⟩, rules := [{ kind := .power, who := "Judge", what := "direct parties or attorneys to appear for prehearing conference", when := "prior to a hearing", quote := "Judge, at his or her own" },
        { kind := .power, who := "Judge", what := "record prehearing conference verbatim", quote := "conference may be recorded verbatim at" },
        { kind := .permission, who := "party", what := "purchase transcript of prehearing conference at own expense", cond := ["conference recorded verbatim"], quote := "party may purchase a transcript, at" }] }],
    worded := [none] }

noncomputable def c_s134_222 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.222», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "obtain oral hearing", cond := ["required by regulation or ordered by Judge for factual dispute"], quote := "party may obtain an oral hearing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.222», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.222», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.222», "b", some 3⟩, rules := [{ kind := .power, who := "Judge", what := "determine place, time, and telephone conduct of oral hearing", quote := "place and time of oral hearings" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.222», "c", some 4⟩, rules := [{ kind := .effect, who := "oral hearings", what := "are public", exc := ["otherwise ordered by the Judge"], quote := "all oral hearings are public" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.222», "d", some 5⟩, rules := [{ kind := .duty, who := "party obtaining subpoenaed witness", what := "pay witness Federal court fees and mileage costs", quote := "party who obtains a witness's presence" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.222», "e", some 6⟩, rules := [{ kind := .duty, who := "OHA", what := "record oral hearings verbatim", quote := "Oral hearings will be recorded verbatim" },
        { kind := .permission, who := "party", what := "purchase transcript of recording at own expense", quote := "transcript of a recording may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s134_223 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.223», "a", some 0⟩, rules := [{ kind := .procedure, who := "OHA", what := "use Federal Rules of Evidence as general guide", exc := ["contrary to rule in part or Judge order"], quote := "Federal Rules of Evidence will be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.223», "b", some 1⟩, rules := [{ kind := .effect, who := "hearsay evidence", what := "is admissible if deemed relevant and reliable by Judge", quote := "Hearsay evidence is admissible if it" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s134_225 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.225», "a", some 0⟩, rules := [{ kind := .definition, who := "record of a case", what := "all submissions, admitted evidence, orders, decisions, and transcripts", quote := "record of a case before OHA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.225», "b", some 1⟩, rules := [{ kind := .duty, who := "Judge", what := "set date closing pre-decisional record", quote := "Judge will set the date upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s134_226 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.226», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Judge", what := "issue decision containing findings, conclusions, reasons, and relief based on record", when := "following close of record", quote := "Judge will issue a decision containing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.226», "a/2", some 2⟩, rules := [{ kind := .effect, who := "OHA decision", what := "creates precedent", exc := ["designated non-precedential or exception provided by regulation"], quote := "OHA decision creates precedent, unless" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.226», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.226», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.226», "a/3", some 5⟩, rules := [{ kind := .power, who := "Judge", what := "issue summary decision with cursory findings and conclusions", cond := ["full decision will not advance understanding and facts/law routine"], quote := "summary decision containing only cursory findings" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.226», "b", some 6⟩, rules := [{ kind := .duty, who := "Judge", what := "make debt collection decisions within 60 days after petition filed", when := "within 60 days after petition", quote := "must be made within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.226», "c", some 7⟩, rules := [{ kind := .duty, who := "OHA", what := "serve copy of written decision on parties and SBA General Counsel", refs := [⟨UsLaw.Cfr.T13.«s134.226», "c/1", some 8⟩, ⟨UsLaw.Cfr.T13.«s134.226», "c/2", some 9⟩], quote := "OHA will serve a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.226», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.226», "c/2", some 9⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s134_227 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.227», "a", some 0⟩, rules := [{ kind := .effect, who := "decision on the merits", what := "is initial decision and becomes final in 30 days", exc := ["final under (b), or review or reconsideration filed"], refs := [⟨UsLaw.Cfr.T13.«s134.227», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s134.227», "c", some 7⟩, ⟨UsLaw.Cfr.T13.«s134.228», "a", some 0⟩], quote := "decision by the Judge on the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.227», "b", some 1⟩, rules := [{ kind := .effect, who := "decision on the merits", what := "is final decision in specified proceedings", refs := [⟨UsLaw.Cfr.T13.«s134.227», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s134.227», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s134.227», "b/3", some 4⟩, ⟨UsLaw.Cfr.T13.«s134.227», "b/4", some 5⟩, ⟨UsLaw.Cfr.T13.«s134.227», "b/5", some 6⟩], quote := "decision by the Judge on the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.227», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.227», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.227», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.227», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.227», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.227», "c", some 7⟩, rules := [{ kind := .right, who := "party in interest", what := "request reconsideration of initial or final decision within 20 days", when := "within 20 days after service", quote := "Any party in interest, including SBA" },
        { kind := .power, who := "Judge", what := "reconsider decision on own initiative", quote := "Judge also may reconsider a decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s134_228 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.228», "a", some 0⟩, rules := [{ kind := .permission, who := "party or SBA OGC", what := "file and serve request for review by Administrator within 30 days", when := "within 30 days after service", quote := "may file and serve a request" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.228», "b", some 1⟩, rules := [{ kind := .permission, who := "party or SBA OGC", what := "file and serve response within 20 days after service", when := "within 20 days after service", quote := "may file and serve a response" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.228», "c", some 2⟩, rules := [{ kind := .duty, who := "OHA", what := "transfer record to Administrator upon responses or 30 days after request", quote := "OHA will transfer the record of" },
        { kind := .duty, who := "Administrator or designee", what := "review record of case", quote := "Administrator, or his or her designee," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.228», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "sustain initial decision unless based on erroneous finding, law, or policy", quote := "Administrator, or his or her designee, will sustain" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.228», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.228», "e/1", some 5⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "affirm, reverse, or modify initial decision as final SBA decision", quote := "Affirm, reverse, or modify the initial" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.228», "e/2", some 6⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "remand initial decision to Judge for further proceedings", quote := "Remand the initial decision to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s134_229 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.229», "", none⟩, rules := [{ kind := .effect, who := "jurisdiction of OHA", what := "terminates upon issuance of decision resolving all material issues", exc := ["Judge reconsiders decision or remands case"], quote := "jurisdiction of OHA will terminate upon" },
        { kind := .effect, who := "jurisdiction of OHA", what := "terminates when Judge issues decision after reconsideration", cond := ["Judge reconsiders decision"], quote := "OHA's jurisdiction terminates when the Judge" },
        { kind := .power, who := "Judge", what := "retain jurisdiction at discretion upon remanding case", cond := ["Judge remands the case"], quote := "Judge may retain jurisdiction at his" }] }],
    worded := [none] }

noncomputable def c_s134_301 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.301», "", none⟩, rules := [{ kind := .other, who := "subpart C rules of practice", what := "apply to all OHA appeals from formal size determinations and NAICS designations", refs := [⟨UsLaw.Cfr.T13.«s134.301», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s134.301», "b", some 1⟩], quote := "rules of practice in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.301», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s134_302 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.302», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected", what := "appeal formal size determination to OHA", quote := "Any person adversely affected by a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.302», "b", some 1⟩, rules := [{ kind := .right, who := "person adversely affected", what := "appeal NAICS code designation to OHA", exc := ["particular sole source 8(a) contract"], quote := "Any person adversely affected by a" },
        { kind := .right, who := "Director, Office of Business Development", what := "appeal NAICS code designation for sole source 8(a) contract", quote := "only the Director, Office of Business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.302», "c", some 2⟩, rules := [{ kind := .right, who := "Associate or Assistant Administrator", what := "appeal size determination or NAICS designation through SBA OGC", quote := "Associate or Assistant Administrator for the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.302», "d", some 3⟩, rules := [{ kind := .right, who := "procuring agency contracting officer", what := "appeal size determination affecting procurement", quote := "procuring agency contracting officer responsible for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s134_303 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.303», "", none⟩, rules := [{ kind := .prohibition, who := "OHA", what := "issue advisory opinions", quote := "Office of Hearings and Appeals does" }] }],
    worded := [none] }

noncomputable def c_s134_304 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.304», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file size appeal within 15 calendar days after receipt", when := "within 15 calendar days after receipt", quote := "Size appeals must be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.304», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "file NAICS appeal within 10 days of solicitation or amendment", exc := ["appellant is SBA"], when := "within 10 calendar days after issuance", quote := "NAICS code appeals must be filed" },
        { kind := .permission, who := "SBA", what := "file NAICS code appeal at any time before offers or bids due", quote := "SBA may file a NAICS code" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.304», "c", some 2⟩, rules := [{ kind := .duty, who := "Judge", what := "dismiss untimely appeal", quote := "An untimely appeal will be dismissed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s134_305 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.305», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "include specified required information in appeal petition", refs := [⟨UsLaw.Cfr.T13.«s134.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s134.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s134.305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s134.305», "a/4", some 4⟩], quote := "it must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.305», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.305», "b", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "serve size determination appeal petition upon all designated entities", refs := [⟨UsLaw.Cfr.T13.«s134.305», "b/1", some 6⟩, ⟨UsLaw.Cfr.T13.«s134.305», "b/2", some 7⟩, ⟨UsLaw.Cfr.T13.«s134.305», "b/3", some 8⟩, ⟨UsLaw.Cfr.T13.«s134.305», "b/4", some 9⟩, ⟨UsLaw.Cfr.T13.«s134.305», "b/5", some 10⟩], quote := "appellant must serve the appeal petition" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.305», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.305», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.305», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.305», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.305», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.305», "c", some 11⟩, rules := [{ kind := .duty, who := "appellant", what := "serve NAICS appeal petition upon contracting officer and SBA OGC", refs := [⟨UsLaw.Cfr.T13.«s134.305», "c/1", some 12⟩, ⟨UsLaw.Cfr.T13.«s134.305», "c/2", some 13⟩], quote := "The appellant must serve" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.305», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.305», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.305», "d", some 14⟩, rules := [{ kind := .duty, who := "appellant", what := "attach signed certificate of service meeting § 134.204(d) to petition", refs := [⟨UsLaw.Cfr.T13.«s134.204», "d", some 17⟩], quote := "appellant must attach to the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.305», "e", some 15⟩, rules := [{ kind := .power, who := "Judge", what := "dismiss appeal petition not containing all required paragraph (a) information", refs := [⟨UsLaw.Cfr.T13.«s134.305», "a", some 0⟩], quote := "may be dismissed, with or without" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s134_306 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.306», "a", some 0⟩, rules := [{ kind := .duty, who := "Area Office", what := "immediately send entire case file to OHA", when := "upon receipt of appeal petition", quote := "Area Office which issued the size" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.306», "b", some 1⟩, rules := [{ kind := .duty, who := "procuring agency contracting officer", what := "immediately send electronic link or paper copy of solicitation to OHA", when := "upon receipt of appeal petition", quote := "procuring agency contracting officer must immediately" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s134_307 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.307», "", none⟩, rules := [{ kind := .procedure, who := "parties", what := "follow § 134.204 for service and filing of all subpart submissions", refs := [⟨UsLaw.Cfr.T13.«s134.204», "", none⟩], quote := "provisions of § 134.204 apply" }] }],
    worded := [none] }

noncomputable def c_s134_308 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.308», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Judge", what := "consider evidence not previously presented to Area Office", exc := ["ordered by Judge or good cause motion filed"], refs := [⟨UsLaw.Cfr.T13.«s134.308», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s134.308», "a/2", some 2⟩], quote := "will not be considered by a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.308», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.308», "a/2", some 2⟩, rules := [{ kind := .duty, who := "moving party", what := "file and serve offered new evidence with motion", quote := "offered new evidence must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.308», "b", some 3⟩, rules := [{ kind := .power, who := "Judge", what := "draw adverse inferences against party failing to submit ordered evidence", quote := "Judge may draw adverse inferences against" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s134_309 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.309», "a", some 0⟩, rules := [{ kind := .permission, who := "person served, intervenor, or person with general interest", what := "file and serve response supporting or opposing appeal", quote := "may file and serve a response" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.309», "b", some 1⟩, rules := [{ kind := .duty, who := "Judge", what := "issue Notice and Order setting 15-day close of record", quote := "The Judge will issue a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.309», "c", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "serve response upon appellant and persons on certificate of service", refs := [⟨UsLaw.Cfr.T13.«s134.305», "", none⟩], quote := "respondent must serve its response upon" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.309», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "reply to response", exc := ["Judge directs otherwise"], quote := "No reply to a response will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s134_310 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.310», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "conduct discovery in size or NAICS appeals", scope := "appeals from size determinations or NAICS code designations", quote := "Discovery will not be permitted in" }] }],
    worded := [none] }

noncomputable def c_s134_311 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.311», "", none⟩, rules := [{ kind := .prohibition, who := "Judge", what := "hold oral hearings in NAICS code appeals", scope := "appeals from NAICS code designations", quote := "Oral hearings will not be held" },
        { kind := .permission, who := "Judge", what := "hold oral hearings in size appeals", cond := ["Judge finds extraordinary circumstances"], scope := "appeals from size determinations", quote := "will be held in appeals from" }] }],
    worded := [none] }

noncomputable def c_s134_312 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.312», "", none⟩, rules := [{ kind := .effect, who := "evidence rules of § 134.223(a) and (b)", what := "apply to extent rules in subpart permit evidence", refs := [⟨UsLaw.Cfr.T13.«s134.223», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s134.223», "b", some 1⟩], quote := "provisions of § 134.223 (a) and (b) apply" }] }],
    worded := [none] }

noncomputable def c_s134_313 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.313», "", none⟩, rules := [{ kind := .effect, who := "subpart B provisions", what := "apply to size and NAICS appeals unless inconsistent", exc := ["inconsistent with this subpart C"], quote := "provisions of subpart B of this" }] }],
    worded := [none] }

noncomputable def c_s134_314 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.314», "", none⟩, rules := [{ kind := .definition, who := "standard of review", what := "whether determination or designation was based on clear error", scope := "size and NAICS code appeals", quote := "standard of review is whether the" },
        { kind := .duty, who := "appellant", what := "prove case by preponderance of the evidence", scope := "size and NAICS code appeals", quote := "appellant has the burden of proof" }] }],
    worded := [none] }

noncomputable def c_s134_315 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.315», "", none⟩, rules := [{ kind := .effect, who := "provisions of § 134.225", what := "apply where relevant", refs := [⟨UsLaw.Cfr.T13.«s134.225», "", none⟩], quote := "Where relevant, the provisions of § 134.225" },
        { kind := .effect, who := "contents of record", what := "include case file or solicitation submitted under § 134.306", refs := [⟨UsLaw.Cfr.T13.«s134.306», "", none⟩], quote := "contents of the record also include" }] }],
    worded := [none] }

noncomputable def c_s134_316 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.316», "a", some 0⟩, rules := [{ kind := .duty, who := "Judge", what := "issue size appeal decision within 60 days after record close", when := "within 60 calendar days after close of record", quote := "Judge shall issue a size appeal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.316», "b", some 1⟩, rules := [{ kind := .duty, who := "Judge", what := "issue NAICS code appeal decision as soon as practicable", when := "after close of the record", quote := "Judge shall issue a NAICS code" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.316», "c", some 2⟩, rules := [{ kind := .duty, who := "Judge", what := "issue decision with findings of fact, conclusions, and relief", when := "following closure of the record", quote := "Judge will issue a decision containing" },
        { kind := .prohibition, who := "Judge", what := "decide substantive issues raised first on appeal, abandoned, or moot", quote := "Judge will not decide substantive issues" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.316», "d", some 3⟩, rules := [{ kind := .effect, who := "decision", what := "is final decision of SBA and effective upon issuance", quote := "decision is the final decision of" },
        { kind := .effect, who := "Area Office size determination", what := "remains in effect where size appeal is dismissed", cond := ["size appeal is dismissed"], quote := "Area Office size determination remains in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.316», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.316», "e/1", some 5⟩, rules := [{ kind := .duty, who := "OHA", what := "serve written decisions on each party or its counsel", quote := "OHA will serve a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.316», "e/2", some 6⟩, rules := [{ kind := .duty, who := "OHA", what := "serve written decisions on SBA's General Counsel or designee", cond := ["SBA is not a party"], quote := "SBA's General Counsel, or his or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.316», "f", some 7⟩, rules := [{ kind := .prohibition, who := "party", what := "seek reconsideration of NAICS code appeal decision", scope := "NAICS code appeal", quote := "decision in a NAICS code appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s134_318 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.318», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations at §§ 121.402, 121.1102, and 121.1103", what := "apply to NAICS code appeals", refs := [⟨UsLaw.Cfr.T13.«s121.402», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.1102», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.1103», "", none⟩], quote := "regulations at §§ 121.402, 121.1102, and 121.1103" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.318», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "amend solicitation to reflect new NAICS code", cond := ["OHA grants appeal"], quote := "contracting officer must amend the solicitation" },
        { kind := .effect, who := "OHA's decision", what := "applies to future solicitations for same supplies or services", cond := ["OHA grants appeal"], quote := "decision will also apply to future" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.318», "c", some 2⟩, rules := [{ kind := .power, who := "OHA", what := "summarily dismiss NAICS appeal with or without prejudice", quote := "OHA may summarily dismiss a NAICS" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s134_401 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.401», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart D rules", what := "apply to appeals from 8(a) BD program admission denials", refs := [⟨UsLaw.Cfr.T13.«s124.206», "", none⟩], quote := "Denials of 8(a) BD program admission" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.401», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart D rules", what := "apply to appeals from early graduation", refs := [⟨UsLaw.Cfr.T13.«s124.302», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.304», "", none⟩], quote := "Early graduation pursuant to §§ 124.302" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.401», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart D rules", what := "apply to appeals from termination", refs := [⟨UsLaw.Cfr.T13.«s124.303», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.304», "", none⟩], quote := "Termination pursuant to §§ 124.303 and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.401», "d", some 3⟩, rules := [{ kind := .effect, who := "subpart D rules", what := "apply to appeals from waiver request denials", refs := [⟨UsLaw.Cfr.T13.«s124.515», "", none⟩], quote := "Denials of requests to issue a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.401», "e", some 4⟩, rules := [{ kind := .effect, who := "subpart D rules", what := "apply to appeals from suspensions", refs := [⟨UsLaw.Cfr.T13.«s124.305», "a", some 0⟩], quote := "Suspensions pursuant to § 124.305(a)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s134_402 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.402», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "state why determination is arbitrary, capricious, or contrary to law", exc := ["suspension appeals"], refs := [⟨UsLaw.Cfr.T13.«s134.203», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.305», "", none⟩], quote := "appeal petition must state, with specific" }] }],
    worded := [none] }

noncomputable def c_s134_403 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.403», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve separate copies of petition on two SBA officials", when := "concurrent with filing with OHA", quote := "petitioner also must serve separate copies" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.403», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve all 8(a) appeals to Director, Office of Business Development", scope := "all 8(a) appeals", quote := "All 8(a) appeals must be served" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve early graduation or termination appeals to Associate General Counsel Litigation", scope := "appeals of early graduation or termination", quote := "Appeals of early graduation or termination" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.403», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve admission denial, suspension, or waiver denial to AGC Procurement Law", scope := "admission, suspension, or waiver denial appeals", quote := "Appeals of denial of program admission" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s134_404 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.404», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file 8(a) appeal petition within 45 calendar days after receipt", when := "within 45 calendar days after receipt", quote := "appeal petition must be filed within" }] }],
    worded := [none] }

noncomputable def c_s134_405 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "decline jurisdiction if appeal fails to allege warranting facts on face", quote := "decline to accept jurisdiction over any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "decline jurisdiction if appeal is untimely or improperly filed", quote := "appeal is untimely filed or is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.405», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "decline jurisdiction if matter decided or pending before competent court", quote := "matter has been decided or is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.405», "b", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "render final decision despite subsequent court adjudication", quote := "subsequent initiation of an adjudication of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.405», "c", some 5⟩, rules := [{ kind := .effect, who := "jurisdiction of Administrative Law Judge", what := "limited to protection of Government's interest requiring suspension", exc := ["consolidated with corresponding termination appeal"], scope := "suspension cases", quote := "Jurisdiction of the Administrative Law Judge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s134_406 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.406», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "decide proceedings solely on written administrative record", exc := ["provided in § 134.407 or suspension appeals"], refs := [⟨UsLaw.Cfr.T13.«s134.401», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s134.401», "d", some 3⟩, ⟨UsLaw.Cfr.T13.«s134.407», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.305», "d", some 10⟩], quote := "decided solely on a review of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.406», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "uphold Agency determination unless arbitrary, capricious, or contrary to law", exc := ["suspension appeals"], quote := "Administrative Law Judge must uphold it" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.406», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "consider relevant factors and whether clear error of judgment occurred", quote := "Administrative Law Judge must consider whether" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.406», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "uphold decision of less than ideal clarity if reasoning discernable", quote := "Administrative Law Judge will uphold a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.406», "c/1", some 5⟩, rules := [{ kind := .definition, who := "administrative record", what := "all relevant documents relied upon by SBA decision-maker and recommenders", quote := "administrative record must contain all documents" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.406», "c/2", some 6⟩, rules := [{ kind := .right, who := "petitioner", what := "object to omitted documents or privilege claims within 10 days", when := "no later than 10 days of receipt", quote := "petitioner may object to the absence" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.406», "c/3", some 7⟩, rules := [{ kind := .effect, who := "administrative record", what := "is deemed complete absent petitioner objection or remand finding", refs := [⟨UsLaw.Cfr.T13.«s134.406», "c/2", some 6⟩, ⟨UsLaw.Cfr.T13.«s134.406», "e/1", some 10⟩], quote := "administrative record submitted by SBA shall" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.406», "d", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "decline to consider late response and decide solely on record", cond := ["Agency files response after § 134.206 date"], refs := [⟨UsLaw.Cfr.T13.«s134.206», "", none⟩], quote := "Administrative Law Judge may decline to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.406», "e/1", some 10⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "remand case for absence of reasons supporting determination", refs := [⟨UsLaw.Cfr.T13.«s124.515», "", none⟩], quote := "Administrative Law Judge may remand a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.406», "e/2", some 11⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "remand case for apparent erroneous factual finding or mistake of law", refs := [⟨UsLaw.Cfr.T13.«s124.515», "", none⟩], quote := "Administrative Law Judge may also remand" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.406», "e/3", some 12⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "remand appeal where determination raises new ground", quote := "Administrative Law Judge may remand an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.406», "e/4", some 13⟩, rules := [{ kind := .effect, who := "remand under this section", what := "is for a reasonable period", quote := "remand under this section will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s134_407 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.407», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge", what := "admit extra-record evidence or permit discovery", exc := ["petitioner shows bad faith or improper behavior"], scope := "except in suspension appeals", quote := "Administrative Law Judge may not admit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.407», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "permit SBA to respond in writing to allegations", when := "prior to determining bad faith showing", quote := "Administrative Law Judge must permit SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.407», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "permit limited discovery and accept evidence of bad faith", cond := ["petitioner made substantial showing"], quote := "Administrative Law Judge may permit appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.407», "b", some 3⟩, rules := [{ kind := .effect, who := "determination of substantial showing", what := "does not shift burden of proof from petitioner", refs := [⟨UsLaw.Cfr.T13.«s134.407», "a", some 0⟩], quote := "does not shift the burden of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s134_408 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.408», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "move or cross-move for summary decision", refs := [⟨UsLaw.Cfr.T13.«s134.212», "", none⟩], quote := "either party may move or cross-move" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.408», "b", some 1⟩, rules := [{ kind := .right, who := "SBA", what := "move for summary decision on one or more grounds", cond := ["SBA provided multiple grounds"], quote := "SBA may move for summary decision" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.408», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Judge", what := "grant summary decision and dismiss appeal", cond := ["no genuine dispute and SBA entitled to decision"], exc := ["suspension appeals"], quote := "Judge will grant the motion for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.408», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Judge", what := "grant summary decision and dismiss appeal", cond := ["no genuine dispute adequate evidence exists for suspension"], scope := "suspension appeals", quote := "grant the motion for summary decision" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s134_409 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.409», "a", some 0⟩, rules := [{ kind := .effect, who := "decision of Administrative Law Judge", what := "is final agency decision and binding on parties", scope := "under this subpart", quote := "is the final agency decision, and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.409», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue decision within 90 days after appeal petition filed", when := "within 90 days after petition filed", quote := "issue a decision, insofar as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.409», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "reconsider appeal decision within 20 days upon clear error showing", when := "within 20 days of the decision", quote := "Administrative Law Judge may reconsider an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s134_601 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.601», "", none⟩, rules := [{ kind := .purpose, who := "subpart rules", what := "explain covered proceedings, eligibility, and application for EAJA fee awards", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩, ⟨UsLaw.Cfr.T13.«s134.605», "b", some 1⟩], quote := "rules of this subpart explain which" }] }],
    worded := [none] }

noncomputable def c_s134_602 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s134.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s134.602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.602», "a", some 0⟩, rules := [{ kind := .right, who := "prevailing eligible party", what := "apply for reimbursement in adversary adjudication under § 134.603", cond := ["meets § 134.606 requirements and prevails over SBA"], refs := [⟨UsLaw.Cfr.T13.«s134.603», "", none⟩, ⟨UsLaw.Cfr.T13.«s134.606», "", none⟩], quote := "qualifies as an “adversary adjudication” under" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.602», "b", some 1⟩, rules := [{ kind := .right, who := "prevailing eligible party", what := "apply for reimbursement on significant ancillary or subsidiary issue", cond := ["meets § 134.606 requirements and prevails over SBA"], refs := [⟨UsLaw.Cfr.T13.«s134.606», "", none⟩], quote := "An ancillary or subsidiary issue in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s134.602», "c", some 2⟩, rules := [{ kind := .right, who := "prevailing eligible party", what := "apply for reimbursement in matter ordered under 5 U.S.C. 554", cond := ["meets § 134.606 requirements and prevails over SBA"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Cfr.T13.«s134.606», "", none⟩], quote := "determined as an “adversary adjudication” under" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s131_520, c_s131_600, c_s131_610, c_s131_620, c_s131_630, c_s131_640, c_s131_650, c_s134_1001, c_s134_1002, c_s134_1003, c_s134_1004, c_s134_1005, c_s134_1006, c_s134_1007, c_s134_1008, c_s134_1009, c_s134_101, c_s134_1010, c_s134_1011, c_s134_1012, c_s134_1013, c_s134_102, c_s134_1101, c_s134_1102, c_s134_1103, c_s134_1104, c_s134_1105, c_s134_1106, c_s134_1107, c_s134_1108, c_s134_1109, c_s134_1110, c_s134_1111, c_s134_1112, c_s134_1201, c_s134_1202, c_s134_1203, c_s134_1204, c_s134_1205, c_s134_1206, c_s134_1207, c_s134_1208, c_s134_1209, c_s134_1210, c_s134_1211, c_s134_1212, c_s134_1213, c_s134_1214, c_s134_1301, c_s134_1302, c_s134_1303, c_s134_1304, c_s134_1305, c_s134_1306, c_s134_1307, c_s134_1308, c_s134_1309, c_s134_1310, c_s134_1311, c_s134_1312, c_s134_1313, c_s134_1314, c_s134_1315, c_s134_1316, c_s134_201, c_s134_202, c_s134_203, c_s134_204, c_s134_205, c_s134_206, c_s134_207, c_s134_208, c_s134_209, c_s134_210, c_s134_211, c_s134_212, c_s134_213, c_s134_214, c_s134_215, c_s134_216, c_s134_217, c_s134_218, c_s134_219, c_s134_220, c_s134_221, c_s134_222, c_s134_223, c_s134_225, c_s134_226, c_s134_227, c_s134_228, c_s134_229, c_s134_301, c_s134_302, c_s134_303, c_s134_304, c_s134_305, c_s134_306, c_s134_307, c_s134_308, c_s134_309, c_s134_310, c_s134_311, c_s134_312, c_s134_313, c_s134_314, c_s134_315, c_s134_316, c_s134_318, c_s134_401, c_s134_402, c_s134_403, c_s134_404, c_s134_405, c_s134_406, c_s134_407, c_s134_408, c_s134_409, c_s134_601, c_s134_602]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s131_520, c_s131_600, c_s131_610, c_s131_620, c_s131_630, c_s131_640, c_s131_650, c_s134_1001, c_s134_1002, c_s134_1003, c_s134_1004, c_s134_1005, c_s134_1006, c_s134_1007, c_s134_1008, c_s134_1009, c_s134_101, c_s134_1010, c_s134_1011, c_s134_1012, c_s134_1013, c_s134_102, c_s134_1101, c_s134_1102, c_s134_1103, c_s134_1104, c_s134_1105, c_s134_1106, c_s134_1107, c_s134_1108, c_s134_1109, c_s134_1110, c_s134_1111, c_s134_1112, c_s134_1201, c_s134_1202, c_s134_1203, c_s134_1204, c_s134_1205, c_s134_1206, c_s134_1207, c_s134_1208, c_s134_1209, c_s134_1210, c_s134_1211, c_s134_1212, c_s134_1213, c_s134_1214, c_s134_1301, c_s134_1302, c_s134_1303].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s134_1304, c_s134_1305, c_s134_1306, c_s134_1307, c_s134_1308, c_s134_1309, c_s134_1310, c_s134_1311, c_s134_1312, c_s134_1313, c_s134_1314, c_s134_1315, c_s134_1316, c_s134_201, c_s134_202, c_s134_203, c_s134_204, c_s134_205, c_s134_206, c_s134_207, c_s134_208, c_s134_209, c_s134_210, c_s134_211, c_s134_212, c_s134_213, c_s134_214, c_s134_215, c_s134_216, c_s134_217, c_s134_218, c_s134_219, c_s134_220, c_s134_221, c_s134_222, c_s134_223, c_s134_225, c_s134_226, c_s134_227, c_s134_228, c_s134_229, c_s134_301, c_s134_302, c_s134_303, c_s134_304, c_s134_305, c_s134_306, c_s134_307, c_s134_308, c_s134_309, c_s134_310, c_s134_311, c_s134_312, c_s134_313, c_s134_314, c_s134_315, c_s134_316, c_s134_318, c_s134_401, c_s134_402, c_s134_403, c_s134_404, c_s134_405, c_s134_406, c_s134_407, c_s134_408].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s134_409, c_s134_601, c_s134_602].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T13.N10
