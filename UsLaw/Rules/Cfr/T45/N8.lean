import UsLaw.Kernel.Norm
import UsLaw.Cfr.T45.S11
import UsLaw.Cfr.T5.S6
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T45.N8
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T45.«s2584.101», "m", some 12⟩, rules := [{ kind := .effect, who := "invalid provision of this part", what := "construed for maximum effect or severed if utterly invalid", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12] }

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
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "b/1", some 10⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement involving research, purposes, duration, procedures, and experimental procedures", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 49⟩], quote := "A statement that the study involves research" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "b/2", some 11⟩, rules := [{ kind := .duty, who := "investigator", what := "describe reasonably foreseeable risks or discomforts to subject", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 49⟩], quote := "A description of any reasonably foreseeable risks" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "b/3", some 12⟩, rules := [{ kind := .duty, who := "investigator", what := "describe benefits to subject or others reasonably expected", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 49⟩], quote := "A description of any benefits to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "b/4", some 13⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose appropriate alternative procedures or courses of treatment", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 49⟩], quote := "A disclosure of appropriate alternative procedures or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "b/5", some 14⟩, rules := [{ kind := .duty, who := "investigator", what := "describe extent confidentiality of records will be maintained", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 49⟩], quote := "A statement describing the extent, if any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "b/6", some 15⟩, rules := [{ kind := .duty, who := "investigator", what := "explain compensation and medical treatments available if injury occurs", cond := ["research involves more than minimal risk"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 49⟩], quote := "an explanation as to whether any compensation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "b/7", some 16⟩, rules := [{ kind := .duty, who := "investigator", what := "explain whom to contact for questions and research-related injury", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 49⟩], quote := "An explanation of whom to contact for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "b/8", some 17⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that participation is voluntary and discontinuation without penalty", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 49⟩], quote := "A statement that participation is voluntary, refusal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "b/9/i", some 19⟩, rules := [{ kind := .duty, who := "investigator", what := "state identifiers might be removed and used for future research", exc := ["provided in paragraph (d), (e), or (f)", "statement under b/9/ii provided"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "b/9/ii", some 20⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 49⟩], quote := "A statement that identifiers might be removed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "b/9/ii", some 20⟩, rules := [{ kind := .duty, who := "investigator", what := "state information or biospecimens will not be used for future research", exc := ["provided in paragraph (d), (e), or (f)", "statement under b/9/i provided"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "b/9/i", some 19⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 49⟩], quote := "will not be used or distributed for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "c/1", some 22⟩, rules := [{ kind := .duty, who := "investigator", what := "state treatment or procedure may involve currently unforeseeable risks", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 49⟩], quote := "A statement that the particular treatment or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "c/2", some 23⟩, rules := [{ kind := .duty, who := "investigator", what := "provide anticipated circumstances under which participation may be terminated", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 49⟩], quote := "Anticipated circumstances under which the subject's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "c/3", some 24⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose additional costs to subject resulting from participation", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 49⟩], quote := "Any additional costs to the subject that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "c/4", some 25⟩, rules := [{ kind := .duty, who := "investigator", what := "state consequences of withdrawal and procedures for orderly termination", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 49⟩], quote := "The consequences of a subject's decision to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "c/5", some 26⟩, rules := [{ kind := .duty, who := "investigator", what := "state significant new findings relating to willingness to continue will be provided", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 49⟩], quote := "A statement that significant new findings developed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "c/6", some 27⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose approximate number of subjects involved in study", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 49⟩], quote := "The approximate number of subjects involved in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "c/7", some 28⟩, rules := [{ kind := .duty, who := "investigator", what := "state biospecimens may be used for commercial profit and profit sharing", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 49⟩], quote := "A statement that the subject's biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "c/8", some 29⟩, rules := [{ kind := .duty, who := "investigator", what := "state whether clinically relevant research results will be disclosed", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 49⟩], quote := "A statement regarding whether clinically relevant research" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "c/9", some 30⟩, rules := [{ kind := .duty, who := "investigator", what := "state whether research will or might include whole genome sequencing", cond := ["appropriate", "research involves biospecimens"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 49⟩], quote := "whether the research will (if known) or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent as alternative to basic and additional elements", refs := [⟨UsLaw.Cfr.T45.«s2584.116», "b", some 9⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "c", some 21⟩], quote := "Broad consent for the storage, maintenance, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "d/1", some 32⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information required under (b)(2),(3),(5),(8) and appropriate (c)(7),(9)", cond := ["broad consent requested"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "c/9", some 30⟩], quote := "The information required in paragraphs (b)(2), (3)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "d/2", some 33⟩, rules := [{ kind := .duty, who := "investigator", what := "provide general description of types of research permitted under broad consent", cond := ["broad consent requested"], quote := "A general description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "d/3", some 34⟩, rules := [{ kind := .duty, who := "investigator", what := "describe information or biospecimens used, sharing, and types of institutions", cond := ["broad consent requested"], quote := "A description of the identifiable private information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "d/4", some 35⟩, rules := [{ kind := .duty, who := "investigator", what := "describe storage and use time periods for information or biospecimens", cond := ["broad consent requested"], quote := "A description of the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "d/5", some 36⟩, rules := [{ kind := .duty, who := "investigator", what := "state subject will not be informed of details of specific studies", cond := ["broad consent requested"], exc := ["provided details about specific research studies"], quote := "a statement that they will not be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "d/6", some 37⟩, rules := [{ kind := .duty, who := "investigator", what := "state clinically relevant research results may not be disclosed", cond := ["broad consent requested"], exc := ["known results will be disclosed in all circumstances"], quote := "a statement that such results may not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "d/7", some 38⟩, rules := [{ kind := .duty, who := "investigator", what := "explain whom to contact regarding rights, storage, use, and research-related harm", cond := ["broad consent requested"], quote := "An explanation of whom to contact for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "e", some 39⟩, rules := [{ kind := .power, who := "IRB", what := "waive or alter consent for public benefit and service programs", cond := ["IRB satisfies requirements of paragraph (e)(3)"], exc := ["individual refused broad consent under paragraph (d)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "b", some 9⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "c", some 21⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "e/3/ii", some 48⟩], quote := "An IRB may waive the requirement to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "e/3/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "e/3/i/A", some 44⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfy waiver requirement by finding project studies public benefit programs", when := "research cannot practicably be carried out otherwise", refs := [⟨UsLaw.Cfr.T45.«s2584.116», "e/3/ii", some 48⟩], quote := "Public benefit or service programs;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "e/3/i/B", some 45⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfy waiver requirement by finding project studies benefit or service procedures", when := "research cannot practicably be carried out otherwise", refs := [⟨UsLaw.Cfr.T45.«s2584.116», "e/3/ii", some 48⟩], quote := "Procedures for obtaining benefits or services under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "e/3/i/C", some 46⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfy waiver requirement by finding project studies program changes or alternatives", when := "research cannot practicably be carried out otherwise", refs := [⟨UsLaw.Cfr.T45.«s2584.116», "e/3/ii", some 48⟩], quote := "Possible changes in or alternatives to those" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "e/3/i/D", some 47⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfy waiver requirement by finding project studies payment changes for programs", when := "research cannot practicably be carried out otherwise", refs := [⟨UsLaw.Cfr.T45.«s2584.116», "e/3/ii", some 48⟩], quote := "Possible changes in methods or levels of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "e/3/ii", some 48⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document research could not practicably be carried out otherwise", quote := "The research could not practicably be carried" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "f", some 49⟩, rules := [{ kind := .power, who := "IRB", what := "waive or alter consent generally", cond := ["IRB satisfies requirements of paragraph (f)(3)"], exc := ["individual refused broad consent under paragraph (d)"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "b", some 9⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "c", some 21⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f/3/i", some 53⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f/3/ii", some 54⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f/3/iii", some 55⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f/3/iv", some 56⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "f/3/v", some 57⟩], quote := "An IRB may waive the requirement to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "f/3/i", some 53⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document research involves no more than minimal risk", quote := "The research involves no more than minimal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "f/3/ii", some 54⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document research cannot practicably be carried out otherwise", quote := "The research could not practicably be carried" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "f/3/iii", some 55⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document research practicably requires identifiable format", cond := ["research involves identifiable information or biospecimens"], quote := "If the research involves using identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "f/3/iv", some 56⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document waiver will not adversely affect subjects' rights", quote := "The waiver or alteration will not adversely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "f/3/v", some 57⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document subjects will receive additional pertinent information post-participation", cond := ["appropriate"], quote := "Whenever appropriate, the subjects or legally authorized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "g", some 58⟩, rules := [{ kind := .power, who := "IRB", what := "approve obtaining information or biospecimens for screening without consent", cond := ["condition (1) or (2) is met"], refs := [⟨UsLaw.Cfr.T45.«s2584.116», "g/1", some 59⟩, ⟨UsLaw.Cfr.T45.«s2584.116», "g/2", some 60⟩], quote := "An IRB may approve a research proposal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "g/1", some 59⟩, rules := [{ kind := .effect, who := "investigator", what := "satisfy screening exception by obtaining information through oral or written communication", quote := "The investigator will obtain information through oral" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "g/2", some 60⟩, rules := [{ kind := .effect, who := "investigator", what := "satisfy screening exception by obtaining identifiable information or biospecimens from records", quote := "The investigator will obtain identifiable private information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "h/1", some 62⟩, rules := [{ kind := .duty, who := "awardee or Federal department", what := "post one IRB-approved consent form on publicly available Federal website", scope := "clinical trial conducted or supported by Federal agency", quote := "one IRB-approved informed consent form used to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "h/2", some 63⟩, rules := [{ kind := .power, who := "Federal department or agency", what := "permit or require redactions to posted clinical trial information", quote := "such Federal department or agency may permit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "h/3", some 64⟩, rules := [{ kind := .procedure, who := "awardee or Federal department", what := "post consent form after recruitment closes and within 60 days post-visit", amt := "60 days", quote := "must be posted on the Federal website" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "i", some 65⟩, rules := [{ kind := .effect, who := "informed consent requirements", what := "do not preempt Federal, State, local, or Tribal laws requiring additional disclosures", quote := "are not intended to preempt any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2584.116», "j", some 66⟩, rules := [{ kind := .effect, who := "physician", what := "authority to provide emergency medical care is not limited by part", quote := "Nothing in this part is intended to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66] }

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

noncomputable def c_s260_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s260.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s260.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "TANF program", what := "provide assistance to needy families for in-home care", quote := "Provide assistance to needy families so that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.20», "b", some 1⟩, rules := [{ kind := .purpose, who := "TANF program", what := "end needy parents' dependence by promoting job preparation and work", quote := "End the dependence of needy parents on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.20», "c", some 2⟩, rules := [{ kind := .purpose, who := "TANF program", what := "prevent and reduce out-of-wedlock pregnancies and establish goals", quote := "Prevent and reduce the incidence of out-of-wedlock" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.20», "d", some 3⟩, rules := [{ kind := .purpose, who := "TANF program", what := "encourage formation and maintenance of two-parent families", quote := "Encourage the formation and maintenance of two-parent" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s260_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s260.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s260.30», "", none⟩, rules := [{ kind := .definition, who := "ACF", what := "Administration for Children and Families", quote := "ACF means the Administration for Children" },
        { kind := .definition, who := "Act", what := "Social Security Act, unless otherwise specified", quote := "Act means Social Security Act, unless" },
        { kind := .definition, who := "Adjusted State Family Assistance Grant", what := "SFAG minus tribal grants, SSBG, and CCDBG transfers", quote := "Adjusted State Family Assistance Grant, or adjusted" },
        { kind := .definition, who := "Administrative costs", what := "meaning specified at § 263.0(b) of this chapter", refs := [⟨UsLaw.Cfr.T45.«s263.0», "b", some 1⟩], quote := "Administrative costs has the meaning specified" },
        { kind := .definition, who := "Adult", what := "individual who is not a minor child", refs := [⟨UsLaw.Cfr.T45.«s260.30», "", none⟩], quote := "Adult means an individual who is not" },
        { kind := .definition, who := "AFDC", what := "Aid to Families with Dependent Children", quote := "AFDC means Aid to Families with Dependent" },
        { kind := .definition, who := "Aid to Families with Dependent Children", what := "welfare program under title IV-A of prior law", quote := "Aid to Families with Dependent Children means" },
        { kind := .definition, who := "Assistance", what := "meaning specified at § 260.31", refs := [⟨UsLaw.Cfr.T45.«s260.31», "", none⟩], quote := "Assistance has the meaning specified at § 260.31" },
        { kind := .definition, who := "Basic MOE", what := "State funds expenditure required under section 409(a)(7)", quote := "Basic MOE means the expenditure of" },
        { kind := .definition, who := "Cash assistance", what := "meaning specified at § 260.32 for WtW participants", refs := [⟨UsLaw.Cfr.T45.«s260.32», "", none⟩], quote := "Cash assistance, when provided to participants" },
        { kind := .definition, who := "CCDBG", what := "Child Care and Development Block Grant Act of 1990", quote := "CCDBG means the Child Care and Development" },
        { kind := .definition, who := "CCDF", what := "Child Care and Development Fund under section 418 or CCDBG", quote := "CCDF means the Child Care and Development" },
        { kind := .definition, who := "Commingled State TANF expenditures", what := "State funds expenditures commingled with Federal TANF funds", quote := "Commingled State TANF expenditures means expenditures" },
        { kind := .definition, who := "Contingency fund", what := "Federal TANF funds available under section 403(b) of Act", quote := "Contingency fund means Federal TANF funds" },
        { kind := .definition, who := "Contingency fund MOE", what := "State TANF expenditures required under sections 403(b)(6) and 409(a)(10)", quote := "Contingency fund MOE means the MOE" },
        { kind := .definition, who := "Control group", what := "meaning specified at § 260.71", quote := "Control group is a term relevant to" },
        { kind := .definition, who := "Countable State expenditures", what := "meaning specified at § 264.0 of this chapter", refs := [⟨UsLaw.Cfr.T45.«s264.0», "", none⟩], quote := "Countable State expenditures has the meaning" },
        { kind := .definition, who := "Discretionary fund of the CCDF", what := "child care funds appropriated under the CCDBG", quote := "Discretionary fund of the CCDF refers" },
        { kind := .definition, who := "EA", what := "Emergency Assistance", quote := "EA means Emergency Assistance." },
        { kind := .definition, who := "Eligible State", what := "State submitting complete TANF plan during specified 27-month period", quote := "Eligible State means a State that, during" },
        { kind := .definition, who := "Emergency assistance", what := "short-term assistance program under prior title IV-A sections", quote := "Emergency assistance means the program option available" },
        { kind := .definition, who := "Expenditure", what := "Federal TANF or State MOE funds spent under regulations", refs := [⟨UsLaw.Cfr.T45.«s260.33», "", none⟩], quote := "Expenditure means any amount of Federal TANF" },
        { kind := .definition, who := "Experimental group", what := "meaning specified at § 260.71", quote := "Experimental group is a term relevant to" },
        { kind := .definition, who := "FAG", what := "meaning specified at § 264.0(b) of this chapter", quote := "FAG has the meaning specified at" },
        { kind := .definition, who := "Family Violence Option", what := "meaning specified at § 260.51", refs := [⟨UsLaw.Cfr.T45.«s260.51», "", none⟩], quote := "Family Violence Option (or FVO) has" },
        { kind := .definition, who := "FAMIS", what := "automated statewide management information system under prior law sections", quote := "FAMIS means the automated statewide management" },
        { kind := .definition, who := "Federal expenditures", what := "expenditures by a State of Federal TANF funds", quote := "Federal expenditures means expenditures by a State" },
        { kind := .definition, who := "Federal TANF funds", what := "funds provided under section 403 of Act excluding WtW", quote := "Federal TANF funds means all funds provided" },
        { kind := .definition, who := "Federally recognized good cause domestic violence waiver", what := "meaning specified at § 260.51", refs := [⟨UsLaw.Cfr.T45.«s260.51», "", none⟩], quote := "Federally recognized good cause domestic violence" },
        { kind := .definition, who := "Fiscal year", what := "12-month period from October 1 through September 30", quote := "Fiscal year means the 12-month period" },
        { kind := .definition, who := "FY", what := "fiscal year", quote := "FY means fiscal year." },
        { kind := .definition, who := "Good cause domestic violence waiver", what := "meaning specified at § 260.51", refs := [⟨UsLaw.Cfr.T45.«s260.51», "", none⟩], quote := "Good cause domestic violence waiver has the" },
        { kind := .definition, who := "Governor", what := "Chief Executive Officer of State, Territory, or DC Mayor", quote := "Governor means the Chief Executive Officer of" },
        { kind := .definition, who := "IEVS", what := "Income and Eligibility Verification System under section 1137", quote := "IEVS means the Income and Eligibility Verification" },
        { kind := .definition, who := "Inconsistent", what := "meaning specified at § 260.71", quote := "Inconsistent is a term relevant to continuation" },
        { kind := .definition, who := "Indian, Indian Tribe and Tribal Organization", what := "meaning in 25 U.S.C. 450b with specified Alaska exceptions", refs := [⟨UsLaw.Cfr.T45.«s260.30», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s260.30», "2", some 1⟩, ⟨UsLaw.Cfr.T45.«s260.30», "3", some 2⟩, ⟨UsLaw.Cfr.T45.«s260.30», "4", some 3⟩, ⟨UsLaw.Cfr.T45.«s260.30», "5", some 4⟩, ⟨UsLaw.Cfr.T45.«s260.30», "6", some 5⟩, ⟨UsLaw.Cfr.T45.«s260.30», "7", some 6⟩, ⟨UsLaw.Cfr.T45.«s260.30», "8", some 7⟩, ⟨UsLaw.Cfr.T45.«s260.30», "9", some 8⟩, ⟨UsLaw.Cfr.T45.«s260.30», "10", some 9⟩, ⟨UsLaw.Cfr.T45.«s260.30», "11", some 10⟩, ⟨UsLaw.Cfr.T45.«s260.30», "12", some 11⟩], quote := "Indian, Indian Tribe and Tribal Organization have" },
        { kind := .definition, who := "Individual Development Account", what := "meaning specified at § 263.20 of this chapter", quote := "" },
        { kind := .definition, who := "Job Opportunities and Basic Skills Training Program", what := "program under title IV-F of prior law", quote := "" },
        { kind := .definition, who := "JOBS", what := "Job Opportunities and Basic Skills Training Program", quote := "" },
        { kind := .definition, who := "Minor child", what := "individual under 18, or under 19 secondary school student", quote := "" },
        { kind := .definition, who := "MOE", what := "maintenance-of-effort", quote := "" },
        { kind := .definition, who := "Needy State", what := "State meeting specified unemployment or food stamp growth thresholds", quote := "" },
        { kind := .definition, who := "Noncustodial parent", what := "parent living in State but outside minor child's household", quote := "" },
        { kind := .definition, who := "Prior law", what := "provisions of title IV-A and IV-F as of August 21, 1996", quote := "" },
        { kind := .definition, who := "PRWORA", what := "Personal Responsibility and Work Opportunity Reconciliation Act of 1996", quote := "" },
        { kind := .definition, who := "Qualified Aliens", what := "meaning prescribed under section 431 of PRWORA", quote := "" },
        { kind := .definition, who := "Qualified State Expenditures", what := "State funds expended during fiscal year counting toward basic MOE", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of HHS or duly authorized Department official", quote := "" },
        { kind := .definition, who := "Segregated State TANF expenditures", what := "State funds expenditures within TANF not commingled with Federal funds", quote := "" },
        { kind := .definition, who := "Separate State program", what := "non-TANF program whose State expenditures count toward basic MOE", quote := "" },
        { kind := .definition, who := "SFAG", what := "State family assistance grant, as defined in this section", refs := [⟨UsLaw.Cfr.T45.«s260.30», "", none⟩], quote := "" },
        { kind := .definition, who := "SFAG payable", what := "SFAG amount reduced for Tribal grants and penalties", quote := "" },
        { kind := .definition, who := "Single audit", what := "audit or review under 31 U.S.C. chapter 75", quote := "" },
        { kind := .definition, who := "Social Services Block Grant", what := "social services program operated under title XX of Act", quote := "" },
        { kind := .definition, who := "SSBG", what := "Social Services Block Grant", quote := "" },
        { kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, Virgin Islands, Guam, American Samoa", quote := "" },
        { kind := .definition, who := "State agency", what := "agency certified by Governor under section 402(a)(4) of Act", quote := "" },
        { kind := .definition, who := "State family assistance grant", what := "basic block grant amount allocated under section 403(a)(1)", quote := "" },
        { kind := .definition, who := "State MOE expenditures", what := "State expenditures counting toward basic or contingency MOE requirements", quote := "" },
        { kind := .definition, who := "State TANF expenditures", what := "expenditure of State funds within TANF program", quote := "" },
        { kind := .definition, who := "TANF", what := "The Temporary Assistance for Needy Families Program", quote := "" },
        { kind := .definition, who := "TANF program", what := "State family assistance program operated under State TANF plan", quote := "" },
        { kind := .definition, who := "Territories", what := "Puerto Rico, Virgin Islands, Guam, and American Samoa", quote := "" },
        { kind := .definition, who := "Title IV-A", what := "title and part of Act including TANF, AFDC, EA", refs := [⟨UsLaw.Cfr.T45.«s260.30», "", none⟩], quote := "" },
        { kind := .definition, who := "Tribal family assistance grant", what := "grant paid to Tribe with approved Tribal plan", quote := "" },
        { kind := .definition, who := "Tribal grantee", what := "Tribe receiving Federal TANF funds under section 412(a)", quote := "" },
        { kind := .definition, who := "Tribal TANF program", what := "TANF program developed by Tribe and approved by HHS", quote := "" },
        { kind := .definition, who := "Tribe", what := "Indian Tribe or Tribal organization, including consortia", refs := [⟨UsLaw.Cfr.T45.«s260.30», "", none⟩], quote := "" },
        { kind := .definition, who := "Victim of domestic violence", what := "meaning specified at § 260.51", refs := [⟨UsLaw.Cfr.T45.«s260.51», "", none⟩], quote := "" },
        { kind := .definition, who := "Waiver", what := "meaning specified at § 260.71", quote := "" },
        { kind := .definition, who := "We", what := "Secretary of Health and Human Services or designated officials", quote := "" },
        { kind := .definition, who := "Welfare-to-Work", what := "program for funding work activities under section 403(a)(5)", quote := "" },
        { kind := .definition, who := "WtW", what := "Welfare-to-Work", quote := "" },
        { kind := .definition, who := "WtW cash assistance", what := "meaning specified at § 260.32", refs := [⟨UsLaw.Cfr.T45.«s260.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.30», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.30», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.30», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.30», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.30», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.30», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.30», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.30», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.30», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.30», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.30», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.30», "12", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s260_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s260.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "a/1", some 1⟩, rules := [{ kind := .definition, who := "assistance", what := "benefits designed to meet ongoing basic needs", quote := "The term “assistance” includes cash" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "assistance", what := "benefits paid by TANF or acting agency to recipients", quote := "Provided in the form of payments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "assistance", what := "benefits conditioned on participation in work activity", refs := [⟨UsLaw.Cfr.T45.«s261.30», "", none⟩], quote := "Conditioned on participation in work experience" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "a/3", some 5⟩, rules := [{ kind := .definition, who := "assistance", what := "supportive services provided to families who are not employed", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s260.31», "b", some 6⟩], quote := "includes supportive services such as transportation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "b/1", some 7⟩, rules := [{ kind := .definition, who := "assistance", what := "does not include nonrecurrent short-term crisis benefits under 4 months", quote := "Nonrecurrent, short-term benefits that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "b/2", some 11⟩, rules := [{ kind := .definition, who := "assistance", what := "does not include work subsidies", quote := "Work subsidies (i.e., payments to employers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "b/3", some 12⟩, rules := [{ kind := .definition, who := "assistance", what := "does not include supportive services provided to employed families", quote := "Supportive services such as child care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "b/4", some 13⟩, rules := [{ kind := .definition, who := "assistance", what := "does not include refundable earned income tax credits", quote := "Refundable earned income tax credits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "b/5", some 14⟩, rules := [{ kind := .definition, who := "assistance", what := "does not include contributions to or distributions from IDAs", quote := "Contributions to, and distributions from, Individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "b/6", some 15⟩, rules := [{ kind := .definition, who := "assistance", what := "does not include non-basic-income employment-related services", quote := "Services such as counseling, case management" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "b/7", some 16⟩, rules := [{ kind := .definition, who := "assistance", what := "does not include JARC project transportation benefits", quote := "Transportation benefits provided under a Job" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "c/1", some 18⟩, rules := [{ kind := .exemption, who := "definition of assistance", what := "does not apply to part 263 subpart A or part 264 subpart B", refs := [⟨UsLaw.Cfr.T45.«s260.31», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s260.31», "b", some 6⟩], quote := "Does not apply to the use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "c/2", some 19⟩, rules := [{ kind := .permission, who := "State", what := "provide other benefits and services supporting TANF goal", refs := [⟨UsLaw.Cfr.T45.«s260.20», "a", some 0⟩], quote := "Does not preclude a State from" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s260_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s260.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s260.33», "a", some 0⟩, rules := [{ kind := .effect, who := "tax credit program", what := "allowable TANF expenditure only if calculated to accomplish TANF purpose", refs := [⟨UsLaw.Cfr.T45.«s260.20», "", none⟩], quote := "any tax credit program must be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.33», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State or local tax credit", what := "only refundable portion considered allowable expenditure", refs := [⟨UsLaw.Cfr.T45.«s260.30», "", none⟩], quote := "only consider the refundable portion of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.33», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State EITC expenditure", what := "refundable portion exceeding pre-credit tax liability counts", quote := "the refundable portion that may count" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.33», "b/3", some 4⟩, rules := [{ kind := .effect, who := "other refundable tax credits", what := "refundable portion exceeding pre-credit tax liability counts", quote := "the refundable portion that would count" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s260_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s260.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "a", some 0⟩, rules := [{ kind := .effect, who := "Charitable Choice provisions", what := "apply when government procures NGO services or uses indirect disbursements", quote := "These Charitable Choice provisions apply whenever" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Direct funding or funds provided directly", what := "government or intermediate entity selects provider and purchases services directly", quote := "Direct funding or funds provided directly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Indirect funding or funds provided indirectly", what := "beneficiary chooses provider and government pays via voucher or certificate", quote := "Indirect funding or funds provided indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "b/1", some 4⟩, rules := [{ kind := .right, who := "Religious organizations", what := "participate in TANF on same basis as other organizations", cond := ["services comply with First Amendment religion clauses"], quote := "Religious organizations are eligible, on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Federal, State, or local government", what := "discriminate for or against organization based on religious character", quote := "Neither the Federal government nor a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "c", some 6⟩, rules := [{ kind := .prohibition, who := "participating organizations", what := "expend direct TANF or MOE funds for inherently religious activities", quote := "No Federal TANF or State MOE" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "d", some 7⟩, rules := [{ kind := .right, who := "religious organization", what := "retain independence and carry out mission without removing religious symbols", exc := ["expending direct TANF or MOE funds for religious activities"], quote := "retain its independence from Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "e", some 8⟩, rules := [{ kind := .right, who := "religious organization", what := "retain Title VII employment practices exemption", refs := [⟨UsLaw.Usc.T42.«s2000e–1», "", none⟩], quote := "does not affect that organization's exemption" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "f", some 9⟩, rules := [{ kind := .prohibition, who := "religious organization", what := "discriminate against applicant or recipient based on religion or beliefs", quote := "discriminate against a TANF applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "g/1", some 11⟩, rules := [{ kind := .right, who := "TANF applicant or recipient", what := "receive comparable services from alternative accessible provider upon religious objection", quote := "entitled to receive services from an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "g/2", some 12⟩, rules := [{ kind := .effect, who := "alternative provider", what := "need not be secular but provider with no religious objection", quote := "The alternative provider need not be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "g/3", some 13⟩, rules := [{ kind := .duty, who := "State or local governments", what := "ensure notice of right to alternative services provided", quote := "ensure that notice of their right" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "h", some 14⟩, rules := [{ kind := .duty, who := "Religious organizations", what := "account for funds under GAAP; segregation limits government audit", quote := "subject to the same regulations as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "i", some 15⟩, rules := [{ kind := .effect, who := "Charitable Choice provisions", what := "apply to TANF and MOE funds whether commingled, segregated, or separate", refs := [⟨UsLaw.Cfr.T45.«s260.34», "j", some 16⟩], quote := "Subject to the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "j", some 16⟩, rules := [{ kind := .effect, who := "Charitable Choice provisions", what := "do not preempt State laws restricting religious expenditures of State funds", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "k", some 17⟩, rules := [{ kind := .duty, who := "non-governmental intermediate organization", what := "ensure compliance with Charitable Choice statutory provisions and regulations", quote := "the intermediate organization must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "l", some 18⟩, rules := [{ kind := .right, who := "Any party", what := "assert civil action for injunctive relief exclusively in State court", quote := "assert a civil action for injunctive" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s260_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s260.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s260.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.35», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Age Discrimination Act of 1975", what := "applies to Federal TANF funded programs and activities", quote := "The Age Discrimination Act of 1975" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.35», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Section 504 of Rehabilitation Act", what := "applies to Federal TANF funded programs and activities", quote := "Section 504 of the Rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.35», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Americans with Disabilities Act of 1990", what := "applies to Federal TANF funded programs and activities", quote := "The Americans with Disabilities Act of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.35», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Title VI of Civil Rights Act of 1964", what := "applies to Federal TANF funded programs and activities", quote := "Title VI of the Civil Rights" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.35», "b", some 5⟩, rules := [{ kind := .effect, who := "Federal employment and nondiscrimination laws", what := "apply to TANF beneficiaries as to other workers", quote := "These laws apply to TANF beneficiaries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s260_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s260.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s260.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HHS", what := "apply regulatory provisions in parts 260 through 265 retroactively", quote := "will not apply the regulatory provisions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.40», "b", some 1⟩, rules := [{ kind := .effect, who := "parts 260 through 265", what := "effective date is October 1, 1999", when := "1999-10-01", quote := "The effective date of these rules" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s260_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s260.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s260.51», "", none⟩, rules := [{ kind := .definition, who := "Family Violence Option (or FVO)", what := "statutory provision for State plan certification regarding domestic violence", quote := "Family Violence Option (or FVO) means" },
        { kind := .definition, who := "Federally recognized good cause domestic violence waiver", what := "waiver meeting requirements at sections 260.52(c) and 260.55", refs := [⟨UsLaw.Cfr.T45.«s260.55», "", none⟩], quote := "Federally recognized good cause domestic violence" },
        { kind := .definition, who := "Good cause domestic violence waiver", what := "waiver of program requirements granted to domestic violence victim", quote := "Good cause domestic violence waiver means" },
        { kind := .definition, who := "Victim of domestic violence", what := "individual battered or subjected to extreme cruelty under section 408(a)(7)(C)(iii)", quote := "Victim of domestic violence means an" }] }],
    worded := [none] }

noncomputable def c_s260_54 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s260.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s260.54», "a", some 0⟩, rules := [{ kind := .permission, who := "States", what := "grant waivers to domestic violence victims and determine requirements and duration", quote := "States have broad flexibility to grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.54», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide federally recognized waivers and report data to obtain penalty relief", refs := [⟨UsLaw.Cfr.T45.«s260.55», "", none⟩, ⟨UsLaw.Cfr.T45.«s261.51», "", none⟩, ⟨UsLaw.Cfr.T45.«s265.9», "b/5", some 19⟩], quote := "the waivers must be federally recognized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s260_55 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s260.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s260.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.55», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "identify specific program requirements waived for federal recognition", quote := "Identify the specific program requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.55», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "base waiver on need assessed by trained person with semiannual redeterminations", quote := "Be granted appropriately based on need" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.55», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.55», "c/1", some 3⟩, rules := [{ kind := .duty, who := "trained person", what := "develop appropriate services plan accompanying waiver", quote := "Is developed by a person trained" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.55», "c/2", some 4⟩, rules := [{ kind := .effect, who := "services plan", what := "reflect individualized assessment and redetermination revisions", quote := "Reflects the individualized assessment and any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.55», "c/3", some 5⟩, rules := [{ kind := .effect, who := "services plan", what := "designed to lead to work consistent with section 260.52(c)", quote := "is designed to lead to work" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s260_58 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s260.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s260.58», "a/1", some 1⟩, rules := [{ kind := .effect, who := "HHS", what := "find reasonable cause if participation failure attributable to recognized waivers", quote := "determine that a State has reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.58», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate compliance when recognized waiver cases are removed", refs := [⟨UsLaw.Cfr.T45.«s261.22», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s261.24», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s262.5», "b", some 4⟩], quote := "must demonstrate that it met the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.58», "b/1", some 4⟩, rules := [{ kind := .effect, who := "HHS", what := "reduce work penalty to extent failure attributable to recognized waivers", quote := "reduce a State's penalty based on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.58», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate participation above threshold excluding recognized waiver cases", refs := [⟨UsLaw.Cfr.T45.«s261.22», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s261.24», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s261.51», "b/3", some 11⟩], quote := "demonstrate that it achieved participation rates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.58», "c", some 6⟩, rules := [{ kind := .permission, who := "HHS", what := "consider recognized waivers in deciding compliance during corrective period", quote := "may take federally recognized good cause" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.58», "d", some 7⟩, rules := [{ kind := .duty, who := "State", what := "submit specified information to receive penalty relief", refs := [⟨UsLaw.Cfr.T45.«s260.58», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s260.58», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s260.58», "c", some 6⟩, ⟨UsLaw.Cfr.T45.«s265.9», "b/5", some 19⟩], quote := "must submit the information specified at" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s260_59 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s260.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s260.59», "a/1", some 1⟩, rules := [{ kind := .effect, who := "HHS", what := "find reasonable cause if 5-year limit failure attributable to recognized waivers", quote := "determine that a State has reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.59», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.59», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "grant recognized waivers to extend limits based on domestic violence need", refs := [⟨UsLaw.Cfr.T45.«s264.3», "b", some 1⟩], quote := "granted federally recognized good cause domestic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.59», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "show assistance over 60 months did not exceed 20 percent total", amt := "20%", refs := [⟨UsLaw.Cfr.T45.«s264.3», "b", some 1⟩], quote := "did not exceed 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.59», "b", some 5⟩, rules := [{ kind := .permission, who := "HHS", what := "consider recognized waivers in deciding compliance during corrective compliance period", quote := "may take federally recognized good cause" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.59», "c", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit specified information to receive penalty relief", refs := [⟨UsLaw.Cfr.T45.«s260.59», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s260.59», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s265.9», "b/5", some 19⟩], quote := "must submit the information specified at" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s261_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "a", some 0⟩, rules := [{ kind := .effect, who := "TANF definitions", what := "apply to 45 CFR Part 261", refs := [⟨UsLaw.Cfr.T45.«s260.30», "", none⟩, ⟨UsLaw.Cfr.T45.«s260.33», "", none⟩], quote := "The general TANF definitions at §§ 260.30" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Unsubsidized employment", what := "full- or part-time employment not subsidized by TANF or public program", quote := "Unsubsidized employment means full-or part-time employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Subsidized private sector employment", what := "private sector employment with employer subsidy from TANF or public funds", quote := "Subsidized private sector employment means employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Subsidized public sector employment", what := "public sector employment with employer subsidy from TANF or public funds", quote := "Subsidized public sector employment means employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Work experience", what := "work activity performed in return for welfare providing general skills", quote := "Work experience (including work associated with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "f", some 5⟩, rules := [{ kind := .definition, who := "On-the-job training", what := "training given to paid employee engaged in productive work", quote := "On-the-job training means training in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Job search and job readiness assistance", what := "seeking employment, preparation, life skills, and necessary documented treatment", quote := "Job search and job readiness assistance means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Community service programs", what := "structured programs performing work for community benefit under public/nonprofit auspices", quote := "Community service programs mean structured programs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Vocational educational training", what := "organized educational programs directly related to preparation for employment", quote := "Vocational educational training (not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Job skills training directly related to employment", what := "training or education for employer-required job skills", quote := "Job skills training directly related to employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Education directly related to employment", what := "education related to specific occupation, job, or job offer", quote := "Education directly related to employment, in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Satisfactory attendance at secondary school", what := "regular attendance at secondary school or course leading to general equivalence", quote := "Satisfactory attendance at secondary school or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Providing child care services", what := "providing child care enabling TANF/SSP recipient participation in community service", quote := "Providing child care services to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "n/1", some 14⟩, rules := [{ kind := .definition, who := "Work-eligible individual", what := "adult or minor child head-of-household receiving TANF/SSP or non-recipient parent", exc := ["n/1/i", "n/1/ii", "n/1/iii"], quote := "Work-eligible individual means an adult (or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "n/1/i", some 15⟩, rules := [{ kind := .exemption, who := "minor parent", what := "excluded from work-eligible individual definition", cond := ["not head-of-household"], quote := "A minor parent and not the head-of-household" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "n/1/ii", some 16⟩, rules := [{ kind := .exemption, who := "non-citizen", what := "excluded from work-eligible individual definition", cond := ["ineligible for assistance due to immigration status"], quote := "A non-citizen who is ineligible to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "n/1/iii", some 17⟩, rules := [{ kind := .exemption, who := "SSI or AABD recipient", what := "excluded from work-eligible individual definition", cond := ["State exercises option on case-by-case basis"], quote := "At State option on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "n/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "n/2/i", some 19⟩, rules := [{ kind := .exemption, who := "parent caring for disabled family member", what := "excluded from work-eligible individual definition", cond := ["medical documentation supports need to remain home"], quote := "A parent providing care for a disabled" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "n/2/ii", some 20⟩, rules := [{ kind := .exemption, who := "SSDI recipient parent", what := "excluded from work-eligible individual definition", cond := ["State exercises option on case-by-case basis"], quote := "At State option on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "n/2/iii", some 21⟩, rules := [{ kind := .exemption, who := "individual in Tribal TANF family", what := "excluded from work-eligible individual definition", exc := ["State includes Tribal family in rate calculations"], refs := [⟨UsLaw.Cfr.T45.«s261.25», "", none⟩], quote := "An individual in a family receiving MOE-funded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s261_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.20», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "meet two separate work participation rates", when := "FY 2006 and thereafter", refs := [⟨UsLaw.Cfr.T45.«s261.30», "", none⟩], quote := "Each State must meet two separate work" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.20», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit data allowing measurement of participation in work activities", refs := [⟨UsLaw.Cfr.T45.«s265.3», "", none⟩], quote := "Each State must submit data, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.20», "c", some 2⟩, rules := [{ kind := .effect, who := "State", what := "MOE expenditure requirement decreases from 80 percent to 75 percent", cond := ["data show State met both participation rates"], refs := [⟨UsLaw.Cfr.T45.«s263.1», "", none⟩], quote := "If the data show that a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.20», "d", some 3⟩, rules := [{ kind := .effect, who := "State", what := "subject to a financial penalty", cond := ["State did not meet minimum work participation rate"], quote := "If the data show that a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.20», "e", some 4⟩, rules := [{ kind := .right, who := "State", what := "claim reasonable cause or enter corrective compliance plan before penalty", refs := [⟨UsLaw.Cfr.T45.«s262.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s262.6», "", none⟩], quote := "Before we impose a penalty, a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s261_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "overall participation rate for fiscal year", what := "average of State's overall participation rates for each month", quote := "The overall participation rate for a fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.22», "a/2", some 2⟩, rules := [{ kind := .effect, who := "overall participation rate", what := "applies to families with a work-eligible individual", quote := "The rate applies to families with a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.22», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.22», "b/1", some 4⟩, rules := [{ kind := .effect, who := "overall participation rate numerator", what := "number of TANF/SSP-MOE families with work-eligible individual meeting requirements", refs := [⟨UsLaw.Cfr.T45.«s261.31», "", none⟩], quote := "The number of TANF and SSP-MOE" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.22», "b/2", some 5⟩, rules := [{ kind := .effect, who := "overall participation rate denominator", what := "eligible families minus families penalized for work refusal under 4 months", quote := "The number of TANF and SSP-MOE" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.22», "b/3", some 6⟩, rules := [{ kind := .permission, who := "HHS", what := "include families penalized for refusing work no more than 3 months", cond := ["State exercises option"], quote := "At State option, we will include in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.22», "c/1", some 8⟩, rules := [{ kind := .permission, who := "State", what := "exempt single custodial parent of child under one from work", quote := "A State has the option of not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.22», "c/2", some 9⟩, rules := [{ kind := .permission, who := "HHS", what := "disregard family with exempted parent from rate calculation for 12 months", cond := ["State exercises option"], quote := "At State option, we will disregard a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.22», "d/1", some 11⟩, rules := [{ kind := .effect, who := "part-month assistance family", what := "counts as month of participation if working minimum hours each week", quote := "If a family receives assistance for only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.22», "d/2", some 12⟩, rules := [{ kind := .permission, who := "State", what := "consider family receiving assistance during period of retroactive payment", quote := "If a State pays benefits retroactively (i.e.," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12] }

noncomputable def c_s261_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.24», "a/1", some 1⟩, rules := [{ kind := .effect, who := "two-parent participation rate for fiscal year", what := "average of State's two-parent participation rates for each month", quote := "The two-parent participation rate for a fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.24», "a/2", some 2⟩, rules := [{ kind := .effect, who := "two-parent participation rate", what := "applies to two-parent families with two work-eligible individuals", exc := ["one parent is work-eligible individual with disability"], quote := "The rate applies to two-parent families with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.24», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.24», "b/1", some 4⟩, rules := [{ kind := .effect, who := "two-parent participation rate numerator", what := "number of two-parent families meeting joint work requirements", refs := [⟨UsLaw.Cfr.T45.«s261.32», "", none⟩], quote := "The number of two-parent TANF and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.24», "b/2", some 5⟩, rules := [{ kind := .effect, who := "two-parent participation rate denominator", what := "two-parent families minus families penalized for work refusal under 4 months", quote := "The number of two-parent TANF and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.24», "b/3", some 6⟩, rules := [{ kind := .permission, who := "HHS", what := "include families penalized for refusing work no more than 3 months", cond := ["State exercises option"], quote := "At State option, we will include in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.24», "c", some 7⟩, rules := [{ kind := .definition, who := "two-parent family", what := "includes families with two natural/adoptive parents living in home", exc := ["both are minors and neither head-of-household"], quote := "For purposes of the calculation in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.24», "d/1", some 9⟩, rules := [{ kind := .effect, who := "part-month assistance family", what := "counts as participation month if required individuals meet minimum weekly hours", quote := "If the family receives assistance for only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.24», "d/2", some 10⟩, rules := [{ kind := .permission, who := "State", what := "consider family receiving assistance during period of retroactive payment", quote := "If a State pays benefits retroactively (i.e.," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s261_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.25», "", none⟩, rules := [{ kind := .permission, who := "HHS", what := "include Tribal assistance/work program families in State rate calculations", cond := ["State exercises option"], refs := [⟨UsLaw.Cfr.T45.«s261.22», "", none⟩, ⟨UsLaw.Cfr.T45.«s261.24», "", none⟩], quote := "At State option, we will include families" }] }],
    worded := [none] }

noncomputable def c_s261_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "family with work-eligible individual", what := "counts as engaged in work", cond := ["individual participates at least average 30 hours per week", "a/2"], quote := "He or she participates in work activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "family with work-eligible individual", what := "counts as engaged in work", cond := ["at least 20 hours per week come from paragraph (b) activities", "a/1"], refs := [⟨UsLaw.Cfr.T45.«s261.31», "b", some 3⟩], quote := "At least 20 of the above" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.31», "b", some 3⟩, rules := [{ kind := .effect, who := "listed nine activities", what := "count toward first 20 hours of participation", quote := "The following nine activities count toward the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.31», "c", some 4⟩, rules := [{ kind := .effect, who := "listed three activities", what := "count as participation above 20 hours per week", quote := "Above 20 hours per week, the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.31», "d/1", some 6⟩, rules := [{ kind := .effect, who := "work-eligible individual", what := "deemed to participate average 20 hours per week", cond := ["participates for FLSA maximum hours per month"], quote := "We will deem a work-eligible individual who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.31», "d/2", some 7⟩, rules := [{ kind := .effect, who := "core hour deeming policy", what := "limited to States adopting specified Simplified Food Stamp Program option", quote := "This policy is limited to States that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.31», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Puerto Rico", what := "include Nutrition Assistance Program benefits value to deem core hours", refs := [⟨UsLaw.Cfr.T45.«s261.31», "d/1", some 6⟩], quote := "In order for Puerto Rico, which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s261_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "family with two work-eligible parents", what := "counts as engaged in work", cond := ["parents participate combined average at least 35 hours weekly", "a/2"], quote := "Work-eligible parents in the family are participating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "family with two work-eligible parents", what := "counts as engaged in work", cond := ["at least 30 hours weekly from paragraph (b) activities", "a/1"], refs := [⟨UsLaw.Cfr.T45.«s261.32», "b", some 3⟩], quote := "At least 30 of the 35" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.32», "b", some 3⟩, rules := [{ kind := .effect, who := "listed nine activities", what := "count for first 30 hours of participation", quote := "The following nine activities count for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.32», "c", some 4⟩, rules := [{ kind := .effect, who := "listed three activities", what := "count for participation above 30 hours per week", quote := "Above 30 hours per week, the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.32», "d/1", some 6⟩, rules := [{ kind := .effect, who := "family with two work-eligible parents", what := "deemed to participate average 30 hours per week", cond := ["one or both participate for FLSA maximum hours"], quote := "We will deem a family with two" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.32», "d/2", some 7⟩, rules := [{ kind := .effect, who := "core hour deeming policy", what := "limited to States adopting specified Simplified Food Stamp Program option", quote := "This policy is limited to States that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.32», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Puerto Rico", what := "include Nutrition Assistance Program benefits value to deem core hours", refs := [⟨UsLaw.Cfr.T45.«s261.32», "d/1", some 6⟩], quote := "In order for Puerto Rico, which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.32», "e/1", some 10⟩, rules := [{ kind := .effect, who := "federally assisted child care family", what := "work-eligible individuals must participate average at least 55 hours weekly", exc := ["adult has disability or cares for disabled child"], quote := "Subject to paragraph (f) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.32», "e/2", some 11⟩, rules := [{ kind := .effect, who := "federally assisted child care family", what := "at least 50 weekly hours must come from paragraph (b) activities", refs := [⟨UsLaw.Cfr.T45.«s261.32», "b", some 3⟩], quote := "At least 50 of the 55" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.32», "e/3", some 12⟩, rules := [{ kind := .effect, who := "listed three activities", what := "count for participation above 50 hours per week", refs := [⟨UsLaw.Cfr.T45.«s261.32», "c", some 4⟩], quote := "Above 50 hours per week, the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.32», "f/1", some 14⟩, rules := [{ kind := .effect, who := "family with two work-eligible parents", what := "deemed to participate average 50 hours per week", cond := ["one or both participate for FLSA maximum hours"], quote := "We will deem a family with two" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.32», "f/2", some 15⟩, rules := [{ kind := .effect, who := "core hour deeming policy", what := "limited to States adopting specified Simplified Food Stamp Program option", quote := "This policy is limited to States that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.32», "f/3", some 16⟩, rules := [{ kind := .duty, who := "Puerto Rico", what := "include Nutrition Assistance Program benefits value to deem core hours", refs := [⟨UsLaw.Cfr.T45.«s261.32», "d/1", some 6⟩], quote := "In order for Puerto Rico, which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s261_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.34», "a", some 0⟩, rules := [{ kind := .effect, who := "job search and job readiness participation", what := "counts for maximum 6 weeks in preceding 12-month period", exc := ["b"], quote := "Except as provided in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.34», "b", some 1⟩, rules := [{ kind := .effect, who := "job search and job readiness participation", what := "counts for maximum 12 weeks in 12-month period", cond := ["State unemployment rate 50% above US or needy State"], refs := [⟨UsLaw.Cfr.T45.«s260.30», "", none⟩], quote := "If the State's total unemployment rate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.34», "c", some 2⟩, rules := [{ kind := .definition, who := "week", what := "20 hours for single parent with child under six; 30 hours otherwise", scope := "a, b", quote := "For purposes of paragraphs (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.34», "d", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "count participation week immediately following four consecutive weeks of participation", quote := "An individual's participation in job search" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.34», "e", some 4⟩, rules := [{ kind := .permission, who := "State", what := "count 3 or 4 days as full week of participation", when := "not more than once per individual in 12 months", quote := "Not more than once for any individual" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s261_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.40», "a/1", some 1⟩, rules := [{ kind := .effect, who := "minimum overall participation rate", what := "decreases by percentage points prior-year caseload fell below FY 2005 caseload", cond := ["average monthly cases in preceding year below FY 2005"], refs := [⟨UsLaw.Cfr.T45.«s261.21», "", none⟩, ⟨UsLaw.Cfr.T45.«s261.42», "b", some 5⟩], quote := "If the average monthly number of cases" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.40», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "minimum two-parent participation rate", what := "decreases by percentage points prior-year two-parent caseload fell below FY 2005", cond := ["State chooses this option"], refs := [⟨UsLaw.Cfr.T45.«s261.23», "", none⟩, ⟨UsLaw.Cfr.T45.«s261.42», "b", some 5⟩], quote := "The number of percentage points the prior-year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.40», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "minimum two-parent participation rate", what := "decreases by percentage points prior-year overall caseload fell below FY 2005", cond := ["State chooses this option"], refs := [⟨UsLaw.Cfr.T45.«s261.23», "", none⟩, ⟨UsLaw.Cfr.T45.«s261.42», "b", some 5⟩], quote := "The number of percentage points the prior-year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.40», "a/3", some 5⟩, rules := [{ kind := .definition, who := "comparison year", what := "fiscal year preceding the fiscal year to which credit applies", quote := "For the credit calculation, we will refer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.40», "b/1", some 7⟩, rules := [{ kind := .duty, who := "HHS", what := "disregard caseload reductions from Federal law or eligibility criteria changes", scope := "a", quote := "The calculations in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.40», "b/2", some 8⟩, rules := [{ kind := .permission, who := "HHS", what := "offset caseload reduction disregard by eligibility changes increasing caseloads", cond := ["State exercises option"], refs := [⟨UsLaw.Cfr.T45.«s261.40», "b/1", some 7⟩], quote := "At State option, the calculation may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.40», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "HHS", what := "use reported ACF-199 and ACF-209 figures for caseload base calculations", quote := "To establish the caseload base for FY" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.40», "c/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "report monthly caseload information for FY 2005 and comparison year", cond := ["qualifying for caseload reduction"], refs := [⟨UsLaw.Cfr.T45.«s261.43», "", none⟩], quote := "To qualify for a caseload reduction, a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.40», "d/1", some 13⟩, rules := [{ kind := .permission, who := "State", what := "correct erroneous data or submit accurate adjustment data", quote := "A State may correct erroneous data or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.40», "d/2", some 14⟩, rules := [{ kind := .duty, who := "HHS", what := "adjust FY 2005 baseline and comparison-year caseload from State submissions", refs := [⟨UsLaw.Cfr.T45.«s261.40», "d/1", some 13⟩], quote := "We will adjust both the FY 2005" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.40», "e", some 15⟩, rules := [{ kind := .definition, who := "caseload reduction credit", what := "percentage points caseload falls disregarding cases under paragraph (b)", refs := [⟨UsLaw.Cfr.T45.«s261.40», "b", some 6⟩], quote := "We refer to the number of percentage" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s261_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ACF", what := "determine overall and two-parent caseload reduction credits", quote := "We will determine the overall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ACF", what := "accept State information unless implausible under paragraph (d)", exc := ["implausible based on paragraph (d)"], refs := [⟨UsLaw.Cfr.T45.«s261.41», "d/1", some 17⟩, ⟨UsLaw.Cfr.T45.«s261.41», "d/2", some 18⟩, ⟨UsLaw.Cfr.T45.«s261.41», "d/3", some 19⟩], quote := "We will accept the information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "a/3", some 3⟩, rules := [{ kind := .permission, who := "ACF", what := "conduct on-site reviews and inspect administrative records", quote := "We may conduct on-site reviews" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "list and date eligibility changes since FY 2006", refs := [⟨UsLaw.Cfr.T45.«s261.42», "", none⟩], quote := "A listing of, and implementation dates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "provide numerical estimate of monthly caseload impact", quote := "A numerical estimate of the positive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "b/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide overall estimate of net impact of changes", quote := "An overall estimate of the total" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "b/4", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide estimate of caseload reduction credit", quote := "An estimate of the State's caseload" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "b/5", some 9⟩, rules := [{ kind := .duty, who := "State", what := "describe methodology and supporting data for calculations", quote := "A description of the methodology and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "b/6", some 10⟩, rules := [{ kind := .duty, who := "State", what := "certify public comment opportunity, review, and net reductions", quote := "A certification that it has provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "c/1", some 12⟩, rules := [{ kind := .duty, who := "State", what := "base overall credit estimates on comparison-year decreases", refs := [⟨UsLaw.Cfr.T45.«s261.40», "d", some 12⟩], quote := "base its estimates of the impact" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "c/2/i", some 14⟩, rules := [{ kind := .permission, who := "State", what := "base two-parent credit on two-parent caseload decreases", refs := [⟨UsLaw.Cfr.T45.«s261.40», "d", some 12⟩], quote := "Its two-parent caseload compared to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "c/2/ii", some 15⟩, rules := [{ kind := .permission, who := "State", what := "base two-parent credit on overall caseload decreases", refs := [⟨UsLaw.Cfr.T45.«s261.40», "d", some 12⟩], quote := "Its overall caseload compared to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "d/1", some 17⟩, rules := [{ kind := .duty, who := "ACF", what := "assess adequacy of information using specified criteria", quote := "we will assess the adequacy of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "d/2", some 18⟩, rules := [{ kind := .permission, who := "State", what := "negotiate deadline or provide requested information within 30 days", quote := "negotiate an appropriate deadline or provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "d/3", some 19⟩, rules := [{ kind := .duty, who := "State", what := "provide sufficient data to document submitted information", refs := [⟨UsLaw.Cfr.T45.«s261.41», "b", some 4⟩], quote := "provide sufficient data to document" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "e", some 20⟩, rules := [{ kind := .prohibition, who := "ACF", what := "calculate credit unless State reports separate State program data", exc := ["State reports required case-record data"], refs := [⟨UsLaw.Cfr.T45.«s265.3», "d", some 12⟩], quote := "We will not calculate a caseload" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "f", some 21⟩, rules := [{ kind := .permission, who := "State", what := "apply only ACF-calculated credit; appeal if disagreeing", refs := [⟨UsLaw.Cfr.T45.«s262.7», "", none⟩], quote := "A State may only apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s261_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.42», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "include caseload decreases from eligibility rule changes since FY 2005", quote := "caseload reduction credit must not include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.42», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "include eligibility caseload increases to offset caseload decreases", refs := [⟨UsLaw.Cfr.T45.«s261.42», "a/1", some 1⟩], quote := "may include caseload increases due to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.42», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "receive caseload reduction credit exceeding actual caseload decline", quote := "may not receive a caseload reduction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.42», "a/4", some 4⟩, rules := [{ kind := .permission, who := "State", what := "count reductions attributable to enforcement or procedural mechanisms", quote := "count the reductions attributable to enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.42», "b", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include separate State program cases unless duplicate", exc := ["separate State program cases overlap TANF"], quote := "A State must include cases receiving" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s261_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.43», "a", some 0⟩, rules := [{ kind := .effect, who := "caseload reduction credit", what := "based on decreases in TANF or SSP-MOE caseloads", refs := [⟨UsLaw.Cfr.T45.«s261.42», "", none⟩], quote := "caseload reduction credit is based on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include only pro rata share required for basic MOE", cond := ["investing State MOE funds above requirement"], quote := "need only include the pro rata" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.43», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "exclude cases funded with excess MOE from calculation", refs := [⟨UsLaw.Cfr.T45.«s261.43», "b/1", some 2⟩], quote := "exclude from the overall caseload reduction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.43», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "annual excess MOE expenditures", what := "total MOE minus historic expenditure percentage times assistance percentage", refs := [⟨UsLaw.Cfr.T45.«s261.43», "b/2/v", some 8⟩], quote := "annual excess MOE expenditures on assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.43», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "average monthly assistance per case", what := "annual assistance expenditures divided by average monthly caseloads", quote := "average monthly assistance expenditures per case" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.43», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "ACF", what := "multiply excess MOE cases by two-parent percentage", cond := ["calculating separate two-parent caseload credit"], quote := "we multiply the number of cases" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.43», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "State", what := "ensure financial and caseload data agree with reports", quote := "All financial data must agree with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.43», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "State", what := "use 80 percent or 75 percent historic expenditures", quote := "use 80 percent of historic expenditures" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s261_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.44», "", none⟩, rules := [{ kind := .duty, who := "State", what := "report caseload reduction documentation by December 31", when := "by December 31", quote := "report the necessary documentation on caseload" }] }],
    worded := [none] }

noncomputable def c_s261_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.50», "a", some 0⟩, rules := [{ kind := .duty, who := "ACF", what := "reduce SFAG payable to State", cond := ["State did not achieve required rates"], quote := "we must reduce the SFAG payable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.50», "b/1", some 2⟩, rules := [{ kind := .effect, who := "base penalty", what := "five percent of adjusted SFAG", cond := ["no penalty for preceding fiscal year"], amt := "5%", quote := "base penalty for the current fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.50», "b/2", some 3⟩, rules := [{ kind := .effect, who := "base penalty increase", what := "increases two percentage points yearly up to 21 percent", amt := "<= 21%", quote := "increase the amount of the base" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.50», "c", some 4⟩, rules := [{ kind := .procedure, who := "ACF", what := "reduce SFAG for fiscal year following final penalty determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.50», "d", some 5⟩, rules := [{ kind := .permission, who := "State", what := "dispute penalty determination under specified procedures", refs := [⟨UsLaw.Cfr.T45.«s262.4», "", none⟩], quote := "dispute our determination that it is" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s261_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "a", some 0⟩, rules := [{ kind := .duty, who := "ACF", what := "reduce penalty amount based on degree of noncompliance", quote := "We will reduce the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "a/1", some 1⟩, rules := [{ kind := .effect, who := "maximum penalty", what := "penalty times percentage of two-parent cases in total caseload", cond := ["State fails only two-parent participation rate"], refs := [⟨UsLaw.Cfr.T45.«s261.23», "", none⟩, ⟨UsLaw.Cfr.T45.«s261.50», "", none⟩], quote := "its maximum penalty will be a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "a/2", some 2⟩, rules := [{ kind := .effect, who := "maximum penalty", what := "penalty specified at § 261.50", cond := ["State fails overall rate or both rates"], refs := [⟨UsLaw.Cfr.T45.«s261.21», "", none⟩, ⟨UsLaw.Cfr.T45.«s261.50», "", none⟩], quote := "its maximum penalty will be the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "State", what := "achieve participation rate at least 50-percent threshold level", refs := [⟨UsLaw.Cfr.T45.«s261.21», "", none⟩, ⟨UsLaw.Cfr.T45.«s261.23», "", none⟩], quote := "achieve participation rates equal to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "have positive adjustment factor for individuals engaged in work", refs := [⟨UsLaw.Cfr.T45.«s261.51», "b/4", some 14⟩], quote := "adjustment factor for changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/2", some 7⟩, rules := [{ kind := .duty, who := "ACF", what := "calculate severity of State failure based on specified factors", cond := ["State meets paragraph (b)(1) requirements"], refs := [⟨UsLaw.Cfr.T45.«s261.51», "b/1", some 4⟩], quote := "calculate the severity of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/3", some 11⟩, rules := [{ kind := .duty, who := "ACF", what := "determine degree missed using ratio of specified differences", quote := "determine the degree to which the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/4", some 14⟩, rules := [{ kind := .effect, who := "adjustment factor", what := "work change divided by 0.15 times prior-year workers", quote := "calculate the adjustment factor for changes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/5", some 17⟩, rules := [{ kind := .effect, who := "penalty reduction", what := "product of (a)(1) amount, ratio, and adjustment factor", cond := ["fails only two-parent rate and qualifies"], refs := [⟨UsLaw.Cfr.T45.«s261.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s261.51», "b/3", some 11⟩, ⟨UsLaw.Cfr.T45.«s261.51», "b/4", some 14⟩, ⟨UsLaw.Cfr.T45.«s261.51», "c", some 26⟩], quote := "its penalty reduction will be the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/5/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/5/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/6", some 21⟩, rules := [{ kind := .effect, who := "penalty reduction", what := "product of (a)(2) amount, ratio, and adjustment factor", cond := ["fails overall rate or both and qualifies"], refs := [⟨UsLaw.Cfr.T45.«s261.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s261.51», "b/3", some 11⟩, ⟨UsLaw.Cfr.T45.«s261.51», "b/4", some 14⟩, ⟨UsLaw.Cfr.T45.«s261.51», "c", some 26⟩], quote := "its penalty reduction will be the product" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/6/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/6/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/6/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/7", some 25⟩, rules := [{ kind := .duty, who := "ACF", what := "adjust calculations to exclude federally recognized domestic violence waivers", refs := [⟨UsLaw.Cfr.T45.«s260.58», "", none⟩], quote := "adjust the calculations in this section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "c/1/i", some 28⟩, rules := [{ kind := .right, who := "State", what := "full penalty reduction under (b)(5) or (b)(6)", cond := ["no prior penalty and failed one rate"], amt := "100%", refs := [⟨UsLaw.Cfr.T45.«s261.51», "b/5", some 17⟩, ⟨UsLaw.Cfr.T45.«s261.51», "b/6", some 21⟩], quote := "The full applicable penalty reduction described" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "c/1/ii", some 29⟩, rules := [{ kind := .right, who := "State", what := "50 percent of penalty reduction under (b)(6)", cond := ["no prior penalty and failed both rates"], amt := "50%", refs := [⟨UsLaw.Cfr.T45.«s261.51», "b/6", some 21⟩], quote := "50 percent of the penalty reduction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "c/2/i", some 31⟩, rules := [{ kind := .right, who := "State", what := "50 percent of penalty reduction under (b)(5) or (b)(6)", cond := ["second successive penalty year and failed one"], amt := "50%", refs := [⟨UsLaw.Cfr.T45.«s261.51», "b/5", some 17⟩, ⟨UsLaw.Cfr.T45.«s261.51», "b/6", some 21⟩], quote := "50 percent of the applicable penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "c/2/ii", some 32⟩, rules := [{ kind := .right, who := "State", what := "25 percent of penalty reduction under (b)(6)", cond := ["second successive penalty year and failed both"], amt := "25%", refs := [⟨UsLaw.Cfr.T45.«s261.51», "b/6", some 21⟩], quote := "25 percent of the penalty reduction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "c/3", some 33⟩, rules := [{ kind := .prohibition, who := "State", what := "receive penalty reduction under (b)(5) or (b)(6)", cond := ["third or greater successive penalty year"], refs := [⟨UsLaw.Cfr.T45.«s261.51», "b/5", some 17⟩, ⟨UsLaw.Cfr.T45.«s261.51», "b/6", some 21⟩], quote := "will not receive a penalty reduction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "d/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "d/1/i", some 36⟩, rules := [{ kind := .permission, who := "ACF", what := "reduce penalty if State is a needy State", refs := [⟨UsLaw.Cfr.T45.«s260.30», "", none⟩], quote := "meets the definition of a needy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "d/1/ii", some 37⟩, rules := [{ kind := .permission, who := "ACF", what := "reduce penalty if noncompliance due to extraordinary circumstances", quote := "Noncompliance is due to extraordinary circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "d/2", some 38⟩, rules := [{ kind := .duty, who := "ACF", what := "consider objective evidence of extraordinary circumstances submitted by State", refs := [⟨UsLaw.Cfr.T45.«s261.51», "d/1/ii", some 37⟩], quote := "we will consider such objective evidence" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38] }

noncomputable def c_s261_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ACF", what := "impose penalty if State has reasonable cause", cond := ["State has reasonable cause for failure"], quote := "We will not impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.52», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "submit request for reasonable cause exemption in two situations", refs := [⟨UsLaw.Cfr.T45.«s262.5», "", none⟩], quote := "submit a request for a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ACF", what := "determine reasonable cause for domestic violence waiver cases", refs := [⟨UsLaw.Cfr.T45.«s260.54», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s260.55», "", none⟩, ⟨UsLaw.Cfr.T45.«s261.22», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s261.24», "b", some 3⟩], quote := "determine that a State has reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ACF", what := "determine reasonable cause for refugee alternative project assistance", refs := [⟨UsLaw.Usc.T8.«s1522», "e/7", some 122⟩], quote := "determine that a State has reasonable cause if it demonstrates that its failure to meet the work participation rates is attributable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.52», "c", some 4⟩, rules := [{ kind := .permission, who := "State", what := "dispute penalty determination under specified procedures", refs := [⟨UsLaw.Cfr.T45.«s262.4», "", none⟩], quote := "dispute our determination that it is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s261_53 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.53», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "enter into corrective compliance plan to remedy failure", refs := [⟨UsLaw.Cfr.T45.«s262.6», "", none⟩], quote := "enter into a corrective compliance plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.53», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "reduce rate difference by at least 50 percent", amt := ">= 50%", refs := [⟨UsLaw.Cfr.T45.«s262.6», "j/1", some 19⟩], quote := "reduce the difference between the participation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s261_55 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.55», "a", some 0⟩, rules := [{ kind := .duty, who := "ACF", what := "reduce penalty based on degree of noncompliance", quote := "We will reduce the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ACF", what := "consider evidence of control mechanism for grant reductions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.55», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ACF", what := "consider percentage of cases where grants improperly reduced", quote := "The percentage of cases for which" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s261_56 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.56», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "reduce or terminate assistance if parent lacks needed child care", cond := ["single custodial parent of child under 6"], refs := [⟨UsLaw.Cfr.T45.«s261.56», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s261.56», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s261.56», "a/1/iii", some 4⟩], quote := "State may not reduce or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.56», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.56», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.56», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.56», "a/2", some 5⟩, rules := [{ kind := .effect, who := "sanction protection", what := "unavailable if acceptable form of child care is available", quote := "Refusal to work when an acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.56», "b/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "determine inability to find child care under State criteria", quote := "State will determine when the individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.56», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.56», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "State", what := "address procedures for determining inability to obtain child care", quote := "Address the procedures that the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.56», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "include definitions of specified child care terms", quote := "Include definitions of the terms “appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.56», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "submit child care criteria to ACF", quote := "Be submitted to us." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.56», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.56», "c/1", some 13⟩, rules := [{ kind := .duty, who := "TANF agency", what := "inform parents about work requirement penalty exception and criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.56», "c/2", some 14⟩, rules := [{ kind := .duty, who := "TANF agency", what := "inform parents about procedures and definitions for child care", quote := "The State's process or procedures (including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.56», "c/3", some 15⟩, rules := [{ kind := .duty, who := "TANF agency", what := "inform parents that child care exception does not extend limits", quote := "The fact that the exception does" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s261_57 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.57», "a", some 0⟩, rules := [{ kind := .duty, who := "ACF", what := "reduce SFAG by up to five percent", cond := ["State noncompliant with child care requirements"], exc := ["State had reasonable cause or corrective plan"], amt := "<= 5%", refs := [⟨UsLaw.Cfr.T45.«s261.56», "", none⟩, ⟨UsLaw.Cfr.T45.«s262.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s262.6», "", none⟩], quote := "reduce the SFAG payable to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.57», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.57», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ACF", what := "impose maximum penalty if no statewide process in place", quote := "We will impose the maximum penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.57», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ACF", what := "impose maximum penalty if substantiated pattern of improper sanctions", quote := "pattern of substantiated complaints from parents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.57», "c", some 4⟩, rules := [{ kind := .permission, who := "ACF", what := "impose reduced penalty if violations isolated or minimal", quote := "impose a reduced penalty if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s261_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.60», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "report actual hours of participation rather than scheduled hours", refs := [⟨UsLaw.Cfr.T45.«s261.60», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s261.60», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s261.61», "c", some 2⟩], quote := "report the actual hours that an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.60», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "count paid hours, designated holidays, and excused absences", amt := "<= 10 holidays, <= 80 hours excused", refs := [⟨UsLaw.Cfr.T45.«s261.62», "", none⟩], quote := "actual hours may include the hours" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.60», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "report projected hours for employment for up to six months", amt := "<= 6 months", quote := "report projected actual hours of employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.60», "d", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "count self-employed hours exceeding net income divided by minimum wage", exc := ["alternative method in Work Verification Plan"], quote := "may not count more hours toward" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.60», "e", some 4⟩, rules := [{ kind := .permission, who := "State", what := "count supervised homework and limited unsupervised homework time", amt := "<= 1 hour per class hour", quote := "count supervised homework time and up" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s261_61 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.61», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "support participation hours with case file documentation", refs := [⟨UsLaw.Cfr.T45.«s261.62», "", none⟩], quote := "support each individual's hours of participation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.61», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "presume employed individual participated for paid hours", quote := "presume that an employed individual participated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.61», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "document hours on which projected employment is based", refs := [⟨UsLaw.Cfr.T45.«s261.60», "c", some 2⟩], quote := "document the hours on which it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.61», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "document self-employment per plan and beyond participant self-reporting", quote := "documentation must comport with standards set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.61», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "document non-employed participation and educational program study expectations", quote := "documentation for substantiating hours of participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s261_62 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each State", what := "establish and employ procedures determining work activities countability", refs := [⟨UsLaw.Cfr.T45.«s261.62», "a", some 0⟩], quote := "Establish and employ procedures for determining" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each State", what := "establish and employ procedures counting and verifying work hours", refs := [⟨UsLaw.Cfr.T45.«s261.62», "a", some 0⟩], quote := "Establish and employ procedures for determining" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each State", what := "establish and employ procedures identifying work-eligible individuals", refs := [⟨UsLaw.Cfr.T45.«s261.62», "a", some 0⟩], quote := "Establish and employ procedures for identifying" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each State", what := "establish and employ internal controls ensuring procedural compliance", refs := [⟨UsLaw.Cfr.T45.«s261.62», "a", some 0⟩], quote := "Establish and employ internal controls to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "a/5", some 5⟩, rules := [{ kind := .duty, who := "each State", what := "submit Work Verification Plan to Secretary for approval", refs := [⟨UsLaw.Cfr.T45.«s261.62», "b", some 6⟩], quote := "Submit to the Secretary for approval" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "a State", what := "describe how countable work activity meets § 261.2 definition", scope := "Work Verification Plan", refs := [⟨UsLaw.Cfr.T45.«s261.2», "", none⟩], quote := "A description demonstrating how the activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "a State", what := "describe determination of countable hours of participation", scope := "Work Verification Plan", quote := "A description of how the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "a State", what := "describe documentation used to monitor and report actual hours", scope := "Work Verification Plan", quote := "A description of the documentation it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "b/2", some 11⟩, rules := [{ kind := .duty, who := "a State", what := "describe procedures for identifying all work-eligible individuals", scope := "Work Verification Plan", refs := [⟨UsLaw.Cfr.T45.«s261.2», "", none⟩], quote := "A description of the State's procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "a State", what := "describe ensuring accurate data input into ADP system", scope := "Work Verification Plan", quote := "Accurately inputs data into the State's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "a State", what := "describe properly tracking hours through ADP system", scope := "Work Verification Plan", quote := "Properly tracks the hours though the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "a State", what := "describe accurately reporting hours to Department", scope := "Work Verification Plan", quote := "Accurately reports the hours to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "b/4", some 16⟩, rules := [{ kind := .duty, who := "a State", what := "describe procedures preventing transmission of non-countable hours", scope := "Work Verification Plan", quote := "A description of the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "b/5", some 17⟩, rules := [{ kind := .duty, who := "a State", what := "describe internal controls ensuring consistent participation rate measurement", scope := "Work Verification Plan", quote := "A description of the internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "c", some 18⟩, rules := [{ kind := .duty, who := "HHS", what := "review Plan for completeness and approve if accurate", quote := "We will review a State's Work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s261_63 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.63», "a", some 0⟩, rules := [{ kind := .duty, who := "each State", what := "submit interim Work Verification Plan", when := "by September 30, 2006", quote := "Each State must submit its interim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.63», "b", some 1⟩, rules := [{ kind := .duty, who := "a State", what := "submit required changes and final Plan", cond := ["HHS requires changes"], when := "within 60 days of notice; by September 30, 2007", quote := "If HHS requires changes, a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.63», "c", some 2⟩, rules := [{ kind := .duty, who := "a State", what := "submit amended Work Verification Plan for approval", cond := ["State modifies verification procedures or internal controls"], when := "by end of modifying quarter", quote := "the State must submit for approval" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s2556_130, c_s2556_135, c_s2556_140, c_s2556_145, c_s2556_150, c_s2556_155, c_s2556_160, c_s2556_165, c_s2556_170, c_s2556_175, c_s2556_180, c_s2556_200, c_s2556_205, c_s2556_210, c_s2556_3, c_s2556_300, c_s2556_305, c_s2556_310, c_s2556_315, c_s2556_320, c_s2556_325, c_s2556_330, c_s2556_335, c_s2556_340, c_s2556_345, c_s2556_350, c_s2556_355, c_s2556_360, c_s2556_365, c_s2556_400, c_s2556_405, c_s2556_410, c_s2556_415, c_s2556_420, c_s2556_425, c_s2556_430, c_s2556_5, c_s2556_500, c_s2556_505, c_s2556_600, c_s2556_605, c_s2556_610, c_s2556_615, c_s2556_620, c_s2556_625, c_s2556_7, c_s2556_700, c_s2556_705, c_s2556_710, c_s2556_715, c_s2556_720, c_s2556_725, c_s2556_730, c_s2556_735, c_s2556_740, c_s2556_745, c_s2556_750, c_s2556_755, c_s2556_760, c_s2556_765, c_s2556_770, c_s2556_775, c_s2556_780, c_s2584_101, c_s2584_102, c_s2584_103, c_s2584_104, c_s2584_107, c_s2584_108, c_s2584_109, c_s2584_110, c_s2584_111, c_s2584_112, c_s2584_113, c_s2584_114, c_s2584_115, c_s2584_116, c_s2584_117, c_s2584_118, c_s2584_119, c_s2584_120, c_s2584_122, c_s2584_123, c_s2584_124, c_s260_20, c_s260_30, c_s260_31, c_s260_33, c_s260_34, c_s260_35, c_s260_40, c_s260_51, c_s260_54, c_s260_55, c_s260_58, c_s260_59, c_s261_2, c_s261_20, c_s261_22, c_s261_24, c_s261_25, c_s261_31, c_s261_32, c_s261_34, c_s261_40, c_s261_41, c_s261_42, c_s261_43, c_s261_44, c_s261_50, c_s261_51, c_s261_52, c_s261_53, c_s261_55, c_s261_56, c_s261_57, c_s261_60, c_s261_61, c_s261_62, c_s261_63]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2556_130, c_s2556_135, c_s2556_140, c_s2556_145, c_s2556_150, c_s2556_155, c_s2556_160, c_s2556_165, c_s2556_170, c_s2556_175, c_s2556_180, c_s2556_200, c_s2556_205, c_s2556_210, c_s2556_3, c_s2556_300, c_s2556_305, c_s2556_310, c_s2556_315, c_s2556_320, c_s2556_325, c_s2556_330, c_s2556_335, c_s2556_340, c_s2556_345, c_s2556_350, c_s2556_355, c_s2556_360, c_s2556_365, c_s2556_400, c_s2556_405, c_s2556_410, c_s2556_415, c_s2556_420, c_s2556_425, c_s2556_430, c_s2556_5, c_s2556_500, c_s2556_505, c_s2556_600, c_s2556_605, c_s2556_610, c_s2556_615, c_s2556_620, c_s2556_625, c_s2556_7, c_s2556_700, c_s2556_705, c_s2556_710, c_s2556_715, c_s2556_720, c_s2556_725, c_s2556_730].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2556_735, c_s2556_740, c_s2556_745, c_s2556_750, c_s2556_755, c_s2556_760, c_s2556_765, c_s2556_770, c_s2556_775, c_s2556_780, c_s2584_101, c_s2584_102, c_s2584_103, c_s2584_104, c_s2584_107, c_s2584_108, c_s2584_109, c_s2584_110, c_s2584_111, c_s2584_112, c_s2584_113, c_s2584_114, c_s2584_115, c_s2584_116, c_s2584_117, c_s2584_118, c_s2584_119, c_s2584_120, c_s2584_122, c_s2584_123, c_s2584_124, c_s260_20, c_s260_30, c_s260_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s260_33, c_s260_34, c_s260_35, c_s260_40, c_s260_51, c_s260_54, c_s260_55, c_s260_58, c_s260_59, c_s261_2, c_s261_20, c_s261_22, c_s261_24, c_s261_25, c_s261_31, c_s261_32, c_s261_34, c_s261_40, c_s261_41, c_s261_42, c_s261_43, c_s261_44, c_s261_50, c_s261_51, c_s261_52, c_s261_53, c_s261_55, c_s261_56, c_s261_57, c_s261_60, c_s261_61, c_s261_62, c_s261_63].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N8
