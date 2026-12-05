import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T45.S17
import UsLaw.Cfr.T48.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T51.S0

namespace UsLaw.Rules.Cfr.T2.N10
open UsLaw

noncomputable def c_s1500_13 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.13», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "provides process for resolving assistance agreement disputes", exc := ["competition-related disputes", "appeal developed under NDAA 2009 section 872"], refs := [⟨UsLaw.Cfr.T2.«s1500.14», "", none⟩, ⟨UsLaw.Cfr.T2.«s1500.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s1500.13», "a/2", some 2⟩], quote := "This section provides the process for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.13», "b", some 3⟩, rules := [{ kind := .duty, who := "affected entities", what := "follow dispute procedures outlined in this subpart", cond := ["agreement cannot be reached"], exc := ["other statutory or regulatory dispute provisions apply"], quote := "affected entities must follow the dispute" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.13», "c", some 4⟩, rules := [{ kind := .exemption, who := "specified Agency determinations affecting assistance agreements", what := "not subject to review under subpart or competition dispute procedures", refs := [⟨UsLaw.Cfr.T2.«s1500.13», "c/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s1500.13», "c/2", some 6⟩, ⟨UsLaw.Cfr.T2.«s1500.13», "c/3", some 7⟩, ⟨UsLaw.Cfr.T2.«s1500.13», "c/4", some 8⟩, ⟨UsLaw.Cfr.T2.«s1500.13», "c/5", some 9⟩, ⟨UsLaw.Cfr.T2.«s1500.13», "c/6", some 10⟩, ⟨UsLaw.Cfr.T2.«s1500.13», "c/7", some 11⟩, ⟨UsLaw.Cfr.T2.«s1500.13», "c/8", some 12⟩, ⟨UsLaw.Cfr.T2.«s1500.13», "c/9", some 13⟩], quote := "Determinations affecting assistance agreements made under" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.13», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.13», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.13», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.13», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.13», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.13», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.13», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.13», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.13», "c/9", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1500_14 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.14», "a", some 0⟩, rules := [{ kind := .definition, who := "Action Official (AO)", what := "EPA official authoring Agency Decision regarding pre-award or post-award", scope := "this subpart", quote := "Action Official (AO) is the EPA" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.14», "b", some 1⟩, rules := [{ kind := .definition, who := "Affected Entity", what := "entity applying for or receiving EPA Federal financial assistance", scope := "this subpart", quote := "Affected Entity is an entity that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.14», "c", some 2⟩, rules := [{ kind := .definition, who := "Agency Decision", what := "initial pre-award or post-award assistance agreement determination disputable under subpart", scope := "this subpart", quote := "Agency Decision is the agency's initial" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.14», "d", some 3⟩, rules := [{ kind := .definition, who := "Dispute", what := "disagreement by Affected Entity with specific Agency Decision submitted to DDO", scope := "this subpart", quote := "Dispute is a disagreement by an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.14», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.14», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Dispute Decision Official (DDO) for Headquarters Dispute", what := "Director of Grants and Interagency Agreement Management Division or designee", scope := "this subpart", quote := "DDO for a Headquarters Dispute is" },
        { kind := .prohibition, who := "AO for challenged Agency Decision", what := "serve as Headquarters DDO", scope := "this subpart", quote := "AO for the challenged Agency Decision" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.14», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Dispute Decision Official (DDO) for Regional Dispute", what := "Regional Administrator or official designated to issue written decision", scope := "this subpart", quote := "DDO for a Regional Assistance Agreement" },
        { kind := .prohibition, who := "AO for challenged Agency Decision", what := "serve as Regional DDO", scope := "this subpart", quote := "AO for the challenged Agency Decision" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1500_15 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.15», "", none⟩, rules := [{ kind := .permission, who := "Affected Entity or authorized representative", what := "dispute Agency Decision by electronically submitting Dispute to DDO", quote := "dispute an Agency Decision by electronically" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.15», "a", some 0⟩, rules := [{ kind := .duty, who := "DDO", what := "receive Dispute within 30 days of electronic Agency Decision", when := "within 30 calendar days of transmission", quote := "DDO must receive the Dispute no" },
        { kind := .duty, who := "DDO", what := "dismiss Dispute received after 30-day period", exc := ["DDO grants extension of time"], quote := "DDO will dismiss any Dispute received" },
        { kind := .duty, who := "Affected Entity", what := "submit written extension request to DDO before 30-day expiration", when := "before expiration of 30-day period", quote := "Affected Entity must submit a written" },
        { kind := .power, who := "DDO", what := "grant one-time extension of up to 30 calendar days", cond := ["justified by situation"], amt := "up to 30 calendar days", quote := "DDO may grant a one-time" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Affected Entity", what := "submit Dispute via email to DDO with copy to AO", when := "within 30-day period in paragraph a", refs := [⟨UsLaw.Cfr.T2.«s1500.15», "a", some 0⟩], quote := "Affected Entity must submit the Dispute" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Affected Entity", what := "include copy of decision, statement of grounds, remedy, contact info", scope := "Dispute submitted to DDO", refs := [⟨UsLaw.Cfr.T2.«s1500.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T2.«s1500.15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T2.«s1500.15», "c/3", some 5⟩, ⟨UsLaw.Cfr.T2.«s1500.15», "c/4", some 6⟩], quote := "Dispute submitted to the DDO must" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.15», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.15», "c/4", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1500_16 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.16», "", none⟩, rules := [{ kind := .duty, who := "DDO", what := "provide electronically written acknowledgement of Dispute receipt within 15 calendar days", when := "within 15 calendar days of receipt", quote := "Within 15 calendar days of receiving" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.16», "a", some 0⟩, rules := [{ kind := .permission, who := "DDO", what := "identify additional required information in acknowledgement notice or later", cond := ["Dispute was timely submitted"], quote := "notice of acknowledgement may identify any" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.16», "b", some 1⟩, rules := [{ kind := .duty, who := "DDO", what := "notify Affected Entity Dispute is dismissed as untimely", cond := ["Dispute not received within 30 days or extension"], quote := "DDO will notify the Affected Entity" },
        { kind := .effect, who := "dismissal of untimely Dispute", what := "constitutes final agency action", quote := "dismissal of an untimely Dispute constitutes" },
        { kind := .power, who := "DDO", what := "consider untimely Dispute in interests of fairness and equity", quote := "DDO may, as a matter of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1500_17 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.17», "a", some 0⟩, rules := [{ kind := .duty, who := "DDO", what := "consider record, submissions, requested documents, and noticed relevant information", scope := "determining merits of Dispute", refs := [⟨UsLaw.Cfr.T2.«s1500.16», "a", some 0⟩], quote := "DDO will consider the record related" },
        { kind := .prohibition, who := "Affected Entity", what := "submit additional documents on own initiative", exc := ["in support of request for reconsideration under c"], refs := [⟨UsLaw.Cfr.T2.«s1500.17», "c", some 2⟩], quote := "Affected Entity may not on its" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.17», "b", some 1⟩, rules := [{ kind := .duty, who := "DDO", what := "issue Dispute decision electronically within 180 calendar days", exc := ["longer period necessary based on complexity"], when := "within 180 calendar days of receipt", quote := "DDO will issue the Dispute decision" },
        { kind := .duty, who := "DDO", what := "notify Affected Entity if expected decision will exceed 180 days", cond := ["expected decision not issued within 180 days"], quote := "DDO will notify the Affected Entity" },
        { kind := .effect, who := "DDO decision", what := "constitutes final agency action", exc := ["Affected Entity electronically petitions for reconsideration within 15 days"], when := "within 15 calendar days of issuance", quote := "DDO's decision will constitute the final" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.17», "c", some 2⟩, rules := [{ kind := .duty, who := "DDO", what := "advise Affected Entity within 15 calendar days whether decision reconsidered", when := "within 15 calendar days of receipt", quote := "advise the Affected Entity within 15" },
        { kind := .power, who := "DDO", what := "grant reconsideration petition", cond := ["new material evidence provided or to correct clear error"], quote := "only grant a reconsideration petition if" },
        { kind := .effect, who := "denial of reconsideration petition", what := "constitutes final agency action", quote := "Denial of a petition for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.17», "d", some 3⟩, rules := [{ kind := .duty, who := "DDO", what := "issue revised decision electronically within 30 calendar days of acceptance", cond := ["DDO grants reconsideration petition"], exc := ["longer period necessary based on complexity"], when := "within 30 calendar days of acceptance", quote := "DDO will issue a revised DDO" },
        { kind := .effect, who := "revised DDO Decision", what := "constitutes final agency action", quote := "revised DDO Decision will constitute final" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.17», "e", some 4⟩, rules := [{ kind := .power, who := "DDO", what := "consider untimely filed reconsideration petition within six months of decision", cond := ["necessary to correct manifestly unfair decision based on new evidence"], when := "submitted within six months of decision", quote := "DDO may consider untimely filed reconsideration" },
        { kind := .duty, who := "DDO", what := "advise Affected Entity within 30 days whether untimely petition accepted", when := "within 30 days of receipt", quote := "DDO will advise the Affected Entity" },
        { kind := .effect, who := "denial of untimely filed reconsideration petition", what := "constitutes final agency action", quote := "Denial of an untimely filed reconsideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1500_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.2», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "adopts 2 CFR part 200 subparts A through F", refs := [⟨UsLaw.Cfr.T2.«s200.110», "a", some 0⟩], quote := "Environmental Protection Agency adopts the Office" }] }],
    worded := [none] }

noncomputable def c_s1500_3 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.3», "a", some 0⟩, rules := [{ kind := .effect, who := "subparts A through E of 2 CFR part 200", what := "apply to foreign public entities and foreign organizations", exc := ["application is inconsistent with US obligations or foreign law"], quote := "apply to foreign public entities or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "Clean Water and Drinking Water State Revolving Fund capitalization grant recipients", what := "subrecipient monitoring and management requirements under 2 CFR 200.331 through 200.333", refs := [⟨UsLaw.Cfr.T2.«s200.331», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.332», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "do not apply to loan, loan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1500_4 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.4», "a", some 0⟩, rules := [{ kind := .power, who := "Director, Office of Grants and Debarment", what := "grant exceptions on a case-by-case basis for non-Federal entities", refs := [⟨UsLaw.Cfr.T2.«s200.102», "b", some 1⟩], quote := "is authorized to grant exceptions on" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.4», "b", some 1⟩, rules := [{ kind := .power, who := "EPA Director", what := "approve class or individual exceptions to program specific assistance regulations", quote := "is also authorized to approve exceptions" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1500_5 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.5», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "supersedes 40 CFR part 30", when := "effective December 26, 2014", quote := "this part supersedes the following regulations" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.5», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "supersedes 40 CFR part 31", when := "effective December 26, 2014", quote := "Uniform Administrative Requirements for Grants and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1500_6 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.6», "", none⟩, rules := [{ kind := .duty, who := "EPA program awarding fixed amount awards", what := "follow guidance issued by Office of Grants and Debarment", refs := [⟨UsLaw.Cfr.T2.«s200.201», "b", some 1⟩], quote := "will do so in accordance with" }] }],
    worded := [none] }

noncomputable def c_s1500_7 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.7», "a", some 0⟩, rules := [{ kind := .other, who := "EPA", what := "notes some programs require longer records retention by statute", quote := "some programs require longer retention requirements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.7», "b", some 1⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "follow retention requirements in statute when conflicting with 2 CFR 200.334", refs := [⟨UsLaw.Cfr.T2.«s200.334», "", none⟩], quote := "will follow to the retention requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1500_8 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.8», "a", some 0⟩, rules := [{ kind := .definition, who := "permit fees", what := "are governmental revenue and not program income", refs := [⟨UsLaw.Cfr.T2.«s200.307», "c", some 5⟩], quote := "Permit fees are governmental revenue and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.8», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "treat program income as addition and use for assistance agreement purposes", exc := ["terms of agreement provide otherwise"], refs := [⟨UsLaw.Cfr.T2.«s200.307», "e/2", some 9⟩], quote := "default use of program income for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.8», "c", some 2⟩, rules := [{ kind := .permission, who := "Brownfields Revolving Loan recipient", what := "use grant funding prior to program income and retain program income", quote := "may use EPA grant funding prior" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.8», "d", some 3⟩, rules := [{ kind := .permission, who := "revolving loan program recipient", what := "use grant funding prior to program income and retain program income", scope := "other revolving loan fund programs excluding CWSRF and DWSRF", quote := "may use EPA grant funding prior" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1500_9 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.9», "", none⟩, rules := [{ kind := .permission, who := "EPA award recipient", what := "incur allowable project costs up to 90 calendar days pre-award", quote := "may incur allowable project costs 90" }] }],
    worded := [none] }

noncomputable def c_s1532_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.10», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "adopts 2 CFR part 180 subparts A through I as supplemented", quote := "This part adopts the Office of" }] }],
    worded := [none] }

noncomputable def c_s1532_1100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1100», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "explains administration of CAA section 306 and CWA section 508 disqualifications", refs := [⟨UsLaw.Cfr.T2.«s1532.1105», "", none⟩, ⟨UsLaw.Usc.T42.«s7606», "", none⟩, ⟨UsLaw.Usc.T33.«s1368», "", none⟩], quote := "This subpart explains how the EPA" }] }],
    worded := [none] }

noncomputable def c_s1532_1105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1105», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "subpart portions apply to convicted persons", cond := ["convicted of CAA or CWA offense"], refs := [⟨UsLaw.Usc.T33.«s1319», "c", some 12⟩, ⟨UsLaw.Usc.T42.«s7413», "c", some 23⟩], quote := "Portions of this subpart apply to you" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1105», "b", some 1⟩, rules := [{ kind := .effect, who := "official or participant", what := "subpart portions apply to designated officials and participants", quote := "Portions of this subpart apply to you" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1532_1110 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1110», "", none⟩, rules := [{ kind := .effect, who := "convicted person", what := "automatically disqualified from eligibility for prohibited transactions", cond := ["convicted of specified offense", "performing transaction at violating facility", "own lease or supervise violating facility"], refs := [⟨UsLaw.Cfr.T2.«s1532.1105», "", none⟩, ⟨UsLaw.Cfr.T2.«s1532.1110», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1532.1110», "b", some 1⟩], quote := "you are automatically disqualified from eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1110», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1532_1115 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1115», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "may extend CAA disqualification and take discretionary actions", quote := "specifically authorizes the EPA to extend" }] }],
    worded := [none] }

noncomputable def c_s1532_1120 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1120», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "enforce policy of improving environmental quality via enforcement", quote := "purpose of CAA and CWA disqualification" }] }],
    worded := [none] }

noncomputable def c_s1532_1125 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1125», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "enter convicted person and violating facility into EPLS", when := "as soon as possible after learning of conviction", quote := "the EPA enters your name and address" }] }],
    worded := [none] }

noncomputable def c_s1532_1130 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1130», "a", some 0⟩, rules := [{ kind := .effect, who := "exclusion", what := "CAA and CWA disqualifications are statutorily mandated exclusions", refs := [⟨UsLaw.Cfr.T2.«s1532.1105», "", none⟩], quote := "exclusions mandated by statute" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1130», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "may suspend or debar person under discretionary authority", quote := "EPA may use its discretionary authority" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1532_1135 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1135», "", none⟩, rules := [{ kind := .duty, who := "disqualified person", what := "remain ineligible until EPA certifies correction and request reinstatement", refs := [⟨UsLaw.Cfr.T2.«s1532.1205», "", none⟩, ⟨UsLaw.Cfr.T2.«s1532.1300», "", none⟩], quote := "You must remain ineligible until" }] }],
    worded := [none] }

noncomputable def c_s1532_1140 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1140», "a", some 0⟩, rules := [{ kind := .power, who := "agency head or designee", what := "exempt award or class of awards from disqualification", quote := "may exempt any particular award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "provide exemption in writing", cond := ["exemption is granted"], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "state why exemption is in paramount US interests", cond := ["exemption is granted"], quote := "State why the exemption is" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1140», "b", some 3⟩, rules := [{ kind := .duty, who := "exempting department or agency", what := "send copy of exemption decision to EPA debarring official", cond := ["exemption is granted"], quote := "must send a copy of the exemption" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1532_1200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1200», "", none⟩, rules := [{ kind := .effect, who := "convicted person", what := "legally on notice that criminal conviction disqualifies them", quote := "legally on notice by the statutes" }] }],
    worded := [none] }

noncomputable def c_s1532_1205 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1205», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written request for reinstatement with supporting documentation", quote := "You must submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1205», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "begin reinstatement process by informal discussions", quote := "You may begin the reinstatement process" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1532_1210 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1210», "", none⟩, rules := [{ kind := .power, who := "EPA debarring official", what := "obtain review and comment on reinstatement request", refs := [⟨UsLaw.Cfr.T2.«s1532.1205», "", none⟩], quote := "EPA debarring official may obtain review" }] }],
    worded := [none] }

noncomputable def c_s1532_1215 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1215», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA debarring official", what := "conduct fact-finding proceeding under 2 CFR 180.830-180.840", cond := ["facts are genuinely in dispute and material"], refs := [⟨UsLaw.Cfr.T2.«s180.830», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.840», "", none⟩], quote := "a fact-finding proceeding will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1215», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "have ample opportunity to present opposition for record", exc := ["genuine dispute over material fact"], quote := "debarring official will allow you ample" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1532_1220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1220», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA debarring official", what := "consider administrative record in deciding reinstatement request", quote := "EPA debarring official will consider all" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1220», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA debarring official", what := "consider mitigating or aggravating factors related to conviction", refs := [⟨UsLaw.Cfr.T2.«s180.860», "", none⟩], quote := "debarring official will also consider any" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1220», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA debarring official", what := "consider corporate attitude policies practices and procedures", cond := ["disqualification applies to business entity"], quote := "debarring official will consider any corporate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1532_1225 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1225», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA debarring official", what := "decide reinstatement request when record is complete", refs := [⟨UsLaw.Cfr.T2.«s1532.1205», "a", some 0⟩], quote := "EPA debarring official will make a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1225», "b", some 1⟩, rules := [{ kind := .effect, who := "reinstatement request", what := "not officially before official during informal discussions", refs := [⟨UsLaw.Cfr.T2.«s1532.1205», "b", some 1⟩], quote := "not officially before the debarring official" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1532_1230 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1230», "", none⟩, rules := [{ kind := .duty, who := "EPA debarring official", what := "notify requester of reinstatement decision in writing", refs := [⟨UsLaw.Cfr.T2.«s180.615», "", none⟩], quote := "notify you of the reinstatement decision" }] }],
    worded := [none] }

noncomputable def c_s1532_1300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1300», "a", some 0⟩, rules := [{ kind := .power, who := "EPA debarring official", what := "resolve eligibility status under administrative agreement", quote := "EPA debarring official may, at any" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1300», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA debarring official", what := "include certification that condition giving rise to conviction corrected", quote := "must include a certification that the condition" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1300», "c", some 2⟩, rules := [{ kind := .power, who := "EPA debarring official", what := "enter administrative agreement as part of comprehensive plea agreement", cond := ["in best interest of US"], quote := "EPA debarring official may enter into" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1532_1305 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1305», "a", some 0⟩, rules := [{ kind := .effect, who := "certification of correction", what := "conditioned upon accuracy of representations made", refs := [⟨UsLaw.Cfr.T2.«s1532.1205», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1532.1205», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s1532.1230», "", none⟩, ⟨UsLaw.Cfr.T2.«s1532.1300», "", none⟩], quote := "is conditioned upon the accuracy of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1305», "b", some 1⟩, rules := [{ kind := .power, who := "EPA debarring official", what := "suspend or debar person and refer matter to OIG", cond := ["certification based on inaccurate information or noncompliance"], quote := "may take suspension or debarment action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1532_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.137», "", none⟩, rules := [{ kind := .power, who := "EPA Debarring Official", what := "grant exception permitting excluded person to participate in covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "EPA Debarring Official has the authority" },
        { kind := .duty, who := "EPA Debarring Official", what := "issue exception in writing stating reasons for deviating from EO 12549", cond := ["EPA Debarring Official grants exception"], quote := "exception must be in writing and" }] }],
    worded := [none] }

noncomputable def c_s1532_1400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1400», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "ask debarring official to reconsider denial decision", quote := "You may ask the debarring official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1400», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "request OGD Director to review debarring official's denial", when := "within 30 days of receipt of decision", refs := [⟨UsLaw.Cfr.T2.«s1532.1230», "", none⟩, ⟨UsLaw.Cfr.T2.«s1532.1400», "a/1", some 1⟩], quote := "request the Director, Office of Grants" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1400», "b", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request stating specific error findings and legal bases", quote := "A request for review under this" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1400», "c", some 4⟩, rules := [{ kind := .power, who := "OGD Director", what := "conduct review under section solely within discretion", quote := "solely within the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1400», "d", some 5⟩, rules := [{ kind := .duty, who := "OGD Director", what := "notify requester of review decision in writing", refs := [⟨UsLaw.Cfr.T2.«s180.615», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.975», "", none⟩], quote := "OGD Director must notify you of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1532_1500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1500», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "remove person and violating facility names from EPLS", cond := ["eligibility restored under CAA or CWA"], quote := "EPA will remove your name and" }] }],
    worded := [none] }

noncomputable def c_s1532_1600 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1600», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1600», "a", some 0⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, state, municipality, political subdivision, or interstate body", quote := "Person means an individual, corporation, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1600», "b", some 1⟩, rules := [{ kind := .definition, who := "Violating facility", what := "site of operations giving rise to CAA or CWA conviction", quote := "Violating facility means any building, plant" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1532_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.20», "", none⟩, rules := [{ kind := .effect, who := "this part and OMB guidance", what := "apply to covered participants, respondents, debarment officials, and authorized officials", refs := [⟨UsLaw.Cfr.T2.«s1532.20», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1532.20», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s1532.20», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s1532.20», "d", some 3⟩], quote := "This part and, through this part," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.20», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1532_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.220», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to EPA-funded contracts at any tier equalling or exceeding $25,000", amt := "$25,000", refs := [⟨UsLaw.Cfr.T2.«s180.220», "b", some 3⟩, ⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩], quote := "applies to any contract, regardless of" }] }],
    worded := [none] }

noncomputable def c_s1532_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.30», "", none⟩, rules := [{ kind := .duty, who := "you", what := "follow EPA policies and procedures specified in OMB guidance as supplemented", quote := "policies and procedures that you must" }] }],
    worded := [none] }

noncomputable def c_s1532_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "include condition in lower-tier transactions requiring compliance with 2 CFR 180 subpart C", quote := "You as a participant must include" }] }],
    worded := [none] }

noncomputable def c_s1532_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.437», "", none⟩, rules := [{ kind := .duty, who := "you", what := "include term requiring compliance with 2 CFR 180 subpart C and lower-tier flowdown", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "you must include a term or" }] }],
    worded := [none] }

noncomputable def c_s1532_765 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.765», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.765», "a/1", some 1⟩, rules := [{ kind := .permission, who := "you", what := "ask suspending official to reconsider decision for material errors", cond := ["suspending official continues suspension under 2 CFR 180.755"], refs := [⟨UsLaw.Cfr.T2.«s1532.765», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.755», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.720», "", none⟩], quote := "You may ask the suspending official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.765», "a/2", some 2⟩, rules := [{ kind := .permission, who := "you", what := "request OGD Director to review suspension continuance within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T2.«s1532.765», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.755», "", none⟩, ⟨UsLaw.Cfr.T2.«s1532.765», "a/1", some 1⟩], quote := "You may request the Director, Office" },
        { kind := .power, who := "OGD Director", what := "reverse suspending official's decision", cond := ["decision based on clear error or arbitrary and capricious"], quote := "OGD Director can reverse the suspending" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.765», "b", some 3⟩, rules := [{ kind := .duty, who := "you", what := "submit written request stating specific error findings and legal bases", scope := "request for review under this section", refs := [⟨UsLaw.Cfr.T2.«s1532.765», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s1532.765», "a/2", some 2⟩], quote := "request for review under this section" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.765», "c", some 4⟩, rules := [{ kind := .power, who := "OGD Director", what := "conduct review and stay suspension pending review at sole discretion", refs := [⟨UsLaw.Cfr.T2.«s1532.765», "a/2", some 2⟩], quote := "solely within the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.765», "d", some 5⟩, rules := [{ kind := .duty, who := "EPA suspending official and OGD Director", what := "notify you of decisions in writing under 2 CFR 180.615 and 180.975", refs := [⟨UsLaw.Cfr.T2.«s180.615», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.975», "", none⟩], quote := "EPA suspending official and the OGD" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1532_890 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.890», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.890», "a/1", some 1⟩, rules := [{ kind := .permission, who := "you", what := "ask debarring official to reconsider decision for material errors", cond := ["debarring official issues debarment decision under 2 CFR 180.870"], refs := [⟨UsLaw.Cfr.T2.«s1532.890», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.870», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.815», "", none⟩], quote := "You may ask the debarring official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.890», "a/2", some 2⟩, rules := [{ kind := .permission, who := "you", what := "request OGD Director to review debarment decision within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T2.«s1532.890», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.870», "", none⟩, ⟨UsLaw.Cfr.T2.«s1532.890», "a/1", some 1⟩], quote := "You may request the Director, Office" },
        { kind := .power, who := "OGD Director", what := "reverse debarring official's decision", cond := ["decision based on clear error or arbitrary and capricious"], quote := "OGD Director can reverse the debarring" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.890», "b", some 3⟩, rules := [{ kind := .duty, who := "you", what := "submit written request stating specific error findings and legal bases", scope := "request for review under this section", refs := [⟨UsLaw.Cfr.T2.«s1532.890», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s1532.890», "a/2", some 2⟩], quote := "request for review under this section" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.890», "c", some 4⟩, rules := [{ kind := .power, who := "OGD Director", what := "conduct review and stay debarment pending review at sole discretion", refs := [⟨UsLaw.Cfr.T2.«s1532.890», "a/2", some 2⟩], quote := "solely within the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.890», "d", some 5⟩, rules := [{ kind := .duty, who := "EPA debarring official and OGD Director", what := "notify you of decisions in writing under 2 CFR 180.615 and 180.975", refs := [⟨UsLaw.Cfr.T2.«s180.615», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.975», "", none⟩], quote := "EPA debarring official and the OGD" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1532_995 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.995», "", none⟩, rules := [{ kind := .definition, who := "principal", what := "includes principal investigators, consultants, analysts, providers, waste handlers, licensees, billing certifiers, public trust roles", refs := [⟨UsLaw.Cfr.T2.«s180.995», "", none⟩, ⟨UsLaw.Cfr.T2.«s1532.995», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1532.995», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s1532.995», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s1532.995», "d", some 3⟩, ⟨UsLaw.Cfr.T2.«s1532.995», "e", some 4⟩, ⟨UsLaw.Cfr.T2.«s1532.995», "f", some 5⟩, ⟨UsLaw.Cfr.T2.«s1532.995», "g", some 6⟩, ⟨UsLaw.Cfr.T2.«s1532.995», "h", some 7⟩], quote := "examples of individuals who are principals" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.995», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.995», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.995», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.995», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.995», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.995», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.995», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.995», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1536_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1536.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1536.10», "", none⟩, rules := [{ kind := .effect, who := "award and administration", what := "grants and cooperative agreements must comply with OMB guidance", quote := "requires that the award and administration" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1536.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1536.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1536_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1536.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1536.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1536.20», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "part and OMB guidance apply to recipient", quote := "Recipient of a Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1536.20», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA awarding official", what := "part and OMB guidance apply to awarding official", quote := "Environmental Protection Agency awarding official" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1536_225 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1536.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1536.225», "", none⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "notify EPA award official from each office awarding grant", cond := ["employee convicted of workplace criminal drug offense"], refs := [⟨UsLaw.Cfr.T2.«s182.225», "a", some 0⟩], quote := "must notify the EPA award official" }] }],
    worded := [none] }

noncomputable def c_s1536_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1536.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1536.30», "a", some 0⟩, rules := [{ kind := .duty, who := "covered person", what := "follow policies and procedures in 2 CFR part 182", quote := "You must follow the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1536.30», "b", some 1⟩, rules := [{ kind := .duty, who := "covered person", what := "follow OMB guidance as supplemented by this part", refs := [⟨UsLaw.Cfr.T2.«s1536.225», "", none⟩, ⟨UsLaw.Cfr.T2.«s1536.300», "", none⟩, ⟨UsLaw.Cfr.T2.«s1536.500», "", none⟩, ⟨UsLaw.Cfr.T2.«s1536.505», "", none⟩], quote := "you must follow the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1536.30», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "unsupplemented OMB guidance policies apply identically", refs := [⟨UsLaw.Cfr.T2.«s1536.30», "b", some 1⟩], quote := "policies and procedures are the same" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1536_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1536.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1536.300», "", none⟩, rules := [{ kind := .duty, who := "individual recipient", what := "notify EPA award official from each office awarding grant", cond := ["convicted of criminal drug offense during award activity"], refs := [⟨UsLaw.Cfr.T2.«s182.300», "b", some 1⟩], quote := "must notify the EPA award official" }] }],
    worded := [none] }

noncomputable def c_s1536_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1536.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1536.400», "", none⟩, rules := [{ kind := .duty, who := "agency awarding official", what := "include specified drug-free workplace term or condition in award", quote := "you must include the following term" }] }],
    worded := [none] }

noncomputable def c_s1536_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1536.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1536.500», "", none⟩, rules := [{ kind := .power, who := "EPA Administrator or designee", what := "authorized to determine recipient non-individual violated requirements", refs := [⟨UsLaw.Cfr.T2.«s182.500», "", none⟩], quote := "EPA Administrator or designee is the" }] }],
    worded := [none] }

noncomputable def c_s1536_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1536.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1536.505», "", none⟩, rules := [{ kind := .power, who := "EPA Administrator or designee", what := "authorized to determine individual recipient violated requirements", refs := [⟨UsLaw.Cfr.T2.«s182.505», "", none⟩], quote := "EPA Administrator or designee is the" }] }],
    worded := [none] }

noncomputable def c_s1600_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1600.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1600.10», "", none⟩, rules := [{ kind := .effect, who := "DFC", what := "adopts 2 CFR part 180 as nonprocurement regulations", quote := "adopts the Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s1600_1010 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1600.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1600.1010», "", none⟩, rules := [{ kind := .definition, who := "suspending official for DFC", what := "Vice President & Chief Administrative Officer or designee", quote := "The suspending official for DFC is" }] }],
    worded := [none] }

noncomputable def c_s1600_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1600.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1600.137», "", none⟩, rules := [{ kind := .power, who := "DFC CEO or designee", what := "may grant exception permitting excluded person participation in writing", quote := "may grant an exception permitting an" }] }],
    worded := [none] }

noncomputable def c_s1600_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1600.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1600.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1600.20», "a", some 0⟩, rules := [{ kind := .effect, who := "participant or principal", what := "part and OMB guidance apply to covered transaction participants", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "Participant or principal in a “covered" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1600.20», "b", some 1⟩, rules := [{ kind := .effect, who := "respondent", what := "part and OMB guidance apply to suspension or debarment respondent", quote := "Respondent in a DFC suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1600.20», "c", some 2⟩, rules := [{ kind := .effect, who := "DFC official", what := "part and OMB guidance apply to suspending or debarring official", quote := "DFC suspending or debarring official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1600.20», "d", some 3⟩, rules := [{ kind := .effect, who := "DFC official", what := "part and OMB guidance apply to authorized award officials", quote := "DFC investment, guarantee, insurance or grant" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1600_215 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1600.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1600.215», "", none⟩, rules := [{ kind := .effect, who := "nonprocurement transaction", what := "transaction not requiring DFC explicit prior consent is not covered", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.215», "g/2", some 12⟩], quote := "is not a covered transaction under" }] }],
    worded := [none] }

noncomputable def c_s1600_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1600.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1600.220», "", none⟩, rules := [{ kind := .effect, who := "procurement contract", what := "first-tier procurement is covered transaction; threshold raised to simplified acquisition", amt := "simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T2.«s180.220», "b", some 3⟩, ⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "First-tier procurements (i.e., primary contracts)" }] }],
    worded := [none] }

noncomputable def c_s1600_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1600.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1600.30», "", none⟩, rules := [{ kind := .duty, who := "covered person", what := "follow 2 CFR part 180 as supplemented by this part", quote := "DFC regulations that you must follow" }] }],
    worded := [none] }

noncomputable def c_s1600_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1600.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1600.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "include term requiring lower-tier participants comply with subpart C", quote := "must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s1600_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1600.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1600.437», "", none⟩, rules := [{ kind := .duty, who := "participant or official", what := "include contractual provisions ensuring compliance with subpart C and passdown", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "you must include provisions in the" }] }],
    worded := [none] }

