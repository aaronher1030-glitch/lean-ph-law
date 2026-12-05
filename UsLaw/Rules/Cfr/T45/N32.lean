import UsLaw.Kernel.Norm
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T45.S4
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T45.S7
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T45.N32
open UsLaw

noncomputable def c_s150_421 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.421», "", none⟩, rules := [{ kind := .duty, who := "attorney", what := "file notice of appearance with ALJ", when := "promptly upon appearing for party", quote := "must promptly file, with the ALJ" }] }],
    worded := [none] }

noncomputable def c_s150_423 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.423», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate with ALJ on matter at issue", exc := ["on notice and opportunity for both parties"], quote := "No party or person (except employees" }] }],
    worded := [none] }

noncomputable def c_s150_425 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.425», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "request order by written motion served on opposing", exc := ["presented during oral proceeding", "extension by agreement"], refs := [⟨UsLaw.Cfr.T45.«s150.425», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s150.425», "a/2", some 2⟩], quote := "Any request to the ALJ for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.425», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.425», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.425», "b", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "file response or opposition within 20 days", exc := ["otherwise specified in subpart"], when := "within 20 days of receipt", quote := "response or opposition to a motion must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s150_427 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.427», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file submission electronically with caption, signatory, certificate", refs := [⟨UsLaw.Cfr.T45.«s150.427», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s150.427», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s150.427», "a/3", some 3⟩], quote := "Every submission filed with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.427», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.427», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.427», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.427», "b", some 4⟩, rules := [{ kind := .duty, who := "filing party or intervenor", what := "serve copy of submission on parties", when := "at time of filing", quote := "serve a copy of such submission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s150_429 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.429», "a", some 0⟩, rules := [{ kind := .procedure, who := "any person", what := "compute time periods under this subpart", quote := "in computing any period of time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.429», "b", some 1⟩, rules := [{ kind := .effect, who := "responsive pleading deadline", what := "determined by date of receipt of submission", refs := [⟨UsLaw.Cfr.T45.«s150.401», "", none⟩], quote := "determined by the date of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.429», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "grant extensions of filing deadlines", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T45.«s150.405», "b", some 1⟩], quote := "grant extensions of the filing deadlines" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_431 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.431», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "send written notice acknowledging hearing request", when := "after receipt of request for hearing", quote := "send a written notice to the parties" }] }],
    worded := [none] }

noncomputable def c_s150_435 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.435», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "identify need for discovery from opposing party", when := "no later than time for reply", refs := [⟨UsLaw.Cfr.T45.«s150.437», "c", some 10⟩], quote := "identify any need for discovery from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.435», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "order interrogatories or depositions", cond := ["only means to develop record adequately"], quote := "orders interrogatories or depositions only if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.435», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "respond to discovery request within 30 days", exc := ["extended for good cause by ALJ"], when := "within 30 days of receipt", quote := "responded to within 30 days of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.435», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "object in writing to discovery request", cond := ["unduly burdensome, delayed, outside dispute, privileged"], refs := [⟨UsLaw.Cfr.T45.«s150.435», "d/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s150.435», "d/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s150.435», "d/3", some 6⟩, ⟨UsLaw.Cfr.T45.«s150.435», "d/4", some 7⟩], quote := "object in writing for any of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.435», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.435», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.435», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.435», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.435», "e", some 8⟩, rules := [{ kind := .procedure, who := "party", what := "file motion to compel discovery", when := "within 10 days of objection/deadline/incomplete", quote := "motion to compel discovery must be filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s150_437 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.437», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file brief, exhibits, witness statement, admissions", when := "within 60 days of acknowledgment receipt", refs := [⟨UsLaw.Cfr.T45.«s150.431», "", none⟩, ⟨UsLaw.Cfr.T45.«s150.437», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s150.437», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s150.437», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s150.437», "a/4", some 4⟩], quote := "respondent must file the following with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.437», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.437», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.437», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.437», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.437», "b", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "file response statement, exhibits, witness statement, stipulations", when := "within 30 days of respondent submission", refs := [⟨UsLaw.Cfr.T45.«s150.437», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s150.437», "b/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s150.437», "b/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s150.437», "b/4", some 9⟩], quote := "CMS will file the following with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.437», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.437», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.437», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.437», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.437», "c", some 10⟩, rules := [{ kind := .permission, who := "respondent", what := "file reply to CMS's submission", when := "within 15 days of CMS submission", refs := [⟨UsLaw.Cfr.T45.«s150.437», "b", some 5⟩], quote := "reply to CMS's submission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s150_439 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.439», "a", some 0⟩, rules := [{ kind := .effect, who := "proposed hearing exhibit", what := "deemed part of record", exc := ["opposing party objects and ALJ excludes"], refs := [⟨UsLaw.Cfr.T45.«s150.437», "", none⟩, ⟨UsLaw.Cfr.T45.«s150.441», "", none⟩], quote := "deemed part of the record unless" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.439», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "introduce proposed hearing exhibit after deadline", cond := ["party establishes could not produce earlier"], refs := [⟨UsLaw.Cfr.T45.«s150.437», "", none⟩], quote := "introduce a proposed hearing exhibit following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_441 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.441», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "schedule prehearing conferences", quote := "schedule one or more prehearing conferences" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.441», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.441», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.441», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.441», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.441», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.441», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.441», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.441», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s150_443 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.443», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.443», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "come forward with prima facie evidence", scope := "all cases before ALJ", quote := "burden of coming forward with evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.443», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "come forward with evidence in response", cond := ["CMS establishes prima facie case"], quote := "burden of coming forward with evidence in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.443», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "persuade regarding facts material to assessment", scope := "all cases before ALJ", quote := "burden of persuasion regarding facts material" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.443», "a/4", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "persuade regarding facts relating to affirmative defense", scope := "all cases before ALJ", quote := "burden of persuasion regarding facts relating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.443», "b", some 5⟩, rules := [{ kind := .effect, who := "standard of proof", what := "preponderance of the evidence applies", scope := "all cases before ALJ", quote := "preponderance of the evidence standard applies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s150_445 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.445», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "determine admissibility of evidence", quote := "determine the admissibility of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.445», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", exc := ["provided in this part"], quote := "apply the Federal Rules of Evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.445», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant or immaterial evidence", quote := "excludes irrelevant or immaterial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.445», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if outweighed by prejudice", quote := "evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.445», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude evidence privileged under Federal law", quote := "evidence is excluded if it is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.445», "f", some 5⟩, rules := [{ kind := .effect, who := "settlement evidence", what := "inadmissible to extent provided in FRE", quote := "Evidence concerning offers of compromise or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.445», "g", some 6⟩, rules := [{ kind := .effect, who := "other acts evidence", what := "admissible in determining penalty amount", refs := [⟨UsLaw.Cfr.T45.«s150.317», "", none⟩, ⟨UsLaw.Cfr.T45.«s150.323», "", none⟩, ⟨UsLaw.Cfr.T45.«s150.307», "", none⟩, ⟨UsLaw.Cfr.T45.«s150.343», "", none⟩], quote := "Evidence of acts other than those" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.445», "h", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal", quote := "permit the parties to introduce rebuttal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.445», "i", some 8⟩, rules := [{ kind := .right, who := "all parties", what := "examine documents and evidence offered", exc := ["ALJ orders otherwise for good cause"], quote := "open to examination by all parties" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.445», "j", some 9⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "not consider certain corrective action plan evidence", refs := [⟨UsLaw.Cfr.T45.«s150.307», "", none⟩], quote := "may not consider evidence regarding the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s150_447 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.447», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "record and transcribe testimony", quote := "recorded and transcribed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.447», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing record", what := "consists of transcript, admitted evidence, and pleadings", quote := "constitute the record for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.447», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "order appropriate redactions to record", cond := ["good cause"], quote := "order appropriate redactions made to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_449 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.449»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.449», "", none⟩, rules := [{ kind := .duty, who := "each party and intervenor", what := "pay transcript costs as specified or determined", amt := "50% generally", quote := "responsible for 50 percent of the" }] }],
    worded := [none] }

noncomputable def c_s150_451 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.451», "", none⟩, rules := [{ kind := .right, who := "each party", what := "file proposed findings and conclusions in brief", quote := "entitled to file proposed findings and" }] }],
    worded := [none] }

noncomputable def c_s150_453 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.453», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based on record", refs := [⟨UsLaw.Cfr.T45.«s150.457», "", none⟩], quote := "issue an initial agency decision based" }] }],
    worded := [none] }

noncomputable def c_s150_455 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.455», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction party or attorney for noncompliance", quote := "sanction a party or an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.455», "b", some 1⟩, rules := [{ kind := .effect, who := "sanctions", what := "may include inferences, striking, dismissal, or default", refs := [⟨UsLaw.Cfr.T45.«s150.455», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s150.455», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s150.455», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s150.455», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s150.455», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s150.455», "b/6", some 7⟩, ⟨UsLaw.Cfr.T45.«s150.455», "b/7", some 8⟩, ⟨UsLaw.Cfr.T45.«s150.455», "b/8", some 9⟩], quote := "sanction may include any of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.455», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.455», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.455», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.455», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.455», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.455», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.455», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.455», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s150_457 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.457», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "review in whole or part initial decision", refs := [⟨UsLaw.Cfr.T45.«s150.453», "", none⟩], quote := "review in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.457», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "decide to review initial agency decision", refs := [⟨UsLaw.Cfr.T45.«s150.457», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s150.457», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s150.457», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s150.457», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s150.457», "b/5", some 6⟩], quote := "decide to review an initial agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.457», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.457», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.457», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.457», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.457», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.457», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "mail notice advising respondent of review intent", when := "within 30 days of decision", quote := "mail a notice advising the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.457», "d", some 8⟩, rules := [{ kind := .permission, who := "respondent", what := "submit arguments or exceptions to Administrator", when := "within 30 days of notice receipt", quote := "submit, in writing, to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.457», "e", some 9⟩, rules := [{ kind := .duty, who := "respondent", what := "limit submission to identified issues and serve", scope := "partial review", refs := [⟨UsLaw.Cfr.T45.«s150.457», "d", some 8⟩], quote := "submission of the information indicated in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.457», "f", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "affirm, reverse, modify, or remand decision", refs := [⟨UsLaw.Cfr.T45.«s150.457», "d", some 8⟩], quote := "affirm, reverse, modify, or remand" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.457», "g", some 11⟩, rules := [{ kind := .procedure, who := "Administrator", what := "base decision on record and submissions", refs := [⟨UsLaw.Cfr.T45.«s150.457», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s150.457», "d", some 8⟩, ⟨UsLaw.Cfr.T45.«s150.457», "f", some 10⟩], quote := "based on the record on which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.457», "h", some 12⟩, rules := [{ kind := .permission, who := "Administrator", what := "rely on court decisions and applicable law", quote := "rely on decisions of any courts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s150_459 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.459», "a", some 0⟩, rules := [{ kind := .right, who := "responsible entity", what := "obtain judicial review of penalty order", when := "within 30 days of final order", refs := [⟨UsLaw.Cfr.T45.«s150.459», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s150.459», "a/2", some 2⟩], quote := "obtain review in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.459», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.459», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.459», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "certify and file administrative record with court", when := "promptly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.459», "c", some 4⟩, rules := [{ kind := .effect, who := "standard of review", what := "findings not set aside unless unsupported", refs := [⟨UsLaw.Usc.T5.«s706», "2/E", some 6⟩], quote := "unsupported by substantial evidence, as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s150_461 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.461», "", none⟩, rules := [{ kind := .duty, who := "CMS and Attorney General", what := "refer matter and bring recovery action", cond := ["entity fails to pay assessment"], quote := "refers the matter to the Attorney" }] }],
    worded := [none] }

noncomputable def c_s150_463 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.463», "", none⟩, rules := [{ kind := .effect, who := "final order", what := "validity and appropriateness not subject to review", scope := "action under § 150.461", refs := [⟨UsLaw.Cfr.T45.«s150.461», "", none⟩, ⟨UsLaw.Cfr.T45.«s150.459», "", none⟩], quote := "not subject to review" }] }],
    worded := [none] }

noncomputable def c_s150_465 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s150.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s150.465», "a", some 0⟩, rules := [{ kind := .duty, who := "collecting entity", what := "pay collected funds to CMS", refs := [⟨UsLaw.Cfr.T45.«s150.461», "", none⟩], quote := "paid to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.465», "b", some 1⟩, rules := [{ kind := .appropriation, who := "collected funds", what := "available without appropriation until expended", quote := "available without appropriation until expended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s150.465», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "use funds only for PHS Act enforcement", quote := "used only for the purpose of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s152_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of HHS", what := "establish temporary high risk health insurance pool", refs := [⟨UsLaw.Cfr.T45.«s152.14», "", none⟩], quote := "requires the Secretary of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "HHS", what := "establish standards for PCIP program", quote := "This part establishes standards and sets" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "be eligible to enroll in PCIP", cond := ["individual is citizen, national, or lawfully present"], refs := [⟨UsLaw.Cfr.T45.«s152.14», "a", some 0⟩], quote := "Is a citizen or national of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "be eligible to enroll in PCIP", cond := ["not covered under creditable coverage for 6 months"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T45.«s152.14», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s152.14», "b", some 5⟩], quote := "has not been covered under creditable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.14», "a/3", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "be eligible to enroll in PCIP", cond := ["individual has pre-existing condition under paragraph (c)"], refs := [⟨UsLaw.Cfr.T45.«s152.14», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s152.14», "c", some 6⟩], quote := "Has a pre-existing condition as established" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.14», "a/4", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "be eligible to enroll in PCIP", cond := ["resident of State within PCIP service area"], refs := [⟨UsLaw.Cfr.T45.«s152.14», "a", some 0⟩], quote := "Is a resident of one of" },
        { kind := .prohibition, who := "PCIP", what := "establish standards regarding duration of residency", quote := "PCIP may not establish any standards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.14», "b", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "satisfy 6-month creditable coverage requirement", cond := ["individual moves and becomes ineligible under (a)(4)"], refs := [⟨UsLaw.Cfr.T45.«s152.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s152.14», "a/4", some 4⟩], quote := "deemed to have satisfied the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.14», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.14», "c/1", some 7⟩, rules := [{ kind := .permission, who := "PCIP", what := "apply documented refusal of coverage as criterion", refs := [⟨UsLaw.Cfr.T45.«s152.14», "c", some 6⟩], quote := "Documented evidence that an insurer has" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.14», "c/2", some 8⟩, rules := [{ kind := .permission, who := "PCIP", what := "apply documented coverage exclusion rider as criterion", refs := [⟨UsLaw.Cfr.T45.«s152.14», "c", some 6⟩], quote := "Documented evidence that such individual has" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.14», "c/3", some 9⟩, rules := [{ kind := .permission, who := "PCIP", what := "apply documented existence of medical condition as criterion", refs := [⟨UsLaw.Cfr.T45.«s152.14», "c", some 6⟩], quote := "Documented evidence of the existence or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.14», "c/4", some 10⟩, rules := [{ kind := .permission, who := "PCIP", what := "apply other approved criteria", refs := [⟨UsLaw.Cfr.T45.«s152.14», "c", some 6⟩], quote := "Other criteria, as defined by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s152_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PCIP", what := "establish HHS-approved eligibility and enrollment process", quote := "PCIP must establish a process for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "PCIP", what := "allow individual to remain enrolled", exc := ["individual is disenrolled under paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s152.15», "b", some 11⟩], quote := "allow an individual to remain enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "PCIP", what := "allow individual to remain enrolled", exc := ["individual obtains other creditable coverage"], quote := "individual obtains other creditable coverage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "PCIP", what := "allow individual to remain enrolled", exc := ["PCIP program terminates"], quote := "PCIP program terminates, or is terminated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "PCIP", what := "allow individual to remain enrolled", exc := ["specified by PCIP program and approved"], quote := "specified by the PCIP program and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "PCIP", what := "verify citizenship, nationality, or lawful presence", quote := "Verifying the individual's citizenship, nationality," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "PCIP", what := "require documentation establishing citizenship or lawful presence", quote := "requiring the individual to provide documentation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "a/3/iii", some 10⟩, rules := [{ kind := .duty, who := "PCIP", what := "provide disclosure regarding information sharing", quote := "PCIP must provide an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "b/1", some 12⟩, rules := [{ kind := .duty, who := "PCIP", what := "establish HHS-approved disenrollment process", quote := "PCIP must establish a disenrollment process" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "b/2", some 13⟩, rules := [{ kind := .permission, who := "PCIP", what := "disenroll individual for untimely premium payment", quote := "PCIP may disenroll an individual if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "PCIP", what := "disenroll individual", cond := ["individual leaves PCIP service area"], quote := "individual no longer resides in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "PCIP", what := "disenroll individual", cond := ["individual obtains other creditable coverage"], quote := "individual obtains other creditable coverage." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "b/3/iii", some 17⟩, rules := [{ kind := .duty, who := "PCIP", what := "disenroll individual", cond := ["death of individual occurs"], quote := "Death of the individual." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "b/3/iv", some 18⟩, rules := [{ kind := .duty, who := "PCIP", what := "disenroll individual", cond := ["other exceptional circumstances established by HHS"], quote := "Other exceptional circumstances established by HHS." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "c", some 19⟩, rules := [{ kind := .duty, who := "PCIP", what := "establish approved rules governing effective dates", quote := "PCIP must establish rules governing the" },
        { kind := .duty, who := "PCIP", what := "effectuate complete enrollment request by 1st of month", cond := ["submitted by 15th of preceding month"], exc := ["exceptional circumstances approved by HHS"], quote := "must take effect by the 1st" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.15», "d", some 20⟩, rules := [{ kind := .permission, who := "PCIP", what := "stop taking enrollment applications to meet funding limits", refs := [⟨UsLaw.Cfr.T45.«s152.35», "", none⟩], quote := "PCIP may stop taking applications for" },
        { kind := .permission, who := "PCIP", what := "employ approved enrollment management strategies", refs := [⟨UsLaw.Cfr.T45.«s152.35», "b", some 1⟩], quote := "PCIP may employ strategies to manage" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s152_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PCIP", what := "cover hospital inpatient services", refs := [⟨UsLaw.Cfr.T45.«s152.19», "a", some 0⟩], quote := "Hospital inpatient services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PCIP", what := "cover hospital outpatient services", refs := [⟨UsLaw.Cfr.T45.«s152.19», "a", some 0⟩], quote := "Hospital outpatient services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PCIP", what := "cover mental health and substance abuse services", refs := [⟨UsLaw.Cfr.T45.«s152.19», "a", some 0⟩], quote := "Mental health and substance abuse services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "a/4", some 4⟩, rules := [{ kind := .duty, who := "PCIP", what := "cover professional services for injury, illness, condition", refs := [⟨UsLaw.Cfr.T45.«s152.19», "a", some 0⟩], quote := "Professional services for the diagnosis or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "a/5", some 5⟩, rules := [{ kind := .duty, who := "PCIP", what := "cover non-custodial skilled nursing services", refs := [⟨UsLaw.Cfr.T45.«s152.19», "a", some 0⟩], quote := "Non-custodial skilled nursing services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "a/6", some 6⟩, rules := [{ kind := .duty, who := "PCIP", what := "cover home health services", refs := [⟨UsLaw.Cfr.T45.«s152.19», "a", some 0⟩], quote := "Home health services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "a/7", some 7⟩, rules := [{ kind := .duty, who := "PCIP", what := "cover durable medical equipment and supplies", refs := [⟨UsLaw.Cfr.T45.«s152.19», "a", some 0⟩], quote := "Durable medical equipment and supplies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "a/8", some 8⟩, rules := [{ kind := .duty, who := "PCIP", what := "cover diagnostic x-rays and laboratory tests", refs := [⟨UsLaw.Cfr.T45.«s152.19», "a", some 0⟩], quote := "Diagnostic x-rays and laboratory tests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "a/9", some 9⟩, rules := [{ kind := .duty, who := "PCIP", what := "cover physical therapy services", refs := [⟨UsLaw.Cfr.T45.«s152.19», "a", some 0⟩], quote := "Physical therapy services (occupational therapy, physical" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "a/10", some 10⟩, rules := [{ kind := .duty, who := "PCIP", what := "cover hospice", refs := [⟨UsLaw.Cfr.T45.«s152.19», "a", some 0⟩], quote := "Hospice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "a/11", some 11⟩, rules := [{ kind := .duty, who := "PCIP", what := "cover emergency services and ambulance services", refs := [⟨UsLaw.Cfr.T45.«s152.19», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s152.22», "b", some 1⟩], quote := "Emergency services, consistent with § 152.22(b)," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "a/12", some 12⟩, rules := [{ kind := .duty, who := "PCIP", what := "cover prescription drugs", refs := [⟨UsLaw.Cfr.T45.«s152.19», "a", some 0⟩], quote := "Prescription drugs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "a/13", some 13⟩, rules := [{ kind := .duty, who := "PCIP", what := "cover preventive care", refs := [⟨UsLaw.Cfr.T45.«s152.19», "a", some 0⟩], quote := "Preventive care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "a/14", some 14⟩, rules := [{ kind := .duty, who := "PCIP", what := "cover maternity care", refs := [⟨UsLaw.Cfr.T45.«s152.19», "a", some 0⟩], quote := "Maternity care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "b/1", some 16⟩, rules := [{ kind := .prohibition, who := "PCIP", what := "cover cosmetic surgery or treatment", exc := ["to restore bodily function or correct deformity"], refs := [⟨UsLaw.Cfr.T45.«s152.19», "b", some 15⟩], quote := "Cosmetic surgery or other treatment for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "b/2", some 17⟩, rules := [{ kind := .prohibition, who := "PCIP", what := "cover custodial care", exc := ["hospice care associated with terminal illness"], refs := [⟨UsLaw.Cfr.T45.«s152.19», "b", some 15⟩], quote := "Custodial care except for hospice care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "b/3", some 18⟩, rules := [{ kind := .prohibition, who := "PCIP", what := "cover artificial means used to cause pregnancy", refs := [⟨UsLaw.Cfr.T45.«s152.19», "b", some 15⟩], quote := "In vitro fertilization, artificial insemination or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "b/4", some 19⟩, rules := [{ kind := .prohibition, who := "PCIP", what := "cover abortion services", exc := ["woman's life endangered or rape or incest"], refs := [⟨UsLaw.Cfr.T45.«s152.19», "b", some 15⟩], quote := "Abortion services except when the life" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.19», "b/5", some 20⟩, rules := [{ kind := .prohibition, who := "PCIP", what := "cover experimental care", exc := ["part of FDA-approved clinical trial"], refs := [⟨UsLaw.Cfr.T45.«s152.19», "b", some 15⟩], quote := "Experimental care except as part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s152_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.2», "", none⟩, rules := [{ kind := .definition, who := "Creditable coverage", what := "coverage defined in PHSA section 2701(c)(1) and regulations", refs := [⟨UsLaw.Cfr.T45.«s146.113», "a/1", some 1⟩], quote := "Creditable coverage means coverage of an" },
        { kind := .definition, who := "Enrollee", what := "individual receiving coverage from a PCIP", quote := "Enrollee means an individual receiving coverage" },
        { kind := .definition, who := "Lawfully present", what := "meaning given the term at 45 CFR 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "Lawfully present has the meaning given" },
        { kind := .definition, who := "Out-of-pocket costs", what := "sum of annual deductible and other non-premium expenses", quote := "Out-of-pocket costs means the sum of" },
        { kind := .definition, who := "Pre-Existing condition exclusion", what := "meaning given such term in 45 CFR 144.103", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "Pre-Existing condition exclusion has the meaning" },
        { kind := .definition, who := "Pre-Existing Condition Insurance Plan", what := "temporary high risk health insurance pool plan under part", quote := "Pre-Existing Condition Insurance Plan (PCIP) means" },
        { kind := .definition, who := "PCIP program", what := "national program Secretary is charged with carrying out", quote := "PCIP program” is generally used to" },
        { kind := .definition, who := "Resident", what := "individual legally domiciled in a State", quote := "Resident means an individual who has" },
        { kind := .definition, who := "Service Area", what := "geographic area in which PCIP furnishes benefits", quote := "Service Area refers to the geographic" },
        { kind := .definition, who := "State", what := "each 50 States and District of Columbia", quote := "State refers each of the 50" }] }],
    worded := [none] }

noncomputable def c_s152_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.20», "a", some 0⟩, rules := [{ kind := .duty, who := "PCIP", what := "provide coverage without pre-existing condition exclusions", refs := [⟨UsLaw.Cfr.T45.«s152.2», "", none⟩], quote := "PCIP must provide all enrollees with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "PCIP", what := "impose waiting period for coverage after enrollment date", quote := "PCIP may not impose a waiting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.21», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "PCIP", what := "charge premiums exceeding 100 percent of standard rate", amt := "<= 100%", quote := "premiums charged under the PCIP may" },
        { kind := .duty, who := "PCIP", what := "determine standard risk rate using approved actuarial techniques", quote := "PCIP shall determine a standard risk" },
        { kind := .prohibition, who := "PCIP", what := "use unapproved methods to determine standard rate", exc := ["approved by Secretary"], quote := "PCIP may not use other methods" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.21», "a/2", some 2⟩, rules := [{ kind := .permission, who := "PCIP", what := "vary enrollee premiums based on age", amt := "<= 4 to 1", quote := "Premiums charged to enrollees in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.21», "b/1", some 4⟩, rules := [{ kind := .duty, who := "PCIP", what := "cover at least 65 percent of allowed costs", amt := ">= 65%", quote := "PCIP's average share of the total" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.21», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "PCIP", what := "establish out-of-pocket limits greater than IRC § 223(c)(2) amount", refs := [⟨UsLaw.Usc.T26.«s223», "c/2", some 54⟩], quote := "out-of-pocket limit of coverage for" },
        { kind := .permission, who := "PCIP", what := "apply out-of-pocket limit only to in-network providers", cond := ["plan uses network of providers"], quote := "this limit may be applied only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.21», "c", some 6⟩, rules := [{ kind := .prohibition, who := "facility or provider", what := "bill enrollee amount greater than calculated cost-sharing", refs := [⟨UsLaw.Cfr.T45.«s152.35», "c/2", some 4⟩], quote := "may not bill the enrollee for" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s152_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.22», "a", some 0⟩, rules := [{ kind := .permission, who := "PCIP", what := "specify networks of providers for plan services", quote := "PCIP may specify the networks of" },
        { kind := .duty, who := "PCIP", what := "demonstrate sufficient number and range of providers", quote := "PCIP must demonstrate to HHS that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.22», "b", some 1⟩, rules := [{ kind := .duty, who := "PCIP", what := "cover emergency services out of network", cond := ["enrollee reasonably concerned and assessment/treatment required"], refs := [⟨UsLaw.Cfr.T45.«s152.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s152.22», "b/2", some 3⟩], quote := "such services must be covered out" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.22», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s152_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.26», "a", some 0⟩, rules := [{ kind := .duty, who := "PCIP", what := "establish procedures to appeal eligibility and coverage determinations", quote := "PCIP shall establish and maintain procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.26», "b/1", some 2⟩, rules := [{ kind := .right, who := "potential enrollee", what := "timely redetermination of eligibility determinations", quote := "potential enrollee with the right to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.26», "b/2", some 3⟩, rules := [{ kind := .right, who := "enrollee", what := "timely redetermination of coverage or amount paid", quote := "enrollee with the right to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.26», "b/3", some 4⟩, rules := [{ kind := .right, who := "enrollee", what := "timely reconsideration of redetermination by independent entity", refs := [⟨UsLaw.Cfr.T45.«s152.26», "b/2", some 3⟩], quote := "enrollee with the right to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s152_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.27», "a", some 0⟩, rules := [{ kind := .duty, who := "PCIP", what := "develop and execute operating procedures against fraud", quote := "PCIP shall develop, implement, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.27», "b", some 1⟩, rules := [{ kind := .duty, who := "PCIP", what := "cooperate with Federal law enforcement and report dumping", quote := "PCIP shall cooperate with Federal law" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152_28 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.28», "a", some 0⟩, rules := [{ kind := .effect, who := "issuer or group health plan", what := "be responsible for incurred PCIP medical expenses", cond := ["issuer or plan dumped individual into PCIP"], refs := [⟨UsLaw.Cfr.T45.«s152.28», "b", some 1⟩], quote := "issuer or health plan will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.28», "b", some 1⟩, rules := [{ kind := .duty, who := "PCIP", what := "establish procedures to identify and report dumping", refs := [⟨UsLaw.Cfr.T45.«s152.28», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s152.28», "b/2", some 3⟩], quote := "PCIP shall establish procedures to identify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.28», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.28», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.28», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.28», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.28», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "bill issuer or group health plan for expenses", cond := ["dumping determination applies under (a)"], refs := [⟨UsLaw.Cfr.T45.«s152.28», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s152.28», "b", some 1⟩], quote := "issuer or a group health plan" },
        { kind := .duty, who := "Secretary", what := "refer issuer or plan for other enforcement actions", quote := "issuer or group health plan also" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.28», "d", some 7⟩, rules := [{ kind := .effect, who := "State", what := "enforce section or State laws against issuers", quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s152_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.32», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting entities", what := "use funds exclusively for allowable excess costs", quote := "All funds awarded through the contracts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.32», "b", some 1⟩, rules := [{ kind := .prohibition, who := "PCIP", what := "spend more than 10 percent on administration", exc := ["approved by HHS"], amt := "<= 10%", quote := "No more than 10 percent of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.33», "", none⟩, rules := [{ kind := .duty, who := "HHS", what := "establish initial allocation ceiling for each State", amt := "$5000000000", quote := "HHS will establish an initial ceiling" }] }],
    worded := [none] }

noncomputable def c_s152_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.34», "", none⟩, rules := [{ kind := .permission, who := "HHS", what := "reallocate unused PCIP funds to other States", cond := ["State will not use total allocation"], quote := "HHS may reallocate unused funds to" }] }],
    worded := [none] }

noncomputable def c_s152_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.35», "a", some 0⟩, rules := [{ kind := .duty, who := "PCIP", what := "report funding insufficiency and implement adjustments", cond := ["allocated funds insufficient to cover expenses"], quote := "PCIP shall report such insufficiency to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.35», "b", some 1⟩, rules := [{ kind := .power, who := "HHS", what := "make necessary adjustments to eliminate funding deficit", cond := ["aggregate amounts less than actual expenses"], quote := "HHS reserves the right to make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.35», "c/1", some 3⟩, rules := [{ kind := .effect, who := "HHS", what := "pay prescription, transplant, dialysis, DME at 2013-06-15 rates", when := "beginning June 15, 2013", quote := "will be paid at the payment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.35», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.35», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "HHS", what := "pay other services at 100 percent Medicare", amt := "100%", quote := "100 percent of Medicare payment rates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.35», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "HHS", what := "pay 50 percent billed charges or RVS rate", amt := "50%", quote := "50 percent of billed charges or" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s152_39 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.39», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "maintain funding of existing high risk pool", cond := ["State enters into PCIP contract"], quote := "State that enters into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.39», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "take action against State failing maintenance of effort", refs := [⟨UsLaw.Cfr.T45.«s152.39», "a", some 0⟩], quote := "HHS shall take appropriate action, such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.40», "", none⟩, rules := [{ kind := .effect, who := "standards under section", what := "preempt State law", exc := ["State licensing laws or plan solvency laws"], quote := "standards established under this section shall" }] }],
    worded := [none] }

noncomputable def c_s152_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.44», "", none⟩, rules := [{ kind := .effect, who := "PCIP program coverage", what := "end coverage under 45 CFR part 152", when := "January 1, 2014", quote := "Effective January 1, 2014, coverage" }] }],
    worded := [none] }

noncomputable def c_s152_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.45», "", none⟩, rules := [{ kind := .duty, who := "HHS", what := "develop transition procedures to Exchanges", when := "prior to PCIP termination", refs := [⟨UsLaw.Usc.T42.«s18031», "", none⟩, ⟨UsLaw.Usc.T42.«s18041», "", none⟩], quote := "HHS will develop procedures to transition" }] }],
    worded := [none] }

noncomputable def c_s152_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.6», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "carry out PCIP directly or through contracts", quote := "requires that HHS carry out the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.6», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "submit proposal to contract with HHS for PCIP", quote := "may submit a proposal to enter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.6», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State", what := "designate nonprofit entity to contract with HHS", quote := "State may designate a nonprofit entity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.6», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State or designated entity", what := "subcontract with for-profit or nonprofit entity", quote := "State or designated entity may subcontract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.6», "c", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "contract with nonprofit entity to administer PCIP", cond := ["State does not establish or administer PCIP"], quote := "HHS will contract with a nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.6», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "approve administrative transition in best interests of enrollees", refs := [⟨UsLaw.Cfr.T45.«s152.7», "b", some 1⟩], quote := "Secretary may consider a request from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s152_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s152.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s152.7», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible entity", what := "demonstrate capacity and full compliance in proposal", quote := "proposal from a State or nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "eligible entity", what := "effectuate transition to State administration on January 1", quote := "must take effect on January 1" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "meet all section requirements in proposal", quote := "State's proposal to administer a PCIP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State or HHS", what := "comply with PCIP contract termination procedures", quote := "must comply with the termination procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s152.7», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "establish requirements to ensure seamless coverage transition", quote := "Secretary may establish other requirements needed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s153_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.10», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "45 CFR part 153", what := "base part on Affordable Care Act section 1321", refs := [⟨UsLaw.Cfr.T45.«s153.10», "a", some 0⟩], quote := "Section 1321. State flexibility in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.10», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "45 CFR part 153", what := "base part on Affordable Care Act section 1341", refs := [⟨UsLaw.Cfr.T45.«s153.10», "a", some 0⟩], quote := "Section 1341. Transitional reinsurance program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.10», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "45 CFR part 153", what := "base part on Affordable Care Act section 1342", refs := [⟨UsLaw.Cfr.T45.«s153.10», "a", some 0⟩], quote := "Section 1342. Establishment of risk" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.10», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "45 CFR part 153", what := "base part on Affordable Care Act section 1343", refs := [⟨UsLaw.Cfr.T45.«s153.10», "a", some 0⟩], quote := "Section 1343. Risk adjustment." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.10», "b", some 5⟩, rules := [{ kind := .purpose, who := "45 CFR part 153", what := "establish standards for reinsurance, corridors, risk adjustment", quote := "This part establishes standards for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s153_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.100», "a", some 0⟩, rules := [{ kind := .duty, who := "State establishing reinsurance program", what := "issue annual notice of benefit and payment parameters", cond := ["State elects any action in a/1 through a/3"], refs := [⟨UsLaw.Cfr.T45.«s153.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s153.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s153.100», "a/3", some 3⟩], quote := "A State establishing a reinsurance program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.100», "b", some 4⟩, rules := [{ kind := .duty, who := "State operating risk adjustment program", what := "issue annual notice setting forth methodology and data validation standards", quote := "A State operating a risk adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.100», "c", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "publish annual State notice by specified deadline", when := "later of March 1 prior year or 30th day post HHS notice", quote := "If a State is required to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.100», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.100», "d/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "adhere to HHS notice data requirements", cond := ["State fails to publish notice within deadline"], refs := [⟨UsLaw.Cfr.T45.«s153.100», "c", some 5⟩], quote := "Adhere to the data requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.100», "d/2", some 8⟩, rules := [{ kind := .duty, who := "State", what := "forgo collecting additional contributions or using additional funds", cond := ["State fails to publish notice within deadline"], refs := [⟨UsLaw.Cfr.T45.«s153.100», "c", some 5⟩, ⟨UsLaw.Cfr.T45.«s153.220», "d/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s153.220», "d/2", some 13⟩], quote := "Forgo the collection of additional reinsurance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.100», "d/3", some 9⟩, rules := [{ kind := .duty, who := "State", what := "forgo using more than one applicable reinsurance entity", cond := ["State fails to publish notice within deadline"], refs := [⟨UsLaw.Cfr.T45.«s153.100», "c", some 5⟩], quote := "Forgo the use of more than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.100», "d/4", some 10⟩, rules := [{ kind := .duty, who := "State", what := "adhere to risk adjustment methodology and standards in HHS notice", cond := ["State fails to publish notice within deadline"], refs := [⟨UsLaw.Cfr.T45.«s153.100», "c", some 5⟩], quote := "Adhere to the risk adjustment methodology" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s153_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.110», "a", some 0⟩, rules := [{ kind := .duty, who := "State notice", what := "specify data requirement modifications", cond := ["State elects to modify reinsurance data requirements"], refs := [⟨UsLaw.Cfr.T45.«s153.100», "a/1", some 1⟩], quote := "the State notice of benefit and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.110», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "publish required information in State notice", cond := ["State collects or uses additional funds under § 153.220(d)"], refs := [⟨UsLaw.Cfr.T45.«s153.220», "d/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s153.220», "d/2", some 13⟩, ⟨UsLaw.Cfr.T45.«s153.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s153.110», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s153.110», "b/3", some 4⟩], quote := "the State must publish in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.110», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.110», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.110», "c", some 5⟩, rules := [{ kind := .duty, who := "State", what := "publish geographic boundaries and estimates for each entity in notice", cond := ["State plans to use more than one applicable reinsurance entity"], refs := [⟨UsLaw.Cfr.T45.«s153.110», "c/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s153.110», "c/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s153.110», "c/3", some 8⟩], quote := "the State must publish in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.110», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.110», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.110», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.110», "d", some 9⟩, rules := [{ kind := .duty, who := "State operating risk adjustment program", what := "provide information under § 153.330(a) and § 153.350 in notice", refs := [⟨UsLaw.Cfr.T45.«s153.330», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s153.350», "", none⟩], quote := "A State operating a risk adjustment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s153_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.20», "", none⟩, rules := [{ kind := .definition, who := "Alternate risk adjustment methodology", what := "proposed by State instead of Federally certified risk adjustment methodology", quote := "Alternate risk adjustment methodology means a" },
        { kind := .definition, who := "Applicable reinsurance entity", what := "not-for-profit exempt from taxation carrying out reinsurance on State's behalf", exc := ["carrying out reinsurance on behalf of HHS"], quote := "Applicable reinsurance entity means a not-for-profit" },
        { kind := .definition, who := "Attachment point", what := "threshold dollar amount claims costs eligible for reinsurance payments", quote := "Attachment point means the threshold dollar" },
        { kind := .definition, who := "Benefit year", what := "meaning given in 45 CFR 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "Benefit year has the meaning given" },
        { kind := .definition, who := "Calculation of payments and charges", what := "methodology applied to plan average actuarial risk for payments/charges", quote := "Calculation of payments and charges means the" },
        { kind := .definition, who := "Calculation of plan average actuarial risk", what := "procedures used to determine plan average actuarial risk", quote := "Calculation of plan average actuarial risk means" },
        { kind := .definition, who := "Coinsurance rate", what := "rate applicable reinsurance entity reimburses issuer between attachment point/cap", quote := "Coinsurance rate means the rate at" },
        { kind := .definition, who := "Contribution rate", what := "per capita amount contributing entity pays for reinsurance program", quote := "" },
        { kind := .definition, who := "Exchange", what := "meaning given in 45 CFR 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "" },
        { kind := .definition, who := "Federally certified risk adjustment methodology", what := "risk adjustment methodology developed and promulgated or certified by HHS", quote := "" },
        { kind := .definition, who := "Grandfathered health plan", what := "meaning given in 45 CFR 147.140(a)", refs := [⟨UsLaw.Cfr.T45.«s147.140», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Group health plan", what := "meaning given in 45 CFR 144.103", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "" },
        { kind := .definition, who := "Health insurance coverage", what := "meaning given in 45 CFR 144.103", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "" },
        { kind := .definition, who := "Health insurance issuer or issuer", what := "meaning given in 45 CFR 144.103", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "" },
        { kind := .definition, who := "Health plan", what := "meaning given in section 1301(b)(1) of Affordable Care Act", refs := [⟨UsLaw.Usc.T42.«s18021», "b/1", some 13⟩], quote := "" },
        { kind := .definition, who := "Individual market", what := "meaning given in 45 CFR 144.103", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "" },
        { kind := .definition, who := "Individual risk score", what := "relative measure of predicted health care costs from model", quote := "" },
        { kind := .definition, who := "Major medical coverage", what := "catastrophic plan, individual/small group plan, or broad coverage with minimum value", refs := [⟨UsLaw.Cfr.T45.«s156.140», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.145», "", none⟩], quote := "" },
        { kind := .definition, who := "Qualified employer", what := "meaning given in 45 CFR 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "" },
        { kind := .definition, who := "Qualified individual", what := "meaning given in 45 CFR 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "" },
        { kind := .definition, who := "Reinsurance cap", what := "dollar threshold after which covered claims costs no longer eligible", quote := "" },
        { kind := .definition, who := "Reinsurance contribution enrollee", what := "individual covered by plan requiring reinsurance contributions under § 153.400", refs := [⟨UsLaw.Cfr.T45.«s153.400», "", none⟩], quote := "" },
        { kind := .definition, who := "Reinsurance-eligible plan", what := "health insurance coverage in individual market", exc := ["grandfathered plans", "coverage not required to contribute under § 153.400(a)"], refs := [⟨UsLaw.Cfr.T45.«s153.400», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Risk adjustment covered plan", what := "individual or small group coverage, excluding grandfathered, excepted, and excluded plans", refs := [⟨UsLaw.Cfr.T45.«s146.145», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s148.220», "", none⟩], quote := "" },
        { kind := .definition, who := "Risk adjustment data", what := "data used in model, calculations, validation, or audit", quote := "" },
        { kind := .definition, who := "Risk adjustment data collection approach", what := "specific procedures by which risk adjustment data stored, collected, and validated", quote := "" },
        { kind := .definition, who := "Risk adjustment methodology", what := "model, calculation procedures, data collection approach, and schedule", quote := "" },
        { kind := .definition, who := "Risk adjustment model", what := "actuarial tool predicting health care costs based on relative risk", quote := "" },
        { kind := .definition, who := "Risk pool", what := "State-wide population across which risk is distributed", quote := "" },
        { kind := .definition, who := "Small group market", what := "meaning given in section 1304(a)(3) of Affordable Care Act", refs := [⟨UsLaw.Usc.T42.«s18024», "a/3", some 3⟩], quote := "" },
        { kind := .definition, who := "State", what := "meaning given in 45 CFR 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.20», "1", some 0⟩, rules := [{ kind := .definition, who := "Contributing entity", what := "health insurance issuer", quote := "A health insurance issuer; or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.20», "2", some 1⟩, rules := [{ kind := .definition, who := "Contributing entity", what := "self-insured group health plan meeting specified benefit year conditions", when := "2014 through 2016 benefit years", quote := "For the 2014 benefit year, a" },
        { kind := .duty, who := "self-insured group health plan", what := "responsible for reinsurance contributions", cond := ["self-insured group health plan is contributing entity"], quote := "A self-insured group health plan that is" },
        { kind := .permission, who := "self-insured group health plan", what := "elect third party administrator or contractor to transfer contributions", quote := "may elect to use a third party" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.210», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "establish a reinsurance program", when := "years 2014 through 2016", quote := "Each State is eligible to establish" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "contract with one or more applicable reinsurance entities", cond := ["State establishes a reinsurance program"], quote := "the State must enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "ensure each entity operates in distinct area without overlap", cond := ["State contracts with or establishes multiple entities"], quote := "the State must ensure that each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.210», "a/3", some 3⟩, rules := [{ kind := .permission, who := "State", what := "permit applicable reinsurance entity to subcontract specific administrative functions", quote := "A State may permit an applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.210», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "review and approve subcontracting arrangements", quote := "A State must review and approve" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.210», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "ensure entity completes all reinsurance-related activities", when := "benefit years 2014 through 2016 and subsequent periods", quote := "A State must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.210», "b", some 6⟩, rules := [{ kind := .permission, who := "Multiple States", what := "contract with single entity to serve as reinsurance entity", quote := "Multiple States may contract with a" },
        { kind := .duty, who := "State", what := "operate reinsurance programs as separate programs", cond := ["multiple States contract with single entity"], quote := "the reinsurance programs for those States" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.210», "c", some 7⟩, rules := [{ kind := .duty, who := "HHS", what := "establish reinsurance program for non-electing State", cond := ["State does not elect to establish program"], quote := "HHS will establish a reinsurance program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.210», "d", some 8⟩, rules := [{ kind := .duty, who := "State establishing reinsurance program", what := "ensure applicable reinsurance entity complies with subparts C and E", quote := "Each State that establishes a reinsurance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.210», "e", some 9⟩, rules := [{ kind := .duty, who := "State establishing reinsurance program", what := "ensure entity provides quarterly payment request information to HHS", refs := [⟨UsLaw.Cfr.T45.«s153.410», "", none⟩], quote := "Each State that establishes a reinsurance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s153_220 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.220», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "collect all reinsurance contributions from contributing entities under national rate", cond := ["State establishes reinsurance program"], quote := "HHS will collect all reinsurance contributions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.220», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Reinsurance contributions collected", what := "fund national reinsurance payments of $10B (2014), $6B (2015), $4B (2016)", amt := "$10,000,000,000 in 2014; $6,000,000,000 in 2015; $4,000,000,000 in 2016", quote := "Reinsurance payments that will total, on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.220», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Reinsurance contributions collected", what := "fund Treasury contributions of $2B (2014), $2B (2015), $1B (2016)", amt := "$2,000,000,000 in 2014; $2,000,000,000 in 2015; $1,000,000,000 in 2016", quote := "U.S. Treasury contributions that will total," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.220», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Reinsurance contributions collected", what := "fund administrative expenses of entity or HHS", quote := "Administrative expenses of the applicable reinsurance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.220», "c", some 5⟩, rules := [{ kind := .duty, who := "HHS", what := "set national contribution rate and allocation proportions in notice", refs := [⟨UsLaw.Cfr.T45.«s153.220», "c/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s153.220», "c/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s153.220», "c/3", some 8⟩], quote := "HHS will set in the annual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.220», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.220», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.220», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.220», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.220», "d/1", some 10⟩, rules := [{ kind := .permission, who := "State establishing reinsurance program", what := "collect more than amounts from national contribution rate", refs := [⟨UsLaw.Cfr.T45.«s153.220», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T45.«s153.220», "d/1/ii", some 12⟩], quote := "The State may elect to collect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.220», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.220», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.220», "d/2", some 13⟩, rules := [{ kind := .permission, who := "State", what := "use additional funds not collected as contributions for supplemental payments", refs := [⟨UsLaw.Cfr.T45.«s153.232», "", none⟩], quote := "A State may use additional funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s153_230 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.230», "a", some 0⟩, rules := [{ kind := .right, who := "health insurance issuer of reinsurance-eligible plan", what := "eligible for reinsurance payments under national rate", cond := ["claims costs for enrollee exceed national attachment point"], quote := "becomes eligible for reinsurance payments from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.230», "b", some 1⟩, rules := [{ kind := .effect, who := "national reinsurance payment parameters", what := "apply to reinsurance payments under national contribution rate", when := "benefit years 2014 through 2016", quote := "The national reinsurance payment parameters for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.230», "c", some 2⟩, rules := [{ kind := .effect, who := "reinsurance payment under national rate", what := "payment = coinsurance rate * (claims costs - attachment point)", scope := "between national attachment point and cap", quote := "Each reinsurance payment made from contributions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.230», "d", some 3⟩, rules := [{ kind := .duty, who := "HHS", what := "determine uniform pro rata adjustment for payment requests", cond := ["total payment requests will not equal contributions collected"], quote := "HHS will determine a uniform pro" },
        { kind := .duty, who := "applicable reinsurance entity or HHS", what := "adjust reinsurance payment amounts by required pro rata adjustment", quote := "Each applicable reinsurance entity, or HHS" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s153_232 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "set supplemental payment parameters by one or more specified methods", cond := ["State collects additional contributions or uses additional funds"], refs := [⟨UsLaw.Cfr.T45.«s153.220», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T45.«s153.220», "d/2", some 13⟩, ⟨UsLaw.Cfr.T45.«s153.232», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s153.232», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s153.232», "a/1/iii", some 4⟩], quote := "the State must set supplemental reinsurance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "a/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "ensure additional contributions and funds reasonably cover projected supplemental payments", refs := [⟨UsLaw.Cfr.T45.«s153.220», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T45.«s153.220», "d/2", some 13⟩], quote := "The State must ensure that additional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "a/3", some 6⟩, rules := [{ kind := .duty, who := "applicable reinsurance entity in State", what := "apply State supplemental reinsurance payment parameters", cond := ["State collects additional reinsurance contributions"], refs := [⟨UsLaw.Cfr.T45.«s153.232», "a/1", some 1⟩], quote := "All applicable reinsurance entities in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "b", some 7⟩, rules := [{ kind := .duty, who := "applicable reinsurance entity or State", what := "apply contributions or funds towards supplemental payment requests", when := "benefit years 2014 through 2016", refs := [⟨UsLaw.Cfr.T45.«s153.220», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T45.«s153.220», "d/2", some 13⟩], quote := "must be applied towards requests for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "c", some 8⟩, rules := [{ kind := .right, who := "reinsurance-eligible plan", what := "eligible for supplemental reinsurance payments", cond := ["incurred claims exceed supplemental attachment point, national cap, or national attachment point"], refs := [⟨UsLaw.Cfr.T45.«s153.232», "c/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s153.232», "c/2", some 10⟩, ⟨UsLaw.Cfr.T45.«s153.232», "c/3", some 11⟩, ⟨UsLaw.Cfr.T45.«s153.232», "a/1", some 1⟩], quote := "a reinsurance-eligible plan becomes eligible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "d", some 12⟩, rules := [{ kind := .effect, who := "reinsurance payment under State supplemental parameters", what := "calculated as sum of applicable paragraph (d)(1)-(3) amounts", refs := [⟨UsLaw.Cfr.T45.«s153.232», "d/1", some 13⟩, ⟨UsLaw.Cfr.T45.«s153.232», "d/2", some 14⟩, ⟨UsLaw.Cfr.T45.«s153.232», "d/3", some 15⟩], quote := "Each reinsurance payment made from contributions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "e", some 16⟩, rules := [{ kind := .duty, who := "State", what := "determine uniform pro rata adjustment for supplemental payments", cond := ["requested supplemental payments will exceed available contributions or funds"], refs := [⟨UsLaw.Cfr.T45.«s153.220», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T45.«s153.220», "d/2", some 13⟩], quote := "the State must determine a uniform" },
        { kind := .duty, who := "applicable reinsurance entity in State", what := "reduce supplemental reinsurance payment requests by adjustment", quote := "Each applicable reinsurance entity in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "f/1", some 18⟩, rules := [{ kind := .duty, who := "State", what := "ensure payments to issuers do not exceed total paid amount", quote := "The payments made to issuers must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.232», "f/2", some 19⟩, rules := [{ kind := .duty, who := "State", what := "ensure remaining additional funds used for supplemental payments subsequently", refs := [⟨UsLaw.Cfr.T45.«s153.220», "d/1/ii", some 12⟩], quote := "Any remaining additional funds for reinsurance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s153_234 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.234», "", none⟩, rules := [{ kind := .effect, who := "covered claims costs incurred prior to market rule application", what := "excluded from national and State supplemental reinsurance payment calculations", refs := [⟨UsLaw.Cfr.T45.«s147.102», "", none⟩, ⟨UsLaw.Cfr.T45.«s147.104», "", none⟩, ⟨UsLaw.Cfr.T45.«s147.106», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.80», "", none⟩], quote := "do not count towards either the" }] }],
    worded := [none] }

noncomputable def c_s153_235 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.235», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "allocate and disburse reinsurance contributions", refs := [⟨UsLaw.Cfr.T45.«s153.410», "", none⟩, ⟨UsLaw.Cfr.T45.«s153.230», "d", some 3⟩], quote := "HHS will allocate and disburse to each State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.235», "b", some 1⟩, rules := [{ kind := .effect, who := "unused reinsurance contributions", what := "used for reinsurance payments for subsequent benefit years", quote := "will be used for reinsurance payments under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_240 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.240», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.240», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure reinsurance entity collects or accesses required data", cond := ["State establishes a reinsurance program"], refs := [⟨UsLaw.Cfr.T45.«s153.230», "", none⟩, ⟨UsLaw.Cfr.T45.«s153.232», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.240», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "ensure reinsurance entity pays issuer after receiving valid claim", cond := ["State establishes a reinsurance program"], refs := [⟨UsLaw.Cfr.T45.«s153.410», "", none⟩], quote := "Makes reinsurance payments to the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.240», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "ensure entity provides estimated claims process and validates requests", cond := ["State establishes a reinsurance program"], refs := [⟨UsLaw.Cfr.T45.«s153.410», "", none⟩], quote := "Provides a process through which an issuer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.240», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.240», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State, or HHS on behalf of the State", what := "notify issuers of reinsurance payments", when := "annually no later than June 30", refs := [⟨UsLaw.Cfr.T45.«s153.240», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s153.240», "b/1/ii", some 7⟩], quote := "must notify issuers annually of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.240», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.240», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.240», "b/2", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide issuers calculation of total reinsurance payment requests", when := "quarterly during applicable benefit year", refs := [⟨UsLaw.Cfr.T45.«s153.240», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s153.240», "b/2/ii", some 10⟩], quote := "State must provide to each issuer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.240», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.240», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.240», "c", some 11⟩, rules := [{ kind := .duty, who := "State", what := "maintain records for 10 years and make available", cond := ["State establishes a reinsurance program"], quote := "State must maintain documents and records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.240», "d/1", some 13⟩, rules := [{ kind := .duty, who := "State", what := "ensure reinsurance entity limits PII collection, use, disclosure", cond := ["State establishes a reinsurance program"], quote := "State must ensure that the applicable reinsurance entity's collection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.240», "d/2", some 14⟩, rules := [{ kind := .duty, who := "State", what := "ensure reinsurance entity implements specified security standards", cond := ["State establishes a reinsurance program"], refs := [⟨UsLaw.Cfr.T45.«s164.308», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.310», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.312», "", none⟩], quote := "State must ensure that the applicable reinsurance entity implements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s153_250 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.250», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "eliminate or modify high-risk pool to carry out program", quote := "State must eliminate or modify any State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.250», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "coordinate high-risk pool with reinsurance program", cond := ["State high-risk pool conforms to this subpart"], quote := "State may coordinate the State high-risk pool" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_260 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.260», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "ensure applicable reinsurance entity keeps benefit year accounting", cond := ["State establishes a reinsurance program"], refs := [⟨UsLaw.Cfr.T45.«s153.260», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s153.260», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s153.260», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s153.260», "a/4", some 4⟩], quote := "State that establishes a reinsurance program must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.260», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.260», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.260», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.260», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.260», "b", some 5⟩, rules := [{ kind := .duty, who := "State", what := "submit and publish annual reinsurance program operations report", cond := ["State establishes a reinsurance program"], refs := [⟨UsLaw.Cfr.T45.«s153.260», "a", some 0⟩], quote := "State that establishes a reinsurance program must submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.260», "c", some 6⟩, rules := [{ kind := .duty, who := "State", what := "engage independent auditor for financial and programmatic audit", cond := ["State establishes a reinsurance program"], refs := [⟨UsLaw.Cfr.T45.«s153.260», "c/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s153.260», "c/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s153.260», "c/3", some 9⟩, ⟨UsLaw.Cfr.T45.«s153.260», "c/4", some 10⟩], quote := "State that establishes a reinsurance program must engage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.260», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.260», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.260», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.260», "c/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s153_265 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.265», "", none⟩, rules := [{ kind := .prohibition, who := "State", what := "permit reinsurance entity using operations funds for specified purposes", cond := ["State establishes a reinsurance program"], refs := [⟨UsLaw.Cfr.T45.«s153.265», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s153.265», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s153.265», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s153.265», "d", some 3⟩], quote := "State that establishes a reinsurance program must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.265», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.265», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.265», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.265», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s153_270 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.270», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "conduct audit of State-operated reinsurance program", quote := "HHS or its designee may conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.270», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure entity submits corrective plan, implements, documents actions", cond := ["audit finds material weakness or significant deficiency"], refs := [⟨UsLaw.Cfr.T45.«s153.270», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s153.270», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s153.270», "b/3", some 4⟩], quote := "State must ensure that the applicable reinsurance entity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.270», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.270», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.270», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_310 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "a/1", some 1⟩, rules := [{ kind := .right, who := "State", what := "establish a risk adjustment program", cond := ["State elects to operate an Exchange"], quote := "A State that elects to operate an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "a/2", some 2⟩, rules := [{ kind := .effect, who := "HHS", what := "carry out risk adjustment provisions for State", cond := ["State does not operate approved Exchange"], quote := "will forgo implementation of all State functions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "a/3", some 3⟩, rules := [{ kind := .effect, who := "HHS", what := "carry out risk adjustment provisions for State", cond := ["State elects Exchange but not risk adjustment"], quote := "will forgo implementation of all State functions in this subpart, and HHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "a/4", some 4⟩, rules := [{ kind := .effect, who := "HHS", what := "carry out risk adjustment provisions for State", cond := ["State lacks approval prior to notice publication"], when := "beginning in 2015", quote := "Beginning in 2015, any State that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "b", some 5⟩, rules := [{ kind := .permission, who := "State", what := "elect non-Exchange entity to perform State functions", cond := ["entity meets HHS standards for Exchange functions"], quote := "State may elect to have an entity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "c/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "administer certified risk adjustment methodology through qualified entity", cond := ["State operates risk adjustment program"], refs := [⟨UsLaw.Cfr.T45.«s153.310», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s153.310», "c/1/ii", some 9⟩], quote := "A State operating a risk adjustment program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "c/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "ensure risk adjustment entity complies with subpart D", quote := "State must ensure that the risk adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "c/3", some 11⟩, rules := [{ kind := .duty, who := "State", what := "conduct oversight and monitoring of risk adjustment program", quote := "State must conduct oversight and monitoring of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "c/4", some 12⟩, rules := [{ kind := .duty, who := "State", what := "maintain records for 10 years and make available", cond := ["State operates risk adjustment program"], quote := "State operating a risk adjustment program must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "d/1", some 14⟩, rules := [{ kind := .duty, who := "State", what := "establish standards compliance to obtain HHS approval", refs := [⟨UsLaw.Cfr.T45.«s153.310», "c", some 6⟩], quote := "State must establish that it and its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "d/2", some 15⟩, rules := [{ kind := .duty, who := "State", what := "submit evidence of standards compliance to HHS", quote := "State must submit to HHS, in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "d/3", some 16⟩, rules := [{ kind := .duty, who := "State", what := "provide interim report to HHS for third-year re-approval", when := "no later than December 31", refs := [⟨UsLaw.Cfr.T45.«s153.310», "d/1", some 14⟩, ⟨UsLaw.Cfr.T45.«s153.310», "d/2", some 15⟩], quote := "State must, in the first benefit year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "d/4", some 17⟩, rules := [{ kind := .duty, who := "State", what := "submit and publish detailed summary for subsequent re-approvals", refs := [⟨UsLaw.Cfr.T45.«s153.310», "d/4/i", some 18⟩, ⟨UsLaw.Cfr.T45.«s153.310», "d/4/ii", some 19⟩], quote := "each State operating a risk adjustment program must submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "d/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "d/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.310», "e", some 20⟩, rules := [{ kind := .duty, who := "State, or HHS on behalf of the State", what := "implement risk adjustment and notify issuers annually", when := "annually by June 30", quote := "must implement risk adjustment for the 2014" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s153_320 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "a", some 0⟩, rules := [{ kind := .duty, who := "State, or HHS on behalf of the State", what := "use Federally certified risk adjustment methodology", refs := [⟨UsLaw.Cfr.T45.«s153.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s153.320», "a/2", some 2⟩], quote := "Any risk adjustment methodology used by a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "b", some 3⟩, rules := [{ kind := .duty, who := "HHS or State", what := "include required methodology descriptions in publication notices", refs := [⟨UsLaw.Cfr.T45.«s153.320», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s153.320», "b/2", some 9⟩, ⟨UsLaw.Cfr.T45.«s153.320», "b/3", some 10⟩, ⟨UsLaw.Cfr.T45.«s153.320», "b/4", some 11⟩, ⟨UsLaw.Cfr.T45.«s153.320», "b/5", some 12⟩], quote := "The publication of a risk adjustment methodology" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "c", some 13⟩, rules := [{ kind := .duty, who := "HHS", what := "specify applicable methodology in rulemaking in advance", cond := ["State does not operate risk adjustment"], quote := "HHS will specify in notice-and-comment rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "d", some 14⟩, rules := [{ kind := .permission, who := "State", what := "request reduction of transfers up to 50 percent", when := "2020 through 2024 benefit years", amt := "up to 50 percent", refs := [⟨UsLaw.Cfr.T45.«s153.320», "d/5", some 27⟩], quote := "States can request to reduce risk adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "d/1", some 15⟩, rules := [{ kind := .duty, who := "State", what := "include required evidence, adjustment percentage, and justification", refs := [⟨UsLaw.Cfr.T45.«s153.320», "d/1/i", some 16⟩, ⟨UsLaw.Cfr.T45.«s153.320», "d/1/ii", some 17⟩, ⟨UsLaw.Cfr.T45.«s153.320», "d/1/iii", some 18⟩, ⟨UsLaw.Cfr.T45.«s153.320», "d/1/iv", some 19⟩], quote := "State requests for a reduction to transfers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "d/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "d/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "d/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "d/2", some 20⟩, rules := [{ kind := .duty, who := "State", what := "submit reduction requests by August 1 two years prior", when := "by August 1 two years prior", quote := "States must submit requests for a reduction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "d/3", some 21⟩, rules := [{ kind := .duty, who := "HHS", what := "publish reduction requests and decisions in notices", refs := [⟨UsLaw.Cfr.T45.«s5.31», "d", some 3⟩], quote := "HHS will publish State reduction requests in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "d/4/i", some 23⟩, rules := [{ kind := .duty, who := "HHS", what := "approve reduction requests meeting specified determinations", refs := [⟨UsLaw.Cfr.T45.«s153.320», "d/4/i/A", some 24⟩, ⟨UsLaw.Cfr.T45.«s153.320», "d/4/i/B", some 25⟩, ⟨UsLaw.Cfr.T45.«s153.320», "d/4/ii", some 26⟩], quote := "HHS will approve State reduction requests if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "d/4/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "d/4/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "d/4/ii", some 26⟩, rules := [{ kind := .power, who := "HHS", what := "approve lower reduction amount than requested", quote := "HHS may approve a reduction amount that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.320», "d/5", some 27⟩, rules := [{ kind := .definition, who := "prior participants", what := "States submitting reduction request in 2020-2023 benefit years", scope := "d", quote := "prior participants mean States that submitted a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s153_330 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include specified elements in alternate methodology request", refs := [⟨UsLaw.Cfr.T45.«s153.320», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s153.330», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s153.330», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s153.330», "a/1/iii", some 4⟩], quote := "A State request to HHS for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "a/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include extent methodology meets listed performance factors", refs := [⟨UsLaw.Cfr.T45.«s153.330», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s153.330», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s153.330», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T45.«s153.330», "a/2/iv", some 9⟩, ⟨UsLaw.Cfr.T45.«s153.330», "a/2/v", some 10⟩, ⟨UsLaw.Cfr.T45.«s153.330», "a/2/vi", some 11⟩, ⟨UsLaw.Cfr.T45.«s153.330», "a/2/vii", some 12⟩], quote := "The request must include the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "a/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "a/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "a/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "a/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "b", some 13⟩, rules := [{ kind := .duty, who := "HHS", what := "certify alternate methodology based on listed criteria", refs := [⟨UsLaw.Cfr.T45.«s153.330», "b/1", some 14⟩, ⟨UsLaw.Cfr.T45.«s153.330», "b/2", some 15⟩, ⟨UsLaw.Cfr.T45.«s153.330», "b/3", some 16⟩, ⟨UsLaw.Cfr.T45.«s153.330», "b/4", some 17⟩], quote := "alternate risk adjustment methodology will be certified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "c", some 18⟩, rules := [{ kind := .prohibition, who := "State", what := "implement recalibrated model or alter methodology without HHS certification", cond := ["State operates risk adjustment program"], refs := [⟨UsLaw.Cfr.T45.«s153.330», "c/1", some 19⟩, ⟨UsLaw.Cfr.T45.«s153.330», "c/2", some 20⟩], quote := "State may not implement a recalibrated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "c/1", some 19⟩, rules := [{ kind := .duty, who := "State", what := "recalibrate model at least as frequently as described", refs := [⟨UsLaw.Cfr.T45.«s153.330», "a/1/ii", some 3⟩], quote := "Recalibration of the risk adjustment model must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.330», "c/2", some 20⟩, rules := [{ kind := .duty, who := "State", what := "include parameter changes in alteration request", refs := [⟨UsLaw.Cfr.T45.«s153.330», "a/1", some 1⟩], quote := "State request to implement a recalibrated risk" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s153_340 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.340», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "collect risk adjustment data", cond := ["State operates risk adjustment program"], quote := "the State must collect risk adjustment data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.340», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State", what := "vary amount and type of data collected", cond := ["State operates risk adjustment program"], quote := "State may vary the amount and type" },
        { kind := .duty, who := "State", what := "collect or calculate individual risk scores", cond := ["State operates risk adjustment program"], quote := "State must collect or calculate individual risk" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.340», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "require issuers comply with privacy and security standards", cond := ["State operates risk adjustment program"], quote := "State must require that issuers offering risk" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.340», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "ensure personally identifiable information collection is limited", cond := ["State operates risk adjustment program"], quote := "State must ensure that any collection" },
        { kind := .prohibition, who := "State", what := "collect or store PII as unique identifier", exc := ["data validation", "masked or encrypted with key withheld"], quote := "State may not collect or store" },
        { kind := .duty, who := "State", what := "limit use and disclosure of PII to collection purposes", quote := "Use and disclosure of personally identifiable information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.340», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State", what := "implement security standards providing safeguards consistent with regulations", cond := ["State operates risk adjustment program"], refs := [⟨UsLaw.Cfr.T45.«s164.308», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.310», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.312», "", none⟩], quote := "State must implement security standards that provide" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s153_350 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.350», "a", some 0⟩, rules := [{ kind := .duty, who := "State, or HHS on behalf of State", what := "ensure proper software implementation and data sample validation", quote := "The State, or HHS on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.350», "b", some 1⟩, rules := [{ kind := .power, who := "State, or HHS on behalf of State", what := "adjust plan average actuarial risk based on errors", refs := [⟨UsLaw.Cfr.T45.«s153.350», "a", some 0⟩], quote := "may adjust the plan average actuarial risk" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.350», "c", some 2⟩, rules := [{ kind := .power, who := "State, or HHS on behalf of State", what := "adjust charges and payments to all issuers", refs := [⟨UsLaw.Cfr.T45.«s153.350», "b", some 1⟩], quote := "may adjust charges and payments to all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.350», "d", some 3⟩, rules := [{ kind := .duty, who := "State, or HHS on behalf of State", what := "provide administrative process to appeal findings", quote := "must provide an administrative process to appeal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s153_360 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.360», "", none⟩, rules := [{ kind := .duty, who := "State or issuer", what := "assign enrollees to applicable risk pool where policy approved", quote := "Enrollees in a risk adjustment covered plan" }] }],
    worded := [none] }

noncomputable def c_s153_365 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.365», "", none⟩, rules := [{ kind := .duty, who := "State", what := "keep accounting of receipts, expenditures, and administration", cond := ["State operates risk adjustment program"], quote := "it must keep an accounting of all" }] }],
    worded := [none] }

noncomputable def c_s153_400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a", some 0⟩, rules := [{ kind := .duty, who := "contributing entity", what := "make reinsurance contributions annually", refs := [⟨UsLaw.Cfr.T45.«s153.220», "d/1", some 10⟩], quote := "Each contributing entity must make reinsurance contributions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contributing entity", what := "make reinsurance contributions for covered lives", exc := ["excepted under this section"], quote := "contributing entity must make reinsurance contributions for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "reinsurance contributions for plan not major medical coverage", refs := [⟨UsLaw.Cfr.T45.«s153.400», "a/3", some 27⟩], quote := "Such plan or coverage is not major" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "reinsurance contributions if coverage not part of commercial business", quote := "such coverage is not considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "reinsurance contributions for expatriate coverage or certain self-insured plans", quote := "Such plan or coverage is expatriate health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "reinsurance contributions where Medicare is primary payor", quote := "coverage applies to individuals with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/1/v", some 6⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "reinsurance contributions for residents of territory without reinsurance program", quote := "applies to individuals with primary residence in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/1/vi/A", some 8⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "reinsurance contributions for individuals with individual market coverage", quote := "applies to individuals with individual market health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/1/vi/B", some 9⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "reinsurance contributions for supplemental or secondary group coverage", quote := "coverage is supplemental or secondary to group" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2/i", some 11⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "contributions for plan or coverage of excepted benefits", quote := "consists solely of excepted benefits as defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2/ii/A", some 13⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "contributions for Medicare benefits coverage under contract", quote := "Title XVIII (Medicare);" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2/ii/B", some 14⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "contributions for Medicaid benefits coverage under contract", quote := "Title XIX (Medicaid); or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2/ii/C", some 15⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "contributions for CHIP benefits coverage under contract", quote := "Title XXI (Children's Health Insurance Program);" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2/iii", some 16⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "contributions for Federal or State high-risk pool", quote := "A Federal or State high-risk pool, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2/iv", some 17⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "contributions for basic health plan coverage", quote := "Basic health plan coverage offered by issuers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2/v", some 18⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "contributions for integrated health reimbursement arrangement", quote := "A health reimbursement arrangement within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2/vi", some 19⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "contributions for health savings account", quote := "A health savings account within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2/vii", some 20⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "contributions for health flexible spending arrangement", quote := "A health flexible spending arrangement within the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2/viii", some 21⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "contributions for EAP, disease management, or wellness program", quote := "An employee assistance plan, disease management program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2/ix", some 22⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "contributions for stop-loss or indemnity reinsurance policy", quote := "A stop-loss policy or an indemnity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2/x", some 23⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "contributions for TRICARE and military health benefits", quote := "TRICARE and other military health benefits for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2/xi", some 24⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "contributions for plan or coverage provided by Indian Tribe", quote := "A plan or coverage provided by an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2/xii", some 25⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "contributions for Indian Health Service health programs", quote := "Health programs operated under the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/2/xiii", some 26⟩, rules := [{ kind := .exemption, who := "contributing entity", what := "contributions for plan or coverage solely for prescription drugs", quote := "consists solely of benefits for prescription drugs." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/3", some 27⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "make reinsurance contributions for group health insurance lives", cond := ["multiple policies combined constitute major medical", "no self-insured", "issuer has greatest portion"], refs := [⟨UsLaw.Cfr.T45.«s153.400», "a/1/i", some 2⟩], quote := "health insurance issuer must make reinsurance contributions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/3/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/3/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "a/3/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "b", some 31⟩, rules := [{ kind := .duty, who := "contributing entity", what := "submit data to substantiate contribution amounts", quote := "Each contributing entity must submit to HHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.400», "c", some 32⟩, rules := [{ kind := .effect, who := "amount owed for reinsurance", what := "determination of debt owed to Federal government", quote := "Any amount owed to the Federal government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s153_405 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "a", some 0⟩, rules := [{ kind := .effect, who := "reinsurance contribution", what := "covered lives multiplied by contribution rate; lives * rate", refs := [⟨UsLaw.Cfr.T45.«s153.400», "a/1", some 1⟩], quote := "The reinsurance contribution required from a contributing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "b", some 3⟩, rules := [{ kind := .duty, who := "contributing entity", what := "submit annual enrollment count of covered lives", when := "by November 15 of 2014, 2015, 2016", refs := [⟨UsLaw.Cfr.T45.«s153.405», "d", some 7⟩, ⟨UsLaw.Cfr.T45.«s153.405», "e", some 11⟩, ⟨UsLaw.Cfr.T45.«s153.405», "f", some 15⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g", some 18⟩], quote := "contributing entity must submit an annual enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "c/1", some 5⟩, rules := [{ kind := .duty, who := "HHS", what := "notify contributing entity of allocated reinsurance contribution amount", refs := [⟨UsLaw.Cfr.T45.«s153.405», "b", some 3⟩], quote := "HHS will notify the contributing entity of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "c/2", some 6⟩, rules := [{ kind := .duty, who := "contributing entity", what := "remit reinsurance contributions to HHS", when := "by January 15 and November 15", quote := "contributing entity must remit reinsurance contributions to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "d", some 7⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "use same counting method for all State plans", refs := [⟨UsLaw.Cfr.T45.«s153.405», "d/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s153.405», "d/2", some 9⟩, ⟨UsLaw.Cfr.T45.«s153.405», "d/3", some 10⟩], quote := "health insurance issuer must use the same" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "health insurance issuer", what := "count lives by daily average over nine months; total_daily_lives / days", quote := "Adding the total number of lives covered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "health insurance issuer", what := "count lives by average across corresponding quarterly dates; total_lives_on_dates / dates_count", quote := "Adding the total number of lives covered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "health insurance issuer", what := "count lives by policies multiplied by covered ratio; avg_policies * lives_per_policy_ratio", quote := "Multiplying the average number of policies in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "e", some 11⟩, rules := [{ kind := .procedure, who := "self-insured group health plan", what := "determine covered lives using specified methods", refs := [⟨UsLaw.Cfr.T45.«s153.405», "e/1", some 12⟩, ⟨UsLaw.Cfr.T45.«s153.405», "e/2", some 13⟩, ⟨UsLaw.Cfr.T45.«s153.405», "e/3", some 14⟩], quote := "To determine the number of covered lives" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "e/1", some 12⟩, rules := [{ kind := .procedure, who := "self-insured group health plan", what := "count lives using daily average or quarterly dates", refs := [⟨UsLaw.Cfr.T45.«s153.405», "d/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s153.405», "d/2", some 9⟩], quote := "One of the methods specified in either" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "e/2", some 13⟩, rules := [{ kind := .procedure, who := "self-insured group health plan", what := "count lives by quarterly dates with 2.35 factor; (self_only + other * 2.35) / dates_count", quote := "Adding the total number of lives covered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "e/3", some 14⟩, rules := [{ kind := .procedure, who := "self-insured group health plan", what := "count lives using Form 5500 participant numbers; (beg + end) / 2 or beg + end", quote := "Using the number of lives covered for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "f/1", some 16⟩, rules := [{ kind := .procedure, who := "group health plan", what := "count covered lives using daily average or quarterly dates", refs := [⟨UsLaw.Cfr.T45.«s153.405», "d/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s153.405», "d/2", some 9⟩], quote := "plan must use one of the methods" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "f/2", some 17⟩, rules := [{ kind := .permission, who := "group health plan", what := "use applicable counting methods separately for each option", refs := [⟨UsLaw.Cfr.T45.«s153.405», "f/1", some 16⟩], quote := "plan with multiple coverage options may use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "g", some 18⟩, rules := [{ kind := .effect, who := "multiple group health plans", what := "treated as single group health plan", exc := ["sponsor determines covered lives separately for each"], quote := "multiple plans must be treated as a" },
        { kind := .permission, who := "plan sponsor", what := "treat multiple plans as separate group health plans", quote := "plan sponsor may treat the multiple plans" },
        { kind := .definition, who := "plan sponsor", what := "employer, employee organization, joint board, committee, or cooperative", refs := [⟨UsLaw.Cfr.T45.«s153.405», "g/2/i", some 21⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/2/ii", some 22⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/2/iii", some 23⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/2/iv", some 24⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/2/v", some 25⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/2/vi", some 26⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/2/vii", some 27⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/2/viii", some 28⟩], quote := "the term “plan sponsor” means" },
        { kind := .exemption, who := "plan sponsor", what := "include in single group health plan excepted/drug/HRA/HSA/FSA plans", quote := "A plan sponsor is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "g/2/i", some 21⟩, rules := [{ kind := .definition, who := "plan sponsor", what := "employer for single employer plan", quote := "The employer, in the case of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "g/2/ii", some 22⟩, rules := [{ kind := .definition, who := "plan sponsor", what := "employee organization for employee organization plan", quote := "The employee organization, in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "g/2/iii", some 23⟩, rules := [{ kind := .definition, who := "plan sponsor", what := "joint board of trustees for multiemployer plan", quote := "The joint board of trustees, in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "g/2/iv", some 24⟩, rules := [{ kind := .definition, who := "plan sponsor", what := "committee for multiple employer welfare arrangement", quote := "The committee, in the case of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "g/2/v", some 25⟩, rules := [{ kind := .definition, who := "plan sponsor", what := "cooperative or association for rural cooperative plan", quote := "The cooperative or association that establishes or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "g/2/vi", some 26⟩, rules := [{ kind := .definition, who := "plan sponsor", what := "trustee for voluntary employees' beneficiary association plan", quote := "The trustee, in the case of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "g/2/vii", some 27⟩, rules := [{ kind := .definition, who := "plan sponsor", what := "identified or designated person who consented to designation", refs := [⟨UsLaw.Cfr.T45.«s153.405», "g/2/i", some 21⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/2/ii", some 22⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/2/iii", some 23⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/2/iv", some 24⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/2/v", some 25⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/2/vi", some 26⟩], quote := "the person identified by the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "g/2/viii", some 28⟩, rules := [{ kind := .definition, who := "plan sponsor", what := "each maintaining employer, employee organization, or entity", refs := [⟨UsLaw.Cfr.T45.«s153.405», "g/2/i", some 21⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/2/ii", some 22⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/2/iii", some 23⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/2/iv", some 24⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/2/v", some 25⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/2/vi", some 26⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/2/vii", some 27⟩], quote := "each employer that maintains the plan (with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "g/4/i", some 31⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "count lives for plans including insured plan across all", refs := [⟨UsLaw.Cfr.T45.«s153.405», "d/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s153.405», "d/2", some 9⟩], quote := "average number of covered lives of reinsurance" },
        { kind := .duty, who := "plan sponsor", what := "determine lives count, counting method, and plan names", refs := [⟨UsLaw.Cfr.T45.«s153.405», "g/4/i/A", some 32⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/4/i/B", some 33⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/4/i/C", some 34⟩], quote := "The following information must be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "g/4/i/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "g/4/i/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "g/4/i/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "g/4/ii", some 35⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "count lives for self-insured plans across all", refs := [⟨UsLaw.Cfr.T45.«s153.405», "e/1", some 12⟩, ⟨UsLaw.Cfr.T45.«s153.405», "e/2", some 13⟩], quote := "average number of covered lives of reinsurance" },
        { kind := .duty, who := "plan sponsor", what := "determine lives count, counting method, and plan names", refs := [⟨UsLaw.Cfr.T45.«s153.405», "g/4/ii/A", some 36⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/4/ii/B", some 37⟩, ⟨UsLaw.Cfr.T45.«s153.405», "g/4/ii/C", some 38⟩], quote := "The following information must be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "g/4/ii/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "g/4/ii/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "g/4/ii/C", some 38⟩, rules := [{ kind := .duty, who := "contributing entity", what := "maintain enrollment count documents and records for 10 years", quote := "A contributing entity must maintain documents and" },
        { kind := .duty, who := "contributing entity", what := "make documents and records available upon request", quote := "must make those documents and records available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.405», "h/i", some 40⟩, rules := [{ kind := .power, who := "HHS or designee", what := "audit contributing entity to assess compliance", quote := "HHS or its designee may audit a" },
        { kind := .duty, who := "contributing entity", what := "ensure third party assisting with obligations cooperates with audit", quote := "contributing entity that uses a third party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40] }

noncomputable def c_s153_410 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "a", some 0⟩, rules := [{ kind := .permission, who := "issuer of a reinsurance-eligible plan", what := "make request for reinsurance payment", cond := ["enrollee claims costs met criteria", "subpart B criteria met"], quote := "may make a request for payment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer of a reinsurance-eligible plan", what := "make payment requests per annual parameters", quote := "must make requests for payment in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "c", some 2⟩, rules := [{ kind := .duty, who := "issuer of a reinsurance-eligible plan", what := "maintain records substantiating payment requests for 10 years", quote := "must maintain documents and records, whether" },
        { kind := .duty, who := "issuer of a reinsurance-eligible plan", what := "make records available upon request to review entities", quote := "must make those documents and records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d", some 3⟩, rules := [{ kind := .power, who := "HHS or its designee", what := "audit or conduct compliance review of issuer", refs := [⟨UsLaw.Cfr.T45.«s156.715», "", none⟩], quote := "may audit or conduct a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/1", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "provide 30 calendar days advance audit notice", quote := "HHS will provide at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "HHS and issuer", what := "include entrance conference and exit conference in audits", quote := "All audits will include an entrance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "issuer", what := "ensure relevant employees and entities cooperate with audit", quote := "Ensure that its relevant employees, agents," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "issuer", what := "submit complete accurate audit data to HHS within 30 days", when := "within 30 calendar days after initial deadline", refs := [⟨UsLaw.Cfr.T45.«s153.410», "d/1/i", some 5⟩], quote := "Submit complete and accurate data to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/2/iii", some 10⟩, rules := [{ kind := .duty, who := "issuer", what := "respond to audit inquiries within 15 calendar days", when := "within 15 calendar days after inquiry", quote := "Respond to all audit notices, letters," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/2/iv", some 11⟩, rules := [{ kind := .permission, who := "issuer", what := "request written extension from HHS detailing good cause", refs := [⟨UsLaw.Cfr.T45.«s153.410», "d/2/ii", some 9⟩, ⟨UsLaw.Cfr.T45.«s153.410», "d/2/iii", some 10⟩], quote := "issuer may make a written request" },
        { kind := .duty, who := "issuer", what := "submit extension request within original timeframe", refs := [⟨UsLaw.Cfr.T45.«s153.410», "d/2/ii", some 9⟩, ⟨UsLaw.Cfr.T45.«s153.410», "d/2/iii", some 10⟩], quote := "extension request must be submitted within" },
        { kind := .duty, who := "issuer", what := "respond within timeframe specified in extension notice", cond := ["extension is granted"], quote := "issuer must respond within the timeframe" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/3", some 12⟩, rules := [{ kind := .duty, who := "HHS", what := "share preliminary audit findings with issuer", quote := "HHS will share its preliminary audit" },
        { kind := .duty, who := "issuer", what := "respond to preliminary audit findings within 30 days", when := "within 30 calendar days", quote := "will then have 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/3/i", some 13⟩, rules := [{ kind := .effect, who := "preliminary audit findings", what := "preliminary audit findings become final audit findings", cond := ["issuer does not dispute or respond"], quote := "audit findings will become final." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/3/ii", some 14⟩, rules := [{ kind := .duty, who := "HHS", what := "review response and finalize audit findings", cond := ["issuer responds and disputes preliminary findings"], quote := "HHS will review and consider such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/4", some 15⟩, rules := [{ kind := .duty, who := "issuer", what := "comply with actions in final audit report", cond := ["final report includes audit finding"], quote := "issuer must comply with the actions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/4/i", some 16⟩, rules := [{ kind := .duty, who := "issuer", what := "provide written corrective action plan within 45 days", when := "within 45 calendar days of report", quote := "provide a written corrective action plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/4/ii", some 17⟩, rules := [{ kind := .duty, who := "issuer", what := "implement corrective action plan", quote := "Implement that plan." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/4/iii", some 18⟩, rules := [{ kind := .duty, who := "issuer", what := "provide HHS written documentation of corrective actions", quote := "Provide to HHS written documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/5/i", some 20⟩, rules := [{ kind := .duty, who := "HHS", what := "notify issuer of unsubstantiated reinsurance payments received", cond := ["issuer fails to comply with audit"], quote := "HHS will notify the issuer of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.410», "d/5/ii", some 21⟩, rules := [{ kind := .duty, who := "HHS", what := "notify issuer that HHS may recoup identified payments", cond := ["issuer fails to comply with audit"], refs := [⟨UsLaw.Cfr.T45.«s153.410», "d/5/i", some 20⟩], quote := "HHS will notify the issuer that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s153_420 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.420», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer of a reinsurance-eligible plan", what := "submit or make accessible required reinsurance data", quote := "must submit or make accessible all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.420», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer of a reinsurance-eligible plan", what := "submit or make accessible reinsurance data by April 30", when := "by April 30 of following year", quote := "must submit or make accessible data" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_500 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.500», "", none⟩, rules := [{ kind := .definition, who := "adjustment percentage", what := "percentage specified for 2014, 2015, or 2016", refs := [⟨UsLaw.Cfr.T45.«s153.500», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s153.500», "2", some 3⟩, ⟨UsLaw.Cfr.T45.«s153.500», "3", some 4⟩], quote := "Adjustment percentage means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.500», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.500», "1/i", some 1⟩, rules := [{ kind := .effect, who := "adjustment percentage", what := "percentage specified by HHS for transitional State QHPs", cond := ["allowable costs at least 80 percent"], when := "benefit year 2014", quote := "percentage specified by HHS for such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.500», "1/ii", some 2⟩, rules := [{ kind := .effect, who := "adjustment percentage", what := "0 percent", exc := ["1/i applies"], when := "benefit year 2014", amt := "0%", quote := "Zero percent." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.500», "2", some 3⟩, rules := [{ kind := .effect, who := "adjustment percentage", what := "2 percent for any State QHP", when := "benefit year 2015", amt := "2%", quote := "for benefit year 2015, for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.500», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.500», "3/i", some 5⟩, rules := [{ kind := .effect, who := "adjustment percentage", what := "percentage specified by HHS for QHP", cond := ["allowable costs at least 80 percent"], when := "benefit year 2016", quote := "percentage specified by HHS; and otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.500», "3/ii", some 6⟩, rules := [{ kind := .effect, who := "adjustment percentage", what := "0 percent", exc := ["3/i applies"], when := "benefit year 2016", amt := "0%", quote := "Zero percent. Administrative costs mean, with" },
        { kind := .definition, who := "administrative costs", what := "total non-claims costs incurred by issuer for QHP", quote := "Administrative costs mean, with respect to" },
        { kind := .definition, who := "after-tax premiums earned", what := "premiums earned with respect to QHP minus taxes", quote := "After-tax premiums earned mean, with respect" },
        { kind := .definition, who := "allowable administrative costs", what := "administrative costs plus profits, subject to percentage cap", quote := "Allowable administrative costs mean, with respect" },
        { kind := .definition, who := "allowable costs", what := "pro rata sum of incurred claims, quality, HIT", refs := [⟨UsLaw.Cfr.T45.«s153.530», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.140», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.150», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.151», "", none⟩], quote := "Allowable costs means, with respect to" },
        { kind := .definition, who := "charge", what := "flow of funds from QHP issuers to HHS", quote := "Charge means the flow of funds" },
        { kind := .definition, who := "direct and indirect remuneration", what := "prescription drug rebates received within § 158.140(b)(1)(i)", refs := [⟨UsLaw.Cfr.T45.«s158.140», "b/1/i", some 8⟩], quote := "Direct and indirect remuneration means prescription" },
        { kind := .definition, who := "payment", what := "flow of funds from HHS to QHP issuers", quote := "Payment means the flow of funds" },
        { kind := .definition, who := "premiums earned", what := "monies paid by or for enrollees for coverage", refs := [⟨UsLaw.Cfr.T45.«s158.130», "", none⟩], quote := "Premiums earned mean, with respect to" },
        { kind := .definition, who := "profits", what := "greater of 3% plus adjustment or margin", amt := "3%", quote := "Profits mean, with respect to a" },
        { kind := .definition, who := "qualified health plan", what := "qualified health plan or certain off-Exchange equivalent plans", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "Qualified health plan or QHP means," },
        { kind := .definition, who := "risk corridors", what := "payment adjustment system based on allowable costs ratio", quote := "Risk corridors means any payment adjustment" },
        { kind := .definition, who := "target amount", what := "premiums earned reduced by allowable administrative costs", quote := "Target amount means, with respect to" },
        { kind := .definition, who := "taxes and regulatory fees", what := "licensing, regulatory fees, taxes, and assessments paid", refs := [⟨UsLaw.Cfr.T45.«s158.161», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.162», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.162», "b/1", some 4⟩], quote := "Taxes and regulatory fees mean, with" },
        { kind := .definition, who := "transitional State", what := "State not enforcing market rules under transitional policy", refs := [⟨UsLaw.Cfr.T45.«s147.102», "", none⟩, ⟨UsLaw.Cfr.T45.«s147.104», "", none⟩, ⟨UsLaw.Cfr.T45.«s147.106», "", none⟩, ⟨UsLaw.Cfr.T45.«s147.150», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.80», "", none⟩], quote := "Transitional State means a State that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_510 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.510», "a", some 0⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "adhere to risk corridors rules for 2014-2016", when := "calendar years 2014, 2015, and 2016", quote := "A QHP issuer must adhere to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "pay issuer 50 percent of costs over 103%", cond := ["costs over 103% but not over 108%"], amt := "50% * (costs - (1.03 * target))", quote := "HHS will pay the QHP issuer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.510», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HHS", what := "pay issuer 2.5% target plus 80% excess", cond := ["allowable costs over 108 percent target"], amt := "(0.025 * target) + (0.80 * (costs - (1.08 * target)))", quote := "HHS will pay to the QHP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.510», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.510», "c/1", some 5⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "remit 50 percent of difference to HHS", cond := ["costs less than 97% but not 92%"], amt := "0.50 * ((0.97 * target) - costs)", quote := "QHP issuer must remit charges to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.510», "c/2", some 6⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "remit 2.5% target plus 80% difference", cond := ["allowable costs less than 92 percent target"], amt := "(0.025 * target) + (0.80 * ((0.92 * target) - costs))", quote := "QHP issuer must remit charges to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.510», "d", some 7⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "remit charges to HHS within 30 days", when := "within 30 days after notification", quote := "QHP issuer must remit charges to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.510», "e", some 8⟩, rules := [{ kind := .exemption, who := "stand-alone dental plan", what := "subpart does not apply to stand-alone dental plans", scope := "stand-alone dental plan", quote := "issuer is not subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.510», "f", some 9⟩, rules := [{ kind := .effect, who := "subpart", what := "applies only to SHOP, individual, small group plans", refs := [⟨UsLaw.Cfr.T45.«s147.102», "", none⟩, ⟨UsLaw.Cfr.T45.«s147.104», "", none⟩, ⟨UsLaw.Cfr.T45.«s147.106», "", none⟩, ⟨UsLaw.Cfr.T45.«s147.150», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.80», "", none⟩], quote := "provisions of this subpart apply only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.510», "g", some 10⟩, rules := [{ kind := .duty, who := "HHS", what := "adjust 2015 risk corridors payment or charge", cond := ["2014 certified estimate lower than actual CSR"], refs := [⟨UsLaw.Cfr.T45.«s156.430», "c", some 4⟩], quote := "HHS will make an adjustment to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s153_520 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.520», "a", some 0⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "attribute target amount expenses reasonably and consistently", refs := [⟨UsLaw.Cfr.T45.«s158.170», "", none⟩], quote := "must be reasonably attributable to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.520», "b", some 1⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "allocate target amount expenses pro rata by premiums", quote := "Each item of expense in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.520», "c", some 2⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "submit report describing attribution and allocation methods", refs := [⟨UsLaw.Cfr.T45.«s153.520», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s153.520», "b", some 1⟩], quote := "A QHP issuer must submit to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.520», "d", some 3⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "attribute reinsurance and risk adjustment to benefit year", quote := "attribute reinsurance payments and risk adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.520», "e", some 4⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "maintain risk corridors records for at least 10 years", quote := "must maintain documents and records, whether" },
        { kind := .duty, who := "QHP issuer", what := "make records available upon request for reviews", quote := "must make those documents and records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_530 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.530», "a", some 0⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "submit data to HHS on premiums earned", quote := "A QHP issuer must submit to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.530», "b", some 1⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "submit data to HHS on allowable costs", quote := "submit to HHS data on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.530», "b/1", some 2⟩, rules := [{ kind := .effect, who := "allowable costs", what := "increased by risk adjustment charges paid by issuer", quote := "Increased by any risk adjustment charges" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.530», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.530», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "allowable costs", what := "reduced by risk adjustment payments received", quote := "Any risk adjustment payments received by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.530», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "allowable costs", what := "reduced by reinsurance payments received under subpart C", quote := "Any reinsurance payments received by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.530», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "allowable costs", what := "reduced by unreimbursed cost-sharing reductions", refs := [⟨UsLaw.Cfr.T45.«s156.430», "c", some 4⟩], quote := "A cost-sharing reduction amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.530», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "allowable costs", what := "reduced by difference in claims reserves and actual", when := "2015 and 2016 benefit years", refs := [⟨UsLaw.Cfr.T45.«s153.530», "b/2/iv/A", some 8⟩, ⟨UsLaw.Cfr.T45.«s153.530», "b/2/iv/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.530», "b/2/iv/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.530», "b/2/iv/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.530», "c", some 10⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "submit data to HHS on allowable administrative costs", quote := "submit to HHS data on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.530», "d", some 11⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "submit required data by July 31 following year", when := "by July 31 of following year", refs := [⟨UsLaw.Cfr.T45.«s153.530», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s153.530», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s153.530», "c", some 10⟩], quote := "submit all information required under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.530», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.530», "e/1", some 13⟩, rules := [{ kind := .duty, who := "health insurance issuer in transitional State", what := "submit count of total enrollment in individual/small group", quote := "submit, in a manner and timeframe" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.530», "e/2", some 14⟩, rules := [{ kind := .duty, who := "health insurance issuer in transitional State", what := "submit count of enrollment in transitional policies", quote := "count of its total enrollment in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s153_540 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.540», "", none⟩, rules := [{ kind := .power, who := "HHS or its designee", what := "audit QHP issuer for compliance with subpart", refs := [⟨UsLaw.Cfr.T45.«s158.402», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.402», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.402», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s158.402», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.402», "e", some 4⟩], quote := "HHS or its designee may audit" }] }],
    worded := [none] }

noncomputable def c_s153_610 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.610», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer of risk adjustment covered plan", what := "submit or make accessible required risk adjustment data", quote := "must submit or make accessible all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.610», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer of risk adjustment covered plan", what := "store required risk adjustment data per State/HHS approach", quote := "must store all required risk adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.610», "c", some 2⟩, rules := [{ kind := .permission, who := "issuer of risk adjustment covered plan", what := "contractually require provider data submission and penalties", quote := "may include in its contract with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.610», "d", some 3⟩, rules := [{ kind := .duty, who := "issuer of risk adjustment covered plan", what := "remit net risk adjustment charges to State or HHS", cond := ["notified of net risk adjustment charges"], refs := [⟨UsLaw.Cfr.T45.«s153.350», "c", some 2⟩], quote := "must remit those risk adjustment charges" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.610», "e", some 4⟩, rules := [{ kind := .duty, who := "issuer", what := "remit net charges within 30 days of notification", when := "within 30 days of notification", quote := "must remit net charges to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.610», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.610», "f/1", some 6⟩, rules := [{ kind := .duty, who := "issuer of risk adjustment covered plan", what := "submit monthly enrollment to HHS through data collection", exc := ["student health plan or exempt plan"], refs := [⟨UsLaw.Cfr.T45.«s153.610», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s147.102», "", none⟩, ⟨UsLaw.Cfr.T45.«s147.104», "", none⟩, ⟨UsLaw.Cfr.T45.«s147.106», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.80», "", none⟩], quote := "Submit or make accessible to HHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.610», "f/2", some 7⟩, rules := [{ kind := .duty, who := "issuer of risk adjustment covered plan", what := "remit user fee product to HHS", exc := ["student health plan or exempt plan"], amt := "monthly billable enrollment * per-enrollee fee", quote := "Remit to HHS an amount equal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s153_620 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer of risk adjustment covered plans", what := "comply with State or HHS data validation requests", quote := "must comply with any data validation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer of risk adjustment covered plans", what := "maintain documents and records sufficient to evaluate compliance", when := "at least 10 years", quote := "must also maintain documents and records" },
        { kind := .duty, who := "issuer of risk adjustment covered plans", what := "make documents and records available upon request", refs := [⟨UsLaw.Cfr.T45.«s153.620», "b", some 1⟩], quote := "must make those documents and records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c", some 2⟩, rules := [{ kind := .power, who := "HHS", what := "audit or conduct compliance review of issuer", refs := [⟨UsLaw.Cfr.T45.«s156.715», "", none⟩], quote := "may audit or conduct a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/1", some 3⟩, rules := [{ kind := .duty, who := "HHS", what := "provide at least 30 calendar days advance notice", amt := ">= 30 calendar days", quote := "HHS will provide at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "include entrance conference and exit conference in audits", quote := "All audits will include an entrance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "ensure relevant employees and entities cooperate with audit", refs := [⟨UsLaw.Cfr.T45.«s153.620», "c/2", some 6⟩], quote := "Ensure that its relevant employees, agents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "issuer", what := "submit complete and accurate audit data to HHS", when := "<= 30 calendar days after deadline", refs := [⟨UsLaw.Cfr.T45.«s153.620», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s153.620», "c/2", some 6⟩], quote := "Submit complete and accurate data to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "issuer", what := "respond to all audit notices, letters, and inquiries", when := "<= 15 calendar days after date", refs := [⟨UsLaw.Cfr.T45.«s153.620», "c/2", some 6⟩], quote := "Respond to all audit notices, letters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/2/iv", some 10⟩, rules := [{ kind := .permission, who := "issuer", what := "request written extension from HHS detailing reason and cause", refs := [⟨UsLaw.Cfr.T45.«s153.620», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T45.«s153.620», "c/2/iii", some 9⟩], quote := "the issuer may make a written" },
        { kind := .duty, who := "issuer", what := "respond within timeframe specified in extension grant notice", cond := ["extension is granted"], refs := [⟨UsLaw.Cfr.T45.«s153.620», "c/2/iv", some 10⟩], quote := "the issuer must respond within the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/3", some 11⟩, rules := [{ kind := .duty, who := "HHS", what := "share preliminary audit findings with issuer", quote := "HHS will share its preliminary audit" },
        { kind := .right, who := "issuer", what := "have 30 calendar days to respond to preliminary findings", amt := "30 calendar days", quote := "will then have 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/3/i", some 12⟩, rules := [{ kind := .effect, who := "preliminary audit findings", what := "become final", cond := ["issuer does not dispute or respond"], quote := "the audit findings will become final" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "HHS", what := "review and consider response and finalize audit findings", cond := ["issuer responds and disputes findings"], quote := "HHS will review and consider such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/4", some 14⟩, rules := [{ kind := .duty, who := "issuer", what := "comply with actions in final audit report", cond := ["final report includes finding or observation"], quote := "the issuer must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/4/i", some 15⟩, rules := [{ kind := .duty, who := "issuer", what := "provide written corrective action plan to HHS", cond := ["required by HHS"], when := "<= 45 calendar days of report", refs := [⟨UsLaw.Cfr.T45.«s153.620», "c/4", some 14⟩], quote := "provide a written corrective action plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/4/ii", some 16⟩, rules := [{ kind := .duty, who := "issuer", what := "implement the corrective action plan", cond := ["required by HHS"], refs := [⟨UsLaw.Cfr.T45.«s153.620», "c/4", some 14⟩, ⟨UsLaw.Cfr.T45.«s153.620», "c/4/i", some 15⟩], quote := "Implement that plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/4/iii", some 17⟩, rules := [{ kind := .duty, who := "issuer", what := "provide written documentation of corrective actions to HHS", cond := ["required by HHS"], refs := [⟨UsLaw.Cfr.T45.«s153.620», "c/4", some 14⟩], quote := "Provide to HHS written documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/5/i", some 19⟩, rules := [{ kind := .duty, who := "HHS", what := "notify issuer of unsubstantiated risk adjustment payments", cond := ["issuer fails to comply with activities"], refs := [⟨UsLaw.Cfr.T45.«s153.620», "c/5", some 18⟩], quote := "HHS will notify the issuer of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.620», "c/5/ii", some 20⟩, rules := [{ kind := .duty, who := "HHS", what := "notify issuer that HHS may recoup identified payments", cond := ["issuer fails to comply with activities"], refs := [⟨UsLaw.Cfr.T45.«s153.620», "c/5", some 18⟩, ⟨UsLaw.Cfr.T45.«s153.620», "c/5/i", some 19⟩], quote := "HHS will notify the issuer that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s153_630 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer of risk adjustment covered plan", what := "have initial and second validation audits performed", cond := ["HHS operates risk adjustment for State"], quote := "must have an initial and second" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/1", some 2⟩, rules := [{ kind := .duty, who := "issuer of risk adjustment covered plan", what := "engage independent auditors for initial validation audit", refs := [⟨UsLaw.Cfr.T45.«s153.630», "a", some 0⟩], quote := "must engage one or more independent" },
        { kind := .duty, who := "issuer of risk adjustment covered plan", what := "provide auditor identity and conflict of interest attestations", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/1", some 2⟩], quote := "must provide HHS with the identity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/2", some 3⟩, rules := [{ kind := .duty, who := "issuer of risk adjustment covered plan", what := "ensure initial validation auditors are capable and perform audit", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/1", some 2⟩], quote := "must ensure that the initial validation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/3", some 4⟩, rules := [{ kind := .duty, who := "issuer of risk adjustment covered plan", what := "ensure initial validation auditor is reasonably conflict-free", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/1", some 2⟩], quote := "must ensure that each initial validation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/4", some 5⟩, rules := [{ kind := .duty, who := "issuer of risk adjustment covered plan", what := "ensure validation of enrollee data and submission of findings", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/1", some 2⟩], quote := "must ensure validation of the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/5", some 6⟩, rules := [{ kind := .duty, who := "initial validation auditor", what := "be conducted by certified medical coders in good standing", quote := "must be conducted by medical coders" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/6", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "provide documentation and records to initial and second auditors", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s153.630», "c", some 21⟩], quote := "must provide the initial validation auditor" },
        { kind := .permission, who := "qualified provider", what := "furnish signed mental or behavioral health assessment", cond := ["state privacy law prohibits full record"], refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/6", some 7⟩], quote := "may furnish a signed mental or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/7", some 8⟩, rules := [{ kind := .duty, who := "initial validation auditor", what := "validate enrollee risk score", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/7/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s153.630», "b/7/ii", some 10⟩, ⟨UsLaw.Cfr.T45.«s153.630», "b/7/iii", some 11⟩, ⟨UsLaw.Cfr.T45.«s153.630», "b/7/iv", some 12⟩, ⟨UsLaw.Cfr.T45.«s153.630», "b/7/v", some 13⟩], quote := "The risk score of each enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/7/i", some 9⟩, rules := [{ kind := .duty, who := "initial validation auditor", what := "validate enrollee enrollment and demographic data", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/7", some 8⟩], quote := "Validating the enrollee's enrollment data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/7/ii", some 10⟩, rules := [{ kind := .duty, who := "initial validation auditor", what := "validate enrollee health status via medical record documentation", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/7", some 8⟩], quote := "Validating enrollee health status through" },
        { kind := .definition, who := "medical record documentation", what := "clinical documentation of inpatient, outpatient, or professional medical treatment", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/7/ii", some 10⟩], quote := "“medical record documentation” means clinical documentation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/7/iii", some 11⟩, rules := [{ kind := .duty, who := "initial validation auditor", what := "validate enrollee health status through paid pharmacy claims", when := "beginning in 2018 benefit year", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/7", some 8⟩], quote := "validating enrollee health status through review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/7/iv", some 12⟩, rules := [{ kind := .duty, who := "initial validation auditor", what := "validate medical records according to industry coding standards", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/7", some 8⟩], quote := "Validating medical records according to industry" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/7/v", some 13⟩, rules := [{ kind := .duty, who := "initial validation auditor", what := "have senior reviewer confirm any discovered enrollee error", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/7", some 8⟩], quote := "Having a senior reviewer confirm any" },
        { kind := .definition, who := "senior reviewer", what := "reviewer certified as medical coder with >= 5 years experience", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/7/v", some 13⟩], quote := "a “senior reviewer” is a reviewer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/8", some 14⟩, rules := [{ kind := .duty, who := "initial validation auditor", what := "measure and report inter-rater reliability rates to issuer and HHS", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/1", some 2⟩], quote := "must measure and report to the" },
        { kind := .duty, who := "initial validation auditor", what := "achieve inter-rater consistency measure of at least 95 percent", exc := ["2015 or 2016 benefit year"], amt := ">= 95%", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/8", some 14⟩], quote := "must achieve a consistency measure of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/9", some 15⟩, rules := [{ kind := .power, who := "HHS", what := "impose civil money penalties", refs := [⟨UsLaw.Cfr.T45.«s156.805», "b", some 10⟩, ⟨UsLaw.Cfr.T45.«s153.630», "b/9/i", some 16⟩, ⟨UsLaw.Cfr.T45.«s153.630», "b/9/ii", some 17⟩, ⟨UsLaw.Cfr.T45.«s153.630», "b/9/iii", some 18⟩, ⟨UsLaw.Cfr.T45.«s153.630», "b/9/iv", some 19⟩], quote := "HHS may impose civil money penalties" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/9/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/9/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/9/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/9/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "b/10", some 20⟩, rules := [{ kind := .duty, who := "HHS", what := "impose default data validation charge", cond := ["issuer fails to engage auditor or submit"], refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s153.630», "b/4", some 5⟩], quote := "HHS will impose a default data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "c", some 21⟩, rules := [{ kind := .duty, who := "HHS", what := "select subsample of risk adjustment data for second audit", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/1", some 2⟩], quote := "HHS will select a subsample of" },
        { kind := .duty, who := "issuer", what := "comply with HHS standards and cooperate with second audit", refs := [⟨UsLaw.Cfr.T45.«s153.630», "c", some 21⟩], quote := "The issuer must comply with, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "d/1", some 23⟩, rules := [{ kind := .duty, who := "issuer", what := "confirm sample or file discrepancy report", when := "<= 15 calendar days of sample notice", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/1", some 2⟩], quote := "an issuer must confirm the sample" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "d/2", some 24⟩, rules := [{ kind := .duty, who := "issuer", what := "confirm findings or file discrepancy report", when := "<= 15 calendar days of findings notice", refs := [⟨UsLaw.Cfr.T45.«s153.630», "c", some 21⟩], quote := "an issuer must confirm the findings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "d/3", some 25⟩, rules := [{ kind := .duty, who := "issuer", what := "confirm calculation or file discrepancy report", when := "<= 30 calendar days of calculation notice", quote := "an issuer must confirm the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "d/4", some 26⟩, rules := [{ kind := .permission, who := "issuer", what := "appeal second audit findings or risk score calculation", refs := [⟨UsLaw.Cfr.T45.«s156.1220», "", none⟩, ⟨UsLaw.Cfr.T45.«s153.630», "d/2", some 24⟩, ⟨UsLaw.Cfr.T45.«s153.630», "d/3", some 25⟩], quote := "An issuer may appeal the findings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "e", some 27⟩, rules := [{ kind := .power, who := "HHS", what := "adjust payments and charges for noncompliant issuers", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s153.630», "c", some 21⟩], quote := "HHS may adjust payments and charges" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "f/1", some 29⟩, rules := [{ kind := .duty, who := "issuer", what := "submit risk adjustment data and documentation to HHS", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s153.630», "c", some 21⟩], quote := "An issuer must submit the risk" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "f/2", some 30⟩, rules := [{ kind := .duty, who := "issuer", what := "ensure compliance with 45 CFR security standards", refs := [⟨UsLaw.Cfr.T45.«s164.308», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.310», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.312», "", none⟩], quote := "An issuer must ensure that it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "g", some 31⟩, rules := [{ kind := .exemption, who := "issuer of risk adjustment covered plan", what := "initial validation audit requirement", refs := [⟨UsLaw.Cfr.T45.«s153.630», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s153.630», "g/1", some 32⟩, ⟨UsLaw.Cfr.T45.«s153.630», "g/2", some 33⟩, ⟨UsLaw.Cfr.T45.«s153.630», "g/3", some 34⟩, ⟨UsLaw.Cfr.T45.«s153.630», "g/4", some 38⟩, ⟨UsLaw.Cfr.T45.«s153.630», "g/5", some 39⟩], quote := "will be exempted by HHS from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "g/1", some 32⟩, rules := [{ kind := .effect, who := "exemption condition", what := "issuer has 500 or fewer billable member months statewide", amt := "<= 500 billable member months", refs := [⟨UsLaw.Cfr.T45.«s153.630», "g", some 31⟩], quote := "has 500 or fewer billable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "g/2", some 33⟩, rules := [{ kind := .effect, who := "exemption condition", what := "issuer at or below materiality threshold and not sampled", refs := [⟨UsLaw.Cfr.T45.«s153.630», "g", some 31⟩], quote := "is at or below the materiality" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "g/3", some 34⟩, rules := [{ kind := .effect, who := "exemption condition", what := "issuer is in or entering liquidation and meets conditions", refs := [⟨UsLaw.Cfr.T45.«s153.630», "g", some 31⟩, ⟨UsLaw.Cfr.T45.«s153.630», "g/3/i", some 35⟩, ⟨UsLaw.Cfr.T45.«s153.630», "g/3/ii", some 36⟩], quote := "is in liquidation, or will enter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "g/3/i", some 35⟩, rules := [{ kind := .duty, who := "issuer", what := "provide signed liquidation attestation to HHS", refs := [⟨UsLaw.Cfr.T45.«s153.630», "g/3", some 34⟩], quote := "provides to HHS, in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "g/3/ii", some 36⟩, rules := [{ kind := .effect, who := "liquidation exemption condition", what := "issuer is not a positive error rate outlier", refs := [⟨UsLaw.Cfr.T45.«s153.630», "g/3", some 34⟩], quote := "is not a positive error rate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "g/3/iii", some 37⟩, rules := [{ kind := .definition, who := "liquidation", what := "State court order of liquidation fixing issuer rights/liabilities", refs := [⟨UsLaw.Cfr.T45.«s153.630», "g/3", some 34⟩], quote := "liquidation means that a State court" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "g/4", some 38⟩, rules := [{ kind := .effect, who := "exemption condition", what := "issuer only offered small group market carryover coverage", refs := [⟨UsLaw.Cfr.T45.«s153.630», "g", some 31⟩], quote := "only offered small group market carryover" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.630», "g/5", some 39⟩, rules := [{ kind := .effect, who := "exemption condition", what := "issuer was sole issuer in state market risk pool", refs := [⟨UsLaw.Cfr.T45.«s153.630», "g", some 31⟩], quote := "was the sole issuer in the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s153_700 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.700», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer of risk adjustment or reinsurance plan", what := "establish dedicated data environment and provide data access", cond := ["HHS operates program for State"], quote := "must establish a dedicated data environment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.700», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "establish dedicated data environment and confirm by testing", when := "3 months prior to full operation", refs := [⟨UsLaw.Cfr.T45.«s153.700», "a", some 0⟩], quote := "An issuer must establish the dedicated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_710 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer of risk adjustment or reinsurance plan", what := "provide HHS access to enrollee data in data environment", refs := [⟨UsLaw.Cfr.T45.«s153.700», "a", some 0⟩], quote := "must provide to HHS, through the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer of risk adjustment or reinsurance plan", what := "submit claims data resulting in payment or enrollee cost-sharing", quote := "must have resulted in payment by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "c", some 2⟩, rules := [{ kind := .duty, who := "capitated plan issuer without normal claims", what := "derive encounter costs using internal methodology", refs := [⟨UsLaw.Cfr.T45.«s153.710», "a", some 0⟩], quote := "must derive the costs of all" },
        { kind := .duty, who := "capitated plan issuer without methodology", what := "supplement methodology to yield reasonable derived claims", cond := ["issuer lacks methodology or is incomplete"], refs := [⟨UsLaw.Cfr.T45.«s153.710», "c", some 2⟩], quote := "must supplement the methodology in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "d", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "confirm report accuracy or describe discrepancy to HHS", when := "<= 15 calendar days of report", refs := [⟨UsLaw.Cfr.T45.«s153.710», "d/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s153.710», "d/2", some 5⟩], quote := "the issuer must, in a format" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "d/1", some 4⟩, rules := [{ kind := .effect, who := "report response option", what := "confirm information accurately reflects dedicated environment data", refs := [⟨UsLaw.Cfr.T45.«s153.700», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s153.710», "d", some 3⟩], quote := "Confirm to HHS that the information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "d/2", some 5⟩, rules := [{ kind := .effect, who := "report response option", what := "describe identified discrepancy in final dedicated report", refs := [⟨UsLaw.Cfr.T45.«s153.710», "d", some 3⟩], quote := "Describe to HHS any discrepancy it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "e", some 6⟩, rules := [{ kind := .effect, who := "materiality threshold", what := "discrepancy is material", cond := ["amount >= $100,000 or >= 1% total transfer"], refs := [⟨UsLaw.Cfr.T45.«s153.710», "d/2", some 5⟩], quote := "HHS will consider a discrepancy reported" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "f", some 7⟩, rules := [{ kind := .permission, who := "issuer of risk adjustment or reinsurance plan", what := "request reconsideration of unresolved discrepancy under § 156.1220(a)", refs := [⟨UsLaw.Cfr.T45.«s153.240», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s153.310», "e", some 20⟩, ⟨UsLaw.Cfr.T45.«s156.1220», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s153.710», "d/2", some 5⟩], quote := "may make a request for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "g", some 8⟩, rules := [{ kind := .duty, who := "HHS", what := "assess default risk adjustment charge under § 153.740(b)", cond := ["issuer fails to provide sufficient data"], refs := [⟨UsLaw.Cfr.T45.«s153.740», "b", some 1⟩], quote := "HHS will assess a default risk" },
        { kind := .effect, who := "issuer of reinsurance-eligible plan", what := "forfeits reinsurance payments for unsubmitted claims", cond := ["issuer fails to provide sufficient data"], quote := "the issuer will forfeit reinsurance payments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "g/1", some 9⟩, rules := [{ kind := .duty, who := "issuer of risk adjustment or reinsurance plan", what := "provide enrollment and claims counts data by market", quote := "must provide, in a format and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "g/2", some 10⟩, rules := [{ kind := .permission, who := "issuer of risk adjustment or reinsurance plan", what := "submit explanation of data quality outlier to HHS", when := "<= 10 calendar days of notification", refs := [⟨UsLaw.Cfr.T45.«s153.730», "", none⟩], quote := "issuer may, within 10 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "h/1", some 12⟩, rules := [{ kind := .duty, who := "issuer", what := "report specified amounts for risk corridors and MLR", exc := ["dispute resolved", "HHS determines misleading"], refs := [⟨UsLaw.Cfr.T45.«s153.710», "h/1/i", some 13⟩, ⟨UsLaw.Cfr.T45.«s153.710», "h/1/ii", some 14⟩, ⟨UsLaw.Cfr.T45.«s153.710», "h/1/iii", some 15⟩, ⟨UsLaw.Cfr.T45.«s153.710», "h/1/iv", some 16⟩, ⟨UsLaw.Cfr.T45.«s153.710», "h/1/v", some 17⟩, ⟨UsLaw.Cfr.T45.«s153.710», "h/3", some 19⟩], quote := "an issuer must report, for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "h/1/i", some 13⟩, rules := [{ kind := .duty, who := "issuer", what := "report risk adjustment payment or charge", refs := [⟨UsLaw.Cfr.T45.«s153.310», "e", some 20⟩, ⟨UsLaw.Cfr.T45.«s153.710», "h/1", some 12⟩], quote := "The risk adjustment payment to be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "h/1/ii", some 14⟩, rules := [{ kind := .duty, who := "issuer", what := "report reinsurance payment to be made", refs := [⟨UsLaw.Cfr.T45.«s153.240», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s153.710», "h/1", some 12⟩], quote := "The reinsurance payment to be made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "h/1/iii", some 15⟩, rules := [{ kind := .duty, who := "issuer", what := "report unreimbursed actual cost-sharing reduction amount", refs := [⟨UsLaw.Cfr.T45.«s156.430», "c", some 4⟩, ⟨UsLaw.Cfr.T45.«s153.710», "h/1", some 12⟩], quote := "A cost-sharing reduction amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "h/1/iv", some 16⟩, rules := [{ kind := .duty, who := "issuer", what := "report risk corridors payment or charge", scope := "medical loss ratio reporting only", refs := [⟨UsLaw.Cfr.T45.«s153.510», "", none⟩, ⟨UsLaw.Cfr.T45.«s153.710», "h/1", some 12⟩], quote := "For medical loss ratio reporting only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "h/1/v", some 17⟩, rules := [{ kind := .duty, who := "issuer", what := "report risk adjustment data validation adjustment", refs := [⟨UsLaw.Cfr.T45.«s153.710», "h/1", some 12⟩], quote := "The risk adjustment data validation adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "h/2", some 18⟩, rules := [{ kind := .duty, who := "issuer", what := "report adjustment made before August 15 in current year", exc := ["instructed otherwise by HHS"], when := "before August 15", refs := [⟨UsLaw.Cfr.T45.«s153.710», "h/3", some 19⟩], quote := "An issuer must report during the" },
        { kind := .duty, who := "issuer", what := "report unrecorded adjustment in following reporting year", refs := [⟨UsLaw.Cfr.T45.«s153.710», "h/2", some 18⟩], quote := "An issuer must report any adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.710», "h/3", some 19⟩, rules := [{ kind := .duty, who := "issuer", what := "correct data submissions in form specified by HHS", cond := ["HHS determines reporting unfair or misleading"], refs := [⟨UsLaw.Cfr.T45.«s153.710», "h/1", some 12⟩, ⟨UsLaw.Cfr.T45.«s153.710», "h/2", some 18⟩], quote := "issuers must correct their data submissions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s153_720 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.720», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.720», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuer of a covered or reinsurance-eligible plan", what := "establish unique masked enrollee ID for each enrollee", scope := "State with HHS operating risk adjustment or reinsurance", refs := [⟨UsLaw.Cfr.T45.«s153.720», "a", some 0⟩], quote := "Establish a unique masked enrollee identification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.720», "a/2", some 2⟩, rules := [{ kind := .duty, who := "issuer of a covered or reinsurance-eligible plan", what := "maintain same masked ID across enrollments or plans", when := "during a benefit year", scope := "State with HHS operating risk adjustment or reinsurance", refs := [⟨UsLaw.Cfr.T45.«s153.720», "a", some 0⟩], quote := "Maintain the same masked enrollee identification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.720», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.720», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "issuer of a covered or reinsurance-eligible plan", what := "not include enrollee personally identifiable information in masked ID", scope := "State with HHS operating risk adjustment or reinsurance", refs := [⟨UsLaw.Cfr.T45.«s153.720», "b", some 3⟩], quote := "Include enrollee's personally identifiable information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.720», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "issuer of a covered or reinsurance-eligible plan", what := "not use same masked ID for different enrollees", scope := "State with HHS operating risk adjustment or reinsurance", refs := [⟨UsLaw.Cfr.T45.«s153.720», "b", some 3⟩], quote := "Use the same masked enrollee identification number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s153_730 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.730», "", none⟩, rules := [{ kind := .duty, who := "risk adjustment covered or reinsurance-eligible plan", what := "submit data for risk adjustment and reinsurance payments", when := "by April 30 of following year or next business day", scope := "State with HHS operating risk adjustment or reinsurance", quote := "must submit data to be considered for" }] }],
    worded := [none] }

noncomputable def c_s153_740 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s153.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s153.740», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "impose civil money penalties for specified non-compliance", exc := ["issuer made good faith compliance efforts during 2014 or 2015"], refs := [⟨UsLaw.Cfr.T45.«s153.420», "", none⟩, ⟨UsLaw.Cfr.T45.«s153.610», "", none⟩, ⟨UsLaw.Cfr.T45.«s153.700», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.805», "", none⟩], quote := "HHS may impose civil money penalties" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.740», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "assess a default risk adjustment charge", cond := ["data environment failure prevents timely transfer calculation"], refs := [⟨UsLaw.Cfr.T45.«s153.610», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s153.700», "", none⟩, ⟨UsLaw.Cfr.T45.«s153.710», "", none⟩, ⟨UsLaw.Cfr.T45.«s153.730», "", none⟩], quote := "HHS will assess a default risk adjustment charge." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s153.740», "c", some 2⟩, rules := [{ kind := .permission, who := "HHS", what := "consult and share issuer information with regulatory entities", cond := ["consultation or information is necessary for oversight activities"], quote := "HHS may consult with and share information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s154_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s154.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s154.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "45 CFR part 154", what := "implement section 2794 of Public Health Service Act", refs := [⟨UsLaw.Usc.T42.«s300gg–94», "", none⟩], quote := "This part implements section 2794" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "45 CFR part 154", what := "establish rate increase reporting requirements and review processes", quote := "This part establishes the requirements for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s154.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s154.102», "", none⟩, rules := [{ kind := .definition, who := "Effective Rate Review Program", what := "State program meeting 45 CFR 154.301(a) and (b) requirements", refs := [⟨UsLaw.Cfr.T45.«s154.301», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s154.301», "b", some 25⟩], quote := "Effective Rate Review Program means a State program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.102», "1", some 0⟩, rules := [{ kind := .definition, who := "Rate increase", what := "any rate increase for specific product", when := "for coverage effective prior to January 1, 2017", quote := "any increase of the rates for a specific product" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.102», "2", some 1⟩, rules := [{ kind := .definition, who := "Rate increase", what := "any rate increase for product or plan within product", when := "for coverage effective on or after January 1, 2017", quote := "any increase of the rates for a specific product or plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.102», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Unreasonable rate increase", what := "rate increase determined by CMS to be excessive", cond := ["CMS is conducting review"], refs := [⟨UsLaw.Cfr.T45.«s154.205», "", none⟩], quote := "An excessive rate increase;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.102», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Unreasonable rate increase", what := "rate increase determined by CMS to be unjustified", cond := ["CMS is conducting review"], refs := [⟨UsLaw.Cfr.T45.«s154.205», "", none⟩], quote := "An unjustified rate increase; or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.102», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "Unreasonable rate increase", what := "rate increase determined to be discriminatory or unreasonable under law", refs := [⟨UsLaw.Cfr.T45.«s154.205», "", none⟩], quote := "An unfairly discriminatory rate increase." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s154.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s154.103», "a", some 0⟩, rules := [{ kind := .effect, who := "45 CFR part 154", what := "applies to issuers offering coverage in individual or small group", quote := "The requirements of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.103», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "grandfathered health plan coverage", what := "exempt from 45 CFR part 154 requirements", refs := [⟨UsLaw.Cfr.T45.«s147.140», "", none⟩], quote := "Grandfathered health plan coverage as defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.103», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "excepted benefits", what := "exempt from 45 CFR part 154 requirements", refs := [⟨UsLaw.Usc.T42.«s300gg–91», "c", some 16⟩], quote := "Excepted benefits as described in section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.103», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "student health insurance coverage", what := "exempt from 45 CFR part 154 requirements", when := "for coverage effective on or after July 1, 2018", refs := [⟨UsLaw.Cfr.T45.«s147.145», "", none⟩], quote := "student health insurance coverage as defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s154.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s154.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.200», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rate increase", what := "subject to review", cond := ["increase is 15 percent or more applicable to 12 months"], amt := "15 percent", refs := [⟨UsLaw.Cfr.T45.«s154.200», "b", some 3⟩], quote := "The rate increase is 15 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.200», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rate increase", what := "subject to review", cond := ["increase meets or exceeds State-specific threshold"], refs := [⟨UsLaw.Cfr.T45.«s154.200», "b", some 3⟩], quote := "meets or exceeds a State-specific threshold" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.200», "b", some 3⟩, rules := [{ kind := .effect, who := "rate increase", what := "meets threshold if weighted average enrollee increase meets threshold", refs := [⟨UsLaw.Cfr.T45.«s147.102», "", none⟩], quote := "A rate increase meets or exceeds the applicable threshold" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.200», "c", some 4⟩, rules := [{ kind := .effect, who := "rate increase", what := "considered to meet threshold when combined with prior 12-month increases", cond := ["combined increases meet or exceed threshold"], refs := [⟨UsLaw.Cfr.T45.«s154.210», "", none⟩], quote := "must be considered to meet or exceed the threshold" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s154.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s154.205», "a", some 0⟩, rules := [{ kind := .effect, who := "rate increase", what := "unreasonable if excessive, unjustified, or unfairly discriminatory", refs := [⟨UsLaw.Cfr.T45.«s154.210», "a", some 0⟩], quote := "CMS will determine that the rate increase is an unreasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.205», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "consider whether increase results in MLR below Federal standard", refs := [⟨UsLaw.Cfr.T45.«s154.205», "b", some 1⟩], quote := "Whether the rate increase results in a projected medical loss ratio" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.205», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "CMS", what := "consider whether assumptions are not supported by substantial evidence", refs := [⟨UsLaw.Cfr.T45.«s154.205», "b", some 1⟩], quote := "Whether one or more of the assumptions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.205», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "CMS", what := "consider whether choice or combination of assumptions is unreasonable", refs := [⟨UsLaw.Cfr.T45.«s154.205», "b", some 1⟩], quote := "Whether the choice of assumptions or combination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.205», "c", some 5⟩, rules := [{ kind := .definition, who := "unjustified rate increase", what := "increase with incomplete or inadequate issuer data or documentation", quote := "The rate increase is an unjustified rate increase" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.205», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.205», "d/1", some 7⟩, rules := [{ kind := .definition, who := "unfairly discriminatory rate increase", what := "increase causing risk-category premium differences not permitted by State law", refs := [⟨UsLaw.Cfr.T45.«s154.205», "d", some 6⟩], quote := "Are not permissible under applicable State law;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.205», "d/2", some 8⟩, rules := [{ kind := .definition, who := "unfairly discriminatory rate increase", what := "increase causing risk-category premium differences not corresponding to costs", refs := [⟨UsLaw.Cfr.T45.«s154.205», "d", some 6⟩], quote := "do not reasonably correspond to differences" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s154_210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s154.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s154.210», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "review rate increase subject to review", exc := ["State determination is adopted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s154.210», "b", some 1⟩], quote := "CMS will review a rate increase subject to review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "adopt State reasonableness determination", cond := ["State has Effective Rate Review Program"], refs := [⟨UsLaw.Cfr.T45.«s154.301», "", none⟩], quote := "Has an Effective Rate Review Program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "adopt State determination", cond := ["State provides determination and explanation within 5 business days"], when := "within 5 business days of final determination", refs := [⟨UsLaw.Cfr.T45.«s154.301», "a/3", some 3⟩], quote := "The State provides to CMS, on a form" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.210», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "post and maintain online list of qualifying States", refs := [⟨UsLaw.Cfr.T45.«s154.210», "b", some 1⟩], quote := "CMS will post and maintain on its Web site" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_215 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s154.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "submit Unified Rate Review Template for single risk pool products", refs := [⟨UsLaw.Cfr.T45.«s154.215», "d", some 9⟩], quote := "For all single risk pool products, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "a/2", some 2⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "submit template and actuarial memorandum for products with rate increase", refs := [⟨UsLaw.Cfr.T45.«s154.215», "f", some 19⟩], quote := "the unified rate review template and actuarial memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "a/3", some 3⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "submit all parts of Rate Filing Justification", cond := ["product includes plan with rate increase subject to review"], refs := [⟨UsLaw.Cfr.T45.«s154.210», "", none⟩, ⟨UsLaw.Cfr.T45.«s154.215», "b", some 4⟩], quote := "all parts of the Rate Filing Justification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Rate Filing Justification", what := "includes Unified rate review template (Part I)", refs := [⟨UsLaw.Cfr.T45.«s154.215», "d", some 9⟩], quote := "Unified rate review template (Part I)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Rate Filing Justification", what := "includes written description justifying rate increase (Part II)", refs := [⟨UsLaw.Cfr.T45.«s154.215», "e", some 16⟩], quote := "Written description justifying the rate increase (Part II)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Rate Filing Justification", what := "includes rating filing documentation (Part III)", refs := [⟨UsLaw.Cfr.T45.«s154.215», "f", some 19⟩], quote := "Rating filing documentation (Part III)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "d/1", some 10⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "include historical and projected claims experience in Part I", refs := [⟨UsLaw.Cfr.T45.«s154.215», "d", some 9⟩], quote := "Historical and projected claims experience." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "d/2", some 11⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "include trend projections in Part I", refs := [⟨UsLaw.Cfr.T45.«s154.215», "d", some 9⟩], quote := "Trend projections related to utilization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "d/3", some 12⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "include claims assumptions related to benefit changes in Part I", refs := [⟨UsLaw.Cfr.T45.«s154.215», "d", some 9⟩], quote := "Any claims assumptions related to benefit changes." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "d/4", some 13⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "include allocation of rate increase to costs in Part I", refs := [⟨UsLaw.Cfr.T45.«s154.215», "d", some 9⟩], quote := "Allocation of the overall rate increase" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "d/5", some 14⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "include per enrollee per month premium allocation in Part I", refs := [⟨UsLaw.Cfr.T45.«s154.215», "d", some 9⟩], quote := "Per enrollee per month allocation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "d/6", some 15⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "include three year history of rate increases in Part I", refs := [⟨UsLaw.Cfr.T45.«s154.215», "d", some 9⟩], quote := "Three year history of rate increases" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "e/1", some 17⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "include explanation of factors causing increase in Part II", refs := [⟨UsLaw.Cfr.T45.«s154.215», "e", some 16⟩], quote := "Explanation of the most significant factors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "e/2", some 18⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "include brief description of overall policy experience in Part II", refs := [⟨UsLaw.Cfr.T45.«s154.215», "e", some 16⟩], quote := "Brief description of the overall experience" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "f", some 19⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "include actuarial memorandum supporting Part I data in Part III", refs := [⟨UsLaw.Cfr.T45.«s154.301», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s154.301», "a/4", some 8⟩], quote := "The rate filing documentation must include an actuarial memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "g", some 20⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "provide requested additional information to CMS within 10 business days", when := "within 10 business days following receipt", refs := [⟨UsLaw.Cfr.T45.«s154.210», "a", some 0⟩], quote := "The health insurance issuer must provide the requested information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "h/1", some 22⟩, rules := [{ kind := .duty, who := "CMS", what := "make Part II information publicly available on website promptly", refs := [⟨UsLaw.Cfr.T45.«s154.215», "b/2", some 6⟩], quote := "CMS promptly will make available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "h/2", some 23⟩, rules := [{ kind := .duty, who := "CMS", what := "make non-confidential Parts I and III information publicly available", refs := [⟨UsLaw.Cfr.T45.«s5.31», "d", some 3⟩], quote := "CMS will make available to the public on its website" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "h/3", some 24⟩, rules := [{ kind := .duty, who := "CMS", what := "include disclaimer on website explaining purpose of Justification", quote := "CMS will include a disclaimer on its Web site" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.215», "h/4", some 25⟩, rules := [{ kind := .duty, who := "CMS", what := "include information on website for public comments on proposed increases", quote := "CMS will include information on its Web site concerning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s154_220 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s154.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s154.220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "submit Justification to CMS and State when filing with State", cond := ["State requires filing prior to rate implementation"], when := "coverage effective prior to January 1, 2016", quote := "must submit to CMS and the applicable State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.220», "a/2", some 2⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "submit Justification to CMS and State prior to rate implementation", exc := ["State requires prior filing"], when := "coverage effective prior to January 1, 2016", quote := "submit to CMS and the State the Rate Filing Justification prior" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.220», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.220», "b/1", some 4⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "submit Justification by State filing deadline or CMS date", cond := ["State deadline is earlier than Secretary's guidance date"], when := "coverage effective on or after January 1, 2017", refs := [⟨UsLaw.Cfr.T45.«s154.220», "b", some 3⟩], quote := "The date by which the State requires submission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.220», "b/2", some 5⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "submit Justification by Secretary guidance date or State deadline", cond := ["Secretary's guidance date is earlier than State deadline"], when := "coverage effective on or after January 1, 2017", refs := [⟨UsLaw.Cfr.T45.«s154.220», "b", some 3⟩], quote := "The date specified in guidance by the Secretary." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_225 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s154.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s154.225», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "make timely determination whether rate increase is unreasonable", cond := ["CMS receives Justification and reviews increase"], refs := [⟨UsLaw.Cfr.T45.«s154.210», "a", some 0⟩], quote := "CMS will make a timely determination whether" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "post final determination and explanation online within 5 business days", when := "within 5 business days following final determination", refs := [⟨UsLaw.Cfr.T45.«s154.210», "b/2", some 3⟩], quote := "CMS will post on its Web site its final determination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.225», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "provide final determination and explanation to issuer within 5 days", cond := ["CMS determines rate increase is unreasonable"], when := "within 5 business days following final determination", quote := "CMS will also provide its final determination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.225», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "adopt State determination and post State final determination online", cond := ["State conducts review under 45 CFR 154.210(b)"], refs := [⟨UsLaw.Cfr.T45.«s154.210», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s154.210», "b/2", some 3⟩], quote := "CMS will adopt the State's determination of whether" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.225», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "provide State determination and explanation to issuer within 5 days", cond := ["State finds increase unreasonable and issuer legally permitted to implement"], when := "within 5 business days following receipt", refs := [⟨UsLaw.Cfr.T45.«s154.225», "c", some 4⟩], quote := "CMS will provide the State's final determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_230 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s154.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s154.230», "a", some 0⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "submit timely notice to CMS declining or lowering unreasonable increase", cond := ["issuer declines to implement or implements lower increase"], quote := "health insurance issuer must submit to CMS timely notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.230», "b", some 1⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "submit new Rate Filing Justification", cond := ["implemented lower increase meets or exceeds threshold"], refs := [⟨UsLaw.Cfr.T45.«s154.200», "", none⟩, ⟨UsLaw.Cfr.T45.«s154.230», "a", some 0⟩], quote := "the health insurance issuer must submit a new Rate Filing Justification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.230», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.230», "c/1", some 3⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "submit Final Justification to CMS", cond := ["issuer implements rate increase determined unreasonable"], when := "within later of 10 business days of implementation or determination", refs := [⟨UsLaw.Cfr.T45.«s154.230», "c", some 2⟩], quote := "Submit to CMS a Final Justification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.230», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.230», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "post § 154.215(h) information prominently on website", cond := ["issuer implements rate increase determined unreasonable"], when := "within later of 10 business days of implementation or determination", refs := [⟨UsLaw.Cfr.T45.«s154.215», "h", some 21⟩], quote := "The information made available to the public by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.230», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "post final determination and explanation prominently on website", cond := ["issuer implements rate increase determined unreasonable"], when := "within later of 10 business days of implementation or determination", refs := [⟨UsLaw.Cfr.T45.«s154.210», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s154.225», "a", some 0⟩], quote := "CMS's or the State's final determination and brief explanation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.230», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "post Final Justification prominently on website", cond := ["issuer implements rate increase determined unreasonable"], when := "within later of 10 business days of implementation or determination", quote := "The health insurance issuer's Final Justification for implementing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.230», "c/3", some 8⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "maintain information on website for at least three years", when := "for at least three years", refs := [⟨UsLaw.Cfr.T45.«s154.230», "c/2", some 4⟩], quote := "continue to make this information available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.230», "d", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "post and maintain all Final Justifications online for three years", when := "for three years", quote := "CMS will post all Final Justifications on the CMS Web site." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s154_301 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s154.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State receives sufficient data for rate increases", refs := [⟨UsLaw.Cfr.T45.«s154.301», "a/3", some 3⟩], quote := "The State receives from issuers data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State conducts effective and timely review", quote := "The State conducts an effective and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State reviews reasonableness of assumptions and historical data", quote := "The reasonableness of the assumptions used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State reviews past projections and actual experience", quote := "The health insurance issuer's data related" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State reviews reinsurance and risk adjustment assumptions", quote := "The reasonableness of assumptions used by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State reviews single risk pool and ACA compliance data", quote := "The health insurance issuer's data related" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/4/i", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State considers medical trend changes", quote := "The impact of medical trend changes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/4/ii", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State considers utilization changes", quote := "The impact of utilization changes by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/4/iii", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State considers cost-sharing changes", quote := "The impact of cost-sharing changes by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/4/iv", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State considers benefit changes", quote := "The impact of benefit changes, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/4/v", some 13⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State considers enrollee risk profile and pricing changes", quote := "The impact of changes in enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/4/vi", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State considers medical trend over- or under-estimates", quote := "The impact of any overestimate or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/4/vii", some 15⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State considers reserve needs changes", quote := "The impact of changes in reserve" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/4/viii", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State considers quality improvement administrative cost changes", quote := "The impact of changes in administrative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/4/ix", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State considers other administrative cost changes", quote := "The impact of changes in other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/4/x", some 18⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State considers taxes and regulatory fees changes", quote := "The impact of changes in applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/4/xi", some 19⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State considers medical loss ratio", quote := "Medical loss ratio." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/4/xii", some 20⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State considers issuer's capital and surplus", quote := "The health insurance issuer's capital and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/4/xiii", some 21⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State considers geographic factors and variations", quote := "The impacts of geographic factors and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/4/xiv", some 22⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State considers single risk pool product changes", quote := "The impact of changes within a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/4/xv", some 23⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State considers reinsurance and risk adjustment payments", quote := "The impact of reinsurance and risk" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "a/5", some 24⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate if State unreasonable standard is in statute or regulation", quote := "The State's determination of whether a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "b/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "b/1/i", some 27⟩, rules := [{ kind := .duty, who := "State with an Effective Rate Review Program", what := "provide website access to Rate Filing Justification and comment mechanism", when := "no later than Secretary-specified date", refs := [⟨UsLaw.Cfr.T45.«s154.301», "b/1", some 26⟩], quote := "access from its Web site to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "b/1/ii", some 28⟩, rules := [{ kind := .duty, who := "State with an Effective Rate Review Program", what := "provide website access to final rate increase Rate Filing Justification", when := "no later than first day of open enrollment", refs := [⟨UsLaw.Cfr.T45.«s154.301», "b/1", some 26⟩], quote := "access from its Web site to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "b/2", some 29⟩, rules := [{ kind := .duty, who := "State", what := "notify CMS in writing of intent to release rate info early", when := "no later than 5 business days prior", refs := [⟨UsLaw.Cfr.T45.«s154.301», "b/1/i", some 27⟩, ⟨UsLaw.Cfr.T45.«s154.301», "b/1/ii", some 28⟩], quote := "the State must notify CMS in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "b/3", some 30⟩, rules := [{ kind := .duty, who := "State with an Effective Rate Review Program", what := "ensure information is made available at uniform time", refs := [⟨UsLaw.Cfr.T45.«s154.301», "b/1/i", some 27⟩, ⟨UsLaw.Cfr.T45.«s154.301», "b/1/ii", some 28⟩], quote := "ensure the information in paragraphs (b)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "c", some 31⟩, rules := [{ kind := .power, who := "CMS", what := "determine whether State has Effective Rate Review Program", refs := [⟨UsLaw.Cfr.T45.«s154.301», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s154.301», "b", some 25⟩], quote := "CMS will determine whether a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s154.301», "d", some 32⟩, rules := [{ kind := .power, who := "CMS", what := "evaluate changes in State circumstances regarding criteria satisfaction", refs := [⟨UsLaw.Cfr.T45.«s154.301», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s154.301», "b", some 25⟩], quote := "CMS reserves the right to evaluate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s155_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "a/1", some 1⟩, rules := [{ kind := .other, who := "title I section 1301 of the Affordable Care Act", what := "serve as statutory basis for part 155", refs := [⟨UsLaw.Cfr.T45.«s155.10», "a", some 0⟩], quote := "1301. Qualified health plan defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "a/2", some 2⟩, rules := [{ kind := .other, who := "title I section 1302 of the Affordable Care Act", what := "serve as statutory basis for part 155", refs := [⟨UsLaw.Cfr.T45.«s155.10», "a", some 0⟩], quote := "1302. Essential health benefits requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "a/3", some 3⟩, rules := [{ kind := .other, who := "title I section 1303 of the Affordable Care Act", what := "serve as statutory basis for part 155", refs := [⟨UsLaw.Cfr.T45.«s155.10», "a", some 0⟩], quote := "1303. Special rules" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "a/4", some 4⟩, rules := [{ kind := .other, who := "title I section 1304 of the Affordable Care Act", what := "serve as statutory basis for part 155", refs := [⟨UsLaw.Cfr.T45.«s155.10», "a", some 0⟩], quote := "1304. Related definitions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "a/5", some 5⟩, rules := [{ kind := .other, who := "title I section 1311 of the Affordable Care Act", what := "serve as statutory basis for part 155", refs := [⟨UsLaw.Cfr.T45.«s155.10», "a", some 0⟩], quote := "1311. Affordable choices of health benefit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "a/6", some 6⟩, rules := [{ kind := .other, who := "title I section 1312 of the Affordable Care Act", what := "serve as statutory basis for part 155", refs := [⟨UsLaw.Cfr.T45.«s155.10», "a", some 0⟩], quote := "1312. Consumer choice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "a/7", some 7⟩, rules := [{ kind := .other, who := "title I section 1313 of the Affordable Care Act", what := "serve as statutory basis for part 155", refs := [⟨UsLaw.Cfr.T45.«s155.10», "a", some 0⟩], quote := "1313. Financial integrity." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "a/8", some 8⟩, rules := [{ kind := .other, who := "title I section 1321 of the Affordable Care Act", what := "serve as statutory basis for part 155", refs := [⟨UsLaw.Cfr.T45.«s155.10», "a", some 0⟩], quote := "1321. State flexibility in operation and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "a/9", some 9⟩, rules := [{ kind := .other, who := "title I section 1322 of the Affordable Care Act", what := "serve as statutory basis for part 155", refs := [⟨UsLaw.Cfr.T45.«s155.10», "a", some 0⟩], quote := "1322. Federal program to assist establishment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "a/10", some 10⟩, rules := [{ kind := .other, who := "title I section 1331 of the Affordable Care Act", what := "serve as statutory basis for part 155", refs := [⟨UsLaw.Cfr.T45.«s155.10», "a", some 0⟩], quote := "1331. State flexibility to establish Basic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "a/11", some 11⟩, rules := [{ kind := .other, who := "title I section 1334 of the Affordable Care Act", what := "serve as statutory basis for part 155", refs := [⟨UsLaw.Cfr.T45.«s155.10», "a", some 0⟩], quote := "1334. Multi-State plans." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "a/12", some 12⟩, rules := [{ kind := .other, who := "title I section 1402 of the Affordable Care Act", what := "serve as statutory basis for part 155", refs := [⟨UsLaw.Cfr.T45.«s155.10», "a", some 0⟩], quote := "1402. Reduced cost-sharing for individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "a/13", some 13⟩, rules := [{ kind := .other, who := "title I section 1411 of the Affordable Care Act", what := "serve as statutory basis for part 155", refs := [⟨UsLaw.Cfr.T45.«s155.10», "a", some 0⟩], quote := "1411. Procedures for determining eligibility for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "a/14", some 14⟩, rules := [{ kind := .other, who := "title I section 1412 of the Affordable Care Act", what := "serve as statutory basis for part 155", refs := [⟨UsLaw.Cfr.T45.«s155.10», "a", some 0⟩], quote := "1412. Advance determination and payment of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "a/15", some 15⟩, rules := [{ kind := .other, who := "title I section 1413 of the Affordable Care Act", what := "serve as statutory basis for part 155", refs := [⟨UsLaw.Cfr.T45.«s155.10», "a", some 0⟩], quote := "1413. Streamlining of procedures for enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.10», "b", some 16⟩, rules := [{ kind := .purpose, who := "part 155", what := "establish minimum standards for Exchanges and related functions", quote := "This part establishes minimum standards for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s155_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.100», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "establish Exchange facilitating individual QHPs and providing SHOP", refs := [⟨UsLaw.Cfr.T45.«s155.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.100», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "establish Exchange providing only for SHOP establishment", refs := [⟨UsLaw.Cfr.T45.«s155.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.100», "b", some 3⟩, rules := [{ kind := .permission, who := "State", what := "elect to establish SHOP-only Exchange", cond := ["providing reasonable assurances to CMS"], when := "plan years beginning before January 1, 2015", refs := [⟨UsLaw.Cfr.T45.«s155.105», "c", some 5⟩, ⟨UsLaw.Cfr.T45.«s155.105», "d", some 8⟩, ⟨UsLaw.Cfr.T45.«s155.105», "e", some 9⟩], quote := "" },
        { kind := .permission, who := "State", what := "elect to establish SHOP-only Exchange", when := "plan years on or after January 1, 2015", refs := [⟨UsLaw.Cfr.T45.«s155.106», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.100», "c", some 4⟩, rules := [{ kind := .duty, who := "Exchange", what := "be governmental agency or non-profit entity established by State", refs := [⟨UsLaw.Cfr.T45.«s155.110», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s155_1000 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1000», "a", some 0⟩, rules := [{ kind := .definition, who := "Multi-State plan", what := "health plan offered under section 1334 of ACA", quote := "Multi-State plan means a health plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1000», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Exchange", what := "offer health plans lacking QHP certification or deemed certification", exc := ["specifically provided for otherwise"], quote := "must offer only health plans which have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1000», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1000», "c/1", some 3⟩, rules := [{ kind := .power, who := "Exchange", what := "certify health plan as QHP", cond := ["issuer complies with part 156 subpart C"], refs := [⟨UsLaw.Cfr.T45.«s155.1010», "", none⟩], quote := "health insurance issuer provides evidence during the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1000», "c/2", some 4⟩, rules := [{ kind := .power, who := "Exchange", what := "certify health plan as QHP", cond := ["determination plan is in interest of individuals and employers"], exc := ["excluded on impermissible basis"], quote := "determines that making the health plan available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1000», "c/2/i", some 5⟩, rules := [{ kind := .prohibition, who := "Exchange", what := "exclude health plan because it is fee-for-service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1000», "c/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "Exchange", what := "exclude health plan through premium price controls", quote := "Through the imposition of premium price controls" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1000», "c/2/iii", some 7⟩, rules := [{ kind := .prohibition, who := "Exchange", what := "exclude health plan covering necessary treatments preventing death", quote := "basis that the health plan provides treatments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1000», "d", some 8⟩, rules := [{ kind := .effect, who := "QHP certification in calendar-year SHOP", what := "remains effective for duration of plan year beginning in year", exc := ["QHP is decertified pursuant to § 155.1080"], refs := [⟨UsLaw.Cfr.T45.«s155.1080», "", none⟩], quote := "certification shall remain in effect for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1000», "e", some 9⟩, rules := [{ kind := .power, who := "Exchange", what := "deny certification to plan failing general criteria under (c)", refs := [⟨UsLaw.Cfr.T45.«s155.1000», "c", some 2⟩], quote := "may deny certification to any plan that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s155_1010 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1010», "a", some 0⟩, rules := [{ kind := .duty, who := "Exchange", what := "establish procedures for QHP certification", refs := [⟨UsLaw.Cfr.T45.«s155.1000», "c", some 2⟩], quote := "must establish procedures for the certification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1010», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Exchange", what := "complete QHP certification prior to open enrollment", when := "prior to open enrollment", refs := [⟨UsLaw.Cfr.T45.«s155.410», "", none⟩], quote := "must complete the certification of the QHPs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1010», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Exchange", what := "monitor QHP issuers for ongoing certification compliance", refs := [⟨UsLaw.Cfr.T45.«s155.1000», "c", some 2⟩], quote := "must monitor the QHP issuers for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1010», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1010», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Exchange", what := "recognize OPM multi-State plan as certified QHP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1010», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Exchange", what := "recognize deemed CO-OP QHP as certified QHP", refs := [⟨UsLaw.Cfr.T45.«s156.520», "e", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s155_1020 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1020», "a", some 0⟩, rules := [{ kind := .duty, who := "Exchange", what := "ensure QHP issuer submits and posts rate increases", exc := ["multi-State plans"], refs := [⟨UsLaw.Cfr.T45.«s156.210», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.205», "b", some 1⟩], quote := "must ensure that a QHP issuer submits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1020», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1020», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Exchange", what := "consider justification for rate increase prior to implementation", exc := ["multi-State plans"], refs := [⟨UsLaw.Cfr.T45.«s155.1020», "b/2", some 6⟩], quote := "must consider rate increases in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1020», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Exchange", what := "consider State recommendations on rate increase", exc := ["multi-State plans"], refs := [⟨UsLaw.Cfr.T45.«s155.1020», "b/2", some 6⟩], quote := "Recommendations provided to the Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1020», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Exchange", what := "consider excess rate growth outside Exchange", exc := ["multi-State plans"], refs := [⟨UsLaw.Cfr.T45.«s155.1020», "b/2", some 6⟩], quote := "Any excess of rate growth outside" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1020», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "multi-State plans", what := "exempt from Exchange rate increase consideration", refs := [⟨UsLaw.Cfr.T45.«s155.1020», "b/1", some 2⟩], quote := "This paragraph does not apply to multi-State plans" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1020», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1020», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Exchange", what := "receive rate information annually from QHP issuers", refs := [⟨UsLaw.Cfr.T45.«s155.1020», "c", some 7⟩], quote := "must receive the information described in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1020», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Exchange", what := "receive covered benefits information annually from QHP issuers", refs := [⟨UsLaw.Cfr.T45.«s155.1020», "c", some 7⟩], quote := "Covered benefits; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1020», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Exchange", what := "receive cost-sharing information annually from QHP issuers", refs := [⟨UsLaw.Cfr.T45.«s155.1020», "c", some 7⟩], quote := "Cost-sharing requirements." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s155_1030 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1030», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Exchange", what := "ensure submission and certify compliance of CSR plan variations", refs := [⟨UsLaw.Cfr.T45.«s156.420», "", none⟩], quote := "must ensure that each issuer that offers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1030», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Exchange", what := "provide QHP and silver plan actuarial values to HHS", refs := [⟨UsLaw.Cfr.T45.«s156.135», "", none⟩], quote := "must provide to HHS the actuarial values" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1030», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Exchange", what := "collect and review rate allocation and actuarial memorandum", refs := [⟨UsLaw.Cfr.T45.«s156.470», "", none⟩], quote := "must collect and review annually the rate allocation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1030», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Exchange", what := "submit approved allocations and actuarial memoranda to HHS", quote := "must submit, in the manner and timeframe" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1030», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Exchange", what := "calculate and transmit CSR advance payments to HHS", refs := [⟨UsLaw.Cfr.T45.«s156.340», "a", some 0⟩], quote := "must use the methodology specified in the annual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1030», "b/4", some 7⟩, rules := [{ kind := .power, who := "HHS", what := "use provided information for CSR and PTC oversight", quote := "may use the information provided to HHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1030», "c", some 8⟩, rules := [{ kind := .duty, who := "U.S. Office of Personnel Management", what := "ensure compliance with standards for multi-State plans", refs := [⟨UsLaw.Cfr.T45.«s155.1000», "a", some 0⟩], quote := "will ensure compliance with the standards referenced" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s155_1040 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1040», "a", some 0⟩, rules := [{ kind := .duty, who := "Exchange", what := "collect coverage transparency information", refs := [⟨UsLaw.Cfr.T45.«s156.220», "", none⟩], quote := "must collect information relating to coverage transparency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1040», "b", some 1⟩, rules := [{ kind := .duty, who := "Exchange", what := "determine whether coverage transparency information uses plain language", refs := [⟨UsLaw.Cfr.T45.«s155.1040», "a", some 0⟩], quote := "must determine whether the information required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1040», "c", some 2⟩, rules := [{ kind := .duty, who := "Exchange", what := "monitor timely provision of cost-sharing information upon request", refs := [⟨UsLaw.Cfr.T45.«s156.220», "d", some 11⟩], quote := "must monitor whether a QHP issuer has made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s155_1045 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1045», "a", some 0⟩, rules := [{ kind := .duty, who := "Exchange", what := "establish uniform accreditation period following QHP certification", exc := ["multi-state plans"], refs := [⟨UsLaw.Cfr.T45.«s156.275», "", none⟩], quote := "must establish a uniform period following certification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1045», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1045», "b/1", some 2⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "schedule review with recognized accrediting entity", when := "initial year of QHP certification", scope := "federally-facilitated Exchanges", quote := "must have scheduled or plan to schedule" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1045», "b/2", some 3⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "maintain required health plan accreditation", when := "second and third year of QHP certification", scope := "federally-facilitated Exchanges", quote := "must be accredited by a recognized accrediting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1045», "b/3", some 4⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "be accredited in accordance with § 156.275", when := "fourth year of certification and forward", scope := "federally-facilitated Exchanges", refs := [⟨UsLaw.Cfr.T45.«s156.275», "", none⟩], quote := "must be accredited in accordance with § 156.275" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s155_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.105», "a", some 0⟩, rules := [{ kind := .duty, who := "State Exchange", what := "obtain HHS approval", when := "no later than January 1, 2013", refs := [⟨UsLaw.Cfr.T45.«s155.106», "", none⟩], quote := "" },
        { kind := .power, who := "HHS", what := "consult with other Federal Government agencies regarding Exchange approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "approve State Exchange operation", cond := ["Exchange can carry out required functions under subparts C-H, K"], exc := ["State approved to operate only a SHOP"], refs := [⟨UsLaw.Cfr.T45.«s155.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s155.105», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Exchange", what := "perform minimum functions in subpart H and referenced provisions", cond := ["State approved to operate only a SHOP"], refs := [⟨UsLaw.Cfr.T45.«s155.100», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HHS", what := "approve State Exchange operation", cond := ["Exchange capable of section 36B information reporting"], exc := ["State approved to operate only a SHOP"], refs := [⟨UsLaw.Usc.T26.«s36B», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s155.105», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.105», "b/3", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "approve State Exchange operation", cond := ["entire State geographic area is in service area of Exchanges"], refs := [⟨UsLaw.Cfr.T45.«s155.140», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s155.105», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.105», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.105», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "State", what := "elect Exchange by submitting Exchange Blueprint meeting standards", refs := [⟨UsLaw.Cfr.T45.«s155.105», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.105», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.105», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "demonstrate operational readiness through HHS readiness assessment", refs := [⟨UsLaw.Cfr.T45.«s155.105», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.105», "d", some 8⟩, rules := [{ kind := .duty, who := "Exchange", what := "receive written or conditional approval of Blueprint and readiness", refs := [⟨UsLaw.Cfr.T45.«s155.105», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.105», "e", some 9⟩, rules := [{ kind := .duty, who := "State", what := "notify HHS in writing before making significant Blueprint change", quote := "" },
        { kind := .effect, who := "significant change to Exchange Blueprint", what := "ineffective until approved in writing or 60 days after receipt", quote := "" },
        { kind := .power, who := "HHS", what := "extend Blueprint review period by additional 30 days", cond := ["good cause"], amt := "90 days total", quote := "" },
        { kind := .power, who := "HHS", what := "deny request for significant Blueprint change within review period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.105», "f/1", some 11⟩, rules := [{ kind := .duty, who := "HHS", what := "establish and operate Exchange within State", cond := ["State fails to elect or obtain approval under (a)(1)"], when := "by January 1, 2013", refs := [⟨UsLaw.Cfr.T45.«s155.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.120», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s155.130», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.105», "f/2", some 12⟩, rules := [{ kind := .duty, who := "HHS", what := "establish and operate individual market Exchange within State", cond := ["State Exchange approved under (a)(2) by January 1, 2013"], refs := [⟨UsLaw.Cfr.T45.«s155.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s155.120», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s155.130», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s155_1050 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FFE State", what := "ensure QHPs meet provider access standards", exc := ["multi-State plans"], refs := [⟨UsLaw.Cfr.T45.«s156.230», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.236», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.1050», "d", some 5⟩], quote := "must ensure that each QHP provides sufficient access" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State Exchange", what := "ensure QHPs meet provider access standards", exc := ["multi-State plans"], refs := [⟨UsLaw.Cfr.T45.«s156.230», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.236», "a", some 0⟩], quote := "must ensure that each QHP provides sufficient access" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "b", some 3⟩, rules := [{ kind := .duty, who := "U.S. Office of Personnel Management", what := "ensure multi-State plan compliance with provider access standards", refs := [⟨UsLaw.Cfr.T45.«s156.230», "", none⟩], quote := "will ensure compliance with the standards specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Exchange", what := "prohibit QHP issuer contracting with designated ECP", refs := [⟨UsLaw.Cfr.T45.«s156.235», "c", some 16⟩], quote := "may not be prohibited from contracting with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "d/1", some 6⟩, rules := [{ kind := .permission, who := "FFE State", what := "elect to conduct provider access certification reviews", refs := [⟨UsLaw.Cfr.T45.«s155.1050», "d/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s155.1050», "d/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s155.1050», "d/4", some 9⟩], quote := "may elect to conduct their own provider access" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "d/2", some 7⟩, rules := [{ kind := .duty, who := "FFE State with Effective Provider Access Review Program", what := "ensure network plans include ECPs and sufficient providers", refs := [⟨UsLaw.Cfr.T45.«s156.235», "", none⟩], quote := "must ensure that a QHP issuer that uses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "d/3", some 8⟩, rules := [{ kind := .duty, who := "FFE State with Effective Provider Access Review Program", what := "ensure non-network plans provide sufficient provider choice", quote := "must ensure that a QHP issuer that does" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "d/4/i", some 10⟩, rules := [{ kind := .duty, who := "FFE State", what := "establish statutory or regulatory standards and report delegation", when := "electing provider access reviews", refs := [⟨UsLaw.Cfr.T45.«s156.230», "a/1/ii", some 3⟩], quote := "has established provider access standards that are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "d/4/ii", some 11⟩, rules := [{ kind := .duty, who := "FFE State", what := "maintain review reporting systems and receive sufficient data", when := "electing provider access reviews", quote := "review process includes reporting systems for State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "d/4/iii", some 12⟩, rules := [{ kind := .duty, who := "FFE State", what := "establish compliance and enforcement procedures for provider access", when := "electing provider access reviews", quote := "review process includes procedures to ensure full" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "d/4/iv", some 13⟩, rules := [{ kind := .duty, who := "FFE State", what := "establish regular review procedures and timeline prior to certification", when := "electing provider access reviews", quote := "establishes and maintains clear procedures and timeline" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "d/4/v", some 14⟩, rules := [{ kind := .duty, who := "FFE State", what := "maintain process for provider access consumer complaints", when := "electing provider access reviews", quote := "has a process for monitoring and addressing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "d/4/vi", some 15⟩, rules := [{ kind := .duty, who := "FFE State", what := "collect and review required non-network plan information", when := "electing provider access reviews", refs := [⟨UsLaw.Cfr.T45.«s156.236», "b/4", some 5⟩], quote := "has a process to collect and review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "d/5", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "determine whether State has Effective Provider Access Review Program", refs := [⟨UsLaw.Cfr.T45.«s155.1050», "d/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s155.1050», "d/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s155.1050», "d/4", some 9⟩], quote := "will determine whether a State has an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "d/6", some 17⟩, rules := [{ kind := .power, who := "CMS", what := "grant exception to provider access review requirements", refs := [⟨UsLaw.Cfr.T45.«s155.1050», "d", some 5⟩], quote := "may grant an exception to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1050», "d/7", some 18⟩, rules := [{ kind := .duty, who := "CMS", what := "notify electing FFE State of review program decision", quote := "will notify the FFE State electing to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s155_1051 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "a", some 0⟩, rules := [{ kind := .permission, who := "FFE State", what := "elect to conduct ECP certification reviews", refs := [⟨UsLaw.Cfr.T45.«s155.1051», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.1051», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s155.1051», "d", some 6⟩, ⟨UsLaw.Cfr.T45.«s155.1051», "e", some 7⟩], quote := "may elect to conduct their own ECP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "b", some 1⟩, rules := [{ kind := .duty, who := "FFE State with Effective ECP Review Program", what := "ensure plans provide reasonable and timely ECP access", quote := "must ensure that a QHP issuer with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FFE State with Effective ECP Review Program", what := "ensure plans meet minimum ECP percentage requirements", refs := [⟨UsLaw.Cfr.T45.«s156.235», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.236», "b/1", some 2⟩], quote := "The minimum percentage requirements under § 156.235(a)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FFE State with Effective ECP Review Program", what := "ensure plans meet Indian health care provider requirements", refs := [⟨UsLaw.Cfr.T45.«s156.235», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T45.«s156.236», "b/3", some 4⟩], quote := "The Indian health care provider requirement under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "c/3", some 5⟩, rules := [{ kind := .duty, who := "FFE State with Effective ECP Review Program", what := "ensure plans meet category per county ECP requirements", refs := [⟨UsLaw.Cfr.T45.«s156.235», "a/2/ii/B", some 6⟩, ⟨UsLaw.Cfr.T45.«s156.236», "b/2", some 3⟩], quote := "The category per county requirements, including for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "d", some 6⟩, rules := [{ kind := .duty, who := "FFE State with Effective ECP Review Program", what := "demonstrate how alternative requirements promote sufficient ECP access", cond := ["State has alternative ECP requirements"], refs := [⟨UsLaw.Cfr.T45.«s155.1051», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s155.1051», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s155.1051», "c/3", some 5⟩], quote := "must demonstrate how their requirements would continue" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "e", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "consider listed factors in Effective ECP Review determinations", refs := [⟨UsLaw.Cfr.T45.«s155.1051», "e/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s155.1051», "e/2", some 9⟩, ⟨UsLaw.Cfr.T45.«s155.1051», "e/3", some 10⟩, ⟨UsLaw.Cfr.T45.«s155.1051», "e/4", some 11⟩, ⟨UsLaw.Cfr.T45.«s155.1051», "e/5", some 12⟩, ⟨UsLaw.Cfr.T45.«s155.1051», "e/6", some 13⟩, ⟨UsLaw.Cfr.T45.«s155.1051», "e/7", some 14⟩, ⟨UsLaw.Cfr.T45.«s155.1051», "e/8", some 15⟩, ⟨UsLaw.Cfr.T45.«s155.1051», "e/9", some 16⟩, ⟨UsLaw.Cfr.T45.«s155.1051», "e/10", some 17⟩, ⟨UsLaw.Cfr.T45.«s155.1051», "e/11", some 18⟩], quote := "will consider all the following factors in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "e/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "e/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "e/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "e/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "e/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "e/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "e/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "e/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1051», "f", some 19⟩, rules := [{ kind := .duty, who := "CMS", what := "notify electing FFE State of ECP decision in writing", quote := "will notify the FFE State electing to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s155_1055 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1055», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1055», "a", some 0⟩, rules := [{ kind := .duty, who := "Exchange", what := "ensure QHP service area covers at least full county", exc := ["Exchange determines smaller area necessary, nondiscriminatory, best interest"], quote := "The service area of a QHP covers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1055», "b", some 1⟩, rules := [{ kind := .duty, who := "Exchange", what := "ensure QHP service area established without discriminatory exclusions", quote := "established without regard to racial, ethnic, language" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s155_106 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "comply with approval requirements and process under § 155.105", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T45.«s155.105», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.106», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit Exchange Blueprint application at least 15 months before open enrollment", exc := ["paragraph (c) applies"], amt := "15 months", refs := [⟨UsLaw.Cfr.T45.«s155.106», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "issue public notice of Exchange Blueprint application submission through website", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "conduct at least one public engagement regarding Blueprint progress", when := "after notice until HHS approval or conditional approval", amt := "1 public engagement", refs := [⟨UsLaw.Cfr.T45.«s155.106», "a/2/i", some 3⟩], quote := "" },
        { kind := .duty, who := "State", what := "provide public notice of the public engagement", quote := "" },
        { kind := .duty, who := "State", what := "conduct periodic public engagements regarding transition progress", when := "after initial engagement until HHS approval or conditional approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "a/3", some 5⟩, rules := [{ kind := .duty, who := "State", what := "have effective approved or conditionally approved Blueprint and assessment", exc := ["paragraph (c) applies"], when := "prior to open enrollment start", refs := [⟨UsLaw.Cfr.T45.«s155.106», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "a/4", some 6⟩, rules := [{ kind := .duty, who := "State", what := "develop transition plan jointly with HHS", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T45.«s155.106», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "a/5", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "calculate deadline based on submission year open enrollment start date", cond := ["open enrollment period for intended operating year not established"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "b/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "notify HHS at least 12 months prior to ceasing operations", cond := ["State intends to cease Exchange operation"], amt := "12 months", refs := [⟨UsLaw.Cfr.T45.«s155.106», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "b/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "coordinate with HHS on jointly developed transition plan", cond := ["State intends to cease Exchange operation"], refs := [⟨UsLaw.Cfr.T45.«s155.106», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "c", some 11⟩, rules := [{ kind := .permission, who := "State", what := "seek approval to operate State Exchange utilizing Federal platform", scope := "individual market only", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "c/1", some 12⟩, rules := [{ kind := .duty, who := "State", what := "submit Blueprint application at least 3 months before open enrollment", cond := ["State Exchange lacks conditionally approved Blueprint application"], amt := "3 months", refs := [⟨UsLaw.Cfr.T45.«s155.106», "c", some 11⟩, ⟨UsLaw.Cfr.T45.«s155.200», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "c/2", some 13⟩, rules := [{ kind := .duty, who := "State", what := "submit significant changes at least 3 months before open enrollment", cond := ["State Exchange has conditionally approved Blueprint application"], amt := "3 months", refs := [⟨UsLaw.Cfr.T45.«s155.105», "e", some 9⟩, ⟨UsLaw.Cfr.T45.«s155.106», "c", some 11⟩, ⟨UsLaw.Cfr.T45.«s155.200», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "c/3", some 14⟩, rules := [{ kind := .duty, who := "State", what := "have effective approved or conditionally approved Blueprint and assessment", when := "prior to proposed open enrollment start date", refs := [⟨UsLaw.Cfr.T45.«s155.106», "c", some 11⟩, ⟨UsLaw.Cfr.T45.«s155.200», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "c/4", some 15⟩, rules := [{ kind := .duty, who := "State", what := "execute Federal platform agreement", when := "prior to Blueprint approval or conditional approval", refs := [⟨UsLaw.Cfr.T45.«s155.106», "c", some 11⟩, ⟨UsLaw.Cfr.T45.«s155.200», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.106», "c/5", some 16⟩, rules := [{ kind := .duty, who := "State", what := "coordinate with HHS on jointly developed transition plan", refs := [⟨UsLaw.Cfr.T45.«s155.106», "c", some 11⟩, ⟨UsLaw.Cfr.T45.«s155.200», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s155_1065 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1065», "a", some 0⟩, rules := [{ kind := .duty, who := "Exchange", what := "allow offering of limited scope dental plan", cond := ["plan meets certain statutory requirements", "plan covers pediatric dental EHB", "plan meets QHP certification standards"], refs := [⟨UsLaw.Cfr.T45.«s155.1065», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.1065», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s155.1065», "a/3", some 3⟩], quote := "must allow the offering of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1065», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1065», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1065», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1065», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1065», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Exchange", what := "allow dental plan offered as stand-alone", quote := "may allow the dental plan to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1065», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Exchange", what := "allow dental plan offered in conjunction with QHP", quote := "may allow the dental plan to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1065», "c", some 7⟩, rules := [{ kind := .duty, who := "Exchange", what := "consider collective capacity of stand-alone dental plans", when := "during certification", quote := "must consider the collective capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1065», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Exchange", what := "fail to treat plan as QHP solely for dental exclusion", cond := ["stand-alone dental plan offered through Exchange"], refs := [⟨UsLaw.Cfr.T45.«s155.1065», "a", some 0⟩], quote := "must not fail to be treated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s155_1075 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1075», "a", some 0⟩, rules := [{ kind := .duty, who := "Exchange", what := "establish process for recertifying QHPs and notify issuer", exc := ["multi-State plans or CO-OP QHPs"], refs := [⟨UsLaw.Cfr.T45.«s155.1000», "c", some 2⟩], quote := "must establish a process for recertification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1075», "b", some 1⟩, rules := [{ kind := .duty, who := "Exchange", what := "complete QHP recertification process", when := "no later than 2 weeks prior", refs := [⟨UsLaw.Cfr.T45.«s155.410», "e/2", some 19⟩], quote := "must complete the QHP recertification process" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s155_1080 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1080», "a", some 0⟩, rules := [{ kind := .definition, who := "Decertification", what := "termination by Exchange of certification status and offering", quote := "Decertification means the termination by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1080», "b", some 1⟩, rules := [{ kind := .duty, who := "Exchange", what := "establish process for decertification of QHPs", exc := ["multi-State plans or CO-OP QHPs"], quote := "must establish a process for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1080», "c", some 2⟩, rules := [{ kind := .power, who := "Exchange", what := "decertify health plan if issuer noncompliant with criteria", refs := [⟨UsLaw.Cfr.T45.«s155.1000», "c", some 2⟩], quote := "may at any time decertify a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1080», "d", some 3⟩, rules := [{ kind := .duty, who := "Exchange", what := "establish process for appeal of QHP decertification", quote := "must establish a process for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1080», "e", some 4⟩, rules := [{ kind := .duty, who := "Exchange", what := "provide notice of decertification to all affected parties", when := "upon decertification of a QHP", refs := [⟨UsLaw.Cfr.T45.«s155.1080», "e/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s155.1080», "e/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s155.1080», "e/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s155.1080», "e/4", some 8⟩], quote := "must provide notice of decertification to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1080», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1080», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1080», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1080», "e/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s155_1090 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1090», "a", some 0⟩, rules := [{ kind := .procedure, who := "Federally-facilitated Exchanges", what := "permit denied issuer to request reconsideration", refs := [⟨UsLaw.Cfr.T45.«s155.1000», "c", some 2⟩], quote := "will permit an issuer that has" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1090», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 4] }

noncomputable def c_s155_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "authorize Exchange to contract with eligible entity for responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible entity", what := "entity meeting incorporation, health market experience, and issuer non-affiliation criteria", refs := [⟨UsLaw.Usc.T26.«s52», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s52», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s155.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "a/2", some 5⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State Medicaid agency or other State agency meeting (a)(1)", refs := [⟨UsLaw.Cfr.T45.«s155.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "b", some 6⟩, rules := [{ kind := .duty, who := "Exchange", what := "ensure all Federal requirements related to contracted functions met", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "ensure governing board administered under formal operating charter or by-laws", cond := ["Exchange is independent State agency or non-profit entity"], refs := [⟨UsLaw.Cfr.T45.«s155.110», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "c/2", some 9⟩, rules := [{ kind := .duty, who := "State", what := "ensure governing board holds regular public meetings announced in advance", cond := ["Exchange is independent State agency or non-profit entity"], refs := [⟨UsLaw.Cfr.T45.«s155.110», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "c/3/i", some 11⟩, rules := [{ kind := .duty, who := "State", what := "ensure board includes at least one consumer representative voting member", cond := ["Exchange is independent State agency or non-profit entity"], amt := "at least 1 member", refs := [⟨UsLaw.Cfr.T45.«s155.110», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "State", what := "ensure board voting majority lacks conflicts of interest", cond := ["Exchange is independent State agency or non-profit entity"], refs := [⟨UsLaw.Cfr.T45.«s155.110», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "c/4", some 13⟩, rules := [{ kind := .duty, who := "State", what := "ensure board voting majority has relevant health experience", cond := ["Exchange is independent State agency or non-profit entity"], refs := [⟨UsLaw.Cfr.T45.«s155.110», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Exchange", what := "maintain and publish guiding governance principles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Exchange", what := "implement procedures for board financial interest disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "e/1", some 18⟩, rules := [{ kind := .power, who := "State", what := "create independent governance and administrative structure for SHOP", cond := ["State ensures SHOP coordinates and shares information with Exchange"], refs := [⟨UsLaw.Cfr.T45.«s155.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "e/2", some 19⟩, rules := [{ kind := .duty, who := "State", what := "ensure Exchange has adequate resources for individuals and small employers", cond := ["State operates Exchange and SHOP under single structure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.110», "f", some 20⟩, rules := [{ kind := .power, who := "HHS", what := "periodically review State Exchange accountability structure and governance principles", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s155_120 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.120», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Exchange", what := "establish rules conflicting with HHS ACA title I subtitle D regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.120», "b", some 1⟩, rules := [{ kind := .effect, who := "parts 155, 156, and 157", what := "do not preempt State law unless preventing ACA title I application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.120», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.120», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "State and Exchange", what := "comply with applicable non-discrimination statutes", refs := [⟨UsLaw.Cfr.T45.«s155.120», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.120», "c/1/ii", some 5⟩, rules := [{ kind := .prohibition, who := "State and Exchange", what := "discriminate based on race, color, national origin, disability, age, sex", refs := [⟨UsLaw.Cfr.T45.«s155.120», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.120», "c/2", some 6⟩, rules := [{ kind := .permission, who := "certified application counselor organization", what := "limit services to defined population under Federal legal authorities", refs := [⟨UsLaw.Cfr.T45.«s155.225», "", none⟩, ⟨UsLaw.Cfr.T45.«s155.120», "c/1/ii", some 5⟩], quote := "" },
        { kind := .duty, who := "certified application counselor organization", what := "refer individual outside defined population to other Exchange-approved resources", cond := ["organization limits services and is approached by non-defined individual"], refs := [⟨UsLaw.Cfr.T45.«s155.120», "c/2", some 6⟩], quote := "" },
        { kind := .duty, who := "certified application counselor organization", what := "comply with (c)(1)(ii) for defined population or generally", refs := [⟨UsLaw.Cfr.T45.«s155.120», "c/1/ii", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s155_1200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State Exchange", what := "keep accurate accounting under GAAP", quote := "Keep an accurate accounting of Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State Exchange", what := "monitor and report to HHS on Exchange activities", quote := "Monitor and report to HHS on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State Exchange", what := "collect and report to HHS performance monitoring data", quote := "Collect and report to HHS performance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "b", some 4⟩, rules := [{ kind := .duty, who := "State Exchange", what := "provide specified financial and performance reports to HHS", when := "at least annually", refs := [⟨UsLaw.Cfr.T45.«s155.1200», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s155.1200», "b/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s155.1200», "b/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s155.1200», "b/4", some 8⟩], quote := "must, at least annually, provide to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "c", some 9⟩, rules := [{ kind := .duty, who := "State Exchange", what := "engage independent auditing entity following GAGAS", refs := [⟨UsLaw.Cfr.T45.«s155.1200», "c/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s155.1200», "c/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s155.1200», "c/3", some 12⟩], quote := "must engage an independent qualified auditing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "c/1", some 10⟩, rules := [{ kind := .duty, who := "State Exchange", what := "provide external audit results to HHS", quote := "Provide to HHS the results of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "c/2", some 11⟩, rules := [{ kind := .duty, who := "State Exchange", what := "inform HHS of material weaknesses and corrective plan", quote := "Inform HHS of any material weakness" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "c/3", some 12⟩, rules := [{ kind := .duty, who := "State Exchange", what := "make public summary of external audit results", quote := "Make public a summary of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "d", some 13⟩, rules := [{ kind := .duty, who := "State Exchange", what := "ensure independent audit addresses specified requirements", exc := ["satisfying programmatic audit under paragraph (e)"], refs := [⟨UsLaw.Cfr.T45.«s155.1200», "d/1", some 14⟩, ⟨UsLaw.Cfr.T45.«s155.1200», "d/2", some 15⟩, ⟨UsLaw.Cfr.T45.«s155.1200», "d/3", some 16⟩, ⟨UsLaw.Cfr.T45.«s155.1200», "d/4", some 17⟩, ⟨UsLaw.Cfr.T45.«s155.1200», "d/5", some 18⟩, ⟨UsLaw.Cfr.T45.«s155.1200», "e", some 19⟩], quote := "must ensure that independent audits of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1200», "e", some 19⟩, rules := [{ kind := .permission, who := "State Exchange", what := "satisfy external programmatic audit requirements by completing SEIPM", refs := [⟨UsLaw.Cfr.T45.«s155.1200», "d", some 13⟩], quote := "may satisfy certain requirements of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s155_1210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1210», "a", some 0⟩, rules := [{ kind := .duty, who := "State Exchange", what := "maintain accounting records for 10 years", refs := [⟨UsLaw.Cfr.T45.«s155.1210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.1210», "a/2", some 2⟩], quote := "must maintain and must ensure its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State Exchange", what := "maintain records sufficient to accommodate periodic auditing of financial records", quote := "Accommodate periodic auditing of the State Exchange's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State Exchange", what := "maintain records sufficient to enable facility inspection or compliance evaluation", quote := "Enable HHS or its designee(s) to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1210», "b", some 3⟩, rules := [{ kind := .duty, who := "State Exchange", what := "ensure records include specified financial and operational data", refs := [⟨UsLaw.Cfr.T45.«s155.1210», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s155.1210», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s155.1210», "b/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s155.1210», "b/3", some 6⟩, ⟨UsLaw.Cfr.T45.«s155.1210», "b/4", some 7⟩, ⟨UsLaw.Cfr.T45.«s155.1210», "b/5", some 8⟩], quote := "must ensure that the records specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1210», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State Exchange and its contractors, subcontractors, and agents", what := "include management and operation records of record keeping systems", quote := "Information concerning management and operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1210», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State Exchange and its contractors, subcontractors, and agents", what := "include financial statements and operational cost records", quote := "Financial statements, including cash flow statements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1210», "b/3", some 6⟩, rules := [{ kind := .duty, who := "State Exchange and its contractors, subcontractors, and agents", what := "include financial reports filed with other Federal or State authorities", quote := "Any financial reports filed with other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1210», "b/4", some 7⟩, rules := [{ kind := .duty, who := "State Exchange and its contractors, subcontractors, and agents", what := "include data and records relating to verifications, determinations, and appeals", quote := "Data and records relating to the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1210», "b/5", some 8⟩, rules := [{ kind := .duty, who := "State Exchange and its contractors, subcontractors, and agents", what := "include QHP contracting data, outreach, and Navigator grant oversight information", quote := "Qualified health plan contracting (including benefit review)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1210», "c", some 9⟩, rules := [{ kind := .duty, who := "State Exchange", what := "make records available to HHS, OIG, Comptroller General", refs := [⟨UsLaw.Cfr.T45.«s155.1210», "a", some 0⟩], quote := "must make all records and must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s155_130 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.130», "", none⟩, rules := [{ kind := .duty, who := "Exchange", what := "regularly consult on ongoing basis with specified stakeholders", refs := [⟨UsLaw.Cfr.T45.«s155.130», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s155.130», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.130», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s155.130», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s155.130», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s155.130», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s155.130», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s155.130», "h", some 7⟩, ⟨UsLaw.Cfr.T45.«s155.130», "i", some 8⟩, ⟨UsLaw.Cfr.T45.«s155.130», "j", some 9⟩, ⟨UsLaw.Cfr.T45.«s155.130», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.130», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.130», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.130», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.130», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.130», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.130», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.130», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.130», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.130», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s155_1300 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1300», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "statutory basis for section 1332 waiver regulations", refs := [⟨UsLaw.Cfr.T45.«s155.1300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.1300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s155.1300», "a/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s155.1300», "a/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s155.1300», "a/5", some 7⟩], quote := "This subpart implements provisions of section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1300», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1300», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1300», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1300», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1300», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1300», "b", some 8⟩, rules := [{ kind := .purpose, who := "Secretary", what := "purpose of procedural requirements for section 1332 waivers", quote := "This subpart sets forth certain procedural" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s155_1302 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1302», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "submit single coordinated application for multiple federal waivers", cond := ["application consistent with applicable procedures"], quote := "A State may submit a single" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1302», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit section 1332 waiver application to Secretary", quote := "A State seeking a section 1332" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s155_1304 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1304», "", none⟩, rules := [{ kind := .definition, who := "Complete application", what := "application preliminarily determined to include all required information", refs := [⟨UsLaw.Cfr.T45.«s155.1308», "f", some 10⟩], quote := "Complete application means an application that" },
        { kind := .definition, who := "Public notice", what := "notice issued by government body with sufficient detail", refs := [⟨UsLaw.Cfr.T45.«s155.1312», "", none⟩], quote := "Public notice means a notice issued" },
        { kind := .definition, who := "Section 1332 waiver", what := "Waiver for State Innovation under section 1332", quote := "Section 1332 waiver means a" }] }],
    worded := [none] }

noncomputable def c_s155_1308 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "submit initial section 1332 waiver application electronically", quote := "Applications for initial approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit initial waiver application sufficiently in advance", quote := "Applications for initial approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "preliminarily review application and determine completeness", refs := [⟨UsLaw.Cfr.T45.«s155.1308», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s155.1308», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s155.1308», "c/3", some 5⟩], quote := "Each application for a section 1332" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete preliminary review within 45 days", when := "within 45 days after submission", quote := "will complete the preliminary review of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "send State written notice of missing elements", cond := ["application determined not complete"], quote := "Secretary will send the State a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "preliminary determination does not preclude later finding missing elements", quote := "preliminary determination that an application is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "send State written notice of complete preliminary determination", when := "upon making preliminary determination", quote := "Secretary will send the State a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "make application public and indicate status", when := "upon receipt of complete application", refs := [⟨UsLaw.Cfr.T45.«s155.1308», "e/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s155.1308», "e/2", some 9⟩], quote := "the Secretary will—" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f", some 10⟩, rules := [{ kind := .effect, who := "State", what := "application not complete unless meeting specified conditions", refs := [⟨UsLaw.Cfr.T45.«s155.1308», "f/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s155.1308», "f/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s155.1308», "f/3", some 13⟩, ⟨UsLaw.Cfr.T45.«s155.1308», "f/4", some 22⟩], quote := "will not be considered complete unless" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/3/iv/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/3/iv/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/3/iv/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/3/iv/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4/ii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4/ii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4/iii/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4/iii/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4/v/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4/v/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4/v/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4/v/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4/v/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4/vi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "f/4/vii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "g/1", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "request additional supporting information from State", when := "during Federal review process", quote := "the Secretary may request additional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1308», "g/2", some 41⟩, rules := [{ kind := .procedure, who := "Secretary", what := "make additional information requests and responses publicly available", refs := [⟨UsLaw.Cfr.T45.«s155.1316», "b", some 1⟩], quote := "will be made available to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41] }

noncomputable def c_s155_1312 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s155.1312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s155.1312», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide public notice and comment period", refs := [⟨UsLaw.Cfr.T45.«s155.1312», "b", some 3⟩], quote := "a State must provide a public notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1312», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include separate process for meaningful tribal consultation", cond := ["State has Federally-recognized Indian tribes"], quote := "shall include, for a State with one" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1312», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1312», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "make available comprehensive description of waiver application", when := "at beginning of public notice and comment period", refs := [⟨UsLaw.Cfr.T45.«s155.1312», "b", some 3⟩], quote := "make available at the beginning of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1312», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "make available information where application copies available", when := "at beginning of public notice and comment period", refs := [⟨UsLaw.Cfr.T45.«s155.1312», "b", some 3⟩], quote := "Information relating to where copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1312», "b/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "make available information regarding written comment submission", when := "at beginning of public notice and comment period", refs := [⟨UsLaw.Cfr.T45.«s155.1312», "b", some 3⟩], quote := "Information relating to how and where written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1312», "b/4", some 7⟩, rules := [{ kind := .duty, who := "State", what := "make available location date and time of hearings", when := "at beginning of public notice and comment period", refs := [⟨UsLaw.Cfr.T45.«s155.1312», "b", some 3⟩], quote := "The location, date, and time of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1312», "c/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "conduct public hearings regarding waiver application", when := "after issuing notice and prior to application", quote := "a State must conduct public hearings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1312», "c/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide opportunity to learn and comment at hearings", quote := "Such public hearings shall provide an interested" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1312», "c/3", some 11⟩, rules := [{ kind := .duty, who := "State", what := "conduct hearings in-person, virtual, or hybrid format", quote := "Such public hearings shall be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s155.1312», "d", some 12⟩, rules := [{ kind := .permission, who := "State", what := "submit application to Secretary for initial waiver", when := "after public notice and comment period concluded", refs := [⟨UsLaw.Cfr.T45.«s155.1308», "", none⟩], quote := "the State may submit an application to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s150_421, c_s150_423, c_s150_425, c_s150_427, c_s150_429, c_s150_431, c_s150_435, c_s150_437, c_s150_439, c_s150_441, c_s150_443, c_s150_445, c_s150_447, c_s150_449, c_s150_451, c_s150_453, c_s150_455, c_s150_457, c_s150_459, c_s150_461, c_s150_463, c_s150_465, c_s152_1, c_s152_14, c_s152_15, c_s152_19, c_s152_2, c_s152_20, c_s152_21, c_s152_22, c_s152_26, c_s152_27, c_s152_28, c_s152_32, c_s152_33, c_s152_34, c_s152_35, c_s152_39, c_s152_40, c_s152_44, c_s152_45, c_s152_6, c_s152_7, c_s153_10, c_s153_100, c_s153_110, c_s153_20, c_s153_210, c_s153_220, c_s153_230, c_s153_232, c_s153_234, c_s153_235, c_s153_240, c_s153_250, c_s153_260, c_s153_265, c_s153_270, c_s153_310, c_s153_320, c_s153_330, c_s153_340, c_s153_350, c_s153_360, c_s153_365, c_s153_400, c_s153_405, c_s153_410, c_s153_420, c_s153_500, c_s153_510, c_s153_520, c_s153_530, c_s153_540, c_s153_610, c_s153_620, c_s153_630, c_s153_700, c_s153_710, c_s153_720, c_s153_730, c_s153_740, c_s154_101, c_s154_102, c_s154_103, c_s154_200, c_s154_205, c_s154_210, c_s154_215, c_s154_220, c_s154_225, c_s154_230, c_s154_301, c_s155_10, c_s155_100, c_s155_1000, c_s155_1010, c_s155_1020, c_s155_1030, c_s155_1040, c_s155_1045, c_s155_105, c_s155_1050, c_s155_1051, c_s155_1055, c_s155_106, c_s155_1065, c_s155_1075, c_s155_1080, c_s155_1090, c_s155_110, c_s155_120, c_s155_1200, c_s155_1210, c_s155_130, c_s155_1300, c_s155_1302, c_s155_1304, c_s155_1308, c_s155_1312]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s150_421, c_s150_423, c_s150_425, c_s150_427, c_s150_429, c_s150_431, c_s150_435, c_s150_437, c_s150_439, c_s150_441, c_s150_443, c_s150_445, c_s150_447, c_s150_449, c_s150_451, c_s150_453, c_s150_455, c_s150_457, c_s150_459, c_s150_461, c_s150_463, c_s150_465, c_s152_1, c_s152_14, c_s152_15, c_s152_19, c_s152_2, c_s152_20, c_s152_21, c_s152_22, c_s152_26, c_s152_27, c_s152_28, c_s152_32, c_s152_33, c_s152_34, c_s152_35, c_s152_39, c_s152_40, c_s152_44, c_s152_45, c_s152_6, c_s152_7, c_s153_10, c_s153_100, c_s153_110, c_s153_20, c_s153_210, c_s153_220, c_s153_230, c_s153_232, c_s153_234, c_s153_235, c_s153_240].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s153_250, c_s153_260, c_s153_265, c_s153_270, c_s153_310, c_s153_320, c_s153_330, c_s153_340, c_s153_350, c_s153_360, c_s153_365, c_s153_400, c_s153_405, c_s153_410, c_s153_420, c_s153_500, c_s153_510, c_s153_520, c_s153_530, c_s153_540, c_s153_610, c_s153_620, c_s153_630, c_s153_700, c_s153_710].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s153_720, c_s153_730, c_s153_740, c_s154_101, c_s154_102, c_s154_103, c_s154_200, c_s154_205, c_s154_210, c_s154_215, c_s154_220, c_s154_225, c_s154_230, c_s154_301, c_s155_10, c_s155_100, c_s155_1000, c_s155_1010, c_s155_1020, c_s155_1030, c_s155_1040, c_s155_1045, c_s155_105, c_s155_1050, c_s155_1051, c_s155_1055, c_s155_106, c_s155_1065, c_s155_1075, c_s155_1080, c_s155_1090, c_s155_110, c_s155_120].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s155_1200, c_s155_1210, c_s155_130, c_s155_1300, c_s155_1302, c_s155_1304, c_s155_1308, c_s155_1312].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N32
