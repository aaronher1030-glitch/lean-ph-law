import UsLaw.Kernel.Norm
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S18
import UsLaw.Cfr.T45.S19
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T5.S1
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T45.N26
open UsLaw

noncomputable def c_s2556_125 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.125», "a", some 0⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "deny or reduce VISTA assistance to existing project", refs := [⟨UsLaw.Cfr.T45.«s2556.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2556.125», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2556.125», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2556.125», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s2556.125», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s2556.125», "a/6", some 6⟩], quote := "deny or reduce VISTA assistance where" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.125», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.125», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.125», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.125», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.125», "b", some 7⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "use suspension, termination, or reduction procedures concurrently", quote := "not limited to the use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2556_130 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.130», "a", some 0⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "notify sponsor in writing of proposed denial or reduction", when := "at least 75 days before", quote := "notify the sponsor in writing, at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.130», "b", some 1⟩, rules := [{ kind := .procedure, who := "sponsor", what := "respond in writing and request informal hearing", when := "proposed decision alleges failure to comply", quote := "request an informal hearing before a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.130», "c", some 2⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "hold requested informal hearing on specified date at convenient location", cond := ["recipient requests informal hearing"], refs := [⟨UsLaw.Cfr.T45.«s2556.130», "b", some 1⟩], quote := "hearing will be held on a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.130», "d", some 3⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "inform sponsor of opportunity to show cause against reduction", cond := ["based on ineffective management or policy"], quote := "inform the sponsor in the notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.130», "e", some 4⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "inform recipient of final determination and basis", quote := "recipient will be informed of AmeriCorps'" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.130», "f", some 5⟩, rules := [{ kind := .exemption, who := "denial or reduction based on statute, funding, or policy", what := "procedure in this section does not apply", quote := "procedure in this section does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2556_135 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.135», "a", some 0⟩, rules := [{ kind := .definition, who := "Suspension", what := "action temporarily suspending assistance to VISTA project before conclusion", quote := "Suspension is any action by AmeriCorps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.135», "b", some 1⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "suspend assistance for up to 30 days in emergencies", when := "material failure or threatened material failure", amt := "30 consecutive days", refs := [⟨UsLaw.Usc.T42.«s4951», "", none⟩], quote := "suspend assistance to a sponsor, in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.135», "c", some 2⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "notify sponsor in writing specifying grounds, response rights, and correction", refs := [⟨UsLaw.Cfr.T45.«s2556.135», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s2556.135», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s2556.135», "c/3", some 5⟩], quote := "notify the sponsor in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.135», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.135», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.135», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.135», "d", some 6⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "consider timely responses, meetings, and corrections before deciding suspension", quote := "AmeriCorps will consider any timely material" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.135», "e", some 7⟩, rules := [{ kind := .prohibition, who := "sponsor's VISTA project", what := "make expenditures or incur obligations without AmeriCorps written authorization", when := "during period of suspension", quote := "no new expenditures, if applicable, may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.135», "f", some 8⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "modify or rescind suspension at any time", quote := "modify the terms, conditions, and nature" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2556_140 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.140», "a", some 0⟩, rules := [{ kind := .definition, who := "Termination", what := "action permanently terminating assistance prior to conclusion of project term", quote := "Termination means any action by AmeriCorps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.140», "b", some 1⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "terminate assistance for material failure to comply", refs := [⟨UsLaw.Usc.T42.«s4951», "", none⟩], quote := "terminate assistance to a sponsor in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.140», "c", some 2⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "notify sponsor in writing with grounds, hearing instructions, and correction", refs := [⟨UsLaw.Cfr.T45.«s2556.140», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s2556.140», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s2556.140», "c/3", some 5⟩], quote := "notify the sponsor in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.140», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.140», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.140», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.140», "d", some 6⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "consider timely submissions, hearings, and corrections before termination", quote := "AmeriCorps will consider any relevant, timely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.140», "e", some 7⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "make final determination whether termination of assistance is appropriate", quote := "retains all authority to make the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.140», "f", some 8⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "inform sponsor of final determination on termination and bases", quote := "sponsor will be informed of AmeriCorps'" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.140», "g", some 9⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "modify or rescind termination action at any time", quote := "modify the terms, conditions, and nature" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2556_145 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.145», "", none⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "pursue other remedies authorized by law", quote := "pursuing any other remedies authorized by" }] }],
    worded := [none] }

noncomputable def c_s2556_150 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.150», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VISTA member", what := "perform activities inconsistent with VISTA purpose or prohibited by Director", refs := [⟨UsLaw.Cfr.T45.«s2556.1», "", none⟩], quote := "not perform any activities in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.150», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VISTA member", what := "perform services normally performed by employed workers or non-program volunteers", exc := ["disaster, civil disturbance, terrorism, or war"], refs := [⟨UsLaw.Cfr.T45.«s2556.150», "e", some 4⟩], quote := "not perform services or duties as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.150», "c", some 2⟩, rules := [{ kind := .prohibition, who := "VISTA member", what := "supplant hiring of or displace employed workers or volunteers", exc := ["disaster, civil disturbance, terrorism, or war"], refs := [⟨UsLaw.Cfr.T45.«s2556.150», "e", some 4⟩], quote := "not perform any services or duties," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.150», "d", some 3⟩, rules := [{ kind := .prohibition, who := "VISTA member", what := "impair existing contracts for service", exc := ["disaster, civil disturbance, terrorism, or war"], refs := [⟨UsLaw.Cfr.T45.«s2556.150», "e", some 4⟩], quote := "not perform any services or duties," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.150», "e", some 4⟩, rules := [{ kind := .exemption, who := "sponsor", what := "requirements of paragraphs (b) through (d) do not apply", when := "disaster, civil disturbance, terrorism, war relief", refs := [⟨UsLaw.Cfr.T45.«s2556.150», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2556.150», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s2556.150», "d", some 3⟩], quote := "requirements of paragraphs (b) through (d)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.150», "f", some 5⟩, rules := [{ kind := .prohibition, who := "sponsor or subrecipient", what := "request or receive compensation for services of a VISTA", quote := "not request or receive any compensation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2556_155 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.155», "a", some 0⟩, rules := [{ kind := .permission, who := "sponsor", what := "carry out VISTA project through eligible subrecipients", refs := [⟨UsLaw.Cfr.T45.«s2556.100», "", none⟩], quote := "carry out a VISTA project through" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.155», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "enter into subrecipient agreement containing required elements", refs := [⟨UsLaw.Cfr.T45.«s2556.155», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s2556.155», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s2556.155», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s2556.155», "b/4", some 5⟩], quote := "enter into a subrecipient agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.155», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.155», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.155», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.155», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.155», "c", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain responsibility for compliance with agreement, regulations, and AmeriCorps guidance", quote := "retains the responsibility for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.155», "d", some 7⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "request or receive compensation from subrecipient for VISTA services", quote := "not request or receive any compensation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.155», "e", some 8⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "receive payment from subrecipient for VISTA assistance costs", exc := ["actual direct costs", "cost share"], refs := [⟨UsLaw.Cfr.T45.«s2556.155», "e/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s2556.155», "e/2", some 10⟩], quote := "not receive payment from, or on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.155», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.155», "e/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2556_160 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.160», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "enter into written cost share agreement prescribed by AmeriCorps", quote := "enter into a written agreement for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.160», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "make timely cost share payments as prescribed", quote := "make timely cost share payments as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.160», "c", some 2⟩, rules := [{ kind := .permission, who := "sponsor", what := "use federal, state, or local funds for cost share", quote := "use funds from Federal, State, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.160», "d", some 3⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "agree with third party to pay cost share for sponsor", quote := "enter into an agreement with another" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2556_165 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.165», "", none⟩, rules := [{ kind := .duty, who := "sponsors and subrecipients employing laborers and mechanics", what := "pay prevailing wages determined under Davis-Bacon Act", quote := "must pay wages at prevailing rates" }] }],
    worded := [none] }

noncomputable def c_s2556_170 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.170», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual with responsibility for project operation", what := "not discriminate against participant or staff member", quote := "must not discriminate against a participant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.170», "b", some 1⟩, rules := [{ kind := .effect, who := "AmeriCorps assistance", what := "constitutes Federal financial assistance for specified civil rights acts", quote := "constitutes Federal financial assistance for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.170», "c", some 2⟩, rules := [{ kind := .prohibition, who := "individual with responsibility for project operation", what := "not discriminate on basis of religion against participant or staff", exc := ["employed on date AmeriCorps assistance awarded"], quote := "may not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.170», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.170», "d/1", some 4⟩, rules := [{ kind := .duty, who := "sponsors", what := "notify participants, staff, applicants, and beneficiaries of rights", refs := [⟨UsLaw.Cfr.T45.«s2556.170», "d", some 3⟩], quote := "Their rights under applicable Federal nondiscrimination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.170», "d/2", some 5⟩, rules := [{ kind := .duty, who := "sponsors", what := "notify participants, staff, applicants, and beneficiaries of complaint procedure", refs := [⟨UsLaw.Cfr.T45.«s2556.170», "d", some 3⟩], quote := "The procedure for filing a discrimination" },
        { kind := .prohibition, who := "sponsor, subrecipient, or employee", what := "not discriminate against a VISTA on specified protected grounds", quote := "No sponsor or subrecipient, or sponsor" },
        { kind := .prohibition, who := "sponsor, subrecipient, or employee", what := "not discriminate against a qualified VISTA on disability basis", cond := ["VISTA is qualified individual with disability"], quote := "No sponsor or subrecipient, or sponsor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2556_175 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.175», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VISTA", what := "not give religious instruction, worship, or proselytize", quote := "may not give religious instruction, conduct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.175», "b", some 1⟩, rules := [{ kind := .permission, who := "sponsor or subrecipient", what := "retain independence and carry out mission including religious beliefs", cond := ["no AmeriCorps assistance supports inherently religious activities"], quote := "may retain its independence and may" },
        { kind := .duty, who := "VISTA sponsor or subrecipient", what := "offer inherently religious activities separately in time or location", cond := ["sponsor conducts inherently religious activities"], quote := "activities must be offered separately, in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2556_180 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.180», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.180», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "AmeriCorps", what := "not obligate direct cost funding over 30 percent appropriated", amt := "> 30% of VISTA funds", refs := [⟨UsLaw.Cfr.T45.«s2556.180», "a", some 0⟩], quote := "More than 30 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.180», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "AmeriCorps", what := "not obligate direct cost funding for uncompetitive new project", refs := [⟨UsLaw.Cfr.T45.«s2556.180», "a", some 0⟩], quote := "For a new project that was" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.180», "b", some 3⟩, rules := [{ kind := .definition, who := "direct cost of supporting volunteers", what := "funds paid directly to VISTA members, leaders, or summer associates", quote := "includes only those funds that are" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2556_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.200», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "serve as a VISTA", cond := ["at least eighteen years of age", "citizen, national, or legally residing in State"], refs := [⟨UsLaw.Cfr.T45.«s2556.200», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.200», "b", some 1⟩], quote := "An individual may serve as a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.200», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2556_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.205», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "make full-time commitment to remain available for service", exc := ["authorized periods of leave"], quote := "individual must make a full-time commitment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.205», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "make full-time personal commitment to alleviate poverty and live accordingly", quote := "individual must make a full-time personal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.205», "c", some 2⟩, rules := [{ kind := .prohibition, who := "individual", what := "not use service to satisfy criminal justice service requirements", quote := "service cannot be used to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.205», "d", some 3⟩, rules := [{ kind := .duty, who := "VISTA candidate or member", what := "agree to undergo criminal history or background investigation", quote := "agrees to undergo an investigation into" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2556_210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.210», "", none⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "approve or deny applications for VISTA service", quote := "has the final authority to approve" }] }],
    worded := [none] }

noncomputable def c_s2556_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.3», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "inform organizations and individuals who may be interested in VISTA", refs := [⟨UsLaw.Cfr.T45.«s2556.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.3», "b", some 1⟩], quote := "This part may be of interest" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.3», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2556_300 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.300», "a", some 0⟩, rules := [{ kind := .effect, who := "VISTA", what := "considered Federal employee solely for specified statutory purposes", refs := [⟨UsLaw.Cfr.T45.«s2556.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2556.300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2556.300», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2556.300», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s2556.300», "a/5", some 5⟩], quote := "considered a Federal employee only for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.300», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.300», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.300», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.300», "b", some 6⟩, rules := [{ kind := .effect, who := "VISTA", what := "not considered Federal employee for any other purposes", refs := [⟨UsLaw.Cfr.T45.«s2556.300», "a", some 0⟩], quote := "not considered a Federal employee for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.300», "c", some 7⟩, rules := [{ kind := .effect, who := "VISTA", what := "not covered by unemployment compensation for VISTA service", quote := "not covered by Federal or State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.300», "d", some 8⟩, rules := [{ kind := .effect, who := "monetary allowances received during VISTA service", what := "not considered wages but considered income for taxes and Social Security", quote := "not considered wages. Monetary allowances, such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.300», "e", some 9⟩, rules := [{ kind := .effect, who := "VISTA", what := "not considered employee of assigned sponsor or subrecipient", quote := "not, under any circumstances, considered an" },
        { kind := .prohibition, who := "sponsor", what := "not make contributions to State unemployment compensation fund for VISTA", quote := "not authorized to make contributions to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2556_305 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.305», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "make full-time commitment for minimum of one year", quote := "makes a full-time commitment for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.305», "b", some 1⟩, rules := [{ kind := .duty, who := "VISTA", what := "carry out activities in accordance with VISTA purpose", refs := [⟨UsLaw.Cfr.T45.«s2556.1», "", none⟩], quote := "carries out activities in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.305», "c", some 2⟩, rules := [{ kind := .duty, who := "VISTA", what := "live among and at economic level of served community", quote := "must live among and at the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.305», "d", some 3⟩, rules := [{ kind := .duty, who := "VISTA", what := "carry out activities conforming with application and DVSA title I", quote := "carries out service activities in conformance" },
        { kind := .effect, who := "DVSA", what := "takes precedence over project application in case of conflict", cond := ["conflict between project application and DVSA"], quote := "DVSA takes precedence." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.305», "e", some 4⟩, rules := [{ kind := .prohibition, who := "individual", what := "not be enrolled to serve as VISTA beyond five years", quote := "Under no circumstances may an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2556_310 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.310», "a", some 0⟩, rules := [{ kind := .duty, who := "VISTA sponsor", what := "supervise and oversee VISTA day-to-day", quote := "responsible for the day-to-day supervision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.310», "b", some 1⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "monitor and oversee VISTA sponsor project", quote := "responsible for ongoing monitoring and oversight" },
        { kind := .power, who := "AmeriCorps", what := "select, assign, remove, and separate VISTA members", quote := "responsible for selecting the VISTA, assigning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2556_315 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.315», "a", some 0⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "provide official travel for VISTA candidate or VISTA", quote := "may provide official travel for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.315», "b", some 1⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "approve all official travel and mode of travel", quote := "AmeriCorps must approve all official travel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.315», "c", some 2⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "provide official emergency travel for VISTA", cond := ["natural disaster, critical illness, or death in family"], quote := "may provide for official emergency travel" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2556_320 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.320», "a", some 0⟩, rules := [{ kind := .right, who := "VISTA", what := "receive living allowance computed on daily rate", quote := "receives a living allowance computed on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.320», "b", some 1⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "approve payment to VISTA for settling-in expenses", quote := "may receive payment for settling-in expenses," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.320», "c", some 2⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "approve emergency expense payment to VISTA", cond := ["emergency occurs such as theft, fire, or climate"], quote := "may receive an emergency expense payment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.320», "d", some 3⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "grant relocation travel allowance to VISTA", quote := "may receive a relocation travel allowance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.320», "e", some 4⟩, rules := [{ kind := .right, who := "VISTA", what := "receive health care through AmeriCorps program", cond := ["eligible"], quote := "may receive health care through a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.320», "f", some 5⟩, rules := [{ kind := .right, who := "VISTA", what := "receive childcare support through AmeriCorps program", cond := ["eligible"], quote := "may receive childcare support through a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.320», "g", some 6⟩, rules := [{ kind := .power, who := "VISTA", what := "elect to receive Segal AmeriCorps Education Award", cond := ["eligible"], quote := "may elect to receive a Segal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.320», "g/1", some 7⟩, rules := [{ kind := .right, who := "VISTA", what := "elect education award", cond := ["citizen, national, or lawful permanent resident alien"], refs := [⟨UsLaw.Cfr.T45.«s2556.320», "g", some 6⟩], quote := "eligible to elect to receive an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.320», "g/2", some 8⟩, rules := [{ kind := .right, who := "VISTA electing education award", what := "request forbearance and receive up to 100 percent accrued interest", amt := "up to 100% accrued interest", quote := "eligible to request forbearance of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.320», "g/3", some 9⟩, rules := [{ kind := .prohibition, who := "VISTA", what := "not receive over aggregate value of two full-time education awards", amt := "2 full-time education awards", quote := "not eligible to receive more than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.320», "g/4", some 10⟩, rules := [{ kind := .effect, who := "education award amount", what := "equals maximum Federal Pell Grant aggregate for enrollment fiscal year", exc := ["summer associate"], refs := [⟨UsLaw.Usc.T20.«s1070a», "", none⟩], quote := "equal to the maximum amount of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.320», "h", some 11⟩, rules := [{ kind := .right, who := "VISTA not electing education award", what := "receive end-of-service stipend upon successful completion", quote := "receives an end-of-service stipend in an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.320», "i", some 12⟩, rules := [{ kind := .prohibition, who := "VISTA", what := "not receive pro-rated award or stipend for incomplete service", exc := ["compelling personal circumstance prevents completion"], quote := "may not receive a pro-rated Segal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.320», "j", some 13⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "pay pro-rated end-of-service stipend to beneficiary upon VISTA death", refs := [⟨UsLaw.Usc.T5.«s5582», "", none⟩], quote := "will be paid a pro-rated end-of-service" },
        { kind := .duty, who := "AmeriCorps", what := "convert education award election to stipend upon VISTA death", refs := [⟨UsLaw.Usc.T5.«s5582», "", none⟩], quote := "convert that election to an end-of-service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2556_325 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.325», "", none⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "pay reasonable legal defense expenses for VISTA", refs := [⟨UsLaw.Cfr.T45.«s2556.330», "", none⟩, ⟨UsLaw.Cfr.T45.«s2556.335», "", none⟩], quote := "AmeriCorps may pay reasonable legal defense" }] }],
    worded := [none] }

noncomputable def c_s2556_330 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.330», "a", some 0⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "pay legal expenses for VISTA member criminal defense through arraignment", cond := ["charged offense related to VISTA service"], quote := "AmeriCorps may pay actual and reasonable" },
        { kind := .exemption, who := "AmeriCorps", what := "not required to pay defense expenses for offense unrelated to service", quote := "not required to pay any expenses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.330», "b", some 1⟩, rules := [{ kind := .effect, who := "charged offense", what := "deemed clearly unrelated to service under specified conditions", refs := [⟨UsLaw.Cfr.T45.«s2556.330», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s2556.330», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s2556.330», "b/3", some 4⟩], quote := "service is clearly unrelated to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.330», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.330», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.330», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.330», "c", some 5⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "pay reasonable legal defense expenses beyond arraignment", cond := ["conditions in paragraphs (c)(1) through (c)(4) met"], refs := [⟨UsLaw.Cfr.T45.«s2556.330», "c/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s2556.330», "c/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s2556.330», "c/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s2556.330», "c/4", some 9⟩], quote := "may also pay actual and reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.330», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.330», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.330», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.330», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.330», "d", some 10⟩, rules := [{ kind := .prohibition, who := "AmeriCorps", what := "not pay additional representation expenses if DOJ defends VISTA", cond := ["DOJ agrees to defend VISTA"], exc := ["conflict between VISTA and US interest"], refs := [⟨UsLaw.Cfr.T45.«s2556.330», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.330», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2556.330», "c", some 5⟩], quote := "will not pay for expenses associated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2556_335 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.335», "", none⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "pay legal defense expenses in civil or administrative proceedings", cond := ["complaint directly related", "conduct not willful", "judgment exceeds $1,000"], amt := "> $1,000", refs := [⟨UsLaw.Cfr.T45.«s2556.335», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.335», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2556.335», "c", some 2⟩], quote := "AmeriCorps may also pay actual and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.335», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.335», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2556_340 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.340», "a", some 0⟩, rules := [{ kind := .definition, who := "Non-competitive eligibility", what := "eligibility for appointment by Executive agency into civil service competitive position", refs := [⟨UsLaw.Cfr.T5.«s315.605», "", none⟩], quote := "Non-competitive eligibility is a status that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.340», "b", some 1⟩, rules := [{ kind := .right, who := "individual completing year-long VISTA term without cause termination", what := "non-competitive eligibility status for one year post-service", amt := "1 year", quote := "has non-competitive eligibility status for one" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.340», "c", some 2⟩, rules := [{ kind := .right, who := "individual", what := "non-competitive eligibility extended up to total of three years", cond := ["military service, higher education, or agency-approved activity"], amt := "up to 3 years", refs := [⟨UsLaw.Cfr.T45.«s2556.340», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2556.340», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s2556.340», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s2556.340», "c/3", some 5⟩], quote := "non-competitive eligibility status may extend for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.340», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.340», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.340», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2556_345 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.345», "a", some 0⟩, rules := [{ kind := .right, who := "individual enrolled or enrolled within past 30 days", what := "present grievance under VISTA grievance procedure", when := "within 30 calendar days of enrollment", quote := "grievance may be presented by any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.345», "b", some 1⟩, rules := [{ kind := .effect, who := "VISTA's grievance", what := "not construed as reflecting on standing, performance, or desirability", quote := "may not be construed as reflecting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.345», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not subject grievant VISTA to restraint, coercion, or reprisal", quote := "may not be subjected to restraint," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2556_350 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.350», "a", some 0⟩, rules := [{ kind := .definition, who := "grievances", what := "concerns brought by VISTA directly affecting service situation or terms", quote := "grievances are matters of concern, brought" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.350», "b", some 1⟩, rules := [{ kind := .effect, who := "matters not within grievance definition", what := "not grievable and excluded from VISTA grievance procedure", refs := [⟨UsLaw.Cfr.T45.«s2556.350», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.350», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s2556.350», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s2556.350», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s2556.350», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s2556.350», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s2556.350», "b/6", some 7⟩, ⟨UsLaw.Cfr.T45.«s2556.350», "b/7", some 8⟩], quote := "not grievable, and therefore, are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.350», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.350», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.350», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.350», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.350», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.350», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.350», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2556_355 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.355», "a", some 0⟩, rules := [{ kind := .right, who := "VISTA", what := "review material in official file and relevant AmeriCorps records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "entitled to review any material in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.355», "b", some 1⟩, rules := [{ kind := .permission, who := "VISTA", what := "review disclosable relevant materials in possession of sponsor", quote := "may review relevant materials in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2556_360 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.360», "a/1", some 1⟩, rules := [{ kind := .permission, who := "a VISTA", what := "bring a grievance to the sponsor or subrecipient", cond := ["enrolled or enrolled within past 30 days"], when := "within 15 calendar days of event or awareness", refs := [⟨UsLaw.Cfr.T45.«s2556.360», "a/2", some 2⟩], quote := "bring a grievance to the sponsor" },
        { kind := .permission, who := "a VISTA", what := "bring grievance at any time during enrollment", cond := ["arises from continuing condition individually affecting VISTA"], quote := "bring it at any time during their enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.360», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "a VISTA", what := "present grievance in writing to executive director or designated representative", refs := [⟨UsLaw.Cfr.T45.«s2556.360», "a/1", some 1⟩], quote := "presenting it in writing to the executive director" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.360», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the sponsor", what := "review and respond in writing to VISTA's grievance", when := "within 10 calendar days of receipt", refs := [⟨UsLaw.Cfr.T45.«s2556.360», "a/2", some 2⟩], quote := "must review and respond in writing" },
        { kind := .prohibition, who := "the sponsor", what := "fail to respond because complaint is not actual grievance", refs := [⟨UsLaw.Cfr.T45.«s2556.360», "a/1", some 1⟩], quote := "may not fail to respond to a complaint" },
        { kind := .permission, who := "the sponsor", what := "dismiss complaint and refuse requested relief in written response", refs := [⟨UsLaw.Cfr.T45.«s2556.360», "a/1", some 1⟩], quote := "may, in the written response, dismiss the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.360», "a/4", some 4⟩, rules := [{ kind := .permission, who := "the VISTA", what := "present grievance in writing directly to Deputy Regional Administrator", cond := ["sponsor lacks substantial control or representative is supervisor"], refs := [⟨UsLaw.Cfr.T45.«s2556.360», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2556.360», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2556.360», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2556.360», "b", some 5⟩], quote := "present the grievance in writing directly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.360», "b/1", some 6⟩, rules := [{ kind := .permission, who := "a VISTA", what := "submit grievance in writing to Deputy Regional Administrator", cond := ["matter is not resolved after Step 1"], refs := [⟨UsLaw.Cfr.T45.«s2556.360», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2556.360», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2556.360», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s2556.360», "b/1/ii", some 8⟩], quote := "submit the grievance in writing to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.360», "b/1/i", some 7⟩, rules := [{ kind := .procedure, who := "the VISTA", what := "submit grievance to Deputy Regional Administrator", when := "within seven calendar days of sponsor response", refs := [⟨UsLaw.Cfr.T45.«s2556.360», "b/1", some 6⟩], quote := "Within seven calendar days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.360», "b/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "the VISTA", what := "submit grievance to Deputy Regional Administrator", cond := ["sponsor does not issue response within 10 days"], when := "within 17 calendar days of sponsor receipt", refs := [⟨UsLaw.Cfr.T45.«s2556.360», "b/1", some 6⟩], quote := "within 17 calendar days of the sponsor's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.360», "b/2", some 9⟩, rules := [{ kind := .permission, who := "the VISTA", what := "submit grievance directly to Deputy Regional Administrator", cond := ["sponsor or subrecipient lacks substantial control or representative supervises"], refs := [⟨UsLaw.Cfr.T45.«s2556.360», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2556.360», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2556.360», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2556.360», "a/4", some 4⟩], quote := "submit the grievance in writing directly" },
        { kind := .procedure, who := "the VISTA", what := "submit grievance to Deputy Regional Administrator", when := "within 15 calendar days of event or awareness", refs := [⟨UsLaw.Cfr.T45.«s2556.360», "b/2", some 9⟩], quote := "within 15 calendar days of the event" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.360», "b/3", some 10⟩, rules := [{ kind := .duty, who := "the Deputy Regional Administrator", what := "respond in writing", when := "within ten working days of receipt", refs := [⟨UsLaw.Cfr.T45.«s2556.360», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s2556.360», "b/2", some 9⟩], quote := "will respond in writing, regardless of whether" },
        { kind := .permission, who := "the Deputy Regional Administrator", what := "dismiss complaint setting forth reasons without addressing merits", cond := ["matter not grievable, not grievance, or untimely"], refs := [⟨UsLaw.Cfr.T45.«s2556.360», "b/3", some 10⟩], quote := "may dismiss the complaint, setting forth" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2556_365 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.365», "a", some 0⟩, rules := [{ kind := .right, who := "a VISTA", what := "appeal Deputy Regional Administrator's response to Regional Administrator", cond := ["VISTA exhausted all appropriate actions"], refs := [⟨UsLaw.Cfr.T45.«s2556.360», "", none⟩, ⟨UsLaw.Cfr.T45.«s2556.360», "b/3", some 10⟩], quote := "may appeal the Deputy Regional Administrator's response" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.365», "b", some 1⟩, rules := [{ kind := .procedure, who := "a VISTA", what := "submit signed written appeal detailing grievance and requested relief", refs := [⟨UsLaw.Cfr.T45.«s2556.365», "a", some 0⟩], quote := "must be in writing, contain sufficient detail" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.365», "c", some 2⟩, rules := [{ kind := .procedure, who := "a VISTA", what := "submit grievance appeal to Regional Administrator", when := "within 10 calendar days after response issued", refs := [⟨UsLaw.Cfr.T45.«s2556.365», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.360», "b/3", some 10⟩], quote := "no later than 10 calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.365», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.365», "d/1", some 4⟩, rules := [{ kind := .power, who := "the Regional Administrator", what := "reject grievance appeal", cond := ["not submitted within 10 calendar days"], refs := [⟨UsLaw.Cfr.T45.«s2556.365», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s2556.365», "d", some 3⟩], quote := "not submitted to the appropriate Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.365», "d/2", some 5⟩, rules := [{ kind := .power, who := "the Regional Administrator", what := "reject grievance appeal", cond := ["matters not within definition of grievance"], refs := [⟨UsLaw.Cfr.T45.«s2556.350», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.365», "d", some 3⟩], quote := "matters not contained within the definition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.365», "d/3", some 6⟩, rules := [{ kind := .power, who := "the Regional Administrator", what := "reject grievance appeal", cond := ["matters excluded from VISTA grievance procedure"], refs := [⟨UsLaw.Cfr.T45.«s2556.350», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2556.365», "d", some 3⟩], quote := "matters excluded from the VISTA program grievance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.365», "d/4", some 7⟩, rules := [{ kind := .power, who := "the Regional Administrator", what := "reject grievance appeal", cond := ["matters are moot or relief granted"], refs := [⟨UsLaw.Cfr.T45.«s2556.365», "d", some 3⟩], quote := "matters that are moot, or for which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.365», "e", some 8⟩, rules := [{ kind := .duty, who := "the appropriate Regional Administrator", what := "decide on merits or reject appeal and notify VISTA", when := "within 14 calendar days of receipt", refs := [⟨UsLaw.Cfr.T45.«s2556.365», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.365», "b", some 1⟩], quote := "will decide the grievance appeal on the merits" },
        { kind := .effect, who := "appeal decision", what := "constitute final decision of AmeriCorps", refs := [⟨UsLaw.Cfr.T45.«s2556.365», "e", some 8⟩], quote := "is a final decision of AmeriCorps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2556_400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.400», "a", some 0⟩, rules := [{ kind := .definition, who := "Termination for cause", what := "discharge of VISTA due to conduct or performance deficiency", quote := "Termination for cause is discharge of a VISTA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.400», "b/1", some 2⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "terminate VISTA for cause", cond := ["convicted of criminal offense under statute or ordinance"], refs := [⟨UsLaw.Cfr.T45.«s2556.400», "b", some 1⟩], quote := "Conviction of any criminal offense under Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.400», "b/2", some 3⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "terminate VISTA for cause", cond := ["violation of DVSA, policy, regulation, or instruction"], refs := [⟨UsLaw.Cfr.T45.«s2556.400», "b", some 1⟩], quote := "Violation of any provision of the Domestic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.400», "b/3", some 4⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "terminate VISTA for cause", cond := ["failure, refusal, or inability to perform project duties"], refs := [⟨UsLaw.Cfr.T45.«s2556.400», "b", some 1⟩], quote := "Failure, refusal, or inability to perform" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.400», "b/4", some 5⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "terminate VISTA for cause", cond := ["involvement in activities substantially interfering with project duties"], refs := [⟨UsLaw.Cfr.T45.«s2556.400», "b", some 1⟩], quote := "Involvement in activities which substantially interfere" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.400», "b/5", some 6⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "terminate VISTA for cause", cond := ["intentional false statement, misrepresentation, omission, fraud, or deception"], refs := [⟨UsLaw.Cfr.T45.«s2556.400», "b", some 1⟩], quote := "Intentional false statement, misrepresentation, omission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.400», "b/6", some 7⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "terminate VISTA for cause", cond := ["conduct substantially diminishing effectiveness as VISTA"], refs := [⟨UsLaw.Cfr.T45.«s2556.400», "b", some 1⟩], quote := "Any conduct on the part of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.400», "b/7", some 8⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "terminate VISTA for cause", cond := ["unsatisfactory performance of assignment"], refs := [⟨UsLaw.Cfr.T45.«s2556.400», "b", some 1⟩], quote := "Unsatisfactory performance of an assignment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2556_405 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.405», "a", some 0⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "hold sole authority to remove VISTA from assigned project", quote := "sole authority to remove a VISTA from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.405», "b", some 1⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "hold sole authority to terminate VISTA from VISTA program", quote := "sole authority to terminate for cause or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.405», "c", some 2⟩, rules := [{ kind := .prohibition, who := "sponsoring organization and subrecipients", what := "remove VISTA from project or terminate from program", refs := [⟨UsLaw.Cfr.T45.«s2556.405», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.405», "b", some 1⟩], quote := "has the authority to remove a VISTA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2556_410 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.410», "a", some 0⟩, rules := [{ kind := .permission, who := "head of sponsoring organization or designee", what := "request in writing that AmeriCorps remove assigned VISTA", quote := "may request that AmeriCorps remove a VISTA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.410», "b", some 1⟩, rules := [{ kind := .power, who := "the Portfolio Manager", what := "attempt to resolve situation with sponsor without removing VISTA", refs := [⟨UsLaw.Cfr.T45.«s2556.410», "a", some 0⟩], quote := "may, at their discretion, attempt to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.410», "c", some 2⟩, rules := [{ kind := .duty, who := "the VISTA Case Manager", what := "remove VISTA from project", cond := ["alternative solution not sought or reached reasonably"], refs := [⟨UsLaw.Cfr.T45.«s2556.410», "b", some 1⟩], quote := "will remove the VISTA from the project" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2556_415 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.415», "", none⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "remove VISTA from project assignment without sponsor request", quote := "remove a VISTA from a project assignment" }] }],
    worded := [none] }

noncomputable def c_s2556_420 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.420», "a", some 0⟩, rules := [{ kind := .definition, who := "Termination for cause proceedings", what := "proceedings removing VISTA from assignment for alleged deficiency", quote := "Termination for cause proceedings remove a VISTA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.420», "b", some 1⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "communicate matter and administrative procedures to removed VISTA", quote := "communicates the matter, and the administrative procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.420», "c", some 2⟩, rules := [{ kind := .duty, who := "the VISTA Case Manager", what := "notify VISTA in writing of proposed termination for cause", refs := [⟨UsLaw.Cfr.T45.«s2556.420», "d", some 3⟩], quote := "notify the VISTA in writing of AmeriCorps'" },
        { kind := .duty, who := "the VISTA", what := "submit written answer and materials to Case Manager", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T45.«s2556.420», "c", some 2⟩], quote := "must submit their answer to the VISTA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.420», "d", some 3⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "issue written decision regarding proposed termination for cause", when := "within 10 calendar days after deadline", refs := [⟨UsLaw.Cfr.T45.«s2556.420», "c", some 2⟩], quote := "will issue a written decision regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.420», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "state reasons and effective date in termination decision", cond := ["AmeriCorps decides to terminate VISTA for cause"], refs := [⟨UsLaw.Cfr.T45.«s2556.420», "d", some 3⟩], quote := "written decision will set forth the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.420», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "state proposal is rescinded in written decision", cond := ["AmeriCorps decides not to terminate VISTA"], refs := [⟨UsLaw.Cfr.T45.«s2556.420», "d", some 3⟩], quote := "indicate that the proposal to terminate for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.420», "e", some 6⟩, rules := [{ kind := .right, who := "a VISTA", what := "appeal decision regarding proposed termination for cause", exc := ["VISTA failed to submit timely answer"], refs := [⟨UsLaw.Cfr.T45.«s2556.420», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s2556.420», "d", some 3⟩], quote := "not entitled to appeal the decision regarding" },
        { kind := .power, who := "AmeriCorps", what := "terminate VISTA for cause finally on identified date", cond := ["VISTA did not submit timely answer"], refs := [⟨UsLaw.Cfr.T45.«s2556.420», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s2556.420», "d/1", some 4⟩], quote := "terminate the VISTA for cause, on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2556_425 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.425», "a", some 0⟩, rules := [{ kind := .permission, who := "the VISTA", what := "appeal termination decision in writing to VMSU Director", when := "within 10 calendar days of issuance", refs := [⟨UsLaw.Cfr.T45.«s2556.420», "d", some 3⟩], quote := "may appeal the decision to the VMSU" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "AmeriCorps", what := "incur expenses or travel allowances for VISTA appeal", refs := [⟨UsLaw.Cfr.T45.«s2556.425», "a", some 0⟩], quote := "will not incur any expenses or travel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.425», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.425», "c/1", some 3⟩, rules := [{ kind := .right, who := "the VISTA", what := "review official AmeriCorps file and relevant AmeriCorps records", refs := [⟨UsLaw.Cfr.T45.«s2556.425», "a", some 0⟩], quote := "review any material in the VISTA's official" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.425», "c/2", some 4⟩, rules := [{ kind := .right, who := "the VISTA", what := "review relevant sponsor records disclosable under law", refs := [⟨UsLaw.Cfr.T45.«s2556.425», "a", some 0⟩], quote := "review relevant records in the possession of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.425», "d", some 5⟩, rules := [{ kind := .duty, who := "VMSU Director or equivalent AmeriCorps official", what := "issue final written appeal determination stating reasons", when := "within 14 calendar days of appeal receipt", refs := [⟨UsLaw.Cfr.T45.«s2556.425», "a", some 0⟩], quote := "will issue a written appeal determination indicating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2556_430 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.430», "a", some 0⟩, rules := [{ kind := .right, who := "a VISTA", what := "appeal early termination action", cond := ["termination is for cause and answer timely submitted"], refs := [⟨UsLaw.Cfr.T45.«s2556.420», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s2556.425», "", none⟩], quote := "entitled to appeal the early termination action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.430», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.430», "b/1", some 2⟩, rules := [{ kind := .effect, who := "resignation prior to termination decision", what := "constitute non-for-cause termination not entitled to appeal", refs := [⟨UsLaw.Cfr.T45.«s2556.430», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.420», "d", some 3⟩], quote := "not entitled to appeal under the early" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.430», "b/2", some 3⟩, rules := [{ kind := .effect, who := "termination for failure to secure suitable reassignment", what := "constitute non-for-cause termination not entitled to appeal", refs := [⟨UsLaw.Cfr.T45.«s2556.430», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.420», "", none⟩, ⟨UsLaw.Cfr.T45.«s2556.425», "", none⟩], quote := "Early termination from the VISTA program because" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.430», "b/3", some 4⟩, rules := [{ kind := .effect, who := "medical termination from VISTA program", what := "constitute non-for-cause termination not entitled to appeal", refs := [⟨UsLaw.Cfr.T45.«s2556.430», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.420», "", none⟩, ⟨UsLaw.Cfr.T45.«s2556.425», "", none⟩], quote := "Medical termination from the VISTA program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2556_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.5», "", none⟩, rules := [{ kind := .definition, who := "Act or DVSA", what := "Domestic Volunteer Service Act of 1973", refs := [⟨UsLaw.Usc.T42.«s4951», "", none⟩], quote := "Act or DVSA means the Domestic" },
        { kind := .definition, who := "Alternative oath or affirmation", what := "pledge of VISTA service by noncitizen legal resident", quote := "Alternative oath or affirmation means a pledge" },
        { kind := .definition, who := "AmeriCorps", what := "Corporation for National and Community Service operating as AmeriCorps", refs := [⟨UsLaw.Usc.T42.«s12651», "", none⟩], quote := "AmeriCorps means the Corporation for National" },
        { kind := .definition, who := "Applicant for VISTA service", what := "individual applying for VISTA service not yet approved", quote := "Applicant for VISTA service means an" },
        { kind := .definition, who := "Application for VISTA service", what := "materials prescribed by AmeriCorps to determine eligibility", quote := "Application for VISTA service means the" },
        { kind := .definition, who := "Assistance", what := "VISTAs, leaders, summer associates, training, or grant funds", refs := [⟨UsLaw.Usc.T42.«s4951», "", none⟩], quote := "Assistance means VISTAs, leaders, or summer" },
        { kind := .definition, who := "Candidate", what := "applicant approved by AmeriCorps but not yet sworn", quote := "Candidate, when used in the context" },
        { kind := .definition, who := "Cost share", what := "reimbursement to AmeriCorps for VISTA project operating expenses", quote := "Cost share means when an entity," },
        { kind := .definition, who := "Deputy Regional Administrator", what := "AmeriCorps official reporting to Regional Administrator overseeing operations", quote := "Deputy Regional Administrator means an AmeriCorps" },
        { kind := .definition, who := "Education award or Segal AmeriCorps Education Award", what := "end-of-service monetary benefit from National Service Trust", quote := "Education award or Segal AmeriCorps Education" },
        { kind := .definition, who := "Enroll, enrolled, or enrollment", what := "status of individual admitted to VISTA program", quote := "Enroll, enrolled, or enrollment, when used" },
        { kind := .definition, who := "Full-time", what := "service available without regard to regular working hours", quote := "Full-time, when used in the context" },
        { kind := .definition, who := "Leader, a leader, or a VISTA leader", what := "full-time VISTA member subject to subpart G", quote := "Leader, a leader, or a VISTA" },
        { kind := .definition, who := "Living allowance or living allowance payment", what := "monetary benefit paid for subsistence during VISTA service", quote := "Living allowance or living allowance payment means" },
        { kind := .definition, who := "Memorandum of Agreement", what := "written agreement between AmeriCorps and sponsor regarding responsibilities", quote := "Memorandum of Agreement means a written agreement" },
        { kind := .definition, who := "Oath", what := "avowal to VISTA service taken by US citizen", refs := [⟨UsLaw.Usc.T5.«s3331», "", none⟩], quote := "" },
        { kind := .definition, who := "On-duty or during service time", what := "performing VISTA service or scheduled to do so", quote := "" },
        { kind := .definition, who := "Portfolio Manager", what := "AmeriCorps official reporting to Senior Portfolio Manager", quote := "" },
        { kind := .definition, who := "Project or VISTA project", what := "VISTA activities operated and overseen by sponsor", refs := [⟨UsLaw.Usc.T42.«s4951», "", none⟩], quote := "" },
        { kind := .definition, who := "Project applicant or VISTA project applicant", what := "entity submitting application to operate a VISTA project", quote := "" },
        { kind := .definition, who := "Project application or VISTA project application", what := "application materials to determine entity eligibility for project", quote := "" },
        { kind := .definition, who := "Project director or VISTA project director", what := "sponsor staff of legal age managing VISTA project", quote := "" },
        { kind := .definition, who := "Regional Administrator", what := "AmeriCorps official heading designated region and Region Office", quote := "Regional Administrator means an AmeriCorps official" },
        { kind := .definition, who := "Senior Portfolio Manager", what := "AmeriCorps official supervising portfolio managers and managing grants", quote := "" },
        { kind := .definition, who := "Sponsor, VISTA sponsor, or VISTA project sponsor", what := "public agency or non-profit operating a VISTA project", refs := [⟨UsLaw.Usc.T42.«s4951», "", none⟩], quote := "" },
        { kind := .definition, who := "State", what := "States, DC, PR, Virgin Islands, Guam, Samoa, CNMI", quote := "" },
        { kind := .definition, who := "Stipend or end-of-service stipend", what := "end-of-service lump-sum monetary benefit from AmeriCorps", quote := "" },
        { kind := .definition, who := "Subrecipient", what := "entity agreeing with sponsor to receive VISTAs", refs := [⟨UsLaw.Usc.T42.«s4951», "", none⟩], quote := "" },
        { kind := .definition, who := "Summer associate", what := "VISTA member enrolled between May 1 and September 15", quote := "" },
        { kind := .definition, who := "Supervisor or VISTA Supervisor", what := "sponsor or subrecipient staff overseeing VISTAs day-to-day", quote := "" },
        { kind := .definition, who := "Tribe", what := "recognized Indian tribe, band, nation, or Alaska Native village", quote := "" },
        { kind := .definition, who := "VISTA Case Manager", what := "AmeriCorps official managing VISTA member status changes", quote := "" },
        { kind := .definition, who := "VISTA member, a VISTA, or the VISTA", what := "individual enrolled full-time in VISTA program", refs := [⟨UsLaw.Usc.T42.«s4951», "", none⟩], quote := "" },
        { kind := .definition, who := "VISTA program", what := "Federal Government program named Volunteers in Service to America", refs := [⟨UsLaw.Usc.T42.«s4950», "", none⟩], quote := "" },
        { kind := .definition, who := "VISTA service", what := "activities performed by VISTA member while enrolled", quote := "" },
        { kind := .definition, who := "VMSU Director", what := "AmeriCorps official directing VISTA Member Support Unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Nonpartisan election", what := "candidate election where no candidate represents presidential elector party", quote := "none of the candidates for nomination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.5», "2", some 1⟩, rules := [{ kind := .definition, who := "Nonpartisan election", what := "election involving question not identified with political party", quote := "election involving a question or issue" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2556_500 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.500», "", none⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "approve establishment of summer associate positions", refs := [⟨UsLaw.Cfr.T45.«s2556.500», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.500», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2556.500», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s2556.500», "d", some 3⟩], quote := "approves the establishment of summer associate positions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.500», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.500», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2556_505 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.505», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "summer associates", what := "receive health care through AmeriCorps health benefits program", refs := [⟨UsLaw.Cfr.T45.«s2556.505», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.505», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "summer associates", what := "receive childcare support through AmeriCorps childcare program", refs := [⟨UsLaw.Cfr.T45.«s2556.505», "a", some 0⟩], quote := "Childcare support through a childcare program provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.505», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "summer associates", what := "receive payment for settling-in expenses", refs := [⟨UsLaw.Cfr.T45.«s2556.505», "a", some 0⟩], quote := "Payment for settling-in expenses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.505», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "summer associates", what := "receive non-competitive eligibility under 5 CFR 315.605", refs := [⟨UsLaw.Cfr.T45.«s2556.505», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s315.605», "", none⟩], quote := "Non-competitive eligibility in accordance with 5 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.505», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.505», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "summer associates", what := "receive project travel expense reimbursement", exc := ["extraordinary circumstances exist"], refs := [⟨UsLaw.Cfr.T45.«s2556.505», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.505», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "summer associates", what := "receive relocation travel allowance", exc := ["extraordinary circumstances exist"], refs := [⟨UsLaw.Cfr.T45.«s2556.505», "b", some 5⟩], quote := "A relocation travel allowance to offset" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.505», "c", some 8⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "discharge summer associate for conduct or performance deficiency", quote := "discharge a summer associate due to a" },
        { kind := .exemption, who := "summer associates", what := "subpart E and VISTA grievance procedures", refs := [⟨UsLaw.Cfr.T45.«s2556.345», "", none⟩, ⟨UsLaw.Cfr.T45.«s2556.365», "", none⟩], quote := "not subject to subpart E of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2556_600 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.600», "a", some 0⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "approve establishment of leader position at discretion", refs := [⟨UsLaw.Cfr.T45.«s2556.600», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2556.600», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2556.600», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2556.600», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s2556.600», "a/5", some 5⟩], quote := "approve the establishment of a leader position" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.600», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.600», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.600», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.600», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.600», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.600», "b", some 6⟩, rules := [{ kind := .permission, who := "a sponsor", what := "request leader position establishment in project application", refs := [⟨UsLaw.Cfr.T45.«s2556.600», "a", some 0⟩], quote := "request, in its project application, that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2556_605 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.605», "", none⟩, rules := [{ kind := .right, who := "an individual", what := "apply to serve as leader", cond := ["completed required qualifying service"], refs := [⟨UsLaw.Cfr.T45.«s2556.605», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.605», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2556.605», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s2556.605», "d", some 3⟩], quote := "eligible to apply to serve as a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.605», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.605», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2556_610 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.610», "a", some 0⟩, rules := [{ kind := .procedure, who := "an eligible individual", what := "apply in writing to AmeriCorps with sponsor recommendation", refs := [⟨UsLaw.Cfr.T45.«s2556.610», "b", some 1⟩], quote := "must apply in writing to AmeriCorps to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.610», "b", some 1⟩, rules := [{ kind := .duty, who := "a sponsor", what := "recommend individual in writing to AmeriCorps", refs := [⟨UsLaw.Cfr.T45.«s2556.610», "a", some 0⟩], quote := "must recommend the individual to become a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.610», "c", some 2⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "select leader under sole authority", refs := [⟨UsLaw.Cfr.T45.«s2556.610», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.610», "b", some 1⟩], quote := "sole authority to select a leader" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2556_615 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.615», "", none⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "review application, consider sponsor recommendation, and decide leader selection", refs := [⟨UsLaw.Cfr.T45.«s2556.610», "", none⟩], quote := "reviews the application package for the leader" }] }],
    worded := [none] }

noncomputable def c_s2556_620 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.620», "a", some 0⟩, rules := [{ kind := .effect, who := "leader application process", what := "be separate and distinct from VISTA enrollment process", refs := [⟨UsLaw.Cfr.T45.«s2556.610», "", none⟩], quote := "separate and distinct from the application process" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.620», "b", some 1⟩, rules := [{ kind := .permission, who := "a leader", what := "receive living allowance at higher daily rate", quote := "receive a living allowance computed at a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.620», "c", some 2⟩, rules := [{ kind := .duty, who := "a leader", what := "comply with terms and conditions of service", refs := [⟨UsLaw.Cfr.T45.«s2556.625», "", none⟩], quote := "subject to all the terms and conditions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2556_625 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.625», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.625», "a", some 0⟩, rules := [{ kind := .duty, who := "a leader", what := "make full-time commitment for minimum one year", amt := "1 year", quote := "full-time commitment to serve as a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.625», "b", some 1⟩, rules := [{ kind := .duty, who := "a leader", what := "live among and at economic level of community", quote := "must live among and at the economic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.625», "c", some 2⟩, rules := [{ kind := .duty, who := "a leader", what := "aid communication of VISTA policies and administrative procedures", quote := "aids the communication of VISTA policies and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.625», "d", some 3⟩, rules := [{ kind := .duty, who := "a leader", what := "assist with leadership development of VISTAs", quote := "assists with the leadership development of VISTAs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.625», "e", some 4⟩, rules := [{ kind := .duty, who := "a leader", what := "serve as resource in development and delivery of training", quote := "is a resource in the development and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.625», "f", some 5⟩, rules := [{ kind := .permission, who := "a leader", what := "assist sponsor with recruitment and preparation of VISTAs", quote := "may assist the sponsor with recruitment and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.625», "g", some 6⟩, rules := [{ kind := .permission, who := "a leader", what := "advise supervisor on potential problem areas and needs", quote := "may advise a supervisor on potential problem" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.625», "h", some 7⟩, rules := [{ kind := .duty, who := "a leader", what := "aid VISTAs with working relationships and program concepts", quote := "aids VISTAs in the development of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.625», "i", some 8⟩, rules := [{ kind := .permission, who := "a leader", what := "aid supervisor and sponsor in directing VISTA project", quote := "may aid the supervisor and sponsor in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.625», "j", some 9⟩, rules := [{ kind := .permission, who := "a leader", what := "collect data for project and VISTA performance measures", quote := "may serve as a collector of data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.625», "k", some 10⟩, rules := [{ kind := .prohibition, who := "a leader", what := "supervise VISTAs or handle project personnel-related matters", refs := [⟨UsLaw.Cfr.T45.«s2556.625», "k", some 10⟩], quote := "prohibited from supervising VISTAs" },
        { kind := .duty, who := "the project", what := "manage personnel-related matters affecting VISTAs in regional coordination", refs := [⟨UsLaw.Cfr.T45.«s2556.625», "k", some 10⟩], quote := "Personnel-related matters affecting VISTAs must be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2556_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.7», "", none⟩, rules := [{ kind := .power, who := "Chief Executive Officer of AmeriCorps", what := "waive any provisions of this part", cond := ["good cause determined"], quote := "waive any provisions of this part." }] }],
    worded := [none] }

noncomputable def c_s2556_700 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.700», "a", some 0⟩, rules := [{ kind := .effect, who := "VISTAs, leaders, and summer associates", what := "be subject to this subpart", quote := "All VISTAs, including leaders and summer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.700», "b", some 1⟩, rules := [{ kind := .effect, who := "grant-funded employees of sponsors and subrecipients", what := "be subject to this subpart", quote := "All employees of VISTA sponsors and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.700», "c", some 2⟩, rules := [{ kind := .effect, who := "VISTA sponsors and subrecipients", what := "be subject to this subpart", quote := "All VISTA sponsors and subrecipients are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2556_705 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.705», "", none⟩, rules := [{ kind := .definition, who := "prohibited political activity", what := "activity directed toward partisan candidate, party, or group", scope := "this subpart", quote := "prohibited political activity” means an activity directed" }] }],
    worded := [none] }

noncomputable def c_s2556_710 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.710», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a VISTA", what := "use authority or influence to affect election result", quote := "use their official authority or influence to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.710», "b", some 1⟩, rules := [{ kind := .prohibition, who := "a VISTA", what := "use authority or influence to coerce political activity", quote := "coerce any individual to participate in political" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.710», "c", some 2⟩, rules := [{ kind := .prohibition, who := "a VISTA", what := "use official VISTA title during prohibited political activity", refs := [⟨UsLaw.Cfr.T45.«s2556.705», "", none⟩], quote := "use their official VISTA program title" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.710», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.710», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "a VISTA", what := "participate in prohibited political activities while on duty", refs := [⟨UsLaw.Cfr.T45.«s2556.710», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s2556.705», "", none⟩], quote := "While they are on duty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.710», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "a VISTA", what := "participate in prohibited political activity wearing national service insignia", refs := [⟨UsLaw.Cfr.T45.«s2556.710», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s2556.705», "", none⟩], quote := "wearing an article of clothing, logo," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.710», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "a VISTA", what := "participate in prohibited political activity in sponsor duty room", refs := [⟨UsLaw.Cfr.T45.«s2556.710», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s2556.705», "", none⟩], quote := "in any room or building occupied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.710», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "a VISTA", what := "participate in prohibited political activity in project vehicles", refs := [⟨UsLaw.Cfr.T45.«s2556.710», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s2556.705», "", none⟩], quote := "using a vehicle owned or leased by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2556_715 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.715», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.715», "a/1", some 1⟩, rules := [{ kind := .permission, who := "a VISTA", what := "express opinions privately and publicly on political subjects", refs := [⟨UsLaw.Cfr.T45.«s2556.715», "b", some 5⟩], quote := "Express their opinion privately and publicly on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.715», "a/2", some 2⟩, rules := [{ kind := .permission, who := "a VISTA", what := "be politically active on nonpartisan ballot questions", refs := [⟨UsLaw.Cfr.T45.«s2556.715», "b", some 5⟩], quote := "politically active in connection with a question" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.715», "a/3", some 3⟩, rules := [{ kind := .permission, who := "a VISTA", what := "participate in nonpartisan activities of organizations", refs := [⟨UsLaw.Cfr.T45.«s2556.715», "b", some 5⟩], quote := "Participate in the nonpartisan activities of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.715», "a/4", some 4⟩, rules := [{ kind := .permission, who := "a VISTA", what := "participate fully in public affairs consistent with law", refs := [⟨UsLaw.Cfr.T45.«s2556.715», "b", some 5⟩], quote := "Participate fully in public affairs, except as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.715», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.715», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "a VISTA", what := "ensure political participation does not interfere with duties", refs := [⟨UsLaw.Cfr.T45.«s2556.715», "a", some 0⟩], quote := "Does not interfere with the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.715», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "a VISTA", what := "ensure political participation does not interfere with service", refs := [⟨UsLaw.Cfr.T45.«s2556.715», "a", some 0⟩], quote := "Does not interfere with their provision of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.715», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "a VISTA", what := "use VISTA assistance, resources, or funds for political activities", refs := [⟨UsLaw.Cfr.T45.«s2556.715», "a", some 0⟩], quote := "Does not involve any use of VISTA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.715», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "a VISTA", what := "avoid identification as VISTA participant during political activity", refs := [⟨UsLaw.Cfr.T45.«s2556.715», "a", some 0⟩], quote := "result in the identification of the VISTA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.715», "b/5", some 10⟩, rules := [{ kind := .prohibition, who := "a VISTA", what := "conduct political activities during scheduled service hours", refs := [⟨UsLaw.Cfr.T45.«s2556.715», "a", some 0⟩], quote := "Is not conducted during scheduled VISTA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.715», "b/6", some 11⟩, rules := [{ kind := .procedure, who := "a VISTA", what := "maintain full-time availability commitment during political participation", refs := [⟨UsLaw.Cfr.T45.«s2556.715», "a", some 0⟩], quote := "interfere with the full-time commitment to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2556_720 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.720», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.720», "a/1", some 1⟩, rules := [{ kind := .permission, who := "a VISTA", what := "join political party or group and participate in activities", refs := [⟨UsLaw.Cfr.T45.«s2556.720», "b", some 7⟩, ⟨UsLaw.Cfr.T45.«s2556.710», "", none⟩], quote := "member of a political party or other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.720», "a/2", some 2⟩, rules := [{ kind := .permission, who := "a VISTA", what := "serve or run as officer or committee member", refs := [⟨UsLaw.Cfr.T45.«s2556.720», "b", some 7⟩, ⟨UsLaw.Cfr.T45.«s2556.710», "", none⟩], quote := "Serve as an officer of a political" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.720», "a/3", some 3⟩, rules := [{ kind := .permission, who := "a VISTA", what := "attend and participate fully in party nominating caucuses", refs := [⟨UsLaw.Cfr.T45.«s2556.720», "b", some 7⟩, ⟨UsLaw.Cfr.T45.«s2556.710», "", none⟩], quote := "Attend and participate fully in the business" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.720», "a/4", some 4⟩, rules := [{ kind := .permission, who := "a VISTA", what := "organize or reorganize political party or political group", refs := [⟨UsLaw.Cfr.T45.«s2556.720», "b", some 7⟩, ⟨UsLaw.Cfr.T45.«s2556.710», "", none⟩], quote := "Organize or reorganize a political party organization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.720», "a/5", some 5⟩, rules := [{ kind := .permission, who := "a VISTA", what := "participate in political convention, rally, or gathering", refs := [⟨UsLaw.Cfr.T45.«s2556.720», "b", some 7⟩, ⟨UsLaw.Cfr.T45.«s2556.710», "", none⟩], quote := "Participate in a political convention, rally, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.720», "a/6", some 6⟩, rules := [{ kind := .permission, who := "a VISTA", what := "serve as delegate, alternate, or proxy to convention", refs := [⟨UsLaw.Cfr.T45.«s2556.720», "b", some 7⟩, ⟨UsLaw.Cfr.T45.«s2556.710», "", none⟩], quote := "delegate, alternate, or proxy to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.720», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.720», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "a VISTA", what := "ensure organization participation does not interfere with duties", refs := [⟨UsLaw.Cfr.T45.«s2556.720», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.715», "b", some 5⟩], quote := "Does not interfere with the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.720», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "a VISTA", what := "ensure organization participation does not interfere with service", refs := [⟨UsLaw.Cfr.T45.«s2556.720», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.715», "b", some 5⟩], quote := "Does not interfere with the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.720», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "a VISTA", what := "use VISTA assistance, resources, or funds in political organization", refs := [⟨UsLaw.Cfr.T45.«s2556.720», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.715», "b", some 5⟩], quote := "Does not involve any use of VISTA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.720», "b/4", some 11⟩, rules := [{ kind := .procedure, who := "a VISTA", what := "avoid identification as VISTA participant in political organization", refs := [⟨UsLaw.Cfr.T45.«s2556.720», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.715», "b", some 5⟩], quote := "result in the identification of the VISTA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.720», "b/5", some 12⟩, rules := [{ kind := .prohibition, who := "a VISTA", what := "conduct political organization participation during scheduled service", refs := [⟨UsLaw.Cfr.T45.«s2556.720», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.715», "b", some 5⟩], quote := "Is not conducted during scheduled VISTA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.720», "b/6", some 13⟩, rules := [{ kind := .procedure, who := "a VISTA", what := "maintain full-time availability commitment during organization participation", refs := [⟨UsLaw.Cfr.T45.«s2556.720», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.715», "b", some 5⟩], quote := "interfere with the full-time commitment to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2556_725 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.725», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.725», "a/1", some 1⟩, rules := [{ kind := .permission, who := "a VISTA", what := "display items associated with political parties or candidates", cond := ["paragraph (b) adhered to"], refs := [⟨UsLaw.Cfr.T45.«s2556.725», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.725», "b", some 6⟩, ⟨UsLaw.Cfr.T45.«s2556.710», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.725», "a/2", some 2⟩, rules := [{ kind := .permission, who := "a VISTA", what := "initiate or circulate a nominating petition for partisan candidate", cond := ["paragraph (b) adhered to"], refs := [⟨UsLaw.Cfr.T45.«s2556.725», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.725», "b", some 6⟩, ⟨UsLaw.Cfr.T45.«s2556.710», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.725», "a/3", some 3⟩, rules := [{ kind := .permission, who := "a VISTA", what := "canvass for votes regarding a political candidate", cond := ["paragraph (b) adhered to"], refs := [⟨UsLaw.Cfr.T45.«s2556.725», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.725», "b", some 6⟩, ⟨UsLaw.Cfr.T45.«s2556.710», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.725», "a/4", some 4⟩, rules := [{ kind := .permission, who := "a VISTA", what := "endorse or oppose candidate in advertising or campaign literature", cond := ["paragraph (b) adhered to"], refs := [⟨UsLaw.Cfr.T45.«s2556.725», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.725», "b", some 6⟩, ⟨UsLaw.Cfr.T45.«s2556.710», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.725», "a/5", some 5⟩, rules := [{ kind := .permission, who := "a VISTA", what := "address gathering in support of or opposition to candidate", cond := ["paragraph (b) adhered to"], refs := [⟨UsLaw.Cfr.T45.«s2556.725», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.725», "b", some 6⟩, ⟨UsLaw.Cfr.T45.«s2556.710», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.725», "b", some 6⟩, rules := [{ kind := .permission, who := "a VISTA", what := "participate in a political campaign", cond := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6"], refs := [⟨UsLaw.Cfr.T45.«s2556.725», "b/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s2556.725», "b/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s2556.725», "b/3", some 9⟩, ⟨UsLaw.Cfr.T45.«s2556.725», "b/4", some 10⟩, ⟨UsLaw.Cfr.T45.«s2556.725», "b/5", some 11⟩, ⟨UsLaw.Cfr.T45.«s2556.725», "b/6", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.725», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.725», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.725», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.725», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.725», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.725», "b/6", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2556_730 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.730», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.730», "a/1", some 1⟩, rules := [{ kind := .permission, who := "a VISTA", what := "register and vote in any election", cond := ["paragraph (b) adhered to"], refs := [⟨UsLaw.Cfr.T45.«s2556.730», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.730», "b", some 6⟩, ⟨UsLaw.Cfr.T45.«s2556.710», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.730», "a/2", some 2⟩, rules := [{ kind := .permission, who := "a VISTA", what := "act as recorder, watcher, challenger, or officer at polls", cond := ["paragraph (b) adhered to"], refs := [⟨UsLaw.Cfr.T45.«s2556.730», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.730», "b", some 6⟩, ⟨UsLaw.Cfr.T45.«s2556.710», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.730», "a/3", some 3⟩, rules := [{ kind := .permission, who := "a VISTA", what := "serve as an election judge or clerk", cond := ["paragraph (b) adhered to"], refs := [⟨UsLaw.Cfr.T45.«s2556.730», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.730», "b", some 6⟩, ⟨UsLaw.Cfr.T45.«s2556.710», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.730», "a/4", some 4⟩, rules := [{ kind := .permission, who := "a VISTA", what := "drive voters to polling places for partisan candidate or party", cond := ["paragraph (b) adhered to"], refs := [⟨UsLaw.Cfr.T45.«s2556.730», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.730», "b", some 6⟩, ⟨UsLaw.Cfr.T45.«s2556.710», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.730», "a/5", some 5⟩, rules := [{ kind := .permission, who := "a VISTA", what := "participate in voter registration activities", cond := ["paragraph (b) adhered to"], refs := [⟨UsLaw.Cfr.T45.«s2556.730», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.730», "b", some 6⟩, ⟨UsLaw.Cfr.T45.«s2556.710», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.730», "b", some 6⟩, rules := [{ kind := .permission, who := "a VISTA", what := "participate in elections", cond := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6"], refs := [⟨UsLaw.Cfr.T45.«s2556.730», "b/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s2556.730», "b/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s2556.730», "b/3", some 9⟩, ⟨UsLaw.Cfr.T45.«s2556.730», "b/4", some 10⟩, ⟨UsLaw.Cfr.T45.«s2556.730», "b/5", some 11⟩, ⟨UsLaw.Cfr.T45.«s2556.730», "b/6", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.730», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.730», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.730», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.730», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.730», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.730», "b/6", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2556_735 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.735», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a VISTA", what := "run for nomination or election to partisan political office", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T45.«s2556.735», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.735», "b", some 1⟩, rules := [{ kind := .permission, who := "a VISTA", what := "participate in elections", cond := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6"], refs := [⟨UsLaw.Cfr.T45.«s2556.710», "", none⟩, ⟨UsLaw.Cfr.T45.«s2556.735», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s2556.735», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s2556.735», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s2556.735», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s2556.735», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s2556.735», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.735», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.735», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.735», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.735», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.735», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.735», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.735», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.735», "c/1", some 9⟩, rules := [{ kind := .permission, who := "a VISTA", what := "run as independent candidate in designated municipalities", cond := ["paragraphs (a) and (b) adhered to"], refs := [⟨UsLaw.Cfr.T45.«s2556.735», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.735», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2556.735», "c", some 8⟩, ⟨UsLaw.Cfr.T45.«s2556.710», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.735», "c/2", some 10⟩, rules := [{ kind := .permission, who := "a VISTA", what := "run as a candidate in a non-partisan election", cond := ["paragraphs (a) and (b) adhered to"], refs := [⟨UsLaw.Cfr.T45.«s2556.735», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.735», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2556.735», "c", some 8⟩, ⟨UsLaw.Cfr.T45.«s2556.710», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2556_740 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.740», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.740», "a/1", some 1⟩, rules := [{ kind := .permission, who := "a VISTA", what := "make political contribution in a partisan election", cond := ["paragraphs (b) through (d) adhered to"], refs := [⟨UsLaw.Cfr.T45.«s2556.740», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.740», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s2556.740», "c", some 11⟩, ⟨UsLaw.Cfr.T45.«s2556.740», "d", some 16⟩, ⟨UsLaw.Cfr.T45.«s2556.710», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.740», "a/2", some 2⟩, rules := [{ kind := .permission, who := "a VISTA", what := "attend a political fundraiser", cond := ["paragraphs (b) through (d) adhered to"], refs := [⟨UsLaw.Cfr.T45.«s2556.740», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.740», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s2556.740», "c", some 11⟩, ⟨UsLaw.Cfr.T45.«s2556.740», "d", some 16⟩, ⟨UsLaw.Cfr.T45.«s2556.710», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.740», "a/3", some 3⟩, rules := [{ kind := .permission, who := "a VISTA", what := "solicit, accept, or receive uncompensated volunteer services", cond := ["paragraphs (b) through (d) adhered to"], refs := [⟨UsLaw.Cfr.T45.«s2556.740», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.740», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s2556.740», "c", some 11⟩, ⟨UsLaw.Cfr.T45.«s2556.740», "d", some 16⟩, ⟨UsLaw.Cfr.T45.«s2556.710», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.740», "b", some 4⟩, rules := [{ kind := .permission, who := "a VISTA", what := "participate in fundraising activities", cond := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6"], refs := [⟨UsLaw.Cfr.T45.«s2556.740», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s2556.740», "b/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s2556.740», "b/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s2556.740», "b/4", some 8⟩, ⟨UsLaw.Cfr.T45.«s2556.740», "b/5", some 9⟩, ⟨UsLaw.Cfr.T45.«s2556.740», "b/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.740», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.740», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.740», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.740», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.740», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.740», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.740», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.740», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "a VISTA", what := "knowingly solicit, accept, or receive political contribution from another", refs := [⟨UsLaw.Cfr.T45.«s2556.740», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.740», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "a VISTA", what := "knowingly solicit political contributions in speech at fundraiser", refs := [⟨UsLaw.Cfr.T45.«s2556.740», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.740», "c/3", some 14⟩, rules := [{ kind := .prohibition, who := "a VISTA", what := "knowingly allow VISTA affiliation or title used with fundraising", refs := [⟨UsLaw.Cfr.T45.«s2556.740», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.740», "c/4", some 15⟩, rules := [{ kind := .prohibition, who := "a VISTA", what := "knowingly solicit, accept, or receive volunteer services from subordinate", refs := [⟨UsLaw.Cfr.T45.«s2556.740», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.740», "d", some 16⟩, rules := [{ kind := .prohibition, who := "a VISTA", what := "accept contribution for local partisan candidate representing party", exc := ["residing in municipalities designated under 5 CFR 733"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2556_745 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.745», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a VISTA", what := "knowingly solicit or discourage political participation of applicant", refs := [⟨UsLaw.Cfr.T45.«s2556.745», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.745», "b", some 1⟩, rules := [{ kind := .prohibition, who := "a VISTA", what := "knowingly solicit or discourage political participation of audited individual", refs := [⟨UsLaw.Cfr.T45.«s2556.745», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2556_750 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.750», "", none⟩, rules := [{ kind := .effect, who := "candidate's VISTA spouse or family member", what := "subject to same restrictions as other VISTAs", refs := [⟨UsLaw.Cfr.T45.«s2556.725», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2556_755 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.755», "", none⟩, rules := [{ kind := .permission, who := "VISTAs", what := "participate in lawful demonstrations, rallies, and meetings", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T45.«s2556.710», "", none⟩, ⟨UsLaw.Cfr.T45.«s2556.755», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.755», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2556.755», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s2556.755», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.755», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.755», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.755», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.755», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2556_760 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.760», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VISTA sponsor or subrecipient", what := "approve VISTA involvement in demonstration or political meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.760», "b", some 1⟩, rules := [{ kind := .effect, who := "VISTA sponsor or subrecipient", what := "subject to suspension or termination procedures", cond := ["approves VISTA participation in demonstration or meeting"], refs := [⟨UsLaw.Cfr.T45.«s2556.135», "", none⟩, ⟨UsLaw.Cfr.T45.«s2556.140», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2556_765 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.765», "", none⟩, rules := [{ kind := .penalty, who := "VISTA violating subpart", what := "subject to termination for cause", refs := [⟨UsLaw.Cfr.T45.«s2556.420», "", none⟩, ⟨UsLaw.Cfr.T45.«s2556.425», "", none⟩, ⟨UsLaw.Cfr.T45.«s2556.430», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2556_770 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.770», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.770», "a/1", some 1⟩, rules := [{ kind := .duty, who := "all sponsors and subrecipients", what := "understand restrictions and prohibitions on VISTA political activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.770», "a/2", some 2⟩, rules := [{ kind := .duty, who := "all sponsors and subrecipients", what := "provide training to VISTAs on political activity restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.770», "a/3", some 3⟩, rules := [{ kind := .duty, who := "all sponsors and subrecipients", what := "monitor VISTA activity continuously for compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.770», "a/4", some 4⟩, rules := [{ kind := .duty, who := "all sponsors and subrecipients", what := "report violations or questionable situations to AmeriCorps Region Office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.770», "b", some 5⟩, rules := [{ kind := .effect, who := "sponsor", what := "subject to denial, reduction, suspension, or termination of assistance", cond := ["failure to comply with subpart"], refs := [⟨UsLaw.Cfr.T45.«s2556.125», "", none⟩, ⟨UsLaw.Cfr.T45.«s2556.130», "", none⟩, ⟨UsLaw.Cfr.T45.«s2556.140», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2556_775 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.775», "", none⟩, rules := [{ kind := .effect, who := "employee of VISTA sponsor or subrecipient", what := "subject to subpart's political activity prohibitions and restrictions", cond := ["a", "or b"], refs := [⟨UsLaw.Cfr.T45.«s2556.775», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2556.775», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.775», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.775», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2556_780 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2556.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2556.780», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VISTA sponsor or subrecipient", what := "assign VISTA to influence legislation or initiative petitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2556.780», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VISTA sponsor or subrecipient", what := "use AmeriCorps financial assistance for lobbying activities", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2584_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2584.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2584.101», "a", some 0⟩, rules := [{ kind := .duty, who := "institutions and IRBs", what := "comply with this part for covered human subject research", exc := ["detailed in § 2584.104"], refs := [⟨UsLaw.Cfr.T45.«s2584.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.101», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency heads", what := "retain final judgment whether activity is covered by part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.101», "d", some 3⟩, rules := [{ kind := .power, who := "department or agency heads", what := "require non-covered research activities to comply with part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.101», "e", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with pertinent Federal laws providing additional protections", refs := [⟨UsLaw.Cfr.T45.«s2584.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.101», "f", some 5⟩, rules := [{ kind := .effect, who := "state or local laws providing additional protections", what := "not affected by this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.101», "g", some 6⟩, rules := [{ kind := .effect, who := "foreign laws providing additional human subjects protections", what := "not affected by this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.101», "h", some 7⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve substitution of equivalent foreign procedures", cond := ["foreign procedures afford equivalent protections"], refs := [⟨UsLaw.Cfr.T45.«s2584.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.101», "i", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "waive applicability of provisions to specific research activities", exc := ["otherwise required by law"], refs := [⟨UsLaw.Cfr.T45.«s2584.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.101», "j", some 9⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "issue guidance only after interagency consultation for harmonization", exc := ["consultation is not feasible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.101», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.101», "m", some 11⟩, rules := [{ kind := .effect, who := "invalid provision of this part", what := "construed for maximum effect or severed if utterly invalid", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2584_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2584.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2584.102», "", none⟩, rules := [{ kind := .definition, who := "certification", what := "official notification to Federal department that IRB approved research", quote := "" },
        { kind := .definition, who := "clinical trial", what := "research prospectively assigning subjects to interventions to evaluate outcomes", quote := "" },
        { kind := .definition, who := "department or agency head", what := "head of Federal department or agency or delegated official", quote := "" },
        { kind := .definition, who := "Federal department or agency", what := "Federal department or agency taking administrative action applying part", quote := "" },
        { kind := .definition, who := "institution", what := "any public or private entity or department or agency", quote := "" },
        { kind := .definition, who := "IRB", what := "institutional review board established under this part", quote := "" },
        { kind := .definition, who := "IRB approval", what := "determination that research was reviewed and may be conducted", quote := "" },
        { kind := .definition, who := "legally authorized representative", what := "individual or body authorized under applicable law to consent", quote := "" },
        { kind := .definition, who := "minimal risk", what := "anticipated harm or discomfort not greater than ordinary life", quote := "" },
        { kind := .definition, who := "public health authority", what := "government agency or entity responsible for public health mandate", quote := "" },
        { kind := .definition, who := "research", what := "systematic investigation designed to develop or contribute to generalizable knowledge", quote := "" },
        { kind := .definition, who := "written, or in writing", what := "writing on a tangible medium or in electronic format", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.102», "1", some 0⟩, rules := [{ kind := .definition, who := "human subject", what := "living individual about whom an investigator conducts specified research", refs := [⟨UsLaw.Cfr.T45.«s2584.102», "1/i", some 1⟩, ⟨UsLaw.Cfr.T45.«s2584.102», "1/ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.102», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.102», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.102», "2", some 3⟩, rules := [{ kind := .definition, who := "intervention", what := "physical procedures gathering information or biospecimens and environmental manipulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.102», "3", some 4⟩, rules := [{ kind := .definition, who := "interaction", what := "communication or interpersonal contact between investigator and subject", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.102», "4", some 5⟩, rules := [{ kind := .definition, who := "private information", what := "contextually unobserved behavior information or confidential provided information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.102», "5", some 6⟩, rules := [{ kind := .definition, who := "identifiable private information", what := "private information where subject identity is or may be ascertained", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.102», "6", some 7⟩, rules := [{ kind := .definition, who := "identifiable biospecimen", what := "biospecimen where subject identity is or may be ascertained", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.102», "7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.102», "7/i", some 9⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "reexamine meaning of identifiable private information and identifiable biospecimen", refs := [⟨UsLaw.Cfr.T45.«s2584.102», "5", some 6⟩, ⟨UsLaw.Cfr.T45.«s2584.102», "6", some 7⟩], quote := "" },
        { kind := .permission, who := "Federal departments or agencies", what := "alter interpretation of terms through guidance or otherwise", cond := ["appropriate and permitted by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.102», "7/ii", some 10⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "assess analytic technologies generating identifiable information or biospecimens", refs := [⟨UsLaw.Cfr.T45.«s2584.102», "5", some 6⟩, ⟨UsLaw.Cfr.T45.«s2584.102», "6", some 7⟩], quote := "" },
        { kind := .duty, who := "Secretary, HHS", what := "maintain list of technologies or techniques on publicly accessible website", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2584_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2584.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2584.103», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "provide written assurance satisfactory to agency head", exc := ["research eligible for exemption under § 2584.104"], refs := [⟨UsLaw.Cfr.T45.«s2584.104», "", none⟩], quote := "" },
        { kind := .duty, who := "department or agency head", what := "accept current approved assurance on file with OHRP", quote := "" },
        { kind := .duty, who := "institution", what := "submit required reports to Office for Human Research Protections", when := "HHS-approved assurance accepted in lieu of submission", quote := "" },
        { kind := .prohibition, who := "Federal departments and agencies", what := "conduct or support research without institutional assurance and IRB certification", refs := [⟨UsLaw.Cfr.T45.«s2584.103», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.103», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized individual", what := "execute assurance on behalf of institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.103», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "limit effective period or condition or restrict assurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.103», "d", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "certify proposed research study has IRB review and approval", exc := ["waived under § 2584.101(i)", "exempted under § 2584.104"], refs := [⟨UsLaw.Cfr.T45.«s2584.101», "i", some 8⟩, ⟨UsLaw.Cfr.T45.«s2584.104», "", none⟩], quote := "" },
        { kind := .prohibition, who := "institution", what := "initiate covered research prior to receipt of certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.103», "e", some 4⟩, rules := [{ kind := .duty, who := "institution and IRB operator", what := "document institution's reliance on IRB and compliance responsibilities", refs := [⟨UsLaw.Cfr.T45.«s2584.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T45.«s2584.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T45.«s2584.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T45.«s2584.104», "d/8", some 31⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2584_104 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2584.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from part requirements", exc := ["otherwise required by law or department head"], refs := [⟨UsLaw.Cfr.T45.«s2584.104», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "b/1", some 2⟩, rules := [{ kind := .permission, who := "investigator", what := "apply exemptions to research subject to 45 CFR 46 subpart B", refs := [⟨UsLaw.Cfr.T45.«s2584.104», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "investigator", what := "apply exemptions to research subject to 45 CFR 46 subpart C", exc := ["research incidentally includes prisoners"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "b/3", some 4⟩, rules := [{ kind := .permission, who := "investigator", what := "apply specified exemptions to research subject to subpart D", refs := [⟨UsLaw.Cfr.T45.«s2584.104», "d/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s2584.104», "d/4", some 19⟩, ⟨UsLaw.Cfr.T45.«s2584.104», "d/5", some 24⟩, ⟨UsLaw.Cfr.T45.«s2584.104», "d/6", some 27⟩, ⟨UsLaw.Cfr.T45.«s2584.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T45.«s2584.104», "d/8", some 31⟩], quote := "" },
        { kind := .permission, who := "investigator", what := "apply educational test or observation exemptions to subpart D", exc := ["investigator participates in activities being observed"], refs := [⟨UsLaw.Cfr.T45.«s2584.104», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s2584.104», "d/2/ii", some 10⟩], quote := "" },
        { kind := .prohibition, who := "investigator", what := "apply paragraph (d)(2)(iii) exemption to subpart D research", refs := [⟨UsLaw.Cfr.T45.«s2584.104», "d/2/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "research", what := "exempt normal educational practices research in established educational settings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "research", what := "exempt educational tests, surveys, interviews, or public observation research", refs := [⟨UsLaw.Cfr.T45.«s2584.104», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s2584.104», "d/2/ii", some 10⟩, ⟨UsLaw.Cfr.T45.«s2584.104», "d/2/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "d/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "d/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "d/3/i", some 13⟩, rules := [{ kind := .exemption, who := "research", what := "exempt benign behavioral intervention research with adult subject agreement", refs := [⟨UsLaw.Cfr.T45.«s2584.104», "d/3/i/A", some 14⟩, ⟨UsLaw.Cfr.T45.«s2584.104», "d/3/i/B", some 15⟩, ⟨UsLaw.Cfr.T45.«s2584.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T45.«s2584.104», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T45.«s2584.104», "d/3/iii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "d/3/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "d/3/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "d/3/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "d/3/ii", some 17⟩, rules := [{ kind := .definition, who := "benign behavioral interventions", what := "brief, harmless, painless, non-invasive, non-offensive interventions not causing lasting impact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "d/3/iii", some 18⟩, rules := [{ kind := .prohibition, who := "investigator", what := "apply benign behavioral intervention exemption to deceptive research", exc := ["subject authorizes deception by prospective agreement"], refs := [⟨UsLaw.Cfr.T45.«s2584.104», "d/3/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "d/4", some 19⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt secondary research uses of identifiable information or biospecimens", refs := [⟨UsLaw.Cfr.T45.«s2584.104», "d/4/i", some 20⟩, ⟨UsLaw.Cfr.T45.«s2584.104», "d/4/ii", some 21⟩, ⟨UsLaw.Cfr.T45.«s2584.104», "d/4/iii", some 22⟩, ⟨UsLaw.Cfr.T45.«s2584.104», "d/4/iv", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "d/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "d/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "d/4/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "d/4/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "d/5", some 24⟩, rules := [{ kind := .exemption, who := "projects", what := "exempt Federal research and demonstration projects examining public programs", refs := [⟨UsLaw.Cfr.T45.«s2584.104», "d/5/i", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "d/5/i", some 25⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "post list of research and demonstration projects on Federal website", when := "prior to commencing research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "d/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "d/6", some 27⟩, rules := [{ kind := .exemption, who := "studies", what := "exempt taste, food quality, and consumer acceptance studies", refs := [⟨UsLaw.Cfr.T45.«s2584.104», "d/6/i", some 28⟩, ⟨UsLaw.Cfr.T45.«s2584.104», "d/6/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "d/6/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "d/6/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "d/7", some 30⟩, rules := [{ kind := .exemption, who := "secondary storage", what := "exempt storage or maintenance for secondary research with broad consent", refs := [⟨UsLaw.Cfr.T45.«s2584.111», "a/8", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "d/8", some 31⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt secondary research with broad consent meeting specified criteria", refs := [⟨UsLaw.Cfr.T45.«s2584.104», "d/8/i", some 32⟩, ⟨UsLaw.Cfr.T45.«s2584.104», "d/8/ii", some 33⟩, ⟨UsLaw.Cfr.T45.«s2584.104», "d/8/iii", some 34⟩, ⟨UsLaw.Cfr.T45.«s2584.104», "d/8/iv", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "d/8/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "d/8/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "d/8/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.104», "d/8/iv", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s2584_107 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2584.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2584.107», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "have at least five members with varying backgrounds", quote := "Each IRB shall have at least five" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.107», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "include one scientific member and one nonscientific member", quote := "Each IRB shall include at least one" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.107», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "include one member unaffiliated with the institution", quote := "Each IRB shall include at least one" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IRB", what := "permit member with conflicting interest to participate", exc := ["to provide information requested by IRB"], quote := "No IRB may have a member participate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.107», "e", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "invite individuals with competence in special areas", quote := "An IRB may, in its discretion" },
        { kind := .prohibition, who := "invited individuals", what := "vote with the IRB", quote := "These individuals may not vote with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2584_108 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2584.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2584.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "have access to meeting space and sufficient staff", quote := "Have access to meeting space and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "prepare and maintain current detailed member list", quote := "Prepare and maintain a current list" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.108», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow written research review procedures", refs := [⟨UsLaw.Cfr.T45.«s2584.108», "a/3", some 3⟩], quote := "Conducting its initial and continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.108», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow written procedures determining review frequency", refs := [⟨UsLaw.Cfr.T45.«s2584.108», "a/3", some 3⟩], quote := "Determining which projects require review more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.108», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow procedures for reporting proposed changes", exc := ["necessary to eliminate apparent immediate hazards"], refs := [⟨UsLaw.Cfr.T45.«s2584.108», "a/3", some 3⟩], quote := "Ensuring prompt reporting to the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.108», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.108», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow procedures reporting unanticipated problems", refs := [⟨UsLaw.Cfr.T45.«s2584.108», "a/4", some 7⟩], quote := "Any unanticipated problems involving risks to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.108», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow procedures reporting suspensions or terminations", refs := [⟨UsLaw.Cfr.T45.«s2584.108», "a/4", some 7⟩], quote := "Any suspension or termination of IRB" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.108», "b", some 10⟩, rules := [{ kind := .duty, who := "IRB", what := "review proposed research at convened majority meetings", exc := ["expedited review procedure is used"], refs := [⟨UsLaw.Cfr.T45.«s2584.110», "", none⟩], quote := "an IRB must review proposed research" },
        { kind := .duty, who := "IRB", what := "obtain approval of majority of members present", quote := "it shall receive the approval of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2584_109 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2584.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2584.109», "a", some 0⟩, rules := [{ kind := .power, who := "IRB", what := "review and approve require modifications or disapprove research", refs := [⟨UsLaw.Cfr.T45.«s2584.104», "", none⟩], quote := "An IRB shall review and have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.109», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "require informed consent information pursuant to section 2584.116", refs := [⟨UsLaw.Cfr.T45.«s2584.116», "", none⟩], quote := "An IRB shall require that information" },
        { kind := .power, who := "IRB", what := "require additional information protecting rights and welfare", refs := [⟨UsLaw.Cfr.T45.«s2584.116», "", none⟩], quote := "The IRB may require that information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.109», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "require documentation or waive documentation of consent", refs := [⟨UsLaw.Cfr.T45.«s2584.117», "", none⟩], quote := "An IRB shall require documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.109», "d", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "notify investigators and institution in writing of decision", quote := "An IRB shall notify investigators and" },
        { kind := .duty, who := "IRB", what := "state disapproval reasons and give opportunity to respond", cond := ["IRB decides to disapprove research"], quote := "it shall include in its written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.109», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct continuing review at least annually", exc := ["described in paragraph (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.109», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s2584.109», "f/1", some 6⟩], quote := "An IRB shall conduct continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.109», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.109», "f/1/i", some 7⟩, rules := [{ kind := .exemption, who := "research eligible for expedited review", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T45.«s2584.110», "", none⟩, ⟨UsLaw.Cfr.T45.«s2584.109», "f/1", some 6⟩], quote := "Research eligible for expedited review in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.109», "f/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "research reviewed under limited IRB review", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T45.«s2584.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T45.«s2584.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T45.«s2584.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T45.«s2584.104», "d/8", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.109», "f/1", some 6⟩], quote := "Research reviewed by the IRB in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.109», "f/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.109», "f/1/iii/A", some 10⟩, rules := [{ kind := .exemption, who := "research involving only approved data analysis", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T45.«s2584.109», "f/1", some 6⟩], quote := "Data analysis, including analysis of identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.109», "f/1/iii/B", some 11⟩, rules := [{ kind := .exemption, who := "research involving only accessing follow-up clinical data", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T45.«s2584.109», "f/1", some 6⟩], quote := "Accessing follow-up clinical data from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.109», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.109», "g", some 13⟩, rules := [{ kind := .power, who := "IRB", what := "observe or have third party observe consent and research", quote := "An IRB shall have authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2584_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2584.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2584.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "evaluate and amend expedited review list every 8 years", quote := "The Secretary will evaluate the list" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.110», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review for listed research", exc := ["reviewer determines study involves more than minimal risk"], refs := [⟨UsLaw.Cfr.T45.«s2584.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2584.110», "b/1", some 2⟩], quote := "Some or all of the research" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.110», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review for minor changes in approved research", refs := [⟨UsLaw.Cfr.T45.«s2584.110», "b/1", some 2⟩], quote := "Minor changes in previously approved research" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.110», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review for limited review research", refs := [⟨UsLaw.Cfr.T45.«s2584.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T45.«s2584.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T45.«s2584.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T45.«s2584.104», "d/8", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.110», "b/1", some 2⟩], quote := "Research for which limited IRB review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.110», "b/2", some 6⟩, rules := [{ kind := .permission, who := "IRB chairperson or designated experienced reviewers", what := "conduct expedited review exercising IRB authorities except disapproval", refs := [⟨UsLaw.Cfr.T45.«s2584.108», "b", some 10⟩], quote := "Under an expedited review procedure, the" },
        { kind := .prohibition, who := "expedited reviewers", what := "disapprove research under expedited review procedure", quote := "except that the reviewers may not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.110», "c", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "adopt method advising members of expedited approvals", cond := ["IRB uses an expedited review procedure"], quote := "Each IRB that uses an expedited" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.110», "d", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "restrict suspend terminate or not authorize expedited review", quote := "The department or agency head may" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2584_111 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2584.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2584.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.111», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks minimized through sound research design", refs := [⟨UsLaw.Cfr.T45.«s2584.111», "a", some 0⟩], quote := "By using procedures that are consistent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.111», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks minimized using existing diagnostic procedures", refs := [⟨UsLaw.Cfr.T45.«s2584.111», "a", some 0⟩], quote := "Whenever appropriate, by using procedures already" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.111», "a/2", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks reasonable relative to anticipated benefits", refs := [⟨UsLaw.Cfr.T45.«s2584.111», "a", some 0⟩], quote := "Risks to subjects are reasonable in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.111», "a/3", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "determine selection of subjects is equitable", refs := [⟨UsLaw.Cfr.T45.«s2584.111», "a", some 0⟩], quote := "Selection of subjects is equitable. In" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.111», "a/4", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent sought pursuant to section 2584.116", refs := [⟨UsLaw.Cfr.T45.«s2584.116», "", none⟩, ⟨UsLaw.Cfr.T45.«s2584.111», "a", some 0⟩], quote := "Informed consent will be sought from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.111», "a/5", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent documented or waived under section 2584.117", refs := [⟨UsLaw.Cfr.T45.«s2584.117», "", none⟩, ⟨UsLaw.Cfr.T45.«s2584.111», "a", some 0⟩], quote := "Informed consent will be appropriately documented" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.111», "a/6", some 8⟩, rules := [{ kind := .duty, who := "IRB", what := "determine research plan adequately monitors data for safety", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T45.«s2584.111», "a", some 0⟩], quote := "When appropriate, the research plan makes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.111», "a/7", some 9⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provisions protect privacy and confidentiality", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T45.«s2584.111», "a", some 0⟩], quote := "When appropriate, there are adequate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.111», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "issue guidance assisting IRBs on privacy and confidentiality", refs := [⟨UsLaw.Cfr.T45.«s2584.111», "a/7", some 9⟩], quote := "The Secretary of HHS will, after" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.111», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.111», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.111», "a/8/i", some 13⟩, rules := [{ kind := .duty, who := "IRB", what := "determine broad consent obtained under section 2584.116", scope := "limited IRB review", refs := [⟨UsLaw.Cfr.T45.«s2584.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "a/6", some 8⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.111», "a/8", some 12⟩], quote := "Broad consent for storage, maintenance, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.111», "a/8/ii", some 14⟩, rules := [{ kind := .duty, who := "IRB", what := "determine broad consent documented or waived under section 2584.117", scope := "limited IRB review", refs := [⟨UsLaw.Cfr.T45.«s2584.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T45.«s2584.117», "", none⟩, ⟨UsLaw.Cfr.T45.«s2584.111», "a/8", some 12⟩], quote := "Broad consent is appropriately documented or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.111», "a/8/iii", some 15⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provisions protect privacy upon storage change", cond := ["change made for research storage or maintenance"], scope := "limited IRB review", refs := [⟨UsLaw.Cfr.T45.«s2584.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T45.«s2584.111», "a/8", some 12⟩], quote := "If there is a change made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.111», "b", some 16⟩, rules := [{ kind := .duty, who := "IRB", what := "determine additional safeguards protect vulnerable subjects", cond := ["subjects likely vulnerable to coercion or influence"], quote := "additional safeguards have been included in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2584_112 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2584.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2584.112», "", none⟩, rules := [{ kind := .permission, who := "officials of the institution", what := "review and approve or disapprove IRB-approved research", quote := "may be subject to further appropriate" },
        { kind := .prohibition, who := "officials of the institution", what := "approve research not approved by an IRB", quote := "those officials may not approve the" }] }],
    worded := [none] }

noncomputable def c_s2584_113 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2584.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2584.113», "", none⟩, rules := [{ kind := .power, who := "IRB", what := "suspend or terminate approval of research", quote := "An IRB shall have authority to" },
        { kind := .duty, who := "IRB", what := "include reason statement and report suspension or termination promptly", cond := ["approval is suspended or terminated"], quote := "Any suspension or termination of approval" }] }],
    worded := [none] }

noncomputable def c_s2584_114 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2584.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2584.114», "a", some 0⟩, rules := [{ kind := .definition, who := "Cooperative research projects", what := "projects covered by this part involving more than one institution", quote := "Cooperative research projects are those projects" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution in the United States", what := "rely upon single IRB approval for domestic cooperative research", exc := ["research meets paragraph (b)(2) exceptions"], refs := [⟨UsLaw.Cfr.T45.«s2584.114», "b/2", some 3⟩], quote := "Any institution located in the United" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.114», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "cooperative research", what := "single IRB reliance duty does not apply", cond := ["more than single IRB review required by law"], refs := [⟨UsLaw.Cfr.T45.«s2584.114», "b/1", some 2⟩], quote := "Cooperative research for which more than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.114», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "cooperative research", what := "single IRB reliance duty does not apply", cond := ["agency determines and documents single IRB not appropriate"], refs := [⟨UsLaw.Cfr.T45.«s2584.114», "b/1", some 2⟩], quote := "Research for which any Federal department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.114», "c", some 6⟩, rules := [{ kind := .permission, who := "institution", what := "enter joint review arrangement or rely on another IRB", cond := ["research not subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s2584.114», "b/1", some 2⟩], quote := "an institution participating in a cooperative" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2584_115 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2584.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2584.115», "a", some 0⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain adequate documentation of IRB activities", refs := [⟨UsLaw.Cfr.T45.«s2584.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2584.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2584.115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2584.115», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s2584.115», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s2584.115», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s2584.115», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s2584.115», "a/8", some 8⟩, ⟨UsLaw.Cfr.T45.«s2584.115», "a/9", some 9⟩], quote := "An institution, or when appropriate an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.115», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.115», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.115», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.115», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.115», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.115», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.115», "b", some 10⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "retain required records for at least three years", amt := "3 years", quote := "The records required by this part" },
        { kind := .duty, who := "institution or IRB", what := "permit inspection and copying by Federal department or agency", quote := "All records shall be accessible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2584_116 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2584.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "a", some 0⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent instead of informed consent", scope := "storage, maintenance, and secondary research", refs := [⟨UsLaw.Cfr.T45.«s2584.116», "b", some 9⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "c", some 21⟩], quote := "Broad consent may be obtained in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain legally effective informed consent before involving subject", quote := "an investigator shall obtain the legally effective" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "seek informed consent under circumstances minimizing coercion or undue influence", quote := "An investigator shall seek informed consent only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information in language understandable to subject or representative", quote := "shall be in language understandable to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information reasonable person would want and opportunity to discuss", quote := "must be provided with the information that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "begin informed consent with concise presentation of key information", exc := ["broad consent under paragraph (d)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩], quote := "Informed consent must begin with a concise" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "present information in sufficient detail facilitating understanding of reasons", exc := ["broad consent under paragraph (d)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩], quote := "Informed consent as a whole must present" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "investigator", what := "include exculpatory language waiving legal rights or liability for negligence", quote := "No informed consent may include any exculpatory" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "b/1", some 10⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement involving research, purposes, duration, procedures, and experimental procedures", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 46⟩], quote := "A statement that the study involves research" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "b/2", some 11⟩, rules := [{ kind := .duty, who := "investigator", what := "describe reasonably foreseeable risks or discomforts to subject", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 46⟩], quote := "A description of any reasonably foreseeable risks" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "b/3", some 12⟩, rules := [{ kind := .duty, who := "investigator", what := "describe benefits to subject or others reasonably expected", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 46⟩], quote := "A description of any benefits to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "b/4", some 13⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose appropriate alternative procedures or courses of treatment", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 46⟩], quote := "A disclosure of appropriate alternative procedures or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "b/5", some 14⟩, rules := [{ kind := .duty, who := "investigator", what := "describe extent confidentiality of records will be maintained", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 46⟩], quote := "A statement describing the extent, if any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "b/6", some 15⟩, rules := [{ kind := .duty, who := "investigator", what := "explain compensation and medical treatments available if injury occurs", cond := ["research involves more than minimal risk"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 46⟩], quote := "an explanation as to whether any compensation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "b/7", some 16⟩, rules := [{ kind := .duty, who := "investigator", what := "explain whom to contact for questions and research-related injury", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 46⟩], quote := "An explanation of whom to contact for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "b/8", some 17⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that participation is voluntary and discontinuation without penalty", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 46⟩], quote := "A statement that participation is voluntary, refusal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "b/9/i", some 19⟩, rules := [{ kind := .duty, who := "investigator", what := "state identifiers might be removed and used for future research", exc := ["provided in paragraph (d), (e), or (f)", "statement under b/9/ii provided"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "b/9/ii", some 20⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 46⟩], quote := "A statement that identifiers might be removed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "b/9/ii", some 20⟩, rules := [{ kind := .duty, who := "investigator", what := "state information or biospecimens will not be used for future research", exc := ["provided in paragraph (d), (e), or (f)", "statement under b/9/i provided"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "b/9/i", some 19⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 46⟩], quote := "will not be used or distributed for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "c/1", some 22⟩, rules := [{ kind := .duty, who := "investigator", what := "state treatment or procedure may involve currently unforeseeable risks", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 46⟩], quote := "A statement that the particular treatment or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "c/2", some 23⟩, rules := [{ kind := .duty, who := "investigator", what := "provide anticipated circumstances under which participation may be terminated", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 46⟩], quote := "Anticipated circumstances under which the subject's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "c/3", some 24⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose additional costs to subject resulting from participation", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 46⟩], quote := "Any additional costs to the subject that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "c/4", some 25⟩, rules := [{ kind := .duty, who := "investigator", what := "state consequences of withdrawal and procedures for orderly termination", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 46⟩], quote := "The consequences of a subject's decision to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "c/5", some 26⟩, rules := [{ kind := .duty, who := "investigator", what := "state significant new findings relating to willingness to continue will be provided", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 46⟩], quote := "A statement that significant new findings developed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "c/6", some 27⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose approximate number of subjects involved in study", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 46⟩], quote := "The approximate number of subjects involved in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "c/7", some 28⟩, rules := [{ kind := .duty, who := "investigator", what := "state biospecimens may be used for commercial profit and profit sharing", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 46⟩], quote := "A statement that the subject's biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "c/8", some 29⟩, rules := [{ kind := .duty, who := "investigator", what := "state whether clinically relevant research results will be disclosed", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 46⟩], quote := "A statement regarding whether clinically relevant research" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "c/9", some 30⟩, rules := [{ kind := .duty, who := "investigator", what := "state whether research will or might include whole genome sequencing", cond := ["appropriate", "research involves biospecimens"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 46⟩], quote := "whether the research will (if known) or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent as alternative to basic and additional elements", refs := [⟨UsLaw.Cfr.T45.«s2584.116», "b", some 9⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "c", some 21⟩], quote := "Broad consent for the storage, maintenance, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "d/1", some 32⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information required under (b)(2),(3),(5),(8) and appropriate (c)(7),(9)", cond := ["broad consent requested"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "c/9", some 30⟩], quote := "The information required in paragraphs (b)(2), (3)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "d/2", some 33⟩, rules := [{ kind := .duty, who := "investigator", what := "provide general description of types of research permitted under broad consent", cond := ["broad consent requested"], quote := "A general description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "d/3", some 34⟩, rules := [{ kind := .duty, who := "investigator", what := "describe information or biospecimens used, sharing, and types of institutions", cond := ["broad consent requested"], quote := "A description of the identifiable private information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "d/4", some 35⟩, rules := [{ kind := .duty, who := "investigator", what := "describe storage and use time periods for information or biospecimens", cond := ["broad consent requested"], quote := "A description of the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "d/5", some 36⟩, rules := [{ kind := .duty, who := "investigator", what := "state subject will not be informed of details of specific studies", cond := ["broad consent requested"], exc := ["provided details about specific research studies"], quote := "a statement that they will not be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "d/6", some 37⟩, rules := [{ kind := .duty, who := "investigator", what := "state clinically relevant research results may not be disclosed", cond := ["broad consent requested"], exc := ["known results will be disclosed in all circumstances"], quote := "a statement that such results may not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "d/7", some 38⟩, rules := [{ kind := .duty, who := "investigator", what := "explain whom to contact regarding rights, storage, use, and research-related harm", cond := ["broad consent requested"], quote := "An explanation of whom to contact for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, rules := [{ kind := .power, who := "IRB", what := "waive or alter consent for public benefit and service programs", cond := ["IRB satisfies requirements of paragraph (e)(3)"], exc := ["individual refused broad consent under paragraph (d)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "b", some 9⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "c", some 21⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e/ii", some 45⟩], quote := "An IRB may waive the requirement to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "e/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "e/i/A", some 41⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfy waiver requirement by finding project studies public benefit programs", when := "research cannot practicably be carried out otherwise", refs := [⟨UsLaw.Cfr.T45.«s2584.116», "e/ii", some 45⟩], quote := "Public benefit or service programs;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "e/i/B", some 42⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfy waiver requirement by finding project studies benefit or service procedures", when := "research cannot practicably be carried out otherwise", refs := [⟨UsLaw.Cfr.T45.«s2584.116», "e/ii", some 45⟩], quote := "Procedures for obtaining benefits or services under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "e/i/C", some 43⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfy waiver requirement by finding project studies program changes or alternatives", when := "research cannot practicably be carried out otherwise", refs := [⟨UsLaw.Cfr.T45.«s2584.116», "e/ii", some 45⟩], quote := "Possible changes in or alternatives to those" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "e/i/D", some 44⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfy waiver requirement by finding project studies payment changes for programs", when := "research cannot practicably be carried out otherwise", refs := [⟨UsLaw.Cfr.T45.«s2584.116», "e/ii", some 45⟩], quote := "Possible changes in methods or levels of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "e/ii", some 45⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document research could not practicably be carried out otherwise", quote := "The research could not practicably be carried" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 46⟩, rules := [{ kind := .power, who := "IRB", what := "waive or alter consent generally", cond := ["IRB satisfies requirements of paragraph (f)(3)"], exc := ["individual refused broad consent under paragraph (d)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "b", some 9⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "c", some 21⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f/i", some 47⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f/ii", some 48⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f/iii", some 49⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f/iv", some 50⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f/v", some 51⟩], quote := "An IRB may waive the requirement to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "f/i", some 47⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document research involves no more than minimal risk", quote := "The research involves no more than minimal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "f/ii", some 48⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document research cannot practicably be carried out otherwise", quote := "The research could not practicably be carried" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "f/iii", some 49⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document research practicably requires identifiable format", cond := ["research involves identifiable information or biospecimens"], quote := "If the research involves using identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "f/iv", some 50⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document waiver will not adversely affect subjects' rights", quote := "The waiver or alteration will not adversely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "f/v", some 51⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document subjects will receive additional pertinent information post-participation", cond := ["appropriate"], quote := "Whenever appropriate, the subjects or legally authorized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "g", some 52⟩, rules := [{ kind := .power, who := "IRB", what := "approve obtaining information or biospecimens for screening without consent", cond := ["condition (1) or (2) is met"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "g/1", some 53⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "g/2", some 54⟩], quote := "An IRB may approve a research proposal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "g/1", some 53⟩, rules := [{ kind := .effect, who := "investigator", what := "satisfy screening exception by obtaining information through oral or written communication", quote := "The investigator will obtain information through oral" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "g/2", some 54⟩, rules := [{ kind := .effect, who := "investigator", what := "satisfy screening exception by obtaining identifiable information or biospecimens from records", quote := "The investigator will obtain identifiable private information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "h/1", some 56⟩, rules := [{ kind := .duty, who := "awardee or Federal department", what := "post one IRB-approved consent form on publicly available Federal website", scope := "clinical trial conducted or supported by Federal agency", quote := "one IRB-approved informed consent form used to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "h/2", some 57⟩, rules := [{ kind := .power, who := "Federal department or agency", what := "permit or require redactions to posted clinical trial information", quote := "such Federal department or agency may permit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "h/3", some 58⟩, rules := [{ kind := .procedure, who := "awardee or Federal department", what := "post consent form after recruitment closes and within 60 days post-visit", amt := "60 days", quote := "must be posted on the Federal website" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "i", some 59⟩, rules := [{ kind := .effect, who := "informed consent requirements", what := "do not preempt Federal, State, local, or Tribal laws requiring additional disclosures", quote := "are not intended to preempt any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "j", some 60⟩, rules := [{ kind := .effect, who := "physician", what := "authority to provide emergency medical care is not limited by part", quote := "Nothing in this part is intended to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s2584_117 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2584.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2584.117», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "document informed consent by written form signed by subject or representative", exc := ["waiver under paragraph (c)"], refs := [⟨UsLaw.Cfr.T45.«s2584.117», "c", some 4⟩], quote := "informed consent shall be documented by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "give subject adequate opportunity to read form or read form to subject", refs := [⟨UsLaw.Cfr.T45.«s2584.116», "", none⟩], quote := "The investigator shall give either the subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.117», "b/2", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain witness and consent-obtainer signatures and give copies to subject", cond := ["short form written informed consent used"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "", none⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "a/5/i", some 6⟩], quote := "A short form written informed consent form" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.117», "c/1", some 5⟩, rules := [{ kind := .power, who := "IRB", what := "waive requirement to obtain signed consent form", cond := ["any condition in (i), (ii), or (iii) met"], refs := [⟨UsLaw.Cfr.T45.«s2584.117», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s2584.117», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s2584.117», "c/1/iii", some 8⟩], quote := "An IRB may waive the requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.117», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "subject", what := "wishes govern whether linking documentation is maintained", cond := ["form is only linking record and principal risk is confidentiality"], quote := "and the subject's wishes will govern" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.117», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "IRB", what := "waive signed consent if minimal risk and written consent not normally required", quote := "That the research presents no more than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.117», "c/1/iii", some 8⟩, rules := [{ kind := .effect, who := "IRB", what := "waive signed consent if distinct cultural group where signing is not norm", cond := ["minimal risk", "alternative documentation mechanism exists"], quote := "If the subjects or legally authorized representatives" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.117», "c/2", some 9⟩, rules := [{ kind := .power, who := "IRB", what := "require investigator provide subjects written statement regarding research", cond := ["documentation requirement is waived"], quote := "the IRB may require the investigator to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2584_118 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2584.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2584.118», "", none⟩, rules := [{ kind := .prohibition, who := "institution", what := "involve human subjects in award-supported project without IRB review and certification", exc := ["waived under § 2584.101(i) or exempted under § 2584.104"], refs := [⟨UsLaw.Cfr.T45.«s2584.101», "i", some 8⟩, ⟨UsLaw.Cfr.T45.«s2584.104», "", none⟩], quote := "no human subjects may be involved in" }] }],
    worded := [none] }

noncomputable def c_s2584_119 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2584.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2584.119», "", none⟩, rules := [{ kind := .duty, who := "institution", what := "obtain IRB approval, submit certification, and obtain agency approval before involving subjects", exc := ["waived under § 2584.101(i) or exempted under § 2584.104"], refs := [⟨UsLaw.Cfr.T45.«s2584.101», "i", some 8⟩, ⟨UsLaw.Cfr.T45.«s2584.104», "", none⟩], quote := "the research shall first be reviewed and" }] }],
    worded := [none] }

noncomputable def c_s2584_120 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2584.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2584.120», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency head", what := "evaluate all applications and proposals involving human subjects submitted", quote := "The department or agency head will evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.120», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve, disapprove, or negotiate approvable application or proposal", quote := "the department or agency head may approve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2584_122 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2584.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2584.122», "", none⟩, rules := [{ kind := .prohibition, who := "Federal department or agency", what := "expend administered Federal funds for human subject research violating this part", quote := "Federal funds administered by a Federal department" }] }],
    worded := [none] }

noncomputable def c_s2584_123 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2584.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2584.123», "a", some 0⟩, rules := [{ kind := .power, who := "department or agency head", what := "require Federal support terminated or suspended for material failure to comply", quote := "The department or agency head may require" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.123», "b", some 1⟩, rules := [{ kind := .permission, who := "department or agency head", what := "consider past suspension, termination, or material protection failure in application decisions", refs := [⟨UsLaw.Cfr.T45.«s2584.123», "a", some 0⟩], quote := "the department or agency head may take" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2584_124 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2584.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2584.124», "", none⟩, rules := [{ kind := .power, who := "department or agency head", what := "impose additional conditions prior to or at approval for subject protection", quote := "may impose additional conditions prior to or" }] }],
    worded := [none] }

noncomputable def c_p84_app_Appendix_A_to_Part_84 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, rules := [{ kind := .purpose, who := "the Department", what := "summarize and analyze the final regulations implementing Section 504", quote := "" }] }],
    worded := [none] }

noncomputable def c_p84_app_Appendix_C_to_Part_84 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "a", some 0⟩, rules := [{ kind := .purpose, who := "HHS", what := "state interpretative guidelines regarding health care for handicapped infants", quote := "The following are interpretative guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "health care providers", what := "not withhold medically beneficial treatment solely for infant's impairments", scope := "federally assisted programs and activities", quote := "health care providers may not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "a/2", some 2⟩, rules := [{ kind := .definition, who := "futile treatment", what := "not treatment that will medically benefit the infant", quote := "Futile treatment or treatment that will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HHS", what := "respect reasonable medical judgments in selecting alternative courses of treatment", quote := "reasonable medical judgments in selecting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recipient health care provider", what := "provide health care consistent with section 504 and report neglect", exc := ["infant's parents withholding consent without recipient involvement"], quote := "each recipient health care provider must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "HHS", what := "provide illustrative examples of applying these interpretative guidelines", quote := "The following are examples of applying" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "a/5/i", some 6⟩, rules := [{ kind := .effect, who := "recipient health care provider", what := "withholding beneficial surgery for Down's Syndrome based on retardation is discriminatory", quote := "would constitute a discriminatory act" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "a/5/ii", some 7⟩, rules := [{ kind := .effect, who := "recipient health care provider", what := "withholding correctable spina bifida treatment based on impairment is discriminatory", quote := "would constitute a discriminatory act, violative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "a/5/iii", some 8⟩, rules := [{ kind := .effect, who := "recipient health care provider", what := "withholding futile treatment for anencephaly does not violate section 504", quote := "would not constitute a discriminatory act" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "a/5/iv", some 9⟩, rules := [{ kind := .effect, who := "recipient health care provider", what := "withholding treatments from premature infant on reasonable medical judgments is lawful", quote := "would not violate section 504" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "b", some 10⟩, rules := [{ kind := .purpose, who := "HHS", what := "state guidelines for investigations regarding health care for handicapped infants", quote := "The following are guidelines of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "b/1", some 11⟩, rules := [{ kind := .procedure, who := "HHS", what := "immediately conduct preliminary inquiry via telephone contact within 24 hours", exc := ["impracticable"], when := "after receipt of the complaint", quote := "HHS will immediately conduct a preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "b/2", some 12⟩, rules := [{ kind := .procedure, who := "HHS", what := "solicit ICRC information and await receipt for up to 24 hours", exc := ["impracticable", "action necessary to protect infant"], refs := [⟨UsLaw.Cfr.T45.«s84.55», "f", some 2⟩], quote := "the Department will, as part of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "b/3", some 13⟩, rules := [{ kind := .procedure, who := "HHS", what := "determine need for on-site investigation based on preliminary inquiry information", refs := [⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "b/6", some 16⟩], quote := "the Department will determine whether there" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "b/4", some 14⟩, rules := [{ kind := .procedure, who := "HHS", what := "meet with ICRC and minimize disruption during on-site investigation", refs := [⟨UsLaw.Cfr.T45.«s84.55», "f", some 2⟩], quote := "the investigation will begin with, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "b/5", some 15⟩, rules := [{ kind := .prohibition, who := "HHS", what := "make no public or media comment regarding pending inquiry or investigation", quote := "make no comment to the public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "b/6", some 16⟩, rules := [{ kind := .duty, who := "HHS", what := "obtain qualified medical consultant to evaluate medical information", quote := "The Department will obtain the assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "b/7", some 17⟩, rules := [{ kind := .duty, who := "HHS", what := "advise recipient hospital of conclusions as soon as possible", refs := [⟨UsLaw.Cfr.T45.«s80.8», "", none⟩], quote := "The Department will advise the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "b/8", some 18⟩, rules := [{ kind := .duty, who := "HHS", what := "permit omission of identifying information and safeguard confidentiality", exc := ["necessary to determine or effect compliance"], quote := "the Department will (i) in conducting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_p86_app_Subject_Index_to_Title_IX_Preamble_and_Regulation_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p86/app-Subject-Index-to-Title-IX-Preamble-and-Regulation-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p86/app-Subject-Index-to-Title-IX-Preamble-and-Regulation-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p87_app_Appendix_A_to_Part_87 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p87/app-Appendix-A-to-Part-87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p87/app-Appendix-A-to-Part-87», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«p87/app-Appendix-A-to-Part-87», "1", some 0⟩, rules := [{ kind := .prohibition, who := "directly funded organization", what := "must not discriminate against beneficiaries based on religion or religious practice", quote := "We may not discriminate against you on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p87/app-Appendix-A-to-Part-87», "2", some 1⟩, rules := [{ kind := .prohibition, who := "directly funded organization", what := "must not require beneficiaries to participate in explicitly religious activities", quote := "We may not require you to attend or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p87/app-Appendix-A-to-Part-87», "3", some 2⟩, rules := [{ kind := .duty, who := "directly funded organization", what := "separate privately funded explicitly religious activities from direct Federal assistance", quote := "We must separate in time or location any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p87/app-Appendix-A-to-Part-87», "4", some 3⟩, rules := [{ kind := .right, who := "beneficiary", what := "report violations by contacting or filing complaint with awarding entity", quote := "You may report violations of these protections, including" },
        { kind := .duty, who := "HHS awarding entity", what := "address complaint in consultation with HHS Office for Civil Rights", quote := "The HHS awarding entity will address the complaint" },
        { kind := .duty, who := "directly funded organization", what := "provide information about other local federally funded organizations", cond := ["required by HHS awarding agency"], quote := "If you would like to seek information" },
        { kind := .duty, who := "directly funded organization", what := "give notice before enrollment or receipt of services", exc := ["advanced notice impracticable"], quote := "We must give you this notice before you" },
        { kind := .duty, who := "directly funded organization", what := "provide notice at earliest available opportunity", cond := ["advanced notice impracticable"], quote := "this notice must be given to you at" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p87_app_Appendix_B_to_Part_87 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p87/app-Appendix-B-to-Part-87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p87/app-Appendix-B-to-Part-87», "a", some 0⟩, rules := [{ kind := .right, who := "faith-based organizations", what := "may apply for award on same basis as other organizations", quote := "Faith-based organizations may apply for this award" },
        { kind := .prohibition, who := "HHS", what := "must not discriminate for or against organization based on religion", quote := "HHS will not, in the selection of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p87/app-Appendix-B-to-Part-87», "b", some 1⟩, rules := [{ kind := .right, who := "participating faith-based organization", what := "retain independence and carry out mission consistent with Federal law", quote := "retain its independence from the Government and may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p87/app-Appendix-B-to-Part-87», "c", some 2⟩, rules := [{ kind := .prohibition, who := "faith-based organization", what := "must not use direct HHS assistance for explicitly religious activities", exc := ["consistent with Establishment Clause"], quote := "may not use direct Federal financial assistance from" },
        { kind := .prohibition, who := "recipient of HHS funding", what := "must not discriminate against beneficiaries on basis of religion", quote := "discriminate against a program beneficiary or prospective program" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p87_app_Appendix_C_to_Part_87 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p87/app-Appendix-C-to-Part-87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p87/app-Appendix-C-to-Part-87», "a", some 0⟩, rules := [{ kind := .right, who := "participating faith-based organization", what := "retain independence and carry out mission consistent with Federal law", quote := "retains its independence from the Government and may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p87/app-Appendix-C-to-Part-87», "b", some 1⟩, rules := [{ kind := .prohibition, who := "faith-based organization", what := "must not use direct HHS assistance for explicitly religious activities", exc := ["consistent with Establishment Clause"], quote := "may not use direct Federal financial assistance from" },
        { kind := .prohibition, who := "recipient of HHS funding", what := "must not discriminate against beneficiaries on basis of religion", quote := "discriminate against a program beneficiary or prospective program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p88_app_Appendix_A_to_Part_88 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p88/app-Appendix-A-to-Part-88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p88/app-Appendix-A-to-Part-88», "", none⟩, rules := [{ kind := .other, who := "entity", what := "state model notice of conscience rights and complaint procedure", quote := "" }] }],
    worded := [none] }

noncomputable def c_p93_app_Appendix_A_to_Part_93 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p93/app-Appendix-A-to-Part-93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p93/app-Appendix-A-to-Part-93», "", none⟩, rules := [{ kind := .other, who := "The undersigned", what := "certify to knowledge and belief", quote := "undersigned certifies, to the best of his" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p93/app-Appendix-A-to-Part-93», "1", some 0⟩, rules := [{ kind := .other, who := "The undersigned", what := "certify no appropriated funds paid for lobbying", quote := "No Federal appropriated funds have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p93/app-Appendix-A-to-Part-93», "2", some 1⟩, rules := [{ kind := .duty, who := "the undersigned", what := "submit Standard Form-LLL", cond := ["non-appropriated funds paid for lobbying"], quote := "undersigned shall complete and submit Standard Form-LLL" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p93/app-Appendix-A-to-Part-93», "3", some 2⟩, rules := [{ kind := .duty, who := "The undersigned", what := "require certification language in all subawards", quote := "undersigned shall require that the language of" },
        { kind := .effect, who := "certification", what := "is material representation of fact", quote := "certification is a material representation of fact" },
        { kind := .effect, who := "submission of certification", what := "is prerequisite for making or entering transaction", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Submission of this certification is a prerequisite" },
        { kind := .penalty, who := "Any person failing to file certification", what := "civil penalty", amt := "$10,000 to $100,000", quote := "Any person who fails to file the required certification" },
        { kind := .duty, who := "the undersigned", what := "submit Standard Form-LLL", cond := ["funds paid for lobbying regarding loan commitment"], quote := "undersigned shall complete and submit Standard Form-LLL, “Disclosure" },
        { kind := .effect, who := "submission of loan statement", what := "is prerequisite for making or entering transaction", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Submission of this statement is a prerequisite for" },
        { kind := .penalty, who := "Any person failing to file statement", what := "civil penalty", amt := "$10,000 to $100,000", quote := "Any person who fails to file the required statement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s84_83 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.83», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude or discriminate against qualified disabled individuals regarding kiosks", quote := "No qualified individual with a disability shall," }] }],
    worded := [none] }

noncomputable def c_s84_84 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.84», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.84», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure provided or available web content is readily accessible and usable", quote := "Web content that a recipient provides or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.84», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure provided or available mobile apps are readily accessible and usable", quote := "Mobile apps that a recipient provides or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.84», "b/1", some 4⟩, rules := [{ kind := .duty, who := "recipient with fifteen or more employees", what := "ensure web content and mobile apps comply with WCAG 2.1 A and AA", exc := ["compliance results in fundamental alteration or undue burdens"], when := "beginning May 11, 2027", quote := "Beginning May 11, 2027, a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.84», "b/2", some 5⟩, rules := [{ kind := .duty, who := "recipient with fewer than fifteen employees", what := "ensure web content and mobile apps comply with WCAG 2.1 A and AA", exc := ["compliance results in fundamental alteration or undue burdens"], when := "beginning May 10, 2028", quote := "Beginning May 10, 2028, a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.84», "b/3", some 6⟩, rules := [{ kind := .effect, who := "WCAG 2.1", what := "incorporated by reference into section with approval of Federal Register Director", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "WCAG 2.1 is incorporated by reference" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s84_85 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.85», "a", some 0⟩, rules := [{ kind := .exemption, who := "archived web content", what := "exempt from web and mobile accessibility requirements", refs := [⟨UsLaw.Cfr.T45.«s84.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s84.84», "", none⟩], quote := "Archived web content as defined in § 84.10." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.85», "b", some 1⟩, rules := [{ kind := .exemption, who := "preexisting conventional electronic documents", what := "exempt from web and mobile accessibility requirements", exc := ["currently used to apply for, access, or participate in programs"], refs := [⟨UsLaw.Cfr.T45.«s84.84», "", none⟩], quote := "Conventional electronic documents that are available as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.85», "c", some 2⟩, rules := [{ kind := .exemption, who := "third party posted content", what := "exempt from web and mobile accessibility requirements", exc := ["posted due to contractual, licensing, or other recipient arrangements"], refs := [⟨UsLaw.Cfr.T45.«s84.84», "", none⟩], quote := "Content posted by a third party, unless" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.85», "d", some 3⟩, rules := [{ kind := .exemption, who := "secured conventional electronic documents", what := "exempt from web and mobile accessibility requirements", cond := ["about specific individual, property, or account", "password-protected or secured"], refs := [⟨UsLaw.Cfr.T45.«s84.84», "", none⟩, ⟨UsLaw.Cfr.T45.«s84.85», "d/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s84.85», "d/2", some 5⟩], quote := "Conventional electronic documents that are:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.85», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.85», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.85», "e", some 6⟩, rules := [{ kind := .exemption, who := "preexisting social media posts", what := "exempt from web and mobile accessibility requirements", refs := [⟨UsLaw.Cfr.T45.«s84.84», "", none⟩], quote := "A recipient's social media posts that were" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s84_86 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.86», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "use WCAG 2.1 conforming alternate versions of web content", cond := ["not possible to make directly accessible due to technical or legal limitations"], refs := [⟨UsLaw.Cfr.T45.«s84.84», "", none⟩], quote := "A recipient may use conforming alternate versions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.86», "b", some 1⟩, rules := [{ kind := .effect, who := "WCAG 2.1", what := "incorporated by reference into section with approval of Federal Register Director", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "WCAG 2.1 is incorporated by reference" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_87 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.87», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "use alternative designs, methods, or techniques yielding substantially equivalent or greater accessibility", quote := "Nothing in this subpart prevents the use" }] }],
    worded := [none] }

noncomputable def c_s84_88 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.88», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with § 84.84 to non-burdensome extent and take alternative actions", exc := ["full compliance results in fundamental alteration or undue burdens"], refs := [⟨UsLaw.Cfr.T45.«s84.84», "", none⟩], quote := "Where a recipient can demonstrate that compliance" }] }],
    worded := [none] }

noncomputable def c_s84_89 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.89», "", none⟩, rules := [{ kind := .effect, who := "noncompliant recipient", what := "deemed to meet § 84.84 requirements if noncompliance has minimal impact", cond := ["impact does not affect equivalent access, interactions, transactions, or participation"], refs := [⟨UsLaw.Cfr.T45.«s84.84», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s84.89», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s84.89», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s84.89», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s84.89», "d", some 3⟩], quote := "A recipient that is not in full" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.89», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.89», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.89», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.89», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s84_90 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.90», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to recipients and programs or activities receiving departmental Federal assistance", quote := "This subpart applies to programs or activities" }] }],
    worded := [none] }

noncomputable def c_s84_91 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.91», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude, deny benefits to, or discriminate against disabled individuals regarding MDE", quote := "No qualified individual with a disability shall," }] }],
    worded := [none] }

noncomputable def c_s84_92 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.92», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "acquire MDE meeting Standards for Accessible MDE", exc := ["recipient satisfies scoping requirements under paragraph (b)"], when := "acquired after July 8, 2024", refs := [⟨UsLaw.Cfr.T45.«s84.92», "b", some 1⟩], quote := "All MDE that recipients purchase, lease" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.92», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure required percentage of MDE meets Standards and is properly dispersed", amt := "at least 10% or 20%, minimum 1 unit per type", refs := [⟨UsLaw.Cfr.T45.«s84.92», "a", some 0⟩], quote := "Where a program or activity of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.92», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "acquire at least one accessible examination table and weight scale", exc := ["recipient already has them in place"], when := "within 2 years after July 8, 2024", refs := [⟨UsLaw.Cfr.T45.«s84.92», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s84.92», "c/2", some 4⟩], quote := "Within 2 years after July 8, 2024," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.92», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.92», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.92», "d", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "use alternative designs, products, or technologies providing substantially equivalent or greater accessibility", quote := "Nothing in this section prevents the use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.92», "e", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "take alternative actions ensuring benefits if compliance causes fundamental alteration or burdens", exc := ["recipient proves compliance results in fundamental alteration or undue burdens"], refs := [⟨UsLaw.Cfr.T45.«s84.92», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s84.92», "c", some 2⟩], quote := "This section does not require a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.92», "f", some 7⟩, rules := [{ kind := .effect, who := "recipient", what := "proves fundamental alteration by showing compliance prevents intended diagnostic use of equipment", refs := [⟨UsLaw.Cfr.T45.«s84.92», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s84.92», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s84.92», "e", some 6⟩], quote := "A recipient meets its burden of proving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s84_93 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.93», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate MDE programs or activities readily accessible and usable in entirety", exc := ["compliance results in fundamental alteration or undue burdens"], refs := [⟨UsLaw.Cfr.T45.«s84.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s84.93», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s84.93», "a/3", some 3⟩], quote := "A recipient shall operate each program or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.93», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.93», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.93», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.93», "b", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "prioritize methods offering programs and activities in most integrated setting appropriate", quote := "In choosing among available methods for meeting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_94 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.94», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure staff can operate accessible MDE and assist with positioning", quote := "Recipients must ensure their staff are able" }] }],
    worded := [none] }

noncomputable def c_s84_98 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.98», "", none⟩, rules := [{ kind := .effect, who := "procedural provisions", what := "title VI Civil Rights Act procedures apply to this part", refs := [⟨UsLaw.Cfr.T45.«s80.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s80.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s80.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s80.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s80.10», "", none⟩], quote := "The procedural provisions applicable to title VI" }] }],
    worded := [none] }

noncomputable def c_s85_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s85.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s85.1», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "effectuate section 119 prohibiting discrimination in agency conducted programs", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s85_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s85.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s85.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate current policies and practices within one year and modify", when := "within one year of effective date", quote := "The agency shall, within one year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "provide opportunity for interested persons to submit comments on self-evaluation", quote := "The agency shall provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "maintain self-evaluation file for public inspection for at least three years", when := "for at least three years following completion", quote := "The agency shall, for at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.11», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s85_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s85.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s85.12», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "make information regarding protections of this part available to interested persons", quote := "The agency shall make available to" }] }],
    worded := [none] }

noncomputable def c_s85_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s85.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s85.2», "", none⟩, rules := [{ kind := .effect, who := "HHS", what := "part applies to all agency conducted programs or activities", exc := ["outside US without involving individuals in US"], quote := "This part applies to all programs" }] }],
    worded := [none] }

noncomputable def c_s85_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s85.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s85.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not exclude or discriminate against qualified individuals on basis of handicap", quote := "No qualified individual with handicaps shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not deny, provide unequal, or provide ineffective aids on handicap basis", quote := "The agency, in providing any aid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.21», "b/i", some 2⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not deny qualified individual opportunity to participate or benefit", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.21», "b/ii", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not afford opportunity not equal to that afforded others", quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.21», "b/iii", some 4⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not provide aid not as effective in affording equal opportunity", quote := "Provide a qualified individual with handicaps with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.21», "b/iv", some 5⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not provide different or separate aids to individuals with handicaps", exc := ["necessary to provide equally effective aids"], quote := "Provide different or separate aids, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.21», "b/v", some 6⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not deny opportunity to participate as member of planning board", quote := "Deny a qualified individual with handicaps the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.21», "b/vi", some 7⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not limit enjoyment of right, privilege, advantage, or opportunity", quote := "Otherwise limit a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.21», "i", some 8⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not utilize discriminatory criteria or methods of administration", quote := "Subject qualified individuals with handicaps to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.21», "ii", some 9⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not utilize criteria defeating objectives of program or activity", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.21», "ii/i", some 10⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not select facility site with purpose or effect of discriminating", quote := "Exclude individuals with handicaps from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.21», "ii/ii", some 11⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not select site defeating accomplishment of program objectives", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.21», "ii/c", some 12⟩, rules := [{ kind := .exemption, who := "Agency", what := "exclusion of nonhandicapped or different class under federal statute is permitted", quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.21», "ii/d", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "administer programs in most integrated setting appropriate to needs", quote := "The agency shall administer programs and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s85_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s85.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s85.3», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "HHS or any component part conducting a covered program", quote := "Agency means the Department of Health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorders or mental disorders specified in this section", quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.3», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.3», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.3», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for oneself, walking, seeing, hearing, working", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.3», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such impairment", what := "having history of or misclassified as having substantially limiting impairment", quote := "Has a record of such impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.3», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having nonlimiting impairment treated as limitation, attitude limitation, or treated impairment", quote := "Is regarded as having an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.3», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.3», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.3», "4/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s85_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s85.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s85.31», "", none⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not discriminate in employment against qualified individuals on basis of handicap", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified individuals with handicaps shall" }] }],
    worded := [none] }

noncomputable def c_s85_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s85.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s85.41», "", none⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not deny benefits or discriminate due to facility inaccessibility", exc := ["otherwise provided in § 85.42"], refs := [⟨UsLaw.Cfr.T45.«s85.42», "", none⟩], quote := "no qualified individual with handicaps shall" }] }],
    worded := [none] }

noncomputable def c_s85_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s85.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s85.42», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "operate each program to be readily accessible", quote := "shall operate each program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.42», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the agency", what := "make each existing facility accessible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.42», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "the agency", what := "take action causing fundamental alteration or undue burden", quote := "Require the agency to take any action" },
        { kind := .duty, who := "the agency", what := "prove fundamental alteration or undue financial burdens", cond := ["personnel believe proposed action causes alteration or burdens"], refs := [⟨UsLaw.Cfr.T45.«s85.42», "a", some 0⟩], quote := "has the burden of proving that compliance" },
        { kind := .duty, who := "agency head or designee", what := "decide compliance results in alteration or burdens", quote := "must be made by the agency head" },
        { kind := .duty, who := "the agency", what := "take alternate action to ensure benefits and services", cond := ["action results in alteration or burdens"], quote := "shall take any other action that would" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.42», "b/1", some 4⟩, rules := [{ kind := .permission, who := "the agency", what := "comply through redesign, reassignment, or other methods", refs := [⟨UsLaw.Cfr.T45.«s85.42», "", none⟩], quote := "may comply with the requirements of this" },
        { kind := .exemption, who := "the agency", what := "make structural changes where other methods are effective", refs := [⟨UsLaw.Cfr.T45.«s85.42», "", none⟩], quote := "not required to make structural changes" },
        { kind := .duty, who := "the agency", what := "meet Architectural Barriers Act accessibility requirements", when := "making alterations to existing buildings", quote := "shall meet accessibility requirements to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.42», "b/2", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "prioritize methods offering programs in most integrated setting", refs := [⟨UsLaw.Cfr.T45.«s85.42», "", none⟩], quote := "shall give priority to those methods" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.42», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "comply with section obligations within 60 days", exc := ["structural changes in facilities are undertaken"], when := "within 60 days of effective date", refs := [⟨UsLaw.Cfr.T45.«s85.42», "", none⟩], quote := "shall comply with the obligations established" },
        { kind := .duty, who := "the agency", what := "make structural changes within three years", cond := ["structural changes in facilities are undertaken"], when := "within three years of effective date", quote := "such changes shall be made within three" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.42», "d", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "develop a transition plan within six months", cond := ["structural changes cannot complete in six months"], when := "within six months of effective date", refs := [⟨UsLaw.Cfr.T45.«s85.42», "d/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s85.42», "d/2", some 9⟩, ⟨UsLaw.Cfr.T45.«s85.42», "d/3", some 10⟩, ⟨UsLaw.Cfr.T45.«s85.42», "d/4", some 11⟩], quote := "shall develop, within six months of" },
        { kind := .duty, who := "the agency", what := "provide opportunity for interested persons to submit comments", quote := "shall provide an opportunity to interested persons" },
        { kind := .duty, who := "the agency", what := "make copy of transition plan publicly available", quote := "shall be made available for public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.42», "d/1", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "identify physical obstacles limiting program accessibility", quote := "Identify physical obstacles in the agency's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.42», "d/2", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "describe detailed methods to make facilities accessible", quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.42», "d/3", some 10⟩, rules := [{ kind := .duty, who := "the agency", what := "specify compliance schedule and annual steps if needed", refs := [⟨UsLaw.Cfr.T45.«s85.42», "", none⟩], quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.42», "d/4", some 11⟩, rules := [{ kind := .duty, who := "the agency", what := "indicate official responsible for plan implementation", quote := "Indicate the official responsible for the implementation" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s85_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s85.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s85.43», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "design, construct, or alter buildings to be accessible", quote := "shall be designed, constructed, or altered" }] }],
    worded := [none] }

noncomputable def c_s85_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s85.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s85.51», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure effective communication with applicants, participants, and public", refs := [⟨UsLaw.Cfr.T45.«s85.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s85.51», "a/2", some 4⟩], quote := "shall take appropriate steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids where necessary", refs := [⟨UsLaw.Cfr.T45.«s85.51», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s85.51», "a/1/ii", some 3⟩], quote := "shall furnish appropriate auxiliary aids where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.51», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests of disabled individual", quote := "shall give primary consideration to the requests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.51», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "provide individually prescribed devices or personal readers", quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.51», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or effective telecommunication systems", cond := ["communicating with applicants and beneficiaries by telephone"], quote := "telecommunications devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.51», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure interested persons can obtain accessibility information", quote := "shall ensure that interested persons, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.51», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide directional signage at inaccessible facility primary entrances", quote := "shall provide signage at a primary entrance" },
        { kind := .duty, who := "the agency", what := "use international accessibility symbol at accessible primary entrances", quote := "international symbol for accessibility shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.51», "d", some 7⟩, rules := [{ kind := .exemption, who := "the agency", what := "take action causing fundamental alteration or undue burden", refs := [⟨UsLaw.Cfr.T45.«s85.51», "", none⟩], quote := "does not require the agency to take" },
        { kind := .duty, who := "the agency", what := "prove compliance would cause alteration or undue burdens", cond := ["personnel believe proposed action causes alteration or burdens"], refs := [⟨UsLaw.Cfr.T45.«s85.51», "", none⟩], quote := "has the burden of proving that compliance" },
        { kind := .duty, who := "agency head or designee", what := "decide compliance results in alteration or burdens", quote := "must be made by the agency head" },
        { kind := .duty, who := "the agency", what := "take alternate action to ensure benefits and services", cond := ["action results in alteration or burdens"], refs := [⟨UsLaw.Cfr.T45.«s85.51», "", none⟩], quote := "shall take any other action that would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s85_61 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s85.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s85.61», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to handicap discrimination allegations in agency programs", exc := ["employment complaints under paragraph (c)"], refs := [⟨UsLaw.Cfr.T45.«s85.61», "c", some 2⟩], quote := "applies to all allegations of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.61», "b", some 1⟩, rules := [{ kind := .duty, who := "CCR Director/Special Assistant", what := "be responsible for implementation and operation of section", refs := [⟨UsLaw.Cfr.T45.«s85.61», "", none⟩], quote := "Responsibility for the implementation and operation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.61», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment discrimination complaints under part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "shall process complaints alleging violations of section" },
        { kind := .duty, who := "complainant", what := "obtain counseling within 30 days and file complaints", when := "counseling in 30 days, filing 15", quote := "Part 1613 requires complainants to obtain" },
        { kind := .duty, who := "Assistant Secretary for Personnel Administration", what := "accept, investigate, and decide employment complaints", quote := "Responsibility for the acceptance, investigation, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.61», "d", some 3⟩, rules := [{ kind := .duty, who := "OCR", what := "accept and investigate complete complaints within jurisdiction", refs := [⟨UsLaw.Cfr.T45.«s85.61», "d", some 3⟩], quote := "OCR shall accept and investigate all complete" },
        { kind := .duty, who := "complainant", what := "file complete complaint within 180 days of discrimination", when := "within 180 days of alleged act", quote := "All complete complaints must be filed within" },
        { kind := .power, who := "OCR", what := "extend complaint filing deadline for good cause", quote := "OCR may extend this time for good" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.61», "e", some 4⟩, rules := [{ kind := .duty, who := "OCR", what := "notify complainant and refer complaint lacking jurisdiction", cond := ["OCR receives complaint lacking jurisdiction"], quote := "shall promptly notify the complainant and shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.61», "f", some 5⟩, rules := [{ kind := .duty, who := "OCR", what := "notify Architectural and Transportation Barriers Compliance Board", when := "receiving complaint alleging inaccessible building", quote := "OCR shall notify the Architectural and Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.61», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.61», "g/1", some 7⟩, rules := [{ kind := .duty, who := "OCR", what := "send letter containing findings and conclusions within 180 days", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s85.61», "g", some 6⟩], quote := "notify the complainant of the results" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.61», "g/2", some 8⟩, rules := [{ kind := .duty, who := "OCR", what := "describe remedy for each violation in letter", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s85.61», "g", some 6⟩], quote := "A description of a remedy for each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.61», "g/3", some 9⟩, rules := [{ kind := .duty, who := "OCR", what := "include notice of right to appeal in letter", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s85.61», "g", some 6⟩], quote := "A notice of the right to appeal." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.61», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 60 days of letter receipt", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s85.61», "g", some 6⟩], quote := "Appeals of the findings of fact and" },
        { kind := .power, who := "OCR", what := "extend appeal filing deadline for good cause", quote := "OCR may extend this time for good" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.61», "i", some 11⟩, rules := [{ kind := .duty, who := "OCR Director/Special Assistant", what := "accept and process timely appeals", refs := [⟨UsLaw.Cfr.T45.«s85.61», "h", some 10⟩], quote := "Timely appeals shall be accepted and processed" },
        { kind := .prohibition, who := "initial decision maker", what := "hear appeal of initial decision", refs := [⟨UsLaw.Cfr.T45.«s85.61», "g", some 6⟩], quote := "Decisions on such appeals shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.61», "j", some 12⟩, rules := [{ kind := .duty, who := "OCR", what := "notify complainant of appeal results within 60 days", when := "within 60 days of request or info", quote := "OCR shall notify the complainant of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.61», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T45.«s85.61», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s85.61», "j", some 12⟩], quote := "time limits cited in (g) and (j)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.61», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to component or agencies", exc := ["authority for making final determination"], quote := "may delegate its authority for conducting complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s85_62 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s85.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s85.62», "a", some 0⟩, rules := [{ kind := .duty, who := "each component agency", what := "ensure compliance for conducted programs and activities", quote := "Each component agency shall be primarily responsible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.62», "b", some 1⟩, rules := [{ kind := .duty, who := "OCR Director/Special Assistant", what := "coordinate implementation of this part", quote := "have the overall responsibility to coordinate implementation" },
        { kind := .power, who := "OCR Director/Special Assistant", what := "investigate, conduct reviews, and initiate compliance actions", quote := "shall have authority to conduct investigations, to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.62», "c", some 2⟩, rules := [{ kind := .duty, who := "OCR", what := "undertake appropriate action with the component agency to assure compliance", cond := ["OCR Director/Special Assistant determines component agency appears noncompliant"], quote := "OCR will undertake appropriate action with the" },
        { kind := .procedure, who := "OCR and component agency", what := "submit the matter to the Secretary for resolution", cond := ["OCR and component agency cannot agree on resolution"], refs := [⟨UsLaw.Cfr.T45.«s85.62», "c", some 2⟩], quote := "the matter shall be submitted to the Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s86_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Health and Human Services", what := "effectuate title IX and eliminate sex discrimination in federally assisted education", quote := "purpose of this part is to effectuate" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2556_125, c_s2556_130, c_s2556_135, c_s2556_140, c_s2556_145, c_s2556_150, c_s2556_155, c_s2556_160, c_s2556_165, c_s2556_170, c_s2556_175, c_s2556_180, c_s2556_200, c_s2556_205, c_s2556_210, c_s2556_3, c_s2556_300, c_s2556_305, c_s2556_310, c_s2556_315, c_s2556_320, c_s2556_325, c_s2556_330, c_s2556_335, c_s2556_340, c_s2556_345, c_s2556_350, c_s2556_355, c_s2556_360, c_s2556_365, c_s2556_400, c_s2556_405, c_s2556_410, c_s2556_415, c_s2556_420, c_s2556_425, c_s2556_430, c_s2556_5, c_s2556_500, c_s2556_505, c_s2556_600, c_s2556_605, c_s2556_610, c_s2556_615, c_s2556_620, c_s2556_625, c_s2556_7, c_s2556_700, c_s2556_705, c_s2556_710, c_s2556_715, c_s2556_720, c_s2556_725, c_s2556_730, c_s2556_735, c_s2556_740, c_s2556_745, c_s2556_750, c_s2556_755, c_s2556_760, c_s2556_765, c_s2556_770, c_s2556_775, c_s2556_780, c_s2584_101, c_s2584_102, c_s2584_103, c_s2584_104, c_s2584_107, c_s2584_108, c_s2584_109, c_s2584_110, c_s2584_111, c_s2584_112, c_s2584_113, c_s2584_114, c_s2584_115, c_s2584_116, c_s2584_117, c_s2584_118, c_s2584_119, c_s2584_120, c_s2584_122, c_s2584_123, c_s2584_124, c_p84_app_Appendix_A_to_Part_84, c_p84_app_Appendix_C_to_Part_84, c_p86_app_Subject_Index_to_Title_IX_Preamble_and_Regulation_1, c_p87_app_Appendix_A_to_Part_87, c_p87_app_Appendix_B_to_Part_87, c_p87_app_Appendix_C_to_Part_87, c_p88_app_Appendix_A_to_Part_88, c_p93_app_Appendix_A_to_Part_93, c_s84_83, c_s84_84, c_s84_85, c_s84_86, c_s84_87, c_s84_88, c_s84_89, c_s84_90, c_s84_91, c_s84_92, c_s84_93, c_s84_94, c_s84_98, c_s85_1, c_s85_11, c_s85_12, c_s85_2, c_s85_21, c_s85_3, c_s85_31, c_s85_41, c_s85_42, c_s85_43, c_s85_51, c_s85_61, c_s85_62, c_s86_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2556_125, c_s2556_130, c_s2556_135, c_s2556_140, c_s2556_145, c_s2556_150, c_s2556_155, c_s2556_160, c_s2556_165, c_s2556_170, c_s2556_175, c_s2556_180, c_s2556_200, c_s2556_205, c_s2556_210, c_s2556_3, c_s2556_300, c_s2556_305, c_s2556_310, c_s2556_315, c_s2556_320, c_s2556_325, c_s2556_330, c_s2556_335, c_s2556_340, c_s2556_345, c_s2556_350, c_s2556_355, c_s2556_360, c_s2556_365, c_s2556_400, c_s2556_405, c_s2556_410, c_s2556_415, c_s2556_420, c_s2556_425, c_s2556_430, c_s2556_5, c_s2556_500, c_s2556_505, c_s2556_600, c_s2556_605, c_s2556_610, c_s2556_615, c_s2556_620, c_s2556_625, c_s2556_7, c_s2556_700, c_s2556_705, c_s2556_710, c_s2556_715, c_s2556_720, c_s2556_725].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2556_730, c_s2556_735, c_s2556_740, c_s2556_745, c_s2556_750, c_s2556_755, c_s2556_760, c_s2556_765, c_s2556_770, c_s2556_775, c_s2556_780, c_s2584_101, c_s2584_102, c_s2584_103, c_s2584_104, c_s2584_107, c_s2584_108, c_s2584_109, c_s2584_110, c_s2584_111, c_s2584_112, c_s2584_113, c_s2584_114, c_s2584_115, c_s2584_116, c_s2584_117, c_s2584_118, c_s2584_119, c_s2584_120, c_s2584_122, c_s2584_123, c_s2584_124, c_p84_app_Appendix_A_to_Part_84, c_p84_app_Appendix_C_to_Part_84, c_p86_app_Subject_Index_to_Title_IX_Preamble_and_Regulation_1, c_p87_app_Appendix_A_to_Part_87].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_p87_app_Appendix_B_to_Part_87, c_p87_app_Appendix_C_to_Part_87, c_p88_app_Appendix_A_to_Part_88, c_p93_app_Appendix_A_to_Part_93, c_s84_83, c_s84_84, c_s84_85, c_s84_86, c_s84_87, c_s84_88, c_s84_89, c_s84_90, c_s84_91, c_s84_92, c_s84_93, c_s84_94, c_s84_98, c_s85_1, c_s85_11, c_s85_12, c_s85_2, c_s85_21, c_s85_3, c_s85_31, c_s85_41, c_s85_42, c_s85_43, c_s85_51, c_s85_61, c_s85_62, c_s86_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N26