noncomputable def c_s1600_765 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1600.765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1600.765», "a", some 0⟩, rules := [{ kind := .permission, who := "suspended person", what := "ask suspending official to reconsider decision for material errors", refs := [⟨UsLaw.Cfr.T2.«s180.755», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.720», "", none⟩], quote := "you can ask the suspending official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1600.765», "b", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit review request in writing stating specific findings and reasons", quote := "A request for review under this section" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1600.765», "c", some 2⟩, rules := [{ kind := .duty, who := "DFC suspending official", what := "notify of decisions in writing using notice procedures", refs := [⟨UsLaw.Cfr.T2.«s180.615», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.975», "", none⟩], quote := "The suspending official must notify you" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1600_890 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1600.890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1600.890», "a", some 0⟩, rules := [{ kind := .permission, who := "debarred person", what := "ask debarring official to reconsider decision for material errors", refs := [⟨UsLaw.Cfr.T2.«s180.870», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.815», "", none⟩], quote := "you can ask the debarring official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1600.890», "b", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit review request in writing stating specific findings and reasons", quote := "A request for review under this section" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1600.890», "c", some 2⟩, rules := [{ kind := .power, who := "DFC", what := "debar person or entity refusing to remediate harm", quote := "DFC may debar a person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1600.890», "d", some 3⟩, rules := [{ kind := .duty, who := "DFC debarring official", what := "notify of decisions in writing using notice procedures", refs := [⟨UsLaw.Cfr.T2.«s180.615», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.975», "", none⟩], quote := "The debarring official must notify you" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1600_930 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1600.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1600.930», "", none⟩, rules := [{ kind := .definition, who := "debarring official for DFC", what := "Vice President & Chief Administrative Officer or designee", quote := "The debarring official for DFC is" }] }],
    worded := [none] }

noncomputable def c_s1800_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1800.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1800.1», "", none⟩, rules := [{ kind := .other, who := "NASA", what := "awards grants and cooperative agreements under cited statutory authority", refs := [⟨UsLaw.Usc.T51.«s20113», "e", some 11⟩, ⟨UsLaw.Usc.T31.«s6301», "", none⟩], quote := "awards grants and cooperative agreements under" }] }],
    worded := [none] }

noncomputable def c_s1800_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1800.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1800.10», "", none⟩, rules := [{ kind := .definition, who := "NASA and NFS", what := "National Aeronautics and Space Administration and NASA FAR Supplement", refs := [⟨UsLaw.Cfr.T2.«s200.0», "", none⟩], quote := "The following acronyms supplement the acronyms" }] }],
    worded := [none] }

noncomputable def c_s1800_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1800.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1800.2», "", none⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "adopted as NASA policies and procedures for Federal awards", quote := "gives regulatory effect for NASA to" }] }],
    worded := [none] }

