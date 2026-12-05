import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T42.S4
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T42.S8
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S4

namespace UsLaw.Rules.Cfr.T42.N46
open UsLaw

noncomputable def c_s405_1060 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1060», "a/1", some 1⟩, rules := [{ kind := .definition, who := "NCD", what := "Secretary determination whether item or service covered nationally", quote := "determination by the Secretary of whether" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1060», "a/2", some 2⟩, rules := [{ kind := .effect, who := "NCD", what := "excludes code assignment or payment amount determinations", quote := "does not include a determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1060», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "makes NCDs under section 1862(a)(1) or other applicable provisions", quote := "made under section 1862(a)(1) of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1060», "a/4", some 4⟩, rules := [{ kind := .effect, who := "NCD", what := "binds intermediaries, carriers, QIOs, QICs, ALJs, adjudicators, Council", quote := "binding on fiscal intermediaries, carriers, QIOs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1060», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "ALJ or attorney adjudicator", what := "must not disregard, set aside, or review NCD", quote := "may not disregard, set aside, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1060», "b/2", some 7⟩, rules := [{ kind := .permission, who := "ALJ or attorney adjudicator", what := "review facts to determine NCD applicability and correct application", quote := "may review the facts of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1060», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "Council", what := "must not disregard, set aside, or review NCD", exc := ["DAB reviews under part 426"], quote := "may not disregard, set aside, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1060», "c/2", some 10⟩, rules := [{ kind := .permission, who := "Council", what := "review facts to determine NCD applicability and correct application", quote := "may review the facts of a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10] }

noncomputable def c_s405_1062 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1062»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1062», "a", some 0⟩, rules := [{ kind := .effect, who := "ALJs, attorney adjudicators, Council", what := "not bound by LCDs, LMRPs, or CMS guidance; give substantial deference", quote := "not bound by LCDs, LMRPs, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1062», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ, attorney adjudicator, Council", what := "explain why policy not followed; decision has no precedential effect", cond := ["declining to follow policy in particular case"], quote := "must explain the reasons why the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1062», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ALJ, attorney adjudicator, Council", what := "must not set aside or review validity of LMRP or LCD", exc := ["reviewed or set aside under part 426"], quote := "may not set aside or review" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s405_1063 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1063»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1063», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare and Medicaid laws and regulations", what := "bind ALJs, attorney adjudicators, and Council", quote := "binding on ALJs and attorney adjudicators" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1063», "b", some 1⟩, rules := [{ kind := .effect, who := "CMS Rulings", what := "bind all CMS components, relevant HHS components, and SSA", refs := [⟨UsLaw.Cfr.T42.«s401.108», "", none⟩], quote := "rulings are binding on all CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1063», "c", some 2⟩, rules := [{ kind := .effect, who := "precedential decisions", what := "bind all CMS components, relevant HHS components, and SSA", refs := [⟨UsLaw.Cfr.T42.«s401.109», "", none⟩], quote := "binding on all CMS components, all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s405_1100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1100», "a", some 0⟩, rules := [{ kind := .permission, who := "appellant or other party", what := "request Council review of ALJ or adjudicator decision or dismissal", quote := "may request that the Council review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1100», "b", some 1⟩, rules := [{ kind := .permission, who := "appellant", what := "request escalation to Council without ALJ or adjudicator decision", refs := [⟨UsLaw.Cfr.T42.«s405.1016», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1108», "", none⟩], quote := "may request that a case be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1100», "c", some 2⟩, rules := [{ kind := .procedure, who := "Council", what := "conducts de novo review, issues decision, dismissal, or remand", exc := ["90 calendar day period extended"], when := "within 90 days of review request", quote := "issues a final decision or dismissal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1100», "d", some 3⟩, rules := [{ kind := .procedure, who := "Council", what := "issues decision, dismissal, or remand to OMHA Chief ALJ", exc := ["180 calendar day period extended"], when := "within 180 days of escalation request", quote := "will issue a final decision or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s405_1102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1102», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request Council review", when := "within 60 days after receipt", quote := "may request a Council review if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "date of receipt", what := "presumed 5 calendar days after notice date", exc := ["evidence to the contrary"], quote := "presumed to be 5 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1102», "a/3", some 3⟩, rules := [{ kind := .effect, who := "request", what := "considered filed on date received by specified entity", quote := "considered as filed on the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1102», "b", some 4⟩, rules := [{ kind := .permission, who := "party", what := "ask that filing deadline be extended", cond := ["written", "filed with Council", "explains reason"], quote := "may ask that the time for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1102», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1102», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1102», "b/3", some 7⟩, rules := [{ kind := .power, who := "Council", what := "extend filing time period upon finding good cause", refs := [⟨UsLaw.Cfr.T42.«s405.942», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.942», "b/3", some 12⟩], quote := "time period will be extended" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1102», "c", some 8⟩, rules := [{ kind := .right, who := "party", what := "no right to Council review of specified remands or dismissals", quote := "does not have the right to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1102», "d", some 9⟩, rules := [{ kind := .definition, who := "party", what := "includes CMS where CMS entered as party under § 405.1012", scope := "§§ 405.1100 through 405.1140", refs := [⟨UsLaw.Cfr.T42.«s405.1012», "", none⟩], quote := "term “party”, includes CMS where CMS" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s405_1106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1106», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "file request with specified entity and copy other parties; non-copying tolls", refs := [⟨UsLaw.Cfr.T42.«s405.1100», "", none⟩], quote := "request for review must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1106», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file escalation request with OMHA and copy parties; non-copying tolls", refs := [⟨UsLaw.Cfr.T42.«s405.1016», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1100», "", none⟩], quote := "request for escalation must be filed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s405_1108 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1108», "a", some 0⟩, rules := [{ kind := .procedure, who := "Council", what := "review de novo, consider record, adopt, modify, reverse, or remand", exc := ["paragraphs (c) and (d) apply"], refs := [⟨UsLaw.Cfr.T42.«s405.1108», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1108», "d", some 3⟩], quote := "Council will review the ALJ's or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1108», "b", some 1⟩, rules := [{ kind := .power, who := "Council", what := "deny review or vacate dismissal and remand to ALJ or adjudicator", cond := ["review requested of dismissal of hearing request"], quote := "may deny review or vacate the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1108», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "dismiss request for review or dismiss request for hearing", cond := ["no right to review or dismissal ground exists"], quote := "Council will dismiss a request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1108», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1108», "d/1", some 4⟩, rules := [{ kind := .power, who := "Council", what := "issue decision based on QIC record and additional ALJ evidence", quote := "Issue a decision based on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1108», "d/2", some 5⟩, rules := [{ kind := .power, who := "Council", what := "conduct additional proceedings, including a hearing, to issue decision", quote := "Conduct any additional proceedings, including a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1108», "d/3", some 6⟩, rules := [{ kind := .power, who := "Council", what := "remand case to OMHA for further proceedings", quote := "Remand the case to OMHA for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1108», "d/4", some 7⟩, rules := [{ kind := .power, who := "Council", what := "dismiss request for review when appellant lacks escalation right", quote := "Dismiss the request for Council review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1108», "d/5", some 8⟩, rules := [{ kind := .power, who := "Council", what := "dismiss request for hearing for any ALJ dismissal reason", quote := "Dismiss the request for a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s405_1110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1110», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "decide on own motion to review ALJ or adjudicator action", quote := "may decide on its own motion" },
        { kind := .permission, who := "CMS or contractor", what := "refer case to Council for review within 60 days", when := "within 60 days of decision receipt", quote := "may refer a case to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1110», "b/1", some 2⟩, rules := [{ kind := .permission, who := "CMS or contractor", what := "refer case for material legal error or broad policy issue", quote := "may refer a case to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1110», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "CMS", what := "request own motion review if participated at OMHA level", quote := "request that the Council take own" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1110», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1110», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "CMS and parties", what := "CMS files referral within 60 days; parties may comment in 20", when := "within 60 days after decision received", refs := [⟨UsLaw.Cfr.T42.«s405.1046», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.1052», "d", some 23⟩], quote := "referral to the Council is made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1110», "c", some 6⟩, rules := [{ kind := .procedure, who := "Council", what := "decides whether to accept review under applicable referral standard", quote := "exercises its own motion authority if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1110», "d", some 9⟩, rules := [{ kind := .procedure, who := "Council", what := "issues action within 90 days; decision binding if deadline missed", when := "within 90 days after CMS referral", quote := "must issue its action no later" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1110», "e", some 10⟩, rules := [{ kind := .effect, who := "date of receipt", what := "presumed 5 calendar days after notice date", exc := ["evidence to the contrary"], quote := "presumed to be 5 calendar days" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 9, some 10] }

noncomputable def c_s405_1112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1112», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file written request containing specified claim details with specified entity", quote := "request for Council review must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1112», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "identify disputed parts and explain reasons for disagreement in request", quote := "request for review must identify the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1112», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "limit review to exceptions raised", exc := ["appellant is an unrepresented beneficiary"], quote := "limit its review of an ALJ's" },
        { kind := .definition, who := "representative", what := "appointment acceptor, excluding family, legal guardian, or routine actor", scope := "section 405.1112 only", quote := "define a representative as anyone who" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s405_1114 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1114», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "dismiss request for review", cond := ["untimely filed without extension"], quote := "Council dismisses a request for review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1114», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "dismiss request for review", cond := ["party asks to withdraw request"], quote := "party asks to withdraw the request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1114», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "dismiss request for review", cond := ["party lacks right to request review"], quote := "party does not have a right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1114», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "dismiss request for review", cond := ["beneficiary died and criteria (1)-(3) apply"], refs := [⟨UsLaw.Cfr.T42.«s405.1114», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.1114», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.1114», "c/3", some 5⟩], quote := "beneficiary whose claim is being appealed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1114», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1114», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1114», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s405_1116 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1116», "", none⟩, rules := [{ kind := .effect, who := "Council dismissal or denial", what := "binding and unreviewable unless vacated; hearing dismissal judicial-review barred", quote := "binding and not subject to further" }] }],
    worded := [none] }

noncomputable def c_s405_1118 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1118», "", none⟩, rules := [{ kind := .right, who := "party", what := "request and receive copy of record; comment request tolls deadline", quote := "may request and receive a copy" }] }],
    worded := [none] }

noncomputable def c_s405_1120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1120», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "give parties reasonable opportunity to file briefs upon request", quote := "give the party requesting review, as" },
        { kind := .procedure, who := "party", what := "send copy of submitted brief or statement to all parties", quote := "Any party who submits a brief" },
        { kind := .effect, who := "adjudication deadline", what := "tolled from brief request receipt until brief received by Council", exc := ["filed with request for review"], refs := [⟨UsLaw.Cfr.T42.«s405.1100», "", none⟩], quote := "will not be counted toward the" },
        { kind := .permission, who := "Council", what := "request CMS or contractor to file brief or position paper", quote := "may also request, but not require" },
        { kind := .prohibition, who := "Council", what := "must not draw adverse inference from CMS or contractor participation", quote := "will not draw any adverse inference" }] }],
    worded := [none] }

noncomputable def c_s405_1122 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1122», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "limit review of evidence to record before ALJ or adjudicator", cond := ["reviewing ALJ or attorney adjudicator decision"], exc := ["decision decides new issue parties could not address"], quote := "Council limits its review of the evidence" },
        { kind := .duty, who := "Council", what := "consider evidence submitted with review request related to new issue", cond := ["reviewing ALJ or attorney adjudicator decision", "decision decides new issue parties could not address"], quote := "considers any evidence related to that issue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1122», "a/2", some 2⟩, rules := [{ kind := .power, who := "Council", what := "remand case to ALJ or adjudicator for evidence and decision", cond := ["additional evidence needed to resolve case issues", "record indicates previous decision-makers did not seek evidence"], quote := "may remand the case to an ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1122», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "decide escalated case on QIC record and entered OMHA evidence", cond := ["reviewing case escalated from OMHA level"], quote := "will decide the case based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1122», "b/2", some 5⟩, rules := [{ kind := .power, who := "Council", what := "remand escalated case to ALJ or adjudicator for evidence", cond := ["additional evidence received or needed", "record indicates previous decision-makers did not seek evidence"], quote := "may remand the case to an ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1122», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "determine whether good cause existed for late evidence submission", cond := ["provider, supplier, or represented beneficiary submits new QIC evidence"], refs := [⟨UsLaw.Cfr.T42.«s405.1122», "c/2", some 8⟩], quote := "must determine if the provider, supplier" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1122», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "exclude evidence from proceeding and not consider or remand it", cond := ["Council determines good cause does not exist"], refs := [⟨UsLaw.Cfr.T42.«s405.1122», "c/1", some 7⟩], quote := "must exclude the evidence from the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1122», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "notify all parties", cond := ["Council excludes the evidence"], refs := [⟨UsLaw.Cfr.T42.«s405.1122», "c/2", some 8⟩], quote := "must notify all parties if it excludes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1122», "c/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1122», "c/3/ii", some 11⟩, rules := [{ kind := .power, who := "Council", what := "remand to ALJ or adjudicator", cond := ["ALJ or adjudicator excluded evidence for lack of good cause", "Council finds good cause existed under § 405.1028"], refs := [⟨UsLaw.Cfr.T42.«s405.1028», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1122», "c/3/i", some 10⟩], quote := "may remand to an ALJ or attorney" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1122», "c/3/iii", some 12⟩, rules := [{ kind := .power, who := "Council", what := "remand to ALJ or adjudicator", cond := ["new evidence submitted by non-provider, non-supplier, or unrepresented beneficiary"], refs := [⟨UsLaw.Cfr.T42.«s405.1122», "c/3", some 9⟩], quote := "The new evidence is submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1122», "d/1", some 14⟩, rules := [{ kind := .power, who := "Council", what := "issue subpoenas requiring party to produce documents for inspection", cond := ["reasonably necessary for full presentation of case"], exc := ["subpoena is to CMS or its contractors"], quote := "issue subpoenas requiring a party to make" },
        { kind := .prohibition, who := "Council", what := "issue subpoena to CMS or its contractors", quote := "may not issue a subpoena to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1122», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1122», "d/2/i", some 16⟩, rules := [{ kind := .duty, who := "party", what := "describe documents to be produced in subpoena request", quote := "Give a sufficient description of the documents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1122», "d/2/ii", some 17⟩, rules := [{ kind := .duty, who := "party", what := "state important facts documents are expected to prove", quote := "State the important facts that the documents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1122», "d/2/iii", some 18⟩, rules := [{ kind := .duty, who := "party", what := "indicate why facts could not be proven without subpoena", quote := "Indicate why these facts could not be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1122», "d/3", some 19⟩, rules := [{ kind := .duty, who := "party", what := "file written subpoena request complying with d/2 within 10 days", when := "within 10 calendar days of escalation request", refs := [⟨UsLaw.Cfr.T42.«s405.1122», "d/2", some 15⟩], quote := "must file a written request that complies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1122», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1122», "d/4/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1122», "d/4/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1122», "d/4/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1122», "d/4/iv", some 24⟩, rules := [{ kind := .effect, who := "Council", what := "subpoena will issue", cond := ["party sought discovery", "party filed motion to compel", "motion granted", "party still not received requested discovery"], refs := [⟨UsLaw.Cfr.T42.«s405.1122», "d/4/i", some 21⟩, ⟨UsLaw.Cfr.T42.«s405.1122», "d/4/ii", some 22⟩, ⟨UsLaw.Cfr.T42.«s405.1122», "d/4/iii", some 23⟩], quote := "A subpoena will issue only where" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1122», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1122», "e/1", some 26⟩, rules := [{ kind := .effect, who := "Council subpoena ruling", what := "not subject to immediate review by Secretary", quote := "not subject to immediate review by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1122», "e/2", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "review subpoena compelling disclosure over objection immediately", cond := ["objection based on privilege or protection made before Council"], refs := [⟨UsLaw.Cfr.T42.«s405.1122», "e/1", some 26⟩], quote := "Secretary may review immediately that subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1122», "e/3", some 28⟩, rules := [{ kind := .duty, who := "Council", what := "stay all proceedings affected by subpoena upon notice", when := "upon notice of intent to seek Secretary review", quote := "must stay all proceedings affected by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1122», "e/4", some 29⟩, rules := [{ kind := .power, who := "Council", what := "determine length of stay, minimum 15 calendar days", amt := "min 15 calendar days", quote := "Council determines the length of the stay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1122», "e/5", some 30⟩, rules := [{ kind := .effect, who := "subpoena", what := "stayed until Secretary issues written decision affirming, reversing, modifying, remanding", cond := ["Secretary grants request for review"], quote := "is stayed until the Secretary issues a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1122», "e/6", some 31⟩, rules := [{ kind := .effect, who := "stay", what := "lifted and Council action stands", cond := ["Secretary does not grant review within stay period"], quote := "stay is lifted and the Council's action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1122», "f/1", some 33⟩, rules := [{ kind := .power, who := "Council", what := "request Secretary to seek subpoena enforcement under 42 USC 405(e)", cond := ["subpoenaed party or non-party refuses to comply"], quote := "request the Secretary to seek enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1122», "f/2", some 34⟩, rules := [{ kind := .duty, who := "Council", what := "provide written notice detailing noncompliance, copy, and certified mail receipt", cond := ["Council requests Secretary enforcement"], refs := [⟨UsLaw.Cfr.T42.«s405.1122», "f/1", some 33⟩], quote := "must consist of a written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1122», "f/3", some 35⟩, rules := [{ kind := .duty, who := "Council", what := "promptly mail copy of notice and documents to parties", refs := [⟨UsLaw.Cfr.T42.«s405.1122», "f/2", some 34⟩], quote := "promptly mail a copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1122», "f/4", some 36⟩, rules := [{ kind := .effect, who := "stay", what := "lifted and subpoena stands", cond := ["Secretary does not grant review within stay period"], quote := "stay is lifted and the subpoena stands" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36] }

noncomputable def c_s405_1124 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1124», "", none⟩, rules := [{ kind := .right, who := "party", what := "request appearance before Council to present oral argument", quote := "request to appear before the Council to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1124», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "grant request for oral argument", cond := ["case raises important law, policy, or fact question"], quote := "grants a request for oral argument if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1124», "b", some 1⟩, rules := [{ kind := .power, who := "Council", what := "decide on own initiative that oral argument is necessary", quote := "decide on its own that oral argument" },
        { kind := .duty, who := "Council", what := "notify parties of time and place of oral argument", cond := ["Council decides to hear oral argument"], when := "at least 10 calendar days before", quote := "tells the parties of the time and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1124», "c", some 2⟩, rules := [{ kind := .right, who := "newly hired representative", what := "request extension of time for oral argument preparation", cond := ["beneficiary was previously unrepresented"], quote := "newly hired representative may request an extension" },
        { kind := .duty, who := "Council", what := "consider whether oral argument extension request is reasonable", cond := ["newly hired representative requests extension"], refs := [⟨UsLaw.Cfr.T42.«s405.1124», "c", some 2⟩], quote := "Council must consider whether the extension is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1124», "d", some 3⟩, rules := [{ kind := .power, who := "Council", what := "request CMS or contractor to appear before Council", quote := "request, but not require, CMS or its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1124», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Council", what := "draw inference from nonparticipation of CMS or contractor", quote := "not draw any inference if CMS or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s405_1126 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1126», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "remand case where additional evidence or ALJ action needed", exc := ["as specified in § 405.1122(c)"], refs := [⟨UsLaw.Cfr.T42.«s405.1122», "c", some 6⟩], quote := "may remand a case in which additional" },
        { kind := .duty, who := "Council", what := "designate whether ALJ or adjudicator issues decision or recommended decision", quote := "designate in its remand order whether the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1126», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "take action ordered by Council on remand", quote := "will take any action that is ordered" },
        { kind := .permission, who := "ALJ or attorney adjudicator", what := "take additional action not inconsistent with remand order", quote := "may take any additional action that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1126», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "mail notice and recommended decision to parties", when := "when sending case with recommended decision", quote := "notice is mailed to the parties at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1126», "d/1", some 4⟩, rules := [{ kind := .right, who := "party", what := "file briefs or statements within 20 calendar days", when := "within 20 calendar days of date", quote := "file with the Council briefs or other" },
        { kind := .right, who := "party", what := "ask Council for additional time to file briefs", quote := "ask the Council for additional time to" },
        { kind := .duty, who := "Council", what := "extend period for filing briefs upon showing of good cause", cond := ["party shows good cause for extension request"], quote := "extend this period, as appropriate, if the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1126», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "party", what := "follow subpart procedures for briefs and evidence from Council", quote := "follow the procedures explained in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1126», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "conduct proceedings and issue decision or dismissal under subpart", when := "after receiving recommended decision", quote := "conduct proceedings and issue its decision or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1126», "e/2", some 8⟩, rules := [{ kind := .power, who := "Council", what := "remand case again to ALJ or adjudicator for evidence", cond := ["Council determines more evidence is required"], exc := ["Council decides it can obtain evidence more quickly"], quote := "may again remand the case to an" },
        { kind := .duty, who := "Council", what := "take appropriate action to get evidence quickly", cond := ["Council decides it can get evidence more quickly"], quote := "will take appropriate action" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8] }

noncomputable def c_s405_1128 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1128», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "make decision or remand case to ALJ or adjudicator", when := "after reviewing record and additional evidence", refs := [⟨UsLaw.Cfr.T42.«s405.1122», "", none⟩], quote := "will make a decision or remand the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1128», "b", some 1⟩, rules := [{ kind := .power, who := "Council", what := "adopt, modify, or reverse ALJ or adjudicator decision", quote := "adopt, modify, or reverse the ALJ's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1128», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "mail copy of decision to parties at last known addresses", exc := ["overpayment case with multiple beneficiaries and no liability"], quote := "mails a copy of its decision to" },
        { kind := .permission, who := "Council", what := "send written notice only to appellant in certain overpayment cases", cond := ["overpayment case involving multiple beneficiaries without beneficiary liability"], quote := "send written notice only to the appellant" },
        { kind := .duty, who := "Medicare contractor", what := "issue remittance advice notice to provider or supplier", cond := ["decision will result in payment to them"], quote := "contractor must issue any electronic or paper" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s405_1130 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1130», "", none⟩, rules := [{ kind := .effect, who := "Council decision", what := "final and binding on all parties", exc := ["Federal district court modifies decision", "decision revised under § 405.980"], refs := [⟨UsLaw.Cfr.T42.«s405.980», "", none⟩], quote := "decision is final and binding on all" },
        { kind := .right, who := "party", what := "file action in Federal district court", when := "within 60 calendar days after notice", amt := "60 calendar days", quote := "file an action in a Federal district" }] }],
    worded := [none] }

noncomputable def c_s405_1132 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1132», "a", some 0⟩, rules := [{ kind := .right, who := "appellant", what := "request escalation of appeal to Federal district court", cond := ["Council does not timely decide, dismiss, or remand"], exc := ["appeal is of ALJ or adjudicator dismissal"], refs := [⟨UsLaw.Cfr.T42.«s405.1100», "", none⟩], quote := "request that the appeal, other than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1132», "a/1", some 1⟩, rules := [{ kind := .power, who := "Council", what := "issue decision, dismissal, or remand order upon escalation request", when := "within 5 days of request or period end", amt := "5 calendar days", refs := [⟨UsLaw.Cfr.T42.«s405.1100», "", none⟩], quote := "Issue a decision or dismissal or remand" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1132», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "send notice confirming inability to decide within statutory timeframe", cond := ["Council unable to issue decision, dismissal, or remand"], refs := [⟨UsLaw.Cfr.T42.«s405.1132», "a/1", some 1⟩], quote := "send a notice to the appellant acknowledging" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1132», "b", some 3⟩, rules := [{ kind := .right, who := "party", what := "file action in Federal district court", cond := ["Council sends notice of inability to decide"], exc := ["party is appealing ALJ or adjudicator dismissal"], when := "within 60 calendar days after notice", amt := "60 calendar days", quote := "file an action in a Federal district" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s405_1134 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1134», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "request extension of time for filing Federal court action", cond := ["party to Council decision or certified EAJR request"], quote := "request that the time for filing an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1134», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1134», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "make extension request in writing", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1134», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "give reasons why action not filed within stated period", quote := "Give the reasons why the action was" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1134», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requesting party", what := "file extension request with Council", quote := "Be filed with the Council" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1134», "c", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "extend time period for filing Federal court action", cond := ["party shows good cause under § 405.942(b)(2) or (b)(3)"], refs := [⟨UsLaw.Cfr.T42.«s405.942», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.942», "b/3", some 12⟩], quote := "time period will be extended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s405_1136 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1136», "a/1", some 1⟩, rules := [{ kind := .right, who := "party", what := "obtain court review if amount in controversy requirement satisfied", cond := ["party to decision or appellant requesting escalation", "amount satisfies § 405.1006(c)"], refs := [⟨UsLaw.Cfr.T42.«s405.1006», "c", some 6⟩], quote := "obtain a court review if the amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1136», "a/2", some 2⟩, rules := [{ kind := .effect, who := "case", what := "remains with Council until final order is issued", cond := ["adjudication period expires and escalation not requested"], refs := [⟨UsLaw.Cfr.T42.«s405.1100», "", none⟩], quote := "case remains with the Council until a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1136», "b/1", some 4⟩, rules := [{ kind := .duty, who := "plaintiff", what := "file civil action in judicial district of residence or business", scope := "district where party resides or principal business", quote := "must be filed in the district court" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1136», "b/2", some 5⟩, rules := [{ kind := .duty, who := "plaintiff", what := "file civil action in District Court for District of Columbia", cond := ["party does not reside or have business in district"], scope := "District Court for District of Columbia", quote := "must be filed in the District Court" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1136», "c/1", some 7⟩, rules := [{ kind := .duty, who := "plaintiff", what := "file civil action within specified time periods", refs := [⟨UsLaw.Cfr.T42.«s405.1130», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1132», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1134», "", none⟩], quote := "must be filed within the time periods" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1136», "c/2", some 8⟩, rules := [{ kind := .effect, who := "notice receipt date", what := "presumed to be 5 calendar days after date of notice", exc := ["reasonable showing to contrary"], amt := "5 calendar days", quote := "presumed to be 5 calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1136», "c/3", some 9⟩, rules := [{ kind := .duty, who := "plaintiff", what := "file civil action within 60 calendar days after certification", cond := ["case certified under § 405.990"], exc := ["time extended upon good cause showing"], when := "within 60 calendar days after receipt", amt := "60 calendar days", refs := [⟨UsLaw.Cfr.T42.«s405.990», "", none⟩], quote := "must be filed within 60 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1136», "d/1", some 11⟩, rules := [{ kind := .definition, who := "proper defendant", what := "Secretary of HHS in official capacity", quote := "Secretary of HHS, in his or her" },
        { kind := .effect, who := "civil action", what := "survives change or vacancy in Office of Secretary", quote := "properly filed shall survive notwithstanding any change" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1136», "d/2", some 12⟩, rules := [{ kind := .duty, who := "court or clerk", what := "notify plaintiff of incorrectly named defendant", cond := ["complaint erroneously filed against non-Secretary US entity"], quote := "plaintiff will be notified that he or" },
        { kind := .right, who := "plaintiff", what := "60 calendar days from notice to commence action against Secretary", cond := ["complaint erroneously filed against improper defendant"], amt := "60 calendar days", quote := "granted 60 calendar days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1136», "e", some 13⟩, rules := [{ kind := .prohibition, who := "court", what := "review Part B payment method regulation published before 1991", cond := ["regulation published or instruction issued before 1991"], quote := "court may not review a regulation or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1136», "f/1", some 15⟩, rules := [{ kind := .effect, who := "Secretary factual findings", what := "conclusive if supported by substantial evidence", quote := "findings of the Secretary of HHS as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1136», "f/2", some 16⟩, rules := [{ kind := .procedure, who := "court", what := "review only proof conformity and regulation validity", cond := ["adverse decision due to failure of proof under 205(a)"], quote := "court will review only whether the proof" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s405_1138 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1138», "", none⟩, rules := [{ kind := .power, who := "Council", what := "decide case or remand to ALJ or adjudicator", cond := ["Federal district court remands case to Secretary"], exc := ["court order specifies otherwise"], refs := [⟨UsLaw.Cfr.T42.«s405.1140», "", none⟩], quote := "may make a decision, or it may" }] }],
    worded := [none] }

noncomputable def c_s405_1140 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1140», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision on remand", what := "becomes final decision of Secretary unless Council assumes jurisdiction", refs := [⟨UsLaw.Cfr.T42.«s405.1138», "", none⟩], quote := "becomes the final decision of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1140», "a/2", some 2⟩, rules := [{ kind := .power, who := "Council", what := "assume jurisdiction based on written exceptions or own motion", refs := [⟨UsLaw.Cfr.T42.«s405.1140», "c", some 8⟩], quote := "Council may assume jurisdiction based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1140», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "make new final decision or remand to ALJ or adjudicator", cond := ["Council assumes jurisdiction"], quote := "makes a new, independent decision based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1140», "b/1", some 5⟩, rules := [{ kind := .right, who := "party", what := "file written exceptions disagreeing with ALJ or adjudicator decision", when := "within 30 calendar days of decision receipt", amt := "30 calendar days", quote := "file exceptions to the decision with the" },
        { kind := .duty, who := "Council", what := "grant timely request for 30 calendar day extension", cond := ["party timely requests 30-day extension"], amt := "30 calendar days", quote := "Council will grant a timely request for" },
        { kind := .power, who := "Council", what := "grant extension of more than 30 calendar days", cond := ["party requests and Council finds good cause"], amt := "> 30 calendar days", refs := [⟨UsLaw.Cfr.T42.«s405.942», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.942», "b/3", some 12⟩], quote := "may be granted if the Council finds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1140», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "consider reasons for disagreeing with ALJ or adjudicator decision", cond := ["written exceptions timely filed"], quote := "considers the party's reasons for disagreeing" },
        { kind := .duty, who := "Council", what := "issue notice explaining why no change warranted", cond := ["Council concludes no reason to change decision"], quote := "issue a notice addressing the exceptions and" },
        { kind := .effect, who := "ALJ or attorney adjudicator decision", what := "final decision of Secretary after remand", cond := ["Council concludes no change warranted after exceptions"], quote := "is the final decision of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1140», "b/3", some 7⟩, rules := [{ kind := .power, who := "Council", what := "assume jurisdiction at any time", cond := ["party files written exceptions"], quote := "Council may assume jurisdiction at any time" },
        { kind := .duty, who := "Council", what := "make new independent decision or remand to ALJ or adjudicator", cond := ["Council assumes jurisdiction after exceptions filed"], quote := "makes a new, independent decision based on" },
        { kind := .effect, who := "Council new decision", what := "final decision of Secretary after remand", cond := ["Council assumes jurisdiction and decides"], quote := "new decision of the Council is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1140», "c/1", some 9⟩, rules := [{ kind := .power, who := "Council", what := "assume jurisdiction without exceptions being filed", when := "within 60 calendar days after decision", amt := "60 calendar days", quote := "assume jurisdiction of the case even though" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1140», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "mail notice of jurisdiction assumption to parties", refs := [⟨UsLaw.Cfr.T42.«s405.1140», "c/1", some 9⟩], quote := "Notice of this action is mailed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1140», "c/3", some 11⟩, rules := [{ kind := .right, who := "parties", what := "file briefs or written statements with Council", refs := [⟨UsLaw.Cfr.T42.«s405.1140», "c/1", some 9⟩], quote := "provided with the opportunity to file briefs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1140», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "issue final decision or remand to ALJ or adjudicator", when := "after briefs received or time expired", quote := "Council will either issue a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1140», "d", some 13⟩, rules := [{ kind := .effect, who := "ALJ or attorney adjudicator decision", what := "becomes final decision of Secretary after remand", cond := ["no exceptions filed and Council does not assume jurisdiction"], when := "after 60 calendar days after decision", amt := "60 calendar days", quote := "becomes the final decision of the Secretary" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s405_1200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1200», "a/1", some 1⟩, rules := [{ kind := .definition, who := "provider", what := "HHA, SNF, CORF, or hospice", refs := [⟨UsLaw.Cfr.T42.«s405.1200», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1204», "", none⟩], quote := "provider, is defined as a home health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1200», "a/2", some 2⟩, rules := [{ kind := .definition, who := "termination of Medicare-covered service", what := "discharge from residential provider or complete cessation of coverage", refs := [⟨UsLaw.Cfr.T42.«s405.1200», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1204», "", none⟩], quote := "a termination of Medicare-covered service is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1200», "b", some 3⟩, rules := [{ kind := .duty, who := "provider", what := "deliver valid written standardized termination notice to beneficiary", quote := "must deliver valid written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1200», "b/1", some 4⟩, rules := [{ kind := .duty, who := "provider", what := "notify beneficiary no later than 2 days before proposed end", when := "no later than 2 days before end", quote := "must notify the beneficiary of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1200», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1200», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "provider", what := "include date coverage ends in termination notice", refs := [⟨UsLaw.Cfr.T42.«s405.1200», "b/2", some 5⟩], quote := "date that coverage of services ends" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1200», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "provider", what := "include date beneficiary liability begins in termination notice", refs := [⟨UsLaw.Cfr.T42.«s405.1200», "b/2", some 5⟩], quote := "date that the beneficiary's financial liability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1200», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "provider", what := "include description of expedited determination right in termination notice", refs := [⟨UsLaw.Cfr.T42.«s405.1202», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1200», "b/2", some 5⟩], quote := "description of the beneficiary's right to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1200», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "provider", what := "include beneficiary's right to receive detailed information in notice", refs := [⟨UsLaw.Cfr.T42.«s405.1202», "f", some 24⟩, ⟨UsLaw.Cfr.T42.«s405.1200», "b/2", some 5⟩], quote := "right to receive the detailed information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1200», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "provider", what := "include any other CMS required information in termination notice", refs := [⟨UsLaw.Cfr.T42.«s405.1200», "b/2", some 5⟩], quote := "other information required by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1200», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1200», "b/3/i", some 12⟩, rules := [{ kind := .effect, who := "delivery of termination notice", what := "valid if beneficiary or representative signed and dated comprehending notice", refs := [⟨UsLaw.Cfr.T42.«s405.1200», "b/3", some 11⟩], quote := "signed and dated the notice to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1200», "b/3/ii", some 13⟩, rules := [{ kind := .effect, who := "delivery of termination notice", what := "valid if delivered timely and containing all required elements", refs := [⟨UsLaw.Cfr.T42.«s405.1200», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.1200», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.1200», "b/3", some 11⟩], quote := "delivered in accordance with paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1200», "b/4", some 14⟩, rules := [{ kind := .permission, who := "provider", what := "annotate notice to indicate beneficiary's refusal to sign", quote := "may annotate its notice to indicate the" },
        { kind := .effect, who := "date of refusal", what := "considered date of receipt of notice", quote := "date of refusal is considered the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1200», "b/5", some 15⟩, rules := [{ kind := .effect, who := "provider", what := "financially liable for continued services until later of specified dates", refs := [⟨UsLaw.Cfr.T42.«s405.1200», "b/3", some 11⟩], quote := "financially liable for continued services until 2" },
        { kind := .permission, who := "beneficiary", what := "waive continuation of services upon agreement to earlier discharge", quote := "may waive continuation of services if he" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s405_1202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1202», "a/1", some 1⟩, rules := [{ kind := .right, who := "beneficiary", what := "expedited determination by QIO for non-residential provider services", cond := ["beneficiary disagrees", "physician certifies health risk"], refs := [⟨UsLaw.Cfr.T42.«s405.1202», "a", some 0⟩], quote := "beneficiary has a right to an expedited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1202», "a/2", some 2⟩, rules := [{ kind := .right, who := "beneficiary", what := "expedited determination by QIO for residential provider or hospice", cond := ["beneficiary disagrees with discharge decision"], refs := [⟨UsLaw.Cfr.T42.«s405.1202», "a", some 0⟩], quote := "beneficiary disagrees with the provider's decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1202», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "submit expedited determination request to QIO by next-day noon", when := "by noon of calendar day following notice", quote := "submit a request for a determination to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1202», "b/2", some 5⟩, rules := [{ kind := .duty, who := "beneficiary", what := "be available to answer questions or supply information to QIO", quote := "must be available to answer questions or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1202», "b/3", some 6⟩, rules := [{ kind := .permission, who := "beneficiary", what := "submit evidence to QIO for consideration", quote := "may, but is not required to, submit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1202», "b/4", some 7⟩, rules := [{ kind := .duty, who := "QIO", what := "accept untimely expedited determination request and decide as soon as possible", refs := [⟨UsLaw.Cfr.T42.«s405.1202», "e/6", some 18⟩, ⟨UsLaw.Cfr.T42.«s405.1202», "g", some 32⟩], quote := "will accept the request and make a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1202», "c", some 8⟩, rules := [{ kind := .effect, who := "coverage of provider services", what := "continues until termination notice date unless QIO reverses", refs := [⟨UsLaw.Cfr.T42.«s405.1202», "e/7", some 19⟩], quote := "continues until the date and time designated" },
        { kind := .effect, who := "provider", what := "liable for costs of additional coverage if delayed by provider", refs := [⟨UsLaw.Cfr.T42.«s405.1202», "e/7", some 19⟩], quote := "provider may be liable for the costs" },
        { kind := .effect, who := "coverage of provider services", what := "continues until at least 2 days after valid notice received", cond := ["QIO finds beneficiary did not receive notice"], quote := "continues until at least 2 days after" },
        { kind := .exemption, who := "provider services coverage", what := "continuation not required if QIO finds threat to health or safety", quote := "Continuation of coverage is not required if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1202», "d", some 9⟩, rules := [{ kind := .effect, who := "provider", what := "bears burden of proof to demonstrate termination is correct", quote := "burden of proof rests with the provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1202», "d/1", some 10⟩, rules := [{ kind := .duty, who := "provider", what := "supply information required by QIO to sustain termination decision", refs := [⟨UsLaw.Cfr.T42.«s405.1202», "f", some 24⟩], quote := "provider should supply any and all information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1202», "d/2", some 11⟩, rules := [{ kind := .permission, who := "beneficiary", what := "submit evidence to QIO for consideration", quote := "beneficiary may submit evidence to be considered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1202», "e/1", some 13⟩, rules := [{ kind := .duty, who := "QIO", what := "immediately notify provider of expedited determination request", when := "on day QIO receives request", refs := [⟨UsLaw.Cfr.T42.«s405.1202», "b", some 3⟩], quote := "immediately notify the provider of those services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1202», "e/2", some 14⟩, rules := [{ kind := .duty, who := "QIO", what := "determine whether provider delivered valid termination notice", refs := [⟨UsLaw.Cfr.T42.«s405.1200», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.1202», "f", some 24⟩], quote := "determines whether the provider delivered valid notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1202», "e/3", some 15⟩, rules := [{ kind := .duty, who := "QIO", what := "examine medical records and determine whether physician certified risk", quote := "examines the medical and other records that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1202», "e/4", some 16⟩, rules := [{ kind := .duty, who := "QIO", what := "solicit views of beneficiary who requested expedited determination", quote := "must solicit the views of the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1202», "e/5", some 17⟩, rules := [{ kind := .duty, who := "QIO", what := "provide opportunity for provider or practitioner to explain termination", quote := "provide an opportunity for the provider/practitioner to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1202», "e/6", some 18⟩, rules := [{ kind := .duty, who := "QIO", what := "notify beneficiary, physician, and provider of determination within 72 hours", when := "no later than 72 hours after", quote := "notify the beneficiary, beneficiary's physician, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1202», "e/7", some 19⟩, rules := [{ kind := .power, who := "QIO", what := "decide on evidence at hand or defer decision if info missing", quote := "may make its determination based on the" },
        { kind := .effect, who := "provider", what := "held financially liable if delay causes extended coverage", quote := "provider may be held financially liable for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1202», "e/8", some 20⟩, rules := [{ kind := .permission, who := "QIO", what := "provide initial notification by telephone", refs := [⟨UsLaw.Cfr.T42.«s405.1202», "e/8", some 20⟩], quote := "initial notification may be by telephone, followed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1202», "e/8/i", some 21⟩, rules := [{ kind := .duty, who := "QIO", what := "include rationale for determination in written notice", refs := [⟨UsLaw.Cfr.T42.«s405.1202», "e/8", some 20⟩], quote := "rationale for the determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1202», "e/8/ii", some 22⟩, rules := [{ kind := .duty, who := "QIO", what := "include payment consequences and liability date in written notice", refs := [⟨UsLaw.Cfr.T42.«s405.1202», "e/8", some 20⟩], quote := "explanation of the Medicare payment consequences" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1202», "e/8/iii", some 23⟩, rules := [{ kind := .duty, who := "QIO", what := "include reconsideration rights and procedures in written notice", refs := [⟨UsLaw.Cfr.T42.«s405.1202», "e/8", some 20⟩], quote := "right to a reconsideration of the QIO's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1202», "f/1", some 25⟩, rules := [{ kind := .duty, who := "provider", what := "send detailed notice to beneficiary by close of business", when := "close of business day of notification", refs := [⟨UsLaw.Cfr.T42.«s405.1202», "f/1", some 25⟩], quote := "send a detailed notice to the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1202», "f/1/i", some 26⟩, rules := [{ kind := .duty, who := "provider", what := "include explanation why services are no longer covered in detailed notice", refs := [⟨UsLaw.Cfr.T42.«s405.1202», "f/1", some 25⟩], quote := "specific and detailed explanation why services are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1202», "f/1/ii", some 27⟩, rules := [{ kind := .duty, who := "provider", what := "include description and citations of Medicare coverage rules in detailed notice", refs := [⟨UsLaw.Cfr.T42.«s405.1202», "f/1", some 25⟩], quote := "description of any applicable Medicare coverage rule" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1202», "f/1/iii", some 28⟩, rules := [{ kind := .duty, who := "provider", what := "include specific facts relevant to coverage determination in detailed notice", refs := [⟨UsLaw.Cfr.T42.«s405.1202», "f/1", some 25⟩], quote := "Facts specific to the beneficiary and relevant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1202», "f/1/iv", some 29⟩, rules := [{ kind := .duty, who := "provider", what := "include any other information required by CMS in detailed notice", refs := [⟨UsLaw.Cfr.T42.«s405.1202», "f/1", some 25⟩], quote := "Any other information required by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1202», "f/2", some 30⟩, rules := [{ kind := .duty, who := "provider", what := "supply all information needed by QIO by close of business", when := "close of business day QIO notifies", refs := [⟨UsLaw.Cfr.T42.«s405.1200», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.1202», "f/1", some 25⟩], quote := "supply all information that the QIO needs" },
        { kind := .power, who := "QIO", what := "permit provider to supply information by phone or writing", refs := [⟨UsLaw.Cfr.T42.«s405.1202», "f/2", some 30⟩], quote := "discretion of the QIO, the provider may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1202», "f/3", some 31⟩, rules := [{ kind := .duty, who := "provider", what := "furnish beneficiary copies of or access to documentation sent QIO", when := "close of business first day after", refs := [⟨UsLaw.Cfr.T42.«s405.1202», "f/3", some 31⟩], quote := "furnish the beneficiary with a copy of" },
        { kind := .permission, who := "provider", what := "charge beneficiary reasonable amount for copying and delivery costs", refs := [⟨UsLaw.Cfr.T42.«s405.1202», "f/3", some 31⟩], quote := "may charge the beneficiary a reasonable amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1202», "g", some 32⟩, rules := [{ kind := .prohibition, who := "provider", what := "bill beneficiary for disputed services until expedited review completed", quote := "may not bill the beneficiary for any" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s405_1204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1204», "a", some 0⟩, rules := [{ kind := .right, who := "beneficiary", what := "request expedited reconsideration by appropriate QIC", quote := "may request an expedited reconsideration by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1204», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "submit expedited reconsideration request to QIC by next-day noon", when := "by noon of calendar day following", refs := [⟨UsLaw.Cfr.T42.«s405.1204», "b/1", some 2⟩], quote := "submit a request for the reconsideration to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1204», "b/2", some 3⟩, rules := [{ kind := .duty, who := "beneficiary", what := "be available to answer questions or supply information to QIC", quote := "must be available to answer questions or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1204», "b/3", some 4⟩, rules := [{ kind := .permission, who := "beneficiary", what := "submit evidence to QIC for consideration", quote := "beneficiary may, but is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1204», "b/4", some 5⟩, rules := [{ kind := .right, who := "beneficiary", what := "request reconsideration under standard claims appeal process", refs := [⟨UsLaw.Cfr.T42.«s405.1204», "c/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.1204», "c/5", some 14⟩, ⟨UsLaw.Cfr.T42.«s405.1204», "f", some 20⟩], quote := "subsequently may request a reconsideration under the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1204», "c/1", some 7⟩, rules := [{ kind := .duty, who := "QIC", what := "immediately notify QIO and provider of expedited reconsideration request", when := "on day QIC receives request", refs := [⟨UsLaw.Cfr.T42.«s405.1204», "b", some 1⟩], quote := "immediately notify the QIO that made the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1204», "c/2", some 8⟩, rules := [{ kind := .duty, who := "QIC", what := "offer beneficiary and provider opportunity to provide further information", quote := "offer the beneficiary and the provider an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1204», "c/3", some 9⟩, rules := [{ kind := .duty, who := "QIC", what := "notify QIO, beneficiary, physician, and provider within 72 hours", exc := ["beneficiary requests extension"], when := "no later than 72 hours after", refs := [⟨UsLaw.Cfr.T42.«s405.1204», "c/6", some 15⟩], quote := "notify the QIO, the beneficiary, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1204», "c/4", some 10⟩, rules := [{ kind := .permission, who := "QIC", what := "make initial notification by telephone", refs := [⟨UsLaw.Cfr.T42.«s405.1204», "c/4", some 10⟩], quote := "initial notification may be done by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1204», "c/4/i", some 11⟩, rules := [{ kind := .duty, who := "QIC", what := "include rationale for reconsideration decision in written notice", refs := [⟨UsLaw.Cfr.T42.«s405.1204», "c/4", some 10⟩], quote := "rationale for the reconsideration decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1204», "c/4/ii", some 12⟩, rules := [{ kind := .duty, who := "QIC", what := "include payment consequences and liability date in written notice", refs := [⟨UsLaw.Cfr.T42.«s405.1204», "c/4", some 10⟩], quote := "Medicare payment consequences of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1204», "c/4/iii", some 13⟩, rules := [{ kind := .duty, who := "QIC", what := "include appeal rights to OMHA in written notice", refs := [⟨UsLaw.Cfr.T42.«s405.1204», "c/4", some 10⟩], quote := "appeal the QIC's reconsideration decision to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1204», "c/5", some 14⟩, rules := [{ kind := .duty, who := "QIC", what := "notify beneficiary of OMHA escalation right if decision not timely", exc := ["beneficiary requests extension"], when := "within 72 hours of request", refs := [⟨UsLaw.Cfr.T42.«s405.1006», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1204», "c/6", some 15⟩], quote := "notify the beneficiary of his or her" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1204», "c/6", some 15⟩, rules := [{ kind := .permission, who := "beneficiary", what := "request extension of reconsideration time not exceeding 14 days", amt := "14 days", refs := [⟨UsLaw.Cfr.T42.«s405.1204», "c/3", some 9⟩], quote := "request (either in writing or orally) that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1204», "d/1", some 17⟩, rules := [{ kind := .duty, who := "QIO", what := "supply needed information to QIC by close of business", when := "close of business day QIC notifies", refs := [⟨UsLaw.Cfr.T42.«s405.1204», "d/1", some 17⟩], quote := "supply all information that the QIC needs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1204», "d/2", some 18⟩, rules := [{ kind := .duty, who := "QIO", what := "furnish beneficiary with copy of or access to QIC documentation", when := "close of business first day after", refs := [⟨UsLaw.Cfr.T42.«s405.1204», "d/2", some 18⟩], quote := "furnish the beneficiary with a copy of" },
        { kind := .permission, who := "QIO", what := "charge beneficiary reasonable amount for copying and delivery costs", refs := [⟨UsLaw.Cfr.T42.«s405.1204», "d/2", some 18⟩], quote := "may charge the beneficiary a reasonable amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1204», "e", some 19⟩, rules := [{ kind := .permission, who := "provider", what := "submit evidence to QIC for consideration", refs := [⟨UsLaw.Cfr.T42.«s405.1204», "e", some 19⟩], quote := "may, but is not required to, submit" },
        { kind := .effect, who := "QIC", what := "decides reconsideration on available information if provider fails to comply", refs := [⟨UsLaw.Cfr.T42.«s405.1204», "e", some 19⟩], quote := "makes its reconsideration decision based on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1204», "f", some 20⟩, rules := [{ kind := .prohibition, who := "provider", what := "bill beneficiary for disputed services until QIC determination", refs := [⟨UsLaw.Cfr.T42.«s405.1204», "b/1", some 2⟩], quote := "may not bill the beneficiary for any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s405_1205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1205», "a/1", some 1⟩, rules := [{ kind := .definition, who := "hospital", what := "facility providing care at inpatient hospital level, including critical access", refs := [⟨UsLaw.Cfr.T42.«s405.1204», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1205», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1206», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1208», "", none⟩], quote := "“hospital” is defined as any facility providing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1205», "a/2", some 2⟩, rules := [{ kind := .definition, who := "discharge", what := "formal release of beneficiary from inpatient hospital", refs := [⟨UsLaw.Cfr.T42.«s405.1204», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1205», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1206», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1208», "", none⟩], quote := "discharge is a formal release of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1205», "b", some 3⟩, rules := [{ kind := .duty, who := "hospital", what := "deliver valid written notice of hospital discharge rights", quote := "hospitals must deliver valid, written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1205», "b/1", some 4⟩, rules := [{ kind := .duty, who := "hospital", what := "provide discharge rights notice within 2 calendar days following admission", when := "no later than 2 calendar days", quote := "provide the notice at or near admission" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1205», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1205», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "hospital", what := "include inpatient and post-hospital rights in discharge notice", refs := [⟨UsLaw.Cfr.T42.«s405.1205», "b/2", some 5⟩], quote := "rights as a hospital inpatient including the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1205», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "hospital", what := "include expedited determination rights and process description in notice", refs := [⟨UsLaw.Cfr.T42.«s405.1206», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1205», "b/2", some 5⟩], quote := "right to request an expedited determination of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1205», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "hospital", what := "include continued stay liability circumstances in discharge notice", refs := [⟨UsLaw.Cfr.T42.«s405.1205», "b/2", some 5⟩], quote := "circumstances under which a beneficiary will or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1205», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "hospital", what := "include right to additional detailed information in discharge notice", refs := [⟨UsLaw.Cfr.T42.«s405.1206», "e", some 25⟩, ⟨UsLaw.Cfr.T42.«s405.1205», "b/2", some 5⟩], quote := "right to receive additional detailed information in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1205», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "hospital", what := "include any other CMS required information in discharge notice", refs := [⟨UsLaw.Cfr.T42.«s405.1205», "b/2", some 5⟩], quote := "other information required by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1205», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1205», "b/3/i", some 12⟩, rules := [{ kind := .effect, who := "delivery of notice of rights", what := "valid if signed and dated by beneficiary or representative", exc := ["beneficiary refuses to sign"], refs := [⟨UsLaw.Cfr.T42.«s405.1205», "b/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s405.1205», "b/4", some 14⟩], quote := "signed and dated the notice to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1205», "b/3/ii", some 13⟩, rules := [{ kind := .effect, who := "delivery of notice of rights", what := "valid if delivered timely and containing all required elements", refs := [⟨UsLaw.Cfr.T42.«s405.1205», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.1205», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.1205», "b/3", some 11⟩], quote := "delivered in accordance with paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1205», "b/4", some 14⟩, rules := [{ kind := .permission, who := "hospital", what := "annotate notice to indicate beneficiary's refusal to sign", quote := "may annotate its notice to indicate the" },
        { kind := .effect, who := "date of refusal", what := "considered date of receipt of notice", quote := "date of refusal is considered the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1205», "c/1", some 16⟩, rules := [{ kind := .duty, who := "hospital", what := "present copy of signed notice prior to discharge", when := "not more than 2 calendar days", refs := [⟨UsLaw.Cfr.T42.«s405.1205», "b/2", some 5⟩], quote := "must present a copy of the signed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1205», "c/2", some 17⟩, rules := [{ kind := .exemption, who := "hospital", what := "follow up notification not required if advance notice delivered within 2 days", refs := [⟨UsLaw.Cfr.T42.«s405.1205», "b", some 3⟩], quote := "Follow up notification is not required if" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s405_1206 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1206», "a", some 0⟩, rules := [{ kind := .right, who := "beneficiary", what := "request expedited QIO determination", refs := [⟨UsLaw.Cfr.T42.«s405.1206», "a", some 0⟩], quote := "right to request an expedited determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1206», "b/1", some 2⟩, rules := [{ kind := .duty, who := "beneficiary", what := "request QIO expedited determination", when := "no later than day of discharge", refs := [⟨UsLaw.Cfr.T42.«s476.78», "", none⟩], quote := "must submit a request to the QIO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1206», "b/2", some 3⟩, rules := [{ kind := .duty, who := "beneficiary or representative", what := "be available to discuss case", when := "upon request by the QIO", quote := "must be available to discuss" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1206», "b/3", some 4⟩, rules := [{ kind := .permission, who := "beneficiary", what := "submit written evidence to QIO", quote := "may, but is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1206», "b/4", some 5⟩, rules := [{ kind := .effect, who := "beneficiary", what := "receive financial liability protections", cond := ["timely request made under (b)(1)"], refs := [⟨UsLaw.Cfr.T42.«s405.1206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1206», "f/1", some 34⟩, ⟨UsLaw.Cfr.T42.«s405.1206», "f/2", some 35⟩], quote := "subject to the financial liability protections" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1206», "b/5", some 6⟩, rules := [{ kind := .permission, who := "beneficiary", what := "request expedited QIO determination during hospitalization", cond := ["failed timely request", "remains without coverage"], refs := [⟨UsLaw.Cfr.T42.«s405.1206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1206», "d/6/ii", some 17⟩, ⟨UsLaw.Cfr.T42.«s405.1206», "f/1", some 34⟩, ⟨UsLaw.Cfr.T42.«s405.1206», "f/2", some 35⟩], quote := "still may request an expedited QIO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1206», "b/6", some 7⟩, rules := [{ kind := .permission, who := "beneficiary", what := "request QIO review", cond := ["failed timely request", "no longer inpatient"], when := "within 30 days or good cause", refs := [⟨UsLaw.Cfr.T42.«s405.1206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1206», "d/6/iii", some 18⟩, ⟨UsLaw.Cfr.T42.«s405.1206», "f/1", some 34⟩, ⟨UsLaw.Cfr.T42.«s405.1206», "f/2", some 35⟩], quote := "may request QIO review within 30" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1206», "c", some 8⟩, rules := [{ kind := .duty, who := "hospital", what := "prove discharge is correct decision", refs := [⟨UsLaw.Cfr.T42.«s405.1206», "e/2", some 31⟩], quote := "burden of proof rests with the hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1206», "d/1", some 10⟩, rules := [{ kind := .duty, who := "QIO", what := "notify hospital of expedited determination request", when := "immediately upon receiving request", refs := [⟨UsLaw.Cfr.T42.«s405.1206», "b/1", some 2⟩], quote := "immediately notify the hospital that a request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1206», "d/2", some 11⟩, rules := [{ kind := .duty, who := "QIO", what := "determine whether hospital delivered valid notice", refs := [⟨UsLaw.Cfr.T42.«s405.1205», "b/3", some 11⟩], quote := "determines whether the hospital delivered valid notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1206», "d/3", some 12⟩, rules := [{ kind := .duty, who := "QIO", what := "examine medical and other records", quote := "examines the medical and other records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1206», "d/4", some 13⟩, rules := [{ kind := .duty, who := "QIO", what := "solicit views of beneficiary or representative", quote := "must solicit the views of the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1206», "d/5", some 14⟩, rules := [{ kind := .duty, who := "QIO", what := "provide opportunity for hospital explanation", quote := "must provide an opportunity for the hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1206», "d/6/i", some 16⟩, rules := [{ kind := .duty, who := "QIO", what := "decide and notify parties", when := "within 1 calendar day of pertinent info", refs := [⟨UsLaw.Cfr.T42.«s405.1206», "b/1", some 2⟩], quote := "must make a determination and notify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1206», "d/6/ii", some 17⟩, rules := [{ kind := .duty, who := "QIO", what := "decide and notify parties", when := "within 2 calendar days of request", refs := [⟨UsLaw.Cfr.T42.«s405.1206», "b/5", some 6⟩], quote := "will make a determination and notify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1206», "d/6/iii", some 18⟩, rules := [{ kind := .duty, who := "QIO", what := "decide and notify parties", when := "within 30 calendar days of request", refs := [⟨UsLaw.Cfr.T42.«s405.1206», "b/6", some 7⟩], quote := "will make a determination and notify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1206», "d/7", some 19⟩, rules := [{ kind := .power, who := "QIO", what := "decide on evidence at hand or defer", quote := "may make its determination based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1206», "d/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1206», "d/8/i", some 21⟩, rules := [{ kind := .procedure, who := "QIO", what := "include determination basis in notice", refs := [⟨UsLaw.Cfr.T42.«s405.1206», "d/8", some 20⟩], quote := "basis for the determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1206», "d/8/ii", some 22⟩, rules := [{ kind := .procedure, who := "QIO", what := "include detailed rationale in notice", refs := [⟨UsLaw.Cfr.T42.«s405.1206», "d/8", some 20⟩], quote := "detailed rationale for the determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1206», "d/8/iii", some 23⟩, rules := [{ kind := .procedure, who := "QIO", what := "explain Medicare payment consequences and liability date", refs := [⟨UsLaw.Cfr.T42.«s405.1206», "d/8", some 20⟩], quote := "explanation of the Medicare payment consequences" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1206», "d/8/iv", some 24⟩, rules := [{ kind := .procedure, who := "QIO", what := "include reconsideration rights info in notice", refs := [⟨UsLaw.Cfr.T42.«s405.1204», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1206», "d/8", some 20⟩], quote := "Information about the beneficiary's right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1206», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1206», "e/1/i", some 27⟩, rules := [{ kind := .procedure, who := "hospital", what := "include explanation why services no longer covered", refs := [⟨UsLaw.Cfr.T42.«s405.1206», "e/1", some 26⟩], quote := "detailed explanation why services are either" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1206», "e/1/ii", some 28⟩, rules := [{ kind := .procedure, who := "hospital", what := "include applicable Medicare coverage rule description", refs := [⟨UsLaw.Cfr.T42.«s405.1206», "e/1", some 26⟩], quote := "description of any applicable Medicare coverage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1206», "e/1/iii", some 29⟩, rules := [{ kind := .procedure, who := "hospital", what := "include case-specific relevant facts in notice", refs := [⟨UsLaw.Cfr.T42.«s405.1206», "e/1", some 26⟩], quote := "Facts specific to the beneficiary and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1206», "e/1/iv", some 30⟩, rules := [{ kind := .procedure, who := "hospital", what := "include other CMS-required info in notice", refs := [⟨UsLaw.Cfr.T42.«s405.1206», "e/1", some 26⟩], quote := "Any other information required by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1206», "e/2", some 31⟩, rules := [{ kind := .duty, who := "hospital", what := "supply needed info to QIO", when := "by noon of day after notice", refs := [⟨UsLaw.Cfr.T42.«s405.1205», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.1205», "c", some 15⟩, ⟨UsLaw.Cfr.T42.«s405.1206», "e/1", some 26⟩], quote := "must supply all information that the QIO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1206», "e/3", some 32⟩, rules := [{ kind := .duty, who := "hospital", what := "furnish beneficiary requested sent documentation", when := "by close of business next day", quote := "must furnish the beneficiary with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1206», "f", some 33⟩, rules := [{ kind := .effect, who := "beneficiary", what := "not liable for continued care charges", refs := [⟨UsLaw.Cfr.T42.«s405.1205», "c", some 15⟩, ⟨UsLaw.Cfr.T42.«s405.1206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1208», "", none⟩], quote := "beneficiary is not financially responsible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1206», "g", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1206», "g/1", some 39⟩, rules := [{ kind := .right, who := "beneficiary", what := "request reconsideration under § 405.1204", cond := ["beneficiary is still an inpatient"], refs := [⟨UsLaw.Cfr.T42.«s405.1204», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1206», "g", some 38⟩], quote := "may request a reconsideration according" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1206», "g/2", some 40⟩, rules := [{ kind := .effect, who := "QIO determination", what := "subject to general claims appeal process", cond := ["beneficiary no longer inpatient"], refs := [⟨UsLaw.Cfr.T42.«s405.1206», "g", some 38⟩], quote := "subject to the general claims appeal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 38, some 39, some 40] }

noncomputable def c_s405_1208 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1208», "a/1", some 1⟩, rules := [{ kind := .power, who := "hospital", what := "request expedited QIO determination", cond := ["unable to obtain physician agreement"], quote := "may request an expedited determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1208», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "hospital", what := "charge beneficiary before QIO specified date", refs := [⟨UsLaw.Cfr.T42.«s405.1206», "f/4", some 37⟩], quote := "may not charge a beneficiary until" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1208», "b/1", some 4⟩, rules := [{ kind := .duty, who := "hospital", what := "notify beneficiary of review request", quote := "must (acting directly or through its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1208», "b/2", some 5⟩, rules := [{ kind := .duty, who := "hospital", what := "supply pertinent info to QIO", when := "by close of next working day", quote := "must supply any pertinent information the QIO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1208», "c/1", some 7⟩, rules := [{ kind := .duty, who := "QIO", what := "notify hospital of receipt and missing records", quote := "must notify the hospital that it has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1208», "c/2", some 8⟩, rules := [{ kind := .duty, who := "QIO", what := "examine pertinent service records", quote := "must examine the pertinent records pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1208», "c/3", some 9⟩, rules := [{ kind := .duty, who := "QIO", what := "solicit views of beneficiary", quote := "must solicit the views of the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1208», "c/4", some 10⟩, rules := [{ kind := .duty, who := "QIO", what := "determine and notify within 2 working days", when := "within 2 working days", quote := "must make a determination and notify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1208», "d/1", some 12⟩, rules := [{ kind := .duty, who := "QIO", what := "notify parties by phone then in writing", refs := [⟨UsLaw.Cfr.T42.«s405.1208», "c/4", some 10⟩], quote := "must notify the beneficiary, physician, and hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1208», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1208», "d/2/i", some 14⟩, rules := [{ kind := .procedure, who := "QIO", what := "include determination basis in notice", refs := [⟨UsLaw.Cfr.T42.«s405.1208», "d/2", some 13⟩], quote := "basis for the determination;." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1208», "d/2/ii", some 15⟩, rules := [{ kind := .procedure, who := "QIO", what := "include detailed rationale in notice", refs := [⟨UsLaw.Cfr.T42.«s405.1208», "d/2", some 13⟩], quote := "detailed rationale for the determination;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1208», "d/2/iii", some 16⟩, rules := [{ kind := .procedure, who := "QIO", what := "explain payment consequences and liability date", refs := [⟨UsLaw.Cfr.T42.«s405.1208», "d/2", some 13⟩], quote := "explaining the Medicare payment consequences" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1208», "d/2/iv", some 17⟩, rules := [{ kind := .procedure, who := "QIO", what := "inform beneficiary of appeal rights and timeframe", refs := [⟨UsLaw.Cfr.T42.«s405.1208», "d/2", some 13⟩], quote := "informing the beneficiary of his or her" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1208», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1208», "e/1", some 19⟩, rules := [{ kind := .right, who := "beneficiary", what := "request reconsideration under § 405.1204", cond := ["beneficiary is still an inpatient"], refs := [⟨UsLaw.Cfr.T42.«s405.1204», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1204», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1204», "c/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.1204», "c/5", some 14⟩, ⟨UsLaw.Cfr.T42.«s405.1204», "f", some 20⟩], quote := "may request a reconsideration according" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1208», "e/2", some 20⟩, rules := [{ kind := .effect, who := "QIO determination", what := "subject to general claims appeal process", cond := ["beneficiary no longer inpatient"], quote := "subject to the general claims appeal" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s405_1210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1210», "a/1", some 1⟩, rules := [{ kind := .definition, who := "hospital", what := "facility providing care at inpatient level", refs := [⟨UsLaw.Cfr.T42.«s405.1211», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1212», "", none⟩], quote := "defined as any facility providing care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1210», "a/2", some 2⟩, rules := [{ kind := .definition, who := "change in status", what := "reclassification from inpatient to outpatient observation", refs := [⟨UsLaw.Cfr.T42.«s405.1211», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1212», "", none⟩], quote := "change in status occurs when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1210», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1210», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "eligible to pursue an appeal", what := "admitted formally as inpatient", refs := [⟨UsLaw.Cfr.T42.«s405.1210», "a/3", some 3⟩], quote := "formally admitted as a hospital inpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1210», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "eligible to pursue an appeal", what := "reclassified as outpatient receiving observation", refs := [⟨UsLaw.Cfr.T42.«s405.1210», "a/3", some 3⟩], quote := "subsequently reclassified by the hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1210», "a/3/iii/A", some 7⟩, rules := [{ kind := .definition, who := "eligible to pursue an appeal", what := "not enrolled in Part B coverage", refs := [⟨UsLaw.Cfr.T42.«s405.1210», "a/3", some 3⟩], quote := "not enrolled in Part B coverage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1210», "a/3/iii/B", some 8⟩, rules := [{ kind := .definition, who := "eligible to pursue an appeal", what := "stayed 3+ days with <3 inpatient", refs := [⟨UsLaw.Cfr.T42.«s405.1210», "a/3", some 3⟩], quote := "stayed at the hospital for 3" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1210», "a/3/iv", some 9⟩, rules := [{ kind := .procedure, who := "hospital", what := "count 3 consecutive days per SNF rules", refs := [⟨UsLaw.Cfr.T42.«s409.30», "", none⟩], quote := "counted using the rules for determining" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1210», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1210», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1210», "b/1/i", some 12⟩, rules := [{ kind := .duty, who := "hospital", what := "deliver advance written notice", cond := ["reclassified and not enrolled in Part B"], when := "not later than 4 hours before", refs := [⟨UsLaw.Cfr.T42.«s405.1210», "b", some 10⟩], quote := "provide the notice not later than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1210», "b/1/ii", some 13⟩, rules := [{ kind := .duty, who := "hospital", what := "deliver advance written notice", cond := ["reclassified and 3+ days stay (<3 inpatient)"], when := "not later than 4 hours before", refs := [⟨UsLaw.Cfr.T42.«s405.1210», "b", some 10⟩], quote := "has stayed in the hospital for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1210», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1210», "b/2/i", some 15⟩, rules := [{ kind := .procedure, who := "hospital", what := "include change in status and appeal rights", refs := [⟨UsLaw.Cfr.T42.«s405.1210», "b", some 10⟩, ⟨UsLaw.Cfr.T42.«s405.1211», "", none⟩], quote := "change in status and the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1210», "b/2/ii", some 16⟩, rules := [{ kind := .procedure, who := "hospital", what := "explain implications of change in status", refs := [⟨UsLaw.Cfr.T42.«s405.1210», "b", some 10⟩], quote := "explanation of the implications of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1210», "b/2/iii", some 17⟩, rules := [{ kind := .procedure, who := "hospital", what := "include other CMS-required information in notice", refs := [⟨UsLaw.Cfr.T42.«s405.1210», "b", some 10⟩], quote := "Any other information required by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1210», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1210», "b/3/i", some 19⟩, rules := [{ kind := .procedure, who := "hospital", what := "obtain signature and date on notice", exc := ["beneficiary refuses to sign"], refs := [⟨UsLaw.Cfr.T42.«s405.1210», "b/4", some 21⟩], quote := "signed and dated the notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1210», "b/3/ii", some 20⟩, rules := [{ kind := .procedure, who := "hospital", what := "deliver timely notice containing all required elements", refs := [⟨UsLaw.Cfr.T42.«s405.1210», "b/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s405.1210», "b/2", some 14⟩], quote := "delivered in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1210», "b/4", some 21⟩, rules := [{ kind := .effect, who := "refusal date", what := "considered date of receipt of notice", quote := "date of refusal is considered the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s405_1211 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1211», "a", some 0⟩, rules := [{ kind := .right, who := "eligible beneficiary", what := "request expedited QIO determination", refs := [⟨UsLaw.Cfr.T42.«s405.1210», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.1211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.1211», "a/2", some 2⟩], quote := "right to request an expedited determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1211», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1211», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1211», "b/1", some 4⟩, rules := [{ kind := .duty, who := "eligible beneficiary", what := "submit request to QIO", when := "before release from hospital", refs := [⟨UsLaw.Cfr.T42.«s476.78», "", none⟩], quote := "must submit a request to the QIO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1211», "b/2", some 5⟩, rules := [{ kind := .duty, who := "eligible beneficiary or representative", what := "be available to discuss case", when := "upon request by QIO", quote := "must be available to discuss" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1211», "b/3", some 6⟩, rules := [{ kind := .permission, who := "eligible beneficiary", what := "submit written evidence to QIO", quote := "may, but is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1211», "b/4", some 7⟩, rules := [{ kind := .effect, who := "eligible beneficiary", what := "receive billing protection under paragraph (e)", cond := ["timely request under (b)(1)"], refs := [⟨UsLaw.Cfr.T42.«s405.1211», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.1211», "e", some 33⟩], quote := "subject to the billing protection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1211», "b/5", some 8⟩, rules := [{ kind := .permission, who := "eligible beneficiary", what := "request untimely expedited determination at any time", refs := [⟨UsLaw.Cfr.T42.«s405.1211», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.1211», "c/6/ii", some 17⟩, ⟨UsLaw.Cfr.T42.«s405.1211», "e", some 33⟩], quote := "may still request an untimely expedited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1211», "c/1", some 10⟩, rules := [{ kind := .duty, who := "QIO", what := "notify hospital of expedited determination request", when := "immediately upon receiving request", refs := [⟨UsLaw.Cfr.T42.«s405.1211», "b/1", some 4⟩], quote := "immediately notify the hospital that a request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1211», "c/2", some 11⟩, rules := [{ kind := .duty, who := "QIO", what := "determine whether hospital delivered valid notice", refs := [⟨UsLaw.Cfr.T42.«s405.1210», "b/3", some 18⟩], quote := "determines whether the hospital delivered valid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1211», "c/3", some 12⟩, rules := [{ kind := .duty, who := "QIO", what := "examine records pertaining to status change", quote := "examines the medical and other records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1211», "c/4", some 13⟩, rules := [{ kind := .duty, who := "QIO", what := "solicit views of eligible beneficiary", quote := "must solicit the views of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1211», "c/5", some 14⟩, rules := [{ kind := .duty, who := "QIO", what := "provide opportunity for hospital explanation", quote := "must provide an opportunity for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1211», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1211», "c/6/i", some 16⟩, rules := [{ kind := .duty, who := "QIO", what := "decide timely request", when := "within 1 calendar day of info", refs := [⟨UsLaw.Cfr.T42.«s405.1211», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.1211», "d/1/i", some 26⟩], quote := "must make a determination within 1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1211», "c/6/ii", some 17⟩, rules := [{ kind := .duty, who := "QIO", what := "decide untimely request", when := "within 2 calendar days of info", refs := [⟨UsLaw.Cfr.T42.«s405.1211», "d/1/i", some 26⟩], quote := "must make a determination within 2" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1211», "c/7", some 18⟩, rules := [{ kind := .power, who := "QIO", what := "determine on evidence or defer decision", refs := [⟨UsLaw.Cfr.T42.«s405.1211», "d/1/i", some 26⟩], quote := "may make its determination based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1211», "c/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1211», "c/8/i", some 20⟩, rules := [{ kind := .procedure, who := "QIO", what := "include determination basis in notice", refs := [⟨UsLaw.Cfr.T42.«s405.1211», "c/8", some 19⟩], quote := "basis for the determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1211», "c/8/ii", some 21⟩, rules := [{ kind := .procedure, who := "QIO", what := "include detailed rationale in notice", refs := [⟨UsLaw.Cfr.T42.«s405.1211», "c/8", some 19⟩], quote := "detailed rationale for the determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1211», "c/8/iii", some 22⟩, rules := [{ kind := .procedure, who := "QIO", what := "explain Medicare payment consequences in notice", refs := [⟨UsLaw.Cfr.T42.«s405.1211», "c/8", some 19⟩], quote := "explanation of the Medicare payment consequences" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1211», "c/8/iv", some 23⟩, rules := [{ kind := .procedure, who := "QIO", what := "include expedited reconsideration rights in notice", refs := [⟨UsLaw.Cfr.T42.«s405.1211», "c/8", some 19⟩, ⟨UsLaw.Cfr.T42.«s405.1212», "", none⟩], quote := "Information about the eligible beneficiary's right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1211», "d/1/i", some 26⟩, rules := [{ kind := .duty, who := "hospital", what := "supply needed info to QIO", refs := [⟨UsLaw.Cfr.T42.«s405.1210», "b", some 10⟩], quote := "must supply all information that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1211», "d/1/ii", some 27⟩, rules := [{ kind := .duty, who := "hospital", what := "furnish info to QIO", when := "by noon of next calendar day", quote := "must furnish this information as soon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1211», "d/1/iii", some 28⟩, rules := [{ kind := .duty, who := "hospital", what := "make info available by phone or writing", quote := "must make the information available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1211», "d/2/i", some 30⟩, rules := [{ kind := .duty, who := "hospital", what := "furnish beneficiary requested sent documentation", quote := "must furnish the beneficiary with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1211», "d/2/ii", some 31⟩, rules := [{ kind := .permission, who := "hospital", what := "charge reasonable copying and delivery costs", quote := "may charge the beneficiary a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1211», "d/2/iii", some 32⟩, rules := [{ kind := .duty, who := "hospital", what := "accommodate documentation request", when := "by close of business next day", quote := "must accommodate such a request by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1211», "e", some 33⟩, rules := [{ kind := .prohibition, who := "hospital", what := "bill beneficiary for disputed services", when := "during expedited review process", refs := [⟨UsLaw.Cfr.T42.«s405.1211», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.1211», "b/4", some 7⟩], quote := "may not bill the beneficiary for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1211», "f", some 34⟩, rules := [{ kind := .effect, who := "QIO determination", what := "binds beneficiary, hospital, and MAC", exc := ["eligible beneficiary requests reconsideration"], refs := [⟨UsLaw.Cfr.T42.«s405.1212», "", none⟩], quote := "determination is binding for payment purposes" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s405_1212 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1212», "a", some 0⟩, rules := [{ kind := .right, who := "eligible beneficiary", what := "request expedited reconsideration by QIO identified in notice", refs := [⟨UsLaw.Cfr.T42.«s405.1211», "c/6", some 15⟩, ⟨UsLaw.Cfr.T42.«s405.1211», "c/8/iv", some 23⟩], quote := "may request an expedited reconsideration by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1212», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "eligible beneficiary", what := "submit reconsideration request to QIO in writing or by telephone", when := "by noon of calendar day following notification", quote := "must submit a request for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1212», "b/2", some 3⟩, rules := [{ kind := .duty, who := "eligible beneficiary or representative", what := "be available to answer questions or supply information to QIO", quote := "must be available to answer questions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1212», "b/3", some 4⟩, rules := [{ kind := .permission, who := "eligible beneficiary", what := "submit evidence to QIO for consideration in reconsideration", quote := "may, but is not required to," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1212», "b/4", some 5⟩, rules := [{ kind := .effect, who := "eligible beneficiary", what := "subject to billing protection under paragraph (e)", cond := ["request is timely under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T42.«s405.1212», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1212», "e", some 19⟩], quote := "is subject to the billing protection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1212», "b/5", some 6⟩, rules := [{ kind := .permission, who := "eligible beneficiary", what := "request expedited QIO reconsideration at any time", cond := ["failed to make timely request"], refs := [⟨UsLaw.Cfr.T42.«s405.1212», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1212», "c/3/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s405.1212», "e", some 19⟩], quote := "may still request an expedited QIO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1212», "c/1", some 8⟩, rules := [{ kind := .duty, who := "QIO", what := "immediately notify hospital of expedited reconsideration request", when := "day QIO receives request under paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s405.1212», "b/1", some 2⟩], quote := "must immediately notify the hospital of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1212», "c/2", some 9⟩, rules := [{ kind := .duty, who := "QIO", what := "offer eligible beneficiary and hospital opportunity to provide further information", quote := "must offer the eligible beneficiary and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1212», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1212», "c/3/i", some 11⟩, rules := [{ kind := .duty, who := "QIO", what := "make reconsideration determination within 2 calendar days of receiving information", cond := ["beneficiary makes timely request under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T42.«s405.1212», "b/1", some 2⟩], quote := "must make a reconsideration determination within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1212», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "QIO", what := "make reconsideration determination within 3 calendar days of receiving information", cond := ["beneficiary makes untimely request"], quote := "must make a reconsideration determination within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1212», "c/4", some 13⟩, rules := [{ kind := .duty, who := "QIO", what := "notify beneficiary, hospital, and SNF of decision by telephone and notice", refs := [⟨UsLaw.Cfr.T42.«s405.1212», "c/4/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s405.1212», "c/4/ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s405.1212», "c/4/iii", some 16⟩, ⟨UsLaw.Cfr.T42.«s405.1212», "c/4/iv", some 17⟩], quote := "must notify the eligible beneficiary, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1212», "c/4/i", some 14⟩, rules := [{ kind := .duty, who := "QIO", what := "include basis for determination in written notice", quote := "The basis for the determination." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1212», "c/4/ii", some 15⟩, rules := [{ kind := .duty, who := "QIO", what := "include detailed rationale for determination in written notice", quote := "A detailed rationale for the determination." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1212», "c/4/iii", some 16⟩, rules := [{ kind := .duty, who := "QIO", what := "include explanation of Medicare payment consequences in written notice", quote := "An explanation of the Medicare payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1212», "c/4/iv", some 17⟩, rules := [{ kind := .duty, who := "QIO", what := "include information about appeal rights to OMHA for ALJ hearing", quote := "Information about the eligible beneficiary's right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1212», "d", some 18⟩, rules := [{ kind := .permission, who := "hospital", what := "submit evidence to QIO for consideration in reconsideration decision", quote := "may, but is not required to," },
        { kind := .duty, who := "QIO", what := "make reconsideration decision based on available information", cond := ["hospital fails to comply with information request"], quote := "makes its reconsideration decision based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1212», "e", some 19⟩, rules := [{ kind := .prohibition, who := "hospital", what := "bill beneficiary for disputed services until QIO makes reconsideration decision", when := "beneficiary makes timely expedited reconsideration request", refs := [⟨UsLaw.Cfr.T42.«s405.1212», "b/1", some 2⟩], quote := "may not bill the beneficiary for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1212», "f", some 20⟩, rules := [{ kind := .effect, who := "QIO expedited reconsideration", what := "binding for payment purposes upon beneficiary, hospital, and MAC", exc := ["beneficiary requests ALJ hearing under part 478 subpart B"], quote := "is binding for payment purposes only," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s405_1801 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1801», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator or Deputy Administrator of CMS", quote := "Administrator means the Administrator or Deputy" },
        { kind := .definition, who := "Administrator review", what := "review provided in section 1878(f) and §§ 405.1834 and 405.1875", refs := [⟨UsLaw.Usc.T42.«s1395oo», "f", some 13⟩, ⟨UsLaw.Cfr.T42.«s405.1834», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "", none⟩], quote := "Administrator review means that review provided" },
        { kind := .definition, who := "Board", what := "Provider Reimbursement Review Board established under section 1878 and § 405.1845", refs := [⟨UsLaw.Usc.T42.«s1395oo», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1845», "", none⟩], quote := "Board means the Provider Reimbursement Review" },
        { kind := .definition, who := "Board hearing", what := "hearing provided for in section 1878(a) and § 405.1835", refs := [⟨UsLaw.Usc.T42.«s1395oo», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "", none⟩], quote := "Board hearing means that hearing provided" },
        { kind := .definition, who := "CMS reviewing official", what := "reviewing official provided for in § 405.1834", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "", none⟩], quote := "CMS reviewing official means the reviewing" },
        { kind := .definition, who := "CMS reviewing official procedure", what := "review provided for in § 405.1834", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "", none⟩], quote := "CMS reviewing official procedure means the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1801», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Contractor determination", what := "final determination of total reimbursement due provider filing cost report", refs := [⟨UsLaw.Cfr.T42.«s413.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1803», "", none⟩], quote := "the term means a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1801», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Contractor determination", what := "final determination of total payment due hospital under prospective payment system", refs := [⟨UsLaw.Cfr.T42.«s405.1803», "", none⟩], quote := "the term means a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1801», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Contractor determination", what := "synonymous with statutory and regulatory final determination phrases for PRRB appeals", refs := [⟨UsLaw.Usc.T42.«s1395oo», "a", some 0⟩], quote := "the term is synonymous with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1801», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Contractor determination", what := "excludes CMS action compromising overpayment claim or terminating collection under § 405.376", refs := [⟨UsLaw.Cfr.T42.«s405.376», "", none⟩], quote := "the term does not include an" },
        { kind := .definition, who := "Contractor hearing", what := "hearing provided for in § 405.1809", refs := [⟨UsLaw.Cfr.T42.«s405.1809», "", none⟩], quote := "Contractor hearing means that hearing provided" },
        { kind := .definition, who := "Contractor hearing officer(s)", what := "hearing officer or panel provided for in § 405.1817", refs := [⟨UsLaw.Cfr.T42.«s405.1817», "", none⟩], quote := "Contractor hearing officer(s) means the hearing" },
        { kind := .definition, who := "Date of receipt", what := "date document or material is received by party or reviewing entity", quote := "Date of receipt means the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1801», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "date of receipt", what := "synonymous with notice in section 1878 and subpart for nonparties", refs := [⟨UsLaw.Usc.T42.«s1395oo», "", none⟩], quote := "is synonymous with the term “notice,”" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1801», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "date of receipt", what := "presumed stamped received date or electronic delivery date", cond := ["no contractor hearing officer is appointed or presiding"], refs := [⟨UsLaw.Cfr.T42.«s405.1801», "i", some 8⟩], quote := "is presumed to be, as applicable," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1801», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "date of receipt", what := "presumed 5 days after issuance unless actual later receipt proven", cond := ["documents involved in proceedings before reviewing entity"], quote := "is presumed to be 5 days" },
        { kind := .effect, who := "determination as to date of receipt", what := "final and binding as to all parties to appeal", scope := "reviewing entity", refs := [⟨UsLaw.Cfr.T42.«s405.1801», "i", some 8⟩], quote := "is final and binding as to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1801», "i", some 8⟩, rules := [{ kind := .effect, who := "date of receipt", what := "presumed delivery date if transmitted by nationally-recognized next-day courier", quote := "Of delivery where the document or" },
        { kind := .effect, who := "date of receipt", what := "presumed stamped received date unless clear and convincing evidence proves different", cond := ["nationally-recognized next-day courier not employed"], quote := "Stamped “Received” by the reviewing entity" },
        { kind := .effect, who := "date of receipt", what := "presumed date of electronic delivery", cond := ["transmitted by electronic delivery"], quote := "Of electronic delivery." },
        { kind := .definition, who := "In writing or written", what := "hard copy or electronic submission throughout subpart", refs := [⟨UsLaw.Cfr.T42.«s405.1801», "i", some 8⟩], quote := "In writing or written means a" },
        { kind := .definition, who := "Reviewing entity", what := "contractor hearing officer(s), CMS reviewing official, Board, or Administrator", quote := "Reviewing entity means the contractor hearing" },
        { kind := .duty, who := "provider", what := "file cost report with contractor to be paid for covered services", refs := [⟨UsLaw.Cfr.T42.«s413.24», "", none⟩], quote := "a provider must file a cost" },
        { kind := .definition, who := "provider", what := "includes hospital, CAH, SNF, and other entities listed under the Act", refs := [⟨UsLaw.Cfr.T42.«s418.3», "", none⟩], quote := "the term “provider” includes a hospital" },
        { kind := .permission, who := "nonprovider entities", what := "participate in Medicare program without qualifying as providers under Act", refs := [⟨UsLaw.Cfr.T42.«s400.200», "", none⟩], quote := "may participate in the Medicare program," },
        { kind := .prohibition, who := "nonprovider entities", what := "obtain contractor hearing or Board hearing under section 1878", exc := ["provided at § 413.420(g)"], refs := [⟨UsLaw.Usc.T42.«s1395oo», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.420», "g", some 34⟩], quote := "may not obtain a contractor hearing" },
        { kind := .right, who := "nonprovider entities", what := "some other hearing available", cond := ["amount in controversy is at least $1,000"], amt := "at least $1,000", quote := "Some other hearing will be available" },
        { kind := .effect, who := "procedural rules for Board hearing", what := "applicable to maximum extent possible for any nonprovider hearing", quote := "the procedural rules for a Board" },
        { kind := .effect, who := "subpart", what := "applies to cost reporting periods ending on or after December 31, 1971", exc := ["provided in (c)(2), (c)(3), or § 405.1885(e)"], quote := "this subpart applies to all cost" },
        { kind := .effect, who := "§§ 405.1835 to 405.1877", what := "apply only to cost reporting periods ending on or after June 30, 1973", refs := [⟨UsLaw.Cfr.T42.«s405.1835», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1877», "", none⟩], quote := "Sections 405.1835 to 405.1877 apply only" },
        { kind := .effect, who := "appeals procedures in §§ 405.1811 to 405.1877", what := "apply to PPS hospital cost reporting periods beginning on/after October 1, 1983", refs := [⟨UsLaw.Cfr.T42.«s405.1811», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1877», "", none⟩], quote := "become applicable with the hospital's first" },
        { kind := .power, who := "reviewing entity", what := "prescribe method for party submissions including mandatory electronic filing", exc := ["subpoena requests sent to nonparty under § 405.1857(c)"], refs := [⟨UsLaw.Cfr.T42.«s405.1857», "c", some 23⟩], quote := "reviewing entity may prescribe the method(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1801», "i/1", some 9⟩, rules := [{ kind := .effect, who := "day of act, event, or default", what := "not included in designated time period", quote := "begins to run is not included." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1801», "i/2", some 10⟩, rules := [{ kind := .effect, who := "each succeeding calendar day", what := "included in designated time period", exc := ["reviewing entity unable to conduct business from extraordinary circumstances"], quote := "Each succeeding calendar day, including the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1801», "i/3", some 11⟩, rules := [{ kind := .effect, who := "deadline", what := "becomes next business day", cond := ["last day is weekend, holiday, or extraordinary closure"], quote := "the deadline becomes the next day" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1801», "i/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1801», "i/4/i", some 13⟩, rules := [{ kind := .effect, who := "reviewing entity", what := "includes contractor if hearing officer is not yet appointed or presiding", quote := "The contractor, if the contractor hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1801», "i/4/ii", some 14⟩, rules := [{ kind := .effect, who := "reviewing entity", what := "includes Office of the Attorney Advisor", quote := "The Office of the Attorney Advisor." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s405_1803 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1803», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish written notice of final reimbursement determination within reasonable time", refs := [⟨UsLaw.Cfr.T42.«s405.1835», "c/1", some 15⟩, ⟨UsLaw.Cfr.T42.«s405.1805», "", none⟩], quote := "contractor must within a reasonable period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1803», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1803», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "explain determination of total program reimbursement due on reasonable cost basis", quote := "Explain the contractor's determination of total" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1803», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "relate determination to provider's claimed total program reimbursement", quote := "Relate this determination to the provider's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1803», "a/2", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "include PPS payment determination and explain differences with amounts received", quote := "must include in the notice its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1803», "a/3", some 5⟩, rules := [{ kind := .effect, who := "determination of program reimbursement letter", what := "serves as notice of program reimbursement for hospice cap calculation", quote := "shall serve as a notice of" },
        { kind := .procedure, who := "hospice cap appeal", what := "filing period begins with receipt of determination letter", quote := "time period for filing cap appeals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1803», "b", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "explain reimbursement differences with citations to law, regulations, rulings, instructions", quote := "must include in each notice appropriate" },
        { kind := .duty, who := "contractor", what := "inform provider of right to hearing within 180 days of receipt", refs := [⟨UsLaw.Cfr.T42.«s405.1809», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1811», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1815», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1843», "", none⟩], quote := "must also inform the provider of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1803», "c", some 7⟩, rules := [{ kind := .effect, who := "contractor determination", what := "basis for retroactive payment adjustments and overpayment recoupment under § 405.373", refs := [⟨UsLaw.Cfr.T42.«s413.64», "f", some 13⟩, ⟨UsLaw.Cfr.T42.«s405.373», "", none⟩], quote := "is the basis for making the" },
        { kind := .effect, who := "recoupment of overpayments", what := "made notwithstanding any request for hearing under § 405.1811 or § 405.1835", refs := [⟨UsLaw.Cfr.T42.«s405.1811», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "", none⟩], quote := "Recoupment is made notwithstanding any request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1803», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1803», "d/1/i", some 10⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "applies to final contractor or Board hearing decisions", refs := [⟨UsLaw.Cfr.T42.«s405.1833», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1871», "b", some 6⟩], quote := "A final hearing decision by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1803», "d/1/ii", some 11⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "applies to final decisions by CMS reviewing official or Administrator", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "f/1", some 37⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "e/4", some 55⟩], quote := "A final decision by a CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1803», "d/1/iii", some 12⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "applies to final non-appealable court judgments under section 1878 jurisdiction", refs := [⟨UsLaw.Usc.T42.«s1395oo», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1842», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1877», "", none⟩], quote := "A final, non-appealable judgment by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1803», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1803», "d/2/i", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "promptly determine effect of final decision or judgment on contractor determination", when := "upon notification from CMS", quote := "Determine the effect of the final" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1803», "d/2/ii", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "issue revised determination and make, recoup, or offset payments as necessary", refs := [⟨UsLaw.Cfr.T42.«s405.371», "", none⟩], quote := "Issue any revised contractor determination, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1803», "d/3", some 16⟩, rules := [{ kind := .power, who := "CMS", what := "require contractor to audit any item before payment adjustment", refs := [⟨UsLaw.Cfr.T42.«s405.1803», "d/2", some 13⟩], quote := "CMS may require the contractor to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1803», "d/4", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "implement settlement agreement in accordance with paragraphs (d)(2) and (d)(3)", exc := ["particular settlement agreement provides otherwise"], refs := [⟨UsLaw.Cfr.T42.«s405.1803», "d/2", some 13⟩, ⟨UsLaw.Cfr.T42.«s405.1803», "d/3", some 16⟩], quote := "contractor must implement the settlement agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s405_1804 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1804», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1804», "a", some 0⟩, rules := [{ kind := .exemption, who := "budget neutrality adjustment under section 1886(e)(1)", what := "neither administrative nor judicial review is available", refs := [⟨UsLaw.Usc.T42.«s1395ww», "e/1", some 710⟩], quote := "Neither administrative nor judicial review is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1804», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1804», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "establishment of DRGs", what := "neither administrative nor judicial review is available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1804», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "methodology for classification of inpatient discharges within DRGs", what := "neither administrative nor judicial review is available", quote := "The methodology for the classification of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1804», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "weighting factors reflecting relative hospital resources within each DRG", what := "neither administrative nor judicial review is available", quote := "Appropriate weighting factors that reflect the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s405_1805 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1805», "", none⟩, rules := [{ kind := .definition, who := "Parties to contractor determination", what := "provider and any entity found to be related organization under § 413.17", refs := [⟨UsLaw.Cfr.T42.«s413.17», "", none⟩], quote := "The parties to the contractor's determination" }] }],
    worded := [none] }

noncomputable def c_s405_1807 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1807», "", none⟩, rules := [{ kind := .effect, who := "contractor determination", what := "final and binding on parties", exc := ["hearing requested or determination revised"], refs := [⟨UsLaw.Cfr.T42.«s405.1807», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.1807», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.1807», "c", some 2⟩], quote := "determination shall be final and binding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1807», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1807», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1807», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s405_1809 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1809», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "establish and maintain written procedures for contractor hearings", refs := [⟨UsLaw.Cfr.T42.«s405.1804», "", none⟩], quote := "Each contractor must establish and maintain" },
        { kind := .duty, who := "contractor", what := "provide hearing on contractor determination if timely request filed", refs := [⟨UsLaw.Cfr.T42.«s405.1803», "", none⟩], quote := "procedures must provide for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1809», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1809», "b/1", some 2⟩, rules := [{ kind := .effect, who := "amount in controversy", what := "must be at least $1,000 for periods ending before June 30, 1973", amt := "at least $1000", quote := "must be at least $1000." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1809», "b/2", some 3⟩, rules := [{ kind := .effect, who := "amount in controversy", what := "must be at least $1,000 but less than $10,000", when := "periods ending on or after June 30, 1973", amt := "$1000 to $10,000", quote := "at least $1000 but less" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s405_1811 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1811», "a", some 0⟩, rules := [{ kind := .right, who := "provider", what := "have right to contractor hearing as single appeal", cond := ["dissatisfied with reimbursement determination", "amount controversy at least $1,000, under $10,000", "hearing request received within 180 days"], refs := [⟨UsLaw.Cfr.T42.«s405.1803», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1813», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1839», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.420», "g", some 34⟩], quote := "provider (but no other individual, entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1811», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor hearing officer", what := "limit review to specifically revised matters", cond := ["determination reopened under § 405.1885"], refs := [⟨UsLaw.Cfr.T42.«s405.1803», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1832», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s405.1885», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1887», "d", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.1889», "b", some 1⟩], quote := "any review by the contractor hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1811», "a/2", some 2⟩, rules := [{ kind := .effect, who := "amount in controversy", what := "be at least $1,000 but less than $10,000", exc := ["provider is IOPO or histocompatibility lab"], amt := "at least $1,000 but less than $10,000", refs := [⟨UsLaw.Cfr.T42.«s405.1839», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.420», "g", some 34⟩], quote := "amount in controversy (as determined in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1811», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "provider", what := "ensure contractor receives request within 180 days", exc := ["provider qualifies for good cause extension"], when := "no later than 180 days after receipt", refs := [⟨UsLaw.Cfr.T42.«s405.1813», "", none⟩], quote := "date of receipt by the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1811», "b", some 4⟩, rules := [{ kind := .power, who := "contractor hearing officer", what := "dismiss appeal with prejudice or take remedial action", cond := ["hearing request lacks required elements"], refs := [⟨UsLaw.Cfr.T42.«s405.1811», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.1811», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s405.1811», "b/3", some 10⟩], quote := "may dismiss with prejudice the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1811», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "provider", what := "demonstrate satisfaction of hearing requirements", refs := [⟨UsLaw.Cfr.T42.«s405.1811», "a", some 0⟩], quote := "A demonstration that the provider satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1811», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "provider", what := "explain dissatisfaction for each specific item", refs := [⟨UsLaw.Cfr.T42.«s405.1811», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s405.1811», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.1811», "b/2/iii", some 9⟩], quote := "separate explanation of why, and a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1811», "b/2/i", some 7⟩, rules := [{ kind := .procedure, who := "provider", what := "explain why Medicare payment is incorrect", quote := "Why the provider believes Medicare payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1811», "b/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "provider", what := "explain how Medicare payment should be determined differently", quote := "How and why the provider believes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1811», "b/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "provider", what := "explain nature and amount of self-disallowed item", cond := ["provider self-disallows item"], refs := [⟨UsLaw.Cfr.T42.«s413.24», "j", some 81⟩], quote := "explanation of the nature and amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1811», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "provider", what := "submit copy of determination and supporting documentary evidence", refs := [⟨UsLaw.Cfr.T42.«s405.1811», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.1811», "b/2", some 6⟩], quote := "copy of the final contractor or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1811», "c", some 11⟩, rules := [{ kind := .right, who := "provider", what := "have right to contractor hearing for specific items", cond := ["contractor determination not issued within 12 months", "request received within 180 days of expiration", "amount controversy at least $1,000, under $10,000"], refs := [⟨UsLaw.Cfr.T42.«s405.1813», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1839», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.420», "g", some 34⟩], quote := "provider (but no other individual, entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1811», "c/1", some 12⟩, rules := [{ kind := .effect, who := "date of receipt of cost report", what := "presumed to be electronic delivery or stamped date", exc := ["preponderance of evidence shows earlier date"], refs := [⟨UsLaw.Cfr.T42.«s413.24», "f", some 36⟩], quote := "presumed to be the date of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1811», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "provider", what := "ensure contractor receives request within 180 days", exc := ["provider qualifies for good cause extension"], when := "no later than 180 days after 12 months", refs := [⟨UsLaw.Cfr.T42.«s405.1813», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1811», "c/1", some 12⟩], quote := "date of receipt by the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1811», "c/3", some 14⟩, rules := [{ kind := .effect, who := "amount in controversy", what := "be at least $1,000 but less than $10,000", exc := ["provider is IOPO or histocompatibility lab"], amt := "at least $1,000 but less than $10,000", refs := [⟨UsLaw.Cfr.T42.«s405.1839», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.420», "g", some 34⟩], quote := "amount in controversy (as determined in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1811», "d", some 15⟩, rules := [{ kind := .power, who := "contractor hearing officer", what := "dismiss appeal with prejudice or take remedial action", cond := ["hearing request lacks required elements"], refs := [⟨UsLaw.Cfr.T42.«s405.1811», "d/1", some 16⟩, ⟨UsLaw.Cfr.T42.«s405.1811», "d/2", some 17⟩, ⟨UsLaw.Cfr.T42.«s405.1811», "d/3", some 21⟩], quote := "may dismiss with prejudice the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1811», "d/1", some 16⟩, rules := [{ kind := .procedure, who := "provider", what := "demonstrate satisfaction of paragraph (c) requirements", refs := [⟨UsLaw.Cfr.T42.«s405.1811», "c", some 11⟩], quote := "demonstration that the provider satisfies the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1811», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1811», "d/2/i", some 18⟩, rules := [{ kind := .procedure, who := "provider", what := "explain why Medicare payment is incorrect", quote := "Why the provider believes Medicare payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1811», "d/2/ii", some 19⟩, rules := [{ kind := .procedure, who := "provider", what := "explain how Medicare payment must be determined differently", quote := "How and why the provider believes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1811», "d/2/iii", some 20⟩, rules := [{ kind := .procedure, who := "provider", what := "describe nature, amount, and payment sought", cond := ["provider self-disallows specific item"], quote := "description of the nature and amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1811», "d/3", some 21⟩, rules := [{ kind := .procedure, who := "provider", what := "submit copy of necessary documentary evidence", refs := [⟨UsLaw.Cfr.T42.«s405.1811», "d/1", some 16⟩, ⟨UsLaw.Cfr.T42.«s405.1811», "d/2", some 17⟩], quote := "copy of any documentary evidence the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1811», "e", some 22⟩, rules := [{ kind := .permission, who := "provider", what := "add specific Medicare payment issues to hearing request", cond := ["compliant with (e)(1), (e)(2), and (e)(3)"], refs := [⟨UsLaw.Cfr.T42.«s405.1811», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.1811», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.1811», "c", some 11⟩, ⟨UsLaw.Cfr.T42.«s405.1811», "d", some 15⟩, ⟨UsLaw.Cfr.T42.«s405.1811», "e/1", some 23⟩, ⟨UsLaw.Cfr.T42.«s405.1811», "e/2", some 24⟩, ⟨UsLaw.Cfr.T42.«s405.1811», "e/3", some 25⟩], quote := "may add specific Medicare payment issues" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1811», "e/1", some 23⟩, rules := [{ kind := .procedure, who := "provider", what := "comply with hearing request requirements for new items", refs := [⟨UsLaw.Cfr.T42.«s405.1811», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.1811», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.1811», "c", some 11⟩, ⟨UsLaw.Cfr.T42.«s405.1811», "d", some 15⟩], quote := "complies with the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1811», "e/2", some 24⟩, rules := [{ kind := .effect, who := "combined specific items", what := "satisfy applicable amount in controversy requirements", refs := [⟨UsLaw.Cfr.T42.«s405.1811», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1811», "c/3", some 14⟩], quote := "when combined, satisfy the amount in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1811», "e/3", some 25⟩, rules := [{ kind := .procedure, who := "provider", what := "ensure hearing officer receives request within 60 days", when := "within 60 days after 180-day period", refs := [⟨UsLaw.Cfr.T42.«s405.1811», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.1811», "c/2", some 13⟩], quote := "receives the provider's request to add" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s405_1813 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1813», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor hearing officer", what := "dismiss hearing request received after 180 days", exc := ["hearing officer extends time limit for good cause"], refs := [⟨UsLaw.Cfr.T42.«s405.1811», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.1811», "c/2", some 13⟩], quote := "must be dismissed by the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1813», "b", some 1⟩, rules := [{ kind := .power, who := "contractor hearing officer", what := "find good cause to extend time limit", cond := ["provider shows extraordinary circumstances", "extension request received within reasonable time"], refs := [⟨UsLaw.Cfr.T42.«s405.1811», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.1811», "c/2", some 13⟩], quote := "may find good cause to extend" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1813», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contractor hearing officer", what := "grant request for extension", cond := ["based on legal change or ruling", "extension request received over 3 years after determination"], refs := [⟨UsLaw.Cfr.T42.«s405.1813», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.1813», "c/2", some 4⟩], quote := "may not grant a request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1813», "c/1", some 3⟩, rules := [{ kind := .effect, who := "extension basis", what := "preclude extension grant", cond := ["provider relies on change in law or policy"], quote := "provider relies on a change in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1813», "c/2", some 4⟩, rules := [{ kind := .effect, who := "extension request", what := "preclude extension grant", cond := ["received later than 3 years after determination"], when := "later than 3 years after determination", quote := "later than 3 years after the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1813», "d", some 5⟩, rules := [{ kind := .duty, who := "contractor hearing officer", what := "send prompt written notice of extension decision", refs := [⟨UsLaw.Cfr.T42.«s405.1813», "", none⟩], quote := "must send prompt written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1813», "e/1", some 7⟩, rules := [{ kind := .effect, who := "denial and dismissal decision", what := "be final and binding on provider", exc := ["reviewed by CMS or Administrator, or reopened"], refs := [⟨UsLaw.Cfr.T42.«s405.1813», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.1813», "e/1/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.1813», "e/1/iii", some 10⟩], quote := "is final and binding on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1813», "e/1/i", some 8⟩, rules := [{ kind := .permission, who := "CMS reviewing official", what := "review dismissal decision", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "b/2/i", some 6⟩], quote := "Reviewed by a CMS reviewing official" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1813», "e/1/ii", some 9⟩, rules := [{ kind := .permission, who := "Administrator", what := "review dismissal decision", refs := [⟨UsLaw.Cfr.T42.«s405.1813», "e/1", some 7⟩], quote := "Reviewed by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1813», "e/1/iii", some 10⟩, rules := [{ kind := .power, who := "contractor hearing officer", what := "reopen and revise dismissal decision", refs := [⟨UsLaw.Cfr.T42.«s405.1885», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1889», "", none⟩], quote := "Reopened and revised by the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1813», "e/2", some 11⟩, rules := [{ kind := .procedure, who := "contractor hearing officer", what := "send decision to CMS component and Reviewing Official", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "b/4", some 10⟩], quote := "promptly sends the decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1813», "e/3", some 12⟩, rules := [{ kind := .prohibition, who := "CMS reviewing official", what := "immediately review decision granting extension request", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "b/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.1813», "e/3/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s405.1813», "e/3/ii", some 14⟩], quote := "is not subject to immediate review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1813», "e/3/i", some 13⟩, rules := [{ kind := .permission, who := "CMS reviewing official", what := "examine extension decision during review of final decision", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s405.1834», "b/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1813», "e/3/ii", some 14⟩, rules := [{ kind := .permission, who := "Administrator", what := "examine extension decision during review of reviewing official", quote := "Administrator's review of a CMS reviewing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s405_1814 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1814», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1814», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contractor hearing officer", what := "determine jurisdiction for each matter at issue", refs := [⟨UsLaw.Cfr.T42.«s405.1814», "b", some 11⟩], quote := "Determine in accordance with paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1814», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contractor hearing officer", what := "make preliminary jurisdictional determination before certain proceedings", refs := [⟨UsLaw.Cfr.T42.«s405.1814», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.1814», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.1814», "a/1/ii/C", some 6⟩], quote := "Make a preliminary determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1814», "a/1/ii/A", some 4⟩, rules := [{ kind := .procedure, who := "contractor hearing officer", what := "preliminary jurisdictional determination precedes legal question authority determination", refs := [⟨UsLaw.Cfr.T42.«s405.1829», "", none⟩], quote := "Determining its authority to decide a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1814», "a/1/ii/B", some 5⟩, rules := [{ kind := .procedure, who := "contractor hearing officer", what := "preliminary jurisdictional determination precedes permitting discovery", refs := [⟨UsLaw.Cfr.T42.«s405.1821», "", none⟩], quote := "Permitting discovery (as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1814», "a/1/ii/C", some 6⟩, rules := [{ kind := .procedure, who := "contractor hearing officer", what := "preliminary jurisdictional determination precedes conducting hearing", refs := [⟨UsLaw.Cfr.T42.«s405.1819», "", none⟩], quote := "Conducting a hearing (as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1814», "a/2", some 7⟩, rules := [{ kind := .power, who := "contractor hearing officer", what := "revise preliminary determination and promptly notify parties", quote := "revise a preliminary jurisdictional determination at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1814», "a/3", some 8⟩, rules := [{ kind := .duty, who := "contractor hearing officer", what := "include final jurisdictional finding in hearing decision", refs := [⟨UsLaw.Cfr.T42.«s405.1831», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1814», "c/1", some 15⟩], quote := "must include a final jurisdictional finding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1814», "a/4", some 9⟩, rules := [{ kind := .duty, who := "contractor hearing officer", what := "issue jurisdictional dismissal decision", cond := ["lacking jurisdiction over every matter"], refs := [⟨UsLaw.Cfr.T42.«s405.1814», "c/2", some 16⟩], quote := "issues a jurisdictional dismissal decision under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1814», "a/5", some 10⟩, rules := [{ kind := .effect, who := "jurisdictional findings and dismissals", what := "be subject to CMS reviewing official and Administrator", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s405.1834», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s405.1834», "g", some 43⟩, ⟨UsLaw.Cfr.T42.«s405.1814», "d", some 21⟩], quote := "subject to the CMS reviewing official" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1814», "b", some 11⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "determined separately for each matter at issue", cond := ["provider has hearing right under § 405.1811"], exc := ["removed from jurisdiction by statute or regulation"], refs := [⟨UsLaw.Cfr.T42.«s405.1811», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1814», "b/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s405.1814», "b/2", some 13⟩], quote := "determined separately for each specific matter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1814», "b/1", some 12⟩, rules := [{ kind := .effect, who := "non-payable item findings", what := "be excluded from hearing officer jurisdiction", quote := "removed from the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1814», "b/2", some 13⟩, rules := [{ kind := .effect, who := "prospective payment system matters", what := "be excluded from hearing officer jurisdiction", refs := [⟨UsLaw.Cfr.T42.«s405.1804», "", none⟩], quote := "Certain matters affecting payments to hospitals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1814», "c/1", some 15⟩, rules := [{ kind := .duty, who := "contractor hearing officer", what := "include jurisdictional findings of fact and law", refs := [⟨UsLaw.Cfr.T42.«s405.1831», "", none⟩], quote := "must make a final determination of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1814», "c/2", some 16⟩, rules := [{ kind := .duty, who := "contractor hearing officer", what := "issue dismissal with findings of fact and law", cond := ["lacking jurisdiction over every matter"], quote := "must issue a jurisdictional dismissal decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1814», "c/3", some 17⟩, rules := [{ kind := .effect, who := "jurisdictional dismissal decision", what := "be final and binding on parties", exc := ["reviewed by CMS or Administrator, or reopened"], refs := [⟨UsLaw.Cfr.T42.«s405.1834», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1885», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1889», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1814», "c/2", some 16⟩, ⟨UsLaw.Cfr.T42.«s405.1814», "c/3/i", some 18⟩, ⟨UsLaw.Cfr.T42.«s405.1814», "c/3/ii", some 19⟩, ⟨UsLaw.Cfr.T42.«s405.1814», "c/3/iii", some 20⟩], quote := "is final and binding on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1814», "c/3/i", some 18⟩, rules := [{ kind := .permission, who := "CMS reviewing official", what := "review jurisdictional dismissal decision", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "", none⟩], quote := "Reviewed by a CMS reviewing official" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1814», "c/3/ii", some 19⟩, rules := [{ kind := .permission, who := "Administrator", what := "review jurisdictional dismissal decision", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "", none⟩], quote := "subsequently reviewed by the Administrator in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1814», "c/3/iii", some 20⟩, rules := [{ kind := .power, who := "contractor hearing officer", what := "reopen and revise jurisdictional dismissal decision", refs := [⟨UsLaw.Cfr.T42.«s405.1885», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1889», "", none⟩], quote := "Reopened and revised by the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1814», "d", some 21⟩, rules := [{ kind := .prohibition, who := "party", what := "seek further review of jurisdictional finding", exc := ["reviewed under § 405.1834(b)(2) or Administrator review"], refs := [⟨UsLaw.Cfr.T42.«s405.1834», "b/2", some 5⟩], quote := "not subject to further administrative review" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s405_1815 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1815», "", none⟩, rules := [{ kind := .effect, who := "parties to proceedings", what := "be provider and any related organization", exc := ["entity is contractor or CMS"], refs := [⟨UsLaw.Cfr.T42.«s405.1811», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.17», "", none⟩], quote := "parties to all proceedings before the" },
        { kind := .duty, who := "contractor hearing officer", what := "give parties reasonable notice of time, date, place", quote := "The parties must be given reasonable" },
        { kind := .prohibition, who := "contractor hearing officer", what := "make contractor or CMS party to proceedings", quote := "Neither the contractor nor CMS may" }] }],
    worded := [none] }

noncomputable def c_s405_1817 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1817», "", none⟩, rules := [{ kind := .duty, who := "designated hearing officer", what := "conduct contractor hearing", refs := [⟨UsLaw.Cfr.T42.«s405.1809», "", none⟩], quote := "contractor hearing provided for in §" },
        { kind := .prohibition, who := "hearing officer", what := "conduct hearing", cond := ["directly responsible for determination", "prejudiced", "partial", "interested in pending matter"], quote := "no hearing officer (or officers) shall" },
        { kind := .procedure, who := "objecting party", what := "present written notice of objection at earliest opportunity", quote := "Notice of any objection which a" },
        { kind := .power, who := "hearing officer", what := "proceed with hearing or withdraw upon considering objection", quote := "at his discretion, either proceed in" },
        { kind := .procedure, who := "objecting party", what := "present objections to executive official after hearing", cond := ["hearing officer does not withdraw"], quote := "present his objections to an executive" },
        { kind := .duty, who := "contractor executive official", what := "rule promptly on objection", quote := "who shall rule promptly on the" }] }],
    worded := [none] }

noncomputable def c_s405_1819 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1819», "", none⟩, rules := [{ kind := .right, who := "party and representative", what := "attend open hearing", refs := [⟨UsLaw.Cfr.T42.«s405.1815», "", none⟩], quote := "hearing shall be open to all" },
        { kind := .duty, who := "hearing officer", what := "inquire into matters and receive relevant evidence", quote := "hearing officer(s) shall inquire fully into" },
        { kind := .power, who := "hearing officer", what := "reopen hearing record to receive relevant evidence", when := "prior to sending notice of decision", quote := "reopen the hearing record for the" },
        { kind := .power, who := "hearing officer", what := "determine order of evidence and conduct of hearing", quote := "conduct of the hearing shall be" }] }],
    worded := [none] }

noncomputable def c_s405_1821 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1821», "a/1", some 1⟩, rules := [{ kind := .power, who := "contractor hearing officer", what := "permit limited prehearing discovery upon request of party", cond := ["request is timely", "jurisdiction preliminarily found"], refs := [⟨UsLaw.Cfr.T42.«s405.1814», "a", some 0⟩], quote := "Limited prehearing discovery may be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1821», "a/2", some 2⟩, rules := [{ kind := .effect, who := "prehearing discovery request", what := "is timely if served within 120 days before scheduled start", exc := ["hearing officer extends time"], quote := "request by a party is served" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1821», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party", what := "serve discovery responses no later than 45 days before hearing", exc := ["hearing officer orders otherwise"], quote := "Responses by a party to interrogatories" },
        { kind := .duty, who := "nonparty", what := "serve document production responses within 75 days of service", exc := ["parties agree otherwise", "hearing officer extends time"], quote := "Responses by a nonparty to requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1821», "a/4", some 4⟩, rules := [{ kind := .duty, who := "hearing officer", what := "give parties and nonparty reasonable period to respond to extension | before: ruling on discovery extension request", quote := "hearing officer(s) must give the other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1821», "a/5", some 5⟩, rules := [{ kind := .duty, who := "hearing officer", what := "set new deadline and may reschedule hearing date", cond := ["extension request is granted"], quote := "hearing officer(s) sets a new deadline" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1821», "b", some 6⟩, rules := [{ kind := .power, who := "contractor hearing officer", what := "permit discovery of relevant nonprivileged matter", exc := ["request is unreasonable, unduly burdensome or inappropriate"], refs := [⟨UsLaw.Cfr.T42.«s405.1821», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.1821», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s405.1821», "b/2/iii", some 11⟩], quote := "may permit discovery of a matter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1821», "b/2/i", some 9⟩, rules := [{ kind := .permission, who := "party", what := "request reasonable production of documents from party or nonparty", exc := ["nonparty is CMS, HHS, or Federal agency"], quote := "party may request of another party" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1821», "b/2/ii", some 10⟩, rules := [{ kind := .permission, who := "party", what := "request another party respond to reasonable written interrogatories", quote := "request another party to respond to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1821», "b/2/iii", some 11⟩, rules := [{ kind := .prohibition, who := "party", what := "request admissions, take depositions, or take unauthorized discovery", refs := [⟨UsLaw.Cfr.T42.«s405.1821», "", none⟩], quote := "party may not request admissions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1821», "c/1", some 13⟩, rules := [{ kind := .permission, who := "party", what := "request discovery of party or nonparty except Federal agencies", refs := [⟨UsLaw.Cfr.T42.«s405.1815», "", none⟩], quote := "party may request discovery of another" },
        { kind := .duty, who := "party", what := "promptly send discovery request to target and all other parties", quote := "Any discovery request filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1821», "c/2", some 14⟩, rules := [{ kind := .right, who := "nonparty", what := "have rights of a party in responding to discovery", refs := [⟨UsLaw.Cfr.T42.«s405.1821», "c/3", some 15⟩], quote := "nonparty has the rights any party" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1821», "c/3", some 15⟩, rules := [{ kind := .duty, who := "party and nonparty", what := "make good faith effort to resolve or narrow discovery dispute", quote := "required to make a good faith" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1821», "c/3/i", some 16⟩, rules := [{ kind := .permission, who := "party", what := "submit motion to compel discovery to hearing officer", refs := [⟨UsLaw.Cfr.T42.«s405.1821», "", none⟩], quote := "party may submit to the contractor" },
        { kind := .permission, who := "party or nonparty", what := "submit motion for protective order to hearing officer", quote := "motion for a protective order regarding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1821», "c/3/ii", some 17⟩, rules := [{ kind := .duty, who := "movant", what := "include self-sworn declaration of dispute resolution efforts with motion", quote := "must include a self-sworn declaration" },
        { kind := .duty, who := "responding party", what := "include self-sworn declaration of dispute resolution efforts with response", quote := "self-sworn declaration describing efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1821», "c/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1821», "c/3/iii/A", some 19⟩, rules := [{ kind := .duty, who := "hearing officer", what := "decide motion under this section and prior rulings", refs := [⟨UsLaw.Cfr.T42.«s405.1821», "", none⟩], quote := "Decide the motion in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1821», "c/3/iii/B", some 20⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue and send discovery ruling on motion", quote := "Issue and send to each party" },
        { kind := .prohibition, who := "contractor hearing officer", what := "compel any action from Secretary or CMS", quote := "Nothing in this section authorizes the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1821», "d", some 21⟩, rules := [{ kind := .prohibition, who := "CMS official", what := "immediately review discovery or disclosure ruling", exc := ["ruling authorizes discovery over privilege or protection objection"], refs := [⟨UsLaw.Cfr.T42.«s405.1834», "", none⟩], quote := "is not subject to immediate review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1821», "d/2/i", some 24⟩, rules := [{ kind := .duty, who := "contractor hearing officer", what := "stay affected proceedings upon notice of intent to seek review", quote := "contractor hearing officer stays all proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1821», "d/2/ii", some 25⟩, rules := [{ kind := .duty, who := "contractor hearing officer", what := "determine stay length of not less than 15 days", quote := "contractor hearing officer must determine, under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1821», "d/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1821», "d/2/iii/A", some 27⟩, rules := [{ kind := .effect, who := "discovery ruling", what := "is stayed until CMS reviewing official issues written decision", cond := ["CMS official grants review or takes own motion review"], quote := "ruling is stayed until such time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1821», "d/2/iii/B", some 28⟩, rules := [{ kind := .effect, who := "stay", what := "is lifted and ruling not subject to immediate review", cond := ["review not granted within stay time"], quote := "stay is lifted and the ruling" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1821», "e", some 29⟩, rules := [{ kind := .power, who := "contractor hearing officer", what := "schedule prehearing conference in person or telephonically", quote := "contractor hearing officer(s) has discretion" },
        { kind := .power, who := "hearing officer panel", what := "appoint hearing officers to act for panel at prehearing conference", quote := "panel may appoint one or more" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s405_1823 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1823», "", none⟩, rules := [{ kind := .power, who := "contractor hearing officer", what := "receive evidence inadmissible under court rules of evidence", quote := "Evidence may be received at the" },
        { kind := .duty, who := "hearing officer", what := "give parties opportunity for submission of facts and arguments", quote := "hearing officer(s) shall give the" },
        { kind := .duty, who := "hearing officer", what := "render final ruling on admissibility excluding irrelevant or repetitious evidence", quote := "hearing officer(s) shall render a" }] }],
    worded := [none] }

noncomputable def c_s405_1825 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1825», "", none⟩, rules := [{ kind := .power, who := "hearing officer", what := "examine witnesses", quote := "hearing officer(s) may examine the" },
        { kind := .duty, who := "hearing officer", what := "allow parties and representatives to examine witnesses", quote := "shall allow the parties and their" },
        { kind := .right, who := "party", what := "cross-examine witnesses", quote := "Parties to the proceedings may also" }] }],
    worded := [none] }

noncomputable def c_s405_1827 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1827», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor hearing officer", what := "maintain complete record of all appeal proceedings", quote := "contractor hearing officer(s) must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1827», "b", some 1⟩, rules := [{ kind := .effect, who := "record", what := "consists of timely materials, correspondence, rulings, and decisions", refs := [⟨UsLaw.Cfr.T42.«s405.1821», "c", some 12⟩], quote := "record consists of all documents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1827», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor hearing officer", what := "include complete transcription of hearing proceedings in record", quote := "record must include a complete transcription" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1827», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor hearing officer", what := "make copy of transcription available to any requesting party", quote := "copy of the transcription must be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s405_1829 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1829»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1829», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "comply with title XVIII, regulations, CMS Rulings, and general instructions", refs := [⟨UsLaw.Cfr.T42.«s401.108», "", none⟩], quote := "hearing officer(s) in exercising his" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1829», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "affirm, modify, or reverse contractor findings on matters at issue", cond := ["hearing officer has jurisdiction and authority"], refs := [⟨UsLaw.Cfr.T42.«s405.1811», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1831», "", none⟩], quote := "hearing officer(s) must affirm, modify," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1829», "b/2", some 3⟩, rules := [{ kind := .power, who := "contractor hearing officer", what := "make additional revisions on specific matters", exc := ["hearing officer lacks jurisdiction or matter untimely raised"], refs := [⟨UsLaw.Cfr.T42.«s405.1814», "b", some 11⟩], quote := "contractor hearing officer(s) also may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1829», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1829», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "contractor hearing officer", what := "authority to revise is limited to matters with hearing jurisdiction", refs := [⟨UsLaw.Cfr.T42.«s405.1811», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1814», "", none⟩], quote := "hearing officer(s) has jurisdiction to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1829», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "contractor hearing officer", what := "authority to revise is limited to timely raised matters", refs := [⟨UsLaw.Cfr.T42.«s405.1811», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.1811», "c", some 11⟩], quote := "specific matter was timely raised in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s405_1831 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1831»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1831», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor hearing officer", what := "promptly issue written hearing decision", cond := ["hearing officer finds jurisdiction and conducts hearing"], refs := [⟨UsLaw.Cfr.T42.«s405.1814», "a", some 0⟩], quote := "contractor hearing officer(s) must promptly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1831», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor hearing officer", what := "base decision on hearing evidence and record evidence", refs := [⟨UsLaw.Cfr.T42.«s405.1823», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1827», "", none⟩], quote := "decision must be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1831», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor hearing officer", what := "include findings of fact, legal conclusions, and citations in decision", refs := [⟨UsLaw.Cfr.T42.«s405.1814», "c/1", some 15⟩], quote := "decision must include findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1831», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor hearing officer", what := "promptly send decision copy to contractor, parties, and CMS", quote := "copy of the decision must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1831», "e", some 4⟩, rules := [{ kind := .duty, who := "contractor hearing officer", what := "remand to contractor to determine merits", cond := ["contractor denial was invalidly based on procedural grounds or documentation"], quote := "contractor hearing officer(s) remands to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s405_1832 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1832»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1832», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "include appropriate claim for item in cost report for reimbursement", refs := [⟨UsLaw.Cfr.T42.«s413.24», "j", some 81⟩], quote := "provider must include in its cost" },
        { kind := .duty, who := "contractor hearing officer", what := "address cost report claim questions under this section", cond := ["claim appropriateness questioned in appeal"], refs := [⟨UsLaw.Cfr.T42.«s405.1832», "", none⟩], quote := "contractor hearing officer(s) must address" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1832», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor hearing officer", what := "give parties opportunity to submit evidence and argument on claim", refs := [⟨UsLaw.Cfr.T42.«s413.24», "j", some 81⟩], quote := "contractor hearing officer(s) must give" },
        { kind := .duty, who := "contractor hearing officer", what := "prepare written findings and conclusions following 413.24(j)(3)", refs := [⟨UsLaw.Cfr.T42.«s413.24», "j/3", some 88⟩], quote := "prepare written specific findings of fact" },
        { kind := .duty, who := "contractor hearing officer", what := "promptly give copy of findings to parties and include in record", refs := [⟨UsLaw.Cfr.T42.«s405.1827», "", none⟩], quote := "promptly give a copy of such" },
        { kind := .prohibition, who := "contractor hearing officer", what := "rely on findings to deny or decline jurisdiction", refs := [⟨UsLaw.Cfr.T42.«s405.1832», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.1832», "c/2", some 9⟩], quote := "must not be invoked or relied" },
        { kind := .duty, who := "contractor hearing officer", what := "issue overall decision under paragraph (d) or (e)", refs := [⟨UsLaw.Cfr.T42.«s405.1832», "d", some 13⟩, ⟨UsLaw.Cfr.T42.«s405.1832», "e", some 16⟩], quote := "contractor hearing officer(s) must proceed" },
        { kind := .duty, who := "contractor hearing officer", what := "include paragraph (b)(1) findings in overall hearing decision", refs := [⟨UsLaw.Cfr.T42.«s405.1832», "d", some 13⟩], quote := "written specific factual findings and legal" },
        { kind := .prohibition, who := "contractor hearing officer", what := "include paragraph (b)(1) findings in jurisdictional dismissal decision", refs := [⟨UsLaw.Cfr.T42.«s405.1832», "e", some 16⟩], quote := "must not be included in the" },
        { kind := .power, who := "contractor hearing officer", what := "permit reimbursement in hearing decision only under paragraph (f)", refs := [⟨UsLaw.Cfr.T42.«s405.1832», "f", some 17⟩], quote := "may permit reimbursement for the specific" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1832», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1832», "c/1/i", some 6⟩, rules := [{ kind := .prohibition, who := "contractor hearing officer", what := "deny jurisdiction based on paragraph (b)(1) findings", refs := [⟨UsLaw.Cfr.T42.«s405.1832», "b", some 1⟩], quote := "Deny jurisdiction over the specific item" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1832», "c/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "contractor hearing officer", what := "decline to exercise jurisdiction based on paragraph (b)(1) findings", refs := [⟨UsLaw.Cfr.T42.«s405.1832», "b", some 1⟩], quote := "Decline to exercise jurisdiction over the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1832», "c/1/iii", some 8⟩, rules := [{ kind := .prohibition, who := "contractor hearing officer", what := "impose sanctions or adverse action based on paragraph (b)(1) findings", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T42.«s405.1832», "f", some 17⟩, ⟨UsLaw.Cfr.T42.«s405.1832», "b", some 1⟩], quote := "Impose any sanction or take any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1832», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1832», "c/2/i", some 10⟩, rules := [{ kind := .prohibition, who := "contractor hearing officer", what := "deny jurisdiction based on absence of adjustment or determination", exc := ["appeal based on reopening without revision"], refs := [⟨UsLaw.Cfr.T42.«s405.1885», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1887», "d", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.1889», "b", some 1⟩], quote := "Deny jurisdiction over the specific item" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1832», "c/2/ii", some 11⟩, rules := [{ kind := .prohibition, who := "contractor hearing officer", what := "decline to exercise jurisdiction based on lack of adjustment", quote := "Decline to exercise jurisdiction over the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1832», "c/2/iii", some 12⟩, rules := [{ kind := .prohibition, who := "contractor hearing officer", what := "impose sanction or adverse action based on lack of adjustment", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T42.«s405.1832», "f", some 17⟩], quote := "Impose any sanction or take any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1832», "d", some 13⟩, rules := [{ kind := .duty, who := "contractor hearing officer", what := "include paragraph (b)(1) findings in hearing decision under 405.1831", refs := [⟨UsLaw.Cfr.T42.«s405.1832», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.1831», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1833», "", none⟩], quote := "must be included in such hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1832», "d/1", some 14⟩, rules := [{ kind := .duty, who := "contractor hearing officer", what := "address other substantive reimbursement requirements", cond := ["cost report included appropriate claim"], refs := [⟨UsLaw.Cfr.T42.«s413.24», "j", some 81⟩], quote := "contractor hearing decision also must address" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1832», "d/2", some 15⟩, rules := [{ kind := .power, who := "contractor hearing officer", what := "decide whether to address other reimbursement requirements", cond := ["cost report lacked appropriate claim"], quote := "contractor hearing officer(s) has discretion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1832», "e", some 16⟩, rules := [{ kind := .prohibition, who := "contractor hearing officer", what := "include paragraph (b)(1) findings in jurisdictional dismissal decision", refs := [⟨UsLaw.Cfr.T42.«s405.1832», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.1814», "c", some 14⟩], quote := "must not be included in such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1832», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1832», "f/1", some 18⟩, rules := [{ kind := .effect, who := "specific item", what := "is reimbursable only if all other substantive requirements satisfied", cond := ["claim appropriate under final decision"], refs := [⟨UsLaw.Cfr.T42.«s405.1833», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1832», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.1832», "d", some 13⟩, ⟨UsLaw.Cfr.T42.«s413.24», "j", some 81⟩], quote := "specific item is reimbursable in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1832», "f/2", some 19⟩, rules := [{ kind := .effect, who := "specific item", what := "is not reimbursable", cond := ["claim not appropriate under final decision"], refs := [⟨UsLaw.Cfr.T42.«s405.1833», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1832», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.1832», "d", some 13⟩], quote := "specific item is not reimbursable" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s405_1833 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1833»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1833», "a", some 0⟩, rules := [{ kind := .effect, who := "contractor hearing decision", what := "final and binding on all parties and contractor", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T42.«s405.1831», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1833», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.1833», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1833», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contractor hearing decision", what := "not final if reviewed by CMS reviewing official or Administrator", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1833», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contractor hearing decision", what := "not final if reopened and revised by hearing officer(s)", refs := [⟨UsLaw.Cfr.T42.«s405.1885», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1889», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1833», "b", some 3⟩, rules := [{ kind := .effect, who := "final contractor hearing decisions", what := "subject to provisions of § 405.1803(d)", refs := [⟨UsLaw.Cfr.T42.«s405.1803», "d", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s405_1834 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1834»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "a", some 0⟩, rules := [{ kind := .right, who := "CMS or dissatisfied provider party", what := "entitled to review by CMS reviewing official", cond := ["meets requirements of paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s405.1834», "c", some 13⟩, ⟨UsLaw.Cfr.T42.«s405.1834», "e/1", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "b/1", some 2⟩, rules := [{ kind := .power, who := "CMS reviewing official", what := "immediately review final decision of contractor hearing officer(s)", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "nonfinal decisions and actions", what := "not immediately reviewable", exc := ["b/3 applies"], refs := [⟨UsLaw.Cfr.T42.«s405.1834», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "CMS reviewing official", what := "exercise review on provider or CMS request, or own motion", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "b/2/i", some 6⟩, rules := [{ kind := .power, who := "CMS reviewing official", what := "immediately review any final jurisdictional dismissal decision", refs := [⟨UsLaw.Cfr.T42.«s405.1813», "e/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s405.1814», "c/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "b/2/ii", some 7⟩, rules := [{ kind := .power, who := "CMS reviewing official", what := "immediately review any final contractor hearing decision", refs := [⟨UsLaw.Cfr.T42.«s405.1831», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "CMS reviewing official", what := "address specific findings and conclusions regarding appropriate claim", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "e", some 29⟩, ⟨UsLaw.Cfr.T42.«s405.1832», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1832», "d", some 13⟩, ⟨UsLaw.Cfr.T42.«s413.24», "j", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "b/3", some 9⟩, rules := [{ kind := .power, who := "CMS reviewing official", what := "immediately review ruling authorizing discovery/disclosure involving privilege or protection", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.1813», "e/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s405.1814», "c", some 14⟩, ⟨UsLaw.Cfr.T42.«s405.1814», "d", some 21⟩, ⟨UsLaw.Cfr.T42.«s405.1821», "d/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "b/4", some 10⟩, rules := [{ kind := .duty, who := "contractor hearing officer(s)", what := "promptly send copies of decisions and record to CMS component", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.1834», "b/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.1821», "d/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "requester/submitter", what := "send review requests and written submissions to appropriate CMS component", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "c", some 13⟩, ⟨UsLaw.Cfr.T42.«s405.1834», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "b/4/ii", some 12⟩, rules := [{ kind := .duty, who := "appropriate CMS component", what := "examine reviewable decisions, requests, and submissions to assist review", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.1834», "b/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.1821», "d/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "c/1/i", some 15⟩, rules := [{ kind := .procedure, who := "CMS reviewing official", what := "grant provider review request received within 60 days of decision", when := "within 60 days of provider receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "c/1/ii", some 16⟩, rules := [{ kind := .procedure, who := "CMS reviewing official", what := "grant review request for paragraph (b)(2) decision meeting requirements", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.1834», "c/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "c/2/i", some 18⟩, rules := [{ kind := .procedure, who := "provider", what := "describe aspects of hearing officer decision with which dissatisfied", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "c/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "c/2/ii", some 19⟩, rules := [{ kind := .procedure, who := "provider", what := "describe reasons for provider's dissatisfaction in review request", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "c/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "c/2/iii", some 20⟩, rules := [{ kind := .procedure, who := "provider", what := "describe argument or record evidence supporting position in review request", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "c/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "c/2/iv", some 21⟩, rules := [{ kind := .procedure, who := "provider", what := "describe extra-record evidence and demonstrate improper exclusion in review request", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "c/2", some 17⟩, ⟨UsLaw.Cfr.T42.«s405.1823», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "c/3/i", some 23⟩, rules := [{ kind := .procedure, who := "provider", what := "request immediate review within 5 business days after notice", when := "within 5 business days of notice", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "c/3/ii", some 24⟩, rules := [{ kind := .procedure, who := "provider", what := "state reasons ruling is in error and potential harm", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "d/1", some 26⟩, rules := [{ kind := .power, who := "Administrator", what := "take own motion review of decision or reviewable action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "d/2", some 27⟩, rules := [{ kind := .duty, who := "CMS reviewing official", what := "notify parties and contractor of review intent within 60 days", when := "within 60 days of decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "d/3", some 28⟩, rules := [{ kind := .duty, who := "CMS reviewing official", what := "identify issues with particularity and provide comment period", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "c/2", some 17⟩, ⟨UsLaw.Cfr.T42.«s405.1815», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "e/2", some 31⟩, rules := [{ kind := .effect, who := "review of decision", what := "limited to written record hearing unless specified determinations made", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.1834», "e/2/i", some 32⟩, ⟨UsLaw.Cfr.T42.«s405.1834», "e/2/ii", some 33⟩, ⟨UsLaw.Cfr.T42.«s405.1834», "e/2/iii", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "e/2/i", some 32⟩, rules := [{ kind := .power, who := "CMS reviewing official", what := "determine extra-record evidence may be considered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "e/2/ii", some 33⟩, rules := [{ kind := .power, who := "CMS reviewing official", what := "determine oral hearing is necessary for extra-record evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "e/2/iii", some 34⟩, rules := [{ kind := .power, who := "CMS reviewing official", what := "determine remand to contractor hearing officer(s) not necessary/appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "e/3", some 35⟩, rules := [{ kind := .duty, who := "CMS reviewing official", what := "issue written decision with findings, and affirm, reverse, modify, or remand", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.1834», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "f/1", some 37⟩, rules := [{ kind := .effect, who := "CMS reviewing official decision", what := "final and binding on each party and contractor", exc := ["remanded or as set forth in paragraph (g)"], refs := [⟨UsLaw.Cfr.T42.«s405.1834», "g", some 43⟩, ⟨UsLaw.Cfr.T42.«s405.1834», "f/2", some 38⟩, ⟨UsLaw.Cfr.T42.«s405.1885», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1889», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1803», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "f/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "f/2/i", some 39⟩, rules := [{ kind := .procedure, who := "CMS reviewing official", what := "vacate contractor hearing officer decision in remand order", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "f/2", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "f/2/ii", some 40⟩, rules := [{ kind := .procedure, who := "CMS reviewing official", what := "govern remand by § 405.1875(f)(2) criteria and require specific actions", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "f/2", some 38⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "f/2", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "f/2/iii", some 41⟩, rules := [{ kind := .procedure, who := "contractor hearing officer(s)", what := "take required actions on remand and issue new decision", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "f/2", some 38⟩, ⟨UsLaw.Cfr.T42.«s405.1831», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1833», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "f/3", some 42⟩, rules := [{ kind := .duty, who := "CMS reviewing official", what := "promptly send decision copies and submissions to CMS component and Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "g", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "g/1", some 44⟩, rules := [{ kind := .right, who := "CMS or party to decision", what := "request Administrator review of CMS reviewing official decision", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "g", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "g/2", some 45⟩, rules := [{ kind := .procedure, who := "party or CMS", what := "request Administrator review within 15 days of receiving final decision", when := "within 15 days of receipt", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "g/2/i", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "g/2/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "g/2/i/A", some 47⟩, rules := [{ kind := .procedure, who := "requestor", what := "describe aspects of reviewing official decision with which dissatisfied", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "g/2/i", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "g/2/i/B", some 48⟩, rules := [{ kind := .procedure, who := "requestor", what := "describe reasons for dissatisfaction in Administrator review request", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "g/2/i", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "g/2/i/C", some 49⟩, rules := [{ kind := .procedure, who := "requestor", what := "describe supporting argument or record evidence in review request", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "g/2/i", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "g/2/i/D", some 50⟩, rules := [{ kind := .procedure, who := "provider", what := "describe extra-record evidence and demonstrate improper exclusion below", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "g/2/i", some 46⟩, ⟨UsLaw.Cfr.T42.«s405.1823», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "g/2/ii", some 51⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue notice of review intent or decline within 45 days", when := "within 45 days of request receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "g/2/iii", some 52⟩, rules := [{ kind := .effect, who := "CMS reviewing official decision", what := "becomes final if Administrator declines or fails to determine in 45 days", when := "45 days after request receipt", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "f/1", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "g/3", some 53⟩, rules := [{ kind := .power, who := "Administrator", what := "issue own-motion Notice of Review within 45 days of receiving decision", when := "within 45 days of decision receipt", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "g/2", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "g/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "g/4/i", some 55⟩, rules := [{ kind := .duty, who := "Administrator", what := "set deadlines for comments if review is elected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "g/4/ii", some 56⟩, rules := [{ kind := .effect, who := "Administrator decision", what := "affirming, reversing, or modifying is final and binding", refs := [⟨UsLaw.Cfr.T42.«s405.1803», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "g/5", some 57⟩, rules := [{ kind := .effect, who := "CMS reviewing official decision", what := "becomes final if Administrator issues no written decision within 60 days", when := "60 days after Notice of Review", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "f/1", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "g/6", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "g/6/i", some 59⟩, rules := [{ kind := .procedure, who := "Administrator", what := "vacate reviewing official or hearing officer decision on remanded issues", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "g/6", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "g/6/ii", some 60⟩, rules := [{ kind := .procedure, who := "Administrator", what := "govern remand by § 405.1875(f)(2) criteria and require specific actions", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "g/6", some 58⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "f/2", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1834», "g/6/iii", some 61⟩, rules := [{ kind := .duty, who := "CMS reviewing official, hearing officer, or contractor", what := "take required actions on remand and issue new decision", refs := [⟨UsLaw.Cfr.T42.«s405.1834», "g/6", some 58⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s405_1835 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1835», "a", some 0⟩, rules := [{ kind := .right, who := "provider", what := "Board hearing as single provider appeal on final contractor/Secretary determination", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T42.«s405.1835», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1835», "a/1", some 1⟩, rules := [{ kind := .effect, who := "provider", what := "dissatisfied with final reimbursement determination in written notice", refs := [⟨UsLaw.Cfr.T42.«s405.1803», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1885», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1887», "d", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.1889», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.1873», "c/2/i", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1835», "a/2", some 2⟩, rules := [{ kind := .effect, who := "amount in controversy", what := "must be $10,000 or more", amt := "$10,000 or more", refs := [⟨UsLaw.Cfr.T42.«s405.1839», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1835», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "provider", what := "Board must receive hearing request within 180 days of determination receipt", exc := ["good cause extension under § 405.1836"], when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T42.«s405.1836», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1835», "b", some 4⟩, rules := [{ kind := .procedure, who := "provider", what := "submit hearing request in writing with elements in paragraphs (b)(1)-(4)", refs := [⟨UsLaw.Cfr.T42.«s405.1835», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "b/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "b/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1835», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "provider", what := "demonstrate satisfaction of hearing requirements and identify determination", refs := [⟨UsLaw.Cfr.T42.«s405.1835», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1835», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1835», "b/2/i", some 7⟩, rules := [{ kind := .procedure, who := "provider", what := "explain why Medicare payment is incorrect or payment calculation inaccessible", refs := [⟨UsLaw.Cfr.T42.«s405.1835», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1835», "b/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "provider", what := "explain how and why Medicare payment must be determined differently", refs := [⟨UsLaw.Cfr.T42.«s405.1835», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1835», "b/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "provider", what := "explain self-disallowed item nature, amount, reimbursement sought, and reason", refs := [⟨UsLaw.Cfr.T42.«s405.1835», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s413.24», "j", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1835», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "provider", what := "include copy of determination and necessary documentary evidence in request", refs := [⟨UsLaw.Cfr.T42.«s405.1835», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1835», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1835», "b/4/i", some 12⟩, rules := [{ kind := .procedure, who := "provider", what := "state no related provider has pending Board hearing on same issues", refs := [⟨UsLaw.Cfr.T42.«s405.1835», "b/4", some 11⟩, ⟨UsLaw.Cfr.T42.«s405.1837», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1835», "b/4/ii", some 13⟩, rules := [{ kind := .procedure, who := "provider", what := "provide name, provider number, and case number for related pending appeals", refs := [⟨UsLaw.Cfr.T42.«s405.1835», "b/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1835», "c", some 14⟩, rules := [{ kind := .right, who := "provider", what := "Board hearing as single provider appeal based on untimely determination", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T42.«s405.1835», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "c/1", some 15⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "c/2", some 16⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "c/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1835», "c/1", some 15⟩, rules := [{ kind := .effect, who := "provider", what := "final contractor determination not issued within 12 months of perfected report", when := "within 12 months after receipt", refs := [⟨UsLaw.Cfr.T42.«s413.24», "f", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1835», "c/2", some 16⟩, rules := [{ kind := .procedure, who := "provider", what := "Board must receive hearing request within 180 days after 12-month period", exc := ["good cause extension under § 405.1836"], when := "within 180 days after 12-month period", refs := [⟨UsLaw.Cfr.T42.«s405.1836», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "c/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1835», "c/3", some 17⟩, rules := [{ kind := .effect, who := "amount in controversy", what := "must be $10,000 or more", amt := "$10,000 or more", refs := [⟨UsLaw.Cfr.T42.«s405.1839», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1835», "d", some 18⟩, rules := [{ kind := .procedure, who := "provider", what := "submit hearing request in writing with elements in paragraphs (d)(1)-(4)", refs := [⟨UsLaw.Cfr.T42.«s405.1835», "c", some 14⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "d/1", some 19⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "d/2", some 20⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "d/3", some 24⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "d/4", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1835», "d/1", some 19⟩, rules := [{ kind := .procedure, who := "provider", what := "demonstrate satisfaction of requirements for Board hearing under paragraph (c)", refs := [⟨UsLaw.Cfr.T42.«s405.1835», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1835», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1835», "d/2/i", some 21⟩, rules := [{ kind := .procedure, who := "provider", what := "explain why Medicare payment is incorrect or payment calculation inaccessible", refs := [⟨UsLaw.Cfr.T42.«s405.1835», "d/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1835», "d/2/ii", some 22⟩, rules := [{ kind := .procedure, who := "provider", what := "explain how and why Medicare payment must be determined differently", refs := [⟨UsLaw.Cfr.T42.«s405.1835», "d/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1835», "d/2/iii", some 23⟩, rules := [{ kind := .procedure, who := "provider", what := "describe nature, amount, and reimbursement sought for self-disallowed item", refs := [⟨UsLaw.Cfr.T42.«s405.1835», "d/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1835», "d/3", some 24⟩, rules := [{ kind := .procedure, who := "provider", what := "include copy of documentary evidence necessary to satisfy hearing requirements", refs := [⟨UsLaw.Cfr.T42.«s405.1835», "d/1", some 19⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "d/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1835», "d/4", some 25⟩, rules := [{ kind := .procedure, who := "provider", what := "provide parent corporation name, address, and related pending appeal statement", refs := [⟨UsLaw.Cfr.T42.«s405.1835», "b/4/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "b/4/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1835», "e", some 26⟩, rules := [{ kind := .power, who := "provider", what := "add specific Medicare payment issues to original hearing request", cond := ["e/1", "e/2", "e/3"], refs := [⟨UsLaw.Cfr.T42.«s405.1835», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "c", some 14⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "d", some 18⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "e/1", some 27⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "e/2", some 28⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "e/3", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1835», "e/1", some 27⟩, rules := [{ kind := .procedure, who := "provider", what := "request to add issues complies with filing requirements for each item", refs := [⟨UsLaw.Cfr.T42.«s405.1835», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "c", some 14⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "d", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1835», "e/2", some 28⟩, rules := [{ kind := .effect, who := "combined specific items", what := "satisfy amount in controversy requirements of paragraph (a)(2) or (c)(3)", refs := [⟨UsLaw.Cfr.T42.«s405.1835», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "c/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1835», "e/3", some 29⟩, rules := [{ kind := .procedure, who := "provider", what := "Board receives request within 60 days after expiration of 180-day period", when := "within 60 days after 180-day period", refs := [⟨UsLaw.Cfr.T42.«s405.1835», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "c/2", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s405_1836 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1836»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1836», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "dismiss untimely Board hearing request", exc := ["Board extends time limit for good cause"], refs := [⟨UsLaw.Cfr.T42.«s405.1835», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "c/2", some 16⟩], quote := "" },
        { kind := .power, who := "Board", what := "extend time limit upon good cause showing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1836», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "find good cause to extend time limit", cond := ["provider demonstrates extraordinary circumstances beyond control", "written request received within reasonable time"], refs := [⟨UsLaw.Cfr.T42.«s405.1835», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "c/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1836», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1836», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "grant extension request", cond := ["provider relies on change in law"], refs := [⟨UsLaw.Cfr.T42.«s405.1836», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1836», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "grant extension request", cond := ["receipt is later than 3 years"], refs := [⟨UsLaw.Cfr.T42.«s405.1836», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1836», "d", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "give prompt written detailed notice", cond := ["extension request is granted or denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1836», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "issue dismissal decision dismissing appeal", cond := ["denies extension and lacks jurisdiction"], refs := [⟨UsLaw.Cfr.T42.«s405.1836», "d", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.1840», "c", some 13⟩, ⟨UsLaw.Cfr.T42.«s405.1843», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1836», "e/2", some 8⟩, rules := [{ kind := .effect, who := "Board dismissal decision", what := "final and binding on the parties", exc := ["reversed affirmed modified or remanded"], when := "no later than 60 days", refs := [⟨UsLaw.Cfr.T42.«s405.1836», "e/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "e", some 45⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "f", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1836», "e/2/i", some 9⟩, rules := [{ kind := .effect, who := "Board dismissal decision", what := "inoperative during 60-day review period", refs := [⟨UsLaw.Cfr.T42.«s405.1836», "e/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1836», "e/2/ii", some 10⟩, rules := [{ kind := .power, who := "Board", what := "reopen and revise otherwise final dismissal decision", refs := [⟨UsLaw.Cfr.T42.«s405.1836», "e/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s405.1885», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1889», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1836», "e/3", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "review decision granting extension solely during specified review", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1836», "e/4", some 12⟩, rules := [{ kind := .effect, who := "good cause finding", what := "not subject to judicial review", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s405_1837 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1837»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1837», "a", some 0⟩, rules := [{ kind := .right, who := "provider", what := "Board hearing as part of group appeal", cond := ["satisfies hearing criteria except individual amount", "involves single common question", "aggregate amount is $50,000 or more"], refs := [⟨UsLaw.Cfr.T42.«s405.1837», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.1837», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1837», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1837», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "provider", what := "satisfy individual hearing requirements except amount", refs := [⟨UsLaw.Cfr.T42.«s405.1835», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "c", some 14⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "c/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1837», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "group appeal", what := "involve single common question of fact or law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1837», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "group appeal", what := "aggregate amount in controversy is $50,000 or more", amt := "$50,000", refs := [⟨UsLaw.Cfr.T42.«s405.1839», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1837», "b", some 4⟩, rules := [{ kind := .duty, who := "providers under common ownership or control", what := "bring appeal as group appeal", cond := ["common question", "same calendar year", "aggregate amount is $50,000 or more"], amt := "$50,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1837», "b/1/ii", some 7⟩, rules := [{ kind := .permission, who := "providers under common ownership or control", what := "appeal more than one cost reporting period", amt := "$50,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1837», "b/3/i", some 16⟩, rules := [{ kind := .procedure, who := "providers not under common ownership", what := "submit written request for group appeal hearing", refs := [⟨UsLaw.Cfr.T42.«s405.1837», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1837», "b/3/ii", some 17⟩, rules := [{ kind := .procedure, who := "providers not under common ownership", what := "request transfer of issue to group appeal", refs := [⟨UsLaw.Cfr.T42.«s405.1835», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1837», "c", some 18⟩, rules := [{ kind := .duty, who := "providers", what := "submit written group appeal request to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1837», "c/1", some 19⟩, rules := [{ kind := .procedure, who := "providers", what := "demonstrate request satisfies group appeal hearing requirements", refs := [⟨UsLaw.Cfr.T42.«s405.1837», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1837», "c/2", some 20⟩, rules := [{ kind := .procedure, who := "providers", what := "explain dissatisfaction with determination under appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1837», "c/3", some 24⟩, rules := [{ kind := .procedure, who := "providers", what := "submit determinations documentary evidence and description of question", refs := [⟨UsLaw.Cfr.T42.«s405.1837», "c/1", some 19⟩, ⟨UsLaw.Cfr.T42.«s405.1837», "c/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1837», "c/4", some 25⟩, rules := [{ kind := .procedure, who := "providers", what := "include statement requesting jurisdictional findings or requesting deferral", refs := [⟨UsLaw.Cfr.T42.«s405.1837», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.1840», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1837», "d/1", some 29⟩, rules := [{ kind := .duty, who := "Board", what := "take necessary ministerial steps upon receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1837», "d/2", some 30⟩, rules := [{ kind := .permission, who := "provider", what := "file group appeal before fully formed", amt := "$50,000", refs := [⟨UsLaw.Cfr.T42.«s405.1837», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.1837», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1837», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1837», "e/3", some 37⟩, rules := [{ kind := .duty, who := "Board", what := "make separate jurisdictional findings for added periods", refs := [⟨UsLaw.Cfr.T42.«s405.1837», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.1839», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.1840», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1837», "e/4", some 38⟩, rules := [{ kind := .permission, who := "provider", what := "submit request to join group appeal", when := "before Board issues specified decisions", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1811», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "c/2", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 16, some 17, some 18, some 19, some 20, some 24, some 25, some 29, some 30, some 37, some 38] }

noncomputable def c_s405_1839 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1839»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1839», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "single provider", what := "demonstrate reimbursement increase meets controversy amount requirement", amt := "$1,000 to $10,000", refs := [⟨UsLaw.Cfr.T42.«s405.1811», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1811», "c/3", some 14⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "c/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1839», "a/2", some 2⟩, rules := [{ kind := .permission, who := "single provider", what := "aggregate claims from same cost reporting period", quote := "" },
        { kind := .prohibition, who := "single provider", what := "aggregate claims from multiple cost reporting periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1839», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "group", what := "demonstrate aggregate reimbursement increase of at least $50,000", amt := "$50,000", refs := [⟨UsLaw.Cfr.T42.«s405.1837», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1839», "b/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "group members", what := "aggregate claims involving different issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1839», "b/2/i/A", some 7⟩, rules := [{ kind := .procedure, who := "group appeal", what := "involve single question common to each provider", refs := [⟨UsLaw.Cfr.T42.«s405.1837», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1839», "b/2/i/B", some 8⟩, rules := [{ kind := .effect, who := "single common issue", what := "may exist over different cost reporting periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1839», "b/2/ii", some 9⟩, rules := [{ kind := .permission, who := "provider", what := "appeal multiple cost reporting periods in group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1839», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "provider", what := "increase program reimbursement by at least threshold", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1839», "c/2", some 12⟩, rules := [{ kind := .effect, who := "amount in controversy requirement", what := "not satisfied if favorable appeal decreases reimbursement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1839», "c/3", some 13⟩, rules := [{ kind := .effect, who := "effects on periods not at issue", what := "have no bearing on amount in controversy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1839», "c/4", some 14⟩, rules := [{ kind := .effect, who := "contractor appeal", what := "transferred to Board if controversy is $10,000+", amt := "$10,000", refs := [⟨UsLaw.Cfr.T42.«s405.1811», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1839», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1839», "c/5/A", some 16⟩, rules := [{ kind := .effect, who := "Board", what := "retains jurisdiction when controversy decreases from settlement", refs := [⟨UsLaw.Cfr.T42.«s405.1839», "c/5", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1839», "c/5/B", some 17⟩, rules := [{ kind := .effect, who := "Board", what := "does not retain jurisdiction after accurate assessment", refs := [⟨UsLaw.Cfr.T42.«s405.1839», "c/5", some 15⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s405_1840 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1840», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "determine whether it has jurisdiction to grant hearing", refs := [⟨UsLaw.Cfr.T42.«s405.1835», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1837», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1840», "b", some 10⟩], quote := "the Board must determine in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1840», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "make preliminary determination of jurisdiction scope", when := "before conducting specified proceedings", refs := [⟨UsLaw.Cfr.T42.«s405.1840», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.1840», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.1840», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.1840», "a/2/iv", some 6⟩], quote := "must make a preliminary determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1840», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1840», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1840», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1840», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1840», "a/3", some 7⟩, rules := [{ kind := .permission, who := "Board", what := "revise preliminary determination of jurisdiction", when := "at any subsequent stage of proceedings", quote := "may revise a preliminary determination" },
        { kind := .duty, who := "Board", what := "promptly notify parties of revised determination", quote := "must promptly notify the parties" },
        { kind := .duty, who := "Board", what := "include jurisdictional finding for each specific matter", scope := "EJR and hearing decisions", refs := [⟨UsLaw.Cfr.T42.«s405.1840», "c/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s405.1842», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1871», "", none⟩], quote := "must include a jurisdictional finding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1840», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "issue dismissal decision under paragraph (c)(2)", cond := ["Board finally determines it lacks jurisdiction"], refs := [⟨UsLaw.Cfr.T42.«s405.1840», "c/2", some 15⟩], quote := "must issue a dismissal decision under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1840», "a/5", some 9⟩, rules := [{ kind := .effect, who := "final jurisdictional findings and dismissal decisions", what := "subject to Administrator and judicial review", refs := [⟨UsLaw.Cfr.T42.«s405.1840», "c/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s405.1840», "c/2", some 15⟩, ⟨UsLaw.Cfr.T42.«s405.1840», "d", some 17⟩], quote := "are subject to Administrator and judicial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1840», "b", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "determine jurisdiction separately for each specific matter", exc := ["amount in controversy requirement"], refs := [⟨UsLaw.Cfr.T42.«s405.1835», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1837», "", none⟩], quote := "must be determined separately for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1840», "b/1", some 11⟩, rules := [{ kind := .effect, who := "finding that items or services are excluded", what := "excluded from jurisdiction of the Board", quote := "removed from jurisdiction of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1840», "b/2", some 12⟩, rules := [{ kind := .effect, who := "certain matters affecting hospital prospective payments", what := "excluded from jurisdiction of the Board", refs := [⟨UsLaw.Cfr.T42.«s405.1804», "", none⟩], quote := "removed from jurisdiction of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1840», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "make separate jurisdiction determination for each matter", when := "issuing EJR decision or hearing decision", refs := [⟨UsLaw.Cfr.T42.«s405.1842», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1871», "", none⟩], quote := "must make a separate determination" },
        { kind := .duty, who := "Board", what := "include findings of fact and conclusions of law", scope := "decision by the Board", quote := "must include specific findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1840», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "issue dismissal decision dismissing the appeal", cond := ["Board determines it lacks jurisdiction over all matters"], exc := ["§§ 405.1836(e)(1), 405.1842(f)(2)(i)"], refs := [⟨UsLaw.Cfr.T42.«s405.1836», "e/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s405.1842», "f/2/i", some 32⟩], quote := "it must issue a dismissal decision" },
        { kind := .duty, who := "Board", what := "send copy of dismissal decision promptly to parties", refs := [⟨UsLaw.Cfr.T42.«s405.1843», "", none⟩], quote := "copy of the Board's decision must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1840», "c/3", some 16⟩, rules := [{ kind := .effect, who := "dismissal decision", what := "final and binding on the parties", exc := ["reversed affirmed modified remanded by Administrator within 60 days"], refs := [⟨UsLaw.Cfr.T42.«s405.1875», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "e", some 45⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "f", some 59⟩], quote := "is final and binding on the" },
        { kind := .effect, who := "dismissal decision", what := "inoperative during 60-day period or if Administrator acts", quote := "is inoperative during the 60-day period" },
        { kind := .permission, who := "Board", what := "reopen and revise final dismissal decision", refs := [⟨UsLaw.Cfr.T42.«s405.1885», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1889», "", none⟩], quote := "may be reopened and revised by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1840», "d", some 17⟩, rules := [{ kind := .prohibition, who := "Board", what := "subject jurisdictional finding to review", exc := ["course of Administrator or judicial review"], refs := [⟨UsLaw.Cfr.T42.«s405.1875», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1877», "a", some 0⟩], quote := "not subject to further administrative and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s405_1842 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1842»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "this section", what := "implement right of provider to seek EJR", refs := [⟨UsLaw.Cfr.T42.«s405.1840», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1867», "", none⟩], quote := "implements provisions in section 1878(f)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "a/2", some 2⟩, rules := [{ kind := .permission, who := "provider", what := "request decision that provider may seek EJR", quote := "may request a Board decision that" },
        { kind := .permission, who := "Board", what := "consider issuing EJR decision on own motion", quote := "may consider issuing a decision on" },
        { kind := .duty, who := "Board", what := "include jurisdictional finding and authority determination", scope := "each EJR decision", quote := "must include a specific jurisdictional finding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "review Board jurisdictional finding", quote := "may review the Board's jurisdictional finding" },
        { kind := .prohibition, who := "Administrator", what := "review Board authority determination", quote := "but not the Board's authority determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "a/4", some 4⟩, rules := [{ kind := .right, who := "provider", what := "seek EJR of legal question", cond := ["final decision finds jurisdiction and no authority", "or 30 days elapse without authority determination"], refs := [⟨UsLaw.Cfr.T42.«s405.1842», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.1842», "a/4/ii", some 6⟩], quote := "right to seek EJR of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "b", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "find jurisdiction before determining authority", quote := "must find that the Board has" },
        { kind := .permission, who := "provider or group", what := "request Board to grant EJR", quote := "may request the Board to grant" },
        { kind := .permission, who := "Board", what := "consider on own motion whether to grant EJR", quote := "on its own motion may consider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "c/1", some 11⟩, rules := [{ kind := .permission, who := "Board", what := "consider whether it lacks authority to decide question", cond := ["Board finds jurisdiction on specific matter"], refs := [⟨UsLaw.Cfr.T42.«s405.1840», "a", some 0⟩], quote := "may then consider on its own" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "initiate own motion consideration by written notice", refs := [⟨UsLaw.Cfr.T42.«s405.1843», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1842», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s405.1842», "c/2/ii", some 14⟩], quote := "must initiate its own motion consideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "determine if information is sufficient for EJR decision", when := "after considering written responses from parties", quote := "must determine whether it has sufficient" },
        { kind := .permission, who := "Board", what := "request additional information from party", quote := "may request additional information regarding its" },
        { kind := .duty, who := "Board", what := "give party reasonable opportunity to comment", quote := "must give any other party a" },
        { kind := .duty, who := "Board", what := "issue EJR decision under paragraph (f)", when := "after determining no further information needed", refs := [⟨UsLaw.Cfr.T42.«s405.1842», "f", some 27⟩], quote := "it must issue an EJR decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "d", some 16⟩, rules := [{ kind := .permission, who := "provider", what := "request determination that Board lacks legal authority", refs := [⟨UsLaw.Cfr.T42.«s405.1843», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1842», "d/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s405.1842», "d/2", some 18⟩], quote := "may request a determination by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "consider whether it lacks authority", cond := ["Board finds jurisdiction over matter"], refs := [⟨UsLaw.Cfr.T42.«s405.1840», "a", some 0⟩], quote := "(and only then) it must consider" },
        { kind := .duty, who := "Board", what := "determine authority by issuing EJR decision", when := "within 30 days after complete request", refs := [⟨UsLaw.Cfr.T42.«s405.1842», "d/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s405.1842», "e/2", some 21⟩], quote := "required to make a determination of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "e/2", some 21⟩, rules := [{ kind := .definition, who := "complete provider request", what := "request and all necessary information and documents", refs := [⟨UsLaw.Cfr.T42.«s405.1842», "e/2/i", some 22⟩, ⟨UsLaw.Cfr.T42.«s405.1842», "e/2/ii", some 23⟩], quote := "A complete provider request for EJR" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "e/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "e/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "e/3", some 24⟩, rules := [{ kind := .duty, who := "Board", what := "review provider request and responses from parties", refs := [⟨UsLaw.Cfr.T42.«s405.1843», "", none⟩], quote := "must review the request, along with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "e/3/i", some 25⟩, rules := [{ kind := .duty, who := "Board", what := "issue EJR decision within 30 days of complete request", amt := "30 days", refs := [⟨UsLaw.Cfr.T42.«s405.1842», "f", some 27⟩], quote := "issue an EJR decision in accordance" },
        { kind := .right, who := "provider", what := "file federal complaint for EJR", cond := ["Board fails to decide within 30 days"], amt := "30 days", quote := "right to file a complaint in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "e/3/ii", some 26⟩, rules := [{ kind := .duty, who := "Board", what := "issue notice describing missing info within 30 days", cond := ["request is incomplete"], amt := "30 days", quote := "issue no later than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "f", some 27⟩, rules := [{ kind := .duty, who := "Board", what := "issue EJR decision", refs := [⟨UsLaw.Cfr.T42.«s405.1842», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s405.1842», "e/3/i", some 25⟩, ⟨UsLaw.Cfr.T42.«s405.1842», "h/3", some 58⟩], quote := "required to issue an EJR decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "f/1", some 28⟩, rules := [{ kind := .duty, who := "Board", what := "grant EJR for legal question", cond := ["Board has jurisdiction and lacks authority"], refs := [⟨UsLaw.Cfr.T42.«s405.1842», "f/1/i", some 29⟩, ⟨UsLaw.Cfr.T42.«s405.1842», "f/1/ii", some 30⟩], quote := "decision must grant EJR for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "f/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "f/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "f/2", some 31⟩, rules := [{ kind := .duty, who := "Board", what := "deny EJR for legal question", cond := ["no jurisdiction, has authority, or insufficient info"], refs := [⟨UsLaw.Cfr.T42.«s405.1842», "f/2/i", some 32⟩, ⟨UsLaw.Cfr.T42.«s405.1842», "f/2/ii", some 33⟩, ⟨UsLaw.Cfr.T42.«s405.1842», "f/2/iii", some 34⟩], quote := "decision must deny EJR for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "f/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "f/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "f/2/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "f/3", some 35⟩, rules := [{ kind := .duty, who := "Board", what := "send copy of decision promptly", refs := [⟨UsLaw.Cfr.T42.«s405.1843», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1842», "f/3/i", some 36⟩, ⟨UsLaw.Cfr.T42.«s405.1842», "f/3/ii", some 37⟩], quote := "copy of the Board's decision must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "f/3/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "f/3/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "g", some 38⟩, rules := [{ kind := .power, who := "Administrator", what := "review jurisdictional component of Board EJR decision", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "a/2/iii", some 5⟩], quote := "Administrator may review, on his or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "g/1/ii", some 41⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "review Board determination of legal authority", quote := "Administrator may not review the Board's" },
        { kind := .effect, who := "Board EJR decision", what := "final and binding unless Administrator acts within 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "e", some 45⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "f", some 59⟩], quote := "becomes final and binding on the" },
        { kind := .effect, who := "Board EJR decision", what := "inoperative during 60-day review period or if modified", amt := "60 days", quote := "decision is inoperative during the 60-day" },
        { kind := .permission, who := "Board", what := "reopen and revise final decision", refs := [⟨UsLaw.Cfr.T42.«s405.1885», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1889», "", none⟩], quote := "may be reopened and revised in" },
        { kind := .right, who := "provider", what := "file federal complaint for EJR", cond := ["Board grants EJR"], quote := "provider may file a complaint in" },
        { kind := .effect, who := "Board decision granting EJR", what := "nonfinal if Administrator finds no jurisdiction within 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T42.«s405.1877», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.1877», "b/3", some 10⟩], quote := "the Board's decision is nonfinal" },
        { kind := .prohibition, who := "provider", what := "obtain EJR if Board finds authority to decide", quote := "provider has no right to obtain" },
        { kind := .right, who := "provider", what := "obtain EJR after jurisdiction denial", cond := ["Administrator reverses jurisdiction or court reverses and Administrator remands"], refs := [⟨UsLaw.Cfr.T42.«s405.1842», "g/3/i", some 48⟩, ⟨UsLaw.Cfr.T42.«s405.1842», "g/3/ii", some 49⟩], quote := "right to obtain EJR unless" },
        { kind := .duty, who := "Board", what := "issue EJR decision within 30 days of complete request", amt := "30 days", refs := [⟨UsLaw.Cfr.T42.«s405.1842», "e/3/i", some 25⟩], quote := "Board must issue an EJR decision" },
        { kind := .right, who := "provider", what := "seek EJR if Board misses 30-day deadline", amt := "30 days", quote := "provider(s) has a right to" },
        { kind := .prohibition, who := "Board", what := "conduct further proceedings on legal question", cond := ["final decision grants EJR"], refs := [⟨UsLaw.Cfr.T42.«s405.1875», "e/4", some 55⟩], quote := "Board may not conduct any further" },
        { kind := .duty, who := "Board", what := "dismiss matter or entire appeal", cond := ["final decision grants EJR"], quote := "Board must dismiss— (i) The specific" },
        { kind := .duty, who := "Board", what := "conduct further proceedings on question and issue decision", cond := ["final decision denies EJR because Board has authority"], exc := ["provider files lawsuit on question"], quote := "Board must conduct further proceedings on" },
        { kind := .duty, who := "Board or Administrator", what := "dismiss matter or appeal entirely", cond := ["final decision denies EJR for lack of jurisdiction"], refs := [⟨UsLaw.Cfr.T42.«s405.1840», "d", some 17⟩, ⟨UsLaw.Cfr.T42.«s405.1877», "a", some 0⟩], quote := "must, as applicable, dismiss the specific" },
        { kind := .duty, who := "Office of the Attorney Advisor", what := "promptly notify Board and provide copy of complaint", when := "provider files lawsuit seeking judicial review", quote := "Office of the Attorney Advisor must" },
        { kind := .duty, who := "Board", what := "carry out dismissal or proceedings", cond := ["lawsuit filed after final EJR decision"], refs := [⟨UsLaw.Cfr.T42.«s405.1875», "e/4", some 55⟩], quote := "Board must carry out the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "g/3/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "g/3/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1842», "h/3/iii", some 61⟩, rules := [{ kind := .prohibition, who := "Board", what := "conduct further proceedings on question or matter", cond := ["lawsuit filed before final EJR decision"], when := "until lawsuit is resolved", quote := "Board may not conduct any further" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 41, some 48, some 49, some 61] }

noncomputable def c_s405_1843 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1843»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1843», "a/1", some 1⟩, rules := [{ kind := .definition, who := "parties to Board appeal", what := "provider, contractor, and applicable related organization", refs := [⟨UsLaw.Cfr.T42.«s405.1835», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1837», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.17», "", none⟩], quote := "parties to all proceedings in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1843», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties to Board appeal", what := "familiarize themselves with appeal instructions and filing requirements", quote := "are to familiarize themselves with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1843», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary and CMS", what := "be made party to Board appeal", quote := "Neither the Secretary nor CMS may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1843», "b/1", some 4⟩, rules := [{ kind := .power, who := "Board", what := "call HHS or CMS employee or officer as witness", quote := "Board may call as a witness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1843», "b/2", some 5⟩, rules := [{ kind := .effect, who := "45 CFR Part 2", what := "applies to whether HHS or CMS employee appears", quote := "regulations at 45 CFR Part 2" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1843», "c", some 6⟩, rules := [{ kind := .permission, who := "contractor", what := "designate Secretary or CMS representative to represent contractor", quote := "contractor may designate a representative from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1843», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1843», "d/1", some 8⟩, rules := [{ kind := .permission, who := "CMS", what := "file amicus curiae briefing papers with Board", refs := [⟨UsLaw.Cfr.T42.«s405.1863», "", none⟩], quote := "May file amicus curiae (friend of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1843», "d/2", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "promptly send copies of filed documents to parties", quote := "Must promptly send copies of any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1843», "e", some 10⟩, rules := [{ kind := .right, who := "nonparty other than CMS", what := "seek leave from Board to file amicus brief", quote := "nonparty other than CMS may seek" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1843», "f", some 11⟩, rules := [{ kind := .power, who := "Board", what := "exclude amicus curiae briefing paper from record", quote := "Board may exclude from the record" },
        { kind := .duty, who := "Board", what := "state reasons in writing when excluding CMS amicus paper", quote := "states for the record its reason(s)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s405_1845 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1845», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board", what := "consist of five members appointed by Secretary", quote := "consists of five members appointed by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1845», "a/1", some 1⟩, rules := [{ kind := .duty, who := "All members", what := "be knowledgeable in payment under Medicare Part A", refs := [⟨UsLaw.Cfr.T42.«s405.1845», "a", some 0⟩], quote := "All members must be knowledgeable in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1845», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "have at least one certified public accountant", refs := [⟨UsLaw.Cfr.T42.«s405.1845», "a", some 0⟩], quote := "least one member must be a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1845», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "have at least two members representative of providers", refs := [⟨UsLaw.Cfr.T42.«s405.1845», "a", some 0⟩], quote := "least two Board members must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1845», "b", some 4⟩, rules := [{ kind := .effect, who := "Board members", what := "have 3-year term of office", exc := ["designated shorter by Secretary for staggered terms"], quote := "term of office for Board members" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1845», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "member", what := "serve more than three consecutive terms", refs := [⟨UsLaw.Cfr.T42.«s405.1845», "b", some 4⟩], quote := "No member may serve more than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1845», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate Board member's term for good cause", refs := [⟨UsLaw.Cfr.T42.«s405.1845», "b", some 4⟩], quote := "authority to terminate a Board member's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1845», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "designate one Board member as Chairperson", refs := [⟨UsLaw.Cfr.T42.«s405.1845», "a", some 0⟩], quote := "designates one member of the Board" },
        { kind := .duty, who := "Chairperson", what := "coordinate and direct Board administrative activities and proceedings", refs := [⟨UsLaw.Cfr.T42.«s405.1845», "c", some 7⟩], quote := "coordinates and directs the administrative activities" },
        { kind := .duty, who := "CMS", what := "provide administrative support for the Board", refs := [⟨UsLaw.Cfr.T42.«s405.1845», "c", some 7⟩], quote := "CMS provides administrative support for the" },
        { kind := .effect, who := "Board", what := "solely responsible for content of its decisions", refs := [⟨UsLaw.Cfr.T42.«s405.1845», "c", some 7⟩], quote := "solely responsible for the content of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1845», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "have quorum to issue specified final decisions", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "a/2/iv", some 6⟩], quote := "Board must have a quorum in" },
        { kind := .exemption, who := "Board", what := "act without quorum for other Board actions", refs := [⟨UsLaw.Cfr.T42.«s405.1845», "d/1", some 9⟩], quote := "quorum is not required for other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1845», "d/2", some 10⟩, rules := [{ kind := .definition, who := "quorum", what := "three members including at least one representative of providers", refs := [⟨UsLaw.Cfr.T42.«s405.1845», "d/1", some 9⟩], quote := "Three Board members, at least one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1845», "d/3", some 11⟩, rules := [{ kind := .effect, who := "opinion of the majority", what := "constitute Board decision for specified final decisions", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "a/2", some 2⟩], quote := "constitutes the Board's decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1845», "e", some 12⟩, rules := [{ kind := .power, who := "Board", what := "conduct hearing and issue hearing decision", cond := ["finds jurisdiction", "determines legal authority to fully resolve"], refs := [⟨UsLaw.Cfr.T42.«s405.1840», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1867», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1871», "", none⟩], quote := "may conduct a hearing and issue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1845», "f/1", some 14⟩, rules := [{ kind := .exemption, who := "Board", what := "hold oral hearing without quorum", refs := [⟨UsLaw.Cfr.T42.«s405.1845», "d", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.1851», "", none⟩], quote := "does not need a quorum in" },
        { kind := .power, who := "Chairperson", what := "designate one or more members to conduct hearing", refs := [⟨UsLaw.Cfr.T42.«s405.1845», "c", some 7⟩], quote := "may designate one or more Board" },
        { kind := .permission, who := "Board", what := "hold more than one oral hearing at time", refs := [⟨UsLaw.Cfr.T42.«s405.1845», "f/1", some 14⟩], quote := "may hold more than one oral" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1845», "f/2", some 15⟩, rules := [{ kind := .permission, who := "provider and related organizations", what := "waive oral hearing and stipulate written record decision", cond := ["contractor agrees", "Board approves"], refs := [⟨UsLaw.Cfr.T42.«s405.1843», "a", some 0⟩], quote := "may waive any right to an" },
        { kind := .definition, who := "on-the-written-record hearing", what := "all evidence and written argument submitted and included", refs := [⟨UsLaw.Cfr.T42.«s405.1865», "", none⟩], quote := "An on-the-written-record hearing consists of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1845», "g", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "base hearing decision on transcript, evidence, written argument", refs := [⟨UsLaw.Cfr.T42.«s405.1855», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1865», "", none⟩], quote := "Board's hearing decision must be based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1845», "h/1", some 18⟩, rules := [{ kind := .effect, who := "Board remand order", what := "reviewed solely during Administrator or judicial review", exc := ["provided in paragraph (h)(3)"], refs := [⟨UsLaw.Cfr.T42.«s405.1845», "h/3", some 23⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1877», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.1877», "c/3", some 17⟩], quote := "may be reviewed solely during the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1845», "h/2", some 19⟩, rules := [{ kind := .power, who := "Board", what := "order remand requiring specific actions of a party", refs := [⟨UsLaw.Cfr.T42.«s405.1845», "h/2/i", some 20⟩, ⟨UsLaw.Cfr.T42.«s405.1845», "h/2/ii", some 21⟩, ⟨UsLaw.Cfr.T42.«s405.1845», "h/2/iii", some 22⟩], quote := "may order a remand requiring specific" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1845», "h/2/i", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "specify actions and explain basis for remand", refs := [⟨UsLaw.Cfr.T42.«s405.1845», "h/2", some 19⟩], quote := "Specify any actions required of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1845», "h/2/ii", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "issue remand order in writing", refs := [⟨UsLaw.Cfr.T42.«s405.1845», "h/2", some 19⟩], quote := "Issue the remand order in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1845», "h/2/iii", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "send remand order promptly to parties and nonparties", refs := [⟨UsLaw.Cfr.T42.«s405.1845», "h/2", some 19⟩], quote := "Send the remand order promptly to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1845», "h/3", some 23⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "conduct immediate review of Board remand order", exc := ["Administrator determines order might evade review"], refs := [⟨UsLaw.Cfr.T42.«s405.1875», "a/2/iv", some 6⟩], quote := "not subject to immediate Administrator review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s405_1847 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1847»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1847», "", none⟩, rules := [{ kind := .prohibition, who := "Board member", what := "join hearing conduct if prejudiced, partial, or interested", quote := "No Board member shall join in" },
        { kind := .procedure, who := "objecting party", what := "present written objection to Board member at earliest opportunity", quote := "Notice of any objection which a" },
        { kind := .duty, who := "Board member", what := "consider objection and proceed or withdraw in discretion", refs := [⟨UsLaw.Cfr.T42.«s405.1847», "", none⟩], quote := "consider the objection and shall, in" },
        { kind := .right, who := "objecting party", what := "petition Board and obtain ruling before hearing proceeds", cond := ["Board member does not withdraw"], refs := [⟨UsLaw.Cfr.T42.«s405.1847», "", none⟩], quote := "may petition the Board, presenting its" }] }],
    worded := [none] }

noncomputable def c_s405_1849 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1849»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1849», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "fix hearing time and place and send notice", when := "not less than 30 days prior", quote := "fix the time and place for" },
        { kind := .power, who := "Board", what := "reschedule, adjourn, postpone, or reopen hearing with notice", cond := ["on own motion or good cause shown"], quote := "reschedule, adjourn, postpone, or reopen" }] }],
    worded := [none] }

noncomputable def c_s405_1851 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1851», "", none⟩, rules := [{ kind := .right, who := "parties, CMS representatives, and designated persons", what := "attend Board hearing", quote := "open to the parties, to representatives" },
        { kind := .duty, who := "Board", what := "inquire fully and receive relevant and material evidence", quote := "inquire fully into all of the" },
        { kind := .power, who := "Board", what := "reconvene hearing for unpresented relevant and material evidence", when := "prior to issuing notice of decision", quote := "reconvene the hearing for the receipt" },
        { kind := .effect, who := "presentation order and hearing conduct", what := "be at discretion of Board", quote := "conduct of the hearing shall be" }] }],
    worded := [none] }

noncomputable def c_s405_1853 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1853»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "promptly review hearing request materials and determination information", when := "upon notification of hearing request", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "a", some 0⟩], quote := "Promptly review both the materials submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "expeditiously attempt to resolve issues and submit stipulations", when := "upon notification of hearing request", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "a", some 0⟩], quote := "Expeditiously attempt to join with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure evidence considered in determination is in record", when := "upon notification of hearing request", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "a", some 0⟩], quote := "Ensure that the evidence it considered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "b/1", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "file position papers to narrow issues further", when := "after preliminary narrowing of issues", quote := "parties must file position papers in" },
        { kind := .power, who := "Board", what := "establish deadlines for submitting position papers", quote := "Board establishes the deadlines as to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "b/2", some 6⟩, rules := [{ kind := .power, who := "Board", what := "extend deadline for submitting position paper", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "b/1", some 5⟩], quote := "discretion to extend the deadline for" },
        { kind := .duty, who := "position paper", what := "set forth relevant facts, arguments on jurisdiction and merits", refs := [⟨UsLaw.Cfr.T42.«s405.1840», "", none⟩], quote := "Each position paper must set forth" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "b/3", some 7⟩, rules := [{ kind := .duty, who := "party", what := "accompany position paper with jurisdiction exhibits", exc := ["Board order or instruction provides contrary"], refs := [⟨UsLaw.Cfr.T42.«s405.1853», "b/1", some 5⟩], quote := "supporting exhibits regarding Board jurisdiction must" },
        { kind := .permission, who := "party", what := "submit merits exhibits within timeframe decided by Board", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "b/1", some 5⟩], quote := "Exhibits regarding the merits of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "c/1", some 9⟩, rules := [{ kind := .permission, who := "Board members", what := "conduct initial status conference in person or telephone", when := "upon review of position papers", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "b/1", some 5⟩], quote := "conduct an initial status conference" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "c/2/i", some 11⟩, rules := [{ kind := .power, who := "Board", what := "discuss simplification of issues at status conference", quote := "Simplification of the issues." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "c/2/ii", some 12⟩, rules := [{ kind := .power, who := "Board", what := "discuss amendments to pleadings at status conference", quote := "The necessity or desirability of amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "c/2/iii", some 13⟩, rules := [{ kind := .power, who := "Board", what := "discuss stipulations and admissions at status conference", quote := "Stipulations and admissions of fact or as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "c/2/iv", some 14⟩, rules := [{ kind := .power, who := "Board", what := "discuss submission of case on stipulated record at conference", quote := "Whether the parties can agree to submission" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "c/2/v", some 15⟩, rules := [{ kind := .power, who := "Board", what := "discuss waiver of oral appearance at status conference", quote := "Whether a party may waive appearance at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "c/2/vi", some 16⟩, rules := [{ kind := .power, who := "Board", what := "discuss limitation of witness numbers at status conference", quote := "Limitation of the number of witnesses." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "c/2/vii", some 17⟩, rules := [{ kind := .power, who := "Board", what := "discuss scheduling witness lists and exhibit exchange at conference", quote := "Scheduling dates for the exchange of witness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "c/2/viii", some 18⟩, rules := [{ kind := .power, who := "Board", what := "discuss discovery at status conference", quote := "Discovery as permitted under this section." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "c/2/ix", some 19⟩, rules := [{ kind := .power, who := "Board", what := "discuss time and place for hearing at status conference", quote := "The time and place for the hearing." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "c/2/x", some 20⟩, rules := [{ kind := .power, who := "Board", what := "discuss potential settlement of issues at status conference", quote := "Potential settlement of some or all of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "c/2/xi", some 21⟩, rules := [{ kind := .power, who := "Board", what := "issue orders at conference to narrow issues and expedite", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "c/1", some 9⟩], quote := "issue any orders at the conference" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "c/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "c/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "d", some 25⟩, rules := [{ kind := .power, who := "Board", what := "conduct further status conferences", cond := ["requested by party or on own motion"], quote := "conduct further status conferences where it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "e/1/ii", some 29⟩, rules := [{ kind := .power, who := "Board", what := "permit discovery of relevant, unprivileged, reasonable matter", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "e", some 26⟩], quote := "permit discovery of a matter that" },
        { kind := .duty, who := "party", what := "comply with discovery requirements and limitations", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "e", some 26⟩], quote := "must comply with all requirements and" },
        { kind := .other, who := "Federal Rules", what := "serve as guidance for permitted discovery", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "e", some 26⟩], quote := "Federal Rules of Evidence serve as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "e/2/i", some 33⟩, rules := [{ kind := .right, who := "party", what := "request reasonable document production from party or nonparty", exc := ["requested of CMS, Secretary, or Federal agency"], refs := [⟨UsLaw.Cfr.T42.«s405.1853», "e/1/ii", some 29⟩], quote := "request of another party, or of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "e/2/ii", some 34⟩, rules := [{ kind := .right, who := "party", what := "request another party respond to reasonable interrogatories", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "e/1/ii", some 29⟩], quote := "request another party to respond to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "e/2/iii/A", some 36⟩, rules := [{ kind := .prohibition, who := "party", what := "depose another party or nonparty", exc := ["deponent agrees", "Board finds necessary under civil rules"], refs := [⟨UsLaw.Cfr.T42.«s405.1853», "e/1/ii", some 29⟩], quote := "party may not take the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "e/2/iii/B", some 37⟩, rules := [{ kind := .effect, who := "45 CFR Part 2", what := "apply to depositions of CMS or HHS personnel", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "e/2/iii/A", some 36⟩], quote := "regulations at 45 CFR Part 2" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "e/2/iv", some 38⟩, rules := [{ kind := .prohibition, who := "party", what := "request admissions or unauthorized discovery", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "e", some 26⟩], quote := "not request admissions or take any" },
        { kind := .procedure, who := "party", what := "serve discovery request no later than 120 days", exc := ["Board extends time for request"], when := "no later than 120 days before", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "e", some 26⟩], quote := "discovery request is timely if the" },
        { kind := .duty, who := "party", what := "give reasonable written notice to scheduled deponent", exc := ["Board order or instruction sets schedule"], refs := [⟨UsLaw.Cfr.T42.«s405.1853», "e/2/iii/A", some 36⟩], quote := "give reasonable notice in writing to" },
        { kind := .prohibition, who := "party", what := "hold deposition later than 45 days before hearing", exc := ["Board orders otherwise"], when := "later than 45 days before hearing", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "e/2/iii/A", some 36⟩], quote := "not be held any later than" },
        { kind := .procedure, who := "responding party or nonparty", what := "respond according to agreement or Federal Rules", exc := ["Board order or instruction sets schedule"], refs := [⟨UsLaw.Cfr.T42.«s405.1853», "e/2/i", some 33⟩, ⟨UsLaw.Cfr.T42.«s405.1853», "e/2/ii", some 34⟩], quote := "responses to interrogatories and requests for" },
        { kind := .duty, who := "responding party or nonparty", what := "serve discovery responses no later than 45 days", exc := ["Board orders otherwise"], when := "no later than 45 days before", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "e/2/i", some 33⟩, ⟨UsLaw.Cfr.T42.«s405.1853», "e/2/ii", some 34⟩], quote := "must be served no later than" },
        { kind := .duty, who := "Board", what := "give reasonable response period before ruling on extension", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "e", some 26⟩], quote := "give the other parties to the" },
        { kind := .power, who := "Board", what := "extend discovery request, conduct, or response deadlines", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "e", some 26⟩], quote := "discretion to extend the time in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "e/3/v", some 50⟩, rules := [{ kind := .power, who := "Board", what := "set new discovery deadline and reschedule hearing", cond := ["Board grants extension request"], refs := [⟨UsLaw.Cfr.T42.«s405.1853», "e/2/iv", some 38⟩], quote := "sets a new discovery deadline and" },
        { kind := .right, who := "nonparty", what := "exercise rights of party in responding to discovery", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "e", some 26⟩], quote := "nonparty has the rights any party" },
        { kind := .duty, who := "party", what := "make good faith effort to resolve discovery dispute", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "e", some 26⟩], quote := "required to make a good faith" },
        { kind := .right, who := "party or nonparty", what := "submit motion to compel or protective order", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "e", some 26⟩], quote := "submit to the Board a motion" },
        { kind := .duty, who := "movant and respondent", what := "include self-sworn declaration of efforts to resolve", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "e/3/v", some 50⟩], quote := "must include a self-sworn declaration" },
        { kind := .duty, who := "Board", what := "decide discovery motion under section and prior rulings", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "e/3/v", some 50⟩], quote := "Board must decide any motion in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "e/5/vi/A", some 59⟩, rules := [{ kind := .duty, who := "Board", what := "issue and send discovery ruling on motion", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "e/3/v", some 50⟩], quote := "Board must issue and send to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "e/5/vi/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "e/5/vi/B/1", some 61⟩, rules := [{ kind := .duty, who := "discovery ruling", what := "specifically identify parts upheld and rejected", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "e/5/vi/A", some 59⟩], quote := "Specifically identify any part of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "e/5/vi/B/2", some 62⟩, rules := [{ kind := .duty, who := "discovery ruling", what := "impose necessary and appropriate discovery limits", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "e/5/vi/A", some 59⟩], quote := "Impose any limits on discovery the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "e/5/vii", some 63⟩, rules := [{ kind := .prohibition, who := "Board", what := "compel any action from Secretary or CMS", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "e", some 26⟩], quote := "Nothing in this section authorizes the" },
        { kind := .prohibition, who := "Administrator", what := "immediately review Board discovery or disclosure ruling", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "a/3", some 8⟩], quote := "not subject to immediate review by" },
        { kind := .effect, who := "discovery or disclosure ruling", what := "reviewed solely during Administrator or judicial review", exc := ["exception in paragraph (e)(6)(ii) applies"], refs := [⟨UsLaw.Cfr.T42.«s405.1875», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1877», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.1877», "c/3", some 17⟩], quote := "reviewed solely during the course of" },
        { kind := .right, who := "party or nonparty", what := "seek immediate Administrator review for privileged matters", cond := ["objection was made before Board"], refs := [⟨UsLaw.Cfr.T42.«s405.1875», "a/3/i", some 9⟩], quote := "may be reviewed immediately by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "e/6/ii/A/1", some 68⟩, rules := [{ kind := .duty, who := "Board", what := "stay proceedings affected by ruling", when := "upon notice of intent to seek review", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "e/5/vii", some 63⟩], quote := "Board must stay all proceedings affected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "e/6/ii/A/2", some 69⟩, rules := [{ kind := .duty, who := "Board", what := "determine stay length of at least 15 days", amt := ">= 15 days", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "e/6/ii/A/1", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "e/6/ii/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "e/6/ii/B/1", some 71⟩, rules := [{ kind := .effect, who := "discovery or disclosure ruling", what := "stayed until Administrator issues written decision", cond := ["Administrator grants or takes review"], refs := [⟨UsLaw.Cfr.T42.«s405.1853», "e/6/ii/A/1", some 68⟩], quote := "ruling is stayed until the time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1853», "e/6/ii/B/2", some 72⟩, rules := [{ kind := .effect, who := "stay", what := "lifted and ruling not subject to immediate review", cond := ["Administrator does not grant review during stay"], refs := [⟨UsLaw.Cfr.T42.«s405.1853», "e/6/ii/A/1", some 68⟩], quote := "stay is lifted and the ruling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 33, some 34, some 36, some 37, some 38, some 50, some 59, some 60, some 61, some 62, some 63, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s405_1855 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1855», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "receive evidence inadmissible under court rules of evidence", quote := "Evidence may be received at the" },
        { kind := .duty, who := "Board", what := "give parties opportunity to submit facts and arguments", quote := "give the parties opportunity for submission" },
        { kind := .duty, who := "Board", what := "exclude irrelevant, immaterial, or repetitious evidence", quote := "exclude irrelevant, immaterial, or unduly repetitious" },
        { kind := .duty, who := "Board", what := "render final ruling on admissibility of evidence", quote := "render a final ruling on the" }] }],
    worded := [none] }

noncomputable def c_s405_1857 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1857»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1857», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1857», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "the Board", what := "issue subpoena to party or nonparty", refs := [⟨UsLaw.Cfr.T42.«s405.1840», "a", some 0⟩], quote := "Board may issue a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1857», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "the Board", what := "issue subpoena at party's request", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1845», "", none⟩], quote := "At the request of a party" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1857», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "the Board", what := "issue hearing subpoena on own motion", quote := "On its own motion solely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1857», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1857», "a/2/i", some 6⟩, rules := [{ kind := .procedure, who := "the Board", what := "receive discovery subpoena request", when := "120 days before hearing", quote := "Discovery, 120 days before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1857», "a/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "the Board", what := "receive oral hearing subpoena request", when := "45 days before hearing", quote := "An oral hearing, 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1857», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1857», "a/3/i", some 9⟩, rules := [{ kind := .prohibition, who := "the Board", what := "issue discovery subpoena late", when := "90 days before hearing", refs := [⟨UsLaw.Cfr.T42.«s405.1857», "a/4", some 11⟩], quote := "Discovery, 90 days before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1857», "a/3/ii", some 10⟩, rules := [{ kind := .prohibition, who := "the Board", what := "issue hearing subpoena late", when := "30 days before hearing", refs := [⟨UsLaw.Cfr.T42.«s405.1857», "a/4", some 11⟩], quote := "An oral hearing, whether issued" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1857», "a/4", some 11⟩, rules := [{ kind := .power, who := "the Board", what := "extend subpoena deadlines after notice", refs := [⟨UsLaw.Cfr.T42.«s405.1857», "a/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.1857», "a/3", some 8⟩], quote := "Board may extend the deadlines" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1857», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1857», "b/1/i", some 14⟩, rules := [{ kind := .power, who := "the Board", what := "issue discovery subpoena under paragraph (c)(1)", cond := ["all applicable"], refs := [⟨UsLaw.Cfr.T42.«s405.1857», "c/1/i", some 25⟩], quote := "subpoena was requested in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1857», "b/1/ii", some 15⟩, rules := [{ kind := .power, who := "the Board", what := "issue discovery subpoena complying with discovery rules", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "e", some 26⟩], quote := "discovery request complies with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1857», "b/1/iii", some 16⟩, rules := [{ kind := .power, who := "the Board", what := "issue discovery subpoena when necessary", quote := "subpoena is necessary and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1857», "b/2/i", some 18⟩, rules := [{ kind := .power, who := "the Board", what := "issue hearing subpoena meeting request requirements", refs := [⟨UsLaw.Cfr.T42.«s405.1857», "c/1/i", some 25⟩], quote := "subpoena request meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1857», "b/2/ii", some 19⟩, rules := [{ kind := .power, who := "the Board", what := "issue hearing subpoena when necessary and appropriate", refs := [⟨UsLaw.Cfr.T42.«s405.1855», "", none⟩], quote := "subpoena is necessary and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1857», "c/1/i", some 25⟩, rules := [{ kind := .procedure, who := "requesting party", what := "specify witness or document details in request", quote := "Identify with particularity any witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1857», "c/1/ii", some 26⟩, rules := [{ kind := .procedure, who := "requesting party", what := "describe facts expected to establish in request", quote := "Describe specifically, in the case" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1857», "c/1/iii", some 27⟩, rules := [{ kind := .procedure, who := "requesting party", what := "explain appropriateness of subpoena request", refs := [⟨UsLaw.Cfr.T42.«s405.1857», "b", some 12⟩], quote := "Explain why a subpoena is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1857», "c/2/ii/A", some 31⟩, rules := [{ kind := .procedure, who := "the Board", what := "include statutory authority notice in subpoena", refs := [⟨UsLaw.Cfr.T42.«s405.1857», "", none⟩], quote := "subpoena is issued in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1857», "c/2/ii/B", some 32⟩, rules := [{ kind := .procedure, who := "the Board", what := "provide notice CMS pays witness fees", quote := "CMS must pay the fees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1857», "c/2/iv", some 34⟩, rules := [{ kind := .procedure, who := "the Board", what := "require document production in subpoena", quote := "require the production of specific" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1857», "d", some 42⟩, rules := [{ kind := .effect, who := "Board subpoena action", what := "is not immediately reviewable by Administrator", exc := ["privilege or protection objected to"], refs := [⟨UsLaw.Cfr.T42.«s405.1875», "a/3", some 8⟩], quote := "Board's action is not subject" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 25, some 26, some 27, some 31, some 32, some 34, some 42] }

noncomputable def c_s405_1859 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1859»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1859», "", none⟩, rules := [{ kind := .duty, who := "witnesses", what := "testify under oath or affirmation", exc := ["excused by Board for cause"], quote := "Witnesses at the hearing shall" },
        { kind := .power, who := "the Board", what := "examine witnesses", quote := "Board may examine the witnesses" },
        { kind := .duty, who := "the Board", what := "allow parties to examine witnesses", quote := "shall allow the parties or" },
        { kind := .right, who := "parties", what := "cross-examine witnesses", quote := "Parties to the proceeding may" }] }],
    worded := [none] }

noncomputable def c_s405_1861 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1861»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1861», "", none⟩, rules := [{ kind := .right, who := "parties", what := "reasonable time for oral argument or briefs", quote := "parties, upon their request, shall" },
        { kind := .procedure, who := "parties", what := "file sufficient copies of written statements", quote := "Copies of any brief or" }] }],
    worded := [none] }

noncomputable def c_s405_1863 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1863»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1863», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "promptly notify CMS of policy at issue", cond := ["party puts administrative policy in issue"], quote := "Board will promptly notify to" }] }],
    worded := [none] }

noncomputable def c_s405_1865 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1865», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Board and Administrator", what := "maintain complete record of all proceedings", quote := "Board and, if applicable, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1865», "a/2", some 2⟩, rules := [{ kind := .definition, who := "administrative record", what := "materials submitted and Board issuances", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "e/4", some 51⟩, ⟨UsLaw.Cfr.T42.«s405.1857», "c/3", some 35⟩], quote := "administrative record consists of all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1865», "a/3", some 3⟩, rules := [{ kind := .definition, who := "record", what := "unappended record and any appendix", refs := [⟨UsLaw.Cfr.T42.«s405.1865», "b", some 6⟩], quote := "term “record” is intended" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1865», "a/4", some 4⟩, rules := [{ kind := .effect, who := "hearing record", what := "includes complete transcription of oral hearing", quote := "record includes a complete transcription" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1865», "a/5", some 5⟩, rules := [{ kind := .right, who := "any party", what := "obtain copy of transcription upon request", quote := "copy of any transcription must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1865», "b", some 6⟩, rules := [{ kind := .procedure, who := "the Board", what := "segregate inadmissible evidence in record appendix", refs := [⟨UsLaw.Cfr.T42.«s405.1855», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1877», "", none⟩], quote := "clearly identified and segregated in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1865», "c", some 7⟩, rules := [{ kind := .procedure, who := "the Administrator", what := "include materials in administrative record", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "e/4", some 51⟩, ⟨UsLaw.Cfr.T42.«s405.1857», "c/3", some 35⟩, ⟨UsLaw.Cfr.T42.«s405.1865», "b", some 6⟩], quote := "administrative record also includes all" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s405_1867 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1867»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1867», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "comply with Title XVIII and regulations", refs := [⟨UsLaw.Cfr.T42.«s401.108», "", none⟩], quote := "Board must comply with all" },
        { kind := .duty, who := "the Board", what := "afford great weight to CMS policies", quote := "Board shall afford great weight" }] }],
    worded := [none] }

noncomputable def c_s405_1868 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1868»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1868», "a", some 0⟩, rules := [{ kind := .power, who := "the Board", what := "make rules and establish procedures", quote := "Board has full power and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1868», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1868», "b/1", some 2⟩, rules := [{ kind := .power, who := "the Board", what := "dismiss appeal with prejudice", cond := ["provider fails to meet requirement"], quote := "Dismiss the appeal with prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1868», "b/2", some 3⟩, rules := [{ kind := .power, who := "the Board", what := "issue order to show cause", cond := ["provider fails to meet requirement"], quote := "Issue an order requiring the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1868», "b/3", some 4⟩, rules := [{ kind := .power, who := "the Board", what := "take other remedial action", cond := ["provider fails to meet requirement"], quote := "Take any other remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1868», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1868», "c/1", some 6⟩, rules := [{ kind := .power, who := "the Board", what := "take appropriate action against contractor noncompliance", cond := ["contractor fails to meet requirement"], refs := [⟨UsLaw.Cfr.T42.«s405.1868», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s405.1868», "c/1/ii", some 8⟩], quote := "Take other actions that it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1868», "c/1/i", some 7⟩, rules := [{ kind := .power, who := "the Board", what := "issue decision on written record", quote := "Issuing a decision based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1868», "c/1/ii", some 8⟩, rules := [{ kind := .power, who := "the Board", what := "notify CMS of contractor noncompliance", refs := [⟨UsLaw.Cfr.T42.«s421.120», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.122», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.124», "", none⟩], quote := "Issuing a written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1868», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "the Board", what := "reverse determination or rule against contractor", quote := "Not use its authority to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1868», "d/1", some 11⟩, rules := [{ kind := .duty, who := "the Board", what := "issue written dismissal decision explaining reasons", cond := ["appeal dismissed with prejudice"], refs := [⟨UsLaw.Cfr.T42.«s405.1843», "", none⟩], quote := "must issue a dismissal decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1868», "d/2", some 12⟩, rules := [{ kind := .effect, who := "dismissal decision", what := "is final and binding on parties", exc := ["reversed or remanded by Administrator"], when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "e", some 45⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "f", some 59⟩], quote := "dismissal decision by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1868», "d/2/i", some 13⟩, rules := [{ kind := .effect, who := "dismissal decision", what := "is inoperative during 60-day review period", when := "during 60-day review period", quote := "Board decision is inoperative during" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1868», "d/2/ii", some 14⟩, rules := [{ kind := .power, who := "the Board", what := "reopen and revise final decision", refs := [⟨UsLaw.Cfr.T42.«s405.1885», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1889», "", none⟩], quote := "Board may reopen and revise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1868», "e/1", some 16⟩, rules := [{ kind := .effect, who := "Board action other than dismissal", what := "not subject to immediate review", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "a/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.1877», "a/3", some 3⟩], quote := "not subject to immediate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1868», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "Board action other than dismissal", what := "reviewed solely during final decision review", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1877», "a", some 0⟩], quote := "reviewed solely during the course" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1868», "f", some 18⟩, rules := [{ kind := .permission, who := "any person", what := "ex parte communication on procedural matters", quote := "Ex parte communications with Board" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1868», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1868», "g/1", some 20⟩, rules := [{ kind := .duty, who := "the Board", what := "investigate breach of confidentiality allegation", quote := "Investigates the allegation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1868», "g/2", some 21⟩, rules := [{ kind := .power, who := "the Board", what := "take remedial action for breach", quote := "May take remedial action when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s405_1869 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1869»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1869», "a", some 0⟩, rules := [{ kind := .power, who := "the Board", what := "affirm, modify, or reverse contractor findings", cond := ["Board has jurisdiction and authority"], refs := [⟨UsLaw.Cfr.T42.«s405.1840», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1842», "f", some 27⟩, ⟨UsLaw.Cfr.T42.«s405.1867», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1871», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1869», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.1869», "a/2", some 2⟩], quote := "give the Board the power" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1869», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "the Board", what := "make revisions if jurisdiction exists", refs := [⟨UsLaw.Cfr.T42.«s405.1840», "", none⟩], quote := "Board has jurisdiction to grant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1869», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "the Board", what := "make revisions if matter timely raised", refs := [⟨UsLaw.Cfr.T42.«s405.1835», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1837», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "c", some 14⟩], quote := "matter at issue was timely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1869», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1869», "b/1/i", some 5⟩, rules := [{ kind := .power, who := "the Board", what := "affirm, modify, or reverse findings", cond := ["Board has jurisdiction and authority"], refs := [⟨UsLaw.Cfr.T42.«s405.1840», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1837», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1842», "f", some 27⟩, ⟨UsLaw.Cfr.T42.«s405.1867», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1871», "", none⟩], quote := "Affirm, modify, or reverse the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1869», "b/1/ii", some 6⟩, rules := [{ kind := .power, who := "the Board", what := "make additional revisions on specific matters", refs := [⟨UsLaw.Cfr.T42.«s405.1840», "b", some 10⟩], quote := "Make additional revisions on each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1869», "b/2", some 7⟩, rules := [{ kind := .effect, who := "the Board", what := "additional revision authority limited to necessity", quote := "authority under this section to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s405_1871 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1871»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1871», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "issue hearing decision on the merits", cond := ["Board finds jurisdiction and hears"], refs := [⟨UsLaw.Cfr.T42.«s405.1840», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.1845», "e", some 12⟩], quote := "Board must issue a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1871», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "the Board", what := "base written decision on admissible evidence", refs := [⟨UsLaw.Cfr.T42.«s405.1845», "g", some 16⟩, ⟨UsLaw.Cfr.T42.«s405.1865», "", none⟩], quote := "hearing decision must be in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1871», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "the Board", what := "include jurisdictional findings and relief analysis", refs := [⟨UsLaw.Cfr.T42.«s405.1840», "c/1", some 14⟩], quote := "decision must include findings of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1871», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "the Board", what := "include citations and explain departures", quote := "decision must include appropriate citations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1871», "a/5", some 5⟩, rules := [{ kind := .duty, who := "the Board", what := "promptly send decision copy to parties", quote := "copy of the decision must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1871», "b/1", some 7⟩, rules := [{ kind := .effect, who := "hearing decision", what := "is final and binding on parties", exc := ["reversed or remanded by Administrator"], when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T42.«s405.1871», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "e", some 45⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "f", some 59⟩], quote := "hearing decision issued in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1871», "b/2", some 8⟩, rules := [{ kind := .effect, who := "hearing decision", what := "is inoperative during 60-day review period", when := "during 60-day review period", quote := "hearing decision is inoperative during" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1871», "b/3", some 9⟩, rules := [{ kind := .effect, who := "final hearing decision", what := "is subject to section 405.1803(d)", exc := ["subject of judicial review"], refs := [⟨UsLaw.Cfr.T42.«s405.1871», "b/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s405.1803», "d", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.1877», "", none⟩], quote := "hearing decision that is final" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1871», "b/4", some 10⟩, rules := [{ kind := .power, who := "the Board", what := "reopen and revise final decision", refs := [⟨UsLaw.Cfr.T42.«s405.1871», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.1871», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s405.1885», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1889», "", none⟩], quote := "final Board decision under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1871», "b/5", some 11⟩, rules := [{ kind := .duty, who := "the Board", what := "remand to contractor on procedural invalidity", cond := ["contractor procedural denial held invalid"], quote := "Board remands to the contractor" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s405_1873 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1873»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1873», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "include in cost report an appropriate claim for item", refs := [⟨UsLaw.Cfr.T42.«s413.24», "j", some 81⟩], quote := "provider must include in its cost report" },
        { kind := .duty, who := "Board", what := "address whether cost report included appropriate claim", cond := ["provider appeals", "any party questions appropriate claim"], refs := [⟨UsLaw.Cfr.T42.«s405.1873», "", none⟩], quote := "Board must address such question" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1873», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "give parties adequate opportunity to submit evidence and argument", quote := "Board must give the parties an" },
        { kind := .duty, who := "Board", what := "review evidence and argument and prepare written findings and conclusions", refs := [⟨UsLaw.Cfr.T42.«s413.24», "j", some 81⟩, ⟨UsLaw.Cfr.T42.«s413.24», "j/3", some 88⟩], quote := "Board must review such evidence and" },
        { kind := .duty, who := "Board", what := "give copy of written findings and conclusions to each party", refs := [⟨UsLaw.Cfr.T42.«s405.1865», "", none⟩], quote := "Board must promptly give a copy" },
        { kind := .prohibition, who := "Board", what := "rely on findings to deny or decline jurisdiction or sanction", refs := [⟨UsLaw.Cfr.T42.«s405.1873», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.1873», "c", some 4⟩], quote := "must not be invoked or relied" },
        { kind := .duty, who := "Board", what := "issue one of four types of overall decisions", refs := [⟨UsLaw.Cfr.T42.«s405.1873», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.1873», "d", some 13⟩, ⟨UsLaw.Cfr.T42.«s405.1873», "e", some 18⟩], quote := "Board must proceed to issue one" },
        { kind := .duty, who := "Board", what := "include written findings and conclusions in overall Board decision", cond := ["issuing overall Board decision under paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s405.1873», "d", some 13⟩], quote := "must be included in such overall" },
        { kind := .prohibition, who := "Board", what := "include written findings and conclusions in overall Board decision", cond := ["issuing overall Board decision under paragraph (e)"], refs := [⟨UsLaw.Cfr.T42.«s405.1873», "e", some 18⟩], quote := "must not be included in the" },
        { kind := .permission, who := "Board", what := "permit reimbursement for specific item under appeal", cond := ["issuing overall decision under paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s405.1873», "d", some 13⟩, ⟨UsLaw.Cfr.T42.«s405.1873», "f", some 23⟩], quote := "Board may permit reimbursement for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1873», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1873», "c/1/i", some 6⟩, rules := [{ kind := .prohibition, who := "Board", what := "deny jurisdiction based on appropriate claim findings and conclusions", refs := [⟨UsLaw.Cfr.T42.«s405.1873», "b", some 1⟩], quote := "Deny jurisdiction over the specific item" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1873», "c/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "Board", what := "decline to exercise jurisdiction based on claim findings and conclusions", refs := [⟨UsLaw.Cfr.T42.«s405.1873», "b", some 1⟩], quote := "Decline to exercise jurisdiction over the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1873», "c/1/iii", some 8⟩, rules := [{ kind := .prohibition, who := "Board", what := "take § 405.1868 actions, sanction, or act against party interests", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T42.«s405.1868», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.1868», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.1868», "d", some 10⟩, ⟨UsLaw.Cfr.T42.«s405.1873», "f", some 23⟩, ⟨UsLaw.Cfr.T42.«s405.1873», "b", some 1⟩], quote := "Take any of the actions set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1873», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1873», "c/2/i", some 10⟩, rules := [{ kind := .prohibition, who := "Board", what := "deny jurisdiction based on absence of change or contractor determination", exc := ["appeal based on reopening without revision"], refs := [⟨UsLaw.Cfr.T42.«s405.1885», "", none⟩], quote := "Deny jurisdiction over the specific item" },
        { kind := .duty, who := "Board", what := "deny jurisdiction over specific item under appeal", cond := ["appeal based on reopening without revision"], refs := [⟨UsLaw.Cfr.T42.«s405.1885», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1887», "d", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.1889», "b", some 1⟩], quote := "Board must deny jurisdiction over the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1873», "c/2/ii", some 11⟩, rules := [{ kind := .prohibition, who := "Board", what := "decline to exercise jurisdiction based on absence of change", quote := "Decline to exercise jurisdiction over the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1873», "c/2/iii", some 12⟩, rules := [{ kind := .prohibition, who := "Board", what := "take § 405.1868 actions, sanction, or act against party interests", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T42.«s405.1868», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.1868», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.1868», "d", some 10⟩, ⟨UsLaw.Cfr.T42.«s405.1873», "f", some 23⟩], quote := "Take any of the actions set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1873», "d", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "include appropriate claim findings and conclusions in hearing decision", refs := [⟨UsLaw.Cfr.T42.«s405.1871», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1871», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.1871», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s405.1873», "b", some 1⟩], quote := "must be included in such hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1873», "d/1/i", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "address whether other substantive reimbursement requirements are satisfied", cond := ["cost report included appropriate claim"], refs := [⟨UsLaw.Cfr.T42.«s413.24», "j", some 81⟩], quote := "hearing decision must also address whether" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1873», "d/1/ii", some 16⟩, rules := [{ kind := .power, who := "Board", what := "decide whether to address other substantive reimbursement requirements", cond := ["cost report did not include appropriate claim"], quote := "Board has discretion whether or not" },
        { kind := .duty, who := "Board", what := "include appropriate claim findings and conclusions in granted EJR decision", refs := [⟨UsLaw.Cfr.T42.«s405.1842», "f/1", some 28⟩, ⟨UsLaw.Cfr.T42.«s405.1842», "g/1", some 39⟩, ⟨UsLaw.Cfr.T42.«s405.1842», "g/2", some 46⟩, ⟨UsLaw.Cfr.T42.«s405.1842», "h/1", some 52⟩, ⟨UsLaw.Cfr.T42.«s405.1842», "h/3", some 58⟩, ⟨UsLaw.Cfr.T42.«s405.1873», "b", some 1⟩], quote := "must be included in such EJR" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1873», "e", some 18⟩, rules := [{ kind := .prohibition, who := "Board", what := "include claim findings and conclusions in jurisdictional dismissal decision", refs := [⟨UsLaw.Cfr.T42.«s405.1840», "c", some 13⟩, ⟨UsLaw.Cfr.T42.«s405.1873», "b", some 1⟩], quote := "must not be included in such" },
        { kind := .prohibition, who := "Board", what := "include claim findings and conclusions in denied EJR decision", refs := [⟨UsLaw.Cfr.T42.«s405.1842», "f/2", some 31⟩, ⟨UsLaw.Cfr.T42.«s405.1873», "b", some 1⟩], quote := "must not be included in such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1873», "e/2/i", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "include claim findings and conclusions in further hearing or EJR grant", refs := [⟨UsLaw.Cfr.T42.«s405.1842», "h/2/i", some 56⟩, ⟨UsLaw.Cfr.T42.«s405.1873», "d", some 13⟩, ⟨UsLaw.Cfr.T42.«s405.1873», "b", some 1⟩], quote := "Must be included in any further" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1873», "e/2/ii", some 22⟩, rules := [{ kind := .prohibition, who := "Board", what := "include claim findings in further dismissal or EJR denial", refs := [⟨UsLaw.Cfr.T42.«s405.1842», "h/2/i", some 56⟩, ⟨UsLaw.Cfr.T42.«s405.1873», "e", some 18⟩, ⟨UsLaw.Cfr.T42.«s405.1873», "b", some 1⟩], quote := "Must not be included in any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1873», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1873», "f/1/i", some 25⟩, rules := [{ kind := .effect, who := "specific item", what := "reimbursable in accordance with Medicare policy", cond := ["appropriate claim included", "other substantive requirements satisfied"], refs := [⟨UsLaw.Cfr.T42.«s405.1871», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T42.«s413.24», "j", some 81⟩, ⟨UsLaw.Cfr.T42.«s405.1873», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.1873», "d/1", some 14⟩], quote := "specific item is reimbursable in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1873», "f/1/ii", some 26⟩, rules := [{ kind := .effect, who := "specific item", what := "not reimbursable", cond := ["appropriate claim not included"], refs := [⟨UsLaw.Cfr.T42.«s405.1871», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T42.«s405.1873», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.1873», "d/1", some 14⟩], quote := "specific item is not reimbursable, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1873», "f/2/i", some 28⟩, rules := [{ kind := .effect, who := "specific item", what := "reimbursable as permitted by final Federal court EJR decision", cond := ["appropriate claim included"], refs := [⟨UsLaw.Cfr.T42.«s405.1842», "g/1", some 39⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T42.«s413.24», "j", some 81⟩, ⟨UsLaw.Cfr.T42.«s405.1873», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.1873», "d/2", some 17⟩, ⟨UsLaw.Cfr.T42.«s405.1842», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1877», "", none⟩], quote := "specific item is reimbursable in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1873», "f/2/ii", some 29⟩, rules := [{ kind := .effect, who := "specific item", what := "not reimbursable", exc := ["findings reversed by Federal court", "permitted by court decision"], refs := [⟨UsLaw.Cfr.T42.«s405.1873», "f/2/ii/A", some 30⟩, ⟨UsLaw.Cfr.T42.«s405.1873», "f/2/ii/B", some 31⟩], quote := "specific item is not reimbursable, unless" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1873», "f/2/ii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1873», "f/2/ii/B", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31] }

noncomputable def c_s405_1875 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "immediately review any specified Board decision", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "a/3", some 8⟩], quote := "" },
        { kind := .procedure, who := "review requester", what := "send requests and submissions to Attorney Advisor", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "c", some 19⟩], quote := "" },
        { kind := .duty, who := "Office of the Attorney Advisor", what := "examine each specified Board decision and described matter", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1845», "h/3", some 23⟩, ⟨UsLaw.Cfr.T42.«s405.1853», "e/6/ii", some 66⟩, ⟨UsLaw.Cfr.T42.«s405.1857», "d/2", some 46⟩], quote := "" },
        { kind := .duty, who := "Board", what := "send copy of decision to Attorney Advisor", when := "upon issuance", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "a/2/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "render decision within 60 days of provider receipt", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "", none⟩], quote := "" },
        { kind := .definition, who := "date of rendering", what := "date Administrator signs decision", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "immediately review Board hearing decision", refs := [⟨UsLaw.Cfr.T42.«s405.1871», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "immediately review Board dismissal decision", refs := [⟨UsLaw.Cfr.T42.«s405.1836», "e/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s405.1840», "c/2", some 15⟩, ⟨UsLaw.Cfr.T42.«s405.1868», "d/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "immediately review Board jurisdiction in EJR decision", refs := [⟨UsLaw.Cfr.T42.«s405.1842», "h", some 51⟩], quote := "" },
        { kind := .prohibition, who := "Administrator", what := "review Board authority determination to decide legal question", refs := [⟨UsLaw.Cfr.T42.«s405.1842», "h", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "a/2/iv", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "immediately review any Board decision deemed final", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "include and address Board findings on appropriate claim", cond := ["reviewing hearing decision or EJR jurisdiction"], refs := [⟨UsLaw.Cfr.T42.«s405.1873», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1873», "d", some 13⟩, ⟨UsLaw.Cfr.T42.«s413.24», "j", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "a/3/i", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "immediately review Board ruling authorizing discovery or disclosure", refs := [⟨UsLaw.Cfr.T42.«s405.1853», "e/6/ii", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "a/3/ii", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "immediately review Board subpoena compelling disclosure", refs := [⟨UsLaw.Cfr.T42.«s405.1857», "d/2", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "b", some 11⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider listed illustrative criteria when deciding whether to review", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "a/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "b/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "b/2", some 13⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "b/3", some 14⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "b/4", some 15⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "b/5", some 16⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "b/6", some 17⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "b/7", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "b/1", some 12⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider whether Board made erroneous legal interpretation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider whether Board hearing decision meets requirements", refs := [⟨UsLaw.Cfr.T42.«s405.1871», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "b/3", some 14⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider whether Board erred regarding evidence admission", refs := [⟨UsLaw.Cfr.T42.«s405.1855», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1865», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "b/4", some 15⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider whether case presents significant policy issue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "b/5", some 16⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider whether Board incorrectly determined jurisdiction or authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "b/6", some 17⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider whether Board action requires clarification or amplification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "b/7", some 18⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider whether remand to Board may be necessary", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "e/4", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "c", some 19⟩, rules := [{ kind := .procedure, who := "party or CMS", what := "request Administrator review of specified Board decision", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "a/3", some 8⟩], quote := "" },
        { kind := .procedure, who := "nonparty", what := "request Administrator review solely of disclosure ruling or subpoena", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "a/3/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "c/1/ii", some 24⟩, rules := [{ kind := .procedure, who := "review requester", what := "ensure receipt by Attorney Advisor within 15 days", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "c", some 19⟩], quote := "" },
        { kind := .procedure, who := "review requester", what := "submit request in writing identifying issues and explanation", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "b", some 11⟩], quote := "" },
        { kind := .procedure, who := "review requester", what := "promptly send copy of request to parties", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "c", some 19⟩], quote := "" },
        { kind := .procedure, who := "review requester", what := "submit immediate review request within 5 business days", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "a/3/ii", some 10⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "send written review notice to parties stating issues", when := "Administrator decides to review", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "a/3", some 8⟩], quote := "" },
        { kind := .power, who := "Administrator", what := "decline to review Board decision or issue", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "c", some 19⟩], quote := "" },
        { kind := .permission, who := "party, CMS, or affected nonparty", what := "tender written submissions regarding review", cond := ["Administrator accepts review"], refs := [⟨UsLaw.Cfr.T42.«s405.1875», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "a/3/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "c/4/i", some 32⟩, rules := [{ kind := .procedure, who := "submitting person", what := "ensure receipt by Attorney Advisor within 15 days", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "c/1/ii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "c/4/ii", some 33⟩, rules := [{ kind := .procedure, who := "submitting person", what := "limit submission to accepted issues and record", refs := [⟨UsLaw.Cfr.T42.«s405.1865», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "c/4/ii/A", some 34⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "c/4/ii/B", some 35⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "c/4/ii/C", some 36⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "c/4/ii/D", some 37⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "c/4/ii/E", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "c/4/ii/A", some 34⟩, rules := [{ kind := .permission, who := "submitting person", what := "include argument and analysis in submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "c/4/ii/B", some 35⟩, rules := [{ kind := .permission, who := "submitting person", what := "include supporting reasons and record excerpts in submission", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "c/4/ii/A", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "c/4/ii/C", some 36⟩, rules := [{ kind := .permission, who := "submitting person", what := "include proposed findings and conclusions in submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "c/4/ii/D", some 37⟩, rules := [{ kind := .permission, who := "submitting person", what := "include rebuttal to prior submissions", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "c/1/ii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "c/4/ii/E", some 38⟩, rules := [{ kind := .permission, who := "submitting person", what := "include request and reasons for remand to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "d", some 39⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "consider noncompliant or untimely ex parte communication", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "d/1", some 40⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "d/2", some 41⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "d/3", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "d/1", some 40⟩, rules := [{ kind := .procedure, who := "communicating person", what := "submit communication in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "d/2", some 41⟩, rules := [{ kind := .procedure, who := "communicating person", what := "certify copies were served on all parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "d/3", some 42⟩, rules := [{ kind := .power, who := "Administrator", what := "render written decision on Board decision or matter", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "a/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "e/4", some 55⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "render decision within 60 days of provider receipt", quote := "" },
        { kind := .duty, who := "Administrator", what := "promptly send copy of decision to parties", quote := "" },
        { kind := .permission, who := "Administrator", what := "rely on listed authorities, record, and undisputed facts", refs := [⟨UsLaw.Cfr.T42.«s405.1865», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "e/4", some 55⟩, rules := [{ kind := .effect, who := "timely affirming, reversing, or modifying decision", what := "is final and binding on each party", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1877», "a/4", some 6⟩], quote := "" },
        { kind := .power, who := "Administrator", what := "reopen and revise final decision", refs := [⟨UsLaw.Cfr.T42.«s405.1885», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1889», "", none⟩], quote := "" },
        { kind := .effect, who := "Administrator remand decision", what := "is not a final decision for judicial review", refs := [⟨UsLaw.Cfr.T42.«s405.1803», "d", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.1877», "a/4", some 6⟩], quote := "" },
        { kind := .effect, who := "remand to Board", what := "vacates Board decision or modifies ruling", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "a/3", some 8⟩], quote := "" },
        { kind := .power, who := "Administrator", what := "direct Board to take further action on remand", quote := "" },
        { kind := .duty, who := "Board", what := "take required remand actions and issue decision", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "e/4", some 55⟩], quote := "" },
        { kind := .effect, who := "post-remand Board action", what := "is subject to Administrator review", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "a/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1875», "f/5", some 71⟩, rules := [{ kind := .power, who := "Administrator", what := "order remand to HHS, CMS, or contractor", refs := [⟨UsLaw.Cfr.T42.«s405.1877», "g/2", some 25⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "remand to contractor to determine claim merits", cond := ["contractor procedural or documentation denial invalid"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 24, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 55, some 71] }

noncomputable def c_s405_1877 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1877»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1877», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reviewing entity decision", what := "subject to judicial review solely under section 1878(f)(1)", refs := [⟨UsLaw.Usc.T42.«s405», "h", some 103⟩, ⟨UsLaw.Usc.T42.«s1395ii», "", none⟩, ⟨UsLaw.Usc.T42.«s1395oo», "f/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s405.1842», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1877», "a/2", some 2⟩, rules := [{ kind := .right, who := "provider", what := "obtain judicial review of final Board decision or Administrator action", when := "no later than 60 days after receipt", refs := [⟨UsLaw.Usc.T42.«s1395oo», "f/1", some 14⟩], quote := "" },
        { kind := .definition, who := "proper defendant", what := "the Secretary in civil action under section 1878(f)(1)", refs := [⟨UsLaw.Usc.T42.«s1395oo», "f/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1877», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1877», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "Board decision", what := "final and subject to judicial review", cond := ["specified in 405.1875(a)(2)(i)-(iii) or deemed final by Administrator", "not reversed, affirmed, modified, or remanded within 60 days"], refs := [⟨UsLaw.Cfr.T42.«s405.1875», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T42.«s405.1877», "a/3/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1877», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "provider", what := "seeking Administrator review under 405.1875(c) before seeking judicial review", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "c", some 19⟩, ⟨UsLaw.Usc.T42.«s1395oo», "f/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1877», "a/4", some 6⟩, rules := [{ kind := .effect, who := "Administrator action", what := "only decision subject to judicial review", cond := ["Administrator timely reverses, affirms, or modifies Board decision"], refs := [⟨UsLaw.Usc.T42.«s1395oo», "f/1", some 14⟩], quote := "" },
        { kind := .effect, who := "remand of Board decision", what := "vacates decision and is not final decision reviewable", refs := [⟨UsLaw.Usc.T42.«s1395oo», "f/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1877», "b", some 7⟩, rules := [{ kind := .procedure, who := "provider", what := "file civil action for judicial review of Board decision", cond := ["Administrator declines review"], when := "within 60 days after receipt of Board decision", refs := [⟨UsLaw.Usc.T42.«s1395oo», "f/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "a/2", some 2⟩], quote := "" },
        { kind := .prohibition, who := "provider", what := "obtain judicial review of Board decision", cond := ["Administrator timely decides to review and renders timely decision"], refs := [⟨UsLaw.Usc.T42.«s1395oo», "f/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1877», "b/3/i", some 11⟩, rules := [{ kind := .procedure, who := "provider", what := "request judicial review of Administrator decision by civil action", cond := ["Administrator timely reverses, affirms, or modifies decision"], when := "within 60 days after receipt of Administrator decision", refs := [⟨UsLaw.Usc.T42.«s1395oo», "f/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1877», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "provider", what := "judicial review of Board decision or Administrator remand", cond := ["Administrator timely vacates and remands for further proceedings"], refs := [⟨UsLaw.Usc.T42.«s1395oo», "f/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "f/1/i", some 61⟩], quote := "" },
        { kind := .effect, who := "Administrator inaction", what := "constitutes affirmation of Board decision", cond := ["Administrator accepts review but fails to render timely decision"], refs := [⟨UsLaw.Cfr.T42.«s405.1875», "c/3", some 28⟩], quote := "" },
        { kind := .procedure, who := "provider", what := "file civil action requesting review of Administrator final decision", cond := ["Administrator accepts review but timely decision not rendered"], when := "within 60 days after expiration of 60-day period", refs := [⟨UsLaw.Usc.T42.«s1395oo», "f/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1877», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1877», "c/1", some 15⟩, rules := [{ kind := .prohibition, who := "Board", what := "reviewing contractor nonpayment finding based on 1862 coverage exclusions", refs := [⟨UsLaw.Usc.T42.«s1395y», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1840», "b/1", some 11⟩], quote := "" },
        { kind := .prohibition, who := "court", what := "judicial review of contractor nonpayment finding under section 1878(f)(1)", refs := [⟨UsLaw.Usc.T42.«s1395oo», "f/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1877», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "reviewing entity", what := "administrative or judicial review of certain prospective payment matters", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/7", some 555⟩, ⟨UsLaw.Cfr.T42.«s405.1804», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1840», "b/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1877», "c/3", some 17⟩, rules := [{ kind := .prohibition, who := "court", what := "immediate judicial review of Board remand, discovery, or subpoena", refs := [⟨UsLaw.Usc.T42.«s1395oo», "f/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "a/3/i", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1877», "d", some 18⟩, rules := [{ kind := .duty, who := "providers in group appeal", what := "file civil action as a group for common question", refs := [⟨UsLaw.Usc.T42.«s1395oo», "f/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s405.1837», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1877», "e", some 19⟩, rules := [{ kind := .procedure, who := "provider", what := "bring single provider civil action in located district or D.D.C.", refs := [⟨UsLaw.Usc.T42.«s1395oo», "f/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "", none⟩], quote := "" },
        { kind := .procedure, who := "providers", what := "bring group civil action where most providers located or D.D.C.", refs := [⟨UsLaw.Usc.T42.«s1395oo», "f/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s405.1837», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1877», "f", some 22⟩, rules := [{ kind := .procedure, who := "party", what := "serve process as described under 45 CFR part 4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1877», "g", some 23⟩, rules := [{ kind := .effect, who := "court remand order", what := "deemed directed to Administrator in first instance", exc := ["inconsistent with court remand order or other court order"], refs := [⟨UsLaw.Cfr.T42.«s405.1877», "g/2/ii", some 27⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "prepare appropriate remand order upon court remand notification", exc := ["inconsistent with court order"], refs := [⟨UsLaw.Cfr.T42.«s405.1877», "g/2/ii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1877», "g/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1877», "g/2/ii/A", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe specific requirements of court remand order in remand order", refs := [⟨UsLaw.Cfr.T42.«s405.1877», "g", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1877», "g/2/ii/B", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "require compliance with court requirements in remand order", refs := [⟨UsLaw.Cfr.T42.«s405.1877», "g", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1877», "g/2/ii/C", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "remand matter to appropriate entity for further action", refs := [⟨UsLaw.Cfr.T42.«s405.1877», "g", some 23⟩], quote := "" },
        { kind := .effect, who := "entity response after remand", what := "subject to further proceedings before Board or Administrator", quote := "" },
        { kind := .effect, who := "final non-appealable court judgment", what := "subject to provisions of 405.1803(d)", exc := ["inconsistent with court final judgment or order"], refs := [⟨UsLaw.Cfr.T42.«s405.1803», "d", some 8⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 27, some 28, some 29, some 30] }

noncomputable def c_s405_1881 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1881»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1881», "", none⟩, rules := [{ kind := .permission, who := "provider or other party", what := "be represented by legal counsel or other appointed representative", refs := [⟨UsLaw.Cfr.T42.«s405.1819», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1851», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s405_1883 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1883»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1883», "", none⟩, rules := [{ kind := .power, who := "appointed representative", what := "accept or give request or notice for party", refs := [⟨UsLaw.Cfr.T42.«s405.1881», "", none⟩], quote := "" },
        { kind := .right, who := "appointed representative", what := "present evidence, allegations, and obtain hearing request information", refs := [⟨UsLaw.Cfr.T42.«s405.1811», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1837», "", none⟩], quote := "" },
        { kind := .effect, who := "notice or request sent to representative", what := "has same force and effect as if sent to party", quote := "" }] }],
    worded := [none] }

noncomputable def c_s405_1885 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1885», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS, contractor, or reviewing entity", what := "reopen determination or decision regarding specific findings", refs := [⟨UsLaw.Cfr.T42.«s405.1885», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.1885», "a/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s405.1801», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1885», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "specific finding on matter at issue", what := "legal, factual, or mixed matter of law and fact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1885», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "specific finding on matter at issue", what := "may include factual matter from same cost reporting period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1885», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "predicate fact", what := "finding based on matter predating period used for later reimbursement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1885», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "CMS, contractor, or reviewing entity", what := "reopen or revise specific finding except as provided", refs := [⟨UsLaw.Cfr.T42.«s405.1885», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1887», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1889», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1885», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "CMS, contractor, or reviewing entity", what := "reopen determination by own motion with notice or on request", refs := [⟨UsLaw.Cfr.T42.«s405.1887», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1885», "a/3", some 7⟩, rules := [{ kind := .effect, who := "contractor reopening discretion", what := "subject to contrary directive from CMS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1885», "a/4", some 8⟩, rules := [{ kind := .effect, who := "CMS-directed contractor reopening", what := "considered own motion reopening by contractor and may revise matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1885», "a/5", some 9⟩, rules := [{ kind := .effect, who := "revised determination or decision", what := "appealable to extent provided in 405.1889", refs := [⟨UsLaw.Cfr.T42.«s405.1889», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1885», "a/6", some 10⟩, rules := [{ kind := .effect, who := "determination or decision to reopen or not", what := "not final and not subject to administrative or judicial review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1885», "b", some 11⟩, rules := [{ kind := .effect, who := "own motion reopening", what := "timely only if notice sent within 3 years of determination", refs := [⟨UsLaw.Cfr.T42.«s405.1887», "", none⟩], quote := "" },
        { kind := .effect, who := "reopening made upon request", what := "timely only if request received within 3 years of determination", refs := [⟨UsLaw.Cfr.T42.«s405.1801», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1885», "b/2/ii", some 15⟩, rules := [{ kind := .effect, who := "request to reopen", what := "does not toll time to appeal determination or decision", quote := "" },
        { kind := .effect, who := "request to reopen received within 3 years", what := "timely although reopening notice is issued after 3-year period", refs := [⟨UsLaw.Cfr.T42.«s405.1887», "", none⟩], quote := "" },
        { kind := .effect, who := "3-year reopening limitation", what := "applies separately to each specific finding", exc := ["finding made under section 1861(v)(1)(A) reasonable cost"], refs := [⟨UsLaw.Usc.T42.«s1395x», "v/1/A", some 185⟩], quote := "" },
        { kind := .power, who := "CMS, contractor, or reviewing entity", what := "reopen and revise at any time if procured by fraud", quote := "" },
        { kind := .effect, who := "jurisdiction for reopening", what := "rests exclusively with entity rendering determination or decision", refs := [⟨UsLaw.Cfr.T42.«s405.1885», "c/1", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1885», "c/1", some 20⟩, rules := [{ kind := .power, who := "CMS", what := "direct contractor to reopen and revise any matter", refs := [⟨UsLaw.Cfr.T42.«s405.1885», "b", some 11⟩, ⟨UsLaw.Cfr.T42.«s405.1885», "c/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1885», "c/1/i", some 21⟩, rules := [{ kind := .duty, who := "contractor", what := "reopen and revise determination upon explicit CMS notice of inconsistency", quote := "" },
        { kind := .power, who := "CMS", what := "direct contractor reopening to implement decision, judgment, or settlement", refs := [⟨UsLaw.Cfr.T42.«s405.1833», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1871», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1877», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1885», "c/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1885», "c/2", some 23⟩, rules := [{ kind := .prohibition, who := "CMS, contractor, or reviewing entity", what := "reopening determination based on CMS legal interpretation change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1885», "c/3", some 24⟩, rules := [{ kind := .power, who := "CMS or contractor", what := "reopen determination currently pending on appeal to Board or Administrator", refs := [⟨UsLaw.Cfr.T42.«s405.1885», "c/3/i", some 25⟩, ⟨UsLaw.Cfr.T42.«s405.1885», "c/3/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1885», "c/3/i", some 25⟩, rules := [{ kind := .effect, who := "scope of reopening of pending appeal", what := "may include any matter covered by determination", refs := [⟨UsLaw.Cfr.T42.«s405.1885», "c/3", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1885», "c/3/ii", some 26⟩, rules := [{ kind := .duty, who := "contractor", what := "send notice copy to Board or Administrator through Attorney Advisor", refs := [⟨UsLaw.Cfr.T42.«s405.1887», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1885», "c/4", some 27⟩, rules := [{ kind := .power, who := "CMS or contractor", what := "reopen unappealed determination before Board appeal deadline expires", refs := [⟨UsLaw.Cfr.T42.«s405.1887», "a", some 0⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s405_1887 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1887»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1887», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS, contractor, or reviewing entity", what := "provide written notice of reopening to all parties", refs := [⟨UsLaw.Cfr.T42.«s405.1885», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1887», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS reviewing official or Board", what := "send reopening notice promptly to Administrator", refs := [⟨UsLaw.Cfr.T42.«s405.1887», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1887», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "meet requirements of 405.1885(c)(3) and (c)(4) for pending appeal reopenings", refs := [⟨UsLaw.Cfr.T42.«s405.1885», "c/3", some 24⟩, ⟨UsLaw.Cfr.T42.«s405.1885», "c/4", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1887», "b", some 3⟩, rules := [{ kind := .right, who := "parties to determination or decision", what := "reasonable period of time to present additional evidence or argument", when := "upon receipt of reopening notice", refs := [⟨UsLaw.Cfr.T42.«s405.1887», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1887», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS, contractor, or reviewing entity", what := "provide written notice promptly to parties upon concluding reopening", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1887», "d", some 5⟩, rules := [{ kind := .effect, who := "reopening", what := "does not extend appeal rights", refs := [⟨UsLaw.Cfr.T42.«s405.1889», "", none⟩], quote := "" },
        { kind := .prohibition, who := "party", what := "appealing matter reconsidered but not revised in reopening", refs := [⟨UsLaw.Cfr.T42.«s405.1889», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s405_1889 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.1889»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.1889», "a", some 0⟩, rules := [{ kind := .effect, who := "revision in reopened determination or decision", what := "considered separate and distinct determination or decision subject to specified provisions", refs := [⟨UsLaw.Cfr.T42.«s405.1811», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1834», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1835», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1837», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1875», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1877», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1885», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1889», "b/1", some 2⟩, rules := [{ kind := .effect, who := "scope of appeal of revised determination", what := "limited only to matters specifically revised", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.1889», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "reviewing entity", what := "considering any matter not specifically revised in appeal of revision", refs := [⟨UsLaw.Cfr.T42.«s405.1889», "b/1", some 2⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s405_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "use FDA device categorization for Medicare coverage decisions", quote := "CMS uses the FDA categorization of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.201», "a/2", some 2⟩, rules := [{ kind := .permission, who := "CMS", what := "consider certain FDA-approved Category B devices for coverage", quote := "CMS may consider for Medicare coverage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "identify criteria for coverage in IDE studies", quote := "CMS identifies criteria for coverage of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.201», "b", some 4⟩, rules := [{ kind := .definition, who := "Category A (Experimental) device", what := "device type with unresolved safety and effectiveness questions", quote := "Category A (Experimental) device refers to" },
        { kind := .definition, who := "Category B (Nonexperimental/investigational) device", what := "device with resolved incremental risk questions or known safety", quote := "Category B (Nonexperimental/investigational) device refers to" },
        { kind := .definition, who := "ClinicalTrials.gov", what := "NIH National Library of Medicine online study database", quote := "ClinicalTrials.gov refers to the National" },
        { kind := .definition, who := "Contractors", what := "entities contracting with CMS to adjudicate Medicare claims", quote := "Contractors refers to Medicare Administrative Contractors" },
        { kind := .definition, who := "Investigational device exemption (IDE)", what := "FDA-approved application permitting lawful clinical study shipping", refs := [⟨UsLaw.Usc.T21.«s360j», "g", some 48⟩], quote := "Investigational device exemption (IDE) refers to" },
        { kind := .definition, who := "Routine care items and services", what := "generally available items furnished during clinical study", quote := "Routine care items and services refers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s405_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "assign device with approved IDE to Category A", quote := "FDA assigns a device with an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "assign device with approved IDE to Category B", quote := "FDA assigns a device with an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.203», "b", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "notify CMS of device categorization upon notifying sponsor", when := "when it notifies the sponsor", quote := "FDA notifies CMS, when it notifies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.203», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "use device categorization in Medicare coverage decisions", quote := "CMS uses the categorization of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s405_205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "notify CMS of Category B device categorization", cond := ["meets requirements of § 411.15(o) exception"], when := "when it notifies the sponsor", refs := [⟨UsLaw.Cfr.T42.«s411.15», "o", some 80⟩], quote := "FDA notifies CMS, when it notifies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "use Category B categorization in coverage decisions", cond := ["meets requirements of § 411.15(o) exception"], refs := [⟨UsLaw.Cfr.T42.«s411.15», "o", some 80⟩], quote := "CMS uses the categorization of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.205», "b", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "notify sponsor and CMS if device loses exception", cond := ["device no longer meets § 411.15(o) exception"], refs := [⟨UsLaw.Cfr.T42.«s411.15», "o", some 80⟩, ⟨UsLaw.Cfr.T42.«s405.205», "a/2", some 2⟩], quote := "FDA notifies the sponsor and CMS" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s405_207 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.207», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Medicare", what := "pay for services related to noncovered device", cond := ["CMS determines device not reasonable and necessary"], quote := "Medicare payment is not made for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.207», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Medicare", what := "pay for covered services treating condition from noncovered device", quote := "Medicare payment may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.207», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Medicare", what := "pay for routine care items for Category A devices", cond := ["furnished in approved studies meeting § 405.211"], refs := [⟨UsLaw.Cfr.T42.«s405.201», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.211», "", none⟩], quote := "Routine care items and services related" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.207», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Medicare", what := "pay for routine care items for Category B devices", cond := ["furnished in approved studies meeting § 405.211"], refs := [⟨UsLaw.Cfr.T42.«s405.201», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.211», "", none⟩], quote := "Routine care items and services related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s405_209 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.209», "", none⟩, rules := [{ kind := .effect, who := "Medicare payment", what := "based on and capped at amount for equivalent approved device", quote := "based on, and may not exceed" }] }],
    worded := [none] }

noncomputable def c_s405_2102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2102», "", none⟩, rules := [{ kind := .definition, who := "Network, ESRD", what := "Medicare-approved ESRD facilities in designated geographic area", quote := "All Medicare-approved ESRD facilities" },
        { kind := .definition, who := "Network organization", what := "administrative governing body to network and federal liaison", quote := "The administrative governing body to" }] }],
    worded := [none] }

noncomputable def c_s405_211 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.211», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicare", what := "cover routine care items in Category A IDE study", cond := ["CMS determines § 405.212 study criteria met"], refs := [⟨UsLaw.Cfr.T42.«s405.212», "", none⟩], quote := "Medicare covers routine care items and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.211», "b", some 1⟩, rules := [{ kind := .permission, who := "Medicare", what := "pay for Category B IDE device and routine care", cond := ["CMS determines § 405.212 criteria met prior submission"], when := "prior to the submission of claim", refs := [⟨UsLaw.Cfr.T42.«s405.212», "", none⟩], quote := "Medicare may make payment for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.211», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS or designated entity", what := "review listed items to determine IDE study criteria", refs := [⟨UsLaw.Cfr.T42.«s405.212», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.211», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.211», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.211», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.211», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.211», "c/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.211», "c/4", some 6⟩, ⟨UsLaw.Cfr.T42.«s405.211», "c/5", some 7⟩], quote := "CMS (or its designated entity) must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.211», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.211», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.211», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.211», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.211», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.211», "d", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "post approved IDE studies on website and Federal Register", quote := "listing of all CMS-approved Category A" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s405_2110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2110», "", none⟩, rules := [{ kind := .effect, who := "CMS", what := "designated ESRD networks where facilities provide necessary care", quote := "designated ESRD networks in which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2110», "a", some 0⟩, rules := [{ kind := .effect, who := "ESRD patient", what := "not required to seek care only through designated network", quote := "does not require an ESRD patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2110», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "redesignate networks as needed to ensure program objectives", quote := "CMS will redesignate networks, as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_2112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2112», "", none⟩, rules := [{ kind := .power, who := "CMS", what := "designate administrative governing body for each network", quote := "CMS will designate an administrative governing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2112», "a", some 0⟩, rules := [{ kind := .duty, who := "network organization", what := "develop network goals for self-care and transplantation", quote := "Developing network goals for placing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2112», "b", some 1⟩, rules := [{ kind := .duty, who := "network organization", what := "encourage appropriate treatment settings and vocational rehabilitation", quote := "Encouraging the use of medically" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2112», "c", some 2⟩, rules := [{ kind := .duty, who := "network organization", what := "develop patient care quality criteria and encourage rehabilitation", quote := "Developing criteria and standards relating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2112», "d", some 3⟩, rules := [{ kind := .duty, who := "network organization", what := "evaluate facility procedures for patient placement assessment", quote := "Evaluating the procedures used by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2112», "e", some 4⟩, rules := [{ kind := .duty, who := "network organization", what := "make recommendations to member facilities for network goals", quote := "Making recommendations to member facilities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2112», "f", some 5⟩, rules := [{ kind := .duty, who := "network organization", what := "submit annual report containing specified information to CMS", when := "on or before July 1 annually", quote := "submitting to CMS an annual report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2112», "f/1", some 6⟩, rules := [{ kind := .duty, who := "network organization", what := "include statement of network goals in annual report", refs := [⟨UsLaw.Cfr.T42.«s405.2112», "f", some 5⟩], quote := "A statement of the network goals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2112», "f/2", some 7⟩, rules := [{ kind := .duty, who := "network organization", what := "report comparative performance for self-care, transplants, rehabilitation", refs := [⟨UsLaw.Cfr.T42.«s405.2112», "f", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.2112», "f/2/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.2112», "f/2/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.2112», "f/2/iii", some 10⟩], quote := "The comparative performance of facilities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2112», "f/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2112», "f/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2112», "f/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2112», "f/3", some 11⟩, rules := [{ kind := .duty, who := "network organization", what := "identify facilities consistently failing cooperation or recommendations", refs := [⟨UsLaw.Cfr.T42.«s405.2112», "f", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.2112», "f/1", some 6⟩], quote := "Identification of those facilities that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2112», "f/4", some 12⟩, rules := [{ kind := .duty, who := "network organization", what := "identify facilities and providers not providing appropriate medical care", refs := [⟨UsLaw.Cfr.T42.«s405.2112», "f", some 5⟩], quote := "Identification of facilities and providers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2112», "f/5", some 13⟩, rules := [{ kind := .duty, who := "network organization", what := "recommend needed additional or alternative network services", refs := [⟨UsLaw.Cfr.T42.«s405.2112», "f", some 5⟩], quote := "Recommendations with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2112», "g", some 14⟩, rules := [{ kind := .duty, who := "network organization", what := "evaluate and resolve patient grievances", quote := "Evaluating and resolving patient grievances." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2112», "h", some 15⟩, rules := [{ kind := .duty, who := "network organization", what := "appoint and coordinate network council and medical review board", quote := "Appointing a network council and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2112», "i", some 16⟩, rules := [{ kind := .duty, who := "network organization", what := "conduct on-site reviews of facilities using specified standards", cond := ["determined necessary by board or CMS"], refs := [⟨UsLaw.Cfr.T42.«s405.2112», "c", some 2⟩], quote := "Conducting on-site reviews of facilities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2112», "j", some 17⟩, rules := [{ kind := .duty, who := "network organization", what := "collect, validate, and analyze required ESRD program data", refs := [⟨UsLaw.Cfr.T42.«s405.2112», "f", some 5⟩], quote := "Collecting, validating, and analyzing such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s405_2113 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2113», "a", some 0⟩, rules := [{ kind := .duty, who := "medical review board", what := "include physicians, nurses, social workers, and patient representative", quote := "The medical review board must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2113», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "medical review board member", what := "review or advise on case with past involvement", quote := "must not review or provide advice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2113», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "medical review board member", what := "review ESRD services of facility with financial interest", quote := "must not review the ESRD services" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s405_212 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.212», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Category A or Category B IDE study", what := "test whether device improves health outcomes", refs := [⟨UsLaw.Cfr.T42.«s405.211», "", none⟩], quote := "principal purpose of the study is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.212», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Category A or Category B IDE study", what := "have rationale supported by information or establish common outcomes", refs := [⟨UsLaw.Cfr.T42.«s405.211», "", none⟩], quote := "rationale for the study is well" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.212», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Category A or Category B IDE study", what := "not be anticipated to unjustifiably duplicate existing knowledge", refs := [⟨UsLaw.Cfr.T42.«s405.211», "", none⟩], quote := "study results are not anticipated to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.212», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Category A or Category B IDE study", what := "have methodologically appropriate design and adequate enrolled subjects", refs := [⟨UsLaw.Cfr.T42.«s405.211», "", none⟩], quote := "study design is methodologically appropriate and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.212», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Category A or Category B IDE study", what := "be sponsored by capable organization or individual", refs := [⟨UsLaw.Cfr.T42.«s405.211», "", none⟩], quote := "study is sponsored by an organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.212», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Category A or Category B IDE study", what := "comply with applicable Federal human subject protection regulations", refs := [⟨UsLaw.Cfr.T42.«s405.211», "", none⟩], quote := "study is in compliance with all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.212», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Category A or Category B IDE study", what := "not test exclusively toxicity or pathophysiology in healthy individuals", exc := ["disease life threatening and no other options"], refs := [⟨UsLaw.Cfr.T42.«s405.211», "", none⟩], quote := "Where appropriate, the study is not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.212», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Category A or Category B IDE study", what := "register with NIH ClinicalTrials.gov", refs := [⟨UsLaw.Cfr.T42.«s405.211», "", none⟩], quote := "study is registered with the National" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.212», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Category A or Category B IDE study", what := "describe method and timing of release of results", refs := [⟨UsLaw.Cfr.T42.«s405.211», "", none⟩], quote := "study protocol describes the method and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.212», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Category A or Category B IDE study", what := "describe effect and generalizability to Medicare beneficiary population", refs := [⟨UsLaw.Cfr.T42.«s405.211», "", none⟩], quote := "study protocol must describe how Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.212», "b", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s405_213 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.213», "a/1", some 1⟩, rules := [{ kind := .right, who := "sponsor", what := "request re-evaluation of Category A categorization decision", cond := ["sponsor does not agree with FDA"], quote := "may request re-evaluation of the categorization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.213», "a/2", some 2⟩, rules := [{ kind := .right, who := "sponsor", what := "request review by CMS only after paragraph (b) met", refs := [⟨UsLaw.Cfr.T42.«s405.213», "b", some 5⟩], quote := "A sponsor may request review by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.213», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "access reviews other than those in paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T42.«s405.213», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.213», "c", some 6⟩], quote := "No reviews other than those described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.213», "a/4", some 4⟩, rules := [{ kind := .effect, who := "FDA categorization or CMS review", what := "not an initial determination for Medicare appeals processes", refs := [⟨UsLaw.Cfr.T42.«s405.213», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.213», "c", some 6⟩], quote := "Neither the FDA original categorization or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.213», "b", some 5⟩, rules := [{ kind := .procedure, who := "sponsor", what := "submit written re-evaluation request and rationale to FDA", when := "at any time", quote := "submit a written request to the" },
        { kind := .duty, who := "FDA", what := "notify CMS and sponsor of re-evaluation decision", quote := "FDA notifies both CMS and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.213», "c", some 6⟩, rules := [{ kind := .procedure, who := "sponsor", what := "seek review by submitting written request to CMS", cond := ["FDA does not agree to recategorize"], quote := "sponsor may seek review from CMS" },
        { kind := .duty, who := "CMS", what := "obtain application records, review materials, and issue written decision", quote := "CMS obtains copies of relevant portions" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s405_215 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.215», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "maintain confidentiality of trade secrets in judicial proceedings", quote := "CMS will maintain confidentiality of the" }] }],
    worded := [none] }

noncomputable def c_s405_2400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2400», "", none⟩, rules := [{ kind := .purpose, who := "Subpart X", what := "based on specified sections of the Act", refs := [⟨UsLaw.Cfr.T42.«s405.2400», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.2400», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2400», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.2400», "d", some 3⟩], quote := "Subpart X is based on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2400», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2400», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s405_2401 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2401», "a", some 0⟩, rules := [{ kind := .purpose, who := "this subpart", what := "establish coverage and reimbursement requirements for RHC and FQHC", quote := "This subpart establishes the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2401», "b", some 1⟩, rules := [{ kind := .definition, who := "Allowable costs", what := "costs incurred by RHC or FQHC meeting requirements", quote := "Allowable costs means costs that are" },
        { kind := .definition, who := "Beneficiary", what := "individual enrolled in Supplementary Medical Insurance program", quote := "Beneficiary means an individual enrolled in" },
        { kind := .definition, who := "Certified nurse midwife (CNM)", what := "individual meeting education and training requirements of 410.77(a)", refs := [⟨UsLaw.Cfr.T42.«s410.77», "a", some 0⟩], quote := "Certified nurse midwife (CNM) means" },
        { kind := .definition, who := "Clinical psychologist (CP)", what := "individual meeting education and training requirements of 410.71(d)", refs := [⟨UsLaw.Cfr.T42.«s410.71», "d", some 5⟩], quote := "Clinical psychologist (CP) means an" },
        { kind := .definition, who := "Clinical social worker (CSW)", what := "individual meeting education and training requirements of 410.73(a)", refs := [⟨UsLaw.Cfr.T42.«s410.73», "a", some 0⟩], quote := "Clinical social worker (CSW) means" },
        { kind := .definition, who := "CMS", what := "Centers for Medicare & Medicaid Services", quote := "CMS stands for Centers for Medicare" },
        { kind := .definition, who := "Coinsurance", what := "portion of charge or PPS rate beneficiary owes", quote := "Coinsurance means that portion of the" },
        { kind := .definition, who := "Covered services", what := "items or services payable on behalf of beneficiary", quote := "Covered services means items or services" },
        { kind := .definition, who := "Deductible", what := "amount incurred by beneficiary under 410.160 and 410.161", refs := [⟨UsLaw.Cfr.T42.«s410.160», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.161», "", none⟩], quote := "Deductible means the amount incurred by" },
        { kind := .definition, who := "Direct supervision", what := "supervising practitioner present and immediately available", quote := "Direct supervision means that the physician" },
        { kind := .definition, who := "Employee", what := "individual considered employee under IRC section 3121(d)(2) common law", quote := "Employee means any individual who, under" },
        { kind := .definition, who := "Federally qualified health center (FQHC)", what := "entity agreeing with CMS and meeting grant requirements", refs := [⟨UsLaw.Cfr.T42.«s405.2434», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.2401», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.2401», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.2401», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.2401», "b/4", some 5⟩], quote := "Federally qualified health center (FQHC) means" },
        { kind := .definition, who := "HRSA", what := "Health Resources and Services Administration", quote := "HRSA means the Health Resources and" },
        { kind := .definition, who := "Intensive outpatient services", what := "intensive ambulatory treatment program furnishing services under 410.44", refs := [⟨UsLaw.Cfr.T42.«s410.44», "", none⟩], quote := "Intensive outpatient services means a distinct" },
        { kind := .definition, who := "Marriage and family therapist (MFT)", what := "individual meeting education and training requirements of 410.53", refs := [⟨UsLaw.Cfr.T42.«s410.53», "", none⟩], quote := "Marriage and family therapist (MFT) means" },
        { kind := .definition, who := "Medicare Administrative Contractor (MAC)", what := "organization contracting with Secretary to administer covered benefits", refs := [⟨UsLaw.Cfr.T42.«s421.404», "", none⟩], quote := "Medicare Administrative Contractor (MAC) means" },
        { kind := .definition, who := "Mental health counselor (MHC)", what := "individual meeting education and training requirements of 410.54", refs := [⟨UsLaw.Cfr.T42.«s410.54», "", none⟩], quote := "Mental health counselor (MHC) means" },
        { kind := .definition, who := "Nurse practitioner (NP)", what := "individuals meeting education and training requirements of 410.75(b)", refs := [⟨UsLaw.Cfr.T42.«s410.75», "b", some 1⟩], quote := "Nurse practitioner (NP) means individuals who" },
        { kind := .definition, who := "Physician assistant (PA)", what := "individual meeting education and training requirements of 410.74(c)", refs := [⟨UsLaw.Cfr.T42.«s410.74», "c", some 12⟩], quote := "Physician assistant (PA) means an individual" },
        { kind := .definition, who := "Prospective payment system (PPS)", what := "method of payment based on predetermined fixed amount", quote := "Prospective payment system (PPS) means" },
        { kind := .definition, who := "Reporting period", what := "12 consecutive months specified by MAC to report", quote := "Reporting period generally means a period" },
        { kind := .definition, who := "Rural health clinic (RHC)", what := "facility meeting statutory requirements and filing CMS agreement", refs := [⟨UsLaw.Cfr.T42.«s405.2402», "", none⟩], quote := "Rural health clinic (RHC) means" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or delegate", quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "Visiting nurse services", what := "part-time nursing care and medical supplies for homebound", quote := "Visiting nurse services means part-time or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2401», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2401», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2401», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s405_2402 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2402», "a", some 0⟩, rules := [{ kind := .duty, who := "rural health clinic", what := "be certified in accordance with part 491", quote := "The rural health clinic must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2402», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice and two copies of agreement", cond := ["Secretary determines clinic meets requirements"], refs := [⟨UsLaw.Cfr.T42.«s405.2402», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.2402», "b/2", some 3⟩], quote := "the clinic is provided with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2402», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2402», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2402», "c", some 4⟩, rules := [{ kind := .duty, who := "clinic", what := "have representative sign and file both agreement copies", cond := ["clinic wishes to participate in program"], refs := [⟨UsLaw.Cfr.T42.«s405.2402», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.2402», "c/2", some 6⟩], quote := "If the clinic wishes to participate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2402», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2402», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2402», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "return signed agreement copy specifying effective date", cond := ["Secretary accepts agreement filed by clinic"], quote := "the Secretary returns to the clinic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2402», "e", some 8⟩, rules := [{ kind := .right, who := "clinic", what := "hearing under § 498.3(b)(5) and (6)", cond := ["CMS declines or terminates agreement"], refs := [⟨UsLaw.Cfr.T42.«s498.3», "b/5", some 16⟩, ⟨UsLaw.Cfr.T42.«s498.3», "b/6", some 17⟩], quote := "the clinic is entitled to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s405_2403 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RHC", what := "maintain compliance with part 491 and promptly report failure", quote := "RHC agrees to maintain compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2403», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "RHC", what := "charge any person for covered items and services", exc := ["deductible or coinsurance under § 405.2410"], refs := [⟨UsLaw.Cfr.T42.«s405.2410», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.165», "", none⟩], quote := "agrees not to charge the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2403», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "RHC", what := "refund promptly money incorrectly collected", refs := [⟨UsLaw.Cfr.T42.«s405.2403», "a/3/ii", some 5⟩], quote := "agrees to refund as promptly as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2403», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "money incorrectly collected", what := "sums collected in excess of liability under § 405.2410", refs := [⟨UsLaw.Cfr.T42.«s405.2410», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.2403», "a/3/ii/A", some 6⟩, ⟨UsLaw.Cfr.T42.«s405.2403», "a/3/ii/B", some 7⟩], quote := "money incorrectly collected means sums collected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2403», "a/3/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2403», "a/3/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2403», "a/4/i", some 9⟩, rules := [{ kind := .duty, who := "RHC", what := "accept beneficiaries for care and treatment", quote := "agrees to accept beneficiaries for care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2403», "a/4/ii", some 10⟩, rules := [{ kind := .prohibition, who := "RHC", what := "impose limitations on accepting beneficiaries not imposed on others", quote := "agrees not to impose any limitations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2403», "b", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "include necessary or desirable additional provisions in agreement", quote := "The agreement may contain any additional" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s405_2404 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2404», "a", some 0⟩, rules := [{ kind := .procedure, who := "RHC", what := "file written notice stating intended effective termination date", cond := ["RHC wishes to terminate agreement"], quote := "file with the Secretary a written" },
        { kind := .power, who := "Secretary", what := "approve proposed termination date or set date within 6 months", refs := [⟨UsLaw.Cfr.T42.«s405.2404», "a/2/ii", some 4⟩], quote := "approve the date proposed by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2404», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "approve termination date less than 6 months after notice", cond := ["termination will not disrupt community or program"], refs := [⟨UsLaw.Cfr.T42.«s405.2404», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.2404», "a/2/ii/B", some 6⟩], quote := "approve a date which is less" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2404», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2404», "a/2/ii/B", some 6⟩, rules := [{ kind := .effect, who := "RHC cessation of business", what := "deemed voluntary termination effective on last day of business", quote := "deems it to be a voluntary" },
        { kind := .power, who := "Secretary", what := "terminate agreement for noncompliance or change of ownership", refs := [⟨UsLaw.Cfr.T42.«s405.2404», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s405.2404», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s405.2404», "b/1/iii", some 12⟩], quote := "Secretary may terminate an agreement if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2404», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2404», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2404», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice of termination at least 15 days before", when := "at least 15 days before effective date", quote := "gives notice of termination to the" },
        { kind := .right, who := "RHC", what := "appeal termination under part 498", quote := "A RHC may appeal the termination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2404», "c", some 15⟩, rules := [{ kind := .effect, who := "Medicare payment", what := "unavailable for RHC services on or after termination date", when := "on or after effective date", quote := "Payment will not be available for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2404», "d", some 16⟩, rules := [{ kind := .duty, who := "RHC", what := "give prompt notice of termination date and effect to public", cond := ["Secretary approved or set termination date"], refs := [⟨UsLaw.Cfr.T42.«s405.2404», "d/1", some 17⟩], quote := "Prompt notice of the date and" },
        { kind := .duty, who := "Secretary", what := "give prompt notice of termination date and effect to public", cond := ["Secretary terminated agreement"], refs := [⟨UsLaw.Cfr.T42.«s405.2404», "d/2", some 18⟩], quote := "The Secretary, when he or she" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2404», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2404», "d/2", some 18⟩, rules := [{ kind := .prohibition, who := "terminated RHC", what := "file another Medicare agreement", exc := ["Secretary finds cause removed and nonrecurrence assured"], quote := "RHC may not file another agreement" }] }],
    worded := [some 0, some 4, some 5, some 6, some 10, some 11, some 12, some 15, some 16, some 17, some 18] }

noncomputable def c_s405_2410 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2410», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Medicare payment", what := "begins for RHC services only after beneficiary incurs deductible", quote := "begins only after the beneficiary has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2410», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "FQHC benefit", what := "Medicare payment for covered services not subject to deductible", quote := "Medicare payment for services covered under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2410», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2410», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2410», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "beneficiary", what := "liable for coinsurance not exceeding 20 percent customary charge", cond := ["RHC authorized to bill reasonable cost"], amt := "20%", refs := [⟨UsLaw.Cfr.T42.«s405.2410», "b", some 3⟩], quote := "A coinsurance amount that does" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2410», "b/1/ii/A", some 7⟩, rules := [{ kind := .effect, who := "beneficiary", what := "deductible and coinsurance cannot exceed reasonable customary charge", cond := ["item or service furnished by RHC"], refs := [⟨UsLaw.Cfr.T42.«s405.2410», "b", some 3⟩], quote := "may not exceed a reasonable amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2410», "b/1/ii/B", some 8⟩, rules := [{ kind := .effect, who := "beneficiary", what := "liable for coinsurance not exceeding 20 percent customary charge", cond := ["item or service furnished by FQHC"], amt := "20%", refs := [⟨UsLaw.Cfr.T42.«s405.2410», "b", some 3⟩], quote := "not exceed 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2410», "b/2", some 9⟩, rules := [{ kind := .effect, who := "beneficiary", what := "liable for 20 percent of lesser of charge or PPS rate", cond := ["FQHC authorized to bill under PPS"], amt := "20%", refs := [⟨UsLaw.Cfr.T42.«s405.2410», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.2410», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s405.2410», "b/2/ii", some 11⟩], quote := "coinsurance amount which is 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2410», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2410», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2410», "c/1", some 13⟩, rules := [{ kind := .effect, who := "beneficiary", what := "RHC coinsurance determined under paragraph (b)(1)", cond := ["paid under special rule § 405.2462(j)"], refs := [⟨UsLaw.Cfr.T42.«s405.2410», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "j", some 68⟩], quote := "For RHCs, the coinsurance amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2410», "c/2", some 14⟩, rules := [{ kind := .effect, who := "beneficiary", what := "FQHC coinsurance is 20 percent of lesser amount", cond := ["paid under special rule § 405.2462(j)"], amt := "20%", refs := [⟨UsLaw.Cfr.T42.«s405.2410», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T42.«s405.2410», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "j", some 68⟩], quote := "For FQHCs, the coinsurance amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2410», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2410», "c/2/ii", some 16⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s405_2411 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2411», "a/1", some 1⟩, rules := [{ kind := .effect, who := "physicians' services", what := "reimbursable under this subpart", refs := [⟨UsLaw.Cfr.T42.«s405.2412», "", none⟩], quote := "physicians' services specified in § 405.2412" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2411», "a/2", some 2⟩, rules := [{ kind := .effect, who := "physician incident-to services and supplies", what := "reimbursable under this subpart", quote := "Services and supplies furnished as an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2411», "a/3", some 3⟩, rules := [{ kind := .effect, who := "practitioner services", what := "reimbursable under this subpart", refs := [⟨UsLaw.Cfr.T42.«s405.2414», "", none⟩], quote := "nurse practitioner or physician assistant services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2411», "a/4", some 4⟩, rules := [{ kind := .effect, who := "practitioner incident-to services and supplies", what := "reimbursable under this subpart", quote := "Services and supplies furnished as incident" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2411», "a/5", some 5⟩, rules := [{ kind := .effect, who := "visiting nurse services", what := "reimbursable under this subpart", refs := [⟨UsLaw.Cfr.T42.«s405.2416», "", none⟩], quote := "Visiting nurse services when provided in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2411», "a/6", some 6⟩, rules := [{ kind := .effect, who := "behavioral health services", what := "reimbursable under this subpart", refs := [⟨UsLaw.Cfr.T42.«s405.2450», "", none⟩], quote := "Clinical psychologist, clinical social worker, marriage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2411», "a/7", some 7⟩, rules := [{ kind := .effect, who := "intensive outpatient services", what := "reimbursable under this subpart", refs := [⟨UsLaw.Cfr.T42.«s410.44», "", none⟩], quote := "Intensive outpatient services when provided in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2411», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2411», "b/1", some 9⟩, rules := [{ kind := .effect, who := "RHC and FQHC services", what := "covered when furnished in RHC, FQHC, or outpatient setting", quote := "Covered when furnished in a RHC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2411», "b/2", some 10⟩, rules := [{ kind := .effect, who := "SNF Part A stay services", what := "covered only if practitioner employed or contracted by clinic", quote := "Covered when furnished during a Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2411», "b/3", some 11⟩, rules := [{ kind := .effect, who := "hospice attending physician services", what := "covered only if designated attending practitioner employed or contracted", quote := "Inclusive of hospice attending physician services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2411», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "RHC and FQHC services", what := "not covered in hospital or critical access hospital", refs := [⟨UsLaw.Cfr.T42.«s405.2411», "b/4/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s405.2411», "b/4/ii", some 14⟩], quote := "Not covered in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2411», "b/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2411», "b/4/ii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s405_2412 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2412», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2412», "a", some 0⟩, rules := [{ kind := .definition, who := "Physicians' services", what := "professional services furnished by physician at RHC or FQHC", quote := "professional services that are furnished by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2412», "b", some 1⟩, rules := [{ kind := .definition, who := "Physicians' services", what := "professional services furnished outside clinic by physician under clinic agreement", quote := "Outside of the RHC or FQHC" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_2413 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2413», "a", some 0⟩, rules := [{ kind := .effect, who := "physician incident-to services and supplies", what := "reimbursable under this subpart", cond := ["meeting requirements in paragraphs (a)(1) through (a)(5)"], refs := [⟨UsLaw.Cfr.T42.«s405.2413», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2413», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.2413», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.2413», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.2413», "a/5", some 5⟩], quote := "incident to a physician's professional service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2413», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2413», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2413», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2413», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2413», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2413», "b", some 6⟩, rules := [{ kind := .effect, who := "drugs and biologicals", what := "included in benefit only if cannot be self-administered", quote := "Only drugs and biologicals which cannot" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s405_2414 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2414», "a", some 0⟩, rules := [{ kind := .effect, who := "practitioner professional services", what := "payable under this subpart", cond := ["requirements (a)(1) through (a)(5) met"], refs := [⟨UsLaw.Cfr.T42.«s405.2414», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2414», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.2414», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.2414», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.2414», "a/5", some 5⟩], quote := "Professional services are payable under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2414», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2414», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2414», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2414», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2414», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2414», "b", some 6⟩, rules := [{ kind := .effect, who := "physician supervision requirement", what := "satisfied if § 491.8(b) and State law requirements are met", refs := [⟨UsLaw.Cfr.T42.«s491.8», "b", some 7⟩], quote := "physician supervision requirement is met if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2414», "c", some 7⟩, rules := [{ kind := .prohibition, who := "practitioner services", what := "not covered if required physician order was not prepared", quote := "services of nurse practitioners, physician assistants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s405_2415 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2415», "a/1", some 1⟩, rules := [{ kind := .effect, who := "incident service or supply", what := "is payable under this subpart", refs := [⟨UsLaw.Cfr.T42.«s405.2415», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.2415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2415», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.2415», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.2415», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.2415», "a/5", some 5⟩], quote := "payable under this subpart if the service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2415», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2415», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2415», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2415», "a/5", some 5⟩, rules := [{ kind := .permission, who := "auxiliary personnel", what := "may furnish specified incident services under general supervision", refs := [⟨UsLaw.Cfr.T42.«s410.26», "a/1", some 1⟩], quote := "can be furnished under general supervision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2415», "b", some 6⟩, rules := [{ kind := .effect, who := "practitioner", what := "meets direct supervision requirement only if permitted under written policies", refs := [⟨UsLaw.Cfr.T42.«s405.2415», "b/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s405.2415», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.2415», "b/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.2415», "b/4", some 10⟩, ⟨UsLaw.Cfr.T42.«s405.2415», "b/5", some 11⟩, ⟨UsLaw.Cfr.T42.«s405.2415», "b/6", some 12⟩, ⟨UsLaw.Cfr.T42.«s405.2415», "b/7", some 13⟩], quote := "direct supervision requirement is met" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2415», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2415», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2415», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2415», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2415», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2415», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2415», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2415», "c", some 14⟩, rules := [{ kind := .effect, who := "drug or biological", what := "is included only if cannot be self-administered", quote := "Only drugs and biologicals which cannot" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s405_2416 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2416», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2416», "a/1", some 1⟩, rules := [{ kind := .effect, who := "visiting nurse services", what := "are covered", cond := ["all requirements in paragraph (a) are met"], refs := [⟨UsLaw.Cfr.T42.«s405.2416», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.2416», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2416», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.2416», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.2416», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.2416», "a/5", some 11⟩], quote := "Visiting nurse services are covered if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2416», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2416», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2416», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2416», "a/4/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2416», "a/4/i/B/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2416», "a/4/i/B/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2416», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2416», "a/5", some 11⟩, rules := [{ kind := .effect, who := "RHC or FQHC service area", what := "is determined to have shortage of home health agencies", when := "during a PHE", refs := [⟨UsLaw.Cfr.T42.«s400.200», "", none⟩], quote := "is determined to have a shortage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2416», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2416», "b/1", some 13⟩, rules := [{ kind := .effect, who := "nursing care", what := "includes necessary registered or practical nurse services", refs := [⟨UsLaw.Cfr.T42.«s405.2416», "b", some 12⟩], quote := "Services that must be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2416», "b/2", some 14⟩, rules := [{ kind := .effect, who := "nursing care", what := "includes covered Medicare home health personal care services", refs := [⟨UsLaw.Cfr.T42.«s405.2416», "b", some 12⟩], quote := "Personal care services, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2416», "c", some 15⟩, rules := [{ kind := .effect, who := "visiting nurse benefit", what := "does not cover custodial or housekeeping services", quote := "benefit does not cover household and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2416», "d", some 16⟩, rules := [{ kind := .definition, who := "homebound", what := "individual permanently or temporarily confined to residence for medical condition", quote := "homebound means an individual who is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s405_2417 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2417», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "determines shortage of home health agencies exists", cond := ["entity meets paragraph (a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T42.«s405.2417», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.2417», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2417», "c", some 2⟩], quote := "A shortage of home health agencies exists" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2417», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2417», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2417», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s405_2430 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2430», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "enter into agreement with entity", cond := ["HRSA approves, entity assures, and terminates agreements"], refs := [⟨UsLaw.Cfr.T42.«s405.2430», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.2430», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.2430», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.2434», "a", some 0⟩], quote := "CMS enters into an agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2430», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2430», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2430», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2430», "a/2", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "send written notice of disposition of request", quote := "CMS sends the entity a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2430», "a/3", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "send entity two copies of agreement when conditions satisfied", refs := [⟨UsLaw.Cfr.T42.«s405.2430», "a/1", some 1⟩], quote := "CMS sends the entity two copies" },
        { kind := .duty, who := "entity", what := "sign and return both copies of agreement to CMS", quote := "entity must sign and return both copies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2430», "a/4", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "return one copy of accepted agreement with notice", refs := [⟨UsLaw.Cfr.T42.«s489.11», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.2434», "", none⟩], quote := "CMS returns to the center one copy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2430», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2430», "b/1", some 9⟩, rules := [{ kind := .duty, who := "applying entity", what := "be determined by HRSA as meeting PHS Act requirements", refs := [⟨UsLaw.Cfr.T42.«s405.2401», "b", some 1⟩], quote := "Be determined by HRSA as meeting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2430», "b/2", some 10⟩, rules := [{ kind := .duty, who := "applying entity", what := "receive approval by HRSA as an FQHC", quote := "Receive approval by HRSA as a FQHC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2430», "c", some 11⟩, rules := [{ kind := .right, who := "entity", what := "hearing under part 498 when CMS fails to enter agreement", quote := "entity is entitled to a hearing in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s405_2434 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FQHC", what := "maintain compliance with FQHC requirements in subpart and part 491", exc := ["section 491.3 applies"], refs := [⟨UsLaw.Cfr.T42.«s491.3», "", none⟩], quote := "FQHC must agree to maintain compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FQHC", what := "promptly report to CMS any noncompliance changes", quote := "FQHCs must promptly report to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "b", some 3⟩, rules := [{ kind := .effect, who := "agreement", what := "effective date is determined under section 489.13", refs := [⟨UsLaw.Cfr.T42.«s489.13», "", none⟩], quote := "effective date of the agreement is determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "c/1", some 5⟩, rules := [{ kind := .effect, who := "beneficiary", what := "responsible for 20 percent coinsurance for non-FQHC Part B services", amt := "20 percent of Part B payment", quote := "beneficiary is responsible for payment of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "c/2", some 6⟩, rules := [{ kind := .effect, who := "beneficiary", what := "responsible for blood deductible expenses", refs := [⟨UsLaw.Cfr.T42.«s410.161», "", none⟩], quote := "beneficiary is responsible for blood deductible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "c/3", some 7⟩, rules := [{ kind := .duty, who := "FQHC", what := "refrain from charging beneficiary for covered FQHC services except coinsurance", refs := [⟨UsLaw.Cfr.T42.«s410.165», "", none⟩], quote := "FQHC agrees not to charge the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "c/4", some 8⟩, rules := [{ kind := .permission, who := "FQHC", what := "charge beneficiary for non-FQHC items and services", quote := "FQHC may charge the beneficiary for" },
        { kind := .prohibition, who := "FQHC", what := "charge more than 20 percent of Part B payment amount", cond := ["item or service covered under Part B"], amt := "20 percent of Part B payment", quote := "may not charge the beneficiary more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "d/1", some 10⟩, rules := [{ kind := .duty, who := "FQHC", what := "refund incorrectly collected money as promptly as possible", quote := "FQHC must agree to refund as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "d/2", some 11⟩, rules := [{ kind := .definition, who := "money incorrectly collected", what := "covered service amount exceeding beneficiary coinsurance liability", quote := "money incorrectly collected” means any amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "d/3", some 12⟩, rules := [{ kind := .effect, who := "incorrectly collected money", what := "includes excess collections when beneficiary later determined entitled", refs := [⟨UsLaw.Cfr.T42.«s405.2434», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s405.2434», "d/3/ii", some 14⟩, ⟨UsLaw.Cfr.T42.«s405.2434», "d/3/iii", some 15⟩], quote := "Amounts also are considered incorrectly collected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "d/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "d/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "e/1", some 17⟩, rules := [{ kind := .duty, who := "FQHC", what := "accept Medicare beneficiaries for care and treatment", quote := "FQHC must agree to accept Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "e/2", some 18⟩, rules := [{ kind := .prohibition, who := "FQHC", what := "impose limitations on Medicare beneficiaries not imposed on others", refs := [⟨UsLaw.Cfr.T42.«s405.2436», "d", some 19⟩], quote := "FQHC may not impose any limitations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2434», "e/3", some 19⟩, rules := [{ kind := .exemption, who := "FQHC", what := "need not furnish treatments not furnished to non-Medicare patients", quote := "need not furnish such treatment to" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s405_2436 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "a", some 0⟩, rules := [{ kind := .permission, who := "FQHC", what := "terminate its agreement", refs := [⟨UsLaw.Cfr.T42.«s405.2436», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2436», "a/2", some 2⟩], quote := "FQHC may terminate its agreement by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "set termination effective date on receiving notice", refs := [⟨UsLaw.Cfr.T42.«s405.2436», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.2436», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s405.2436», "b/2", some 7⟩], quote := "CMS will set a date upon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "set effective date no later than 6 months after notice", exc := ["paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T42.«s405.2436», "b/2", some 7⟩], quote := "no later than 6 months after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "b/2", some 7⟩, rules := [{ kind := .permission, who := "CMS", what := "set effective date less than 6 months following notice", refs := [⟨UsLaw.Cfr.T42.«s405.2436», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.2436», "b/2/ii", some 9⟩], quote := "effective date of termination may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "b/3", some 10⟩, rules := [{ kind := .effect, who := "termination", what := "effective at end of last day of business as FQHC", quote := "termination is effective at the end" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "c/1", some 12⟩, rules := [{ kind := .power, who := "CMS", what := "terminate agreement with FQHC for noncompliance", refs := [⟨UsLaw.Cfr.T42.«s405.2436», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s405.2436», "c/1/ii/A", some 15⟩, ⟨UsLaw.Cfr.T42.«s405.2436», "c/1/ii/B", some 16⟩], quote := "CMS may terminate an agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "c/1/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "c/1/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "c/2", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "notify FQHC in writing at least 15 days before effective date", quote := "CMS will notify the FQHC in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "c/3", some 18⟩, rules := [{ kind := .right, who := "FQHC", what := "appeal decision to terminate agreement under part 498", quote := "FQHC may appeal CMS's decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2436», "d", some 19⟩, rules := [{ kind := .effect, who := "payment", what := "not available for FQHC services furnished on or after termination", quote := "payment will not be available for" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s405_2440 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2440», "", none⟩, rules := [{ kind := .prohibition, who := "CMS", what := "enter into another agreement with terminated FQHC", exc := ["termination reason no longer exists and will not recur"], refs := [⟨UsLaw.Cfr.T42.«s405.2440», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.2440», "b", some 1⟩], quote := "CMS does not enter into another" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2440», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2440», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_2442 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2442», "a", some 0⟩, rules := [{ kind := .duty, who := "FQHC", what := "notify public in serviced area when voluntarily terminating", refs := [⟨UsLaw.Cfr.T42.«s405.2442», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2442», "a/2", some 2⟩], quote := "FQHC must notify the public in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2442», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FQHC", what := "include effective date of termination of services in public notice", quote := "Effective date of termination of the provision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2442», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FQHC", what := "include effect of agreement termination in public notice", quote := "Effect of termination of the agreement." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2442», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "notify public in serviced area when CMS terminates agreement", quote := "CMS will notify the public in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s405_2444 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2444», "a", some 0⟩, rules := [{ kind := .effect, who := "change of ownership", what := "defined to include incorporation, consolidation, or certain mergers or leases", quote := "constitutes a change of ownership" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2444», "b", some 4⟩, rules := [{ kind := .duty, who := "FQHC", what := "notify CMS when contemplating or negotiating change of ownership", quote := "negotiating change of ownership must notify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2444», "c", some 5⟩, rules := [{ kind := .effect, who := "FQHC agreement", what := "automatically assigned to new owner if conditions met", refs := [⟨UsLaw.Cfr.T42.«s405.2444», "a", some 0⟩], quote := "agreement with the existing FQHC is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2444», "d", some 6⟩, rules := [{ kind := .effect, who := "assigned agreement", what := "subject to applicable laws, original terms, and disclosure requirements", refs := [⟨UsLaw.Cfr.T42.«s405.2444», "d/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s405.2444», "d/2", some 8⟩], quote := "assigned agreement is subject to all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2444», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2444», "d/2", some 8⟩, rules := [] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s405_2446 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2446», "a", some 0⟩, rules := [{ kind := .definition, who := "rural health clinic and RHC", what := "includes Federally qualified health centers and FQHCs in paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s405.2446», "b", some 1⟩], quote := "rural health clinic and RHC when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2446», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2446», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FQHC services", what := "include covered outpatient physician services", refs := [⟨UsLaw.Cfr.T42.«s405.2446», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2412», "", none⟩], quote := "Physician services specified in § 405.2412" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2446», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FQHC services", what := "include services and supplies incident to physician services", refs := [⟨UsLaw.Cfr.T42.«s405.2446», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2413», "", none⟩], quote := "incident to a physician's professional service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2446», "b/3", some 4⟩, rules := [{ kind := .effect, who := "FQHC services", what := "include NP, PA, or CNM services", refs := [⟨UsLaw.Cfr.T42.«s405.2446», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2414», "", none⟩], quote := "Nurse practitioner, physician assistant or certified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2446», "b/4", some 5⟩, rules := [{ kind := .effect, who := "FQHC services", what := "include services and supplies incident to NP, PA, or CNM services", refs := [⟨UsLaw.Cfr.T42.«s405.2446», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2415», "", none⟩], quote := "incident to a nurse practitioner, physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2446», "b/5", some 6⟩, rules := [{ kind := .effect, who := "FQHC services", what := "include CP, CSW, MFT, and MHC services", refs := [⟨UsLaw.Cfr.T42.«s405.2446», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2450», "", none⟩], quote := "Clinical psychologist, clinical social worker, marriage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2446», "b/6", some 7⟩, rules := [{ kind := .effect, who := "FQHC services", what := "include incident services to CP, CSW, MFT, or MHC", refs := [⟨UsLaw.Cfr.T42.«s405.2446», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2452», "", none⟩], quote := "incident to the services of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2446», "b/7", some 8⟩, rules := [{ kind := .effect, who := "FQHC services", what := "include visiting nurse services", refs := [⟨UsLaw.Cfr.T42.«s405.2446», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2416», "", none⟩], quote := "Visiting nurse services specified in § 405.2416" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2446», "b/8", some 9⟩, rules := [{ kind := .effect, who := "FQHC services", what := "include preventive primary services", refs := [⟨UsLaw.Cfr.T42.«s405.2446», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "", none⟩], quote := "Preventive primary services specified in § 405.2448" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2446», "b/9", some 10⟩, rules := [{ kind := .effect, who := "FQHC services", what := "include medical nutrition therapy and diabetes training services", refs := [⟨UsLaw.Cfr.T42.«s405.2446», "b", some 1⟩], quote := "Medical nutrition therapy services as specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2446», "b/10", some 11⟩, rules := [{ kind := .effect, who := "FQHC services", what := "include intensive outpatient services", refs := [⟨UsLaw.Cfr.T42.«s405.2446», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s410.44», "", none⟩], quote := "Intensive outpatient services when provided in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2446», "c", some 12⟩, rules := [{ kind := .effect, who := "FQHC services", what := "covered only when provided in outpatient settings or residence", quote := "covered when provided in outpatient settings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2446», "d", some 13⟩, rules := [{ kind := .effect, who := "FQHC services", what := "not covered in a hospital", quote := "services are not covered in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s405_2448 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2448»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "a/1", some 1⟩, rules := [{ kind := .definition, who := "preventive primary services", what := "required health services under PHS Act section 330 meeting conditions", refs := [⟨UsLaw.Cfr.T42.«s405.2448», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "a/3", some 5⟩], quote := "Preventive primary services are those health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/1", some 7⟩, rules := [{ kind := .effect, who := "preventive primary services", what := "include specified primary health services", refs := [⟨UsLaw.Cfr.T42.«s405.2448», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/4", some 10⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/5", some 11⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/6", some 12⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/7", some 13⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/8", some 14⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/9", some 15⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/10", some 16⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/11", some 17⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/12", some 18⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/13", some 19⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/14", some 20⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/15", some 21⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/16", some 22⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/17", some 23⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/18", some 24⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/19", some 25⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/20", some 26⟩, ⟨UsLaw.Cfr.T42.«s405.2448», "b/21", some 27⟩], quote := "Preventive primary services which may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/14", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/15", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/16", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/17", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/18", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/19", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/20", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/21", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/21/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/21/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "b/21/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "c", some 31⟩, rules := [{ kind := .effect, who := "preventive primary services", what := "do not include group programs, classes, or media productions", quote := "do not include group or mass" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "d", some 32⟩, rules := [{ kind := .effect, who := "screening mammography", what := "not FQHC service but payable if center meets requirements", refs := [⟨UsLaw.Cfr.T42.«s410.34», "", none⟩], quote := "Screening mammography is not considered a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2448», "e", some 33⟩, rules := [{ kind := .effect, who := "preventive primary services", what := "do not include eyeglasses, hearing aids, or preventive dental", quote := "do not include eyeglasses, hearing aids" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s405_2449 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2449»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2449», "", none⟩, rules := [{ kind := .effect, who := "Medicare FQHC benefit", what := "covers statutory preventive services furnished on or after January 1, 2011", refs := [⟨UsLaw.Cfr.T42.«s405.2449», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.2449», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2449», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s410.2», "", none⟩], quote := "preventive services covered under the Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2449», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2449», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2449», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s405_2450 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2450», "a", some 0⟩, rules := [{ kind := .effect, who := "professional services", what := "payable under subpart if conditions in paragraphs (1)-(4) met", refs := [⟨UsLaw.Cfr.T42.«s405.2450», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2450», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.2450», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.2450», "a/4", some 4⟩], quote := "professional services to be payable under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2450», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2450», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2450», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2450», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2450», "b", some 5⟩, rules := [{ kind := .effect, who := "physician supervision requirement", what := "met if section 491.8(b) and State law satisfied", refs := [⟨UsLaw.Cfr.T42.«s491.8», "b", some 7⟩], quote := "physician supervision requirement, it is met" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2450», "c", some 6⟩, rules := [{ kind := .effect, who := "professional services", what := "not covered if required physician's order was not prepared", quote := "services of clinical psychologists, clinical social" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s405_2452 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2452», "a", some 0⟩, rules := [{ kind := .effect, who := "incident services and supplies", what := "reimbursable if requirements in paragraphs (1)-(5) met", refs := [⟨UsLaw.Cfr.T42.«s405.2452», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.2452», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.2452», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.2452», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.2452», "a/5", some 5⟩], quote := "reimbursable under this subpart if the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2452», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2452», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2452», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2452», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2452», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2452», "b", some 6⟩, rules := [{ kind := .effect, who := "practitioner", what := "meets direct supervision requirement only if permitted under FQHC policies", refs := [⟨UsLaw.Cfr.T42.«s405.2452», "a/5", some 5⟩], quote := "direct supervision requirement in paragraph (a)(5)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s405_1060, c_s405_1062, c_s405_1063, c_s405_1100, c_s405_1102, c_s405_1106, c_s405_1108, c_s405_1110, c_s405_1112, c_s405_1114, c_s405_1116, c_s405_1118, c_s405_1120, c_s405_1122, c_s405_1124, c_s405_1126, c_s405_1128, c_s405_1130, c_s405_1132, c_s405_1134, c_s405_1136, c_s405_1138, c_s405_1140, c_s405_1200, c_s405_1202, c_s405_1204, c_s405_1205, c_s405_1206, c_s405_1208, c_s405_1210, c_s405_1211, c_s405_1212, c_s405_1801, c_s405_1803, c_s405_1804, c_s405_1805, c_s405_1807, c_s405_1809, c_s405_1811, c_s405_1813, c_s405_1814, c_s405_1815, c_s405_1817, c_s405_1819, c_s405_1821, c_s405_1823, c_s405_1825, c_s405_1827, c_s405_1829, c_s405_1831, c_s405_1832, c_s405_1833, c_s405_1834, c_s405_1835, c_s405_1836, c_s405_1837, c_s405_1839, c_s405_1840, c_s405_1842, c_s405_1843, c_s405_1845, c_s405_1847, c_s405_1849, c_s405_1851, c_s405_1853, c_s405_1855, c_s405_1857, c_s405_1859, c_s405_1861, c_s405_1863, c_s405_1865, c_s405_1867, c_s405_1868, c_s405_1869, c_s405_1871, c_s405_1873, c_s405_1875, c_s405_1877, c_s405_1881, c_s405_1883, c_s405_1885, c_s405_1887, c_s405_1889, c_s405_201, c_s405_203, c_s405_205, c_s405_207, c_s405_209, c_s405_2102, c_s405_211, c_s405_2110, c_s405_2112, c_s405_2113, c_s405_212, c_s405_213, c_s405_215, c_s405_2400, c_s405_2401, c_s405_2402, c_s405_2403, c_s405_2404, c_s405_2410, c_s405_2411, c_s405_2412, c_s405_2413, c_s405_2414, c_s405_2415, c_s405_2416, c_s405_2417, c_s405_2430, c_s405_2434, c_s405_2436, c_s405_2440, c_s405_2442, c_s405_2444, c_s405_2446, c_s405_2448, c_s405_2449, c_s405_2450, c_s405_2452]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s405_1060, c_s405_1062, c_s405_1063, c_s405_1100, c_s405_1102, c_s405_1106, c_s405_1108, c_s405_1110, c_s405_1112, c_s405_1114, c_s405_1116, c_s405_1118, c_s405_1120, c_s405_1122, c_s405_1124, c_s405_1126, c_s405_1128, c_s405_1130, c_s405_1132, c_s405_1134, c_s405_1136, c_s405_1138, c_s405_1140, c_s405_1200, c_s405_1202, c_s405_1204, c_s405_1205, c_s405_1206, c_s405_1208, c_s405_1210, c_s405_1211].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s405_1212, c_s405_1801, c_s405_1803, c_s405_1804, c_s405_1805, c_s405_1807, c_s405_1809, c_s405_1811, c_s405_1813, c_s405_1814, c_s405_1815, c_s405_1817, c_s405_1819, c_s405_1821, c_s405_1823, c_s405_1825, c_s405_1827, c_s405_1829, c_s405_1831, c_s405_1832, c_s405_1833, c_s405_1834, c_s405_1835, c_s405_1836, c_s405_1837].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s405_1839, c_s405_1840, c_s405_1842, c_s405_1843, c_s405_1845, c_s405_1847, c_s405_1849, c_s405_1851, c_s405_1853, c_s405_1855, c_s405_1857, c_s405_1859, c_s405_1861, c_s405_1863, c_s405_1865, c_s405_1867, c_s405_1868, c_s405_1869, c_s405_1871, c_s405_1873, c_s405_1875, c_s405_1877, c_s405_1881, c_s405_1883, c_s405_1885].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s405_1887, c_s405_1889, c_s405_201, c_s405_203, c_s405_205, c_s405_207, c_s405_209, c_s405_2102, c_s405_211, c_s405_2110, c_s405_2112, c_s405_2113, c_s405_212, c_s405_213, c_s405_215, c_s405_2400, c_s405_2401, c_s405_2402, c_s405_2403, c_s405_2404, c_s405_2410, c_s405_2411, c_s405_2412, c_s405_2413, c_s405_2414, c_s405_2415, c_s405_2416, c_s405_2417, c_s405_2430, c_s405_2434, c_s405_2436, c_s405_2440, c_s405_2442, c_s405_2444, c_s405_2446, c_s405_2448].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s405_2449, c_s405_2450, c_s405_2452].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N46