noncomputable def c_s1800_210 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1800.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1800.210», "", none⟩, rules := [{ kind := .exemption, who := "NASA", what := "waives approval requirement for pre-award costs of 90 days or less", refs := [⟨UsLaw.Cfr.T2.«s200.308», "", none⟩], quote := "NASA waives the approval requirement for" }] }],
    worded := [none] }

noncomputable def c_s1800_211 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1800.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1800.211», "", none⟩, rules := [{ kind := .exemption, who := "NASA", what := "waives indirect cost rate inclusion requirement for for-profit notices of award", quote := "NASA waives the requirement for the" }] }],
    worded := [none] }

noncomputable def c_s1800_3 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1800.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1800.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "establishes policies and procedures for grants and cooperative agreements", refs := [⟨UsLaw.Cfr.T2.«s200.101», "", none⟩], quote := "This part establishes policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1800.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "non-Federal entities", what := "follow policies in 2 CFR 200 subparts A-F and appendices", quote := "Non-Federal entities must follow the policies" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1800.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreign organizations and public entities", what := "follow policies in 2 CFR 200 subparts A-E and appendices", quote := "Foreign organizations and foreign public entities" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1800.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "U.S. and foreign for-profit organizations", what := "follow 2 CFR 200 subparts A-D, FAR parts 30 and 31", quote := "U.S. and foreign for-profit organizations must" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1800.3», "b", some 4⟩, rules := [{ kind := .definition, who := "award", what := "both grant and cooperative agreement unless otherwise indicated", quote := "the term “award” refers to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1800.3», "c/1", some 6⟩, rules := [{ kind := .other, who := "NASA", what := "conducts research with foreign entities generally on no-exchange-of-funds basis", quote := "research with foreign organizations and foreign" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1800.3», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "NASA", what := "awards to foreign entities require specified prior approvals and coordination", quote := "Awards require the prior approval of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s1800_306 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1800.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1800.306», "", none⟩, rules := [{ kind := .duty, who := "recipients", what := "secure and document matching funds when cost sharing or matching is required", cond := ["cost sharing or matching is required"], quote := "recipients must secure and document matching" }] }],
    worded := [none] }

noncomputable def c_s1800_312 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1800.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1800.312», "", none⟩, rules := [{ kind := .effect, who := "title to tangible personal property", what := "vests in specified nonprofit research institutions without further obligation", refs := [⟨UsLaw.Usc.T31.«s6301», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.312», "", none⟩], quote := "NASA has decided to vest title" }] }],
    worded := [none] }

noncomputable def c_s1800_315 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1800.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1800.315», "", none⟩, rules := [{ kind := .effect, who := "title to intellectual property", what := "initially vests with creating party or parties under cooperative agreement", quote := "Title to intellectual property created under" }] }],
    worded := [none] }

noncomputable def c_s1800_4 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1800.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1800.4», "", none⟩, rules := [{ kind := .procedure, who := "NASA", what := "amend this part by publication of final rules in Federal Register", quote := "This part will be amended by" }] }],
    worded := [none] }

noncomputable def c_s1800_5 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1800.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1800.5», "", none⟩, rules := [{ kind := .other, who := "NASA", what := "specifies official website for grant and cooperative agreement policies", quote := "The official site for accessing the" }] }],
    worded := [none] }

noncomputable def c_s1880_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1880.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1880.10», "", none⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "adopted as NASA policies and procedures for debarment and suspension", quote := "gives regulatory effect for NASA to" }] }],
    worded := [none] }

noncomputable def c_s1880_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1880.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1880.137», "", none⟩, rules := [{ kind := .power, who := "Chief Acquisition Officer", what := "grant exception to let excluded person participate in covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "Chief Acquisition Officer has the authority" }] }],
    worded := [none] }

noncomputable def c_s1880_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1880.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1880.20», "", none⟩, rules := [{ kind := .effect, who := "this part and OMB guidance", what := "apply to covered participants, respondents, officials, and awarding officers", refs := [⟨UsLaw.Cfr.T2.«s180.100», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s1880.20», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1880.20», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s1880.20», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s1880.20», "d", some 3⟩], quote := "apply to you if you are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1880.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1880.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1880.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1880.20», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1880_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1880.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1880.220», "", none⟩, rules := [{ kind := .effect, who := "NASA", what := "extends coverage to all lower tier subcontracts at all dollar values", refs := [⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩], quote := "NASA extends coverage of nonprocurement suspension" }] }],
    worded := [none] }

noncomputable def c_s1880_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1880.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1880.30», "", none⟩, rules := [{ kind := .duty, who := "covered persons", what := "follow OMB guidance in 2 CFR 180 as supplemented by this part", quote := "The NASA policies and procedures that" }] }],
    worded := [none] }

noncomputable def c_s1880_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1880.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1880.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "include compliance term in lower-tier transactions", quote := "You as a participant must include" }] }],
    worded := [none] }

noncomputable def c_s1880_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1880.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1880.437», "", none⟩, rules := [{ kind := .duty, who := "agency official", what := "include term requiring compliance and passthrough in transaction", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "you must include a term or" }] }],
    worded := [none] }

noncomputable def c_s1882_120 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1882.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1882.120», "", none⟩, rules := [{ kind := .exemption, who := "award", what := "exempt if determined inconsistent with international obligations or foreign law", quote := "This part does not apply to" }] }],
    worded := [none] }

noncomputable def c_s1882_5 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1882.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1882.5», "", none⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "adopted as NASA drug-free workplace policies and procedures", quote := "gives regulatory effect for NASA to" }] }],
    worded := [none] }

noncomputable def c_s1882_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1882.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1882.500», "", none⟩, rules := [{ kind := .effect, who := "recipient other than an individual", what := "in violation if Assistant Administrator determines subpart B violation or drug convictions", refs := [⟨UsLaw.Cfr.T2.«s1882.500», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1882.500», "b", some 1⟩], quote := "A recipient other than an individual" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1882.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1882.500», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1882_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1882.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1882.505», "", none⟩, rules := [{ kind := .effect, who := "individual recipient", what := "in violation if Assistant Administrator determines subpart C violation or drug conviction", refs := [⟨UsLaw.Cfr.T2.«s1882.505», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1882.505», "b", some 1⟩], quote := "An individual recipient is in violation" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1882.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1882.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1882_515 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1882.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1882.515», "", none⟩, rules := [{ kind := .power, who := "Assistant Administrator for Procurement and CAO", what := "waive suspension, termination, or award exclusion; nondelegable", quote := "may waive with respect to a" }] }],
    worded := [none] }

noncomputable def c_s1900_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1900.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1900.1», "", none⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "adopted as United States Agency for Global Media regulations", quote := "gives regulatory effect to the terms" }] }],
    worded := [none] }

noncomputable def c_s2000_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2000.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2000.10», "", none⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "adopted as NRC policies and procedures for nonprocurement debarment", quote := "NRC thereby gives regulatory effect to" }] }],
    worded := [none] }

noncomputable def c_s2000_1010 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2000.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2000.1010», "", none⟩, rules := [{ kind := .definition, who := "suspending official", what := "Director, Office of Administration", quote := "suspending official for the United States" }] }],
    worded := [none] }

noncomputable def c_s2000_135 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2000.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2000.135», "", none⟩, rules := [{ kind := .power, who := "Director, Office of Administration or designee", what := "grant written exception letting excluded person participate; explain deviation", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "has the authority to grant a" }] }],
    worded := [none] }

noncomputable def c_s2000_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2000.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2000.20», "", none⟩, rules := [{ kind := .effect, who := "this part and OMB guidance", what := "apply to covered participants, respondents, officials, and awarding officers", refs := [⟨UsLaw.Cfr.T2.«s180.100», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s2000.20», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s2000.20», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s2000.20», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s2000.20», "d", some 3⟩], quote := "apply to:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2000.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2000.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2000.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2000.20», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2000_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2000.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2000.220», "", none⟩, rules := [{ kind := .effect, who := "NRC requirements", what := "apply only to first-tier procurement contracts under covered nonprocurement transaction", refs := [⟨UsLaw.Cfr.T2.«s180.220», "", none⟩], quote := "apply only to first-tier procurement contracts" }] }],
    worded := [none] }

noncomputable def c_s2000_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2000.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2000.30», "a", some 0⟩, rules := [{ kind := .duty, who := "covered persons", what := "follow policies in 2 CFR part 180 and this part", quote := "NRC policies and procedures that you" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2000.30», "b", some 1⟩, rules := [{ kind := .effect, who := "NRC requirements", what := "are those in 2 CFR 180 when no corresponding section exists", quote := "NRC requirements are those in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2000_330 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2000.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2000.330», "", none⟩, rules := [{ kind := .duty, who := "participant in covered transaction", what := "include requirement to comply and pass down term in lower-tier transaction", refs := [⟨UsLaw.Cfr.T2.«s2000.330», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s2000.330», "b", some 1⟩], quote := "A participant in a covered transaction" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2000.330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2000.330», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2000_930 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2000.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2000.930», "", none⟩, rules := [{ kind := .definition, who := "Debarring Official", what := "Director, Office of Administration", quote := "Debarring Official for the United States" }] }],
    worded := [none] }

noncomputable def c_s2200_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2200.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2200.10», "", none⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "adopted as Corporation nonprocurement debarment and suspension policies", quote := "gives regulatory effect for the Corporation" }] }],
    worded := [none] }

noncomputable def c_s2200_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2200.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2200.137», "", none⟩, rules := [{ kind := .power, who := "Chief Executive Officer or designee", what := "grant exception to let excluded person participate in covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "has the authority to grant an" }] }],
    worded := [none] }

noncomputable def c_s2200_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2200.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2200.20», "", none⟩, rules := [{ kind := .effect, who := "this part and OMB guidance", what := "apply to participants, respondents, officials, and awarding officers", refs := [⟨UsLaw.Cfr.T2.«s180.100», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s2200.20», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s2200.20», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s2200.20», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s2200.20», "d", some 3⟩], quote := "apply to you if you are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2200.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2200.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2200.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2200.20», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2200_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2200.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2200.220», "", none⟩, rules := [{ kind := .effect, who := "Corporation", what := "does not extend debarment requirements beyond first-tier procurement contracts", refs := [⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩], quote := "does not extend coverage of nonprocurement" }] }],
    worded := [none] }

noncomputable def c_s2200_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2200.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2200.30», "", none⟩, rules := [{ kind := .duty, who := "covered persons", what := "follow OMB guidance in 2 CFR 180 as supplemented by this part", quote := "The Corporation for National and Community" }] }],
    worded := [none] }

noncomputable def c_s2200_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2200.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2200.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "include term in lower-tier transactions requiring compliance with 2 CFR 180 subpart C", quote := "You as a participant must include" }] }],
    worded := [none] }

noncomputable def c_s2200_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2200.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2200.437», "", none⟩, rules := [{ kind := .duty, who := "agency official", what := "include term requiring compliance with 2 CFR 180 subpart C and passdown", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "you as an agency official must" }] }],
    worded := [none] }

noncomputable def c_s2205_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2205.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2205.100», "", none⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "adopted with exceptions as Corporation guidance for award recipients", quote := "gives regulatory effect to the OMB" }] }],
    worded := [none] }

noncomputable def c_s2205_201 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2205.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2205.201», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "determine appropriate instrument under national service laws and 31 U.S.C. 6301-6308", refs := [⟨UsLaw.Usc.T31.«s6301», "", none⟩], quote := "The Corporation will determine the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2205.201», "b", some 1⟩, rules := [{ kind := .power, who := "Corporation and pass-through entities", what := "provide fixed amount awards permitted under national service laws", quote := "provide fixed amount awards in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2205_306 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2205.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2205.306», "a", some 0⟩, rules := [{ kind := .procedure, who := "recipient", what := "meet 2 CFR 200.306(b) criteria excluding (b)(5); other federal funds usable", refs := [⟨UsLaw.Cfr.T2.«s200.306», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s12571», "e", some 23⟩], quote := "Shared costs or matching funds must" }] }],
    worded := [some 0] }

noncomputable def c_s2205_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2205.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2205.332», "", none⟩, rules := [{ kind := .power, who := "pass-through entities", what := "make fixed amount subawards without respect to Simplified Acquisition Threshold", quote := "Fixed amount subawards may be made" }] }],
    worded := [none] }

noncomputable def c_s2205_414 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2205.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2205.414», "", none⟩, rules := [{ kind := .effect, who := "administrative costs", what := "subject to 45 CFR 2521.95 and 2540.110 for cited subtitles", refs := [⟨UsLaw.Cfr.T45.«s2521.95», "", none⟩, ⟨UsLaw.Cfr.T45.«s2540.110», "", none⟩], quote := "Administrative costs for programs funded under" }] }],
    worded := [none] }

noncomputable def c_s2245_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2245.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2245.10», "", none⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "gives regulatory effect to 2 CFR 182 for Corporation awards", refs := [⟨UsLaw.Cfr.T2.«s2245.10», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s2245.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2245.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2245.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2245_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2245.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2245.20», "", none⟩, rules := [{ kind := .effect, who := "this part and OMB guidance", what := "apply to recipients of Corporation awards and awarding officials", refs := [⟨UsLaw.Cfr.T2.«s182.115», "b", some 3⟩, ⟨UsLaw.Cfr.T2.«s2245.20», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s2245.20», "b", some 1⟩], quote := "apply to you if you are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2245.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2245.20», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2245_225 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2245.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2245.225», "", none⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "notify Corporation awarding official or designee of employee's criminal drug conviction", refs := [⟨UsLaw.Cfr.T2.«s182.225», "a", some 0⟩], quote := "must notify the Corporation's awarding official" }] }],
    worded := [none] }

noncomputable def c_s2245_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2245.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2245.30», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient or official", what := "follow OMB guidance in 2 CFR part 182 as implemented", quote := "You must follow the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2245.30», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "supplements four specified sections of OMB guidance in 2 CFR 182", refs := [⟨UsLaw.Cfr.T2.«s182.225», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s182.300», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s182.500», "", none⟩, ⟨UsLaw.Cfr.T2.«s182.505», "", none⟩], quote := "this part supplements four sections of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2245.30», "c", some 2⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "Corporation policies are same as OMB guidance for unsupplemented sections", quote := "Corporation's policies and procedures are the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2245_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2245.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2245.300», "", none⟩, rules := [{ kind := .duty, who := "individual recipient", what := "notify Corporation awarding official or designee of conviction for criminal drug offense", refs := [⟨UsLaw.Cfr.T2.«s182.300», "b", some 1⟩], quote := "must notify the Corporation's awarding official" }] }],
    worded := [none] }

noncomputable def c_s2245_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2245.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2245.400», "", none⟩, rules := [{ kind := .duty, who := "agency awarding official", what := "obtain agreement to comply with drug-free workplace requirements as award condition", quote := "you must obtain each recipient's agreement" }] }],
    worded := [none] }

noncomputable def c_s2245_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2245.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2245.500», "", none⟩, rules := [{ kind := .power, who := "Chief Executive Officer or designee", what := "make determination that recipient other than individual violated requirements", refs := [⟨UsLaw.Cfr.T2.«s182.500», "", none⟩], quote := "is authorized to make the determination" }] }],
    worded := [none] }

noncomputable def c_s2245_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2245.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2245.505», "", none⟩, rules := [{ kind := .power, who := "Chief Executive Officer or designee", what := "make determination that individual recipient violated requirements", refs := [⟨UsLaw.Cfr.T2.«s182.505», "", none⟩], quote := "is authorized to make the determination" }] }],
    worded := [none] }

noncomputable def c_s2300_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2300.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2300.10», "", none⟩, rules := [{ kind := .effect, who := "Social Security Administration", what := "2 CFR part 200 regulations apply to Social Security Administration", quote := "set forth in 2 CFR part 200" }] }],
    worded := [none] }

noncomputable def c_s2336_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2336.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2336.10», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "OMB guidance in 2 CFR part 180 adopted as SSA policies", quote := "adopts the Office of Management and Budget" }] }],
    worded := [none] }

noncomputable def c_s2336_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2336.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2336.137», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner or designated agency debarment official", what := "grant written exception permitting excluded person to participate in covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "may grant an exception permitting an excluded" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2336.137», "b", some 1⟩, rules := [{ kind := .effect, who := "exception", what := "exception granted by one agency does not extend to another agency", quote := "does not extend to the covered transactions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2336_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2336.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2336.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2336.20», "a", some 0⟩, rules := [{ kind := .effect, who := "participant or principal", what := "part 2336 and 2 CFR part 180 apply to covered transaction participants", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "Participant or principal in a “covered transaction”" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2336.20», "b", some 1⟩, rules := [{ kind := .effect, who := "respondent", what := "part 2336 and 2 CFR part 180 apply to suspension or debarment respondents", quote := "Respondent in an SSA suspension or debarment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2336.20», "c", some 2⟩, rules := [{ kind := .effect, who := "SSA debarment or suspension official", what := "part 2336 and 2 CFR part 180 apply to debarment or suspension officials", quote := "SSA debarment or suspension official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2336.20», "d", some 3⟩, rules := [{ kind := .effect, who := "SSA nonprocurement official", what := "part 2336 and 2 CFR part 180 apply to authorized nonprocurement transaction officials", quote := "SSA grants officer, agreements officer, or other" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s1500_13, c_s1500_14, c_s1500_15, c_s1500_16, c_s1500_17, c_s1500_2, c_s1500_3, c_s1500_4, c_s1500_5, c_s1500_6, c_s1500_7, c_s1500_8, c_s1500_9, c_s1532_10, c_s1532_1100, c_s1532_1105, c_s1532_1110, c_s1532_1115, c_s1532_1120, c_s1532_1125, c_s1532_1130, c_s1532_1135, c_s1532_1140, c_s1532_1200, c_s1532_1205, c_s1532_1210, c_s1532_1215, c_s1532_1220, c_s1532_1225, c_s1532_1230, c_s1532_1300, c_s1532_1305, c_s1532_137, c_s1532_1400, c_s1532_1500, c_s1532_1600, c_s1532_20, c_s1532_220, c_s1532_30, c_s1532_332, c_s1532_437, c_s1532_765, c_s1532_890, c_s1532_995, c_s1536_10, c_s1536_20, c_s1536_225, c_s1536_30, c_s1536_300, c_s1536_400, c_s1536_500, c_s1536_505, c_s1600_10, c_s1600_1010, c_s1600_137, c_s1600_20, c_s1600_215, c_s1600_220, c_s1600_30, c_s1600_332, c_s1600_437, c_s1600_765, c_s1600_890, c_s1600_930, c_s1800_1, c_s1800_10, c_s1800_2, c_s1800_210, c_s1800_211, c_s1800_3, c_s1800_306, c_s1800_312, c_s1800_315, c_s1800_4, c_s1800_5, c_s1880_10, c_s1880_137, c_s1880_20, c_s1880_220, c_s1880_30, c_s1880_332, c_s1880_437, c_s1882_120, c_s1882_5, c_s1882_500, c_s1882_505, c_s1882_515, c_s1900_1, c_s2000_10, c_s2000_1010, c_s2000_135, c_s2000_20, c_s2000_220, c_s2000_30, c_s2000_330, c_s2000_930, c_s2200_10, c_s2200_137, c_s2200_20, c_s2200_220, c_s2200_30, c_s2200_332, c_s2200_437, c_s2205_100, c_s2205_201, c_s2205_306, c_s2205_332, c_s2205_414, c_s2245_10, c_s2245_20, c_s2245_225, c_s2245_30, c_s2245_300, c_s2245_400, c_s2245_500, c_s2245_505, c_s2300_10, c_s2336_10, c_s2336_137, c_s2336_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1500_13, c_s1500_14, c_s1500_15, c_s1500_16, c_s1500_17, c_s1500_2, c_s1500_3, c_s1500_4, c_s1500_5, c_s1500_6, c_s1500_7, c_s1500_8, c_s1500_9, c_s1532_10, c_s1532_1100, c_s1532_1105, c_s1532_1110, c_s1532_1115, c_s1532_1120, c_s1532_1125, c_s1532_1130, c_s1532_1135, c_s1532_1140, c_s1532_1200, c_s1532_1205, c_s1532_1210, c_s1532_1215, c_s1532_1220, c_s1532_1225, c_s1532_1230, c_s1532_1300, c_s1532_1305, c_s1532_137, c_s1532_1400, c_s1532_1500, c_s1532_1600, c_s1532_20, c_s1532_220, c_s1532_30, c_s1532_332, c_s1532_437, c_s1532_765, c_s1532_890, c_s1532_995, c_s1536_10, c_s1536_20, c_s1536_225, c_s1536_30, c_s1536_300, c_s1536_400, c_s1536_500, c_s1536_505, c_s1600_10, c_s1600_1010, c_s1600_137, c_s1600_20, c_s1600_215, c_s1600_220, c_s1600_30, c_s1600_332, c_s1600_437, c_s1600_765, c_s1600_890, c_s1600_930, c_s1800_1, c_s1800_10, c_s1800_2, c_s1800_210, c_s1800_211, c_s1800_3, c_s1800_306, c_s1800_312, c_s1800_315, c_s1800_4, c_s1800_5, c_s1880_10, c_s1880_137, c_s1880_20, c_s1880_220, c_s1880_30, c_s1880_332, c_s1880_437, c_s1882_120, c_s1882_5, c_s1882_500, c_s1882_505, c_s1882_515, c_s1900_1, c_s2000_10, c_s2000_1010, c_s2000_135, c_s2000_20, c_s2000_220, c_s2000_30, c_s2000_330, c_s2000_930, c_s2200_10, c_s2200_137, c_s2200_20, c_s2200_220, c_s2200_30, c_s2200_332, c_s2200_437, c_s2205_100, c_s2205_201, c_s2205_306, c_s2205_332, c_s2205_414, c_s2245_10, c_s2245_20, c_s2245_225, c_s2245_30, c_s2245_300, c_s2245_400, c_s2245_500, c_s2245_505, c_s2300_10, c_s2336_10, c_s2336_137, c_s2336_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T2.N10
